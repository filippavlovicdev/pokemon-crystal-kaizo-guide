# ====================================================================================
# 1. Local-Server-Test
# ====================================================================================



from fastapi import FastAPI
# "FastAPI" = Framework-Klasse, mit der unsere API-Anwendung erstellt wird

from fastapi.middleware.cors import CORSMiddleware
# "CORSMiddleware" = erlaubt dem Frontend, Anfragen an unsere API zu stellen
# Wichtig, weil unser Frontend und unsere API aus Sicht des Browsers unterschiedliche Quellen sind
import sqlite3
from pathlib import Path

# FastAPI-Anwendung erstellen
app = FastAPI()
# "app" = unsere FastAPI-Anwendung
# Über diese App werden später alle API-Endpunkte bereitgestellt

app.add_middleware(
    CORSMiddleware,
    # "add_middleware" = fügt der API eine zusätzliche Zwischenlogik hinzu
    # "CORSMiddleware" = diese Zwischenlogik regelt, ob externe Anfragen erlaubt werden

    allow_origins=["*"],
    # "allow_origins" = legt fest, welche Quellen auf unsere API zugreifen dürfen
    # ["*"] = erlaubt erstmal alle Quellen
    # Für unser lokales Lernprojekt ist das okay, damit das Frontend mit der API sprechen darf

    allow_credentials=True,
    # "allow_credentials" = erlaubt grundsätzlich Anfragen mit Zugangsdaten/Cookies
    # Für unser Projekt nicht zentral, aber als Standard in diesem CORS-Block erstmal okay

    allow_methods=["*"],
    # "allow_methods" = legt fest, welche HTTP-Methoden erlaubt sind
    # ["*"] = erlaubt alle Methoden, z. B. GET, POST, PUT, DELETE

    allow_headers=["*"],
    # "allow_headers" = legt fest, welche Header bei Anfragen erlaubt sind
    # ["*"] = erlaubt alle Header, damit der Browser die Anfrage nicht blockiert
)

# Absoluten Pfad zur Datenbankdatei bauen
BASE_DIR = Path(__file__).resolve().parent
DB_PATH = BASE_DIR.parent / "DB" / "pokemon_project.db"


# Test-Endpunkt für die Startseite
@app.get("/")
def read_root():
    # Gibt eine einfache Testantwort als JSON zurück
    return {"message": "Hallo, dein Pokemon-Backend läuft!"}


# Test-Endpunkt für die Datenbankverbindung
@app.get("/test-db")
def test_db():
    # Prüfen, ob die Datei überhaupt existiert
    file_exists = DB_PATH.exists()

    # Verbindung zur SQLite-Datenbank herstellen
    connection = sqlite3.connect(DB_PATH)
    cursor = connection.cursor()

    # Alle Tabellen der Datenbank abfragen
    cursor.execute("SELECT name FROM sqlite_master WHERE type = 'table'")
    tables = cursor.fetchall()

    # Alle Views der Datenbank abfragen
    cursor.execute("SELECT name FROM sqlite_master WHERE type = 'view'")
    views = cursor.fetchall()

    # Verbindung wieder schließen
    connection.close()

    # Dateipfad + Tabellen + Views zurückgeben
    return {
        "db_path": str(DB_PATH),
        "file_exists": file_exists,
        "tables": tables,
        "views": views
    }




# ====================================================================================
# 2. Pokémon-Endpunkte
# ====================================================================================


# 2.1 Endpunkt für alle Pokémon-Basisdaten

@app.get("/pokemon")
def get_pokemon():
    # Verbindung zur SQLite-Datenbank herstellen
    connection = sqlite3.connect(DB_PATH)

    # Ergebnisse auch über Spaltennamen ansprechbar machen
    connection.row_factory = sqlite3.Row

    # Cursor erstellen, um SQL-Befehle auszuführen
    cursor = connection.cursor()

    # Daten aus der View v_pokemon_base abfragen
    cursor.execute("""
    SELECT
        pb.*,

        psc.hp_change,
        psc.attack_change,
        psc.defense_change,
        psc.spatk_change,
        psc.spdef_change,
        psc.speed_change

    FROM v_pokemon_base pb
    LEFT JOIN pokemon_stat_change psc
        ON psc.pokemon_id = pb.pokemon_id

    ORDER BY
        pb.pokemon_id
""")
    rows = cursor.fetchall()

    # Jede Zeile in ein normales Python-Dictionary umwandeln
    pokemon_list = [dict(row) for row in rows]

    # Verbindung wieder schließen
    connection.close()

    # Pokémon-Liste als JSON zurückgeben
    return {"pokemon": pokemon_list}





