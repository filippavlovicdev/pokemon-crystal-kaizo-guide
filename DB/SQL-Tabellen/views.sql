-- ====================================================================================================================================

-- 1.1 View für Pokémon-Base-Daten

-- ====================================================================================================================================



DROP VIEW IF EXISTS v_pokemon_base;     -- löscht View-Definition, macht erneute Ausführung der View bei Änderungen möglich

CREATE VIEW v_pokemon_base AS           -- erstellt View-Objekt "v_pokemon_base", speichert folgende Abfrage als Definition

SELECT                                  -- SELECT = Liste der Spalten 
    p.id AS pokemon_id,                 -- "p." als Unterschiedskürzel zu "id" anderer Tabellen
                                        -- "... AS pokemon_id", Festlegung ausgeschriebene Bezeichnung

    printf('%03d', p.dex_number) || ' ' || p.pokemon_name AS dex_name,      
    -- printf() = Formatierungsfunktion
    -- %d = Ganzzahl, 0 = "fülle mit 0 statt Leerzeichen auf, wenn kein Eintrag", 3 = drei Zeichen breit
    -- || = Stringverbindung
    -- ' ' = Leerzeichen
    -- dex_name = saubere Bezeichnung des Pokémon-Namens für die Pokédex-UI


    t1.type_name AS type_1,
    t2.type_name AS type_2,
    -- "t1" und "t2" als Aliase, für JOIN-Verbindungen
    -- 2x Typenzuweisungen pro Pokémon so möglich
    


    p.base_hp,
    p.base_attack,
    p.base_defense,
    p.base_spatk,
    p.base_spdef,
    p.base_speed,
    -- Stat-Attribute des Pokémons 
    

    (p.base_hp + p.base_attack + p.base_defense + p.base_spatk + p.base_spdef + p.base_speed) AS bst,
    -- Formel für Basiswertsumme
    -- In Tabellenstruktur vergessen, Daten schon eingepflegt
    -- kein Kürzel bei "bst", da keine bestehende Spalte einer Tabelle


    p.catch_rate,
    p.growth_rate
    -- Fangrate + EXP-Wachstumsrate


    FROM pokemon p
    -- lädt Daten aus Tabelle "pokemon"
    -- SQL führt das intern als erstes aus!
    -- "p" = Kürzel für Tabelle pokemon

    JOIN type t1                    
        ON t1.id = p.type1_id
    -- JOIN type t1 = wählt Tabelle "type" und nennt sie in dieser Abfrage "t1", verbindet jede passende "pokemon"-Zeile mit jeder passenden "type"-Zeile
    -- Verknüpfungsbedingung mit ON..
    -- ON t1.id = p.type1_id = verbindet Type-Zeile mit Pokémon-Zeile, wenn id (aus "type"-Tabelle) = type1_id (aus "pokemon" Tabelle)
    -- Zeigt nur Datensätze, wo Verknüpfungsbedingung erfüllt
    -- keine passende Zeile? -> Datensatz fliegt raus
    
    LEFT JOIN type t2
        ON t2.id = p.type2_id;
    -- Zeigt alle Datensätze der linken Tabelle (pokemon)
    -- keine passende Zeile? -> rechte Spalten werden auf NULL gesetzt
    -- mit LEFT JOIN bleibt "t2" optional
 
    









-- ====================================================================================================================================

-- 1.2 View für Levelup-Moves der Pokémon

-- ====================================================================================================================================



DROP VIEW IF EXISTS v_pokemon_levelup_moves;

CREATE VIEW v_pokemon_levelup_moves AS

SELECT
    plm.id AS levelup_entry_id,
    plm.pokemon_id,
    plm.level,
    plm.move_id,
    m.move_name,
    CASE WHEN plm.level > 100 THEN 1 ELSE 0 END AS is_over_100
FROM pokemon_levelup_move plm
JOIN move m
    ON  m.id = plm.move_id;












-- ====================================================================================================================================

