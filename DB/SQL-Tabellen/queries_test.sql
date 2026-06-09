-- ====================================================================================================================================

-- 1. Test-Queries für Pokémon-Basisdaten (v_pokemon_base)

-- ====================================================================================================================================



-- 1.1 :
-- Pokémon: Bulbasaur
-- prüft: Dexnummer + Name, Dualtyp-Anzeige, BST-Formel, Catch Rate + Growth Rate

SELECT *
FROM v_pokemon_base
WHERE dex_name LIKE '226 %';



-- 1.2:
-- Pokémon: Rattata
-- prüft: Monotyp-Anzeige (type_2 sollte NULL sein) 

SELECT *
FROM v_pokemon_base
WHERE dex_name LIKE '017 %';



-- 1.3:
-- Pokémon: Togetic, Flareon, Ditto
-- prüft: mehrere Stichproben auf einmal

SELECT *
FROM v_pokemon_base
WHERE   dex_name LIKE '047 %'
OR      dex_name LIKE '183 %'
OR      dex_name LIKE '092 %';    







-- ====================================================================================================================================

-- 2. Test-Queries für Pokémon-Levelup-Moves (v_pokemon_levelup_moves)

-- ====================================================================================================================================



-- 2.1:
-- Pokémon: Kabuto
-- prüft: viele Level-Up-Moves, einfache, korrekte und umfassende Move-Zuordnung pro Level



SELECT *
FROM v_pokemon_levelup_moves
WHERE pokemon_id = 222
ORDER BY level, levelup_entry_id;



-- 2.2:
-- Pokémon: Typhlosion
-- prüft: Moves über Level 100, "is_over_100" sollte hier 1 werden



SELECT *
FROM v_pokemon_levelup_moves
WHERE pokemon_id = 6
ORDER BY level, levelup_entry_id;



-- 2.3:
-- Pokémon: Moltres
-- prüft: kleines, sehr kompaktes Move-Set



SELECT *
FROM v_pokemon_levelup_moves
WHERE pokemon_id = 237
ORDER BY level, levelup_entry_id;







-- ====================================================================================================================================

-- 3. Test-Queries für Pokémon-TM/HM-Learnset (v_pokemon_tmhm)

-- ====================================================================================================================================



-- 3.1:
-- Pokémon: Mew
-- prüft: sehr viele TMs/Hms, can_learn sollte bei allen Einträgen 1 sein

SELECT *
FROM v_pokemon_tmhm
WHERE pokemon_id = 250
ORDER BY CASE WHEN tmhm_type = 'TM' THEN 0 ELSE 1 END, tmhm_number;



-- 3.2:
-- Pokémon: Smeargle
-- prüft: keine TMs/HMs, can_learn sollte bei allen Einträgen 0 sein

SELECT *
FROM v_pokemon_tmhm
WHERE pokemon_id = 157
ORDER BY CASE WHEN tmhm_type = 'TM' THEN 0 ELSE 1 END, tmhm_number;



-- 3.3:
-- Pokémon: Miltank
-- prüft: viele Einträge sollten 1 sein, einige 0

SELECT *
FROM v_pokemon_tmhm
WHERE pokemon_id = 149
ORDER BY CASE WHEN tmhm_type = 'TM' THEN 0 ELSE 1 END, tmhm_number;



-- 3.4:
-- Pokémon: Pidgey
-- prüft: wenige Einträge sollten 0 sein, viele 1

SELECT *
FROM v_pokemon_tmhm
WHERE pokemon_id = 10
ORDER BY CASE WHEN tmhm_type = 'TM' THEN 0 ELSE 1 END, tmhm_number;












-- ====================================================================================================================================

-- 4. Test-Queries für Pokémon-Locations (v_pokemon_location_raw)
--    -> Ausgabe der Rohdaten, ohne Anpassungen und Spezialfälle
--    -> Prüfung der Datenlogik

-- ====================================================================================================================================



-- 4.1:
-- Pokémon: Girafarig
-- prüft: Standardfall, mehrere Locations/Uhrzeiten, keine Spezialfälle

SELECT *
FROM v_pokemon_location_raw
WHERE pokemon_id = 147
ORDER BY location_name, floor;



-- 4.2:
-- Pokémon: Larvitar
-- prüft: "Wild" + "Egg" + "Gift", verschiedene Obtainable-Methoden

SELECT *
FROM v_pokemon_location_raw
WHERE pokemon_id = 244
ORDER BY location_name, floor;



-- 4.3:
-- Pokémon: Zapdos
-- prüft: Trade-Fall, keine anderen/ nur eine Location

SELECT *
FROM v_pokemon_location_raw
WHERE pokemon_id = 236
ORDER BY location_name, floor;