# 2.2 Endpunkt für ein einzelnes Pokémon über die pokemon_id

@app.get("/pokemon/{pokemon_id}")
def get_pokemon_by_id(pokemon_id: int):
    # Verbindung zur SQLite-Datenbank herstellen
    connection = sqlite3.connect(DB_PATH)

    # Ergebnisse auch über Spaltennamen ansprechbar machen
    connection.row_factory = sqlite3.Row

    # Cursor erstellen, um SQL-Befehle auszuführen
    cursor = connection.cursor()

    # Ein einzelnes Pokémon aus der View v_pokemon_base abfragen
    cursor.execute("""
        SELECT *
        FROM v_pokemon_base
        WHERE pokemon_id = ?
    """, (pokemon_id,))

    row = cursor.fetchone()

    # Verbindung wieder schließen
    connection.close()

    # Falls kein Pokémon gefunden wurde
    if row is None:
        return {"error": "Pokémon nicht gefunden!"}

    # Einzelnes Pokémon als JSON zurückgeben
    return {"pokemon": dict(row)}





# 2.3 Endpunkt für die Levelup-Moves eines einzelnen Pokémon

@app.get("/pokemon/{pokemon_id}/levelup-moves")
def get_pokemon_levelup_moves(pokemon_id: int):
    # Verbindung zur SQLite-Datenbank herstellen
    connection = sqlite3.connect(DB_PATH)

    # Ergebnisse auch über Spaltennamen ansprechbar machen
    connection.row_factory = sqlite3.Row

    # Cursor erstellen, um SQL-Befehle auszuführen
    cursor = connection.cursor()

    # Basisdaten des gewählten Pokémon abfragen
    cursor.execute("""
        SELECT pokemon_id, dex_name
        FROM v_pokemon_base
        WHERE pokemon_id = ?
    """, (pokemon_id,))

    pokemon_row = cursor.fetchone()

    # Falls kein Pokémon gefunden wurde
    if pokemon_row is None:
        connection.close()
        return {"error": "Pokémon nicht gefunden!"}

    # Alle Levelup-Moves des gewählten Pokémon abfragen
    cursor.execute("""
        SELECT *
        FROM v_pokemon_levelup_moves
        WHERE pokemon_id = ?
        ORDER BY level, levelup_entry_id
    """, (pokemon_id,))

    rows = cursor.fetchall()

    # Verbindung wieder schließen
    connection.close()

    # SQL-Zeilen in Dictionaries umwandeln
    levelup_moves = [dict(row) for row in rows]

    # Ergebnis als JSON zurückgeben
    return {
        "pokemon_id": pokemon_row["pokemon_id"],
        "dex_name": pokemon_row["dex_name"],
        "levelup_moves": levelup_moves
    }





# 2.4 Endpunkt für die TM/HM-Liste eines einzelnen Pokémon

@app.get("/pokemon/{pokemon_id}/tmhm")
def get_pokemon_tmhm(pokemon_id: int):
    # Verbindung zur SQLite-Datenbank herstellen
    connection = sqlite3.connect(DB_PATH)

    # Ergebnisse auch über Spaltennamen ansprechbar machen
    connection.row_factory = sqlite3.Row

    # Cursor erstellen, um SQL-Befehle auszuführen
    cursor = connection.cursor()

    # Basisdaten des gewählten Pokémon abfragen
    cursor.execute("""
        SELECT pokemon_id, dex_name
        FROM v_pokemon_base
        WHERE pokemon_id = ?
    """, (pokemon_id,))

    pokemon_row = cursor.fetchone()

    # Falls kein Pokémon gefunden wurde
    if pokemon_row is None:
        connection.close()
        return {"error": "Pokémon nicht gefunden!"}

    # TM/HM-Daten des gewählten Pokémon abfragen
    cursor.execute("""
        SELECT
            teachable_id,
            tmhm_type,
            tmhm_number,
            tmhm_code,
            move_id,
            move_name,
            can_learn
        FROM v_pokemon_tmhm
        WHERE pokemon_id = ?
        ORDER BY
            CASE WHEN tmhm_type = 'TM' THEN 0 ELSE 1 END,
            tmhm_number
    """, (pokemon_id,))

    rows = cursor.fetchall()

    # Verbindung wieder schließen
    connection.close()

    # SQL-Zeilen in Dictionaries umwandeln
    tmhm_list = [dict(row) for row in rows]

    # Ergebnis als JSON zurückgeben
    return {
        "pokemon_id": pokemon_row["pokemon_id"],
        "dex_name": pokemon_row["dex_name"],
        "tmhm": tmhm_list
    }





 # 2.5 Endpunkt für die Locations eines einzelnen Pokémon