-- 1.3 View für TM/HM - Learnset

-- ====================================================================================================================================



DROP VIEW IF EXISTS v_pokemon_tmhm;

CREATE VIEW v_pokemon_tmhm AS

SELECT
    p.id AS pokemon_id,

    tm.id AS teachable_id,
    tm.tmhm_type,
    tm.tmhm_number,
    tm.tmhm_type || printf('%02d', tm.tmhm_number) AS tmhm_code,

    tm.move_id,
    m.move_name,

    CASE
        WHEN ptm.id IS NULL THEN 0
        ELSE 1
    END AS can_learn
FROM pokemon p
CROSS JOIN teachable_move tm
JOIN move m 
    ON m.id = tm.move_id
LEFT JOIN pokemon_teachable_move ptm
    ON ptm.pokemon_id = p.id
    AND ptm.teachable_id = tm.id;









-- ====================================================================================================================================

-- 1.4.1 View für die Rohdaten der Pokémon-Locations:
--       Abbildung der Tabelle "pokemon_location", nur mit aufgelösten Location-Namen/Floor

-- ====================================================================================================================================



DROP VIEW IF EXISTS v_pokemon_location_raw;

CREATE VIEW v_pokemon_location_raw AS

SELECT
    pl.pokemon_id,
    pl.location_id,
    l.location_name,
    l.floor,
    pl.method,
    pl.time_m,
    pl.time_d,
    pl.time_n,
    pl.notes

FROM pokemon_location pl

LEFT JOIN location l 
    ON l.id = pl.location_id;





-- ====================================================================================================================================

-- 1.4.2 Display-View für die UI (auf Basis von "v_pokemon_location_raw"):
--       Erzeugung lesbarer Location-Texte inkl. Zeitangaben und Notes

-- ====================================================================================================================================



DROP VIEW IF EXISTS v_pokemon_location_display;

CREATE VIEW v_pokemon_location_display AS
WITH source_data AS (
    SELECT
        pokemon_id,
        location_id,
        location_name,
        floor,
        method,
        time_m,
        time_d,
        time_n,
        notes
    FROM v_pokemon_location_raw
),


-- Evolve bleibt ein Sonderfall: nur die Note anzeigen
evolve_rows AS (
    SELECT
        pokemon_id,
        NULL AS location_name,
        notes AS display_text
    FROM source_data 
    WHERE method = 'Evolve'
),


-- Venonat-Breeding bleibt ein einzelner Sonderfall: nur die Note anzeigen
breeding_rows AS (
    SELECT
        pokemon_id,
        NULL AS location_name,
        notes AS display_text
    FROM source_data 
    WHERE pokemon_id = 108
      AND method = 'Egg'
      AND notes = 'Breeding'
),


non_evolve AS (
    SELECT *
    FROM source_data 
    WHERE method <> 'Evolve'
      AND NOT (
          pokemon_id = 108
          AND method = 'Egg'
          AND notes = 'Breeding'
      )
),