-- 4.4:
-- Pokémon: Blastoise
-- prüft: Evolve + Surf in einem Datensatz

SELECT *
FROM v_pokemon_location_raw
WHERE pokemon_id = 234
ORDER BY location_name, floor;



-- 4.5:
-- Pokémon: Ho-Oh
-- prüft: Static-Fall, "times" sollten 0/0/0 sein, "notes"

SELECT *
FROM v_pokemon_location_raw
WHERE pokemon_id = 248
ORDER BY location_name, floor;



-- 4.6:
-- Pokémon: Raikou
-- prüft: Roaming-Fall, Spezial-Location, keine normalen Zeiten

SELECT *
FROM v_pokemon_location_raw
WHERE pokemon_id = 238
ORDER BY location_name, floor;









-- ====================================================================================================================================

-- 5. Test-Queries für Pokémon-Locations (v_pokemon_location_display)
--    -> Spezialfälle mit Sonderregelungen
--    -> Prüfung der Display-Logik 

-- ====================================================================================================================================


-- 5.1:
-- Pokémon: Qwilfish
-- prüft: verschiedene Fälle mit "Surf", Vermischung mehrere Floors mit Spezialbedingung

SELECT *
FROM v_pokemon_location_display
WHERE pokemon_id = 161
ORDER BY location_name, display_text;



-- 5.2:
-- Pokémon: Electrode
-- prüft: saubere Zusammenlegung aller Floors innerhalb einer Location

SELECT *
FROM v_pokemon_location_display
WHERE pokemon_id = 121
ORDER BY location_name, display_text;


-- 5.3:
-- Pokémon: Crobat
-- prüft: "Tin Tower"-Sonderfall, komplizierte Floor:Location-Beziehung, häufige Locations generell

SELECT *
FROM v_pokemon_location_display
WHERE pokemon_id = 39
ORDER BY location_name, display_text;














-- ====================================================================================================================================

-- 6. Test-Query für Levelgerechtes Moveset für Trainer-Pokémon
--    -> die letzten vier erlernten Level-Up-Moves sollen angezeigt werden
--    -> sind beriets vier Moves vorhanden und es kommt ein fünfter hinzu, wird der "älteste" Move automatisch überschrieben

-- ====================================================================================================================================



-- 6.1: 
-- Trainertyp: Rival
-- prüft: "Rival"-Sonderfall, Starter-Choice-Logik 
-- zu prüfende IDs: 1, 39, 81, 189, 239, 325

WITH all_moves AS (
    SELECT
        tp.trainer_id,
        tp.starter_choice,
        tp.slot,
        tp.pokemon_id,
        p.pokemon_name,
        tp.level AS trainer_level,
        tp.holding_item,

        plm.id AS levelup_entry_id,
        plm.level AS move_level,
        plm.move_id,
        m.move_name

    FROM trainer_pokemon tp
    JOIN pokemon p
        ON p.id = tp.pokemon_id
    JOIN pokemon_levelup_move plm
        ON plm.pokemon_id = tp.pokemon_id
    JOIN move m
        ON m.id = plm.move_id

    WHERE plm.level <= tp.level
      AND tp.trainer_id = 81
),

deduped_moves AS (
    SELECT *
    FROM (
        SELECT
            am.*,
            ROW_NUMBER() OVER (
                PARTITION BY
                    am.trainer_id,
                    am.starter_choice,
                    am.slot,
                    am.move_id
                ORDER BY
                    am.move_level ASC,
                    am.levelup_entry_id ASC
            ) AS move_seen_rank
        FROM all_moves am
    )
    WHERE move_seen_rank = 1
),

sequenced_moves AS (
    SELECT
        dm.*,
        ROW_NUMBER() OVER (
            PARTITION BY
                dm.trainer_id,
                dm.starter_choice,
                dm.slot
            ORDER BY
                dm.move_level ASC,
                dm.levelup_entry_id ASC
        ) AS learn_seq
    FROM deduped_moves dm
),

final_moves AS (
    SELECT
        sm.*,
        ROW_NUMBER() OVER (
            PARTITION BY
                sm.trainer_id,
                sm.starter_choice,
                sm.slot
            ORDER BY
                sm.learn_seq DESC
        ) AS keep_rank
    FROM sequenced_moves sm
)

SELECT
    trainer_id,
    starter_choice,
    slot,
    pokemon_id,
    pokemon_name,
    trainer_level,
    holding_item,
    levelup_entry_id,
    move_level,
    move_id,
    move_name
FROM final_moves
WHERE keep_rank <= 4
ORDER BY
    starter_choice,
    slot,
    learn_seq ASC;