@app.get("/pokemon/{pokemon_id}/locations")
def get_pokemon_locations(pokemon_id: int):
    # Verbindung zur SQLite-Datenbank herstellen
    connection = sqlite3.connect(DB_PATH)

    # Ergebnisse auch über Spaltennamen ansprechbar machen
    connection.row_factory = sqlite3.Row

    # Cursor erstellen, um SQL-Befehle auszuführen
    cursor = connection.cursor()

    # Basisdaten des gewählten Pokémon abfragen
    cursor.execute("""
        SELECT pokemon_id, dex_name
        FROM v_pokemon_base
        WHERE pokemon_id = ?
    """, (pokemon_id,))

    pokemon_row = cursor.fetchone()

    # Falls kein Pokémon gefunden wurde
    if pokemon_row is None:
        connection.close()
        return {"error": "Pokémon nicht gefunden!"}
    # Display-Locations des gewählten Pokémon abfragen
    cursor.execute("""
        SELECT
            location_name,
            display_text
        FROM v_pokemon_location_display
        WHERE pokemon_id = ?
        ORDER BY location_name, display_text
    """, (pokemon_id,))

    rows = cursor.fetchall()

    # Verbindung wieder schließen
    connection.close()

    # SQL-Zeilen in Dictionaries umwandeln
    locations = [dict(row) for row in rows]

    # Ergebnis als JSON zurückgeben
    return {
        "pokemon_id": pokemon_row["pokemon_id"],
        "dex_name": pokemon_row["dex_name"],
        "locations": locations
    }   





# 2.6 Kombi-Endpunkt für alle wichtigen Daten eines einzelnen Pokémon

@app.get("/pokemon/{pokemon_id}/full")
def get_pokemon_full(pokemon_id: int):
    # Verbindung zur SQLite-Datenbank herstellen
    connection = sqlite3.connect(DB_PATH)

    # Ergebnisse auch über Spaltennamen ansprechbar machen
    connection.row_factory = sqlite3.Row

    # Cursor erstellen, um SQL-Befehle auszuführen
    cursor = connection.cursor()

    # Basisdaten des gewählten Pokémon abfragen
    cursor.execute("""
        SELECT *
        FROM v_pokemon_base
        WHERE pokemon_id = ?
    """, (pokemon_id,))

    base_row = cursor.fetchone()

    # Falls kein Pokémon gefunden wurde
    if base_row is None:
        connection.close()
        return {"error": "Pokémon nicht gefunden!"}

    # Levelup-Moves abfragen
    cursor.execute("""
        SELECT *
        FROM v_pokemon_levelup_moves
        WHERE pokemon_id = ?
        ORDER BY level, levelup_entry_id
    """, (pokemon_id,))

    levelup_rows = cursor.fetchall()

    # TM/HM-Daten abfragen
    cursor.execute("""
        SELECT
            teachable_id,
            tmhm_type,
            tmhm_number,
            tmhm_code,
            move_id,
            move_name,
            can_learn
        FROM v_pokemon_tmhm
        WHERE pokemon_id = ?
        ORDER BY
            CASE WHEN tmhm_type = 'TM' THEN 0 ELSE 1 END,
            tmhm_number
    """, (pokemon_id,))

    tmhm_rows = cursor.fetchall()

    # Locations abfragen
    cursor.execute("""
        SELECT
            location_name,
            display_text
        FROM v_pokemon_location_display
        WHERE pokemon_id = ?
        ORDER BY location_name, display_text
    """, (pokemon_id,))

    location_rows = cursor.fetchall()

    # Verbindung wieder schließen
    connection.close()

    # SQL-Zeilen in Dictionaries umwandeln
    base_data = dict(base_row)
    levelup_moves = [dict(row) for row in levelup_rows]
    tmhm_list = [dict(row) for row in tmhm_rows]
    locations = [dict(row) for row in location_rows]

    # Gesamtergebnis als JSON zurückgeben
    return {
        "base": base_data,
        "levelup_moves": levelup_moves,
        "tmhm": tmhm_list,
        "locations": locations
    }