-- Sonderfälle logisch zusammenführen:
-- Mt. Mortar + Mt. Mortar (Entrance)
-- Whirl Islands + Whirl Islands (Cave)
-- Mt. Silver + Mt. Silver (Exterior)
normalized_rows AS (
    SELECT
        pokemon_id,

        CASE
            WHEN location_name IN ('Mt. Mortar', 'Mt. Mortar (Entrance)', 'Mt. Mortar (Cave)') THEN 'Mt. Mortar'
            
            WHEN location_name IN (
                'Whirl Islands',
                'Whirl Islands (Cave)',
                'Whirl Islands (I1)',
                'Whirl Islands (I2)',
                'Whirl Islands (I3)'
            ) THEN 'Whirl Islands'
            -- Alle Whirl-Islands-Varianten werden logisch zu einer gemeinsamen Location-Gruppe zusammengeführt
            -- Dadurch können B2F und B2F (Cave) später gemeinsam als eine Display-Zeile angezeigt werden
            
            WHEN location_name IN ('Mt. Silver', 'Mt. Silver (Exterior)') THEN 'Mt. Silver'
            
            ELSE location_name
        END AS location_group_name,

       CASE
            WHEN location_name = 'Mt. Mortar (Entrance)' THEN '1F (Entrance)'
            WHEN location_name = 'Mt. Mortar (Cave)' AND floor IS NOT NULL THEN floor || ' (Cave)'

            WHEN location_name = 'Whirl Islands (Cave)' AND floor IS NOT NULL THEN floor || ' (Cave)'

            WHEN location_name IN ('Whirl Islands (I1)', 'Whirl Islands (I2)', 'Whirl Islands (I3)')
                AND floor = '1F'
                AND (
                    SELECT COUNT(DISTINCT sd2.location_name)
                    FROM non_evolve sd2
                    WHERE sd2.pokemon_id = sd.pokemon_id
                        AND sd2.location_name IN ('Whirl Islands (I1)', 'Whirl Islands (I2)', 'Whirl Islands (I3)')
                        AND sd2.floor = '1F'
                        AND sd2.method = sd.method
                        AND COALESCE(sd2.time_m, -1) = COALESCE(sd.time_m, -1)
                        AND COALESCE(sd2.time_d, -1) = COALESCE(sd.time_d, -1)
                        AND COALESCE(sd2.time_n, -1) = COALESCE(sd.time_n, -1)
                        AND COALESCE(sd2.notes, '') = COALESCE(sd.notes, '')
                ) = 3
            THEN '1F'
            -- Wenn ein Pokémon auf allen drei Whirl-Islands-1F-Inseln vorkommt
            -- UND Method, Time-Spalten und Notes identisch sind,
            -- werden I1 1F, I2 1F und I3 1F zu einem gemeinsamen "1F" zusammengezogen

            WHEN location_name IN ('Whirl Islands (I1)', 'Whirl Islands (I2)', 'Whirl Islands (I3)')
                AND floor IS NOT NULL
            THEN SUBSTR(location_name, 15, 4) || ' ' || floor

            WHEN location_name = 'Mt. Silver (Exterior)' THEN '(Exterior)'
            WHEN location_name = 'Digletts Cave' THEN NULL
            WHEN floor IS NOT NULL THEN floor
            ELSE NULL
        END AS floor_label,

        CASE
            WHEN location_name = 'Mt. Mortar (Entrance)' THEN 10
            WHEN location_name = 'Mt. Mortar (Cave)' AND floor = '1F' THEN 15
            WHEN location_name = 'Mt. Mortar' AND floor = 'B1F' THEN 20
            WHEN location_name = 'Mt. Mortar' AND floor = 'B2F' THEN 30
            WHEN location_name = 'Mt. Mortar' AND floor = '1F' THEN 40
            WHEN location_name = 'Mt. Mortar' AND floor = '2F' THEN 50

            WHEN location_name = 'Mt. Silver (Exterior)' THEN 5

           WHEN location_name IN ('Whirl Islands (I1)', 'Whirl Islands (I2)', 'Whirl Islands (I3)')
                AND floor = '1F'
                AND (
                    SELECT COUNT(DISTINCT sd2.location_name)
                    FROM source_data sd2
                    WHERE sd2.pokemon_id = sd.pokemon_id
                    AND sd2.location_name IN ('Whirl Islands (I1)', 'Whirl Islands (I2)', 'Whirl Islands (I3)')
                    AND sd2.floor = '1F'
                    AND sd2.time_m = sd.time_m
                    AND sd2.time_d = sd.time_d
                    AND sd2.time_n = sd.time_n
                    AND COALESCE(sd2.notes, '') = COALESCE(sd.notes, '')
                ) = 3
            THEN 10
            -- Gemeinsames Whirl-Islands-1F-Label wird nur gebildet,
            -- wenn alle drei Insel-1F-Einträge dieselbe Display-Bedingung teilen

            WHEN location_name = 'Whirl Islands (I1)' AND floor = '1F' THEN 10
            WHEN location_name = 'Whirl Islands (I2)' AND floor = '1F' THEN 20
            WHEN location_name = 'Whirl Islands (I3)' AND floor = '1F' THEN 30
            
            WHEN location_name = 'Whirl Islands' AND floor = 'B2F' THEN 50
            WHEN location_name = 'Whirl Islands (Cave)' AND floor = 'B2F' THEN 60
            
            WHEN location_name = 'Digletts Cave' THEN 1000

            WHEN floor = '1F' THEN 100
            -- "1F" = Erdgeschoss und soll zuerst angezeigt werden

            WHEN floor GLOB '[2-9]*F' THEN 100 + CAST(SUBSTR(floor, 1, LENGTH(floor) - 1) AS INTEGER)
            -- Obergeschosse wie 2F, 3F, 4F kommen nach 1F
            -- Beispiel: 2F wird 102, 3F wird 103

            WHEN floor GLOB 'B[0-9]*F' THEN 1000 + CAST(SUBSTR(floor, 2, LENGTH(floor) - 2) AS INTEGER)
            -- Untergeschosse wie B1F, B2F, B3F kommen nach den Obergeschossen
            -- Beispiel: B1F wird 1001, B2F wird 1002

            WHEN floor IS NULL THEN 2000
            -- Locations ohne Floor kommen danach, falls sie in diese Logik fallen

            ELSE 3000
            -- Fallback für unbekannte Floor-Werte
        END AS floor_sort,

        method,
        time_m,
        time_d,
        time_n,
        notes
    FROM non_evolve sd
),

