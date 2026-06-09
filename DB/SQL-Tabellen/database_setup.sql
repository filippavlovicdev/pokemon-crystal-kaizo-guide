

CREATE TABLE location (
    id                  INTEGER PRIMARY KEY AUTOINCREMENT,
    location_name       TEXT NOT NULL,   -- "Route 25", "Sprout Tower"
    floor               TEXT             -- "3F", "B1F" oder NULL
);


CREATE TABLE type (
    id   INTEGER PRIMARY KEY AUTOINCREMENT,
    type_name TEXT NOT NULL      -- Fire, Water, Normal, etc.
);


CREATE TABLE move (
    id              INTEGER PRIMARY KEY AUTOINCREMENT,
    move_name       TEXT NOT NULL,
    move_type       TEXT NOT NULL

);


CREATE TABLE pokemon (
    id              INTEGER PRIMARY KEY AUTOINCREMENT,
    dex_number      INTEGER NOT NULL,   -- offizielle Dex-Nummer
    pokemon_name    TEXT NOT NULL,

    type1_id        INTEGER NOT NULL,   -- FK auf type(id)
    type2_id        INTEGER,            -- optionaler Zweittyp

    base_hp         INTEGER NOT NULL,
    base_attack     INTEGER NOT NULL,
    base_defense    INTEGER NOT NULL,
    base_spatk      INTEGER NOT NULL,
    base_spdef      INTEGER NOT NULL,
    base_speed      INTEGER NOT NULL,

    catch_rate      INTEGER NOT NULL,
    growth_rate     TEXT NOT NULL,

    FOREIGN KEY (type1_id) REFERENCES type(id),
    FOREIGN KEY (type2_id) REFERENCES type(id)
);


CREATE TABLE trainer (
    id                  INTEGER PRIMARY KEY AUTOINCREMENT,
    location_id         INTEGER NOT NULL,               -- Welche Route befindet sich der Trainer?
    trainer_class       TEXT    NOT NULL,               -- Trainer-Art (z. B. Hiker, Blackbelt etc.)
    trainer_name        TEXT,                           -- Name des Trainers (z. B. John)
    story_section       TEXT,                           -- Unterscheidung Story-Abschnitte, dieselbe Location
    
    FOREIGN KEY (location_id) REFERENCES location(id)
);


CREATE TABLE trainer_sprite (
    id INTEGER                  PRIMARY KEY AUTOINCREMENT,
    trainer_id          INTEGER NOT NULL,
    sprite_file         TEXT    NOT NULL,

    FOREIGN KEY (trainer_id) REFERENCES trainer(id)
);


CREATE TABLE trainer_screenshot (
    id INTEGER                  PRIMARY KEY AUTOINCREMENT,
    trainer_id          INTEGER NOT NULL,
    screenshot_file     TEXT    NOT NULL,

    FOREIGN KEY (trainer_id) REFERENCES trainer(id)
);


CREATE TABLE trainer_pokemon (
    id              INTEGER PRIMARY KEY AUTOINCREMENT,
    trainer_id      INTEGER NOT NULL,   -- zu welchem Trainer gehört das?
    slot            INTEGER NOT NULL,   -- 1,2,3,...: Reihenfolge im Team
    pokemon_id      INTEGER NOT NULL,   -- welches Pokémon?
    level           INTEGER NOT NULL,   -- Lv.
    starter_choice  TEXT,               -- Sonderfall Rivale, bleibt ansonsten leer
    holding_item    TEXT,               -- Getragenes Item? 
   
    
    FOREIGN KEY (trainer_id)    REFERENCES trainer(id),
    FOREIGN KEY (pokemon_id)    REFERENCES pokemon(id)
   
);



CREATE TABLE pokemon_location (
    id                  INTEGER PRIMARY KEY AUTOINCREMENT,
    pokemon_id          INTEGER NOT NULL,
    location_id         INTEGER,
    method              TEXT,
    time_m              INTEGER,
    time_d              INTEGER,
    time_n              INTEGER,
    notes               TEXT,

    
    FOREIGN KEY (pokemon_id)    REFERENCES pokemon(id),
    FOREIGN KEY (location_id)   REFERENCES location(id)
);


CREATE TABLE pokemon_levelup_move (
    id              INTEGER PRIMARY KEY AUTOINCREMENT,
    pokemon_id      INTEGER NOT NULL,   -- welches Pokémon?
    level           INTEGER NOT NULL,   -- auf welchem Level?
    move_id         INTEGER NOT NULL,   -- welche Attacke?

    FOREIGN KEY (pokemon_id) REFERENCES pokemon(id),
    FOREIGN KEY (move_id)    REFERENCES move(id)
);


CREATE TABLE teachable_move (
    id              INTEGER PRIMARY KEY AUTOINCREMENT,
    tmhm_type       TEXT NOT NULL,       
    tmhm_number     INTEGER NOT NULL,
    move_id         INTEGER NOT NULL,

    FOREIGN KEY (move_id) REFERENCES move(id)
);


CREATE TABLE pokemon_teachable_move (
    id           INTEGER PRIMARY KEY AUTOINCREMENT,
    pokemon_id   INTEGER NOT NULL,
    teachable_id INTEGER NOT NULL,

    FOREIGN KEY (pokemon_id)    REFERENCES pokemon(id),
    FOREIGN KEY (teachable_id)  REFERENCES teachable_move(id)
);


CREATE TABLE move_change (
    
    id                  INTEGER PRIMARY KEY AUTOINCREMENT,

    move_id             INTEGER NOT NULL,

    pp_value            TEXT,
    pp_change           INTEGER,

    power_value         TEXT,
    power_change        INTEGER,

    accuracy_value      TEXT,
    accuracy_change     INTEGER,

    notes               TEXT,

    FOREIGN KEY (move_id) REFERENCES move(id)
);


CREATE TABLE pokemon_stat_change (
    
    id                  INTEGER PRIMARY KEY AUTOINCREMENT,
    pokemon_id          INTEGER NOT NULL,

    hp_change           INTEGER,
    attack_change       INTEGER,
    defense_change      INTEGER,
    spatk_change        INTEGER,
    spdef_change        INTEGER,
    speed_change        INTEGER,

    notes               TEXT,

    FOREIGN KEY (pokemon_id) REFERENCES pokemon(id)
);


CREATE TABLE odd_egg_pokemon (
    id INTEGER PRIMARY KEY,
    pokemon_id INTEGER NOT NULL,
    sort_order INTEGER NOT NULL,
    

    FOREIGN KEY (pokemon_id) REFERENCES pokemon(id)
);


CREATE TABLE odd_egg_pokemon (
    id INTEGER PRIMARY KEY,
    pokemon_id INTEGER NOT NULL,
    sort_order INTEGER NOT NULL,

    FOREIGN KEY (pokemon_id) REFERENCES pokemon(id)
);

CREATE TABLE odd_egg_move (
    id INTEGER PRIMARY KEY,
    odd_egg_pokemon_id INTEGER NOT NULL,
    move_slot INTEGER NOT NULL,
    move_id INTEGER NOT NULL,

    FOREIGN KEY (odd_egg_pokemon_id) REFERENCES odd_egg_pokemon(id),
    FOREIGN KEY (move_id) REFERENCES move(id)
);