# ====================================================================================
# 3. Trainer-Endpunkte
# ====================================================================================

# 3.1 Endpunkt für alle Trainer-Grunddaten
@app.get("/trainers")
def get_trainers():
    # "get_trainers" = gibt alle Trainer-Grunddaten für die Trainer-Section zurück

    connection = sqlite3.connect(DB_PATH)
    # Verbindung zur SQLite-Datenbank herstellen

    connection.row_factory = sqlite3.Row
    # Ergebnisse über Spaltennamen ansprechbar machen

    cursor = connection.cursor()
    # Cursor erstellen, um SQL-Befehle auszuführen

    cursor.execute("""
        SELECT
            t.id AS trainer_id,
            t.location_id,
            l.location_name,
            l.floor,
            t.story_section,
            t.trainer_class,
            t.trainer_name,
            ts.sprite_file,
            tss.screenshot_file
        FROM trainer t
        JOIN location l
            ON l.id = t.location_id
        LEFT JOIN trainer_sprite ts
            ON ts.trainer_id = t.id
        LEFT JOIN trainer_screenshot tss
            ON tss.trainer_id = t.id
        ORDER BY
            t.id
    """)
    # SQL-Abfrage:
    # trainer wird mit location verbunden, damit der Location-Name verfügbar ist
    # trainer_sprite liefert den Sprite-Dateinamen
    # trainer_screenshot liefert den Screenshot-Pfad
    # LEFT JOIN sorgt dafür, dass Trainer auch angezeigt werden, wenn Sprite/Screenshot noch fehlen
    # ORDER BY t.id übernimmt die chronologische Reihenfolge aus der Datenbank

    rows = cursor.fetchall()
    # alle Trainer-Zeilen holen

    connection.close()
    # Datenbankverbindung schließen

    trainers = [dict(row) for row in rows]
    # SQLite-Zeilen in normale Python-Dictionaries umwandeln

    return {
        "trainers": trainers
    }
    # Ergebnis als JSON zurückgeben





# 3.2 Endpunkt für einen einzelnen Trainer über "trainer_id"

@app.get("/trainers/{trainer_id}")
def get_trainer_by_id(trainer_id: int):
    # Verbindung zur SQLite-Datenbank herstellen
    connection = sqlite3.connect(DB_PATH)

    # Ergebnisse auch über Spaltennamen ansprechbar machen
    connection.row_factory = sqlite3.Row

    # Cursor erstellen, um SQL-Befehle auszuführen
    cursor = connection.cursor()

    # Einzelnen Trainer aus der View v_trainer_base abfragen
    cursor.execute("""
        SELECT *
        FROM v_trainer_base
        WHERE trainer_id = ?
    """, (trainer_id,))

    row = cursor.fetchone()

    # Verbindung wieder schließen
    connection.close()

    # Falls kein Trainer gefunden wurde
    if row is None:
        return {"error": "Trainer nicht gefunden!"}

    # Einzelnen Trainer als JSON zurückgeben
    return {"trainer": dict(row)}





# 3.3 Endpunkt für das Team eines einzelnen Trainers

@app.get("/trainers/{trainer_id}/team")
def get_trainer_team(trainer_id: int):
    # Verbindung zur SQLite-Datenbank herstellen
    connection = sqlite3.connect(DB_PATH)

    # Ergebnisse auch über Spaltennamen ansprechbar machen
    connection.row_factory = sqlite3.Row

    # Cursor erstellen, um SQL-Befehle auszuführen
    cursor = connection.cursor()

    # Basisdaten des gewählten Trainers abfragen
    cursor.execute("""
        SELECT *
        FROM v_trainer_base
        WHERE trainer_id = ?
    """, (trainer_id,))

    trainer_row = cursor.fetchone()

    # Falls kein Trainer gefunden wurde
    if trainer_row is None:
        connection.close()
        return {"error": "Trainer nicht gefunden!"}

    # Team des gewählten Trainers abfragen
    cursor.execute("""
        SELECT *
        FROM v_trainer_team
        WHERE trainer_id = ?
        ORDER BY slot
    """, (trainer_id,))

    rows = cursor.fetchall()

    # Verbindung wieder schließen
    connection.close()

    # SQL-Zeilen in Dictionaries umwandeln
    team = [dict(row) for row in rows]

    # Ergebnis als JSON zurückgeben
    return {
        "trainer_id": trainer_row["trainer_id"],
        "trainer_class": trainer_row["trainer_class"],
        "trainer_name": trainer_row["trainer_name"],
        "location_name": trainer_row["location_name"],
        "floor": trainer_row["floor"],
        "story_section": trainer_row["story_section"],
        "team": team
    }