-- Pro Pokémon + gruppierter Location + Floor / Label die Rohlogik zusammenrollen
floor_rollup AS (
    SELECT
        pokemon_id,
        location_group_name,
        floor_label,
        floor_sort,

        MAX(CASE WHEN method = 'Static' THEN 1 ELSE 0 END) AS has_static,
        MAX(time_m) AS agg_m,
        MAX(time_d) AS agg_d,
        MAX(time_n) AS agg_n,

        REPLACE(
            GROUP_CONCAT(DISTINCT notes),
            ',',
            ', '
        ) AS note_list
        -- "GROUP_CONCAT(DISTINCT notes)" = fasst mehrere Notes derselben Location/Floor-Gruppe zusammen
        -- SQLite trennt dabei standardmäßig mit "," ohne Leerzeichen
        -- "REPLACE(..., ',', ', ')" = ergänzt nach jedem Komma ein Leerzeichen
        -- Beispiel: "Gift,Rock Smash" wird zu "Gift, Rock Smash"

    FROM normalized_rows
    GROUP BY
        pokemon_id,
        location_group_name,
        floor_label,
        floor_sort
),

-- Klammerinhalt bauen: Static -> Notes -> Times
floor_conditions AS (
    SELECT
        pokemon_id,
        location_group_name,
        floor_label,
        floor_sort,

        CASE
            WHEN pokemon_id = 56
            AND location_group_name = 'Union Cave'
            AND floor_label = '1F'
            AND note_list = 'Surf'
        THEN '(N, Surf)'
        -- Wooper-Sonderfall:
        -- Union Cave 1F hat zwei getrennte Datensätze:
        -- 1. Wild nachts ohne Note
        -- 2. Wild ganztägig mit Surf
        -- Durch die Rollup-Logik wird daraus sonst nur "(Surf)"
        -- Für das Display soll aber "Union Cave 1F (N, Surf)" entstehen

        WHEN has_static = 0
            AND (note_list IS NULL OR note_list = '')
            AND agg_m = 1
            AND agg_d = 1
            AND agg_n = 1
        THEN ''

        ELSE
            '(' ||
                RTRIM(
                    CASE
                        WHEN has_static = 1 THEN 'Static, '
                        ELSE ''
                    END ||

                   CASE
                        WHEN NOT (agg_m = 1 AND agg_d = 1 AND agg_n = 1)
                        THEN
                            RTRIM(
                                CASE WHEN agg_m = 1 THEN 'M, ' ELSE '' END ||
                                CASE WHEN agg_d = 1 THEN 'D, ' ELSE '' END ||
                                CASE WHEN agg_n = 1 THEN 'N, ' ELSE '' END,
                                ', '
                            ) ||
                            CASE
                                WHEN note_list IS NOT NULL
                                    AND note_list <> ''
                                    AND (agg_m = 1 OR agg_d = 1 OR agg_n = 1)
                                THEN ', '
                                ELSE ''
                            END
                        ELSE ''
                    END ||

                    CASE
                        WHEN note_list IS NOT NULL AND note_list <> ''
                        THEN note_list
                        ELSE ''
                    END,
                    ', '  
                ) ||
                ')'
        END AS cond_text
    FROM floor_rollup
),