-- 6.2:
-- Trainertyp: Normalfall (ohne Items)
-- prüft: Standardfall
-- zu prüfende IDs: 16 (volles Team), 20 (wenige Pokémon)

WITH all_moves AS (
    SELECT
        tp.trainer_id,
        tp.starter_choice,
        tp.slot,
        tp.pokemon_id,
        p.pokemon_name,
        tp.level AS trainer_level,
        tp.holding_item,

        plm.id AS levelup_entry_id,
        plm.level AS move_level,
        plm.move_id,
        m.move_name

    FROM trainer_pokemon tp
    JOIN pokemon p
        ON p.id = tp.pokemon_id
    JOIN pokemon_levelup_move plm
        ON plm.pokemon_id = tp.pokemon_id
    JOIN move m
        ON m.id = plm.move_id

    WHERE plm.level <= tp.level
      AND tp.trainer_id = 16
),

deduped_moves AS (
    SELECT *
    FROM (
        SELECT
            am.*,
            ROW_NUMBER() OVER (
                PARTITION BY
                    am.trainer_id,
                    am.starter_choice,
                    am.slot,
                    am.move_id
                ORDER BY
                    am.move_level ASC,
                    am.levelup_entry_id ASC
            ) AS move_seen_rank
        FROM all_moves am
    )
    WHERE move_seen_rank = 1
),

sequenced_moves AS (
    SELECT
        dm.*,
        ROW_NUMBER() OVER (
            PARTITION BY
                dm.trainer_id,
                dm.starter_choice,
                dm.slot
            ORDER BY
                dm.move_level ASC,
                dm.levelup_entry_id ASC
        ) AS learn_seq
    FROM deduped_moves dm
),

final_moves AS (
    SELECT
        sm.*,
        ROW_NUMBER() OVER (
            PARTITION BY
                sm.trainer_id,
                sm.starter_choice,
                sm.slot
            ORDER BY
                sm.learn_seq DESC
        ) AS keep_rank
    FROM sequenced_moves sm
)

SELECT
    trainer_id,
    starter_choice,
    slot,
    pokemon_id,
    pokemon_name,
    trainer_level,
    holding_item,
    levelup_entry_id,
    move_level,
    move_id,
    move_name
FROM final_moves
WHERE keep_rank <= 4
ORDER BY
    starter_choice,
    slot,
    learn_seq ASC;     



-- 6.3:
-- Trainertyp: Normalfall (mit Items)
-- prüft: Fälle bei denen Pokémon mit getragenen Items eingesetzt werden
-- zu prüfende IDs: 280 (selektiv mit Items), 353 (alle Pokémon haben Items)

WITH all_moves AS (
    SELECT
        tp.trainer_id,
        tp.slot,
        tp.pokemon_id,
        p.pokemon_name,
        tp.level AS trainer_level,
        tp.holding_item,

        plm.id AS levelup_entry_id,
        plm.level AS move_level,
        plm.move_id,
        m.move_name

    FROM trainer_pokemon tp
    JOIN pokemon p
        ON p.id = tp.pokemon_id
    JOIN pokemon_levelup_move plm
        ON plm.pokemon_id = tp.pokemon_id
    JOIN move m
        ON m.id = plm.move_id

    WHERE plm.level <= tp.level
      AND tp.trainer_id = 353
),

deduped_moves AS (
    SELECT *
    FROM (
        SELECT
            am.*,
            ROW_NUMBER() OVER (
                PARTITION BY
                    am.trainer_id,
                    am.slot,
                    am.move_id
                ORDER BY
                    am.move_level ASC,
                    am.levelup_entry_id ASC
            ) AS move_seen_rank
        FROM all_moves am
    )
    WHERE move_seen_rank = 1
),

sequenced_moves AS (
    SELECT
        dm.*,
        ROW_NUMBER() OVER (
            PARTITION BY
                dm.trainer_id,
                dm.slot
            ORDER BY
                dm.move_level ASC,
                dm.levelup_entry_id ASC
        ) AS learn_seq
    FROM deduped_moves dm
),

final_moves AS (
    SELECT
        sm.*,
        ROW_NUMBER() OVER (
            PARTITION BY
                sm.trainer_id,
                sm.slot
            ORDER BY
                sm.learn_seq DESC
        ) AS keep_rank
    FROM sequenced_moves sm
)

SELECT
    trainer_id,
    slot,
    pokemon_id,
    pokemon_name,
    trainer_level,
    holding_item,
    levelup_entry_id,
    move_level,
    move_id,
    move_name
FROM final_moves
WHERE keep_rank <= 4
ORDER BY
    slot,
    learn_seq ASC;








                                                                                                                                                                                                                                                                                                                                                                                                                                                                           