# 3.4 Endpunkt für die Movesets eines einzelnen Trainers
@app.get("/trainers/{trainer_id}/moveset")
def get_trainer_moveset(trainer_id: int):
    # Verbindung zur SQLite-Datenbank herstellen
    connection = sqlite3.connect(DB_PATH)

    # Ergebnisse auch über Spaltennamen ansprechbar machen
    connection.row_factory = sqlite3.Row

    # Cursor erstellen, um SQL-Befehle auszuführen
    cursor = connection.cursor()

    # Basisdaten des gewählten Trainers abfragen
    cursor.execute("""
        SELECT *
        FROM v_trainer_base
        WHERE trainer_id = ?
    """, (trainer_id,))

    trainer_row = cursor.fetchone()

    # Falls kein Trainer gefunden wurde
    if trainer_row is None:
        connection.close()
        return {"error": "Trainer nicht gefunden!"}

    # Moveset-Query für den gewählten Trainer
    cursor.execute("""
    WITH all_moves AS (
        SELECT
            tp.trainer_id,
            tp.id AS trainer_pokemon_id,
            tp.slot,
            tp.pokemon_id,
            p.dex_number,
            p.pokemon_name,
            tp.level AS trainer_level,
            tp.starter_choice,
            tp.holding_item,

            plm.id AS levelup_entry_id,
            plm.level AS move_level,
            plm.move_id,
            m.move_name,
            m.move_type

        FROM trainer_pokemon tp
        JOIN pokemon p
            ON p.id = tp.pokemon_id
        JOIN pokemon_levelup_move plm
            ON plm.pokemon_id = tp.pokemon_id
        JOIN move m
            ON m.id = plm.move_id

        WHERE tp.trainer_id = ?
          AND plm.level <= tp.level
    ),

    deduped_moves AS (
        SELECT *
        FROM (
            SELECT
                am.*,
                ROW_NUMBER() OVER (
                    PARTITION BY
                        am.trainer_id,
                        am.trainer_pokemon_id,
                        am.move_id
                    ORDER BY
                        am.move_level ASC,
                        am.levelup_entry_id ASC
                ) AS move_seen_rank
            FROM all_moves am
        )
        WHERE move_seen_rank = 1
    ),

    last_four_moves AS (
        SELECT *
        FROM (
            SELECT
                dm.*,
                ROW_NUMBER() OVER (
                    PARTITION BY
                        dm.trainer_id,
                        dm.trainer_pokemon_id
                    ORDER BY
                        dm.move_level DESC,
                        dm.levelup_entry_id DESC
                ) AS reverse_rank
            FROM deduped_moves dm
        )
        WHERE reverse_rank <= 4
    ),

    final_ordered_moves AS (
        SELECT
            lfm.*,
            ROW_NUMBER() OVER (
                PARTITION BY
                    lfm.trainer_id,
                    lfm.trainer_pokemon_id
                ORDER BY
                    lfm.move_level ASC,
                    lfm.levelup_entry_id ASC
            ) AS move_slot
        FROM last_four_moves lfm
    )

    SELECT
        trainer_id,
        trainer_pokemon_id,
        slot,
        pokemon_id,
        dex_number,
        pokemon_name,
        trainer_level,
        starter_choice,
        holding_item,
        move_slot,
        move_level,
        move_id,
        move_name,
        move_type
    FROM final_ordered_moves
    ORDER BY slot, move_slot
""", (trainer_id,))

    rows = cursor.fetchall()

    # Verbindung wieder schließen
    connection.close()

    # SQL-Zeilen in Dictionaries umwandeln
    moveset_rows = [dict(row) for row in rows]

    # Ergebnis als JSON zurückgeben
    return {
        "trainer_id": trainer_row["trainer_id"],
        "trainer_class": trainer_row["trainer_class"],
        "trainer_name": trainer_row["trainer_name"],
        "location_name": trainer_row["location_name"],
        "floor": trainer_row["floor"],
        "story_section": trainer_row["story_section"],
        "moveset": moveset_rows
    }