-- Kontiguierliche Läufe derselben Bedingung bilden
ordered_floors AS (
    SELECT
        *,
        CASE
            WHEN LAG(cond_text) OVER (
                PARTITION BY pokemon_id, location_group_name
                ORDER BY floor_sort, floor_label
            ) = cond_text
            THEN 0
            ELSE 1
        END AS new_run
    FROM floor_conditions
),

runs AS (
    SELECT
        *,
        SUM(new_run) OVER (
            PARTITION BY pokemon_id, location_group_name
            ORDER BY floor_sort, floor_label
            ROWS UNBOUNDED PRECEDING
        ) AS run_id
    FROM ordered_floors
),

run_groups AS (
    SELECT
        pokemon_id,
        location_group_name,
        run_id,
        cond_text,

        MIN(floor_sort) AS run_min_sort,
        /* "run_min_sort" = niedrigster Sortierwert innerhalb dieses zusammenhängenden Floor-Runs */

        COUNT(*) AS floor_count,
        /* "floor_count" = Anzahl der Floors innerhalb dieses Runs */

        (
            SELECT COUNT(*)
            FROM floor_conditions fc
            WHERE fc.pokemon_id = runs.pokemon_id
              AND fc.location_group_name = runs.location_group_name
        ) AS total_floor_count
        /* "total_floor_count" = Gesamtanzahl aller Floors dieser Location für dieses Pokémon */
        /* Dadurch können wir später prüfen, ob ein Run wirklich alle Floors umfasst */

    FROM runs
    GROUP BY
        pokemon_id,
        location_group_name,
        run_id,
        cond_text
),

run_segments AS (
    SELECT
        rg.pokemon_id,
        rg.location_group_name,
        rg.run_min_sort,

        CASE
            WHEN rg.floor_count = 1 THEN
                COALESCE((
                    SELECT floor_label
                    FROM runs r2
                    WHERE r2.pokemon_id = rg.pokemon_id
                      AND r2.location_group_name = rg.location_group_name
                      AND r2.run_id = rg.run_id
                    ORDER BY r2.floor_sort, r2.floor_label
                    LIMIT 1
                ), '') ||
                CASE
                    WHEN rg.cond_text <> '' THEN
                        CASE
                            WHEN (
                                SELECT floor_label
                                FROM runs r2
                                WHERE r2.pokemon_id = rg.pokemon_id
                                  AND r2.location_group_name = rg.location_group_name
                                  AND r2.run_id = rg.run_id
                                ORDER BY r2.floor_sort, r2.floor_label
                                LIMIT 1
                            ) IS NOT NULL
                            THEN ' ' || rg.cond_text
                            ELSE rg.cond_text
                        END
                    ELSE ''
                END

            WHEN rg.cond_text = '' THEN
                (
                    SELECT GROUP_CONCAT(floor_label, ', ')
                    FROM (
                        SELECT floor_label
                        FROM runs r2
                        WHERE r2.pokemon_id = rg.pokemon_id
                          AND r2.location_group_name = rg.location_group_name
                          AND r2.run_id = rg.run_id
                        ORDER BY r2.floor_sort, r2.floor_label
                    )
                )

           ELSE
                (
                    SELECT GROUP_CONCAT(floor_label, ', ')
                    FROM (
                        SELECT floor_label
                        FROM runs r2
                        WHERE r2.pokemon_id = rg.pokemon_id
                            AND r2.location_group_name = rg.location_group_name
                            AND r2.run_id = rg.run_id
                        ORDER BY r2.floor_sort, r2.floor_label
                    )
                ) || ' ' || REPLACE(rg.cond_text, '(', '(all ')
        END AS segment_text
    FROM run_groups rg
),