# 3.5 Endpunkt für die Bereitstellung der Trainer-Sprites
@app.get("/trainers/{trainer_id}/sprite")
# "@app.get" = definiert einen GET-Endpunkt in unserer FastAPI-Anwendung
# "/trainers/{trainer_id}/sprite" = URL, über die das Sprite eines bestimmten Trainers abgefragt wird
# "{trainer_id}" = dynamischer Platzhalter für die Trainer-ID

def get_trainer_sprite(trainer_id: int):
    # "get_trainer_sprite" = Funktion, die den Sprite-Dateinamen eines Trainers zurückgibt
    # "trainer_id: int" = FastAPI erwartet hier eine ganze Zahl aus der URL

    connection = sqlite3.connect(DB_PATH)
    connection.row_factory = sqlite3.Row
    cursor = connection.cursor()

    cursor.execute("""
        SELECT
            t.id AS trainer_id,
            t.trainer_class,
            t.trainer_name,
            ts.sprite_file
        FROM trainer t
        LEFT JOIN trainer_sprite ts
            ON ts.trainer_id = t.id
        WHERE t.id = ?
    """, (trainer_id,))
    # SQL-Abfrage:
    # trainer wird mit trainer_sprite verbunden
    # LEFT JOIN sorgt dafür, dass der Trainer auch gefunden wird, falls noch kein Sprite eingetragen ist
    # WHERE t.id = ? filtert auf genau den Trainer aus der URL
    # (trainer_id,) übergibt die Trainer-ID sicher als Parameter
    
    row = cursor.fetchone()
    # holt eine Ergebniszeile

    connection.close()
    # schließt die Verbindung wieder

    if row is None:
        # Falls kein Trainer mit dieser ID gefunden wurde

        return {
            "error": "Trainer not found"
        }

    return dict(row)
    # wandelt die SQLite-Zeile in ein Dictionary um
    # FastAPI gibt daraus automatisch JSON zurück





# 3.6 Endpunkt für die Bereitstellung für die Ingame-Screenshots der Trainerposition im Spiel
@app.get("/trainers/{trainer_id}/screenshot")
# "@app.get" = definiert einen GET-Endpunkt in FastAPI
# "/trainers/{trainer_id}/screenshot" = URL, über die der Screenshot eines bestimmten Trainers abgefragt wird
# "{trainer_id}" = dynamischer Platzhalter für die Trainer-ID

def get_trainer_screenshot(trainer_id: int):
    # "get_trainer_screenshot" = Funktion, die den Screenshot-Pfad eines Trainers zurückgibt
    # "trainer_id: int" = FastAPI erwartet hier eine ganze Zahl aus der URL

    connection = sqlite3.connect(DB_PATH)
    # "sqlite3.connect(DB_PATH)" = öffnet die Verbindung zu unserer SQLite-Datenbank

    connection.row_factory = sqlite3.Row
    # "row_factory" = sorgt dafür, dass wir die Ergebniszeile später wie ein Dictionary nutzen können

    cursor = connection.cursor()
    # "cursor" = Werkzeug, mit dem SQL-Befehle an die Datenbank geschickt werden

    cursor.execute("""
        SELECT
            t.id AS trainer_id,
            t.trainer_class,
            t.trainer_name,
            tss.screenshot_file
        FROM trainer t
        LEFT JOIN trainer_screenshot tss
            ON tss.trainer_id = t.id
        WHERE t.id = ?
    """, (trainer_id,))
    # SQL-Abfrage:
    # trainer wird mit trainer_screenshot verbunden
    # LEFT JOIN sorgt dafür, dass der Trainer auch gefunden wird, falls noch kein Screenshot eingetragen ist
    # t.id AS trainer_id gibt die Trainer-ID im JSON lesbar als "trainer_id" zurück
    # tss.screenshot_file enthält den gespeicherten relativen Screenshot-Pfad
    # WHERE t.id = ? filtert auf genau den Trainer aus der URL
    # (trainer_id,) übergibt die Trainer-ID sicher als Parameter

    screenshot_row = cursor.fetchone()
    # "fetchone()" = holt genau eine Ergebniszeile aus der Abfrage
    # "screenshot_row" = Ergebniszeile mit Trainerdaten und Screenshot-Pfad

    connection.close()
    # schließt die Datenbankverbindung wieder

    if screenshot_row is None:
        # Falls kein Trainer mit dieser ID gefunden wurde

        return {
            "error": "Trainer nicht gefunden"
        }

    return dict(screenshot_row)
    # wandelt die SQLite-Ergebniszeile in ein Dictionary um
    # FastAPI gibt daraus automatisch JSON zurück





# 3.7 Kombi-Endpunkt für alle wichtigen Daten eines einzelnen Trainers
@app.get("/trainers/{trainer_id}/full")
def get_trainer_full(trainer_id: int):
    # Verbindung zur SQLite-Datenbank herstellen
    connection = sqlite3.connect(DB_PATH)

    # Ergebnisse auch über Spaltennamen ansprechbar machen
    connection.row_factory = sqlite3.Row

    # Cursor erstellen, um SQL-Befehle auszuführen
    cursor = connection.cursor()

    # Basisdaten des gewählten Trainers abfragen
    cursor.execute("""
        SELECT *
        FROM v_trainer_base
        WHERE trainer_id = ?
    """, (trainer_id,))

    base_row = cursor.fetchone()

    # Falls kein Trainer gefunden wurde
    if base_row is None:
        connection.close()
        return {"error": "Trainer nicht gefunden!"}

    # Team des gewählten Trainers abfragen
    cursor.execute("""
        SELECT *
        FROM v_trainer_team
        WHERE trainer_id = ?
        ORDER BY slot
    """, (trainer_id,))

    team_rows = cursor.fetchall()

    # Moveset des gewählten Trainers abfragen
    cursor.execute("""
        WITH all_moves AS (
            SELECT
                tp.trainer_id,
                tp.id AS trainer_pokemon_id,
                tp.slot,
                tp.pokemon_id,
                p.dex_number,
                p.pokemon_name,
                tp.level AS trainer_level,
                tp.starter_choice,
                tp.holding_item,

                plm.id AS levelup_entry_id,
                plm.level AS move_level,
                plm.move_id,
                m.move_name,
                m.move_type

            FROM trainer_pokemon tp
            JOIN pokemon p
                ON p.id = tp.pokemon_id
            JOIN pokemon_levelup_move plm
                ON plm.pokemon_id = tp.pokemon_id
            JOIN move m
                ON m.id = plm.move_id

            WHERE tp.trainer_id = ?
              AND plm.level <= tp.level
        ),

        deduped_moves AS (
            SELECT *
            FROM (
                SELECT
                    am.*,
                    ROW_NUMBER() OVER (
                        PARTITION BY
                            am.trainer_id,
                            am.trainer_pokemon_id,
                            am.move_id
                        ORDER BY
                            am.move_level ASC,
                            am.levelup_entry_id ASC
                    ) AS move_seen_rank
                FROM all_moves am
            )
            WHERE move_seen_rank = 1
        ),

        last_four_moves AS (
            SELECT *
            FROM (
                SELECT
                    dm.*,
                    ROW_NUMBER() OVER (
                        PARTITION BY
                            dm.trainer_id,
                            dm.trainer_pokemon_id
                        ORDER BY
                            dm.move_level DESC,
                            dm.levelup_entry_id DESC
                    ) AS reverse_rank
                FROM deduped_moves dm
            )
            WHERE reverse_rank <= 4
        ),

        final_ordered_moves AS (
            SELECT
                lfm.*,
                ROW_NUMBER() OVER (
                    PARTITION BY
                        lfm.trainer_id,
                        lfm.trainer_pokemon_id
                    ORDER BY
                        lfm.move_level ASC,
                        lfm.levelup_entry_id ASC
                ) AS move_slot
            FROM last_four_moves lfm
        )

        SELECT
            trainer_id,
            trainer_pokemon_id,
            slot,
            pokemon_id,
            dex_number,
            pokemon_name,
            trainer_level,
            starter_choice,
            holding_item,
            move_slot,
            move_level,
            move_id,
            move_name,
            move_type
        FROM final_ordered_moves
        ORDER BY slot, move_slot
    """, (trainer_id,))

    moveset_rows = cursor.fetchall()

    # Verbindung wieder schließen
    connection.close()

    # SQL-Zeilen in Dictionaries umwandeln
    base_data = dict(base_row)
    team = [dict(row) for row in team_rows]
    moveset = [dict(row) for row in moveset_rows]

    # Gesamtergebnis als JSON zurückgeben
    return {
        "base": base_data,
        "team": team,
        "moveset": moveset
    }



 

# ===============================================================================================
# 4. Other Changes-Endpunkte
# ===============================================================================================