location_display AS (
    SELECT
        pokemon_id,
        location_group_name AS location_name,
        TRIM(
            location_group_name ||
            CASE
                WHEN (
                    SELECT GROUP_CONCAT(segment_text, ', ')
                    FROM (
                        SELECT rs2.segment_text
                        FROM run_segments rs2
                        WHERE rs2.pokemon_id = rs.pokemon_id
                          AND rs2.location_group_name = rs.location_group_name
                        ORDER BY rs2.run_min_sort, rs2.segment_text
                    )
                ) IS NOT NULL
                THEN ' ' || (
                    SELECT GROUP_CONCAT(segment_text, ', ')
                    FROM (
                        SELECT rs2.segment_text
                        FROM run_segments rs2
                        WHERE rs2.pokemon_id = rs.pokemon_id
                          AND rs2.location_group_name = rs.location_group_name
                        ORDER BY rs2.run_min_sort, rs2.segment_text
                    )
                )
                ELSE ''
            END
        ) AS display_text
    FROM (
        SELECT DISTINCT
            pokemon_id,
            location_group_name
        FROM run_segments
    ) rs
)

SELECT
    pokemon_id,
    location_name,
    display_text
FROM location_display

UNION ALL

SELECT
    pokemon_id,
    location_name,
    display_text
FROM evolve_rows

UNION ALL

SELECT
    pokemon_id,
    location_name,
    display_text
FROM breeding_rows;
        



            







-- ====================================================================================================================================

-- 2. View für Trainer-Base-Daten (Klasse, Name, Location, Floor etc.)

-- ====================================================================================================================================



DROP VIEW IF EXISTS v_trainer_base;

CREATE VIEW v_trainer_base AS

SELECT
    
    t.id AS trainer_id,
    t.trainer_class,
    t.trainer_name,
    l.location_name,
    l.floor,
    t.story_section


FROM trainer t
JOIN location l
    ON l.id = t.location_id;








-- ====================================================================================================================================

-- 2.1. View für Trainer-Team (Slots, Pokémon, Level)

-- ====================================================================================================================================



DROP VIEW IF EXISTS v_trainer_team;

CREATE VIEW v_trainer_team AS

SELECT
    tp.id AS trainer_pokemon_id,
    tp.trainer_id,
    tp.slot,

    tp.pokemon_id,
    vp.dex_name,

    tp.level,
    tp.starter_choice,
    tp.holding_item

FROM trainer_pokemon tp
JOIN v_pokemon_base vp
    ON vp.pokemon_id = tp.pokemon_id;








-- ====================================================================================================================================

-- 2.2. Kombi-View, damit später im Frontend nur eine Abfrage pro Trainer erfolgen muss

-- ====================================================================================================================================



DROP VIEW IF EXISTS v_trainer_full;

CREATE VIEW v_trainer_full AS

SELECT
    tb.trainer_id,
    tb.trainer_class,
    tb.trainer_name,
    tb.location_name,
    tb.floor,
    tb.story_section,

    tt.trainer_pokemon_id,
    tt.slot,
    tt.pokemon_id,
    tt.dex_name,
    tt.level,
    tt.starter_choice,
    tt.holding_item 

FROM v_trainer_base tb
JOIN v_trainer_team tt
    ON tt. trainer_id = tb.trainer_id;





