@app.get("/move-changes")
def get_move_changes():
    # "get_move_changes" = gibt alle Move-Changes für die Other-Changes-Section zurück

    connection = sqlite3.connect(DB_PATH)
    # Verbindung zur SQLite-Datenbank herstellen

    connection.row_factory = sqlite3.Row
    # Ergebnisse über Spaltennamen ansprechbar machen

    cursor = connection.cursor()
    # Cursor erstellen, um SQL-Befehle auszuführen

    cursor.execute("""
        SELECT
            mc.id AS move_change_id,
            mc.move_id,
            m.move_name,
            m.move_type,

            mc.pp_value,
            mc.pp_change,

            mc.power_value,
            mc.power_change,

            mc.accuracy_value,
            mc.accuracy_change,

            mc.notes
        FROM move_change mc
        JOIN move m
            ON m.id = mc.move_id
        ORDER BY
            m.move_name COLLATE NOCASE
    """)
    # SQL-Abfrage:
    # move_change enthält die konkreten Änderungswerte
    # move liefert zusätzlich Attackenname und Attackentyp
    # ORDER BY m.move_name COLLATE NOCASE sorgt für eine alphatische Sortierung der Attacken

    rows = cursor.fetchall()
    # Alle Move-Change-Zeilen holen

    connection.close()
    # Datenbankverbindung schließen

    move_changes = [dict(row) for row in rows]
    # SQLite-Zeilen in normale Python-Dictionaries umwandeln

    return {
        "move_changes": move_changes
    }
    # Ergebnis als JSON zurückgeben


@app.get("/odd-egg")
def get_odd_egg():
    # "get_odd_egg" = gibt alle Pokémon aus dem Odd Egg inklusive Spezialmoves zurück

    connection = sqlite3.connect(DB_PATH)
    # Verbindung zur SQLite-Datenbank herstellen

    connection.row_factory = sqlite3.Row
    # Ergebnisse über Spaltennamen ansprechbar machen

    cursor = connection.cursor()
    # Cursor erstellen, um SQL-Befehle auszuführen

    cursor.execute("""
        SELECT
            oep.id AS odd_egg_pokemon_id,
            oep.pokemon_id,
            oep.sort_order,

            p.dex_number,
            p.pokemon_name,

            oem.move_slot,
            m.id AS move_id,
            m.move_name,
            m.move_type

        FROM odd_egg_pokemon oep

        JOIN pokemon p
            ON p.id = oep.pokemon_id

        JOIN odd_egg_move oem
            ON oem.odd_egg_pokemon_id = oep.id

        JOIN move m
            ON m.id = oem.move_id

        ORDER BY
            oep.sort_order,
            oem.move_slot
    """)
    # SQL-Abfrage:
    # odd_egg_pokemon liefert die Pokémon-Grundreihenfolge
    # pokemon liefert Namen und Nummer
    # odd_egg_move liefert die speziellen Odd-Egg-Move-Slots
    # move liefert Attackenname und Attackentyp

    rows = cursor.fetchall()
    # Alle Ergebniszeilen holen

    connection.close()
    # Datenbankverbindung schließen

    odd_egg_entries = {}
    # "odd_egg_entries" sammelt die Pokémon, damit jedes Pokémon nur einmal im JSON auftaucht

    for row in rows:
        # Jede SQL-Zeile enthält ein Pokémon + genau einen Move

        odd_egg_pokemon_id = row["odd_egg_pokemon_id"]
        # "odd_egg_pokemon_id" unterscheidet auch Tyrogue 1 und Tyrogue 2 sauber voneinander

        if odd_egg_pokemon_id not in odd_egg_entries:
            # Wenn dieses Odd-Egg-Pokémon noch nicht im Dictionary existiert

            odd_egg_entries[odd_egg_pokemon_id] = {
                "odd_egg_pokemon_id": row["odd_egg_pokemon_id"],
                "pokemon_id": row["pokemon_id"],
                "sort_order": row["sort_order"],
                "dex_number": row["dex_number"],
                "pokemon_name": row["pokemon_name"],
                "moves": []
            }
            # Erstellt den Grunddatensatz für dieses Pokémon

        odd_egg_entries[odd_egg_pokemon_id]["moves"].append({
            "move_slot": row["move_slot"],
            "move_id": row["move_id"],
            "move_name": row["move_name"],
            "move_type": row["move_type"]
        })
        # Fügt den aktuellen Move in die Move-Liste dieses Pokémon ein

    odd_egg_list = list(odd_egg_entries.values())
    # Wandelt das Dictionary in eine normale Liste um

    return {
        "odd_egg": odd_egg_list
    }
    # Ergebnis als JSON zurückgeben