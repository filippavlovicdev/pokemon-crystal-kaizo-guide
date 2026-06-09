-- =================================================================================================

-- 1. Locations in Crystal Kaizo (Johto)

-- =================================================================================================

INSERT INTO location (location_name, floor) VALUES

('New Bark Town', NULL),
('Route 29', NULL),
('Cherrygrove City', NULL),
('Route 30', NULL),
('Route 31', NULL),
('Dark Cave', NULL),
('Violet City', NULL),
('Violet Gym', NULL),
('Sprout Tower', '1F'),                             
('Sprout Tower', '2F'),
('Sprout Tower', '3F'),
('Route 32', NULL),
('Ruins of Alph', NULL),
('Union Cave', '1F'),
('Union Cave', 'B1F'),
('Union Cave', 'B2F'),
('Route 33', NULL),
('Azalea Town', NULL),
('Azalea Gym', NULL),
('Slowpoke Well', 'B1F'),
('Slowpoke Well', 'B2F'),
('Ilex Forest', NULL),
('Route 34', NULL),
('Goldenrod City', NULL),
('Goldenrod Underground', NULL),
('Goldenrod Gym', NULL),
('Radio Tower', '1F'),
('Radio Tower', '2F'),
('Radio Tower', '3F'),
('Radio Tower', '4F'),
('Radio Tower', '5F'),
('Route 35', NULL),
('National Park', NULL),
('Route 36', NULL),
('Route 37', NULL),
('Ecruteak City', NULL),
('Ecruteak Theater', NULL), 
('Ecruteak Gym', NULL),
('Burned Tower', '1F'),
('Burned Tower', 'B1F'),
('Route 38', NULL),
('Route 39', NULL),
('Olivine City', NULL),
('Olivine Gym', NULL),
('Olivine Lighthouse', '1F'),
('Olivine Lighthouse', '2F'),
('Olivine Lighthouse', '3F'),
('Olivine Lighthouse', '4F'),
('Olivine Lighthouse', '5F'),
('Route 40', NULL),
('Route 41', NULL),
('Whirl Islands (I1)', '1F'),
('Whirl Islands', 'B1F'),
('Whirl Islands', 'B2F'),
('Cianwood City', NULL),
('Cianwood Gym', NULL),
('Route 42', NULL),
('Mt. Mortar (Entrance)', '1F'),                   
('Mt. Mortar (Cave)', '1F'),
('Mt. Mortar', 'B1F'),
('Mt. Mortar', '2F'),
('Mahogany Town', NULL),
('Mahogany Gym', NULL),
('Team Rocket HQ', 'B1F'),
('Team Rocket HQ', 'B2F'),
('Team Rocket HQ', 'B3F'),
('Route 43', NULL),
('Lake of Rage', NULL),
('Route 44', NULL),
('Ice Path', '1F'),                     
('Ice Path', 'B1F'),
('Ice Path', 'B2F'),
('Ice Path', 'B3F'),
('Ice Path', 'B4F'),
('Blackthorn City', NULL),
('Blackthorn Gym', '1F'),               
('Blackthorn Gym', '2F'),
('Dragons Den', '1F'),
('Dragons Den', 'B1F'),
('Route 45', NULL),
('Route 46', NULL);








-- =================================================================================================

-- 1.1 Locations in Crystal Kaizo (Kanto)

-- =================================================================================================

INSERT INTO location (location_name, floor) VALUES


('Pallet Town', NULL),
('Route 1', NULL),
('Viridian City', NULL),
('Viridian Gym', NULL),
('Route 2', NULL),
('Viridian Forest', NULL),
('Pewter City', NULL),
('Pewter Gym', NULL),
('Route 3', NULL),
('Mt. Moon', NULL),                     
('Route 4', NULL),
('Cerulean City', NULL),
('Cerulean Gym', NULL),
('Route 5', NULL),
('Saffron City', NULL),
('Saffron Gym', NULL),
('Route 6', NULL),
('Vermilion City', NULL),
('Vermilion Gym', NULL),
('S.S. Anne', '1F'),                               
('S.S. Anne', 'B1F'),
('S.S. Anne', '2F'),
('Route 7', NULL),
('Celadon City', NULL),
('Celadon Gym', NULL),
('Route 8', NULL),
('Lavender Town', NULL),
('Route 9', NULL),
('Route 10', NULL),
('Rock Tunnel', '1F'),
('Rock Tunnel', 'B1F'),
('Route 11', NULL),
('Digletts Cave', '1F'),
('Digletts Cave', 'B1F'),                
('Route 12', NULL),
('Route 13', NULL),
('Route 14', NULL),
('Route 15', NULL),
('Fuchsia City', NULL),
('Fuchsia Gym', NULL),
('Route 16', NULL),
('Route 17', NULL),
('Route 18', NULL),
('Route 19', NULL),
('Route 20', NULL),
('Cinnabar Island', NULL),
('Cinnabar Gym', NULL),
('Route 21', NULL),
('Route 22', NULL),
('Route 23', NULL),
('Route 24', NULL),
('Route 25', NULL),
('Route 26', NULL),
('Route 27', NULL),
('Tohjo Falls', NULL),
('Victory Road', NULL),
('Route 28', NULL),
('Mt. Silver (Exterior)', NULL),
('Mt. Silver', '1F'),
('Mt. Silver', '2F'),
('Mt. Silver', '3F'),
('Mt. Silver', '4F'),
('Indigo Plateau (Mon. & Wed.)', NULL),
('Elite Four', NULL),
('Tin Tower', '1F'),
('Tin Tower', '2F'),
('Tin Tower', '3F'),
('Tin Tower', '4F'),
('Tin Tower', '5F'),
('Tin Tower', '6F'),
('Tin Tower', '7F'),
('Tin Tower', '8F'),
('Tin Tower', '9F'),
('Tin Tower', '10F'),                     
('Roaming around Johto', NULL),
('Whirl Islands (Cave)', 'B2F'),
('Whirl Islands (I2)', '1F'),
('Whirl Islands (I3)', '1F');












-- =================================================================================================

-- 2. Pokémon-Typen

-- =================================================================================================

INSERT INTO type (type_name) VALUES

('Bug'),
('Dark'),
('Dragon'),
('Electric'),
('Fighting'),
('Fire'),
('Flying'),
('Ghost'),
('Grass'),
('Ground'),
('Ice'),
('Normal'),
('Poison'),
('Psychic'),
('Rock'),
('Steel'),
('Water'),
('???');








-- ============================================================================================

-- 3. Pokémon - Attacken

-- ============================================================================================

INSERT INTO move (move_name, move_type) VALUES

('Absorb', 'Grass'),
('Acid', 'Poison'),
('Acid Armor', 'Poison'),
('Aeroblast', 'Flying'),
('Agility', 'Psychic'),
('Amnesia', 'Psychic'),
('AncientPower', 'Rock'),
('Attract', 'Normal'),
('Aurora Beam', 'Ice'),
('Barrage', 'Normal'),
('Barrier', 'Psychic'),
('Baton Pass', 'Normal'),
('Beat Up', 'Dark'),
('Belly Drum', 'Normal'),
('Bide', 'Normal'),
('Bind', 'Normal'),
('Bite', 'Dark'),
('Blizzard', 'Ice'),
('Body Slam', 'Normal'),
('Bone Club', 'Ground'),
('Bone Rush', 'Ground'),
('Bonemerang', 'Ground'),
('Bubble', 'Water'),
('BubbleBeam', 'Water'),
('Charm', 'Normal'),
('Clamp', 'Water'),
('Comet Punch', 'Normal'),
('Confuse Ray', 'Ghost'),
('Confusion', 'Psychic'),
('Constrict', 'Normal'),
('Conversion', 'Normal'),
('Conversion 2', 'Normal'),
('Cotton Spore', 'Grass'),
('Counter', 'Fighting'),
('Crabhammer', 'Water'),
('Cross Chop', 'Fighting'),
('Crunch', 'Dark'),
('Curse', '???'),
('Cut', 'Normal'),
('Defense Curl', 'Normal'),
('Destiny Bond', 'Ghost'),
('Detect', 'Fighting'),
('Dig', 'Ground'),
('Disable', 'Normal'),
('Dizzy Punch', 'Normal'),
('Double Kick', 'Fighting'),
('Double Team', 'Normal'),
('Double-Edge', 'Normal'),
('DoubleSlap', 'Normal'),
('Dragon Rage', 'Dragon'),
('DragonBreath', 'Dragon'),
('Dream Eater', 'Psychic'),
('Drill Peck', 'Flying'),
('DynamicPunch', 'Fighting'),
('Earthquake', 'Ground'),
('Egg Bomb', 'Normal'),
('Ember', 'Fire'),
('Encore', 'Normal'),
('Endure', 'Normal'),
('Explosion', 'Normal'),
('ExtremeSpeed', 'Normal'),
('Faint Attack', 'Dark'),
('False Swipe', 'Normal'),
('Fire Blast', 'Fire'),
('Fire Punch', 'Fire'),
('Fire Spin', 'Fire'),
('Fissure', 'Ground'),
('Flail', 'Normal'),
('Flame Wheel', 'Fire'),
('Flamethrower', 'Fire'),
('Flash', 'Normal'),
('Fly', 'Flying'),
('Focus Energy', 'Normal'),
('Foresight', 'Normal'),
('Frustration', 'Normal'),
('Fury Attack', 'Normal'),
('Fury Cutter', 'Bug'),
('Fury Swipes', 'Normal'),
('Future Sight', 'Psychic'),
('Giga Drain', 'Grass'),
('Glare', 'Normal'),
('Growl', 'Normal'),
('Growth', 'Normal'),
('Guillotine', 'Normal'),
('Gust', 'Flying'),
('Harden', 'Normal'),
('Haze', 'Ice'),
('Headbutt', 'Normal'),
('Heal Bell', 'Normal'),
('Hidden Power', 'Normal'),
('Hi Jump Kick', 'Fighting'),
('Horn Attack', 'Normal'),
('Horn Drill', 'Normal'),
('Hydro Pump', 'Water'),
('Hyper Beam', 'Normal'),
('Hyper Fang', 'Normal'),
('Hypnosis', 'Psychic'),
('Ice Beam', 'Ice'),
('Ice Punch', 'Ice'),
('Icy Wind', 'Ice'),
('Iron Tail', 'Steel'),
('Jump Kick', 'Fighting'),
('Karate Chop', 'Fighting'),
('Kinesis', 'Psychic'),
('Leech Life', 'Bug'),
('Leech Seed', 'Grass'),
('Leer', 'Normal'),
('Lick', 'Ghost'),
('Light Screen', 'Psychic'),
('Lock-On', 'Normal'),
('Lovely Kiss', 'Normal'),
('Low Kick', 'Fighting'),
('Mach Punch', 'Fighting'),
('Magnitude', 'Ground'),
('Mean Look', 'Normal'),
('Meditate', 'Psychic'),
('Megahorn', 'Bug'),
('Mega Drain', 'Grass'),
('Mega Kick', 'Normal'),
('Mega Punch', 'Normal'),
('Metal Claw', 'Steel'),
('Metronome', 'Normal'),
('Milk Drink', 'Normal'),
('Mimic', 'Normal'),
('Mind Reader', 'Normal'),
('Minimize', 'Normal'),
('Mirror Coat', 'Psychic'),
('Mirror Move', 'Flying'),
('Mist', 'Ice'),
('Moonlight', 'Normal'),
('Morning Sun', 'Normal'),
('Mud-Slap', 'Ground'),
('Night Shade', 'Ghost'),
('Nightmare', 'Ghost'),
('Octazooka', 'Water'),
('Outrage', 'Dragon'),
('Pain Split', 'Normal'),
('Pay Day', 'Normal'),
('Peck', 'Flying'),
('Perish Song', 'Normal'),
('Petal Dance', 'Grass'),
('Pin Missile', 'Bug'),
('Poison Gas', 'Poison'),
('Poison Sting', 'Poison'),
('PoisonPowder', 'Poison'),
('Pound', 'Normal'),
('Powder Snow', 'Ice'),
('Present', 'Normal'),
('Protect', 'Normal'),
('Psybeam', 'Psychic'),
('Psych Up', 'Normal'),
('Psychic', 'Psychic'),
('Psywave', 'Psychic'),
('Pursuit', 'Dark'),
('Quick Attack', 'Normal'),
('Rage', 'Normal'),
('Rain Dance', 'Water'),
('Rapid Spin', 'Normal'),
('Razor Leaf', 'Grass'),
('Razor Wind', 'Normal'),
('Recover', 'Normal'),
('Reflect', 'Psychic'),
('Rest', 'Psychic'),
('Return', 'Normal'),
('Reversal', 'Fighting'),
('Roar', 'Normal'),
('Rock Slide', 'Rock'),
('Rock Smash', 'Fighting'),
('Rock Throw', 'Rock'),
('Rolling Kick', 'Fighting'),
('Rollout', 'Rock'),
('Sacred Fire', 'Fire'),
('Safeguard', 'Normal'),
('Sand-Attack', 'Ground'),
('Sandstorm', 'Rock'),
('Scary Face', 'Normal'),
('Scratch', 'Normal'),
('Screech', 'Normal'),
('Seismic Toss', 'Fighting'),
('Selfdestruct', 'Normal'),
('Shadow Ball', 'Ghost'),
('Sharpen', 'Normal'),
('Sing', 'Normal'),
('Sketch', 'Normal'),
('Skull Bash', 'Normal'),
('Sky Attack', 'Flying'),
('Slam', 'Normal'),
('Slash', 'Normal'),
('Sleep Powder', 'Grass'),
('Sleep Talk', 'Normal'),
('Sludge', 'Poison'),
('Sludge Bomb', 'Poison'),
('Smog', 'Poison'),
('SmokeScreen', 'Normal'),
('Snore', 'Normal'),
('Softboiled', 'Normal'),
('SolarBeam', 'Grass'),
('SonicBoom', 'Normal'),
('Spark', 'Electric'),
('Spider Web', 'Bug'),
('Spike Cannon', 'Normal'),
('Spikes', 'Ground'),
('Spite', 'Ghost'),
('Splash', 'Normal'),
('Spore', 'Grass'),
('Steel Wing', 'Steel'),
('Stomp', 'Normal'),
('Strength', 'Normal'),
('String Shot', 'Bug'),
('Struggle', '???'),
('Stun Spore', 'Grass'),
('Submission', 'Fighting'),
('Substitute', 'Normal'),
('Sunny Day', 'Fire'),
('Super Fang', 'Normal'),
('Supersonic', 'Normal'),
('Surf', 'Water'),
('Swagger', 'Normal'),
('Sweet Kiss', 'Normal'),
('Sweet Scent', 'Normal'),
('Swift', 'Normal'),
('Swords Dance', 'Normal'),
('Synthesis', 'Grass'),
('Tackle', 'Normal'),
('Tail Whip', 'Normal'),
('Take Down', 'Normal'),
('Teleport', 'Psychic'),
('Thief', 'Dark'),
('Thrash', 'Normal'),
('Thunder', 'Electric'),
('Thunder Wave', 'Electric'),
('ThunderPunch', 'Electric'),
('ThunderShock', 'Electric'),
('Thunderbolt', 'Electric'),
('Toxic', 'Poison'),
('Transform', 'Normal'),
('Tri Attack', 'Normal'),
('Triple Kick', 'Fighting'),
('Twineedle', 'Bug'),
('Twister', 'Dragon'),
('Vine Whip', 'Grass'),
('Vital Throw', 'Fighting'),
('ViceGrip', 'Normal'),
('Water Gun', 'Water'),
('Waterfall', 'Water'),
('Whirlwind', 'Normal'),
('Whirlpool', 'Water'),
('Wing Attack', 'Flying'),
('Withdraw', 'Water'),
('Wrap', 'Normal'),
('Zap Cannon', 'Electric');











-- ============================================================================================

-- 3. Pokémon-Liste in Crystal Kaizo

-- ============================================================================================

INSERT INTO pokemon (
    dex_number, pokemon_name,
    type1_id, type2_id,
    base_hp, base_attack, base_defense, base_spatk, base_spdef, base_speed,
    catch_rate, growth_rate
) VALUES

(1,     'Chikorita',    9,  NULL,   45, 49, 65, 49, 65, 45,         45,         'Medium Slow'),
(2,     'Bayleef',      9,  NULL,   60, 62, 80, 63, 80, 60,         45,         'Medium Slow'),
(3,     'Meganium',     9,  NULL,   80, 82, 100, 83, 100, 80,       45,         'Medium Slow'),
(4,     'Cyndaquil',    6,  NULL,   39, 52, 43, 60, 50, 65,         45,         'Medium Slow'),
(5,     'Quilava',      6,  NULL,   58, 64, 58, 80, 65, 80,         45,         'Medium Slow'),
(6,     'Typhlosion',   6,  NULL,   78, 84, 78, 109, 85, 100,       45,         'Medium Slow'),
(7,     'Totodile',     17, NULL,   50, 65, 64, 44, 48, 43,         45,         'Medium Slow'),
(8,     'Croconaw',     17, NULL,   65, 80, 80, 59, 63, 58,         45,         'Medium Slow'),
(9,     'Feraligatr',   17, NULL,   85, 105, 100, 79, 83, 78,       45,         'Medium Slow'),
(10,    'Pidgey',       12, 7,      40, 45, 40, 35, 35, 56,         255,        'Medium Slow'),
(11,    'Pidgeotto',    12, 7,      63, 60, 55, 50, 50, 71,         120,        'Medium Slow'),
(12,    'Pidgeot',      12, 7,      83, 80, 75, 70, 70, 91,         45,         'Medium Slow'),
(13,    'Spearow',      12, 7,      40, 60, 30, 31, 31, 70,         255,        'Medium Fast'),
(14,    'Fearow',       12, 7,      65, 90, 65, 61, 61, 100,        90,         'Medium Fast'),
(15,    'Hoothoot',     12, 7,      60, 30, 30, 36, 56, 50,         255,        'Medium Fast'),
(16,    'Noctowl',      12, 7,      100, 50, 50, 76, 96, 70,        90,         'Medium Fast'),
(17,    'Rattata',      12, NULL,   30, 56, 35, 25, 35, 72,         255,        'Medium Fast'),
(18,    'Raticate',     12, NULL,   55, 81, 60, 50, 70, 97,         127,        'Medium Fast'),
(19,    'Sentret',      12, NULL,   35, 46, 34, 35, 45, 20,         255,        'Medium Fast'),
(20,    'Furret',       12, NULL,   85, 76, 64, 45, 55, 90,         90,         'Medium Fast'),
(21,    'Pichu',        4,  NULL,   20, 40, 15, 35, 35, 60,         190,        'Medium Fast'),
(22,    'Pikachu',      4,  NULL,   35, 55, 40, 50, 50, 90,         190,        'Medium Fast'),
(23,    'Raichu',       4,  NULL,   60, 90, 55, 90, 80, 110,        75,         'Medium Fast'),
(24,    'Caterpie',     1,  NULL,   45, 30, 35, 20, 20, 45,         255,        'Medium Fast'),
(25,    'Metapod',      1,  NULL,   50, 20, 55, 25, 25, 30,         120,        'Medium Fast'),
(26,    'Butterfree',   1,  7,      60, 45, 50, 80, 80, 70,         45,         'Medium Fast'),
(27,    'Weedle',       1,  13,     40, 35, 30, 20, 20, 50,         255,        'Medium Fast'),
(28,    'Kakuna',       1,  13,     45, 25, 50, 25, 25, 35,         120,        'Medium Fast'),
(29,    'Beedrill',     1,  13,     65, 80, 40, 45, 80, 75,         45,         'Medium Fast'),
(30,    'Ledyba',       1,  7,      40, 20, 30, 40, 80, 55,         255,        'Fast'),
(31,    'Ledian',       1,  7,      55, 35, 50, 55, 110, 85,        90,         'Fast'),
(32,    'Spinarak',     1,  13,     40, 60, 40, 40, 40, 30,         255,        'Fast'),
(33,    'Ariados',      1,  13,     70, 90, 70, 60, 60, 40,         90,         'Fast'),
(34,    'Geodude',      15, 10,     40, 80, 100, 30, 30, 20,        255,        'Medium Slow'),
(35,    'Graveler',     15, 10,     55, 95, 115, 45, 45, 35,        120,        'Medium Slow'),
(36,    'Golem',        15, 10,     80, 110, 130, 55, 65, 45,       45,         'Medium Slow'),
(37,    'Zubat',        13, 7,      40, 45, 35, 30, 40, 55,         255,        'Medium Fast'),
(38,    'Golbat',       13, 7,      75, 80, 70, 65, 75, 90,         90,         'Medium Fast'),
(39,    'Crobat',       13, 7,      85, 90, 80, 70, 80, 130,        90,         'Medium Fast'),
(40,    'Cleffa',       12, NULL,   50, 25, 28, 45, 55, 15,         150,        'Fast'),
(41,    'Clefairy',     12, NULL,   70, 45, 48, 60, 65, 35,         150,        'Fast'),
(42,    'Clefable',     12, NULL,   95, 70, 73, 85, 90, 60,         25,         'Fast'),
(43,    'Igglybuff',    12, NULL,   90, 30, 15, 40, 20, 15,         170,        'Fast'),
(44,    'Jigglypuff',   12, NULL,   115, 45, 20, 45, 25, 20,        170,        'Fast'),
(45,    'Wigglytuff',   12, NULL,   140, 70, 45, 75, 50, 45,        50,         'Fast'),
(46,    'Togepi',       12, NULL,   35, 20, 65, 40, 65, 20,         190,        'Fast'),
(47,    'Togetic',      12, 7,      55, 40, 85, 80, 105, 40,        75,         'Fast'),
(48,    'Sandshrew',    10, NULL,   50, 75, 85, 20, 30, 40,         255,        'Medium Fast'),
(49,    'Sandslash',    10, NULL,   75, 100, 110, 45, 55, 65,       90,         'Medium Fast'),
(50,    'Ekans',        13, NULL,   35, 60, 44, 40, 54, 55,         255,        'Medium Fast'),
(51,    'Arbok',        13, NULL,   60, 85, 69, 65, 79, 80,         90,         'Medium Fast'),
(52,    'Dunsparce',    12, NULL,   100, 75, 75, 75, 75, 45,        190,        'Medium Fast'),
(53,    'Mareep',       4,  NULL,   55, 40, 40, 65, 45, 35,         235,        'Medium Slow'),
(54,    'Flaaffy',      4,  NULL,   70, 55, 55, 80, 60, 45,         120,        'Medium Slow'),
(55,    'Ampharos',     4,  NULL,   90, 75, 85, 115, 90, 55,        45,         'Medium Slow'),
(56,    'Wooper',       17, 10,     55, 45, 45, 25, 25, 15,         255,        'Medium Fast'),
(57,    'Quagsire',     17, 10,     95, 85, 85, 65, 65, 35,         90,         'Medium Fast'),
(58,    'Gastly',       8,  13,     30, 35, 30, 100, 35, 80,        190,        'Medium Slow'),
(59,    'Haunter',      8,  13,     45, 50, 45, 115, 55, 95,        90,         'Medium Slow'),
(60,    'Gengar',       8,  13,     60, 65, 60, 130, 75, 110,       45,         'Medium Slow'),
(61,    'Unown',        14, NULL,   48, 72, 48, 72, 48, 48,         225,        'Medium Fast'),
(62,    'Onix',         15, 10,     35, 45, 160, 30, 45, 70,        45,         'Medium Fast'),
(63,    'Steelix',      16, 10,     75, 85, 200, 55, 65, 30,        25,         'Medium Fast'),
(64,    'Bellsprout',   9,  13,     50, 75, 35, 70, 30, 40,         255,        'Medium Slow'),
(65,    'Weepinbell',   9,  13,     65, 90, 50, 85, 45, 55,         120,        'Medium Slow'),
(66,    'Victreebel',   9,  13,     80, 105, 65, 100, 60, 70,       45,         'Medium Slow'),
(67,    'Hoppip',       9,  7,      35, 35, 40, 35, 55, 50,         255,        'Medium Slow'),
(68,    'Skiploom',     9,  7,      55, 45, 50, 45, 65, 80,         120,        'Medium Slow'),
(69,    'Jumpluff',     9,  7,      75, 55, 70, 55, 85, 110,        45,         'Medium Slow'),
(70,    'Paras',        1,  9,      35, 70, 55, 45, 55, 25,         190,        'Medium Fast'),
(71,    'Parasect',     1,  9,      60, 95, 80, 60, 80, 30,         75,         'Medium Fast'),
(72,    'Poliwag',      17, NULL,   40, 50, 40, 40, 40, 90,         255,        'Medium Slow'),
(73,    'Poliwhirl',    17, NULL,   65, 65, 65, 50, 50, 90,         120,        'Medium Slow'),
(74,    'Poliwrath',    17, 5,      90, 85, 95, 70, 90, 70,         45,         'Medium Slow'),
(75,    'Politoed',     17, NULL,   90, 75, 75, 90, 100, 70,        45,         'Medium Fast'),
(76,    'Magikarp',     17, NULL,   20, 10, 55, 15, 20, 80,         255,        'Slow'),
(77,    'Gyarados',     17, 7,      95, 125, 79, 60, 100, 81,       45,         'Slow'),
(78,    'Goldeen',      17, NULL,   45, 67, 60, 35, 50, 63,         225,        'Medium Fast'),
(79,    'Seaking',      17, NULL,   80, 92, 65, 65, 80, 68,         60,         'Medium Fast'),
(80,    'Slowpoke',     17, 14,     90, 65, 65, 40, 40, 15,         190,        'Medium Fast'),
(81,    'Slowbro',      17, 14,     95, 75, 110, 100, 80, 30,       75,         'Medium Fast'),
(82,    'Slowking',     17, 14,     95, 75, 80, 100, 110, 30,       70,         'Medium Fast'),
(83,    'Oddish',       9,  13,     45, 50, 55, 75, 65, 30,         255,        'Medium Slow'),
(84,    'Gloom',        9,  13,     60, 65, 70, 85, 75, 40,         120,        'Medium Slow'),
(85,    'Vileplume',    9,  13,     75, 80, 85, 100, 90, 50,        45,         'Medium Slow'),
(86,    'Bellossom',    9,  NULL,   75, 80, 85, 90, 100, 50,        45,         'Medium Slow'),
(87,    'Drowzee',      14, NULL,   60, 48, 45, 43, 90, 42,         190,        'Medium Fast'),
(88,    'Hypno',        14, NULL,   85, 73, 70, 73, 115, 67,        75,         'Medium Fast'),
(89,    'Abra',         14, NULL,   25, 20, 15, 105, 55, 90,        200,        'Medium Slow'),
(90,    'Kadabra',      14, NULL,   40, 35, 30, 120, 70, 105,       100,        'Medium Slow'),
(91,    'Alakazam',     14, NULL,   55, 50, 45, 135, 85, 120,       50,         'Medium Slow'),
(92,    'Ditto',        12, NULL,   48, 48, 48, 48, 48, 48,         35,         'Medium Fast'),
(93,    'Pineco',       1,  NULL,   50, 65, 90, 35, 35, 15,         190,        'Medium Fast'),
(94,    'Forretress',   1,  16,     75, 90, 140, 60, 60, 40,        75,         'Medium Fast'),
(95,    'NidoranF',     13, NULL,   55, 47, 52, 40, 40, 41,         235,        'Medium Slow'),
(96,    'Nidorina',     13, NULL,   70, 62, 67, 55, 55, 56,         120,        'Medium Slow'),
(97,    'Nidoqueen',    13, 10,     90, 82, 87, 75, 85, 76,         45,         'Medium Slow'),
(98,    'NidoranM',     13, NULL,   46, 57, 40, 40, 40, 50,         235,        'Medium Slow'),
(99,    'Nidorino',     13, NULL,   61, 72, 57, 55, 55, 65,         120,        'Medium Slow'),
(100,   'Nidoking',     13, 10,     81, 92, 77, 85, 75, 85,         45,         'Medium Slow'),
(101,   'Yanma',        1,  7,      65, 65, 45, 75, 45, 95,         75,         'Medium Fast'),
(102,   'Sunkern',      9,  NULL,   30, 30, 30, 30, 30, 30,         235,        'Medium Slow'),
(103,   'Sunflora',     9,  NULL,   75, 75, 55, 105, 85, 30,        120,        'Medium Slow'),
(104,   'Exeggcute',    9,  14,     60, 40, 80, 60, 45, 40,         90,         'Slow'),
(105,   'Exeggutor',    9,  14,     95, 95, 85, 125, 65, 55,        45,         'Slow'),
(106,   'Sudowoodo',    15, NULL,   70, 100, 115, 30, 65, 30,       65,         'Medium Fast'),
(107,   'Wobbuffet',    14, NULL,   190, 33, 58, 33, 58, 33,        45,         'Medium Fast'),
(108,   'Venonat',      1,  13,     60, 55, 50, 40, 55, 45,         190,        'Medium Fast'),
(109,   'Venomoth',     1,  13,     70, 65, 60, 90, 75, 90,         75,         'Medium Fast'),
(110,   'Scyther',      1,  7,      70, 110, 80, 55, 80, 105,       45,         'Medium Fast'),
(111,   'Scizor',       1,  16,     70, 130, 100, 55, 80, 65,       25,         'Medium Fast'),
(112,   'Pinsir',       1,  NULL,   65, 125, 100, 55, 70, 85,       45,         'Slow'),
(113,   'Heracross',    1,  5,      80, 125, 75, 40, 95, 85,        45,         'Slow'),
(114,   'Koffing',      13, NULL,   40, 65, 95, 60, 45, 35,         190,        'Medium Fast'),
(115,   'Weezing',      13, NULL,   65, 90, 120, 115, 70, 60,       60,         'Medium Fast'),
(116,   'Grimer',       13, NULL,   80, 80, 50, 40, 50, 25,         190,        'Medium Fast'),
(117,   'Muk',          13, NULL,   105, 105, 75, 65, 100, 50,      75,         'Medium Fast'),
(118,   'Magnemite',    4,  16,     25, 35, 70, 95, 55, 45,         190,        'Medium Fast'),
(119,   'Magneton',     4,  16,     50, 60, 95, 120, 70, 70,        60,         'Medium Fast'),
(120,   'Voltorb',      4,  NULL,   40, 30, 50, 55, 55, 100,        190,        'Medium Fast'),
(121,   'Electrode',    4,  NULL,   60, 50, 70, 80, 80, 140,        60,         'Medium Fast'),
(122,   'Aipom',        12, NULL,   55, 70, 55, 40, 55, 85,         45,         'Fast'),
(123,   'Snubbull',     12, NULL,   60, 80, 50, 40, 40, 30,         190,        'Fast'),
(124,   'Granbull',     12, NULL,   90, 120, 75, 60, 60, 45,        75,         'Fast'),
(125,   'Vulpix',       6,  NULL,   38, 41, 40, 50, 65, 65,         190,        'Medium Fast'),
(126,   'Ninetales',    6,  NULL,   73, 76, 75, 81, 100, 100,       75,         'Medium Fast'),
(127,   'Growlithe',    6,  NULL,   55, 70, 45, 70, 50, 60,         190,        'Slow'),
(128,   'Arcanine',     6,  NULL,   90, 110, 80, 100, 80, 95,       75,         'Slow'),
(129,   'Stantler',     12, NULL,   75, 95, 75, 85, 75, 85,         45,         'Slow'),
(130,   'Marill',       17, NULL,   70, 20, 50, 20, 50, 40,         190,        'Fast'),
(131,   'Azumarill',    17, NULL,   100, 50, 80, 50, 80, 50,        75,         'Fast'),
(132,   'Diglett',      10, NULL,   10, 55, 25, 35, 45, 95,         255,        'Medium Fast'),
(133,   'Dugtrio',      10, NULL,   35, 80, 50, 50, 70, 120,        50,         'Medium Fast'),
(134,   'Mankey',       5,  NULL,   40, 80, 35, 35, 45, 70,         190,        'Medium Fast'),
(135,   'Primeape',     5,  NULL,   65, 105, 60, 60, 70, 95,        75,         'Medium Fast'),
(136,   'Meowth',       12, NULL,   40, 45, 35, 40, 40, 90,         255,        'Medium Fast'),
(137,   'Persian',      12, NULL,   65, 70, 60, 65, 65, 115,        90,         'Medium Fast'),
(138,   'Psyduck',      17, NULL,   50, 52, 48, 65, 50, 55,         190,        'Medium Fast'),
(139,   'Golduck',      17, NULL,   80, 82, 78, 95, 80, 85,         75,         'Medium Fast'),
(140,   'Machop',       5,  NULL,   70, 80, 50, 35, 35, 35,         180,        'Medium Slow'),
(141,   'Machoke',      5,  NULL,   80, 100, 70, 50, 60, 45,        90,         'Medium Slow'),
(142,   'Machamp',      5,  NULL,   90, 130, 80, 65, 85, 55,        45,         'Medium Slow'),
(143,   'Tyrogue',      5,  NULL,   35, 35, 35, 35, 35, 35,         75,         'Medium Fast'),
(144,   'Hitmonlee',    5,  NULL,   50, 120, 53, 35, 110, 87,       45,         'Medium Fast'),
(145,   'Hitmonchan',   5,  NULL,   50, 105, 79, 35, 110, 76,       45,         'Medium Fast'),
(146,   'Hitmontop',    5,  NULL,   50, 95, 95, 35, 110, 70,        45,         'Medium Fast'),
(147,   'Girafarig',    12, 14,     70, 80, 65, 90, 65, 85,         60,         'Medium Fast'),
(148,   'Tauros',       12, NULL,   75, 100, 95, 40, 80, 110,       45,         'Slow'),
(149,   'Miltank',      12, NULL,   95, 80, 105, 40, 80, 100,       45,         'Slow'),
(150,   'Magby',        6,  NULL,   45, 75, 37, 70, 55, 83,         45,         'Medium Fast'),
(151,   'Magmar',       6,  NULL,   65, 95, 57, 100, 85, 93,        45,         'Medium Fast'),
(152,   'Smoochum',     11, 14,     45, 30, 15, 85, 65, 65,         45,         'Medium Fast'),
(153,   'Jynx',         11, 14,     65, 50, 35, 115, 95, 95,        45,         'Medium Fast'),
(154,   'Elekid',       4,  NULL,   45, 63, 37, 65, 55, 95,         45,         'Medium Fast'),
(155,   'Electabuzz',   4,  NULL,   65, 83, 57, 95, 85, 105,        45,         'Medium Fast'),
(156,   'MrMime',       14, NULL,   40, 45, 65, 100, 120, 90,       45,         'Medium Fast'),
(157,   'Smeargle',     12, NULL,   55, 50, 55, 50, 55, 75,         45,         'Fast'),
(158,   'Farfetch’d',   12, 7,      52, 65, 55, 58, 62, 60,         45,         'Medium Fast'),
(159,   'Natu',         14, 7,      40, 50, 45, 70, 45, 70,         190,        'Medium Fast'),
(160,   'Xatu',         14, 7,      65, 75, 70, 95, 70, 95,         75,         'Medium Fast'),
(161,   'Qwilfish',     17, 13,     65, 95, 75, 55, 55, 85,         45,         'Medium Fast'),
(162,   'Tentacool',    17, 13,     40, 40, 35, 50, 100, 70,        190,        'Slow'),
(163,   'Tentacruel',   17, 13,     80, 70, 65, 105, 120, 100,      60,         'Slow'),
(164,   'Krabby',       17, NULL,   30, 105, 90, 25, 25, 50,        225,        'Medium Fast'),
(165,   'Kingler',      17, NULL,   55, 130, 115, 50, 50, 75,       60,         'Medium Fast'),
(166,   'Shuckle',      1,  15,     60, 10, 230, 5, 230, 5,         190,        'Medium Slow'),
(167,   'Staryu',       17, NULL,   30, 45, 55, 70, 55, 85,         225,        'Slow'),
(168,   'Starmie',      17, 14,     60, 75, 85, 100, 85, 115,       60,         'Slow'),
(169,   'Shellder',     17, NULL,   30, 65, 100, 45, 25, 40,        190,        'Slow'),
(170,   'Cloyster',     17, 11,     50, 95, 180, 85, 80, 70,        60,         'Slow'),
(171,   'Corsola',      17, 15,     55, 55, 85, 65, 85, 35,         60,         'Fast'),
(172,   'Remoraid',     17, NULL,   35, 65, 35, 65, 35, 65,         190,        'Medium Fast'),
(173,   'Octillery',    17, NULL,   75, 105, 75, 105, 75, 45,       75,         'Medium Fast'),
(174,   'Chinchou',     17, 4,      75, 38, 38, 56, 56, 67,         190,        'Slow'),
(175,   'Lanturn',      17, 4,      125, 58, 58, 76, 76, 67,        75,         'Slow'),
(176,   'Seel',         17, NULL,   65, 45, 55, 45, 70, 45,         190,        'Medium Fast'),
(177,   'Dewgong',      17, 11,     90, 70, 80, 70, 95, 70,         75,         'Medium Fast'),
(178,   'Lickitung',    12, NULL,   90, 55, 75, 60, 75, 30,         45,         'Medium Fast'),
(179,   'Tangela',      9,  NULL,   100, 100, 115, 100, 100, 40,    45,         'Medium Fast'),
(180,   'Eevee',        12, NULL,   55, 55, 50, 45, 65, 55,         45,         'Medium Fast'),
(181,   'Vaporeon',     17, NULL,   130, 65, 60, 110, 95, 65,       45,         'Medium Fast'),
(182,   'Jolteon',      4,  NULL,   65, 65, 60, 110, 95, 130,       45,         'Medium Fast'),
(183,   'Flareon',      6,  NULL,   65, 130, 60, 95, 110, 65,       45,         'Medium Fast'),
(184,   'Espeon',       14, NULL,   65, 65, 60, 130, 95, 110,       45,         'Medium Fast'),
(185,   'Umbreon',      2,  NULL,   95, 65, 110, 60, 130, 65,       45,         'Medium Fast'),
(186,   'Horsea',       17, NULL,   30, 40, 70, 70, 25, 60,         225,        'Medium Fast'),
(187,   'Seadra',       17, NULL,   55, 65, 95, 95, 45, 85,         75,         'Medium Fast'),   
(188,   'Kingdra',      17, 3,      75, 95, 95, 95, 95, 85,         45,         'Medium Fast'),
(189,   'Gligar',       10, 7,      75, 95, 125, 35, 85, 95,        60,         'Medium Slow'),
(190,   'Delibird',     11, 7,      45, 55, 45, 65, 45, 75,         45,         'Fast'),
(191,   'Swinub',       11, 10,     50, 50, 40, 30, 30, 50,         225,        'Slow'),
(192,   'Piloswine',    11, 10,     110, 130, 80, 80, 60, 80,       75,         'Slow'),
(193,   'Teddiursa',    12, NULL,   60, 80, 50, 50, 50, 40,         120,        'Medium Fast'),
(194,   'Ursaring',     12, NULL,   90, 130, 75, 75, 75, 55,        60,         'Medium Fast'),
(195,   'Phanpy',       10, NULL,   90, 60, 60, 40, 40, 40,         120,        'Medium Fast'),
(196,   'Donphan',      10, NULL,   90, 120, 120, 60, 60, 50,       60,         'Medium Fast'),
(197,   'Mantine',      17, 7,      65, 40, 70, 80, 140, 70,        25,         'Slow'),
(198,   'Skarmory',     16, 7,      65, 80, 140, 40, 70, 70,        25,         'Slow'),               
(199,   'Doduo',        12, 7,      35, 85, 45, 35, 35, 75,         190,        'Medium Fast'),
(200,   'Dodrio',       12, 7,      60, 110, 70, 60, 60, 100,       45,         'Medium Fast'),
(201,   'Ponyta',       6,  NULL,   50, 85, 55, 65, 65, 90,         190,        'Medium Fast'),
(202,   'Rapidash',     6,  NULL,   65, 100, 70, 80, 80, 105,       60,         'Medium Fast'),
(203,   'Cubone',       10, NULL,   50, 50, 95, 40, 50, 35,         190,        'Medium Fast'),
(204,   'Marowak',      10, NULL,   60, 80, 110, 50, 80, 45,        75,         'Medium Fast'),
(205,   'Kangaskhan',   12, NULL,   105, 95, 80, 40, 80, 90,        45,         'Medium Fast'),
(206,   'Rhyhorn',      15, 10,     80, 85, 95, 30, 30, 25,         120,        'Slow'),
(207,   'Rhydon',       15, 10,     105, 130, 120, 45, 45, 40,      60,         'Slow'),                 
(208,   'Murkrow',      2,  7,      60, 85, 42, 85, 42, 91,         30,         'Medium Slow'),
(209,   'Houndour',     2,  6,      45, 60, 30, 80, 50, 65,         120,        'Slow'),
(210,   'Houndoom',     2,  6,      75, 90, 50, 110, 80, 95,        45,         'Slow'),
(211,   'Slugma',       6,  NULL,   40, 40, 40, 70, 40, 20,         190,        'Medium Fast'),
(212,   'Magcargo',     6,  15,     50, 50, 120, 80, 80, 30,        75,         'Medium Fast'),
(213,   'Sneasel',      2,  11,     55, 95, 55, 35, 75, 115,        60,         'Medium Fast'),
(214,   'Misdreavus',   8,  NULL,   75, 60, 60, 105, 105, 105,      45,         'Fast'),
(215,   'Porygon',      12, NULL,   65, 60, 70, 85, 75, 40,         45,         'Medium Fast'),
(216,   'Porygon2',     12, NULL,   85, 80, 90, 105, 95, 60,        45,         'Medium Fast'),
(217,   'Chansey',      12, NULL,   250, 5, 35, 35, 105, 50,        30,         'Fast'),
(218,   'Blissey',      12, NULL,   255, 5, 40, 40, 135, 55,        30,         'Fast'),                
(219,   'Lapras',       17, 11,     130, 85, 80, 95, 95, 60,        45,         'Slow'),
(220,   'Omanyte',      15, 17,     35, 40, 100, 90, 55, 35,        45,         'Medium Fast'),
(221,   'Omastar',      15, 17,     70, 60, 125, 115, 70, 55,       45,         'Medium Fast'),
(222,   'Kabuto',       15, 17,     30, 80, 90, 45, 45, 55,         45,         'Medium Fast'),
(223,   'Kabutops',     15, 17,     60, 115, 105, 65, 70, 80,       45,         'Medium Fast'),
(224,   'Aerodactyl',   15, 7,      80, 105, 65, 60, 75, 130,       45,         'Slow'),
(225,   'Snorlax',      12, NULL,   160, 110, 65, 65, 110, 30,      25,         'Slow'),
(226,   'Bulbasaur',    9,  13,     45, 49, 49, 65, 65, 45,         45,         'Medium Slow'),
(227,   'Ivysaur',      9,  13,     60, 62, 63, 80, 80, 60,         45,         'Medium Slow'),
(228,   'Venusaur',     9,  13,     80, 82, 83, 100, 100, 80,       45,         'Medium Slow'),
(229,   'Charmander',   6,  NULL,   39, 52, 43, 60, 50, 65,         45,         'Medium Slow'),
(230,   'Charmeleon',   6,  NULL,   58, 64, 58, 80, 65, 80,         45,         'Medium Slow'),
(231,   'Charizard',    6,  7,      78, 84, 78, 109, 85, 100,       45,         'Medium Slow'),
(232,   'Squirtle',     17, NULL,   44, 48, 65, 50, 64, 43,         45,         'Medium Slow'),
(233,   'Wartortle',    17, NULL,   59, 63, 80, 65, 80, 58,         45,         'Medium Slow'),
(234,   'Blastoise',    17, NULL,   79, 83, 100, 85, 105, 78,       45,         'Medium Slow'),
(235,   'Articuno',     11, 7,      90, 85, 100, 95, 125, 85,       3,          'Slow'),
(236,   'Zapdos',       4,  7,      90, 90, 85, 125, 90, 100,       3,          'Slow'),
(237,   'Moltres',      6,  7,      90, 100, 90, 125, 85, 90,       3,          'Slow'),
(238,   'Raikou',       4,  NULL,   90, 85, 95, 115, 100, 115,      3,          'Slow'),
(239,   'Entei',        6,  NULL,   115, 115, 85, 110, 75, 100,     3,          'Slow'),
(240,   'Suicune',      17, NULL,   120, 75, 115, 90, 115, 85,      3,          'Slow'),
(241,   'Dratini',      3,  NULL,   41, 64, 45, 50, 50, 50,         45,         'Slow'),
(242,   'Dragonair',    3,  NULL,   61, 84, 65, 70, 70, 70,         45,         'Slow'),
(243,   'Dragonite',    3,  7,      91, 134, 95, 100, 100, 80,      45,         'Slow'),
(244,   'Larvitar',     15, 10,     50, 64, 50, 45, 50, 41,         45,         'Slow'),
(245,   'Pupitar',      15, 10,     70, 84, 70, 65, 70, 51,         45,         'Slow'),
(246,   'Tyranitar',    15, 2,      100, 134, 110, 95, 100, 61,     45,         'Slow'),
(247,   'Lugia',        14, 7,      106, 90, 130, 90, 154, 110,     3,          'Slow'),
(248,   'Ho-Oh',        6,  7,      106, 130, 90, 110, 154, 90,     3,          'Slow'),
(249,   'Mewtwo',       14, NULL,   106, 110, 90, 154, 90, 130,     3,          'Slow'),
(250,   'Mew',          14, NULL,   100, 100, 100, 100, 100, 100,   45,         'Medium Slow'),
(251,   'Celebi',       14, 9,      100, 100, 100, 100, 100, 100,   45,         'Medium Slow');








-- =======================================================================================================================================

-- 4. Trainer-Liste in Crystal Kaizo

-- =======================================================================================================================================

INSERT INTO trainer(
    location_id, trainer_class, trainer_name
)
VALUES



--=================================== Johto-Teil ===================================


-- Cherrygrove City --
(3, 'Rival', NULL),

-- Route 30 --
(4, 'Youngster', 'Joey'),
(4, 'Youngster', 'Mikey'),
(4, 'Bug Catcher', 'Don'),

-- Route 31 --
(5, 'Bug Catcher', 'Wade'),           

-- Sprout Tower --
(10, 'Sage', 'Edmond'),
(10, 'Sage', 'Nico'),
(9,  'Sage', 'Chow'),
(11, 'Sage', 'Troy'),
(11, 'Sage', 'Jin'),
(11, 'Sage', 'Neal'),
(11, 'Sage', 'Li'),                   

-- Ruins of Alph --
(13, 'Psychic', 'Nathan'),

-- Violet Gym --
(8, 'Bird Keeper', 'Abe'),
(8, 'Bird Keeper', 'Rod'),
(8, 'Gym Leader', 'Falkner'),

-- Route 32 --
(12, 'Youngster', 'Albert'),
(12, 'Picnicker', 'Liz'),
(12, 'Camper', 'Roland'),
(12, 'Fisher', 'Henry'),
(12, 'Fisher', 'Justin'),
(12, 'Fisher', 'Ralph'),
(12, 'Youngster', 'Gordon'),
(12, 'Bird Keeper', 'Peter'),

--Union Cave--
(14, 'Hiker', 'Daniel'),
(14, 'Firebreather', 'Bill'),
(14, 'Firebreather', 'Ray'),
(14, 'Hiker', 'Russell'),
(15, 'Hiker', 'Phillip'),
(15, 'Pokémaniac', 'Andrew'),
(15, 'Hiker', 'Leonard'),
(15, 'Pokémaniac', 'Calvin'),
(14, 'Pokémaniac', 'Larry'),          

--Route 33--
(17, 'Hiker', 'Anthony'),

-- Slowpoke Well
(20, 'Rocket Grunt', NULL),
(20, 'Rocket Grunt', NULL),
(20, 'Rocket Grunt', NULL),
(20, 'Rocket Grunt', NULL),

-- Azalea Town
(18, 'Rival', NULL),

-- Azalea Gym --
(19, 'Twins', 'Amy & May'),
(19, 'Bug Catcher', 'Josh'),
(19, 'Bug Catcher', 'Al'),
(19, 'Bug Catcher', 'Benny'),
(19, 'Gym Leader', 'Bugsy'),

-- Ilex Forest --
(22, 'Bug Catcher', 'Wayne'),

-- Route 34 --
(23, 'Cooltrainer', 'Irene'),
(23, 'Cooltrainer', 'Jenn'),
(23, 'Cooltrainer', 'Kate'),          -- gives Soft Sand
(23, 'Youngster', 'Ian'),
(23, 'Picnicker', 'Gina'),            -- Phone Number for Leaf Stone
(23, 'Youngster', 'Samuel'),
(23, 'Officer', 'Keith'),
(23, 'Camper', 'Todd'),               -- Phone Number for Goldenrod Sales
(23, 'Pokéfan', 'Brandon'),

-- Goldenrod Underground --
(25, 'Super Nerd', 'Teru'),
(25, 'Pokémaniac', 'Isaac'),
(25, 'Super Nerd', 'Eric'),
(25, 'Pokémaniac', 'Donald'),

-- Goldenrod Gym --
(26, 'Beauty', 'Victoria'),
(26, 'Lass', 'Carrie'),
(26, 'Beauty', 'Samantha'),
(26, 'Lass', 'Bridget'),
(26, 'Gym Leader', 'Whitney'),

-- Route 35 --
(32, 'Picnicker', 'Kim'),
(32, 'Camper', 'Elliot'),
(32, 'Picnicker', 'Brooke'),
(32, 'Firebreather', 'Walt'),
(32, 'Camper', 'Ivan'),
(32, 'Bird Keeper', 'Bryan'),
(32, 'Juggler', 'Irwin'),
(32, 'Officer', 'Dirk'),
(32, 'Bug Catcher', 'Arnie'),

-- National Park --
(33, 'Pokéfan', 'Beverly'),
(33, 'Schoolboy', 'Jack'),
(33, 'Lass', 'Krise'),
(33, 'Pokéfan', 'William'),

-- Route 36 --
(34, 'Schoolboy', 'Alan'),           -- Phone Number for Fire Stone
(34, 'Psychic', 'Mark'),

-- Route 37 --
(35, 'Twins', 'Anne & Ann'),
(35, 'Psychic', 'Greg'),

-- Burned Tower --
(39, 'Rival', NULL),

-- Ecruteak Theater --
(37, 'Kimono Girl', 'Naoko'),
(37, 'Kimono Girl', 'Sayo'),
(37, 'Kimono Girl', 'Zuki'),
(37, 'Kimono Girl', 'Kuni'),
(37, 'Kimono Girl', 'Miki'),

-- Ecruteak Gym --
(38, 'Sage', 'Ping'),
(38, 'Medium', 'Grace'),
(38, 'Medium', 'Martha'),
(38, 'Sage', 'Jeffrey'),
(38, 'Gym Leader', 'Morty'),

-- Route 38 --
(41, 'Sailor', 'Harry'),
(41, 'Beauty', 'Olivia'),
(41, 'Lass', 'Dana'),                 -- Phone Number for Thunder Stone
(41, 'Beauty', 'Valerie'),
(41, 'Bird Keeper', 'Toby'),
(41, 'Schoolboy', 'Chad'),

-- Route 39 --
(42, 'Pokéfan', 'Jaime'),
(42, 'Pokéfan', 'Derek'),
(42, 'Psychic', 'Norman'),
(42, 'Sailor', 'Eugene'),
(42, 'Pokéfan', 'Ruth'),

-- Route 40 --
(50, 'Swimmer', 'Simon'),
(50, 'Swimmer', 'Paula'),
(50, 'Swimmer', 'Randall'),
(50, 'Swimmer', 'Elaine'),

-- Route 41 --
(51, 'Swimmer', 'Charlie'),
(51, 'Swimmer', 'Kirk'),
(51, 'Swimmer', 'Kaylee'),
(51, 'Swimmer', 'Kara'),
(51, 'Swimmer', 'Berke'),
(51, 'Swimmer', 'George'),
(51, 'Swimmer', 'Matthew'),
(51, 'Swimmer', 'Denise'),
(51, 'Swimmer', 'Susie'),
(51, 'Swimmer', 'Wendy'),

-- Cianwood City --
(55, 'Mysticalman', 'Eusine'),

-- Cianwood Gym --
(56, 'Blackbelt', 'Yoshi'),
(56, 'Blackbelt', 'Lao'),
(56, 'Blackbelt', 'Nob'),
(56, 'Blackbelt', 'Lung'),
(56, 'Gym Leader', 'Chuck'),

-- Mt. Mortar --
(60, 'Karate King', NULL),
(59, 'Pokémaniac', 'Miller'),
(59, 'Super Nerd', 'Markus'),
(61, 'Super Nerd', 'Hugh'),               -- Floor-Zuweisung prüfen!

-- Route 42 --
(57, 'Pokémaniac', 'Shane'),
(57, 'Hiker', 'Benjamin'),
(57, 'Fisher', 'Tully'),

-- Route 43 --
(67, 'Pokémaniac', 'Ben'),
(67, 'Pokémaniac', 'Brent'),
(67, 'Pokémaniac', 'Ron'),
(67, 'Fisher', 'Marvin'),
(67, 'Picnicker', 'Tiffany'),
(67, 'Camper', 'Spencer'),

-- Team Rocket HQ --
(64, 'Rocket Grunt', NULL),
(64, 'Rocket Grunt', NULL),
(64, 'Rocket Grunt', NULL),
(64, 'Rocket Grunt', NULL),
(64, 'Rocket Grunt', NULL),
(64, 'Scientist', 'Jed'),
(65, 'Rocket Grunt', NULL),
(65, 'Rocket Grunt', NULL),
(66, 'Scientist', 'Mitch'),
(66, 'Rocket Grunt', NULL),
(66, 'Rocket Grunt', NULL),
(65, 'Rocket Grunt', NULL),
(66, 'Scientist', 'Ross'),
(66, 'Rocket Executive', NULL),
(65, 'Rocket Executive', NULL),           

-- Lake of Rage --
(68, 'Cooltrainer', 'Aaron'),
(68, 'Fisher', 'Andre'),
(68, 'Fisher', 'Raymond'),
(68, 'Cooltrainer', 'Lois'),

-- Mahogany Gym --
(63, 'Boarder', 'Brad'),
(63, 'Boarder', 'Douglas'),
(63, 'Skier', 'Roxanne'),
(63, 'Skier', 'Clarissa'),
(63, 'Boarder', 'Ronald'),
(63, 'Gym Leader', 'Pryce'),

-- Olivine Lighthouse --
(46, 'Gentleman', 'Alfred'),
(46, 'Sailor', 'Huey'),
(47, 'Bird Keeper', 'Theo'),
(47, 'Gentleman', 'Preston'),
(48, 'Sailor', 'Kent'),
(49, 'Bird Keeper', 'Denis'),
(48, 'Lass', 'Connie'),
(47, 'Sailor', 'Terrell'),
(49, 'Sailor', 'Ernest'),

-- Olivine Gym --
(44, 'Gym Leader', 'Jasmine'),

-- Route 44 --
(69, 'Fisher', 'Wilton'),
(69, 'Psychic', 'Phil'),
(69, 'Bird Keeper', 'Vance'),
(69, 'Fisher', 'Edgar'),
(69, 'Pokémaniac', 'Zach'),
(69, 'Cooltrainer', 'Allen'),
(69, 'Cooltrainer', 'Cybil'),

-- Radio Tower --
(27, 'Rocket Grunt', NULL),
(28, 'Rocket Grunt', NULL),
(28, 'Rocket Grunt', NULL),
(28, 'Rocket Grunt', NULL),
(28, 'Rocket Grunt', NULL),
(29, 'Rocket Grunt', NULL),
(29, 'Rocket Grunt', NULL),
(30, 'Scientist', 'Rich'),
(30, 'Rocket Grunt', NULL),
(31, 'Rocket Executive', NULL);


INSERT INTO trainer(
    location_id, trainer_class, trainer_name, story_section
)
VALUES


-- Goldenrod Underground (Basement Key) --
(25, 'Rocket Grunt', NULL, 'Basement Key'),
(25, 'Rival', NULL, 'Basement Key'),
(25, 'Rocket Grunt', NULL, 'Basement Key'),
(25, 'Rocket Grunt', NULL, 'Basement Key'),
(25, 'Burglar', 'Duncan', 'Basement Key'),
(25, 'Burglar', 'Eddie', 'Basement Key'),
(25, 'Rocket Grunt', NULL, 'Basement Key'),
(25, 'Rocket Grunt', NULL, 'Basement Key'),              
(25, 'Rocket Grunt', NULL, 'Basement Key'),
(25, 'Rocket Grunt', NULL, 'Basement Key'),

-- Radio Tower (Card Key) --
(29, 'Rocket Grunt', NULL, 'Card Key'),
(29, 'Scientist', 'Marc', 'Card Key'),
(30, 'Rocket Grunt', NULL, 'Card Key'),
(30, 'Rocket Executive', NULL, 'Card Key'),
(31, 'Rocket Executive', NULL, 'Card Key'),
(31, 'Rocket Executive', NULL, 'Card Key'); 


INSERT INTO trainer(
    location_id, trainer_class, trainer_name
)
VALUES

-- Blackthorn Gym --
(76, 'Cooltrainer', 'Paul'),
(77, 'Cooltrainer', 'Fran'),
(77, 'Cooltrainer', 'Cody'),
(76, 'Cooltrainer', 'Mike'),
(76, 'Cooltrainer', 'Lola'),
(76, 'Gym Leader', 'Clair'),              -- Floor-Zuweisung prüfen!

-- Route 45 --
(80, 'Hiker', 'Erik'),
(80, 'Hiker', 'Parry'),
(80, 'Blackbelt', 'Kenji'),
(80, 'Camper', 'Quentin'),
(80, 'Hiker', 'Timothy'),

-- Route 46 --
(81, 'Camper', 'Ted'),
(81, 'Picnicker', 'Erin'),
(81, 'Hiker', 'Bailey'),
(81, 'Hiker', 'Michael'),
(81, 'Cooltrainer', 'Kelly'),
(81, 'Cooltrainer', 'Ryan'),

-- Dragons Den --
(79, 'Cooltrainer', 'Darin'),
(79, 'Cooltrainer', 'Cara'),
(79, 'Twins', 'Lea & Pia'),             -- Floor prüfen!, Welche Pokemon zu fangen??

-- Ecruteak City (after 8th Badge)
(36, 'Sage', 'Gaku'),
(36, 'Sage', 'Masa'),
(36, 'Sage', 'Koji'),

-- Route 27 --
(135, 'Cooltrainer', 'Megan'),
(135, 'Bird Keeper', 'Jose'),
(135, 'Cooltrainer', 'Blake'),
(135, 'Cooltrainer', 'Reena'),
(135, 'Cooltrainer', 'Brian'),
(135, 'Psychic', 'Gilbert'),

-- Route 26 ---
(134, 'Cooltrainer', 'Jake'),
(134, 'Fisher', 'Scott'),
(134, 'Cooltrainer', 'Joyce'),
(134, 'Psychic', 'Richard'),
(134, 'Cooltrainer', 'Gaven'),
(134, 'Cooltrainer', 'Beth'),

-- Victory Road --
(137, 'Rival', NULL),                 

-- Elite Four --
(145, 'Elite Four', 'Will'),
(145, 'Elite Four', 'Koga'),
(145, 'Elite Four', 'Bruno'),
(145, 'Elite Four', 'Karen'),
(145, 'Champion', 'Lance'),



--=================================== Kanto-Teil ===================================



-- S.S. Anne --
(101, 'Hiker', 'Noland'),
(101, 'Firebreather', 'Lyle'),
(101, 'Pokéfan', 'Colin'),
(101, 'Sailor', 'Stanly'),
(102, 'Juggler', 'Fritz'),
(102, 'Sailor', 'Jeff'),
(102, 'Picnicker', 'Debra'),
(101, 'Twins', 'Meg & Peg'),          

-- Vermilion Gym --
(100, 'Gentleman', 'Gregory'),
(100, 'Juggler', 'Horton'),
(100, 'Guitarist', 'Vincent'),
(100, 'Gym Leader', 'Lt. Surge'),      

-- Route 6 --
(98, 'Pokéfan', 'Rex'),
(98, 'Pokéfan', 'Allan'),

-- Saffron Gym --
(97, 'Medium', 'Doris'),
(97, 'Psychic', 'Jared'),
(97, 'Medium', 'Rebecca'),
(97, 'Psychic', 'Franklin'),
(97, 'Gym Leader', 'Sabrina'),

-- Route 8 --
(107, 'Biker', 'Dwayne'),
(107, 'Biker', 'Harris'),
(107, 'Biker', 'Zeke'),
(107, 'Super Nerd', 'Sam'),
(107, 'Super Nerd', 'Tom'),

-- Route 12 --
(116, 'Fisher', 'Kyle'),
(116, 'Fisher', 'Martin'),
(116, 'Fisher', 'Stephen'),
(116, 'Fisher', 'Barney'),

-- Route 11 --
(113, 'Youngster', 'Jason'),
(113, 'Youngster', 'Owen'),
(113, 'Psychic', 'Fidel'),
(113, 'Psychic', 'Herman'),

-- Route 13 --
(117, 'Bird Keeper', 'Bret'),
(117, 'Bird Keeper', 'Perry'),
(117, 'Pokéfan', 'Alex'),
(117, 'Pokéfan', 'Joshua'),
(117, 'Hiker', 'Kenny'),

-- Route 14 --
(118, 'Pokéfan', 'Carter'),
(118, 'Pokéfan', 'Trevor'),
(118, 'Bird Keeper', 'Roy'),

-- Route 15 --
(119, 'Schoolboy', 'Johnny'),
(119, 'Schoolboy', 'Billy'),
(119, 'Teacher', 'Colette'),
(119, 'Schoolboy', 'Tommy'),
(119, 'Schoolboy', 'Kipp'),
(119, 'Teacher', 'Hillary'),

-- Fuchsia Gym --
(121, 'Lass', 'Alice'),
(121, 'Picnicker', 'Cindy'),
(121, 'Lass', 'Linda'),
(121, 'Camper', 'Barry'),  
(121, 'Gym Leader', 'Janine'),

-- Route 18 --
(124, 'Bird Keeper', 'Boris'),
(124, 'Bird Keeper', 'Bob'),


-- Route 17 --
(123, 'Biker', 'Riley'),
(123, 'Biker', 'Joel'),
(123, 'Biker', 'Charles'),
(123, 'Biker', 'Glenn'),

-- Celadon Gym --
(106, 'Lass', 'Michelle'),
(106, 'Picnicker', 'Tanya'),
(106, 'Twins', 'Jo & Zoe'),
(106, 'Beauty', 'Julia'),
(106, 'Gym Leader', 'Erika'),

-- Route 10 --
(110, 'Pokéfan', 'Robert'),
(110, 'Hiker', 'Jim'),

-- Route 9 --
(109, 'Picnicker', 'Heidi'),
(109, 'Hiker', 'Sidney'),
(109, 'Camper', 'Dean'),
(109, 'Hiker', 'Tim'),
(109, 'Picnicker', 'Edna'),
(109, 'Camper', 'Sid'),

-- Route 24 ---
(132, 'Rocket Grunt', NULL),

-- Route 2 --
(86, 'Bug Catcher', 'Ed'),
(86, 'Bug Catcher', 'Rob'),
(86, 'Bug Catcher', 'Doug'),

-- Pewter Gym --
(89, 'Camper', 'Jerry'),
(89, 'Gym Reader', 'Brock'),

-- Route 3 --
(90, 'Youngster', 'Warren'),
(90, 'Firebreather', 'Burt'),
(90, 'Youngster', 'Jimmy'),
(90, 'Firebreather', 'Otis'),

-- Mt. Moon --
(91, 'Rival', NULL),

-- Route 4 --
(92, 'Picnicker', 'Hope'),
(92, 'Bird Keeper', 'Hank'),
(92, 'Picnicker', 'Sharon'),

-- Route 25 --
(133, 'Schoolboy', 'Dudley'),
(133, 'Lass', 'Ellen'),
(133, 'Schoolboy', 'Joe'),
(133, 'Lass', 'Laura'),
(133, 'Camper', 'Lloyd'),
(133, 'Lass', 'Shannon'),
(133, 'Super Nerd', 'Pat'),
(133, 'Cooltrainer', 'Kevin'),        -- Gives evtl. Nugget

-- Cerulean Gym --
(94, 'Swimmer', 'Parker'),
(94, 'Swimmer', 'Diana'),
(94, 'Swimmer', 'Briana'),
(94, 'Gym Leader', 'Misty'),

-- Route 1 --
(83, 'Schoolboy', 'Danny'),
(83, 'Cooltrainer', 'Quinn'),

-- Route 21 --
(129, 'Swimmer', 'Nikki'),
(129, 'Swimmer', 'Seth'),
(129, 'Fisher', 'Arnold'),

-- Route 19 --
(125, 'Swimmer', 'Jerome'),
(125, 'Swimmer', 'Harold'),
(125, 'Swimmer', 'Tucker'),
(125, 'Swimmer', 'Dawn'),

-- Route 20 --
(126, 'Swimmer', 'Lori'),
(126, 'Swimmer', 'Cameron'),
(126, 'Swimmer', 'Nicole'),

-- Cinnabar Gym --
(128, 'Gym Leader', 'Blaine'),

-- Viridian Gym --
(85, 'Gym Leader', 'Blue'),

-- Mt. Silver --
(143, 'Pokémon Trainer', 'Red'),

-- Indigo Plateau (Monday or Wednesday) --
(144, 'Rival', NULL);





-- =======================================================================================================================================

-- 4.1 Zuweisung der Trainer-Sprites für die UI

-- =======================================================================================================================================

INSERT INTO trainer_sprite(
    trainer_id, sprite_file
)
VALUES

-- Cherrygrove City --
(1, 'rival_1'),

-- Route 30 --
(2, 'youngster'),
(3, 'youngster'),
(4, 'bug_catcher'),

-- Route 31 --
(5, 'bug_catcher'),

-- Sprout Tower --
(6,  'sage'),
(7,  'sage'),
(8,  'sage'),
(9,  'sage'),
(10, 'sage'),
(11, 'sage'),
(12, 'sage'),

-- Ruins of Alph --
(13, 'psychic'),

-- Violet Gym --
(14, 'bird_keeper'),
(15, 'bird_keeper'),
(16, 'falkner'),

-- Route 32 --
(17, 'youngster'),
(18, 'picnicker'),
(19, 'camper'),
(20, 'fisher'),
(21, 'fisher'),
(22, 'fisher'),
(23, 'youngster'),
(24, 'bird_keeper'),

-- Union Cave --
(25, 'hiker'),
(26, 'firebreather'),
(27, 'firebreather'),
(28, 'hiker'),
(29, 'hiker'),
(30, 'pokemaniac'),
(31, 'hiker'),
(32, 'pokemaniac'),
(33, 'pokemaniac'),

-- Route 33 --
(34, 'hiker'),

-- Slowpoke Well --
(35, 'rocket_grunt_m'),
(36, 'rocket_grunt_f'),
(37, 'rocket_grunt_m'),
(38, 'rocket_grunt_m'),

-- Azalea Town --
(39, 'rival_1'),

-- Azalea Gym --
(40, 'twins'),
(41, 'bug_catcher'),
(42, 'bug_catcher'),
(43, 'bug_catcher'),
(44, 'bugsy'),

-- Ilex Forest --
(45, 'bug_catcher'),

-- Route 34 --
(46, 'cooltrainer_f'),
(47, 'cooltrainer_f'),
(48, 'cooltrainer_f'),
(49, 'youngster'),
(50, 'picnicker'),
(51, 'youngster'),
(52, 'officer'),
(53, 'camper'),
(54, 'pokefan_m'),

-- Goldenrod Underground --
(55, 'super_nerd'),
(56, 'pokemaniac'),
(57, 'super_nerd'),
(58, 'pokemaniac'),

-- Goldenrod Gym --
(59, 'beauty'),
(60, 'lass'),
(61, 'beauty'),
(62, 'lass'),
(63, 'whitney'),

-- Route 35 --
(64, 'picnicker'),
(65, 'camper'),
(66, 'picnicker'),
(67, 'firebreather'),
(68, 'camper'),
(69, 'bird_keeper'),
(70, 'juggler'),
(71, 'officer'),
(72, 'bug_catcher'),

-- National Park --
(73, 'pokefan_f'),
(74, 'schoolboy'),
(75, 'lass'),
(76, 'pokefan_m'),

-- Route 36 --
(77, 'schoolboy'),
(78, 'psychic'),

-- Route 37 --
(79, 'twins'),
(80, 'psychic'),

-- Burned Tower --
(81, 'rival_1'),

-- Ecruteak Theater --
(82, 'kimono_girl'),
(83, 'kimono_girl'),
(84, 'kimono_girl'),
(85, 'kimono_girl'),
(86, 'kimono_girl'),

-- Ecruteak Gym --
(87, 'sage'),
(88, 'medium'),
(89, 'medium'),
(90, 'sage'),
(91, 'morty'),

-- Route 38 --
(92, 'sailor'),
(93, 'beauty'),
(94, 'lass'),
(95, 'beauty'),
(96, 'bird_keeper'),
(97, 'schoolboy'),

-- Route 39 --
(98,  'pokefan_f'),
(99,  'pokefan_m'),
(100, 'psychic'),
(101, 'sailor'),
(102, 'pokefan_f'),

-- Route 40 --
(103, 'swimmer_m'),
(104, 'swimmer_f'),
(105, 'swimmer_m'),
(106, 'swimmer_f'),

-- Route 41 --
(107, 'swimmer_m'),
(108, 'swimmer_m'),
(109, 'swimmer_f'),
(110, 'swimmer_f'),
(111, 'swimmer_m'),
(112, 'swimmer_m'),
(113, 'swimmer_m'),
(114, 'swimmer_f'),
(115, 'swimmer_f'),
(116, 'swimmer_f'),

-- Cianwood City --
(117, 'mysticalman'),

-- Cianwood Gym --
(118, 'blackbelt'),
(119, 'blackbelt'),
(120, 'blackbelt'),
(121, 'blackbelt'),
(122, 'chuck'),

-- Mt. Mortar --
(123, 'karate_king'),
(124, 'pokemaniac'),
(125, 'super_nerd'),
(126, 'super_nerd'),

-- Route 42 --
(127, 'pokemaniac'),
(128, 'hiker'),
(129, 'fisher'),

-- Route 43 --
(130, 'pokemaniac'),
(131, 'pokemaniac'),
(132, 'pokemaniac'),
(133, 'fisher'),
(134, 'picnicker'),
(135, 'camper'),

-- Team Rocket HQ --
(136, 'rocket_grunt_m'),
(137, 'rocket_grunt_m'),
(138, 'rocket_grunt_m'),
(139, 'rocket_grunt_m'),
(140, 'rocket_grunt_m'),
(141, 'scientist'),
(142, 'rocket_grunt_m'),
(143, 'rocket_grunt_m'),
(144, 'scientist'),
(145, 'rocket_grunt_m'),
(146, 'rocket_grunt_f'),
(147, 'rocket_grunt_m'),
(148, 'scientist'),
(149, 'rocket_executive_m'),
(150, 'rocket_executive_f'),

-- Lake of Rage --
(151, 'cooltrainer_m'),
(152, 'fisher'),
(153, 'fisher'),
(154, 'cooltrainer_f'),

-- Mahogany Gym --
(155, 'boarder'),
(156, 'boarder'),
(157, 'skier'),
(158, 'skier'),
(159, 'boarder'),
(160, 'pryce'),

-- Olivine Lighthouse --
(161, 'gentleman'),
(162, 'sailor'),
(163, 'bird_keeper'),
(164, 'gentleman'),
(165, 'sailor'),
(166, 'bird_keeper'),
(167, 'lass'),
(168, 'sailor'),
(169, 'sailor'),

-- Olivine Gym --
(170, 'jasmine'),

-- Route 44 --
(171, 'fisher'),
(172, 'psychic'),
(173, 'bird_keeper'),
(174, 'fisher'),
(175, 'pokemaniac'),
(176, 'cooltrainer_m'),
(177, 'cooltrainer_f'),

-- Radio Tower --
(178, 'rocket_grunt_m'),
(179, 'rocket_grunt_m'),
(180, 'rocket_grunt_f'),
(181, 'rocket_grunt_m'),
(182, 'rocket_grunt_m'),
(183, 'rocket_grunt_m'),
(184, 'rocket_grunt_m'),
(185, 'scientist'),
(186, 'rocket_grunt_m'),
(187, 'rocket_executive_m'),

-- Goldenrod Underground (Basement Key) --
(188, 'rocket_grunt_m'),
(189, 'rival_1'),
(190, 'rocket_grunt_m'),
(191, 'rocket_grunt_m'),
(192, 'burglar'),
(193, 'burglar'),
(194, 'rocket_grunt_f'),
(195, 'rocket_grunt_m'),
(196, 'rocket_grunt_m'),
(197, 'rocket_grunt_m'),

-- Radio Tower (Card Key) --
(198, 'rocket_grunt_m'),
(199, 'scientist'),
(200, 'rocket_grunt_f'),
(201, 'rocket_executive_m'),
(202, 'rocket_executive_f'),
(203, 'rocket_executive_m'),

-- Blackthorn Gym --
(204, 'cooltrainer_m'),
(205, 'cooltrainer_f'),
(206, 'cooltrainer_m'),
(207, 'cooltrainer_m'),
(208, 'cooltrainer_f'),
(209, 'clair'),

-- Route 45 --
(210, 'hiker'),
(211, 'hiker'),
(212, 'blackbelt'),
(213, 'camper'),
(214, 'hiker'),

-- Route 46 --
(215, 'camper'),
(216, 'picnicker'),
(217, 'hiker'),
(218, 'hiker'),
(219, 'cooltrainer_f'),
(220, 'cooltrainer_m'),

-- Dragon's Den --
(221, 'cooltrainer_m'),
(222, 'cooltrainer_f'),
(223, 'twins'),

-- Tin Tower --
(224, 'sage'),
(225, 'sage'),
(226, 'sage'),

-- Route 27 --
(227, 'cooltrainer_f'),
(228, 'bird_keeper'),
(229, 'cooltrainer_m'),
(230, 'cooltrainer_f'),
(231, 'cooltrainer_m'),
(232, 'psychic'),

-- Route 26 --
(233, 'cooltrainer_m'),
(234, 'fisher'),
(235, 'cooltrainer_f'),
(236, 'psychic'),
(237, 'cooltrainer_m'),
(238, 'cooltrainer_f'),

-- Victory Road --
(239, 'rival_1'),

-- Elite Four --
(240, 'will'),
(241, 'koga'),
(242, 'bruno'),
(243, 'karen'),
(244, 'lance'),

-- S.S. Anne --
(245, 'hiker'),
(246, 'firebreather'),
(247, 'pokefan_m'),
(248, 'sailor'),
(249, 'juggler'),
(250, 'sailor'),
(251, 'picnicker'),
(252, 'twins'),

-- Vermilion Gym --
(253, 'gentleman'),
(254, 'juggler'),
(255, 'guitarist'),
(256, 'lt_surge'),

-- Route 6 --
(257, 'pokefan_m'),
(258, 'pokefan_m'),

-- Saffron Gym --
(259, 'medium'),
(260, 'psychic'),
(261, 'medium'),
(262, 'psychic'),
(263, 'sabrina'),

-- Route 8 --
(264, 'biker'),
(265, 'biker'),
(266, 'biker'),
(267, 'super_nerd'),
(268, 'super_nerd'),

-- Route 12 --
(269, 'fisher'),
(270, 'fisher'),
(271, 'fisher'),
(272, 'fisher'),

-- Route 11 --
(273, 'youngster'),
(274, 'youngster'),
(275, 'psychic'),
(276, 'psychic'),

-- Route 13 --
(277, 'bird_keeper'),
(278, 'bird_keeper'),
(279, 'pokefan_m'),
(280, 'pokefan_m'),
(281, 'hiker'),

-- Route 14 --
(282, 'pokefan_m'),
(283, 'pokefan_m'),
(284, 'bird_keeper'),

-- Route 15 --
(285, 'schoolboy'),
(286, 'schoolboy'),
(287, 'teacher'),
(288, 'schoolboy'),
(289, 'schoolboy'),
(290, 'teacher'),

-- Fuchsia Gym --
(291, 'lass'),
(292, 'picnicker'),
(293, 'lass'),
(294, 'camper'),
(295, 'janine'),

-- Route 18 --
(296, 'bird_keeper'),
(297, 'bird_keeper'),

-- Route 17 --
(298, 'biker'),
(299, 'biker'),
(300, 'biker'),
(301, 'biker'),

-- Celadon Gym --
(302, 'lass'),
(303, 'picnicker'),
(304, 'twins'),
(305, 'beauty'),
(306, 'erika'),

-- Route 10 --
(307, 'pokefan_m'),
(308, 'hiker'),

-- Route 9 --
(309, 'picnicker'),
(310, 'hiker'),
(311, 'camper'),
(312, 'hiker'),
(313, 'picnicker'),
(314, 'camper'),

-- Route 24 --
(315, 'rocket_grunt_m'),

-- Route 2 --
(316, 'bug_catcher'),
(317, 'bug_catcher'),
(318, 'bug_catcher'),

-- Pewter Gym --
(319, 'camper'),
(320, 'brock'),

-- Route 3 --
(321, 'youngster'),
(322, 'firebreather'),
(323, 'youngster'),
(324, 'firebreather'),

-- Mt. Moon --
(325, 'rival_2'),

-- Route 4 --
(326, 'picnicker'),
(327, 'bird_keeper'),
(328, 'picnicker'),

-- Route 25 --
(329, 'schoolboy'),
(330, 'lass'),
(331, 'schoolboy'),
(332, 'lass'),
(333, 'camper'),
(334, 'lass'),
(335, 'super_nerd'),
(336, 'cooltrainer_m'),

-- Cerulean Gym --
(337, 'swimmer_m'),
(338, 'swimmer_f'),
(339, 'swimmer_f'),
(340, 'misty'),

-- Route 1 --
(341, 'schoolboy'),
(342, 'cooltrainer_m'),

-- Route 21 --
(343, 'swimmer_f'),
(344, 'swimmer_m'),
(345, 'fisher'),

-- Route 19 --
(346, 'swimmer_m'),
(347, 'swimmer_m'),
(348, 'swimmer_m'),
(349, 'swimmer_f'),

-- Route 20 --
(350, 'swimmer_f'),
(351, 'swimmer_m'),
(352, 'swimmer_f'),

-- Cinnabar Gym --
(353, 'blaine'),

-- Viridian Gym --
(354, 'blue'),

-- Mt. Silver --
(355, 'red'),

-- Indigo Plateau (Monday or Wednesday) --
(356, 'rival_2');





-- =======================================================================================================================================

-- 4.2 Zuweisung der Ingame-Screenshots für genaue Positionierung der Trainer im Spiel

-- =======================================================================================================================================

INSERT INTO trainer_screenshot(
        trainer_id,
        screenshot_file
        )
    VALUES

-- Cherrygrove City --

(1, 'Assets/Screenshots Trainer/Johto/Cherrygrove City/Rival 1.png'),

-- Route 30 --

(2, 'Assets/Screenshots Trainer/Johto/Route 30/Youngster Joey.png'),
(3, 'Assets/Screenshots Trainer/Johto/Route 30/Youngster Mikey.png'),
(4, 'Assets/Screenshots Trainer/Johto/Route 30/Bug Catcher Don.png'),

-- Route 31 --

(5, 'Assets/Screenshots Trainer/Johto/Route 31/Bug Catcher Wade.png'),

-- Sprout Tower --

(6, 'Assets/Screenshots Trainer/Johto/Sprout Tower/Sage Edmond.png'),
(7, 'Assets/Screenshots Trainer/Johto/Sprout Tower/Sage Nico.png'),
(8, 'Assets/Screenshots Trainer/Johto/Sprout Tower/Sage Chow.png'),
(9, 'Assets/Screenshots Trainer/Johto/Sprout Tower/Sage Troy.png'),
(10, 'Assets/Screenshots Trainer/Johto/Sprout Tower/Sage Jin.png'),
(11, 'Assets/Screenshots Trainer/Johto/Sprout Tower/Sage Neal.png'),
(12, 'Assets/Screenshots Trainer/Johto/Sprout Tower/Sage Li.png'),

-- Ruins of Alph --

(13, 'Assets/Screenshots Trainer/Johto/Ruins of Alph/Psychic Nathan.png'),

-- Violet Gym --

(14, 'Assets/Screenshots Trainer/Johto/Violet Gym/Bird Keeper Abe.png'),
(15, 'Assets/Screenshots Trainer/Johto/Violet Gym/Bird Keeper Rod.png'),
(16, 'Assets/Screenshots Trainer/Johto/Violet Gym/Gym Leader Falkner.png'),

-- Route 32 --

(17, 'Assets/Screenshots Trainer/Johto/Route 32/Youngster Albert.png'),
(18, 'Assets/Screenshots Trainer/Johto/Route 32/Picnicker Liz.png'),
(19, 'Assets/Screenshots Trainer/Johto/Route 32/Camper Roland.png'),
(20, 'Assets/Screenshots Trainer/Johto/Route 32/Fisher Henry.png'),
(21, 'Assets/Screenshots Trainer/Johto/Route 32/Fisher Justin.png'),
(22, 'Assets/Screenshots Trainer/Johto/Route 32/Fisher Ralph.png'),
(23, 'Assets/Screenshots Trainer/Johto/Route 32/Youngster Gordon.png'),
(24, 'Assets/Screenshots Trainer/Johto/Route 32/Bird Keeper Peter.png'),

-- Union Cave --

(25, 'Assets/Screenshots Trainer/Johto/Union Cave/Hiker Daniel.png'),
(26, 'Assets/Screenshots Trainer/Johto/Union Cave/Firebreather Bill.png'),
(27, 'Assets/Screenshots Trainer/Johto/Union Cave/Firebreather Ray.png'),
(28, 'Assets/Screenshots Trainer/Johto/Union Cave/Hiker Russell.png'),
(29, 'Assets/Screenshots Trainer/Johto/Union Cave/Hiker Phillip.png'),
(30, 'Assets/Screenshots Trainer/Johto/Union Cave/Pokémaniac Andrew.png'),
(31, 'Assets/Screenshots Trainer/Johto/Union Cave/Hiker Leonard.png'),
(32, 'Assets/Screenshots Trainer/Johto/Union Cave/Pokémaniac Calvin.png'),
(33, 'Assets/Screenshots Trainer/Johto/Union Cave/Pokémaniac Larry.png'),

-- Route 33 --

(34, 'Assets/Screenshots Trainer/Johto/Route 33/Hiker Anthony.png'),

-- Slowpoke Well --

(35, 'Assets/Screenshots Trainer/Johto/Slowpoke Well/SPW - Rocket Grunt 1.png'),
(36, 'Assets/Screenshots Trainer/Johto/Slowpoke Well/SPW - Rocket Grunt 2.png'),
(37, 'Assets/Screenshots Trainer/Johto/Slowpoke Well/SPW - Rocket Grunt 3.png'),
(38, 'Assets/Screenshots Trainer/Johto/Slowpoke Well/SPW - Rocket Grunt 4.png'),

-- Azalea Town --

(39, 'Assets/Screenshots Trainer/Johto/Azalea Town/Rival 2.png'),

-- Azalea Gym --

(40, 'Assets/Screenshots Trainer/Johto/Azalea Gym/Twins Amy & May.png'),
(41, 'Assets/Screenshots Trainer/Johto/Azalea Gym/Bug Catcher Josh.png'),
(42, 'Assets/Screenshots Trainer/Johto/Azalea Gym/Bug Catcher Al.png'),
(43, 'Assets/Screenshots Trainer/Johto/Azalea Gym/Bug Catcher Benny.png'),
(44, 'Assets/Screenshots Trainer/Johto/Azalea Gym/Gym Leader Bugsy.png'),

-- Ilex Forest --

(45, 'Assets/Screenshots Trainer/Johto/Ilex Forest/Bug Catcher Wayne.png'),

-- Route 34 --

(46, 'Assets/Screenshots Trainer/Johto/Route 34/Cooltrainer Irene.png'),
(47, 'Assets/Screenshots Trainer/Johto/Route 34/Cooltrainer Jenn.png'),
(48, 'Assets/Screenshots Trainer/Johto/Route 34/Cooltrainer Kate.png'),
(49, 'Assets/Screenshots Trainer/Johto/Route 34/Youngster Ian.png'),
(50, 'Assets/Screenshots Trainer/Johto/Route 34/Picnicker Gina.png'),
(51, 'Assets/Screenshots Trainer/Johto/Route 34/Youngster Samuel.png'),
(52, 'Assets/Screenshots Trainer/Johto/Route 34/Officer Keith.png'),
(53, 'Assets/Screenshots Trainer/Johto/Route 34/Camper Todd.png'),
(54, 'Assets/Screenshots Trainer/Johto/Route 34/Pokéfan Brandon.png'),

-- Goldenrod Underground --

(55, 'Assets/Screenshots Trainer/Johto/Goldenrod Underground/Super Nerd Teru.png'),
(56, 'Assets/Screenshots Trainer/Johto/Goldenrod Underground/Pokémaniac Isaac.png'),
(57, 'Assets/Screenshots Trainer/Johto/Goldenrod Underground/Super Nerd Eric.png'),
(58, 'Assets/Screenshots Trainer/Johto/Goldenrod Underground/Pokémaniac Donald.png'),

-- Goldenrod Gym --

(59, 'Assets/Screenshots Trainer/Johto/Goldenrod Gym/Beauty Victoria.png'),
(60, 'Assets/Screenshots Trainer/Johto/Goldenrod Gym/Lass Carrie.png'),
(61, 'Assets/Screenshots Trainer/Johto/Goldenrod Gym/Beauty Samantha.png'),
(62, 'Assets/Screenshots Trainer/Johto/Goldenrod Gym/Lass Bridget.png'),
(63, 'Assets/Screenshots Trainer/Johto/Goldenrod Gym/Gym Leader Whitney.png'),

-- Route 35 --

(64, 'Assets/Screenshots Trainer/Johto/Route 35/Picnicker Kim.png'),
(65, 'Assets/Screenshots Trainer/Johto/Route 35/Camper Elliot.png'),
(66, 'Assets/Screenshots Trainer/Johto/Route 35/Picnicker Brooke.png'),
(67, 'Assets/Screenshots Trainer/Johto/Route 35/Firebreather Walt.png'),
(68, 'Assets/Screenshots Trainer/Johto/Route 35/Camper Ivan.png'),
(69, 'Assets/Screenshots Trainer/Johto/Route 35/Bird Keeper Bryan.png'),
(70, 'Assets/Screenshots Trainer/Johto/Route 35/Juggler Irwin.png'),
(71, 'Assets/Screenshots Trainer/Johto/Route 35/Officer Dirk.png'),
(72, 'Assets/Screenshots Trainer/Johto/Route 35/Bug Catcher Arnie.png'),

-- National Park --

(73, 'Assets/Screenshots Trainer/Johto/National Park/Pokéfan Beverly.png'),
(74, 'Assets/Screenshots Trainer/Johto/National Park/Schoolboy Jack.png'),
(75, 'Assets/Screenshots Trainer/Johto/National Park/Lass Krise.png'),
(76, 'Assets/Screenshots Trainer/Johto/National Park/Pokéfan William.png'),

-- Route 36 --

(77, 'Assets/Screenshots Trainer/Johto/Route 36/Schoolboy Alan.png'),
(78, 'Assets/Screenshots Trainer/Johto/Route 36/Psychic Mark.png'),

-- Route 37 --

(79, 'Assets/Screenshots Trainer/Johto/Route 37/Twins Anne & Ann.png'),
(80, 'Assets/Screenshots Trainer/Johto/Route 37/Psychic Greg.png'),

-- Burned Tower --

(81, 'Assets/Screenshots Trainer/Johto/Burned Tower/Rival 3.png'),

-- Ecruteak Theater --

(82, 'Assets/Screenshots Trainer/Johto/Ecruteak Theater/Kimono Girl Naoko.png'),
(83, 'Assets/Screenshots Trainer/Johto/Ecruteak Theater/Kimono Girl Sayo.png'),
(84, 'Assets/Screenshots Trainer/Johto/Ecruteak Theater/Kimono Girl Zuki.png'),
(85, 'Assets/Screenshots Trainer/Johto/Ecruteak Theater/Kimono Girl Kuni.png'),
(86, 'Assets/Screenshots Trainer/Johto/Ecruteak Theater/Kimono Girl Miki.png'),

-- Ecruteak Gym --

(87, 'Assets/Screenshots Trainer/Johto/Ecruteak Gym/Sage Ping.png'),
(88, 'Assets/Screenshots Trainer/Johto/Ecruteak Gym/Medium Grace.png'),
(89, 'Assets/Screenshots Trainer/Johto/Ecruteak Gym/Medium Martha.png'),
(90, 'Assets/Screenshots Trainer/Johto/Ecruteak Gym/Sage Jeffrey.png'),
(91, 'Assets/Screenshots Trainer/Johto/Ecruteak Gym/Gym Leader Morty.png'),

-- Route 38 --

(92, 'Assets/Screenshots Trainer/Johto/Route 38/Sailor Harry.png'),
(93, 'Assets/Screenshots Trainer/Johto/Route 38/Beauty Olivia.png'),
(94, 'Assets/Screenshots Trainer/Johto/Route 38/Lass Dana.png'),
(95, 'Assets/Screenshots Trainer/Johto/Route 38/Beauty Valerie.png'),
(96, 'Assets/Screenshots Trainer/Johto/Route 38/Bird Keeper Toby.png'),
(97, 'Assets/Screenshots Trainer/Johto/Route 38/Schoolboy Chad.png'),

-- Route 39 --

(98, 'Assets/Screenshots Trainer/Johto/Route 39/Pokéfan Jaime.png'),
(99, 'Assets/Screenshots Trainer/Johto/Route 39/Pokéfan Derek.png'),
(100, 'Assets/Screenshots Trainer/Johto/Route 39/Psychic Norman.png'),
(101, 'Assets/Screenshots Trainer/Johto/Route 39/Sailor Eugene.png'),
(102, 'Assets/Screenshots Trainer/Johto/Route 39/Pokéfan Ruth.png'),

-- Route 40 --

(103, 'Assets/Screenshots Trainer/Johto/Route 40/Swimmer Simon.png'),
(104, 'Assets/Screenshots Trainer/Johto/Route 40/Swimmer Paula.png'),
(105, 'Assets/Screenshots Trainer/Johto/Route 40/Swimmer Randall.png'),
(106, 'Assets/Screenshots Trainer/Johto/Route 40/Swimmer Elaine.png'),

-- Route 41 --

(107, 'Assets/Screenshots Trainer/Johto/Route 41/Swimmer Charlie.png'),
(108, 'Assets/Screenshots Trainer/Johto/Route 41/Swimmer Kirk.png'),
(109, 'Assets/Screenshots Trainer/Johto/Route 41/Swimmer Kaylee.png'),
(110, 'Assets/Screenshots Trainer/Johto/Route 41/Swimmer Kara.png'),
(111, 'Assets/Screenshots Trainer/Johto/Route 41/Swimmer Berke.png'),
(112, 'Assets/Screenshots Trainer/Johto/Route 41/Swimmer George.png'),
(113, 'Assets/Screenshots Trainer/Johto/Route 41/Swimmer Matthew.png'),
(114, 'Assets/Screenshots Trainer/Johto/Route 41/Swimmer Denise.png'),
(115, 'Assets/Screenshots Trainer/Johto/Route 41/Swimmer Susie.png'),
(116, 'Assets/Screenshots Trainer/Johto/Route 41/Swimmer Wendy.png'),

-- Cianwood City --

(117, 'Assets/Screenshots Trainer/Johto/Cianwood City/Mysticalman Eusine.png'),

-- Cianwood Gym --

(118, 'Assets/Screenshots Trainer/Johto/Cianwood Gym/Blackbelt Yoshi.png'),
(119, 'Assets/Screenshots Trainer/Johto/Cianwood Gym/Blackbelt Lao.png'),
(120, 'Assets/Screenshots Trainer/Johto/Cianwood Gym/Blackbelt Nob.png'),
(121, 'Assets/Screenshots Trainer/Johto/Cianwood Gym/Blackbelt Lung.png'),
(122, 'Assets/Screenshots Trainer/Johto/Cianwood Gym/Gym Leader Chuck.png'),

-- Mt. Mortar --

(123, 'Assets/Screenshots Trainer/Johto/Mt. Mortar/Karate King.png'),
(124, 'Assets/Screenshots Trainer/Johto/Mt. Mortar/Pokémaniac Miller.png'),
(125, 'Assets/Screenshots Trainer/Johto/Mt. Mortar/Super Nerd Markus.png'),
(126, 'Assets/Screenshots Trainer/Johto/Mt. Mortar/Super Nerd Hugh.png'),

-- Route 42 --

(127, 'Assets/Screenshots Trainer/Johto/Route 42/Pokémaniac Shane.png'),
(128, 'Assets/Screenshots Trainer/Johto/Route 42/Hiker Benjamin.png'),
(129, 'Assets/Screenshots Trainer/Johto/Route 42/Fisher Tully.png'),

-- Route 43 --

(130, 'Assets/Screenshots Trainer/Johto/Route 43/Pokémaniac Ben.png'),
(131, 'Assets/Screenshots Trainer/Johto/Route 43/Pokémaniac Brent.png'),
(132, 'Assets/Screenshots Trainer/Johto/Route 43/Pokémaniac Ron.png'),
(133, 'Assets/Screenshots Trainer/Johto/Route 43/Fisher Marvin.png'),
(134, 'Assets/Screenshots Trainer/Johto/Route 43/Picnicker Tiffany.png'),
(135, 'Assets/Screenshots Trainer/Johto/Route 43/Camper Spencer.png'),

-- Team Rocket HQ --

(136, 'Assets/Screenshots Trainer/Johto/Team Rocket HQ/HQ - Rocket Grunt 1.png'),
(137, 'Assets/Screenshots Trainer/Johto/Team Rocket HQ/HQ - Rocket Grunt 2.png'),
(138, 'Assets/Screenshots Trainer/Johto/Team Rocket HQ/HQ - Rocket Grunt 3.png'),
(139, 'Assets/Screenshots Trainer/Johto/Team Rocket HQ/HQ - Rocket Grunt 4.png'),
(140, 'Assets/Screenshots Trainer/Johto/Team Rocket HQ/HQ - Rocket Grunt 5.png'),
(141, 'Assets/Screenshots Trainer/Johto/Team Rocket HQ/Scientist Jed.png'),
(142, 'Assets/Screenshots Trainer/Johto/Team Rocket HQ/HQ - Rocket Grunt 6.png'),
(143, 'Assets/Screenshots Trainer/Johto/Team Rocket HQ/HQ - Rocket Grunt 7.png'),
(144, 'Assets/Screenshots Trainer/Johto/Team Rocket HQ/Scientist Mitch.png'),
(145, 'Assets/Screenshots Trainer/Johto/Team Rocket HQ/HQ - Rocket Grunt 8.png'),
(146, 'Assets/Screenshots Trainer/Johto/Team Rocket HQ/HQ - Rocket Grunt 9.png'),
(147, 'Assets/Screenshots Trainer/Johto/Team Rocket HQ/HQ - Rocket Grunt 10.png'),
(148, 'Assets/Screenshots Trainer/Johto/Team Rocket HQ/Scientist Ross.png'),
(149, 'Assets/Screenshots Trainer/Johto/Team Rocket HQ/HQ - Rocket Executive 1.png'),
(150, 'Assets/Screenshots Trainer/Johto/Team Rocket HQ/HQ - Rocket Executive 2.png'),

-- Lake of Rage --

(151, 'Assets/Screenshots Trainer/Johto/Lake of Rage/Cooltrainer Aaron.png'),
(152, 'Assets/Screenshots Trainer/Johto/Lake of Rage/Fisher Andre.png'),
(153, 'Assets/Screenshots Trainer/Johto/Lake of Rage/Fisher Raymond.png'),
(154, 'Assets/Screenshots Trainer/Johto/Lake of Rage/Cooltrainer Lois.png'),

-- Mahogany Gym --

(155, 'Assets/Screenshots Trainer/Johto/Mahogany Gym/Boarder Brad.png'),
(156, 'Assets/Screenshots Trainer/Johto/Mahogany Gym/Boarder Douglas.png'),
(157, 'Assets/Screenshots Trainer/Johto/Mahogany Gym/Skier Roxanne.png'),
(158, 'Assets/Screenshots Trainer/Johto/Mahogany Gym/Skier Clarissa.png'),
(159, 'Assets/Screenshots Trainer/Johto/Mahogany Gym/Boarder Ronald.png'),
(160, 'Assets/Screenshots Trainer/Johto/Mahogany Gym/Gym Leader Pryce.png'),

-- Olivine Lighthouse --

(161, 'Assets/Screenshots Trainer/Johto/Olivine Lighthouse/Gentleman Alfred.png'),
(162, 'Assets/Screenshots Trainer/Johto/Olivine Lighthouse/Sailor Huey.png'),
(163, 'Assets/Screenshots Trainer/Johto/Olivine Lighthouse/Bird Keeper Theo.png'),
(164, 'Assets/Screenshots Trainer/Johto/Olivine Lighthouse/Gentleman Preston.png'),
(165, 'Assets/Screenshots Trainer/Johto/Olivine Lighthouse/Sailor Kent.png'),
(166, 'Assets/Screenshots Trainer/Johto/Olivine Lighthouse/Bird Keeper Denis.png'),
(167, 'Assets/Screenshots Trainer/Johto/Olivine Lighthouse/Lass Connie.png'),
(168, 'Assets/Screenshots Trainer/Johto/Olivine Lighthouse/Sailor Terrell.png'),
(169, 'Assets/Screenshots Trainer/Johto/Olivine Lighthouse/Sailor Ernest.png'),

-- Olivine Gym --

(170, 'Assets/Screenshots Trainer/Johto/Olivine Gym/Gym Leader Jasmine.png'),

-- Route 44 --

(171, 'Assets/Screenshots Trainer/Johto/Route 44/Fisher Wilton.png'),
(172, 'Assets/Screenshots Trainer/Johto/Route 44/Psychic Phil.png'),
(173, 'Assets/Screenshots Trainer/Johto/Route 44/Bird Keeper Vance.png'),
(174, 'Assets/Screenshots Trainer/Johto/Route 44/Fisher Edgar.png'),
(175, 'Assets/Screenshots Trainer/Johto/Route 44/Pokémaniac Zach.png'),
(176, 'Assets/Screenshots Trainer/Johto/Route 44/Cooltrainer Allen.png'),
(177, 'Assets/Screenshots Trainer/Johto/Route 44/Cooltrainer Cybil.png'),

-- Radio Tower --

(178, 'Assets/Screenshots Trainer/Johto/Radio Tower/RT - Rocket Grunt 1.png'),
(179, 'Assets/Screenshots Trainer/Johto/Radio Tower/RT - Rocket Grunt 2.png'),
(180, 'Assets/Screenshots Trainer/Johto/Radio Tower/RT - Rocket Grunt 3.png'),
(181, 'Assets/Screenshots Trainer/Johto/Radio Tower/RT - Rocket Grunt 4.png'),
(182, 'Assets/Screenshots Trainer/Johto/Radio Tower/RT - Rocket Grunt 5.png'),
(183, 'Assets/Screenshots Trainer/Johto/Radio Tower/RT - Rocket Grunt 6.png'),
(184, 'Assets/Screenshots Trainer/Johto/Radio Tower/RT - Rocket Grunt 7.png'),
(185, 'Assets/Screenshots Trainer/Johto/Radio Tower/Scientist Rich.png'),
(186, 'Assets/Screenshots Trainer/Johto/Radio Tower/RT - Rocket Grunt 8.png'),
(187, 'Assets/Screenshots Trainer/Johto/Radio Tower/RT - Rocket Executive 1.png'),

-- Goldenrod Underground (Basement Key) --

(188, 'Assets/Screenshots Trainer/Johto/Underground (Basement Key)/U - Rocket Grunt 1.png'),
(189, 'Assets/Screenshots Trainer/Johto/Underground (Basement Key)/Rival 4.png'),
(190, 'Assets/Screenshots Trainer/Johto/Underground (Basement Key)/U - Rocket Grunt 2.png'),
(191, 'Assets/Screenshots Trainer/Johto/Underground (Basement Key)/U - Rocket Grunt 3.png'),
(192, 'Assets/Screenshots Trainer/Johto/Underground (Basement Key)/Burglar Duncan.png'),
(193, 'Assets/Screenshots Trainer/Johto/Underground (Basement Key)/Burglar Eddie.png'),
(194, 'Assets/Screenshots Trainer/Johto/Underground (Basement Key)/U - Rocket Grunt 4.png'),
(195, 'Assets/Screenshots Trainer/Johto/Underground (Basement Key)/U - Rocket Grunt 5.png'),
(196, 'Assets/Screenshots Trainer/Johto/Underground (Basement Key)/U - Rocket Grunt 6.png'),
(197, 'Assets/Screenshots Trainer/Johto/Underground (Basement Key)/U - Rocket Grunt 7.png'),

-- Radio Tower (Card Key) --

(198, 'Assets/Screenshots Trainer/Johto/Radio Tower/CK - Rocket Grunt 1.png'),
(199, 'Assets/Screenshots Trainer/Johto/Radio Tower/Scientist Marc.png'),
(200, 'Assets/Screenshots Trainer/Johto/Radio Tower/CK - Rocket Grunt 2.png'),
(201, 'Assets/Screenshots Trainer/Johto/Radio Tower/CK - Rocket Executive 1.png'),
(202, 'Assets/Screenshots Trainer/Johto/Radio Tower/CK - Rocket Executive 2.png'),
(203, 'Assets/Screenshots Trainer/Johto/Radio Tower/CK - Rocket Executive 3.png'),

-- Blackthorn Gym --

(204, 'Assets/Screenshots Trainer/Johto/Blackthorn Gym/Cooltrainer Paul.png'),
(205, 'Assets/Screenshots Trainer/Johto/Blackthorn Gym/Cooltrainer Fran.png'),
(206, 'Assets/Screenshots Trainer/Johto/Blackthorn Gym/Cooltrainer Cody.png'),
(207, 'Assets/Screenshots Trainer/Johto/Blackthorn Gym/Cooltrainer Mike.png'),
(208, 'Assets/Screenshots Trainer/Johto/Blackthorn Gym/Cooltrainer Lola.png'),
(209, 'Assets/Screenshots Trainer/Johto/Blackthorn Gym/Gym Leader Clair.png'),

-- Route 45 --

(210, 'Assets/Screenshots Trainer/Johto/Route 45/Hiker Erik.png'),
(211, 'Assets/Screenshots Trainer/Johto/Route 45/Hiker Parry.png'),
(212, 'Assets/Screenshots Trainer/Johto/Route 45/Blackbelt Kenji.png'),
(213, 'Assets/Screenshots Trainer/Johto/Route 45/Camper Quentin.png'),
(214, 'Assets/Screenshots Trainer/Johto/Route 45/Hiker Timothy.png'),

-- Route 46 --

(215, 'Assets/Screenshots Trainer/Johto/Route 46/Camper Ted.png'),
(216, 'Assets/Screenshots Trainer/Johto/Route 46/Picnicker Erin.png'),
(217, 'Assets/Screenshots Trainer/Johto/Route 46/Hiker Bailey.png'),
(218, 'Assets/Screenshots Trainer/Johto/Route 46/Hiker Michael.png'),
(219, 'Assets/Screenshots Trainer/Johto/Route 46/Cooltrainer Kelly.png'),
(220, 'Assets/Screenshots Trainer/Johto/Route 46/Cooltrainer Ryan.png'),

-- Dragon’s Den --

(221, 'Assets/Screenshots Trainer/Johto/Dragons Den/Cooltrainer Darin.png'),
(222, 'Assets/Screenshots Trainer/Johto/Dragons Den/Cooltrainer Cara.png'),
(223, 'Assets/Screenshots Trainer/Johto/Dragons Den/Twins Lea & Pia.png'),

-- Tin Tower --

(224, 'Assets/Screenshots Trainer/Johto/Tin Tower/Sage Gaku.png'),
(225, 'Assets/Screenshots Trainer/Johto/Tin Tower/Sage Masa.png'),
(226, 'Assets/Screenshots Trainer/Johto/Tin Tower/Sage Koji.png'),

-- Route 27 --

(227, 'Assets/Screenshots Trainer/Johto/Route 27/Cooltrainer Megan.png'),
(228, 'Assets/Screenshots Trainer/Johto/Route 27/Bird Keeper Jose.png'),
(229, 'Assets/Screenshots Trainer/Johto/Route 27/Cooltrainer Blake.png'),
(230, 'Assets/Screenshots Trainer/Johto/Route 27/Cooltrainer Reena.png'),
(231, 'Assets/Screenshots Trainer/Johto/Route 27/Cooltrainer Brian.png'),
(232, 'Assets/Screenshots Trainer/Johto/Route 27/Psychic Gilbert.png'),

-- Route 26 --

(233, 'Assets/Screenshots Trainer/Kanto/Route 26/Cooltrainer Jake.png'),
(234, 'Assets/Screenshots Trainer/Kanto/Route 26/Fisher Scott.png'),
(235, 'Assets/Screenshots Trainer/Kanto/Route 26/Cooltrainer Joyce.png'),
(236, 'Assets/Screenshots Trainer/Kanto/Route 26/Psychic Richard.png'),
(237, 'Assets/Screenshots Trainer/Kanto/Route 26/Cooltrainer Gaven.png'),
(238, 'Assets/Screenshots Trainer/Kanto/Route 26/Cooltrainer Beth.png'),

-- Victory Road --

(239, 'Assets/Screenshots Trainer/Kanto/Victory Road/Rival 5.png'),

-- Elite Four --

(240, 'Assets/Screenshots Trainer/Kanto/Elite Four/Elite Four Will.png'),
(241, 'Assets/Screenshots Trainer/Kanto/Elite Four/Elite Four Koga.png'),
(242, 'Assets/Screenshots Trainer/Kanto/Elite Four/Elite Four Bruno.png'),
(243, 'Assets/Screenshots Trainer/Kanto/Elite Four/Elite Four Karen.png'),
(244, 'Assets/Screenshots Trainer/Kanto/Elite Four/Champion Lance.png'),

-- S.S. Anne --

(245, 'Assets/Screenshots Trainer/Kanto/S.S. Anne/Hiker Noland.png'),
(246, 'Assets/Screenshots Trainer/Kanto/S.S. Anne/Firebreather Lyle.png'),
(247, 'Assets/Screenshots Trainer/Kanto/S.S. Anne/Pokéfan Colin.png'),
(248, 'Assets/Screenshots Trainer/Kanto/S.S. Anne/Sailor Stanly.png'),
(249, 'Assets/Screenshots Trainer/Kanto/S.S. Anne/Juggler Fritz.png'),
(250, 'Assets/Screenshots Trainer/Kanto/S.S. Anne/Sailor Jeff.png'),
(251, 'Assets/Screenshots Trainer/Kanto/S.S. Anne/Picnicker Debra.png'),
(252, 'Assets/Screenshots Trainer/Kanto/S.S. Anne/Twins Meg & Peg.png'),

-- Vermilion Gym --

(253, 'Assets/Screenshots Trainer/Kanto/Vermilion Gym/Gentleman Gregory.png'),
(254, 'Assets/Screenshots Trainer/Kanto/Vermilion Gym/Juggler Horton.png'),
(255, 'Assets/Screenshots Trainer/Kanto/Vermilion Gym/Guitarist Vincent.png'),
(256, 'Assets/Screenshots Trainer/Kanto/Vermilion Gym/Gym Leader Lt. Surge.png'),

-- Route 6 --

(257, 'Assets/Screenshots Trainer/Kanto/Route 6/Pokéfan Rex.png'),
(258, 'Assets/Screenshots Trainer/Kanto/Route 6/Pokéfan Allan.png'),

-- Saffron Gym --

(259, 'Assets/Screenshots Trainer/Kanto/Saffron Gym/Medium Doris.png'),
(260, 'Assets/Screenshots Trainer/Kanto/Saffron Gym/Psychic Jared.png'),
(261, 'Assets/Screenshots Trainer/Kanto/Saffron Gym/Medium Rebecca.png'),
(262, 'Assets/Screenshots Trainer/Kanto/Saffron Gym/Psychic Franklin.png'),
(263, 'Assets/Screenshots Trainer/Kanto/Saffron Gym/Gym Leader Sabrina.png'),

-- Route 8 --

(264, 'Assets/Screenshots Trainer/Kanto/Route 8/Biker Dwayne.png'),
(265, 'Assets/Screenshots Trainer/Kanto/Route 8/Biker Harris.png'),
(266, 'Assets/Screenshots Trainer/Kanto/Route 8/Biker Zeke.png'),
(267, 'Assets/Screenshots Trainer/Kanto/Route 8/Super Nerd Sam.png'),
(268, 'Assets/Screenshots Trainer/Kanto/Route 8/Super Nerd Tom.png'),

-- Route 12 --

(269, 'Assets/Screenshots Trainer/Kanto/Route 12/Fisher Kyle.png'),
(270, 'Assets/Screenshots Trainer/Kanto/Route 12/Fisher Martin.png'),
(271, 'Assets/Screenshots Trainer/Kanto/Route 12/Fisher Stephen.png'),
(272, 'Assets/Screenshots Trainer/Kanto/Route 12/Fisher Barney.png'),

-- Route 11 --

(273, 'Assets/Screenshots Trainer/Kanto/Route 11/Youngster Jason.png'),
(274, 'Assets/Screenshots Trainer/Kanto/Route 11/Youngster Owen.png'),
(275, 'Assets/Screenshots Trainer/Kanto/Route 11/Psychic Fidel.png'),
(276, 'Assets/Screenshots Trainer/Kanto/Route 11/Psychic Herman.png'),

-- Route 13 --

(277, 'Assets/Screenshots Trainer/Kanto/Route 13/Bird Keeper Bret.png'),
(278, 'Assets/Screenshots Trainer/Kanto/Route 13/Bird Keeper Perry.png'),
(279, 'Assets/Screenshots Trainer/Kanto/Route 13/Pokéfan Alex.png'),
(280, 'Assets/Screenshots Trainer/Kanto/Route 13/Pokéfan Joshua.png'),
(281, 'Assets/Screenshots Trainer/Kanto/Route 13/Hiker Kenny.png'),

-- Route 14 --

(282, 'Assets/Screenshots Trainer/Kanto/Route 14/Pokéfan Carter.png'),
(283, 'Assets/Screenshots Trainer/Kanto/Route 14/Pokéfan Trevor.png'),
(284, 'Assets/Screenshots Trainer/Kanto/Route 14/Bird Keeper Roy.png'),

-- Route 15 --

(285, 'Assets/Screenshots Trainer/Kanto/Route 15/Schoolboy Johnny.png'),
(286, 'Assets/Screenshots Trainer/Kanto/Route 15/Schoolboy Billy.png'),
(287, 'Assets/Screenshots Trainer/Kanto/Route 15/Teacher Colette.png'),
(288, 'Assets/Screenshots Trainer/Kanto/Route 15/Schoolboy Tommy.png'),
(289, 'Assets/Screenshots Trainer/Kanto/Route 15/Schoolboy Kipp.png'),
(290, 'Assets/Screenshots Trainer/Kanto/Route 15/Teacher Hillary.png'),

-- Fuchsia Gym --

(291, 'Assets/Screenshots Trainer/Kanto/Fuchsia Gym/Lass Alice.png'),
(292, 'Assets/Screenshots Trainer/Kanto/Fuchsia Gym/Picnicker Cindy.png'),
(293, 'Assets/Screenshots Trainer/Kanto/Fuchsia Gym/Lass Linda.png'),
(294, 'Assets/Screenshots Trainer/Kanto/Fuchsia Gym/Camper Barry.png'),
(295, 'Assets/Screenshots Trainer/Kanto/Fuchsia Gym/Gym Leader Janine.png'),

-- Route 18 --

(296, 'Assets/Screenshots Trainer/Kanto/Route 18/Bird Keeper Boris.png'),
(297, 'Assets/Screenshots Trainer/Kanto/Route 18/Bird Keeper Bob.png'),

-- Route 17 --

(298, 'Assets/Screenshots Trainer/Kanto/Route 17/Biker Riley.png'),
(299, 'Assets/Screenshots Trainer/Kanto/Route 17/Biker Joel.png'),
(300, 'Assets/Screenshots Trainer/Kanto/Route 17/Biker Charles.png'),
(301, 'Assets/Screenshots Trainer/Kanto/Route 17/Biker Glenn.png'),

-- Celadon Gym --

(302, 'Assets/Screenshots Trainer/Kanto/Celadon Gym/Lass Michelle.png'),
(303, 'Assets/Screenshots Trainer/Kanto/Celadon Gym/Picnicker Tanya.png'),
(304, 'Assets/Screenshots Trainer/Kanto/Celadon Gym/Twins Jo & Zoe.png'),
(305, 'Assets/Screenshots Trainer/Kanto/Celadon Gym/Beauty Julia.png'),
(306, 'Assets/Screenshots Trainer/Kanto/Celadon Gym/Gym Leader Erika.png'),

-- Route 10 --

(307, 'Assets/Screenshots Trainer/Kanto/Route 10/Pokéfan Robert.png'),
(308, 'Assets/Screenshots Trainer/Kanto/Route 10/Hiker Jim.png'),

-- Route 9 --

(309, 'Assets/Screenshots Trainer/Kanto/Route 9/Picnicker Heidi.png'),
(310, 'Assets/Screenshots Trainer/Kanto/Route 9/Hiker Sidney.png'),
(311, 'Assets/Screenshots Trainer/Kanto/Route 9/Camper Dean.png'),
(312, 'Assets/Screenshots Trainer/Kanto/Route 9/Hiker Tim.png'),
(313, 'Assets/Screenshots Trainer/Kanto/Route 9/Picnicker Edna.png'),
(314, 'Assets/Screenshots Trainer/Kanto/Route 9/Camper Sid.png'),

-- Route 24 --

(315, 'Assets/Screenshots Trainer/Kanto/Route 24/R24 - Rocket Grunt.png'),

-- Route 2 --

(316, 'Assets/Screenshots Trainer/Kanto/Route 2/Bug Catcher Ed.png'),
(317, 'Assets/Screenshots Trainer/Kanto/Route 2/Bug Catcher Rob.png'),
(318, 'Assets/Screenshots Trainer/Kanto/Route 2/Bug Catcher Doug.png'),

-- Pewter Gym --

(319, 'Assets/Screenshots Trainer/Kanto/Pewter Gym/Camper Jerry.png'),
(320, 'Assets/Screenshots Trainer/Kanto/Pewter Gym/Gym Leader Brock.png'),

-- Route 3 --

(321, 'Assets/Screenshots Trainer/Kanto/Route 3/Youngster Warren.png'),
(322, 'Assets/Screenshots Trainer/Kanto/Route 3/Firebreather Burt.png'),
(323, 'Assets/Screenshots Trainer/Kanto/Route 3/Youngster Jimmy.png'),
(324, 'Assets/Screenshots Trainer/Kanto/Route 3/Firebreather Otis.png'),

-- Mt. Moon --

(325, 'Assets/Screenshots Trainer/Kanto/Mt. Moon/Rival 6.png'),

-- Route 4 --

(326, 'Assets/Screenshots Trainer/Kanto/Route 4/Picnicker Hope.png'),
(327, 'Assets/Screenshots Trainer/Kanto/Route 4/Bird Keeper Hank.png'),
(328, 'Assets/Screenshots Trainer/Kanto/Route 4/Picnicker Sharon.png'),

-- Route 25 --

(329, 'Assets/Screenshots Trainer/Kanto/Route 25/Schoolboy Dudley.png'),
(330, 'Assets/Screenshots Trainer/Kanto/Route 25/Lass Ellen.png'),
(331, 'Assets/Screenshots Trainer/Kanto/Route 25/Schoolboy Joe.png'),
(332, 'Assets/Screenshots Trainer/Kanto/Route 25/Lass Laura.png'),
(333, 'Assets/Screenshots Trainer/Kanto/Route 25/Camper Lloyd.png'),
(334, 'Assets/Screenshots Trainer/Kanto/Route 25/Lass Shannon.png'),
(335, 'Assets/Screenshots Trainer/Kanto/Route 25/Super Nerd Pat.png'),
(336, 'Assets/Screenshots Trainer/Kanto/Route 25/Cooltrainer Kevin.png'),

-- Cerulean Gym --

(337, 'Assets/Screenshots Trainer/Kanto/Cerulean Gym/Swimmer Parker.png'),
(338, 'Assets/Screenshots Trainer/Kanto/Cerulean Gym/Swimmer Diana.png'),
(339, 'Assets/Screenshots Trainer/Kanto/Cerulean Gym/Swimmer Briana.png'),
(340, 'Assets/Screenshots Trainer/Kanto/Cerulean Gym/Gym Leader Misty.png'),

-- Route 1 --

(341, 'Assets/Screenshots Trainer/Kanto/Route 1/Schoolboy Danny.png'),
(342, 'Assets/Screenshots Trainer/Kanto/Route 1/Cooltrainer Quinn.png'),

-- Route 21 --

(343, 'Assets/Screenshots Trainer/Kanto/Route 21/Swimmer Nikki.png'),
(344, 'Assets/Screenshots Trainer/Kanto/Route 21/Swimmer Seth.png'),
(345, 'Assets/Screenshots Trainer/Kanto/Route 21/Fisher Arnold.png'),

-- Route 19 --

(346, 'Assets/Screenshots Trainer/Kanto/Route 19/Swimmer Jerome.png'),
(347, 'Assets/Screenshots Trainer/Kanto/Route 19/Swimmer Harold.png'),
(348, 'Assets/Screenshots Trainer/Kanto/Route 19/Swimmer Tucker.png'),
(349, 'Assets/Screenshots Trainer/Kanto/Route 19/Swimmer Dawn.png'),

-- Route 20 --

(350, 'Assets/Screenshots Trainer/Kanto/Route 20/Swimmer Lori.png'),
(351, 'Assets/Screenshots Trainer/Kanto/Route 20/Swimmer Cameron.png'),
(352, 'Assets/Screenshots Trainer/Kanto/Route 20/Swimmer Nicole.png'),

-- Cinnabar Gym --

(353, 'Assets/Screenshots Trainer/Kanto/Cinnabar Gym/Gym Leader Blaine.png'),

-- Viridian Gym --

(354, 'Assets/Screenshots Trainer/Kanto/Viridian Gym/Gym Leader Blue.png'),

-- Mt. Silver --

(355, 'Assets/Screenshots Trainer/Kanto/Mt. Silver/Pokémon Trainer Red.png'),

-- Indigo Plateau (Monday or Wednesday) --

(356, 'Assets/Screenshots Trainer/Kanto/Indigo Plateau/Rival 7.png');





-- =======================================================================================================================================

-- 4.3 Pokémon, die von den Trainern eingesetzt werden

-- =======================================================================================================================================


-- Sonderfall Rivalen, da Teamzusammensetzung variiert 
INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    starter_choice,
    holding_item
   )
VALUES

-- Rivale in Cherrygrove City --

-- Spieler nimmt 'Chikorita'                        
(1, 1, 4, 6, 'Chikorita', NULL),                    -- Cyndaquil Lv 6                    
-- Spieler nimmt 'Cyndaquil'
(1, 1, 7, 6, 'Cyndaquil', NULL),                    -- Totodile Lv 6
-- Spieler nimmt 'Totodile'
(1, 1, 1, 6, 'Totodile', NULL),                     -- Chikorita Lv 6


-- Rivale in Azalea Town --

-- Spieler nimmt 'Chikorita'
(39, 1, 92, 21, 'Chikorita', NULL),                 -- Ditto Lv 21
(39, 2, 107, 23, 'Chikorita', NULL),                -- Wobbuffet Lv 23
(39, 3, 5, 25, 'Chikorita', NULL),                  -- Quilava Lv 25

-- Spieler nimmt 'Cyndaquil'
(39, 1, 92, 21, 'Cyndaquil', NULL),                 -- Ditto Lv 21
(39, 2, 107, 23, 'Cyndaquil', NULL),                -- Wobbuffet Lv 23
(39, 3, 8, 25, 'Cyndaquil', NULL),                  -- Croconaw Lv 25

-- Spieler nimmt 'Totodile'
(39, 1, 92, 21, 'Totodile', NULL),                  -- Ditto Lv 21              
(39, 2, 107, 23, 'Totodile', NULL),                 -- Wobbuffet Lv 23
(39, 3, 2, 25, 'Totodile', NULL),                   -- Bayleef Lv 25


-- Rivale in Burned Tower --

-- Spieler nimmt 'Chikorita'
(81, 1, 242, 40, 'Chikorita', 'MiracleBerry'),      -- Dragonair Lv 40
(81, 2, 173, 40, 'Chikorita', 'Quick Claw'),        -- Octillery Lv 40
(81, 3, 111, 40, 'Chikorita','Quick Claw'),         -- Scizor Lv 40
(81, 4, 144, 40, 'Chikorita', 'Focus Band'),        -- Hitmonlee Lv 40
(81, 5, 66, 40, 'Chikorita', 'Quick Claw'),         -- Victreebel Lv 40
(81, 6, 6, 42, 'Chikorita', 'Focus Band'),          -- Typhlosion Lv 42

-- Spieler nimmt 'Cyndaquil'
(81, 1, 66, 40, 'Cyndaquil', 'Quick Claw'),         -- Victreebel Lv 40
(81, 2, 133, 40, 'Cyndaquil', 'MiracleBerry'),      -- Dugtrio Lv 40
(81, 3, 111, 40, 'Cyndaquil', 'Quick Claw'),        -- Scizor Lv 40
(81, 4, 146, 40, 'Cyndaquil', 'BrightPowder'),      -- Hitmontop Lv 40
(81, 5, 242, 40, 'Cyndaquil', 'MiracleBerry'),      -- Dragonair Lv 40
(81, 6, 9, 42, 'Cyndaquil', 'Leftovers'),           -- Feraligatr Lv 42

-- Spieler nimmt 'Totodile'
(81, 1, 133, 40, 'Totodile', 'MiracleBerry'),       -- Dugtrio Lv 40
(81, 2, 242, 40, 'Totodile', 'MiracleBerry'),       -- Dragonair Lv 40
(81, 3, 111, 40, 'Totodile', 'Quick Claw'),         -- Scizor Lv 40
(81, 4, 146, 40, 'Totodile', 'BrightPowder'),       -- Hitmontop Lv 40
(81, 5, 173, 40, 'Totodile', 'Quick Claw'),         -- Octillery Lv 40
(81, 6, 3, 42, 'Totodile', 'Leftovers'),            -- Meganium Lv 42


-- Rivale in Underground --

-- Spieler nimmt 'Chikorita'
(189, 1, 155, 88, 'Chikorita', NULL),               -- Electabuzz Lv 88  
(189, 2, 135, 88, 'Chikorita', 'BrightPowder'),     -- Primeape Lv 88                     
(189, 3, 200, 88, 'Chikorita', 'BrightPowder'),     -- Dodrio Lv 88
(189, 4, 228, 88, 'Chikorita', 'Quick Claw'),       -- Venusaur Lv 88             
(189, 5, 75, 88, 'Chikorita', 'Quick Claw'),        -- Politoed Lv 88
(189, 6, 6, 89, 'Chikorita', 'BrightPowder'),       -- Typhlosion Lv 89

-- Spieler nimmt 'Cyndaquil'
(189, 1, 155, 88, 'Cyndaquil', NULL),               -- Electabuzz Lv 88  
(189, 2, 135, 88, 'Cyndaquil', 'BrightPowder'),     -- Primeape Lv 88
(189, 3, 200, 88, 'Cyndaquil', 'BrightPowder'),     -- Dodrio Lv 88
(189, 4, 228, 88, 'Cyndaquil', 'Quick Claw'),       -- Venusaur Lv 88
(189, 5, 128, 88, 'Cyndaquil', 'BrightPowder'),     -- Arcanine Lv 88
(189, 6, 9, 89, 'Cyndaquil', 'Quick Claw'),         -- Feraligatr Lv 88

-- Spieler nimmt 'Totodile'
(189, 1, 155, 88, 'Totodile', NULL),                -- Electabuzz Lv 88  
(189, 2, 135, 88, 'Totodile', 'BrightPowder'),      -- Primeape Lv 88
(189, 3, 200, 88, 'Totodile', 'BrightPowder'),      -- Dodrio Lv 88
(189, 4, 128, 88, 'Totodile', 'BrightPowder'),      -- Arcanine Lv 88
(189, 5, 75, 88, 'Totodile', 'Quick Claw'),         -- Politoed Lv 88
(189, 6, 3, 89, 'Totodile', 'Quick Claw'),          -- Meganium Lv 89


-- Rivale in Victory Road --

-- Spieler nimmt 'Chikorita'
(239, 1, 55, 103, 'Chikorita', 'Quick Claw'),       -- Ampharos Lv 103
(239, 2, 9, 106, 'Chikorita', 'Quick Claw'),        -- Feraligatr Lv 106
(239, 3, 148, 105, 'Chikorita', 'MiracleBerry'),    -- Tauros Lv 105
(239, 4, 204, 105, 'Chikorita', NULL),              -- Marowak Lv 105
(239, 5, 3, 105, 'Chikorita', 'Quick Claw'),        -- Meganium Lv 105
(239, 6, 6, 108, 'Chikorita', 'BrightPowder'),      -- Typhlosion Lv 108

-- Spieler nimmt 'Cyndaquil'
(239, 1, 204, 103, 'Cyndaquil', NULL),              -- Marowak Lv 103
(239, 2, 9, 108, 'Cyndaquil', 'Quick Claw'),        -- Feraligatr Lv 108
(239, 3, 148, 105, 'Cyndaquil', 'MiracleBerry'),    -- Tauros Lv 105
(239, 4, 55, 105, 'Cyndaquil', 'Quick Claw'),       -- Ampharos Lv 105
(239, 5, 3, 106, 'Cyndaquil', 'Quick Claw'),        -- Meganium Lv 106
(239, 6, 6, 105, 'Cyndaquil', 'BrightPowder'),      -- Typhlosion Lv 105

-- Spieler nimmt 'Totodile'
(239, 1, 55, 103, 'Totodile', 'Quick Claw'),        -- Ampharos Lv 103
(239, 2, 9, 105, 'Totodile', 'Quick Claw'),         -- Feraligatr Lv 105
(239, 3, 148, 105, 'Totodile', 'MiracleBerry'),     -- Tauros Lv 105
(239, 4, 204, 105, 'Totodile', NULL),               -- Marowak Lv 105
(239, 5, 3, 108, 'Totodile', 'Quick Claw'),         -- Meganium Lv 108
(239, 6, 6, 106, 'Totodile', 'BrightPowder'),       -- Typhlosion Lv 106


-- Rivale in Mt. Moon --

-- Spieler nimmt 'Chikorita'
(325, 1, 91, 120, 'Chikorita', 'MiracleBerry'),     -- Alakazam Lv 120
(325, 2, 196, 120, 'Chikorita', 'Quick Claw'),      -- Donphan Lv 120
(325, 3, 6, 120, 'Chikorita', 'BrightPowder'),      -- Typhlosion Lv 120
(325, 4, 117, 120, 'Chikorita', 'Quick Claw'),      -- Muk Lv 120
(325, 5, 39, 120, 'Chikorita', 'MiracleBerry'),     -- Crobat Lv 120
(325, 6, 182, 120, 'Chikorita', 'BrightPowder'),    -- Jolteon Lv 120

-- Spieler nimmt 'Cyndaquil'
(325, 1, 91, 120, 'Cyndaquil', 'MiracleBerry'),     -- Alakazam Lv 120
(325, 2, 196, 120, 'Cyndaquil', 'Quick Claw'),      -- Donphan Lv 120
(325, 3, 9, 120, 'Cyndaquil', 'Quick Claw'),        -- Feraligatr Lv 120
(325, 4, 117, 120, 'Cyndaquil', 'Quick Claw'),      -- Muk Lv 120
(325, 5, 39, 120, 'Cyndaquil', 'MiracleBerry'),     -- Crobat Lv 120
(325, 6, 182, 120, 'Cyndaquil', 'BrightPowder'),    -- Jolteon Lv 120

-- Spieler nimmt 'Totodile'
(325, 1, 91, 120, 'Totodile', 'MiracleBerry'),      -- Alakazam Lv 120
(325, 2, 196, 120, 'Totodile', 'Quick Claw'),       -- Donphan Lv 120
(325, 3, 3, 120, 'Totodile', 'Quick Claw'),         -- Meganium Lv 120
(325, 4, 117, 120, 'Totodile', 'Quick Claw'),       -- Muk Lv 120
(325, 5, 39, 120, 'Totodile', 'MiracleBerry'),      -- Crobat Lv 120
(325, 6, 182, 120, 'Totodile', 'BrightPowder');     -- Jolteon Lv 120


-- ===================================== Restlichen Trainer ==========================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES


-- ===================================== Route 30 ====================================================

-- Youngster Joey
(2, 1, 17, 6),     -- Rattata Lv 6     

-- Youngster Mikey
(3, 1, 10, 6),     -- Pidgey Lv 6
(3, 2, 19, 6),     -- Sentret Lv 6

-- Bugcatcher Don
(4, 1, 30, 7),     -- Ledyba Lv 7
(4, 2, 32, 7),     -- Spinarak Lv 7


-- ===================================== Route 31 ====================================================

-- Bugcatcher Wade
(5, 1, 70,  8),    -- Paras Lv 8
(5, 2, 108, 8),    -- Venonat Lv 8
(5, 3, 164, 8),    -- Krabby Lv 8
(5, 4, 211, 8),    -- Slugma Lv 8


-- ===================================== Sprout Tower ================================================

-- Sage Edmond 
(6, 1,  72,  9),    -- Poliwag Lv 9
(6, 2, 203,  9),    -- Cubone Lv 9
(6, 3,  64,  9),    -- Bellsprout Lv 9

-- Sage Nico 
(7, 1,  67,  9),    -- Hoppip Lv 9
(7, 2, 244,  9),    -- Larvitar Lv 9
(7, 3, 138,  9),    -- Psyduck Lv 9

-- Sage Chow 
(8, 1,  89,  9),    -- Abra Lv 9
(8, 2, 180,  9),    -- Eevee Lv 9
(8, 3,  15,  9),    -- Hoothoot Lv 9

-- Sage Troy 
(9, 1, 191, 10),    -- Swinub Lv 10
(9, 2, 122,  9),    -- Aipom Lv 9

-- Sage Jin 
(10, 1, 176, 11),   -- Seel Lv 11

-- Sage Neal 
(11, 1, 127, 11),   -- Growlithe Lv 11

-- Sage Li 
(12, 1,  61, 13),   -- Unown Lv 13
(12, 2, 103, 12),   -- Sunflora Lv 12
(12, 3, 106, 12),   -- Sudowoodo Lv 12


-- ===================================== Ruins of Alph ================================================

-- Psychic Nathan
(13, 1, 152, 10),   -- Smoochum Lv 10


-- ======================================== Violet Gym ================================================

-- Bird Keeper Abe 
(14, 1, 13, 12),    -- Spearow Lv 12
(14, 2, 199, 12),   -- Doduo Lv 12

-- Bird Keeper Rod 
(15, 1, 159, 12),   -- Natu Lv 12
(15, 2, 158, 12),   -- Farfetch’d Lv 12

-- Gym Leader Falkner 
(16, 1, 11, 14),    -- Pidgeotto Lv 14
(16, 2, 197, 13),   -- Mantine Lv 13
(16, 3, 189, 12),   -- Gligar Lv 12
(16, 4, 47, 14),    -- Togetic Lv 14
(16, 5, 208, 14),   -- Murkrow Lv 14
(16, 6, 16, 15),    -- Noctowl Lv 15


-- ======================================== Route 32 ==================================================

-- Youngster Albert
(17, 1, 50, 14),    -- Ekans Lv 14
(17, 2, 53, 14),    -- Mareep Lv 14

-- Picnicker Liz
(18, 1, 95, 14),    -- NidoranF Lv 14

-- Camper Roland
(19, 1, 98, 14),    -- NidoranM Lv 14

-- Fisher Henry
(20, 1, 56, 14),    -- Wooper Lv 14
(20, 2, 72, 14),    -- Poliwag Lv 14

-- Fisher Justin
(21, 1, 78, 14),    -- Goldeen Lv 14
(21, 2, 186, 14),   -- Horsea Lv 14
(21, 3, 172, 14),   -- Remoraid Lv 14
(21, 4, 174, 14),   -- Chinchou Lv 14

-- Fisher Ralph
(22, 1, 162, 15),   -- Tentacool Lv 15

-- Youngster Gordon
(23, 1, 123, 15),   -- Snubbull Lv 15

-- Bird Keeper Peter
(24, 1, 158, 14),   -- Farfetch´d Lv 14
(24, 2, 199, 14),   -- Doduo Lv 14
(24, 3, 190, 15),   -- Delibird Lv 15


-- ===================================== Union Cave =================================================

-- Hiker Daniel 
(25, 1, 140, 18),   -- Machop Lv 18

-- Firebreather Bill 
(26, 1, 114, 17),   -- Koffing Lv 17
(26, 2, 125, 18),   -- Vulpix Lv 18

-- Firebreather Ray 
(27, 1, 150, 19),   -- Magby Lv 19

-- Hiker Russell 
(28, 1,  34, 18),   -- Geodude Lv 18
(28, 2,  37, 18),   -- Zubat Lv 18
(28, 3,  44, 19),   -- Jigglypuff Lv 19

-- Hiker Phillip 
(29, 1, 143, 19),   -- Tyrogue Lv 19
(29, 2, 130, 19),   -- Marill Lv 19
(29, 3, 206, 19),   -- Rhyhorn Lv 19

-- Pokémaniac Andrew 
(30, 1, 154, 20),   -- Elekid Lv 20
(30, 2,  80, 20),   -- Slowpoke Lv 20

-- Hiker Leonard 
(31, 1,  62, 20),   -- Onix Lv 20
(31, 2,  41, 20),   -- Clefairy Lv 20

-- Pokémaniac Calvin 
(32, 1,  99, 21),   -- Nidorino Lv 21

-- Pokémaniac Larry 
(33, 1, 178, 22),   -- Lickitung Lv 22


-- ===================================== Route 33 =================================================

-- Hiker Anthony
(34, 1, 134, 23),   -- Mankey Lv 23
(34, 2, 132, 23),   -- Diglett Lv 23


-- ===================================== Slowpoke Well ============================================

-- Rocket Grunt
(35, 1, 209, 22),   -- Houndour Lv 22
(35, 2, 87,  23),   -- Drowzee Lv 23

-- Rocket Grunt
(36, 1, 58,  23),   -- Gastly Lv 23
(36, 2, 213, 23),   -- Sneasel Lv 23

-- Rocket Grunt
(37, 1, 118, 23),   -- Magnemite Lv 23
(37, 2, 215, 23),   -- Porygon Lv 23
(37, 3, 241, 23),   -- Dratini Lv 23

-- Rocket Grunt
(38, 1, 90,  24),   -- Kadabra Lv 24


-- ===================================== Azalea Gym ===============================================

-- Twins Amy & May
(40, 1, 220, 24),        -- Omanyte Lv 24
(40, 2, 71,  24),        -- Parasect Lv 24

-- Bug Catcher Josh
(41, 1, 101, 25),        -- Yanma Lv 25

-- Bug Catcher Al
(42, 1, 29,  25),        -- Beedrill Lv 25
(42, 2, 222, 25),        -- Kabuto Lv 25

-- Bug Catcher Benny
(43, 1, 245, 25),        -- Pupitar Lv 25
(43, 2, 31,  25),        -- Ledian Lv 25
(43, 3, 93,  25);        -- Pineco Lv 25


INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Bugsy
(44, 1, 26,  27, 'Gold Berry'),      -- Butterfree Lv 27
(44, 2, 52,  27, 'MiracleBerry'),    -- Dunsparce Lv 27
(44, 3, 112, 27, 'MiracleBerry'),    -- Pinsir Lv 27
(44, 4, 33,  27, 'Gold Berry'),      -- Ariados Lv 27
(44, 5, 110, 27, 'MiracleBerry'),    -- Scyther Lv 27
(44, 6, 166, 28, 'Leftovers');       -- Shuckle Lv 28


INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES


-- ===================================== Ilex Forest ==============================================

-- Bug Catcher Wayne
(45, 1, 26, 26),      -- Butterfree Lv 26
(45, 2, 33, 26),      -- Ariados Lv 26


-- ===================================== Route 34 =================================================

-- Cooltrainer Irene
(46, 1, 167, 25),  -- Staryu Lv 25
(46, 2, 65, 25),   -- Weepinbell Lv 25

-- Cooltrainer Jenn
(47, 1, 201, 25),  -- Ponyta Lv 25
(47, 2, 68, 25),   -- Skiploom Lv 25

-- Cooltrainer Kate
(48, 1, 96, 26),   -- Nidorina Lv 26
(48, 2, 241, 26),  -- Dratini Lv 26

-- Youngster Ian
(49, 1, 195, 26),  -- Phanpy Lv 26
(49, 2, 193, 26),  -- Teddiursa Lv 26

-- Picnicker Gina
(50, 1, 7, 26),    -- Totodile Lv 26
(50, 2, 4, 26),    -- Cyndaquil Lv 26
(50, 3, 1, 26),    -- Chikorita Lv 26

-- Youngster Samuel
(51, 1, 226, 26),  -- Bulbasaur Lv 26
(51, 2, 232, 26),  -- Squirtle Lv 26
(51, 3, 229, 26),  -- Charmander Lv 26
(51, 4, 48, 26),   -- Sandshrew Lv 26

-- Officer Keith
(52, 1, 16, 27),   -- Noctowl Lv 27

-- Camper Todd
(53, 1, 18, 26),   -- Raticate Lv 26

-- Pokéfan Brandon
(54, 1, 22, 28),    -- Pikachu Lv 28


-- ===================================== Underground ===============================================

-- Super Nerd Teru
(55, 1, 120, 29),  -- Voltorb Lv 29
(55, 2, 169, 29),  -- Shellder Lv 29
(55, 3, 116, 29),  -- Grimer Lv 29
(55, 4, 104, 30),  -- Exeggcute Lv 30

-- Pokémaniac Isaac
(56, 1, 157, 31),   -- Smeargle Lv 31


-- Super Nerd Eric
(57, 1, 106, 30),  -- Sudowoodo Lv 30
(57, 2, 59, 31),   -- Haunter Lv 31

-- Pokémaniac Donald
(58, 1, 51, 30),    -- Arbok Lv 30
(58, 2, 131, 30),   -- Azumarill Lv 30


-- ===================================== Goldenrod Gym =============================================

-- Beauty Victoria 
(59, 1, 193, 35),   -- Teddiursaa Lv 35
(59, 2, 54, 33),    -- Flaaffy Lv 33
(59, 3, 20, 33),    -- Furret Lv 33

-- Lass Carrie 
(60, 1, 79, 33),    -- Seaking Lv 33
(60, 2, 126, 33),   -- Ninetales Lv 33
(60, 3, 47, 35);    -- Togetic Lv 35

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Beauty Samantha
(61, 1, 136, 34, 'Berserk Gene'),   -- Meowth Lv 35 
(61, 2, 178, 34, 'Berserk Gene'),   -- Lickitung Lv 34 
(61, 3, 103, 33, NULL),             -- Sunflora Lv 33
(61, 4, 171, 33, NULL);             -- Corsola Lv 33


INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Lass Bridget 
(62, 1, 45, 35),        -- Wigglytuff Lv 35
(62, 2, 131, 35),       -- Azumarill Lv 35
(62, 3, 23, 35),        -- Raichu Lv 35

-- Gym Leader Whitney 
(63, 1, 97, 36),        -- Nidoqueen Lv 36
(63, 2, 217, 36),       -- Chansey Lv 36
(63, 3, 124, 37),       -- Granbull Lv 37
(63, 4, 147, 38),       -- Girafarig Lv 38
(63, 5, 42, 39),        -- Clefable Lv 39
(63, 6, 149, 39),       -- Miltank Lv 39


-- ===================================== Route 35 ==================================================

-- Picnicker Kim
(64, 1, 26, 31),   -- Butterfree Lv 31

-- Camper Emilio
(65, 1, 35, 30),   -- Graveler Lv 30
(65, 2, 73, 30),   -- Poliwhirl Lv 30

-- Picnicker Brooke
(66, 1, 11, 31),   -- Pidgeotto Lv 31
(66, 2, 122, 31),  -- Aipom Lv 31
(66, 3, 84, 31),   -- Gloom Lv 31

-- Firebreather Walt
(67, 1, 212, 31),  -- Magcargo Lv 31
(67, 2, 52, 30),   -- Dunsparce Lv 30

-- Camper Ivan
(68, 1, 8, 31),    -- Croconaw Lv 31
(68, 2, 5, 31),    -- Quilava Lv 31
(68, 3, 2, 31),    -- Bayleef Lv 31

-- Bird Keeper Bryan
(69, 1, 14, 31),   -- Fearow Lv 31

-- Juggler Irwin
(70, 1, 120, 29),  -- Voltorb Lv 29
(70, 2, 227, 31),  -- Ivysaur Lv 31
(70, 3, 233, 31),  -- Wartortle Lv 31
(70, 4, 230, 31),  -- Charmeleon Lv 31

-- Officer Dirk
(71, 1, 124, 26),  -- Granbull Lv 26
(71, 2, 128, 26),  -- Arcanine Lv 26

-- Bug Catcher Arnie
(72, 1, 27, 100),  -- Weedle Lv 100


-- ===================================== National Park =============================================

-- Pokéfan Beverly
(73, 1, 86, 31),   -- Bellossom Lv 31

-- Schoolboy Jack
(74, 1, 161, 31),  -- Qwilfish Lv 31
(74, 2, 179, 31),  -- Tangela Lv 31

-- Lass Krise
(75, 1, 14, 32),   -- Fearow Lv 32
(75, 2, 49, 32),   -- Sandslash Lv 32

-- Pokéfan William
(76, 1, 23, 33),   -- Raichu Lv 33


-- ===================================== Route 36 ==================================================

-- Schoolboy Alan
(77, 1, 107, 33),  -- Wobbuffet Lv 33

-- Psychic Mark
(78, 1, 89, 36),   -- Abra Lv 36
(78, 2, 147, 36),  -- Girafarig Lv 35
(78, 3, 90, 36),   -- Kadabra Lv 37


-- ===================================== Route 37 ==================================================

-- Twins Anne & Ann
(79, 1, 157, 38),  -- Smeargle Lv 38
(79, 2, 157, 38),  -- Smeargle Lv 38

-- Psychic Greg
(80, 1, 156, 39),  -- Mr. Mime Lv 39


-- ===================================== Ecruteak Theater ==========================================

-- Kimono Girl Naoko
(82, 1, 182, 38),       -- Jolteon Lv 38

-- Kimono Girl Sayo
(83, 1, 185, 38),       -- Umbreon Lv 38

-- Kimono Girl Zuki
(84, 1, 184, 38),       -- Espeon Lv 38

-- Kimono Girl Kuni
(85, 1, 183, 40),       -- Flareon Lv 40

-- Kimono Girl Miki
(86, 1, 181, 38),       -- Vaporeon Lv 38


-- ===================================== Ecruteak Gym ==============================================

-- Sage Ping
(87, 1, 61, 42),   -- Unown Lv 42
(87, 2, 151, 39),  -- Magmar Lv 39
(87, 3, 171, 41),  -- Corsola Lv 41
(87, 4, 38, 40),   -- Golbat Lv 40
(87, 5, 59, 42),   -- Haunter Lv 42

-- Medium Grace
(88, 1, 126, 42),  -- Ninetales Lv 42
(88, 2, 160, 42),  -- Xatu Lv 42

-- Medium Martha
(89, 1, 16, 43),   -- Noctowl Lv 43
(89, 2, 137, 44),  -- Persian Lv 44
(89, 3, 202, 43),  -- Rapidash Lv 43

-- Sage Jeffrey
(90, 1, 197, 44);  -- Mantine Lv 44

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Gym Leader Morty
(91, 1,  39, 45, 'MiracleBerry'),   -- Crobat Lv 45
(91, 2, 129, 46, 'BrightPowder'),   -- Stantler Lv 46
(91, 3, 175, 46, 'Leftovers'),      -- Lanturn Lv 46
(91, 4, 214, 47, 'Leftovers'),      -- Misdreavus Lv 47
(91, 5, 185, 45, 'Leftovers'),      -- Umbreon Lv 45
(91, 6,  60, 47, 'MiracleBerry'),   -- Gengar Lv 47


-- ===================================== Route 38 ==================================================

-- Sailor Henry
(92, 1, 141, 44, NULL),             -- Machoke Lv 44

-- Beauty Olivia
(93, 1, 42,  44, NULL),             -- Clefable Lv 44

-- Lass Dana
(94, 1, 49,  44, 'Focus Band'),     -- Sandslash Lv 44
(94, 2, 45,  44, 'Focus Band'),     -- Wigglytuff Lv 44
(94, 3, 23,  44, 'Focus Band'),     -- Raichu Lv 44
(94, 4, 66,  44, 'Focus Band'),     -- Victreebel Lv 44

-- Beauty Valerie
(95, 1, 47,  45, 'Focus Band'),      -- Togetic Lv 45
(95, 2, 85,  45, 'Focus Band'),      -- Vileplume Lv 45
(95, 3, 177, 45, 'MiracleBerry'),    -- Dewgong Lv 45
(95, 4, 183, 45, 'Quick Claw'),      -- Flareon Lv 45

-- Bird Keeper Toby
(96, 1, 139, 45, NULL),          -- Golduck Lv 45
(96, 2, 12,  46, NULL),          -- Pidgeot Lv 46
(96, 3, 208, 45, NULL),          -- Murkrow Lv 45

-- Schoolboy Chad
(97, 1, 51,  46, NULL),           -- Arbok Lv 46


-- ===================================== Route 39 ==================================================

-- Pokéfan Jaime
(98, 1, 136, 48, NULL),          -- Meowth Lv 48

-- Pokéfan Derek
(99, 1, 22,  47, NULL),          -- Pikachu Lv 47

-- Psychic Norman
(100, 1, 90,  47, NULL),          -- Kadabra Lv 47
(100, 2, 147, 47, NULL),          -- Girafarig Lv 47
(100, 3, 156, 47, 'Focus Band'),  -- Mr. Mime Lv 47
(100, 4, 153, 46, NULL),          -- Jynx Lv 46

-- Sailor Eugene
(101, 1, 18,  47, NULL),          -- Raticate Lv 47
(101, 2, 145, 47, NULL),          -- Hitmonchan Lv 47
(101, 3, 173, 47, NULL),          -- Octillery Lv 47

-- Pokéfan Ruth
(102, 1, 20,  47, NULL);          -- Furret Lv 47


-- ===================================== Route 40 ==================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Swimmer Simon
(103, 1, 79, 48),    -- Seaking Lv 48
(103, 2, 52, 48),    -- Dunsparce Lv 48

-- Swimmer Paula
(104, 1, 103, 48),  -- Sunflora Lv 48
(104, 2, 171, 48),  -- Corsola Lv 48

-- Swimmer Randall
(105, 1, 20, 48),   -- Furret Lv 48
(105, 2, 161, 48),  -- Qwilfish Lv 48
(105, 3, 122, 48),  -- Aipom Lv 48

-- Swimmer Elaine
(106, 1, 139, 49),   -- Golduck Lv 49

-- ===================================== Route 41 ==================================================

-- Swimmer Charlie
(107, 1, 71, 49),   -- Parasect Lv 49
(107, 2, 161, 49),  -- Qwilfish Lv 49
(107, 3, 213, 49),  -- Sneasel Lv 49

-- Swimmer Kirk
(108, 1, 49, 50),   -- Sandslash Lv 50
(108, 2, 165, 50),  -- Kingler Lv 50

-- Swimmer Kaylee
(109, 1, 97, 50),   -- Nidoqueen Lv 50
(109, 2, 79, 50),   -- Seaking Lv 50
(109, 3, 179, 50),  -- Tangela Lv 50

-- Swimmer Kara
(110, 1, 86, 50),   -- Bellossom Lv 50
(110, 2, 175, 50),  -- Lanturn Lv 50

-- Swimmer Berke
(111, 1, 242, 50),  -- Dragonair Lv 50

-- Swimmer George
(112, 1, 197, 50),  -- Mantine Lv 50
(112, 2, 173, 50),  -- Octillery Lv 50
(112, 3, 178, 49),  -- Lickitung Lv 49
(112, 4, 133, 49),  -- Dugtrio Lv 49
(112, 5, 66, 49),   -- Victreebel Lv 49
(112, 6, 18, 49),   -- Raticate Lv 49

-- Swimmer Matthew
(113, 1, 77, 51),   -- Gyarados Lv 51

-- Swimmer Denise
(114, 1, 177, 49),  -- Dewgong Lv 49

-- Swimmer Susie
(115, 1, 85, 50),   -- Vileplume Lv 50
(115, 2, 175, 50),  -- Lanturn Lv 50
(115, 3, 183, 50),  -- Flareon Lv 50
(115, 4, 47, 50),   -- Togetic Lv 50
(115, 5, 45, 50),   -- Wigglytuff Lv 50
(115, 6, 131, 51),  -- Azumarill Lv 51

-- Swimmer Wendy
(116, 1, 33, 51),   -- Ariados Lv 51
(116, 2, 55, 47),   -- Ampharos Lv 47
(116, 3, 202, 50),  -- Rapidash Lv 50
(116, 4, 187, 52),  -- Seadra Lv 52
(116, 5, 57, 49),   -- Quagsire Lv 49
(116, 6, 177, 51);  -- Dewgong Lv 51

-- ===================================== Cianwood City ===============================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Mysticalman Eusine
(117, 1, 160, 55, 'BrightPowder'),  -- Xatu Lv 55
(117, 2, 23,  55, 'BrightPowder'),  -- Raichu Lv 55
(117, 3, 69,  55, 'BrightPowder'),  -- Jumpluff Lv 55
(117, 4, 128, 55, 'Leftovers'),     -- Arcanine Lv 55
(117, 5, 181, 55, 'Quick Claw'),    -- Vaporeon Lv 55
(117, 6, 91,  55, NULL),            -- Alakazam Lv 55


-- ===================================== Cianwood Gym ================================================

-- Blackbelt Yoshi
(118, 1, 111, 55, NULL),            -- Scizor Lv 55
(118, 2, 106, 55, NULL),            -- Sudowoodo Lv 55
(118, 3, 145, 55, NULL),            -- Hitmonchan Lv 55

-- Blackbelt Lao
(119, 1, 144, 55, NULL),            -- Hitmonlee Lv 55
(119, 2, 49,  55, NULL),            -- Sandslash Lv 55
(119, 3, 75,  55, NULL),            -- Politoed Lv 55

-- Blackbelt Nob
(120, 1, 36,  55, NULL),            -- Golem Lv 55
(120, 2, 158, 55, NULL),            -- Farfetch'd Lv 55
(120, 3, 141, 55, NULL),            -- Machoke Lv 55
(120, 4, 107, 55, 'MiracleBerry'),  -- Wobbuffet Lv 55

-- Blackbelt Lung
(121, 1, 208, 55, NULL),            -- Murkrow Lv 55
(121, 2, 146, 55, NULL),            -- Hitmontop Lv 55
(121, 3, 124, 55, NULL),            -- Granbull Lv 55

-- Gym Leader Chuck
(122, 1, 74,  60, NULL),            -- Poliwrath Lv 60
(122, 2, 151, 60, NULL),            -- Magmar Lv 60
(122, 3, 155, 60, NULL),            -- Electabuzz Lv 60
(122, 4, 88,  60, NULL),            -- Hypno Lv 60
(122, 5, 194, 62, NULL),            -- Ursaring Lv 62
(122, 6, 135, 62, NULL);            -- Primeape Lv 62




-- ===================================== Mt. Mortar ==================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Karate King
(123, 1, 144, 57),      -- Hitmonlee Lv 57
(123, 2, 145, 57),      -- Hitmonchan Lv 57

-- Pokémaniac Miller
(124, 1, 183, 57),      -- Flareon Lv 57
(124, 2, 177, 57),      -- Dewgong Lv 57

-- Super Nerd Markus
(125, 1, 120, 57),      -- Electrode Lv 57
(125, 2, 161, 57),      -- Qwilfish Lv 57
(125, 3, 105, 56),      -- Exeggutor Lv 56

-- Super Nerd Hugh
(126, 1, 115, 59),      -- Weezing Lv 59
(126, 2, 94,  59),      -- Forretress Lv 59
(126, 3, 170, 58),      -- Cloyster Lv 58


-- ===================================== Route 42 ====================================================

-- Pokémaniac Shane
(127, 1, 85,  59),   -- Vileplume Lv 59
(127, 2, 126, 59),   -- Ninetales Lv 59

-- Hiker Benjamin
(128, 1, 106, 59),   -- Sudowoodo Lv 59
(128, 2, 38,  59),   -- Golbat Lv 59
(128, 3, 133, 59),   -- Dugtrio Lv 59

-- Fisher Tully
(129, 1, 76, 100),   -- Magikarp Lv 100


-- ===================================== Route 43 ====================================================

-- Pokémaniac Ben
(130, 1, 12, 60),   -- Pidgeot Lv 60

-- Pokémaniac Brent
(131, 1, 49, 60),   -- Sandslash Lv 60

-- Pokémaniac Ron
(132, 1, 223, 60),  -- Kabutops Lv 60

-- Fisher Marvin
(133, 1, 161, 59),  -- Qwilfish Lv 59
(133, 2, 197, 59),  -- Mantine Lv 59
(133, 3, 57, 59),   -- Quagsire Lv 59
(133, 4, 175, 59),  -- Lanturn Lv 59

-- Picnicker Tiffany
(134, 1, 102, 100), -- Sunkern Lv 100
(134, 2, 40, 100),  -- Cleffa Lv 100
(134, 3, 43, 100),  -- Igglybuff Lv 100

-- Camper Spencer
(135, 1, 21, 100),  -- Pichu Lv 100
(135, 2, 46, 100),  -- Togepi Lv 100
(135, 3, 24, 100),  -- Caterpie Lv 100


-- ===================================== Team Rocket HQ ==============================================

-- Rocket Grunt
(136, 1, 206, 64),  -- Rhyhorn Lv 64
(136, 2, 77,  63),  -- Gyarados Lv 63
(136, 3, 111, 63),  -- Scizor Lv 63
(136, 4, 137, 64),  -- Persian Lv 64

-- Rocket Grunt
(137, 1, 121, 65),  -- Electrode Lv 65
(137, 2, 170, 65),  -- Cloyster Lv 65

-- Rocket Grunt 
(138, 1, 36,  65),  -- Golem Lv 65
(138, 2, 94,  65),  -- Forretress Lv 65
(138, 3, 115,  65), -- Weezing Lv 65

-- Rocket Grunt
(139, 1, 121, 65),  -- Electrode Lv 65
(139, 2, 170, 65),  -- Cloyster Lv 65

-- Rocket Grunt 
(140, 1, 36,  65),  -- Golem Lv 65
(140, 2, 94,  65),  -- Forretress Lv 65
(140, 3, 115, 65),  -- Weezing Lv 65

-- Scientist Jed                                    -- Turn off the Statues on PC
(141, 1, 119, 66),  -- Magneton Lv 66
(141, 2, 223, 65),  -- Kabutops Lv 65               -- bis hier: B1F
(141, 3, 216, 65),  -- Porygon2 Lv 65

-- Rocket Grunt
(142, 1, 119, 66),  -- Magneton Lv 66
(142, 2, 88,  66),  -- Hypno Lv 66

-- Rocket Grunt
(143, 1, 185, 66),  -- Umbreon Lv 66                -- bis hier: B2F

-- Scientist Mitch                              
(144, 1, 221, 66),  -- Omastar Lv 66

-- Rocket Grunt 
(145, 1, 39, 66),   -- Crobat Lv 66

-- Rocket Grunt 
(146, 1, 156, 65),  -- MrMime Lv 65
(146, 2, 81,  66),  -- Slowbro Lv 66
(146, 3, 85,  65),  -- Vileplume Lv 65
(146, 4, 175, 65),  -- Lanturn Lv 65
(146, 5, 97,  65),  -- Nidoqueen Lv 65
(146, 6, 149, 66),  -- Miltank Lv 66                -- bis hier B3F

-- Rocket Grunt
(147, 1, 160, 66),  -- Xatu Lv 66                   -- B2F
(147, 2, 100, 66),  -- Nidoking Lv 66
(147, 3, 194, 66),  -- Ursaring Lv 66

-- Scientist Ross
(148, 1, 117, 66),  -- Muk Lv 66                    -- B3F ab hier
(148, 2, 91,  66),  -- Alakazam Lv 66

-- Rocket Executive
(149, 1, 196, 68),  -- Donphan Lv 68
(149, 2, 184, 68),  -- Espeon Lv 68
(149, 3, 113, 68),  -- Heracross Lv 68
(149, 4, 60,  68),  -- Gengar Lv 68
(149, 5, 224, 68),  -- Aerodactyl Lv 68
(149, 6, 148, 70);  -- Tauros Lv 70

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Rocket Executive 
(150, 1, 214, 70, 'MiracleBerry'),  -- Misdreavus Lv 70
(150, 2, 210, 70, 'BrightPowder'),  -- Houndoom Lv 70
(150, 3, 105, 70, 'Quick Claw'),    -- Exeggutor Lv 70
(150, 4, 168, 70, 'MiracleBerry'),  -- Starmie Lv 70
(150, 5, 204, 70, 'Thick Club'),    -- Marowak Lv 70
(150, 6, 205, 72, 'Leftovers');     -- Kangaskhan Lv 72


-- ===================================== Lake of Rage ================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Cooltrainer Aaron
(151, 1, 205, 70),  -- Kangaskhan Lv 70
(151, 2, 166, 72),  -- Shuckle Lv 72
(151, 3, 155, 72),  -- Electabuzz Lv 72

-- Fisher Andre
(152, 1, 77, 72),   -- Gyarados Lv 72

-- Fisher Raymond

(153, 1, 221, 70),  -- Omastar Lv 70
(153, 2, 108, 70),  -- Weezing Lv 70
(153, 3, 81, 70),   -- Slowbro Lv 70
(153, 4, 175, 70),  -- Lanturn Lv 70

-- Cooltrainer Lois
(154, 1, 60, 70),   -- Gengar Lv 70
(154, 2, 137, 70),  -- Persian Lv 70
(154, 3, 202, 70),  -- Rapidash Lv 70
(154, 4, 105, 70),  -- Exeggutor Lv 70
(154, 5, 75, 70),   -- Politoed Lv 70
(154, 6, 156, 70),  -- Mr. Mime Lv 70


-- ===================================== Mahogany Gym ================================================

-- Boarder Brad
(155, 1, 23, 71),   -- Raichu Lv 71
(155, 2, 177, 73),  -- Dewgong Lv 73

-- Boarder Douglas
(156, 1, 129, 70),  -- Stantler Lv 70
(156, 2, 139, 72),  -- Golduck Lv 72
(156, 3, 128, 70),  -- Arcanine Lv 70

-- Skier Roxanne
(157, 1, 194, 73),  -- Ursaring Lv 73

-- Skier Clarissa
(158, 1, 173, 73),  -- Octillery Lv 73

-- Boarder Ronald
(159, 1, 170, 73),  -- Cloyster Lv 73
(159, 2, 97,  71),  -- Nidoqueen Lv 71
(159, 3, 147, 72);  -- Girafarig Lv 72

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Gym Leader Pryce
(160, 1, 153, 77, 'BrightPowder'),   -- Jynx Lv 77
(160, 2, 163, 76, 'MiracleBerry'),   -- Tentacruel Lv 76
(160, 3, 192, 77, 'Lucky Egg'),      -- Piloswine Lv 77
(160, 4, 219, 77, 'Leftovers'),      -- Lapras Lv 77
(160, 5, 57,  76, 'Quick Claw'),     -- Quagsire Lv 76
(160, 6, 235, 77, 'Leftovers');      -- Articuno Lv 77


-- ===================================== Olivine Lighthouse ===========================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Gentleman Alfred
(161, 1, 124, 71),  -- Granbull Lv 71               

-- Sailor Huey
(162, 1, 74,  74),  -- Poliwrath Lv 74
(162, 2, 23,  74),  -- Raichu Lv 74             

-- Bird Keeper Theo
(163, 1, 16,  74),  -- Noctowl Lv 74                
(163, 2, 14,  74),  -- Fearow Lv 74
(163, 3, 33,  74),  -- Ariados Lv 74
(163, 4, 199, 74),  -- Doduo Lv 74
(163, 5, 78,  74),  -- Goldeen Lv 74            

-- Gentleman Preston
(164, 1, 128, 75),  -- Arcanine Lv 75
(164, 2, 111, 75);  -- Scizor Lv 75

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Sailor Kent                                      
(165, 1, 161, 75, NULL),                    -- Qwilfish Lv 75               
(165, 2, 107, 75, 'Leftovers'),             -- Wobbuffet Lv 75
(165, 3, 135, 75, NULL),                    -- Primeape Lv 75
(165, 4, 75,  75, NULL);                    -- Politoed Lv 75

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Bird Keeper Denis
(166, 1, 47,  76),  -- Togetic Lv 76                
(166, 2, 200, 76),  -- Dodrio Lv 76
(166, 3, 160, 76),  -- Xatu Lv 76

-- Lass Connie
(167, 1, 42,  77),  -- Clefable Lv 77               

-- Sailor Terrell
(168, 1, 163, 77),  -- Tentacruel Lv 77             

-- Sailor Ernest
(169, 1, 213, 77),  -- Sneasel Lv 77                
(169, 2, 142, 75),  -- Machamp Lv 75
(169, 3, 57,  77);  -- Quagsire Lv 77


-- ===================================== Olivine Gym ==================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Gym Leader Jasmine
(170, 1, 55,  83, 'Quick Claw'),       -- Ampharos Lv 83
(170, 2, 198, 83, 'Leftovers'),        -- Skarmory Lv 83
(170, 3, 216, 83, 'MiracleBerry'),     -- Porygon2 Lv 83
(170, 4, 111, 83, 'BrightPowder'),     -- Scizor Lv 83
(170, 5, 81,  83, 'Leftovers'),        -- Slowbro Lv 83
(170, 6, 63,  83, 'Quick Claw'),       -- Steelix Lv 83


-- ===================================== Route 44 =====================================================

-- Fisher Wilton
(171, 1, 74, 78, NULL),   -- Poliwrath Lv 78
(171, 2, 57, 79, NULL),   -- Quagsire Lv 79
(171, 3, 197, 79, NULL),  -- Mantine Lv 79

-- Psychic Phil
(172, 1, 156, 78, NULL),  -- Mr. Mime Lv 78
(172, 2, 160, 78, NULL),  -- Xatu Lv 78
(172, 3, 153, 77, NULL),  -- Jynx Lv 77
(172, 4, 147, 78, NULL),  -- Girafarig Lv 78
(172, 5, 105, 77, NULL),  -- Exeggutor Lv 77
(172, 6, 107, 79, NULL),  -- Wobbuffet Lv 79

-- Bird Keeper Vance
(173, 1, 198, 80, NULL),  -- Skarmory Lv 80
(173, 2, 200, 82, NULL),  -- Dodrio Lv 82

-- Fisher Edgar
(174, 1, 173, 79, NULL),          -- Octillery Lv 79
(174, 2, 161, 79, 'Focus Band'),  -- Qwilfish Lv 79
(174, 3, 75, 80, 'Focus Band'),   -- Politoed Lv 80
(174, 4, 175, 80, NULL),          -- Lanturn Lv 80

-- Pokémaniac Zach
(175, 1, 139, 83, NULL),  -- Golduck Lv 83

-- Cooltrainer Allen
(176, 1, 182, 81, NULL),  -- Jolteon Lv 81
(176, 2, 142, 83, NULL),  -- Machamp Lv 83
(176, 3, 170, 82, NULL),  -- Cloyster Lv 82

-- Cooltrainer Cybil
(177, 1, 113, 83, NULL),  -- Heracross Lv 83
(177, 2, 6, 83, NULL),    -- Typhlosion Lv 83
(177, 3, 55, 83, NULL),   -- Ampharos Lv 83
(177, 4, 181, 83, NULL),  -- Vaporeon Lv 83
(177, 5, 42, 83, NULL),   -- Clefable Lv 83
(177, 6, 36, 83, NULL);   -- Golem Lv 83


-- ===================================== Radio Tower ==================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Rocket Grunt
(178, 1, 192, 83), -- Piloswine Lv 83
(178, 2, 39, 81),  -- Crobat Lv 81

-- Rocket Grunt
(179, 1, 66,  83), -- Victreebel Lv 83
(179, 2, 155, 82), -- Electabuzz Lv 82

-- Rocket Grunt
(180, 3, 181, 83), -- Vaporeon Lv 83

-- Rocket Grunt
(181, 1, 210, 83), -- Houndoom Lv 83
(181, 2, 200, 83), -- Dodrio Lv 83
(181, 3, 88, 83),  -- Hypno Lv 83

-- Rocket Grunt
(182, 1, 92, 83),  -- Ditto Lv 83
(182, 2, 115, 83), -- Weezing Lv 83
(182, 3, 94, 83),  -- Forretress Lv 83
(182, 4, 77, 83),  -- Gyarados Lv 83
(182, 5, 194, 83), -- Ursaring Lv 83

-- Rocket Grunt
(183, 1, 111, 84), -- Scizor Lv 84
(183, 2, 205, 84), -- Kangaskhan Lv 84
(183, 3, 142, 84), -- Machamp Lv 84
(183, 4, 196, 84), -- Donphan Lv 84

-- Rocket Grunt
(184, 1, 163, 84), -- Tentacruel Lv 84


-- Scientist Rich
(185, 1, 198, 84),  -- Skarmory Lv 84
(185, 2, 217, 84),  -- Chansey Lv 84
(185, 3, 91, 84),   -- Alakazam Lv 84

-- Rocket Grunt
(186, 1, 23, 85),   -- Raichu Lv 85
(186, 2, 73, 85),   -- Poliwrath Lv 85
(186, 3, 185, 85);  -- Umbreon Lv 85

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Rocket Executive                     
(187, 1, 121, 88, 'Scope Lens'),   -- Electrode Lv 88
(187, 2, 105, 88, 'Quick Claw'),   -- Exeggutor Lv 88
(187, 3, 117, 88, 'Quick Claw'),   -- Muk Lv 88
(187, 4, 170, 88, 'Quick Claw'),   -- Cloyster Lv 88
(187, 5, 63,  88, 'Quick Claw'),   -- Steelix Lv 88
(187, 6, 225, 88, 'Quick Claw');   -- Snorlax Lv 88


-- ============================== Goldenrod Underground (Basement Key) =================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Rocket Grunt
(188, 1, 60, 86),   -- Gengar Lv 86

-- Rocket Grunt
(190, 1, 151, 86),  -- Magmar Lv 86
(190, 2, 228, 86),  -- Venusaur Lv 86
(190, 3,   9, 86),  -- Feraligatr Lv 86

-- Rocket Grunt
(191, 1,  63, 87),  -- Steelix Lv 87
(191, 2, 197, 87),  -- Mantine Lv 87

-- Burglar Duncan
(192, 1, 121, 86),  -- Electrode Lv 86
(192, 2, 135, 86),  -- Primeape Lv 86
(192, 3, 128, 86),  -- Arcanine Lv 86

-- Burglar Eddie
(193, 1, 202, 83),  -- Rapidash Lv 83
(193, 2, 137, 83),  -- Persian Lv 83
(193, 3, 147, 83),  -- Girafarig Lv 83
(193, 4, 115, 83),  -- Weezing Lv 83
(193, 5, 112, 83),  -- Pinsir Lv 83
(193, 6, 100, 83),  -- Nidoking Lv 83

-- Rocket Grunt
(194, 1,  75, 88),  -- Politoed Lv 88
(194, 2, 153, 88),  -- Jynx Lv 88

-- Rocket Grunt
(195, 1, 182, 88),  -- Jolteon Lv 88
(195, 2, 105, 88),  -- Exeggutor Lv 88

-- Rocket Grunt
(196, 1, 207, 89),   -- Rhydon Lv 89
(196, 2, 205, 89),   -- Kangaskhan Lv 89

-- Rocket Grunt
(197, 1, 57, 89),    -- Quagsire Lv 89
(197, 2, 39, 89),    -- Crobat Lv 89


-- ===================================== Radio Tower (Card Key) =========================================

-- Rocket Grunt
(198, 1, 117, 90),   -- Muk Lv 90
(198, 2, 243, 90),   -- Dragonite Lv 90

-- Scientist Marc
(199, 1, 214, 90),   -- Misdreavus Lv 90
(199, 2, 107, 91),   -- Wobbuffet Lv 91
(199, 3, 224, 90),   -- Aerodactyl Lv 90

-- Rocket Grunt
(200, 1, 113, 90),   -- Heracross Lv 90
(200, 2, 133, 90),   -- Dugtrio Lv 90
(200, 3, 55, 90),    -- Ampharos Lv 90
(200, 4, 219, 91);   -- Lapras Lv 91

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Rocket Executive 
(201, 1, 94, 90, 'Quick Claw'),       -- Forretress Lv 90
(201, 2, 185, 91, 'Leftovers'),       -- Umbreon Lv 91
(201, 3, 166, 90, 'Leftovers'),       -- Shuckle Lv 90
(201, 4, 88, 91, 'Leftovers'),        -- Hypno Lv 91
(201, 5, 216, 91, 'MiracleBerry'),    -- Porygon2 Lv 91
(201, 6, 234, 91, 'Leftovers'),       -- Blastoise Lv 91

-- Rocket Executive 
(202, 1, 210, 91, 'BrightPowder'),    -- Houndoom Lv 91
(202, 2, 168, 91, 'MiracleBerry'),    -- Starmie Lv 91
(202, 3, 204, 91, 'Thick Club'),      -- Marowak Lv 91
(202, 4, 149, 91, 'MiracleBerry'),    -- Miltank Lv 91
(202, 5, 184, 91, 'BrightPowder'),    -- Espeon Lv 91
(202, 6, 218, 92, 'Leftovers'),       -- Blissey Lv 92

-- Rocket Executive 
(203, 1, 60, 92, 'Focus Band'),       -- Gengar Lv 92
(203, 2, 148, 92, 'Leftovers'),       -- Tauros Lv 92
(203, 3, 82, 93, 'MiracleBerry'),     -- Slowking Lv 93
(203, 4, 142, 93, 'Quick Claw'),      -- Machamp Lv 93
(203, 5, 91, 92, 'MiracleBerry'),     -- Alakazam Lv 92
(203, 6, 246, 93, 'Quick Claw'),      -- Tyranitar Lv 93


-- ===================================== Blackthorn City Gym ===========================================

-- Cooltrainer Paul
(204, 1, 242, 95, NULL),  -- Dragonair Lv 95
(204, 2, 77, 95, NULL),   -- Gyarados Lv 95
(204, 3, 224, 90, NULL),  -- Aerodactyl Lv 90

-- Cooltrainer Fran
(205, 1, 97, 95, NULL),   -- Nidoqueen Lv 95

-- Cooltrainer Cody
(206, 1, 182, 95, NULL),  -- Jolteon Lv 95
(206, 2, 168, 95, NULL),  -- Starmie Lv 95

-- Cooltrainer Mike
(207, 1, 6, 95, NULL),    -- Typhlosion Lv 95

-- Cooltrainer Lola
(208, 1, 243, 95, NULL),  -- Dragonite Lv 95
(208, 2, 219, 95, NULL),  -- Lapras Lv 95

-- Gym Leader Clair
(209, 1, 205, 95, NULL),  -- Kangaskhan Lv 98
(209, 2, 9, 95, NULL),    -- Feraligatr Lv 98
(209, 3, 243, 95, NULL),  -- Dragonite Lv 99
(209, 4, 231, 95, NULL),  -- Charizard Lv 98 
(209, 5, 100, 95, NULL),  -- Nidoking Lv 98
(209, 6, 188, 95, NULL);  -- Kingdra Lv 100


-- ===================================== Route 45 ======================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Hiker Erik
(210, 1, 207, 100),  -- Rhydon Lv 100
(210, 2, 156, 95),   -- Mr. Mime Lv 95
(210, 3, 110, 95),   -- Scyther Lv 95

-- Hiker Parry
(211, 1, 194, 96),   -- Ursaring Lv 96

-- Blackbelt Kenji
(212, 1, 142, 95),   -- Machamp Lv 95

-- Camper Quentin
(213, 1, 129, 100),  -- Stantler Lv 100
(213, 2, 128, 100),  -- Arcanine Lv 100
(213, 3, 74, 100),   -- Poliwrath Lv 100

-- Hiker Timothy
(214, 1, 133, 95),   -- Dugtrio Lv 95
(214, 2, 131, 95),   -- Azumarill Lv 95
(214, 3, 147, 95),   -- Girafarig Lv 95
(214, 4, 135, 95),   -- Primeape Lv 95
(214, 5, 208, 95),   -- Murkrow Lv 95
(214, 6, 192, 95),   -- Piloswine Lv 95


-- ===================================== Route 46  =====================================================

-- Camper Ted
(215, 1, 111, 96),  -- Scizor Lv 96

-- Picnicker Erin
(216, 1, 202, 96),  -- Rapidash Lv 96
(216, 2, 12,  96),  -- Pidgeot Lv 96

-- Hiker Bailey
(217, 1, 223, 95),  -- Kabutops Lv 95
(217, 2, 109, 95),  -- Venomoth Lv 95
(217, 3, 107, 95),  -- Wobbuffet Lv 95
(217, 4, 221, 95),  -- Omastar Lv 95 
(217, 5, 124, 95),  -- Granbull Lv 95

-- Hiker Michael
(218, 1, 36,  100),  -- Golem Lv 100
(218, 2, 94,  95),   -- Forretress Lv 95
(218, 3, 51,  95),   -- Arbok Lv 95

-- Cooltrainer Kelly
(219, 1, 69,  96),   -- Jumpluff Lv 96
(219, 2, 234, 96),   -- Blastoise Lv 96
(219, 3, 55,  96),   -- Ampharos Lv 96

-- Cooltrainer Ryan
(220, 1, 155, 95),   -- Electabuzz Lv 95
(220, 2, 170, 95),   -- Cloyster Lv 95
(220, 3, 117, 95),   -- Muk Lv 95
(220, 4, 198, 95),   -- Skarmory Lv 95
(220, 5, 137, 95);   -- Persian Lv 95


-- ===================================== Dragons Den ==================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Cooltrainer Darin
(221, 1, 188, 96, NULL),           -- Kingdra Lv 96
(221, 2, 63,  96, NULL),           -- Steelix Lv 96
(221, 3, 77,  96, NULL),           -- Gyarados Lv 96

-- Cooltrainer Cara
(222, 1, 81,  96, NULL),           -- Slowbro Lv 96
(222, 2, 52,  98, 'BrightPowder'), -- Dunsparce Lv 98
(222, 3, 231, 96, 'Focus Band'),   -- Charizard Lv 96
(222, 4, 224, 96, 'Focus Band'),   -- Aerodactyl Lv 96
(222, 5, 246, 96, NULL),           -- Tyranitar Lv 96
(222, 6, 121, 95, NULL),           -- Electrode Lv 95

-- Twins Lea & Pia
(223, 1, 243, 97, NULL),           -- Dragonite Lv 97
(223, 2, 243, 97, NULL);           -- Dragonite Lv 97


-- ===================================== Tin Tower ====================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Sage Gaku
(224, 1, 183, 100),   -- Flareon Lv 100
(224, 2, 16,  100),   -- Noctowl Lv 100

-- Sage Masa
(225, 1, 182, 100),   -- Jolteon Lv 100
(225, 2, 66,  100),   -- Victreebel Lv 100

-- Sage Koji
(226, 1, 181, 100),   -- Vaporeon Lv 100
(226, 2, 129, 100);   -- Stantler Lv 100


-- ===================================== Route 27 ======================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Cooltrainer Megan
(227, 1, 228, 100, 'Leftovers'),     -- Venusaur Lv 100
(227, 2, 219, 100, 'Leftovers'),     -- Lapras Lv 100
(227, 3, 133, 100, 'Focus Band'),    -- Dugtrio Lv 100
(227, 4, 175, 100, 'Leftovers'),     -- Lanturn Lv 100
(227, 5, 92,  100, 'Focus Band'),    -- Ditto Lv 100
(227, 6, 151, 100, 'BrightPowder'),  -- Magmar Lv 100

-- Bird Keeper Jose
(228, 1, 158, 100, NULL),            -- Farfetch’d Lv 100

-- Cooltrainer Blake
(229, 1, 183, 100, 'Quick Claw'),    -- Flareon Lv 100
(229, 2, 170, 100, 'Focus Band'),    -- Cloyster Lv 100
(229, 3, 115, 100, 'BrightPowder'),  -- Weezing Lv 100
(229, 4, 137, 100, 'MiracleBerry'),  -- Persian Lv 100
(229, 5, 200, 100, 'BrightPowder'),  -- Dodrio Lv 100
(229, 6, 196, 100, 'Quick Claw'),    -- Donphan Lv 100

-- Cooltrainer Reena
(230, 1, 246, 100, NULL),            -- Tyranitar Lv 100
(230, 2, 107, 100, NULL),            -- Wobbuffet Lv 100
(230, 3, 66,  100, NULL),            -- Victreebel Lv 100

-- Cooltrainer Brian
(231, 1, 60,  100, NULL),            -- Gengar Lv 100
(231, 2, 91,  100, NULL),            -- Alakazam Lv 100
(231, 3, 216, 100, NULL),            -- Porygon2 Lv 100

-- Psychic Gilbert
(232, 1, 160, 100, NULL),            -- Xatu Lv 100
(232, 2, 81,  100, NULL),            -- Slowbro Lv 100
(232, 3, 153, 100, NULL);            -- Jynx Lv 100


-- ===================================== Route 26 ======================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Cooltrainer Jake
(233, 1, 119, 100),  -- Magneton Lv 100
(233, 2, 75,  100),  -- Politoed Lv 100
(233, 3, 214, 100),  -- Misdreavus Lv 100
(233, 4, 100, 100),  -- Nidoking Lv 100
(233, 5, 105, 100),  -- Exeggutor Lv 100
(233, 6, 129, 100),  -- Stantler Lv 100

-- Fisher Scott
(234, 1, 243, 100),  -- Dragonite Lv 100
(234, 2, 163, 100),  -- Tentacruel Lv 100
(234, 3, 192, 100),  -- Piloswine Lv 100

-- Cooltrainer Joyce
(235, 1, 97,  100),  -- Nidoqueen Lv 100
(235, 2, 181, 100),  -- Vaporeon Lv 100
(235, 3, 94,  100),  -- Forretress Lv 100
(235, 4, 23,  100),  -- Raichu Lv 100
(235, 5, 231, 100),  -- Charizard Lv 100
(235, 6, 151, 100),  -- Magmar Lv 100

-- Psychic Richard
(236, 1, 184, 100);  -- Espeon Lv 100

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Cooltrainer Gaven 
(237, 1, 57,  100, 'Berserker Gene'), -- Quagsire Lv 100
(237, 2, 142, 100, 'Berserker Gene'), -- Machamp Lv 100
(237, 3, 194, 100, 'Berserker Gene'), -- Ursaring Lv 100
(237, 4, 121, 100, 'Berserker Gene'), -- Electrode Lv 100
(237, 5, 111, 100, 'Berserker Gene'), -- Scizor Lv 100
(237, 6, 224, 100, 'Berserker Gene'); -- Aerodactyl Lv 100

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Cooltrainer Beth
(238, 1, 198, 100),  -- Skarmory Lv 100
(238, 2, 218, 100),  -- Blissey Lv 100
(238, 3, 168, 100);  -- Starmie Lv 100


-- ===================================== Elite Four ====================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Elite Four Will
(240, 1, 184, 115, 'MiracleBerry'),     -- Espeon Lv 115
(240, 2, 42, 110, 'Leftovers'),         -- Clefable Lv 110
(240, 3, 105, 115, 'Quick Claw'),       -- Exeggutor Lv 115
(240, 4, 155, 110, 'BrightPowder'),     -- Electabuzz Lv 110
(240, 5, 82, 115, 'Leftovers'),         -- Slowking Lv 115
(240, 6, 91, 115, 'MiracleBerry'),      -- Alakazam Lv 115

-- Elite Four Koga
(241, 1, 121, 111, 'MiracleBerry'),     -- Electrode Lv 111
(241, 2, 3, 115, 'Leftovers'),          -- Meganium Lv 115
(241, 3, 218, 112, 'Leftovers'),        -- Blissey Lv 112
(241, 4, 117, 116, 'Leftovers'),        -- Muk Lv 116
(241, 5, 116, 115, 'Leftovers'),        -- Shuckle Lv 115
(241, 6, 39, 116, 'Leftovers'),         -- Crobat Lv 116

-- Elite Four Bruno
(242, 1, 113, 115, 'Quick Claw'),       -- Heracross Lv 115
(242, 2, 194, 115, 'Quick Claw'),       -- Ursaring Lv 115
(242, 3, 63, 115, 'Quick Claw'),        -- Steelix Lv 115
(242, 4, 234, 115, 'Leftovers'),        -- Blastoise Lv 115
(242, 5, 225, 115, 'Leftovers'),        -- Snorlax Lv 115
(242, 6, 142, 117, 'Quick Claw'),       -- Machamp Lv 117

-- Elite Four Karen
(243, 1, 60, 115, 'MiracleBerry'),      -- Gengar Lv 115
(243, 2, 149, 115, 'MiracleBerry'),     -- Miltank Lv 115
(243, 3, 214, 115, 'Leftovers'),        -- Misdreavus Lv 115
(243, 4, 210, 117, 'MiracleBerry'),     -- Houndoom Lv 117
(243, 5, 88, 115, 'Leftovers'),         -- Hypno Lv 115
(243, 6, 185, 120, 'Leftovers'),        -- Umbreon Lv 120

-- Champion Lance
(244, 1, 205, 117, 'Leftovers'),        -- Kangaskhan Lv 117
(244, 2, 224, 117, 'MiracleBerry'),     -- Aerodactyl Lv 117
(244, 3, 182, 117, 'BrightPowder'),     -- Joelton Lv 117
(244, 4, 188, 120, 'Leftovers'),        -- Kingdra lV 120
(244, 5, 246, 120, 'Quick Claw'),       -- Tyranitar lV 120
(244, 6, 243, 120, 'MiracleBerry');     -- Dragonite Lv 120


-- ===================================== S.S. Anne =====================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Hiker Noland
(245, 1, 192, 100),  -- Piloswine Lv 100
(245, 2, 129, 100),  -- Stantler Lv 100

-- Firebreather Lyle
(246, 1, 115, 100),  -- Weezing Lv 100
(246, 2, 173, 100),  -- Octillery Lv 100
(246, 3, 210, 100),  -- Houndoom Lv 100

-- Pokéfan Colin
(247, 1, 107, 100),  -- Wobbuffet Lv 100

-- Sailor Stanly
(248, 1,  74, 100),  -- Poliwrath Lv 100
(248, 2, 124, 100),  -- Granbull Lv 100
(248, 3, 111, 100),  -- Scizor Lv 100

-- Juggler Fritz
(249, 1, 156, 100),  -- Mr. Mime Lv 100
(249, 2, 135, 100),  -- Primeape Lv 100
(249, 3, 151, 100),  -- Magmar Lv 100

-- Sailor Jeff
(250, 1,  18, 100),  -- Raticate Lv 100
(250, 2,  75, 100),  -- Politoed Lv 100

-- Picnicker Debra
(251, 1,  69, 100),  -- Jumpluff Lv 100

-- Twins Meg & Peg
(252, 1,  45, 100),  -- Wigglytuff Lv 100
(252, 2, 131, 100);  -- Azumarill Lv 100


-- ===================================== Vermilion Gym =================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Gentleman Gregory
(253, 1, 243, 102, NULL),  -- Dragonite Lv 102
(253, 2, 175, 112, NULL),  -- Lanturn Lv 112

-- Juggler Horton
(254, 1, 121, 105, NULL),  -- Electrode Lv 105
(254, 2, 156, 105, NULL),  -- MrMime Lv 105
(254, 3, 42,  105, NULL),  -- Clefable Lv 105
(254, 4, 69,  105, NULL),  -- Jumpluff Lv 105

-- Guitarist Vincent
(255, 1, 234, 108, NULL),  -- Blastoise Lv 108
(255, 2, 55,  115, NULL),  -- Ampharos Lv 115
(255, 3, 153, 108, NULL),  -- Jynx Lv 108
(255, 4, 86,  108, NULL),  -- Bellossom Lv 108

-- Gym Leader Lt. Surge
(256, 1, 23, 120, NULL),            -- Raichu Lv 120
(256, 2, 81, 120, 'Leftovers'),     -- Slowbro Lv 120
(256, 3, 155, 120, NULL),           -- Electabuzz Lv 120
(256, 4, 216, 120, 'Leftovers'),    -- Porygon2 Lv 120
(256, 5, 182, 120, NULL),           -- Joelton Lv 120
(256, 6, 236, 120, 'Leftovers');    -- Zapdos Lv 120


-- ===================================== Route 6 =======================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Pokéfan Rex
(257, 1, 110, 120, 'Focus Band'),   -- Scyther Lv 120
(257, 2, 195, 127, NULL),           -- Phanpy Lv 127

-- Pokéfan Alan
(258, 1, 193, 127, NULL),           -- Teddiursa Lv 127


-- ===================================== Saffron Gym ===================================================

-- Medium Doris
(259, 1,  60, 108, NULL),  -- Gengar Lv 108
(259, 2, 208, 118, NULL),  -- Murkrow Lv 118

-- Psychic Jared
(260, 1, 160, 115, NULL),  -- Xatu Lv 115
(260, 2, 156, 115, NULL),  -- MrMime Lv 115
(260, 3, 107, 115, NULL),  -- Wobbuffet Lv 115

-- Medium Rebecca
(261, 1, 211, 117, NULL),  -- Magmar Lv 117
(261, 2, 214, 115, NULL),  -- Misdreavus Lv 115

-- Psychic Franklin
(262, 1, 147, 119, NULL),  -- Girafarig Lv 119

-- Gym Leader Sabrina
(263, 1, 153, 120, 'BrightPowder'),     -- Jynx Lv 120
(263, 2, 135, 120, NULL),               -- Primeape Lv 120
(263, 3, 88, 120, NULL),                -- Hypno Lv 120
(263, 4, 149, 120, NULL),               -- Miltank Lv 120
(263, 5, 91, 120, 'MiracleBerry'),      -- Alakazam Lv 120
(263, 6, 184, 120, NULL);               -- Espeon Lv 120


-- ===================================== Route 8 =======================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Biker Dwayne
(264, 1, 115, 100),  -- Weezing Lv 100
(264, 2, 112, 100),  -- Pinsir Lv 100
(264, 3, 124, 100),  -- Granbull Lv 100
(264, 4, 183, 100),  -- Flareon Lv 100

-- Biker Harris
(265, 1, 100, 100),  -- Nidoking Lv 100

-- Biker Zeke
(266, 1, 119, 100),  -- Magneton Lv 100
(266, 2, 200, 100),  -- Dodrio Lv 100

-- Super Nerd Sam
(267, 1, 105, 100),  -- Exeggutor Lv 100
(267, 2, 170, 100),  -- Cloyster Lv 100

-- Super Nerd Tom
(268, 1, 36, 100),   -- Golem Lv 100
(268, 2, 94, 100),   -- Forretress Lv 100
(268, 3, 117, 100),  -- Muk Lv 100


-- ===================================== Route 12 ======================================================

-- Fisher Kyle
(269, 1, 175, 100),  -- Lanturn Lv 100
(269, 2, 81,  100),  -- Slowbro Lv 100
(269, 3, 197, 100),  -- Mantine Lv 100

-- Fisher Martin
(270, 1, 242, 101),  -- Dragonair Lv 101
(270, 2, 77,  100),  -- Gyarados Lv 100

-- Fisher Stephen
(271, 1, 161, 100),  -- Qwilfish Lv 100
(271, 2, 170, 100),  -- Cloyster Lv 100
(271, 3, 168, 100),  -- Starmie Lv 100
(271, 4, 79,  105),  -- Seaking Lv 105

-- Fisher Barney
(272, 1, 57,  100),  -- Quagsire Lv 100
(272, 2, 163, 100),  -- Tentacruel Lv 100
(272, 3, 173, 100),  -- Octillery Lv 100


-- ===================================== Route 11 ======================================================

-- Youngster Jason
(273, 1, 207, 111),  -- Rhydon Lv 111
(273, 2, 39,  100),  -- Crobat Lv 100

-- Youngster Owen
(274, 1, 92,  105),  -- Ditto Lv 105

-- Psychic Fidel
(275, 1, 107, 105),  -- Wobbuffet Lv 105

-- Psychic Herman
(276, 1, 105, 100),  -- Exeggutor Lv 100
(276, 2, 80,  100),  -- Slowbro Lv 100
(276, 3, 153, 100);  -- Jynx Lv 100


-- ===================================== Route 13 ======================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Bird Keeper Bret
(277, 1, 198, 100, NULL),        -- Skarmory Lv 100
(277, 2, 12,  100, NULL),        -- Pidgeot Lv 100

-- Bird Keeper Perry
(278, 1, 189, 105, NULL),        -- Gligar Lv 105

-- Pokéfan Alex
(279, 1, 100, 100, NULL),        -- Nidoking Lv 100
(279, 2, 165, 108, NULL),        -- Kingler Lv 108

-- Pokéfan Joshua
(280, 1, 22,  100, NULL),        -- Pikachu Lv 100
(280, 2, 158, 127, NULL),        -- Farfetch’d Lv 127
(280, 3, 23,  100, 'Focus Band'),-- Raichu Lv 100
(280, 4, 22,  127, NULL),        -- Pikachu Lv 127
(280, 5, 203, 127, NULL),        -- Cubone Lv 127
(280, 6, 21,  127, NULL),        -- Pichu Lv 127

-- Hiker Kenny
(281, 1, 49,  100, NULL),        -- Sandslash Lv 100
(281, 2, 20,  100, NULL),        -- Furret Lv 100
(281, 3, 33,  100, NULL),        -- Ariados Lv 100
(281, 4, 223, 100, NULL),        -- Kabutops Lv 100




-- ===================================== Route 14 ======================================================

-- Pokéfan Carter
(282, 1, 231, 100, NULL),        -- Charizard Lv 100
(282, 2, 228, 100, NULL),        -- Venusaur Lv 100
(282, 3, 234, 100, 'Leftovers'), -- Blastoise Lv 100

-- Pokéfan Trevor
(283, 1, 85,  108, NULL),        -- Vileplume Lv 108

-- Bird Keeper Roy
(284, 1, 16,  100, NULL),        -- Noctowl Lv 100
(284, 2, 139, 100, NULL);        -- Golduck Lv 100


-- ===================================== Route 15 ======================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Schoolboy Johnny
(285, 1, 106, 105),   -- Sudowoodo Lv 105
(285, 2, 66,  100),   -- Victreebel Lv 100
(285, 3, 18,  100),   -- Raticate Lv 100

-- Schoolboy Billy
(286, 1, 69,  100),   -- Jumpluff Lv 100
(286, 2, 45,  100),   -- Wigglytuff Lv 100
(286, 3, 126, 100),   -- Ninetales Lv 100
(286, 4, 204, 100),   -- Marowak Lv 100

-- Teacher Colette
(287, 1, 217, 100),   -- Chansey Lv 100

-- Schoolboy Tommy
(288, 1, 166, 100),   -- Shuckle Lv 100
(288, 2, 92,  100),   -- Ditto Lv 100

-- Schoolboy Kipp
(289, 1, 212, 107),   -- Magcargo Lv 107
(289, 2, 176, 107),   -- Seel Lv 107
(289, 3, 171, 107),   -- Corsola Lv 107
(289, 4, 119, 107),   -- Magneton Lv 107

-- Teacher Hillary
(290, 1, 128, 100),   -- Arcanine Lv 100
(290, 2, 147, 100),   -- Girafarig Lv 100


-- ===================================== Fuchsia Gym ===================================================

-- Lass Alice
(291, 1, 223, 117),   -- Kabutops Lv 117
(291, 2, 51,  120),   -- Arbok Lv 120
(291, 3, 109, 120),   -- Venomoth Lv 120

-- Picnicker Cindy
(292, 1, 97,  120),   -- Nidoqueen Lv 120

-- Lass Linda
(293, 1, 94,  120),   -- Forretress Lv 120
(293, 2, 117, 120),   -- Muk Lv 120
(293, 3, 92,  120);   -- Ditto Lv 120

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Camper Barry
(294, 1, 100, 120, NULL),           -- Nidoking Lv 120

-- Gym Leader Janine
(295, 1, 115, 120, NULL),           -- Weezing Lv 120
(295, 2, 185, 120, 'Leftovers'),    -- Umbreon Lv 120
(295, 3, 217, 120, 'Leftovers'),    -- Chansey Lv 120
(295, 4, 39, 120, 'Leftovers'),     -- Crobat Lv 120
(295, 5, 189, 120, NULL),           -- Gligar Lv 120
(295, 6, 163, 120, NULL);           -- Tentacruel Lv 120




-- ===================================== Route 18 ======================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Bird Keeper Boris
(296, 1, 47, 100),     -- Togetic Lv 100
(296, 2, 160, 100),    -- Xatu Lv 100
(296, 3, 208, 100),    -- Murkrow Lv 100

-- Bird Keeper Bob
(297, 1, 200, 105),    -- Dodrio Lv 105


-- ===================================== Route 17 ======================================================

-- Biker Riley
(298, 1, 74, 109),    -- Poliwrath Lv 109

-- Biker Joel
(299, 1, 155, 100),   -- Electabuzz Lv 100
(299, 2, 196, 100),   -- Donphan Lv 100

-- Biker Charles
(300, 1, 111, 100),   -- Scizor Lv 100
(300, 2, 51, 100),    -- Arbok Lv 100
(300, 3, 52, 108),    -- Dunsparce Lv 108

-- Biker Glenn
(301, 1, 71, 107),    -- Parasect Lv 107
(301, 2, 178, 107),   -- Lickitung Lv 107
(301, 3, 145, 110);   -- Hitmonchan Lv 110


-- ===================================== Celadon Gym ===================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Lass Michelle
(302, 1, 133, 115, NULL),   -- Dugtrio Lv 115
(302, 2, 69, 117, NULL),    -- Jumpluff Lv 117
(302, 3, 177, 115, NULL),   -- Dewgong Lv 115

-- Picnicker Tanya
(303, 1, 66, 117, NULL),    -- Victreebel Lv 117

-- Twins Jo & Zoe
(304, 1, 106, 117, NULL),   -- Sudowoodo Lv 117
(304, 2, 86, 120, NULL),    -- Bellossom Lv 120

-- Beauty Julia
(305, 1, 197, 115, NULL),   -- Mantine Lv 115
(305, 2, 49, 115, NULL),    -- Sandslash Lv 115
(305, 3, 85, 117, NULL),    -- Vileplume Lv 117

-- Gym Leader Erika
(306, 1, 105, 120, 'Quick Claw'),   -- Exeggutor Lv 120
(306, 2, 75, 120, 'Quick Claw'),    -- Politoed Lv 120
(306, 3, 228, 120, 'Quick Claw'),   -- Venusaur Lv 120
(306, 4, 97, 120, 'Quick Claw'),    -- Nidoqueen Lv 120
(306, 5, 124, 120, 'Quick Claw'),   -- Granbull Lv 120
(306, 6, 179, 120, 'Quick Claw');   -- Tangela Lv 120


-- ===================================== Route 10 ======================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Pokéfan Robert
(307, 1, 202, 101),  -- Rapidash Lv 101

-- Hiker Jim
(308, 1, 146, 105),  -- Hitmontop Lv 105


-- ===================================== Route 9 =======================================================

-- Picker Heidi
(309, 1, 126, 105),  -- Ninetales Lv 105
(309, 2, 69, 105),   -- Jumpluff Lv 105

-- Hiker Sidney
(310, 1, 177, 103),  -- Dewgong Lv 103
(310, 2, 133, 103),  -- Dugtrio Lv 103

-- Camper Dean
(311, 1, 74, 100),   -- Poliwrath Lv 100
(311, 2, 147, 100),  -- Girafarig Lv 100

-- Hiker Tim
(312, 1, 20, 105),   -- Furret Lv 105
(312, 2, 55, 100),   -- Ampharos Lv 100
(312, 3, 49, 105),   -- Sandslash Lv 105

-- Picnicker Edna
(313, 1, 109, 100),  -- Venomoth Lv 100
(313, 2, 23, 100),   -- Raichu Lv 100

-- Camper Sid
(314, 1, 131, 100),  -- Azumarill Lv 100
(314, 2, 52, 101),   -- Dunsparce Lv 101
(314, 3, 179, 105),  -- Tangela Lv 105


-- ===================================== Route 24 ======================================================

-- Rocket Grunt
(315, 1, 246, 108),  -- Tyranitar Lv 108


-- ===================================== Route 2 =======================================================

-- Bug Catcher Ed
(316, 1, 109, 105),  -- Venomoth Lv 105
(316, 2, 26, 127),   -- Butterfree Lv 127
(316, 3, 112, 105),  -- Pinsir Lv 105

-- Bug Catcher Rob
(317, 1, 111, 112),  -- Scizor Lv 112
(317, 2, 110, 112),  -- Scyther Lv 112

-- Bug Catcher Doug
(318, 1, 113, 100);  -- Heracross Lv 100


-- ===================================== Pewter Gym ====================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Camper Jerry
(319, 1, 221, 120, NULL),   -- Omastar Lv 120


-- Gym Leader Brock
(320, 1, 63, 120, 'Quick Claw'),    -- Steelix Lv 120
(320, 2, 224, 120, 'BrightPowder'), -- Aerodactyl Lv 120
(320, 3, 82, 120, 'Leftovers'),     -- Slowking Lv 120
(320, 4, 218, 120, 'Leftovers'),    -- Blissey Lv 120
(320, 5, 166, 120, 'Leftovers'),    -- Shuckle Lv 120
(320, 6, 113, 120, 'Quick Claw');   -- Heracross Lv 120


-- ===================================== Route 3 =======================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Youngster Warren
(321, 1, 14, 105),     -- Fearow Lv 105

-- Firebreather Burt
(322, 1, 173, 105),    -- Octillery Lv 105
(322, 2, 6, 100),      -- Typhlosion Lv 100

-- Youngster Jimmy
(323, 1, 18, 105),     -- Raticate Lv 105
(323, 2, 51, 105),     -- Arbok Lv 105

-- Firebreather Otis
(324, 1, 115, 100),    -- Weezing Lv 100
(324, 2, 82, 100),     -- Slowking Lv 100
(324, 3, 231, 100),    -- Charizard Lv 100


-- ===================================== Route 4 =======================================================

-- Picnicker Hope
(326, 1, 202, 105),    -- Rapidash Lv 105

-- Bird Keeper Hank
(327, 1, 189, 105),    -- Gligar Lv 105
(327, 2, 12, 105),     -- Pidgeot Lv 105

-- Picnicker Sharon
(328, 1, 85, 105),     -- Vileplume Lv 105
(328, 2, 20, 105),     -- Furret Lv 105


-- ===================================== Route 25 ======================================================

-- Schoolboy Dudley
(329, 1, 69, 105),   -- Jumpluff Lv 105

-- Lass Ellen
(330, 1, 45, 105),   -- Wigglytuff Lv 105
(330, 2, 79, 105),   -- Seaking Lv 105

-- Schoolboy Joe
(331, 1, 179, 105),  -- Tangela Lv 105
(331, 2, 52, 105),   -- Dunsparce Lv 105

-- Lass Laura
(332, 1, 139, 105),  -- Golduck Lv 105
(332, 2, 126, 105),  -- Ninetales Lv 105
(332, 3, 86, 105),   -- Bellossom Lv 105

-- Camper Lloyd
(333, 1, 124, 109),  -- Granbull Lv 109

-- Lass Shannon
(334, 1, 23, 105),   -- Raichu Lv 105
(334, 2, 71, 110),   -- Parasect Lv 110
(334, 3, 128, 105),  -- Arcanine Lv 105

-- Super Nerd Pat
(335, 1, 225, 99),   -- Snorlax Lv 99

-- Cooltrainer Kevin
(336, 1, 192, 110),  -- Piloswine Lv 110
(336, 2, 214, 110),  -- Misdreavus Lv 110
(336, 3, 107, 110);  -- Wobbuffet Lv 110


-- ===================================== Cerulean Gym ==================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Swimmer Parker
(337, 1, 170, 115, NULL),  -- Cloyster Lv 115
(337, 2, 57, 115, NULL),   -- Quagsire Lv 115
(337, 3, 47, 115, NULL),   -- Togetic Lv 115

-- Swimmer Diana
(338, 1, 234, 117, NULL),  -- Blastoise Lv 117

-- Swimmer Briana
(339, 1, 175, 115, NULL),  -- Lanturn Lv 115
(339, 2, 9, 115, NULL),    -- Feraligatr Lv 115

-- Gym Leader Misty
(340, 1, 188, 120, 'Leftovers'),        -- Kingdra Lv 120
(340, 2, 204, 120, 'Thick Club'),       -- Marowak Lv 120
(340, 3, 181, 120, 'Leftovers'),        -- Vaporeon Lv 120
(340, 4, 55, 120, 'Quick Claw'),        -- Ampharos Lv 120
(340, 5, 168, 120, 'Leftovers'),        -- Starmie Lv 120
(340, 6, 219, 120, 'Leftovers');        -- Lapras Lv 120


-- ===================================== Route 1 =======================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level
)
VALUES

-- Schoolboy Danny
(341, 1, 153, 100),  -- Jynx Lv 100
(341, 2, 155, 100),  -- Electabuzz Lv 100
(341, 3, 151, 100),  -- Magmar Lv 100

-- Cooltrainer Quinn
(342, 1, 228, 100),  -- Venusaur Lv 100
(342, 2, 168, 100),  -- Starmie Lv 100


-- ===================================== Route 21 ======================================================

-- Swimmer Nikki
(343, 1, 31, 111),   -- Ledian Lv 111
(343, 2, 51, 105),   -- Arbok Lv 105
(343, 3, 177, 105),  -- Dewgong Lv 105
(343, 4, 175, 105),  -- Lanturn Lv 105

-- Swimmer Seth
(344, 1, 57, 105),   -- Quagsire Lv 105
(344, 2, 139, 105),  -- Golduck Lv 105
(344, 3, 161, 105),  -- Qwilfish Lv 105

-- Fisher Arnold
(345, 1, 163, 105),  -- Tentacruel Lv 105


-- ===================================== Route 19 ======================================================

-- Swimmer Jerome
(346, 1, 119, 115),  -- Magneton Lv 115
(346, 2, 57, 115),   -- Quagsire Lv 115
(346, 3, 151, 115),  -- Magmar Lv 115
(346, 4, 137, 115),  -- Persian Lv 115

-- Swimmer Harold
(347, 1, 173, 115),  -- Octillery Lv 115
(347, 2, 202, 115),  -- Rapidash Lv 115

-- Swimmer Tucker
(348, 1, 210, 112),  -- Houndoom Lv 112
(348, 2, 168, 100),  -- Starmie Lv 100

-- Swimmer Dawn
(349, 1, 126, 117),  -- Ninetales Lv 117


-- ===================================== Route 20 ======================================================

-- Swimmer Lori
(350, 1, 175, 115),  -- Lanturn Lv 115
(350, 2, 231, 115),  -- Charizard Lv 115

-- Swimmer Cameron
(351, 1, 128, 117),  -- Arcanine Lv 117

-- Swimmer Nicole
(352, 1, 182, 115),  -- Jolteon Lv 115
(352, 2, 181, 115),  -- Vaporeon Lv 115
(352, 3, 183, 115);  -- Flareon Lv 115


-- ===================================== Cinnabar Gym ==================================================

INSERT INTO trainer_pokemon(
    trainer_id, 
    slot, 
    pokemon_id, 
    level,
    holding_item
)
VALUES

-- Gym Leader Blaine
(353, 1, 6, 120, 'MiracleBerry'),       -- Typhlosion Lv 120
(353, 2, 3, 120, 'Leftovers'),          -- Meganium Lv 120
(353, 3, 205, 120, 'Leftovers'),        -- Kangaskhan Lv 120
(353, 4, 42, 120, 'Leftovers'),         -- Clefable Lv 120
(353, 5, 239, 120, 'Leftovers'),        -- Entei Lv 120
(353, 6, 237, 120, 'MiracleBerry'),     -- Moltres Lv 120


-- ===================================== Viridian Gym ==================================================

-- Gym Leader Blue
(354, 1, 182, 126, 'BrightPowder'),     -- Jolteon Lv 126
(354, 2, 188, 126, 'Leftovers'),        -- Kingdra Lv 126
(354, 3, 210, 126, 'BrightPowder'),     -- Houndoom Lv 126
(354, 4, 142, 126, 'Quick Claw'),       -- Machamp Lv 126
(354, 5, 250, 126, 'MiracleBerry'),     -- Mew Lv 126
(354, 6, 148, 126, 'Leftovers'),        -- Tauros Lv 126


-- ===================================== Mt. Silver ====================================================

-- Pokémon Trainer Red
(355, 1, 184, 127, 'MiracleBerry'),     -- Espeon Lv 127
(355, 2, 243, 127, 'MiracleBerry'),     -- Dragonite Lv 127
(355, 3, 238, 127, 'MiracleBerry'),     -- Raikou Lv 127
(355, 4, 240, 127, 'Leftovers'),        -- Suicune Lv 127
(355, 5, 251, 127, 'MiracleBerry'),     -- Celebi Lv 127
(355, 6, 225, 127, 'Leftovers'),        -- Snorlax Lv 127


-- ===================================== Indigo Plateau ================================================

-- Rival
(356, 1, 225, 126, 'Leftovers'),        -- Snorlax Lv 126
(356, 2, 250, 127, 'MiracleBerry'),     -- Mew Lv 127
(356, 3, 251, 127, 'Leftovers'),        -- Celebi Lv 127
(356, 4, 247, 127, 'MiracleBerry'),     -- Lugia Lv 127
(356, 5, 249, 127, 'MiracleBerry'),     -- Mewtwo Lv 127
(356, 6, 248, 127, 'MiracleBerry');     -- Ho-Oh Lv 127

















-- =====================================================================================================

-- 5. Pokémon-Fang-/Fundorte

-- =====================================================================================================

INSERT INTO pokemon_location (  pokemon_id, 
                                location_id,
                                method,
                                time_m,
                                time_d,
                                time_n,
                                notes) 
VALUES


-- 001 Chikorita
(1, 1, 'Starter', 0, 0, 0, 'Starter'),                                  -- New Bark Town (Starter)
(1, 81, 'Wild', 0, 1, 1, NULL),                                         -- Route 46 (D, N)  
(1, 23, 'Egg', 0, 0, 0, 'Odd Egg'),                                     -- Route 34 (Odd Egg)

-- 002 Bayleef
(2, NULL, 'Evolve', 0, 0, 0, 'Evolves from Chikorita (Lv 16)'),         -- Evolves from Chikorita (Lv 16)
(2, 57,   'Wild',   1, 1, 1, NULL),                                     -- Route 42 

-- 003 Meganium
(3, NULL, 'Evolve', 0, 0, 0, 'Evolves from Bayleef (Lv 32)'),           -- Evolves from Bayleef (Lv 32)
(3, 130, 'Wild', 0, 0, 1, NULL),                                        -- Route 22 (N)
(3, 104,  'Wild', 1, 1, 1, NULL),                                       -- Route 7
(3, 118, 'Wild', 1, 1, 0, NULL),                                        -- Route 14 (M, D)

-- 004 Cyndaquil 
(4, 1, 'Starter', 0, 0, 0, 'Starter'),                                  -- New Bark Town (Starter)
(4, 81, 'Wild', 0, 1, 1, NULL),                                         -- Route 46 (D, N)
(4, 23, 'Egg', 0, 0, 0, 'Odd Egg'),                                     -- Route 34 (Odd Egg)

-- 005 Quilava
(5, NULL,'Evolve',  0, 0, 0, 'Evolves from Cyndaquil (Lv 14)'),         -- Evolves from Cyndaquil (Lv 14)
(5, 67,  'Wild',    1, 1, 1, NULL),                                     -- Route 43 

-- 006 Typhlosion
(6, NULL,'Evolve',  0, 0, 0, 'Evolves from Quilava (Lv 36)'),           -- Evolve from Quilava (Lv 36)
(6, 134, 'Wild',    0, 1, 0, NULL),                                     -- Route 26 (D)
(6, 130, 'Wild',    0, 0, 1, NULL),                                     -- Route 22 (N)
(6, 104, 'Wild',    1, 1, 1, NULL),                                     -- Route 7
(6, 117, 'Wild',    0, 1, 0, NULL),                                     -- Route 13 (D)

-- 007 Totodile
(7, 1, 'Starter', 0, 0, 0, 'Starter'),                                  -- New Bark Town (Starter)
(7, 81,  'Wild',   0, 1, 1, NULL),                                      -- Route 46 (D, N)

-- 008 Croconaw
(8, NULL,'Evolve', 0, 0, 0, 'Evolves from Totodile (Lv 18)'),           -- Evolves from Totodile (Lv 18)
(8, 57,  'Wild',   1, 1, 1, 'Surf'),                                    -- Route 42 (Surf)

-- 009 Feraligatr
(9, NULL,'Evolve', 0, 0, 0, 'Evolves from Croconaw (Lv 30)'),           -- Evolves from Croconaw (Lv 30)
(9, 84,  'Wild', 1, 1, 1, 'Surf'),                                      -- Viridian City (Surf)
(9, 130, 'Wild', 0, 0, 1, NULL),                                        -- Route 22 (N)
(9, 104,  'Wild', 1, 1, 1, NULL),                                       -- Route 7

-- 010 Pidgey
(10, 4,  'Wild', 0, 1, 0, NULL),                                        -- Route 30 (D)
(10, 5,  'Wild', 0, 1, 0, NULL),                                        -- Route 31 (D)

-- 011 Pidgeotto
(11, NULL, 'Evolve', 0, 0, 0, 'Evolves from Pidgey (Lv 18)'),           -- Evolves from Pidgey (Lv 18)
(11, 33,   'Wild',   1, 1, 0, NULL),                                    -- National Park (M, D)
(11, 35,   'Wild',   1, 0, 0, NULL),                                    -- Route 37 (M)

-- 012 Pidgeot
(12, NULL, 'Evolve', 0, 0, 0, 'Evolves from Pidgeotto (Lv 36)'),        -- Evolves from Pidgeotto (Lv 36)
(12, 42,   'Wild',   1, 0, 0, NULL),                                    -- Route 39 (M)
(12, 69,   'Wild',   0, 1, 0, NULL),                                    -- Route 44 (D)
(12, 80,   'Wild',   0, 1, 0, NULL),                                    -- Route 45 (D)
(12, 83,   'Wild',   1, 1, 1, NULL),                                    -- Route 1 
(12, 124,  'Wild',   1, 1, 1, NULL),                                    -- Route 18

-- 013 Spearow         
(13, 4,  'Wild', 1, 0, 0, NULL),                                        -- Route 30 (M)
(13, 5,  'Wild', 1, 0, 0, NULL),                                        -- Route 31 (M)
(13, 34, 'Wild', 1, 0, 0, NULL),                                        -- Route 36 (M)
(13, 12, 'Wild', 0, 0, 1, NULL),                                        -- Route 32 (N)
(13, 17, 'Wild', 1, 1, 0, NULL),                                        -- Route 33 (M, D)
(13, 23, 'Wild', 1, 0, 0, NULL),                                        -- Route 34 (M)
(13, 32, 'Wild', 1, 1, 0, NULL),                                        -- Route 35 (M, D)
(13, 32, 'Gift', 0, 0, 0, 'from Gate guard'),                           -- Route 35 (from Gate guard)

-- 014 Fearow       
(14, NULL, 'Evolve', 0, 0, 0, 'Evolves from Spearow (Lv 20)'),          -- Evolves from Spearow (Lv 20)
(14, 35,   'Wild',   1, 1, 0, NULL),                                    -- Route 37 (M, D)
(14, 41,   'Wild',   0, 1, 0, NULL),                                    -- Route 38 (D)
(14, 90,   'Wild',   1, 1, 0, NULL),                                    -- Route 3 (M, D)
(14, 124,  'Wild',   1, 1, 1, NULL),                                    -- Route 18

-- 015 Hoothoot
(15, 4,  'Wild', 0, 0, 1, NULL),                                        -- Route 30 (N)
(15, 11, 'Wild', 0, 0, 1, NULL),                                        -- Sprout Tower 3F (N)
(15, 23, 'Wild', 0, 0, 1, NULL),                                        -- Route 34 (N)
(15, 31, 'Wild', 0, 0, 1, NULL),                                        -- Route 35 (N)

-- 016 Noctowl
(16, NULL, 'Evolve', 0, 0, 0, 'Evolves from Hoothoot (Lv 20)'),         -- Evolves from Hoothoot (Lv 20)
(16, 33,   'Wild',   0, 0, 1, NULL),                                    -- National Park (N)
(16, 35,   'Wild',   0, 0, 1, NULL),                                    -- Route 37 (N)
(16, 41,   'Wild',   0, 0, 1, NULL),                                    -- Route 38 (N)
(16, 83,   'Wild',   0, 0, 1, NULL),                                    -- Route 1 (N)
(16, 113,  'Wild',   0, 0, 1, NULL),                                    -- Route 11 (N)
(16, 124,  'Wild',   0, 0, 1, NULL),                                    -- Route 18 (N)
(16, 107,  'Wild',   0, 0, 1, NULL),                                    -- Route 8 (N)

-- 017 Rattata
(17, 2,  'Wild', 0, 0, 1, NULL),                                        -- Route 29 (N)
(17, 4,  'Wild', 0, 0, 1, NULL),                                        -- Route 30 (N)

-- 018 Raticate
(18, NULL, 'Evolve', 0, 0, 0, 'Evolves from Rattata (Lv 18)'),          -- Evolves from Rattata (Lv 18)
(18, 35,   'Wild',   1, 1, 1, NULL),                                    -- Route 37
(18, 40,   'Wild',   1, 1, 1, NULL),                                    -- Burned Tower 1F
(18, 58,   'Wild',   1, 1, 1, NULL),                                    -- Mt. Mortar 1F (Entrance)
(18, 83,   'Wild',   0, 0, 1, NULL),                                    -- Route 1 (N)
(18, 98,   'Wild',   1, 1, 0, NULL),                                    -- Route 6 (M, D)

-- 019 Sentret
(19, 4,   'Wild',   0, 1, 0, NULL),                                     -- Route 30 (D)

-- 020 Furret
(20, NULL,'Evolve', 0, 0, 0, 'Evolves from Sentret (Lv 15)'),           -- Evolves from Sentret (Lv 15)
(20, 16,  'Wild',   0, 1, 0, NULL),                                     -- Union Cave B2F (D)
(20, 41,  'Wild',   0, 1, 0, NULL),                                     -- Route 38 (D)
(20, 42,  'Wild',   1, 0, 0, NULL),                                     -- Route 39 (M)
(20, 83,  'Wild',   1, 1, 0, NULL),                                     -- Route 1 (M, D)
(20, 98,  'Wild',   1, 1, 0, NULL),                                     -- Route 6 (M, D)

-- 021 Pichu
(21, 2, 'Wild', 1, 1, 1, NULL),                                         -- Route 29 

-- 022 Pikachu
(22, NULL, 'Evolve', 0, 0, 0, 'Evolves from Pichu (Friendship)'),       -- Evolves from Pichu (Friendship)
(22, 4, 'Wild', 1, 1, 0, NULL),                                         -- Route 30 (M, D)
(22, 5, 'Wild', 1, 1, 1, NULL),                                         -- Route 31 
(22, 10, 'Wild', 1, 0, 0, NULL),                                        -- Sprout Tower 2F (M)
(22, 11, 'Wild', 1, 1, 1, NULL),                                        -- Sprout Tower 3F
(22, 17, 'Wild', 1, 0, 1, NULL),                                        -- Route 33 (M, N)
(22, 33, 'Wild', 1, 0, 1, NULL),                                        -- National Park (M, N)
(22, 35, 'Wild', 1, 0, 1, NULL),                                        -- Route 37 (M, N)
(22, 86, 'Wild', 1, 1, 1, NULL),                                        -- Route 2
(22, 105, 'Gift', 0, 0, 0, 'Game Corner'),                              -- Celadon City (Game Corner)
(22, 130, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 22 (Surf)
(22, 158, 'Wild', 1, 0, 0, NULL),                                       -- Whirl Islands (I2) 1F (M)

-- 023 Raichu
(23, NULL, 'Evolve', 0, 0, 0, 'Evolves from Pikachu (Thunder Stone)'),  -- Evolves from Pikachu (Thunder Stone)
(23, 58, 'Wild', 1, 1, 1, NULL),                                        -- Mt. Mortar 1F (Entrance)
(23, 59, 'Wild', 0, 0, 1, NULL),                                        -- Mt. Mortar 1F (Cave) (N)
(23, 69, 'Wild', 1, 0, 0, NULL),                                        -- Route 44 (M)
(23, 80, 'Wild', 1, 0, 0, NULL),                                        -- Route 45 (M)
(23, 135, 'Wild', 0, 1, 0, NULL),                                       -- Route 27 (D)
(23, 134, 'Wild', 1, 1, 0, NULL),                                       -- Route 26 (M, D)
(23, 83, 'Wild', 1, 1, 1, NULL),                                        -- Route 1
(23, 111, 'Wild', 1, 0, 0, NULL),                                       -- Rock Tunnel 1F (M)
(23, 110, 'Wild', 1, 1, 0, NULL),                                       -- Route 10 (M, D)
(23, 129, 'Wild', 1, 1, 1, NULL),                                       -- Route 21

-- 024 Caterpie
(24, 2, 'Wild', 1, 1, 1, NULL),                                         -- Route 29

-- 025 Metapod
(25, NULL, 'Evolve', 0, 0, 0, 'Evolves from Caterpie (Lv 7)'),          -- Evolves from Caterpie (Lv 7)
(25, 2, 'Wild', 1, 1, 1, NULL),                                         -- Route 29

-- 026 Butterfree
(26, NULL, 'Evolve', 0, 0, 0, 'Evolves from Metapod (Lv 10)'),          -- Evolves from Metapod (Lv 10)
(26, 35, 'Wild', 0, 1, 0, NULL),                                        -- Route 37 (D)
(26, 86, 'Wild', 0, 1, 0, NULL),                                        -- Route 2 (D)

-- 027 Weedle
(27, 2, 'Wild', 1, 1, 1, NULL),                                         -- Route 29

-- 028 Kakuna
(28, NULL, 'Evolve', 0, 0, 0, 'Evolves from Weedle (Lv 7)'),            -- Evolves from Weedle (Lv 7)
(28, 2, 'Wild', 1, 1, 1, NULL),                                         -- Route 29

-- 029 Beedrill
(29, NULL, 'Evolve', 0, 0, 0, 'Evolves from Kakuna (Lv 10)'),           -- Evolves from Kakuna (Lv 10)
(29, 35, 'Wild', 1, 1, 0, NULL),                                        -- Route 37 (M, D)
(29, 86, 'Wild', 1, 1, 0, NULL),                                        -- Route 2 (M, D)

-- 030 Ledyba
(30, 4, 'Wild', 1, 1, 0, NULL),                                         -- Route 30 (M, D)

-- 031 Ledian
(31, NULL, 'Evolve', 0, 0, 0, 'Evolves from Ledyba (Lv 18)'),           -- Evolves from Ledyba (Lv 18)
(31, 35, 'Wild', 1, 0, 0, NULL),                                        -- Route 37 (M)
(31, 86, 'Wild', 1, 0, 0, NULL),                                        -- Route 2 (M)

-- 032 Spinarak
(32, 4, 'Wild', 0, 0, 1, NULL),                                         -- Route 30 (N)

-- 033 Ariados
(33, NULL, 'Evolve', 0, 0, 0, 'Evolves from Spinarak (Lv 18)'),         -- Evolves from Spinarak (Lv 18)
(33, 35, 'Wild', 0, 0, 1, NULL),                                        -- Route 37 (N)
(33, 86, 'Wild', 0, 0, 1, NULL),                                        -- Route 2 (N)
(33, 148, 'Wild', 0, 0, 1, NULL),                                       -- Tin Tower 3F (N)
(33, 57, 'Wild', 0, 0, 1, NULL),                                        -- Route 42 (N)

-- 034 Geodude
(34, 6, 'Wild', 0, 1, 1, NULL),                                         -- Dark Cave (D, N)

-- 035 Graveler
(35, NULL, 'Evolve', 0, 0, 0, 'Evolves from Geodude (Lv 25)'),          -- Evolves from Geodude (Lv 25)
(35, 40, 'Wild', 1, 0, 0, NULL),                                        -- Burned Tower B1F (M)
(35, 58, 'Wild', 1, 1, 1, NULL),                                        -- Mt. Mortar 1F (Entrance)

-- 036 Golem
(36, NULL, 'Evolve', 0, 0, 0, 'Evolves from Graveler (Lv 42)'),         -- Evolves from Graveler (Lv 42)
(36, 52, 'Wild', 1, 1, 1, NULL),                                        -- Whirl Islands (I1) 1F
(36, 73, 'Wild', 0, 0, 1, NULL),                                        -- Ice Path B3F (N)
(36, 80, 'Wild', 0, 1, 0, NULL),                                        -- Route 45 (D)
(36, 137, 'Wild', 0, 1, 1, NULL),                                       -- Victory Road (D, N)
(36, 91, 'Wild', 1, 1, 1, NULL),                                        -- Mt. Moon
(36, 54, 'Wild', 1, 1, 1, NULL),                                        -- Whirl Islands B2F

-- 037 Zubat
(37, 6, 'Wild', 1, 1, 0, NULL),                                         -- Dark Cave (M, D)
(37, 10, 'Wild', 0, 1, 1, NULL),                                        -- Sprout Tower 2F (D, N)
(37, 11, 'Wild', 1, 0, 1, NULL),                                        -- Sprout Tower 3F (M, N)
(37, 17, 'Wild', 0, 0, 1, NULL),                                        -- Route 33 (N)

-- 038 Golbat
(38, NULL, 'Evolve', 0, 0, 0, 'Evolves from Zubat (Lv 22)'),            -- Evolves from Zubat (Lv 22)
(38, 16, 'Wild', 1, 0, 0, NULL),                                        -- Union Cave B2F (M)
(38, 21, 'Wild', 1, 1, 1, NULL),                                        -- Slowpoke Well B2F
(38, 35, 'Wild', 0, 0, 1, NULL),                                        -- Route 37 (N)
(38, 39, 'Wild', 1, 1, 1, NULL),                                        -- Burned Tower 1F
(38, 40, 'Wild', 1, 1, 1, NULL),                                        -- Burned Tower B1F
(38, 58, 'Wild', 1, 1, 1, NULL),                                        -- Mt. Mortar 1F (Entrance)
(38, 70, 'Wild', 1, 1, 0, NULL),                                        -- Ice Path 1F (M, D)
(38, 71, 'Wild', 1, 0, 1, NULL),                                        -- Ice Path B1F (M, N)
(38, 74, 'Wild', 0, 0, 1, NULL),                                        -- Ice Path B4F (N)
(38, 98, 'Wild', 0, 0, 1, NULL),                                        -- Route 3 (N)
(38, 52, 'Wild', 1, 1, 1, 'Surf'),                                      -- Whirl Islands (I1) 1F (Surf)
(38, 158, 'Wild', 1, 1, 1, 'Surf'),                                     -- Whirl Islands (I2) 1F (Surf)
(38, 159, 'Wild', 1, 1, 1, 'Surf'),                                     -- Whirl Islands (I3) 1F (Surf)
(38, 158, 'Wild', 1, 1, 0, NULL),                                       -- Whirl Islands (I2) 1F (M, D)

-- 039 Crobat
(39, NULL, 'Evolve', 0, 0, 0, 'Evolves from Golbat (Lv 49)'),           -- Evolves from Golbat (Lv 49)
(39, 140, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Silver 1F
(39, 138, 'Wild', 0, 0, 1, NULL),                                       -- Route 28 (N)
(39, 139, 'Wild', 0, 0, 1, NULL),                                       -- Mt. Silver Exterior (N)
(39, 147, 'Wild', 1, 1, 1, NULL),                                       -- Tin Tower 2F
(39, 148, 'Wild', 1, 1, 1, NULL),                                       -- Tin Tower 3F
(39, 149, 'Wild', 1, 1, 0, NULL),                                       -- Tin Tower 4F (M, D)
(39, 150, 'Wild', 1, 1, 1, NULL),                                       -- Tin Tower 5F
(39, 151, 'Wild', 1, 1, 1, NULL),                                       -- Tin Tower 6F
(39, 152, 'Wild', 1, 1, 1, NULL),                                       -- Tin Tower 7F
(39, 53, 'Wild', 1, 1, 1, NULL),                                        -- Whirl Islands B1F
(39, 54, 'Wild', 1, 1, 1, NULL),                                        -- Whirl Islands B2F
(39, 157, 'Wild', 1, 1, 1, NULL),                                       -- Whirl Islands Cave

-- 040 Cleffa
(40, 2, 'Wild', 0, 0, 1, NULL),                                         -- Route 29 (N)

-- 041 Clefairy
(41, NULL, 'Evolve', 0, 0, 0, 'Evolves from Cleffa (Friendship)'),      -- Evolves from Cleffa (Friendship)
(41, 14, 'Wild', 1, 0, 1, NULL),                                        -- Union Cave 1F (M, N)
(41, 136, 'Wild', 1, 1, 1, NULL),                                       -- Tohjo Falls
(41, 80, 'Wild', 0, 0, 1, NULL),                                        -- Route 45 (N)
(41, 91, 'Wild', 1, 1, 1, NULL),                                        -- Mt. Moon
(41 , 158, 'Wild', 0, 1, 0, NULL),                                      -- Whirl Islands (I2) 1F (D)

-- 042 Clefable
(42, NULL, 'Evolve', 0, 0, 0, 'Evolves from Clefairy (Moon Stone)'),    -- Evolves from Clefairy (Moon Stone)
(42, 16, 'Wild', 0, 0, 1, NULL),                                        -- Union Cave B2F (N)
(42, 91, 'Wild', 1, 1, 1, NULL),                                        -- Mt. Moon
(42, 92, 'Wild', 0, 0, 1, NULL),                                        -- Route 4 (N)

-- 043 Igglybuff
(43, 2, 'Wild', 1, 1, 0, NULL),                                         -- Route 29 (M, D)

-- 044 Jigglypuff
(44, NULL, 'Evolve', 0, 0, 0, 'Evolves from Igglybuff (Friendship)'),   -- Evolves from Igglybuff (Friendship)
(44, 10, 'Wild', 1, 1, 1, NULL),                                        -- Sprout Tower 2F
(44, 12, 'Wild', 0, 1, 0, NULL),                                        -- Route 32 (D)
(44, 23, 'Wild', 1, 1, 1, NULL),                                        -- Route 34

-- 045 Wigglytuff
(45, NULL, 'Evolve', 0, 0, 0, 'Evolves from Jigglypuff (Moon Stone)'),  -- Evolves from Jigglypuff (Moon Stone)
(45, 59, 'Wild', 0, 0, 1, NULL),                                        -- Mt. Mortar 1F (Cave) (N)
(45, 60, 'Wild', 0, 0, 1, NULL),                                        -- Mt. Mortar B1F (N)
(45, 69, 'Wild', 0, 1, 0, NULL),                                        -- Route 44 (D)
(45, 135, 'Wild', 0, 1, 0, NULL),                                       -- Route 27 (D)
(45, 83, 'Wild', 1, 1, 1, NULL),                                        -- Route 1
(45, 98, 'Wild', 0, 1, 1, NULL),                                        -- Route 6 (D, N)
(45, 90, 'Wild', 1, 1, 1, NULL),                                        -- Route 3 

-- 046 Togepi
(46, 7, 'Egg', 0, 0, 0, 'Elm Assistant'),                               -- Violet City (Elm Assistant)

-- 047 Togetic
(47, NULL, 'Evolve', 0, 0, 0, 'Evolves from Togepi (Friendship)'),      -- Evolves from Togepi (Friendship)
(47, 42, 'Wild', 0, 1, 0, NULL),                                        -- Route 39 (D)
(47, 135, 'Wild', 1, 0, 0, NULL),                                       -- Route 27 (M)
(47, 92, 'Wild', 1, 1, 0, NULL),                                        -- Route 4 (M, D)
(47, 124, 'Wild', 1, 1, 1, NULL),                                       -- Route 18


-- 048 Sandshrew
(48, 6, 'Wild', 1, 1, 1, NULL),                                         -- Dark Cave
(48, 17, 'Wild', 1, 1, 0, NULL),                                        -- Route 33 (M, D)

-- 049 Sandslash
(49, NULL, 'Evolve', 0, 0, 0, 'Evolves from Sandshrew (Lv 22)'),        -- Evolves from Sandshrew (Lv 22)
(49, 16, 'Wild', 0, 1, 0, NULL),                                        -- Union Cave B2F (D)
(49, 41, 'Wild', 0, 1, 1, NULL),                                        -- Route 38 (D, N)
(49, 67, 'Wild', 0, 0, 1, NULL),                                        -- Route 43 (N)
(49, 69, 'Wild', 1, 0, 0, NULL),                                        -- Route 44 (M)
(49, 80, 'Wild', 0, 1, 0, NULL),                                        -- Route 45 (D)
(49, 135, 'Wild', 0, 0, 1, NULL),                                       -- Route 27 (N)
(49, 134, 'Wild', 0, 0, 1, NULL),                                       -- Route 26 (N)
(49, 83, 'Wild', 1, 1, 1, NULL),                                        -- Route 1
(49, 115, 'Wild', 1, 1, 1, NULL),                                       -- Digletts Cave 
(49, 90, 'Wild', 1, 1, 0, NULL),                                        -- Route 3 (M, D)
(49, 119, 'Wild', 0, 0, 1, NULL),                                       -- Route 15 (N)
(49, 52, 'Wild', 0, 0, 1, NULL),                                        -- Whirl Islands (I1) 1F (N)
(49, 159, 'Wild', 0, 1, 0, NULL),                                       -- Whirl Islands (I1) 1F (D)

-- 050 Ekans
(50, 4, 'Wild', 1, 1, 1, NULL),                                         -- Route 30
(50, 17, 'Wild', 1, 1, 1, NULL),                                        -- Route 33
(50, 22, 'Wild', 1, 0, 1, NULL),                                        -- Ilex Forest (M, N)

-- 051 Arbok
(51, NULL, 'Evolve', 0, 0, 0, 'Evolves from Ekans (Lv 22)'),            -- Evolves from Ekans (Lv 22)
(51, 60, 'Wild', 0, 0, 1, NULL),                                        -- Mt. Mortar B1F (N)
(51, 80, 'Wild', 0, 1, 0, NULL),                                        -- Route 45 (D)
(51, 135, 'Wild', 0, 1, 0, NULL),                                       -- Route 27 (D)
(51, 134, 'Wild', 1, 0, 0, NULL),                                       -- Route 26 (M)
(51, 83, 'Wild', 1, 1, 1, NULL),                                        -- Route 1
(51, 90, 'Wild', 1, 1, 0, NULL),                                        -- Route 3 (M, D)
(51, 122, 'Wild', 1, 1, 1, NULL),                                       -- Route 16

-- 052 Dunsparce
(52, 6, 'Wild', 0, 0, 1, NULL),                                         -- Dark Cave (N)
(52, 59, 'Wild', 1, 1, 1, NULL),                                        -- Mt. Mortar 1F (Cave)
(52, 60, 'Wild', 1, 1, 1, NULL),                                        -- Mt. Mortar B1F
(52, 61, 'Wild', 1, 1, 1, NULL),                                        -- Mt. Mortar 2F
(52, 71, 'Wild', 1, 1, 1, NULL),                                        -- Ice Path B1F
(52, 73, 'Wild', 1, 0, 0, NULL),                                        -- Ice Path B3F (M)
(52, 74, 'Wild', 1, 1, 1, NULL),                                        -- Ice Path B4F
(52, 135, 'Wild', 1, 0, 0, NULL),                                       -- Route 27 (M)
(52, 134, 'Wild', 0, 1, 0, NULL),                                       -- Route 26 (D)
(52, 114, 'Wild', 1, 1, 1, NULL),                                       -- Diglett´s Cave 1F
(52, 115, 'Wild', 1, 1, 1, NULL),                                       -- Diglett´s Cave B1F
(52, 92, 'Wild', 0, 0, 1, NULL),                                        -- Route 4 (N)
(52, 149, 'Wild', 1, 1, 1, NULL),                                       -- Tin Tower 4F

-- 053 Mareep
(53, 81, 'Wild', 0, 0, 1, NULL),                                        -- Route 46 (N)
(53, 5, 'Wild', 1, 1, 1, NULL),                                         -- Route 31
(53, 34, 'Wild', 1, 1, 1, NULL),                                        -- Route 36
(53, 12, 'Wild', 1, 1, 1, NULL),                                        -- Route 32
(53, 17, 'Wild', 0, 1, 0, NULL),                                        -- Route 33 (D)

-- 054 Flaaffy
(54, NULL, 'Evolve', 0, 0, 0, 'Evolves from Mareep (Lv 14)'),           -- Evolves from Mareep (Lv 14)
(54, 35, 'Wild', 0, 1, 0, NULL),                                        -- Route 37 (D)
(54, 42, 'Wild', 1, 1, 1, NULL),                                        -- Route 39

-- 055 Ampharos
(55, NULL, 'Evolve', 0, 0, 0, 'Evolves from Flaaffy (Lv 30)'),          -- Evolves from Flaaffy (Lv 30)
(55, 69, 'Wild', 0, 1, 0, NULL),                                        -- Route 44 (D)
(55, 80, 'Wild', 0, 0, 1, NULL),                                        -- Route 45 (N)
(55, 135, 'Wild', 1, 0, 0, NULL),                                       -- Route 27 (M)
(55, 110, 'Wild', 1, 1, 1, NULL),                                       -- Route 10 
(55, 90, 'Wild', 1, 1, 0, NULL),                                        -- Route 3 (M, D)

-- 056 Wooper
(56, 5, 'Wild', 0, 0, 1, NULL),                                         -- Route 31 (N)
(56, 34, 'Wild', 0, 0, 1, NULL),                                        -- Route 36 (N)
(56, 12, 'Wild', 0, 0, 1, NULL),                                        -- Route 32 (N)
(56, 14, 'Wild', 0, 0, 1, NULL),                                        -- Union Cave 1F (N)
(56, 14, 'Wild', 1, 1, 1, 'Surf'),                                      -- Union Cave 1F (Surf)
(56, 20, 'Wild', 1, 1, 1, 'Surf'),                                      -- Slowpoke Well B1F (Surf)

-- 057 Quagsire
(57, NULL, 'Evolve', 0, 0, 0, 'Evolves from Wooper (Lv 20)'),           -- Evolves from Wooper (Lv 20)
(57, 12, 'Wild', 1, 1, 1, 'Surf'),                                      -- Route 32 (Surf)
(57, 14, 'Wild', 1, 1, 1, 'Surf'),                                      -- Union Cave 1F (Surf)
(57, 15, 'Wild', 1, 1, 1, 'Surf'),                                      -- Union Cave B1F (Surf)
(57, 16, 'Wild', 1, 1, 1, 'Surf'),                                      -- Union Cave B2F (Surf)
(57, 20, 'Wild', 1, 1, 1, 'Surf'),                                      -- Slowpoke Well B1F (Surf)
(57, 21, 'Wild', 1, 1, 1, 'Surf'),                                      -- Slowpoke Well B2F (Surf)
(57, 137, 'Wild', 1, 0, 0, NULL),                                       -- Victory Road (M)
(57, 116, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 12 (Surf)
(57, 130, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 22 (Surf)
(57, 126, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 20 (Surf)
(57, 117, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 13 (Surf)
(57, 119, 'Wild', 0, 0, 1, NULL),                                       -- Route 15 (N)
(57, 6, 'Wild', 1, 1, 1, 'Surf'),                                       -- Dark Cave (Surf)


-- 058 Gastly
(58, 11, 'Wild', 0, 0, 1, NULL),                                        -- Sprout Tower 3F (N)
(58, 15, 'Wild', 0, 0, 1, NULL),                                        -- Union Cave B1F (N)
(58, 22, 'Wild', 0, 0, 1, NULL),                                        -- Ilex Forest (N)

-- 059 Haunter
(59, NULL, 'Evolve', 0, 0, 0, 'Evolves from Gastly (Lv 25)'),           -- Evolves from Gastly (Lv 25)
(59, 39, 'Wild', 0, 1, 1, NULL),                                        -- Burned Tower B1F (D, N)
(59, 59, 'Wild', 0, 0, 1, NULL),                                        -- Mt. Mortar 1F (Cave, N)
(59, 60, 'Wild', 1, 1, 1, NULL),                                        -- Mt. Mortar B1F (N)
(59, 61, 'Wild', 0, 0, 1, NULL),                                        -- Mt. Mortar 2F 
(59, 52, 'Wild', 0, 0, 1, NULL),                                        -- Whirl Islands (I1) 1F (N)
(59, 158, 'Wild', 0, 0, 1, NULL),                                       -- Whirl Islands (I2) 1F (N)
(59, 159, 'Wild', 0, 0, 1, NULL),                                       -- Whirl Islands (I3) 1F (N)
(59, 70, 'Wild', 0, 0, 1, NULL),                                        -- Ice Path 1F (N)
(59, 73, 'Wild', 0, 0, 1, NULL),                                        -- Ice Path B3F (N)
(59, 74, 'Wild', 0, 0, 1, NULL),                                        -- Ice Path B4F (N)
(59, 111, 'Wild', 1, 1, 1, NULL),                                       -- Rock Tunnel 1F 
(59, 92, 'Wild', 0, 0, 1, NULL),                                        -- Route 4 (N)
(59, 122, 'Wild', 0, 0, 1, NULL),                                       -- Route 16 (N)
(59, 107, 'Wild', 0, 0, 1, NULL),                                       -- Route 8 (N)

-- 060 Gengar
(60, NULL, 'Evolve', 0, 0, 0, 'Evolves from Haunter (Lv 55)'),          -- Evolves from Haunter (Lv 55)
(60, 140, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Silver 1F
(60, 141, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Silver 2F
(60, 142, 'Wild', 0, 0, 1, NULL),                                       -- Mt. Silver 3F (N)
(60, 143, 'Wild', 1, 0, 1, NULL),                                       -- Mt. Silver 4F (M, N)
(60, 147, 'Wild', 0, 0, 1, NULL),                                       -- Tin Tower 2F (N)
(60, 148, 'Wild', 0, 0, 1, NULL),                                       -- Tin Tower 3F (N)
(60, 149, 'Wild', 0, 0, 1, NULL),                                       -- Tin Tower 4F (N)
(60, 150, 'Wild', 0, 0, 1, NULL),                                       -- Tin Tower 5F (N)
(60, 151, 'Wild', 0, 0, 1, NULL),                                       -- Tin Tower 6F (N)
(60, 152, 'Wild', 0, 0, 1, NULL),                                       -- Tin Tower 7F (N)
(60, 153, 'Wild', 0, 0, 1, NULL),                                       -- Tin Tower 8F (N)
(60, 157, 'Wild', 0, 0, 1, NULL),                                       -- Whirl Islands Cave (N)

-- 061 Unown
(61, 13, 'Wild', 1, 1, 1, NULL),                                        -- Ruins of Alph

-- 062 Onix
(62, 7, 'Trade', 0, 0, 0, 'Trade for Bellsprout'),                      -- Violet City (Trade for Bellsprout)  
(62, 14, 'Wild', 1, 0, 0, NULL),                                        -- Union Cave 1F (M)
(62, 15, 'Wild', 1, 1, 0, NULL),                                        -- Union Cave B1F (M, D)
(62, 136, 'Wild', 1, 0, 0, NULL),                                       -- Tohjo Falls (M)

-- 063 Steelix
(63, NULL, 'Evolve', 0, 0, 0, 'Evolves from Onix (Lv 65)'),             -- Evolves from Onix (Lv 65)
(63, 140, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Silver 1F
(63, 143, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Silver 4F

-- 064 Bellsprout
(64, 5, 'Wild', 1, 1, 0, NULL),                                         -- Route 31 (M, D)
(64, 10, 'Wild', 1, 1, 1, NULL),                                        -- Sprout Tower 2F
(64, 11, 'Wild', 1, 1, 1, NULL),                                        -- Sprout Tower 3F

-- 065 Weepinbell
(65, NULL, 'Evolve', 0, 0, 0, 'Evolves from Bellsprout (Lv 21)'),       -- Evolves from Bellsprout (Lv 21)
(65, 33, 'Wild', 1, 1, 1, NULL),                                        -- National Park
(65, 69, 'Wild', 0, 1, 0, NULL),                                        -- Route 44 (D)

-- 066 Victreebel
(66, NULL, 'Evolve', 0, 0, 0, 'Evolves from Weepinbell (Leaf Stone)'),  -- Evolves from Weepinbell (Leaf Stone)
(66, 135, 'Wild', 0, 1, 0, NULL),                                       -- Route 27 (D)
(66, 109, 'Wild', 1, 1, 1, NULL),                                       -- Route 9
(66, 149, 'Wild', 0, 0, 1, NULL),                                       -- Tin Tower 4F (N)
(66, 118, 'Wild', 0, 1, 1, NULL),                                       -- Route 14 (D, N)


-- 067 Hoppip
(67, 12, 'Wild', 0, 1, 0, NULL),                                        -- Route 32 (D)
(67, 17, 'Wild', 0, 1, 0, NULL),                                        -- Route 33 (D)

-- 068 Skiploom
(68, NULL, 'Evolve', 0, 0, 0, 'Evolves from Hoppip (Lv 18)'),           -- Evolves from Hoppip (Lv 18)
(68, 22, 'Wild', 1, 1, 0, NULL),                                        -- Ilex Forest (M, D)
(68, 33, 'Wild', 1, 0, 0, NULL),                                        -- National Park (M)

-- 069 Jumpluff
(69, NULL, 'Evolve', 0, 0, 0, 'Evolves from Skiploom (Lv 27)'),         -- Evolves from Skiploom (Lv 27)
(69, 69, 'Wild', 1, 0, 0, NULL),                                        -- Route 44 (M)
(69, 134, 'Wild', 1, 0, 0, NULL),                                       -- Route 26 (M)
(69, 113, 'Wild', 1, 1, 0, NULL),                                       -- Route 11 (M, D)
(69, 149, 'Wild', 1, 1, 0, NULL),                                       -- Tin Tower 4F (M, D) 
(69, 119, 'Wild', 1, 1, 0, NULL),                                       -- Route 15 (M, D)
(69, 118, 'Wild', 1, 1, 0, NULL),                                       -- Route 14 (M, D)
(69, 57, 'Wild', 1, 1, 1, NULL),                                        -- Route 42 

-- 070 Paras
(70, 14, 'Wild', 1, 1, 1, NULL),                                        -- Union Cave 1F

-- 071 Parasect
(71, NULL, 'Evolve', 0, 0, 0, 'Evolves from Paras (Lv 24)'),            -- Evolves from Paras (Lv 24)
(71, 16, 'Wild', 0, 1, 0, NULL),                                        -- Union Cave B2F (D)
(71, 39, 'Wild', 0, 0, 0, NULL),                                        -- Burned Tower 1F
(71, 40, 'Wild', 0, 0, 0, NULL),                                        -- Burned Tower B1F  
(71, 58, 'Wild', 1, 1, 0, NULL),                                        -- Mt. Mortar 1F (Entrance) (M, D)
(71, 59, 'Wild', 0, 1, 0, NULL),                                        -- Mt. Mortar 1F (Cave) (D)
(71, 86, 'Wild', 1, 0, 1, NULL),                                        -- Route 2 (M, N)
(71, 118, 'Wild', 0, 0, 1, NULL),                                       -- Route 14 (N)
(71, 57, 'Wild', 0, 0, 1, NULL),                                        -- Route 42 (N)

-- 072 Poliwag
(72, 4, 'Wild', 0, 0, 1, 'Surf'),                                       -- Route 30 (N, Surf)
(72, 5, 'Wild', 0, 0, 1, 'Surf'),                                       -- Route 31 (N, Surf)
(72, 35, 'Wild', 0, 1, 0, NULL),                                        -- Route 36 (D)
(72, 22, 'Wild', 1, 1, 1, NULL),                                        -- Ilex Forest

-- 073 Poliwhirl
(73, NULL, 'Evolve', 0, 0, 0, 'Evolves from Poliwag (Lv 25)'),          -- Evolves from Poliwag (Lv 25)
(73, 4, 'Wild', 1, 1, 1, 'Surf'),                                       -- Route 30 (Surf)
(73, 7, 'Wild', 1, 1, 1, 'Surf'),                                       -- Violet City (Surf)
(73, 22, 'Wild', 1, 1, 1, 'Surf'),                                      -- Ilex Forest (Surf)
(73, 41, 'Wild', 1, 0, 0, NULL),                                        -- Route 38 (M)
(73, 69, 'Wild', 1, 1, 1, 'Surf'),                                      -- Route 44 (Surf)

-- 074 Poliwrath
(74, NULL, 'Evolve', 0, 0, 0, 'Evolves from Poliwhirl (Water Stone)'),  -- Evolves from Poliwhirl (Water Stone)
(74, 134, 'Wild', 0, 1, 0, NULL),                                       -- Route 26 (D)
(74, 133, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 25 (Surf)
(74, 119, 'Wild', 1, 1, 0, NULL),                                       -- Route 15 (M, D)

-- 075 Politoed
(75, NULL, 'Evolve', 0, 0, 0, 'Evolves from Poliwhirl (Lv 36)'),        -- Evolves from Poliwhirl (Lv 36)
(75, 134, 'Wild', 1, 0, 0, NULL),                                       -- Route 26 (M)
(75, 133, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 25 (Surf)
(75, 119, 'Wild', 1, 1, 0, NULL),                                       -- Route 15 (M, D)

-- 076 Magikarp
(76, 36, 'Wild', 1, 1, 1, 'Surf'),                                      -- Ecruteak City (Surf)
(76, 80, 'Wild', 1, 1, 1, 'Surf'),                                      -- Route 45 (Surf)

-- 077 Gyarados
(77, NULL, 'Evolve', 0, 0, 0, 'Evolves from Magikarp (Lv 20)'),         -- Evolves from Magikarp (Lv 20)
(77, 15, 'Wild', 1, 1, 1, 'Surf'),                                      -- Union Cave B1F (Surf)
(77, 21, 'Wild', 1, 1, 1, 'Surf'),                                      -- Slowpoke Well B2F (Surf)
(77, 68, 'Static', 0, 0, 0, NULL),                                      -- Lake of Rage 
(77, 75, 'Wild', 1, 1, 1, 'Surf'),                                      -- Blackthorn City (Surf)
(77, 92, 'Wild', 1, 1, 1, 'Surf'),                                      -- Route 4 (Surf)

-- 078 Goldeen
(78, 36, 'Wild', 1, 1, 1, 'Surf'),                                      -- Ecruteak City (Surf)

-- 079 Seaking
(79, NULL, 'Evolve', 0, 0, 0, 'Evolves from Goldeen (Lv 33)'),          -- Evolves from Goldeen (Lv 33)
(79, 1, 'Wild', 1, 1, 1, 'Surf'),                                       -- New Bark Town (Surf)
(79, 15, 'Wild', 1, 1, 1, 'Surf'),                                      -- Union Cave B1F (Surf)
(79, 21, 'Wild', 1, 1, 1, 'Surf'),                                      -- Slowpoke Well B2F (Surf)
(79, 43, 'Wild', 1, 1, 1, 'Surf'),                                      -- Olivine City (Surf)
(79, 109, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 9 (Surf)

-- 080 Slowpoke
(80, 16, 'Wild', 1, 1, 1, NULL),                                        -- Union Cave B2F
(80, 20, 'Wild', 1, 1, 1, NULL),                                        -- Slowpoke Well B1F
(80, 21, 'Wild', 1, 1, 1, NULL),                                        -- Slowpoke Well B2F
(80, 136, 'Wild', 1, 1, 1, NULL),                                       -- Tohjo Falls
(80, 69, 'Wild', 1, 1, 1, 'Surf'),                                      -- Route 44 (Surf)
(80, 72, 'Wild', 1, 1, 1, NULL),                                        -- Ice Path B2F
(80, 110, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 10 (Surf)
(80, 98, 'Wild', 1, 1, 1, 'Surf'),                                      -- Route 6 (Surf)
(80, 158, 'Wild', 1, 1, 1, NULL),                                       -- Whirl Islands (I2) 1F 

-- 081 Slowbro
(81, NULL, 'Evolve', 0, 0, 0, 'Evolves from Slowpoke (Lv 37)'),         -- Evolves from Slowpoke (Lv 37)
(81, 21, 'Wild', 1, 1, 1, NULL),                                        -- Slowpoke Well B2F

-- 082 Slowking
(82, NULL, 'Evolve', 0, 0, 0, 'Evolves from Slowpoke (Water Stone)'),   -- Evolves from Slowpoke (Water Stone)

-- 083 Oddish
(83, 4, 'Wild', 1, 1, 0, NULL),                                         -- Route 30 (M, D)
(83, 5, 'Wild', 0, 0, 1, NULL),                                         -- Route 31 (N)
(83, 34, 'Wild', 1, 1, 0, NULL),                                        -- Route 36 (M, D)
(83, 12, 'Wild', 1, 0, 1, NULL),                                        -- Route 32 (M, N)
(83, 17, 'Wild', 1, 0, 1, NULL),                                        -- Route 33 (M, N)

-- 084 Gloom
(84, NULL, 'Evolve', 0, 0, 0, 'Evolves from Oddish (Lv 21)'),           -- Evolves from Oddish (Lv 21)
(84, 33, 'Wild', 0, 1, 1, NULL),                                        -- National Park (D, N)
(84, 35, 'Wild', 0, 1, 0, NULL),                                        -- Route 37 (D)
(84, 69, 'Wild', 0, 0, 1, NULL),                                        -- Route 44 (N)
(84, 80, 'Wild', 0, 0, 1, NULL),                                        -- Route 45 (N)

-- 085 Vileplume
(85, NULL, 'Evolve', 0, 0, 0, 'Evolves from Gloom (Leaf Stone)'),       -- Evolves from Gloom (Leaf Stone)
(85, 135, 'Wild', 0, 0, 1, NULL),                                       -- Route 27 (N)
(85, 118, 'Wild', 0, 1, 1, NULL),                                       -- Route 14 (D, N)

-- 086 Bellossom
(86, NULL, 'Evolve', 0, 0, 0, 'Evolves from Gloom (Sun Stone)'),        -- Evolves from Gloom (Leaf Stone)
(86, 135, 'Wild', 1, 0, 0, NULL),                                       -- Route 27 (M)
(86, 92, 'Wild', 1, 1, 0, NULL),                                        -- Route 4 (M, D)
(86, 118, 'Wild', 1, 1, 1, NULL),                                       -- Route 14

-- 087 Drowzee
(87, 23, 'Wild', 1, 1, 1, NULL),                                        -- Route 34
(87, 32, 'Wild', 1, 1, 1, NULL),                                        -- Route 35
(87, 136, 'Wild', 1, 1, 0, NULL),                                       -- Tohjo Falls (M, D)
(87, 73, 'Wild', 1, 0, 0, NULL),                                        -- Ice Path B3F (M)
(87, 74, 'Wild', 0, 0, 1, NULL),                                        -- Ice Path B4F (N)
(87, 98, 'Wild', 0, 0, 1, NULL),                                        -- Route 6 (N)
(87, 107, 'Wild', 0, 0, 1, NULL),                                       -- Route 8 (N)

-- 088 Hypno
(88, NULL, 'Evolve', 0, 0, 0, 'Evolves from Drowzee (Lv 26)'),          -- Evolves from Drowzee (Lv 26)
(88, 16, 'Wild', 0, 1, 0, NULL),                                        -- Union Cave B2F (D)
(88, 142, 'Wild', 0, 1, 0, NULL),                                       -- Mt. Silver 2F (D)
(88, 113, 'Wild', 1, 1, 1, NULL),                                       -- Route 11 
(88, 138, 'Wild', 0, 0, 1, NULL),                                       -- Route 28 (N)
(88, 147, 'Wild', 1, 1, 1, NULL),                                       -- Tin Tower 2F 
(88, 148, 'Wild', 1, 1, 0, NULL),                                       -- Tin Tower 3F (M, D)
(88, 150, 'Wild', 1, 1, 0, NULL),                                       -- Tin Tower 5F (M, D)
(88, 151, 'Wild', 1, 1, 0, NULL),                                       -- Tin Tower 6F (M, D)

-- 089 Abra
(89, 24, 'Gift', 0, 0, 0, 'Game Corner'),                               -- Goldenrod City (Game Corner)
(89, 113, 'Wild', 0, 0, 1, NULL),                                       -- Route 11 (N)
(89, 132, 'Wild', 1, 0, 1, NULL),                                       -- Route 24 (M, N)
(89, 95, 'Wild', 1, 1, 1, NULL),                                        -- Route 5
(89, 107, 'Wild', 1, 1, 1, NULL),                                       -- Route 8

-- 090 Kadabra
(90, NULL, 'Evolve', 0, 0, 0, 'Evolves from Abra (Lv 16)'),             -- Evolves from Abra (Lv 16)
(90, 150, 'Wild', 1, 1, 0, NULL),                                       -- Tin Tower 5F  (M, D)
(90, 151, 'Wild', 1, 1, 0, NULL),                                       -- Tin Tower 6F  (M, D)
(90, 152, 'Wild', 1, 1, 0, NULL),                                       -- Tin Tower 7F  (M, D)
(90, 95, 'Wild', 1, 1, 1, NULL),                                        -- Route 5

-- 091 Alakazam
(91, NULL, 'Evolve', 0, 0, 0, 'Evolves from Kadabra (Lv 55)'),          -- Evolves from Kadabra (Lv 55)
(91, 140, 'Wild', 0, 1, 0, NULL),                                       -- Mt. Silver 1F (D)
(91, 141, 'Wild', 0, 1, 0, NULL),                                       -- Mt. Silver 2F (D)
(91, 142, 'Wild', 0, 1, 0, NULL),                                       -- Mt. Silver 3F (D)
(91, 143, 'Wild', 0, 1, 0, NULL),                                       -- Mt. Silver 4F (D)

-- 092 Ditto
(92, 16, 'Wild', 1, 1, 1, NULL),                                        -- Union Cave B2F
(92, 23, 'Wild', 1, 1, 1, NULL),                                        -- Route 34
(92, 32, 'Wild', 1, 1, 1, NULL),                                        -- Route 35
(92, 73, 'Wild', 0, 1, 0, NULL),                                        -- Ice Path B3F (D)
(92, 132, 'Wild', 1, 1, 1, NULL),                                       -- Route 24
(92, 130, 'Wild', 1, 1, 1, NULL),                                       -- Route 22
(92, 153, 'Wild', 1, 1, 1, NULL),                                       -- Tin Tower 8F
(92, 154, 'Wild', 1, 1, 1, NULL),                                       -- Tin Tower 9F

-- 093 Pineco
(93, 22, 'Wild', 1, 1, 1, NULL),                                        -- Ilex Forest

-- 094 Forretress
(94, NULL, 'Evolve', 0, 0, 0, 'Evolves from Pineco (Lv 31)'),           -- Evolves from Pineco (Lv 31)
(94, 138, 'Wild', 0, 0, 1, NULL),                                       -- Route 28 (N)
(94, 139, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Silver (Exterior)
(94, 153, 'Wild', 1, 1, 1, NULL),                                       -- Tin Tower 8F
(94, 154, 'Wild', 1, 1, 1, NULL),                                       -- Tin Tower 9F

-- 095 NidoranF
(95, 81, 'Wild', 1, 1, 0, NULL),                                        -- Route 46 (M, D)
(95, 34, 'Wild', 1, 0, 1, NULL),                                        -- Route 36 (M, N)
(95, 17, 'Wild', 0, 0, 1, NULL),                                        -- Route 33 (N)

-- 096 Nidorina
(96, NULL, 'Evolve', 0, 0, 0, 'Evolves from NidoranF (Lv 16)'),         -- Evolves from NidoranF (Lv 16)
(96, 16, 'Wild', 1, 0, 0, NULL),                                        -- Union Cave B2F (M)
(96, 33, 'Wild', 0, 1, 0, NULL),                                        -- National Park (D)
(96, 69, 'Wild', 1, 0, 0, NULL),                                        -- Route 44 (M)
(96, 80, 'Wild', 0, 0, 1, NULL),                                        -- Route 45 (N)

-- 097 Nidoqueen
(97, NULL, 'Evolve', 0, 0, 0, 'Evolves from Nidorina (Moon Stone)'),    -- Evolves from Nidorina (Moon Stone)
(97, 134, 'Wild', 1, 0, 0, NULL),                                       -- Route 26 (M)
(97, 111, 'Wild', 1, 1, 0, NULL),                                       -- Rock Tunnel 1F (M, D)
(97, 95, 'Wild', 1, 1, 1, NULL),                                        -- Route 5
(97, 122, 'Wild', 1, 1, 1, NULL),                                       -- Route 16

-- 098 NidoranM
(98, 81, 'Wild', 1, 1, 0, NULL),                                        -- Route 46 (M, D)
(98, 34, 'Wild', 1, 0, 1, NULL),                                        -- Route 36 (M, N)
(98, 17, 'Wild', 0, 0, 1, NULL),                                        -- Route 33 (N)

-- 099 Nidorino
(99, NULL, 'Evolve', 0, 0, 0, 'Evolves from NidoranM (Lv 16)'),         -- Evolves from NidoranM (Lv 16)
(99, 16, 'Wild', 1, 0, 0, NULL),                                        -- Union Cave B2F (M)
(99, 33, 'Wild', 1, 1, 0, NULL),                                        -- National Park (M, D)
(99, 69, 'Wild', 0, 1, 0, NULL),                                        -- Route 44 (D)
(99, 80, 'Wild', 1, 0, 0, NULL),                                        -- Route 45 (M)

-- 100 Nidoking
(100, NULL, 'Evolve', 0, 0, 0, 'Evolves from Nidorino (Moon Stone)'),   -- Evolves from Nidorino (Moon Stone)
(100, 134, 'Wild', 0, 1, 0, NULL),                                      -- Route 26 (D)
(100, 138, 'Wild', 0, 1, 0, NULL),                                      -- Route 28 (D)
(100, 139, 'Wild', 0, 1, 0, NULL),                                      -- Mt. Silver Exterior (D)
(100, 95, 'Wild', 1, 1, 1, NULL),                                       -- Route 5
(100, 122, 'Wild', 1, 1, 0, NULL),                                      -- Route 16 (M, D)

-- 101 Yanma
(101, 32, 'Wild', 1, 1, 1, NULL),                                       -- Route 35

-- 102 Sunkern
(102, 2, 'Wild', 1, 1, 0, NULL),                                        -- Route 29 (M, D)

-- 103 Sunflora
(103, NULL, 'Evolve', 0, 0, 0, 'Evolves from Sunkern (Sun Stone)'),     -- Evolves from Sunkern (Sun Stone)
(103, 34, 'Wild', 1, 0, 0, NULL),                                       -- Route 36 (M)
(103, 42, 'Wild', 1, 1, 0, NULL),                                       -- Route 39 (M, D)
(103, 118, 'Wild', 1, 0, 0, NULL),                                      -- Route 14 (M)
(103, 57, 'Wild', 1, 1, 0, NULL),                                       -- Route 42 (M, D)

-- 104 Exeggcute
(104, 22, 'Wild', 1, 1, 1, NULL),                                       -- Ilex Forest
(104, 80, 'Wild', 1, 0, 0, NULL),                                       -- Route 45 (M)
(104, 95, 'Wild', 0, 0, 1, NULL),                                       -- Route 5 (N)
(104, 118, 'Wild', 1, 1, 0, NULL),                                      -- Route 14 (M, D)

-- 105 Exeggutor
(105, NULL, 'Evolve', 0, 0, 0, 'Evolves from Exeggcute (Leaf Stone)'),  -- Evolves from Exeggcute (Leaf Stone)
(105, 138, 'Wild', 1, 1, 0, NULL),                                      -- Route 28 (M, D)
(105, 139, 'Wild', 1, 1, 0, NULL),                                      -- Mt. Silver Exterior (M, D)

-- 106 Sudowoodo
(106, 16, 'Wild', 0, 0, 1, NULL),                                       -- Union Cave B2F (N)
(106, 34, 'Static', 1, 1, 1, 'Squirt Bottle'),                          -- Route 36 (Static, Squirt Bottle)
(106, 59, 'Wild', 0, 1, 0, NULL),                                       -- Mt. Mortar 1F (Cave) (D)
(106, 60, 'Wild', 1, 1, 0, NULL),                                       -- Mt. Mortar B1F (M, D)
(106, 91, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Moon
(106, 119, 'Wild', 1, 1, 1, NULL),                                      -- Route 15

-- 107 Wobbuffet
(107, 16, 'Wild', 0, 0, 1, NULL),                                       -- Union Cave B2F (N)
(107, 24, 'Gift', 0, 0, 0, 'Game Corner'),                              -- Goldenrod City (Game Corner)
(107, 136, 'Wild', 0, 0, 1, NULL),                                      -- Tohjo Falls (N)
(107, 52, 'Wild', 0, 0, 1, NULL),                                       -- Whirl Islands (I1) 1F (N)
(107, 159, 'Wild', 0, 0, 1, NULL),                                      -- Whirl Islands (I3) 1F (N)
(107, 130, 'Wild', 1, 1, 1, NULL),                                      -- Route 22

-- 108 Venonat
(108, NULL, 'Egg', 0, 0, 0, 'Breeding'),                                -- Breeding

-- 109 Venomoth
(109, NULL, 'Evolve', 0, 0, 0, 'Evolves from Venonat (Lv 31)'),         -- Evolves from Venonat (Lv 31)
(109, 40, 'Wild', 1, 1, 1, NULL),                                       -- Burned Tower B1F
(109, 58, 'Wild', 0, 0, 1, NULL),                                       -- Mt. Mortar 1F (Entrance) (N)
(109, 59, 'Wild', 0, 1, 1, NULL),                                       -- Mt. Mortar 1F (Cave) (M, N)
(109, 60, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Mortar B1F
(109, 80, 'Wild', 0, 1, 0, NULL),                                       -- Route 45 (D)
(109, 134, 'Wild', 0, 0, 1, NULL),                                      -- Route 26 (N)
(109, 86, 'Wild', 1, 1, 1, NULL),                                       -- Route 2
(109, 112, 'Wild', 1, 1, 1, NULL),                                      -- Rock Tunnel B1F 
(109, 109, 'Wild', 1, 1, 1, NULL),                                      -- Route 9
(109, 151, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 6F
(109, 152, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 7F
(109, 122, 'Wild', 1, 1, 1, NULL),                                      -- Route 16
(109, 57, 'Wild', 0, 0, 1, NULL),                                       -- Route 42 (N)

-- 110 Scyther
(110, 134, 'Wild', 0, 1, 0, NULL),                                      -- Route 26 (D)
(110, 86, 'Wild', 1, 1, 1, NULL),                                       -- Route 2

-- 111 Scizor
(111, NULL, 'Evolve', 0, 0, 0, 'Evolves from Scyther (Lv 55)'),         -- Evolves from Scyther (Lv 55)
(111, 135, 'Wild', 0, 1, 0, NULL),                                      -- Route 27 (D)
(111, 86, 'Wild', 0, 1, 1, NULL),                                       -- Route 2 (D, N)

-- 112 Pinsir
(112, 80, 'Wild', 1, 0, 0, NULL),                                       -- Route 45 (M)
(112, 134, 'Wild', 0, 0, 1, NULL),                                      -- Route 26 (N)
(112, 86, 'Wild', 1, 1, 1, NULL),                                       -- Route 2

-- 113 Heracross
(113, 18, 'Wild', 1, 1, 1, 'Trees'),                                    -- Azalea Town (Trees)
(113, 57, 'Wild', 1, 1, 1, 'Trees'),                                    -- Route 42 (Trees)
(113, 69, 'Wild', 1, 1, 1, 'Trees'),                                    -- Route 44 (Trees)
(113, 138, 'Wild', 1, 0, 0, NULL),                                      -- Route 28 (M)
(113, 139, 'Wild', 1, 0, 0, NULL),                                      -- Mt. Silver Exterior (M)

-- 114 Koffing
(114, 14, 'Wild', 1, 1, 1, NULL),                                       -- Union Cave 1F
(114, 15, 'Wild', 1, 1, 1, NULL),                                       -- Union Cave B1F

-- 115 Weezing
(115, NULL, 'Evolve', 0, 0, 0, 'Evolves from Koffing (Lv 35)'),         -- Evolves from Koffing (Lv 35)
(115, 39, 'Wild', 1, 1, 1, NULL),                                       -- Burned Tower 1F
(115, 59, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Mortar 1F (Cave)
(115, 60, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Mortar B1F (M, D)
(115, 61, 'Wild', 1, 1, 0, NULL),                                       -- Mt. Mortar 2F 
(115, 71, 'Wild', 1, 1, 1, NULL),                                       -- Ice Path B1F
(115, 73, 'Wild', 0, 1, 0, NULL),                                       -- Ice Path B3F (D)
(115, 74, 'Wild', 1, 1, 0, NULL),                                       -- Ice Path B4F (M, D)
(115, 137, 'Wild', 1, 1, 1, NULL),                                      -- Victory Road
(115, 149, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 4F 
(115, 123, 'Wild', 1, 1, 1, NULL),                                      -- Route 17 
(115, 122, 'Wild', 1, 1, 1, NULL),                                      -- Route 16
(115, 157, 'Wild', 1, 0, 0, NULL),                                      -- Whirl Islands Cave (M)
(115, 158, 'Wild', 1, 1, 0, NULL),                                      -- Whirl Islands (I2) 1F (M, D)

-- 116 Grimer
(116, 14, 'Wild', 1, 1, 1, NULL),                                       -- Union Cave 1F
(116, 105, 'Wild', 1, 1, 1, 'Surf'),                                    -- Celadon City (Surf)

-- 117 Muk
(117, NULL, 'Evolve', 0, 0, 0, 'Evolves from Grimer (Lv 38)'),          -- Evolves from Grimer (Lv 38)
(117, 60, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Mortar 2F
(117, 73, 'Wild', 1, 0, 1, NULL),                                       -- Ice Path B3F (M, N)
(117, 74, 'Wild', 1, 1, 0, NULL),                                       -- Ice Path B4F (M, D)
(117, 137, 'Wild', 1, 1, 1, NULL),                                      -- Victory Road
(117, 147, 'Wild', 1, 1, 0, NULL),                                      -- Tin Tower 2F (M, D)
(117, 148, 'Wild', 1, 1, 0, NULL),                                      -- Tin Tower 3F (M, D)
(117, 105, 'Wild', 1, 1, 1, 'Surf'),                                    -- Celadon City (Surf)
(117, 123, 'Wild', 0, 1, 1, NULL),                                      -- Route 17 (D, N)
(117, 122, 'Wild', 1, 1, 1, NULL),                                      -- Route 16
(117, 53, 'Wild', 1, 0, 1, NULL),                                       -- Whirl Islands B1F (M, N)
(117, 157, 'Wild', 1, 1, 1, NULL),                                      -- Whirl Islands Cave

-- 118 Magnemite
(118, 41, 'Wild', 1, 1, 1, NULL),                                       -- Route 38

-- 119 Magneton
(119, NULL, 'Evolve', 0, 0, 0, 'Evolves from Magnemite (Lv 30)'),       -- Evolves from Magnemite (Lv 30)
(119, 135, 'Wild', 0, 0, 1, NULL),                                      -- Route 27 (N)
(119, 115, 'Wild', 1, 1, 1, NULL),                                      -- Digletts Cave B1F
(119, 110, 'Wild', 1, 1, 1, NULL),                                      -- Route 10 
(119, 98, 'Wild', 1, 1, 1, NULL),                                       -- Route 6 
(119, 113, 'Wild', 1, 1, 1, NULL),                                      -- Route 11 


-- 120 Voltorb
(120, 14, 'Wild', 1, 1, 1, NULL),                                       -- Union Cave 1F
(120, 59, 'Wild', 1, 1, 0, NULL),                                       -- Mt. Mortar 1F (Cave) (M, D)

-- 121 Electrode
(121, NULL, 'Evolve', 0, 0, 0, 'Evolves from Voltorb (Lv 30)'),         -- Evolves from Voltorb (Lv 30)
(121, 71, 'Wild', 1, 1, 1, NULL),                                       -- Ice Path B1F
(121, 73, 'Wild', 1, 0, 1, NULL),                                       -- Ice Path B3F (M, N)
(121, 137, 'Wild', 1, 1, 1, NULL),                                      -- Victory Road
(121, 140, 'Wild', 1, 1, 1, NULL),                                      -- Mt. Silver 1F
(121, 141, 'Wild', 1, 1, 1, NULL),                                      -- Mt. Silver 2F
(121, 142, 'Wild', 1, 1, 1, NULL),                                      -- Mt. Silver 3F
(121, 143, 'Wild', 1, 1, 1, NULL),                                      -- Mt. Silver 4F
(121, 110, 'Wild', 1, 1, 1, NULL),                                      -- Route 10 
(121, 147, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 2F
(121, 148, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 3F
(121, 149, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 4F
(121, 150, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 5F
(121, 151, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 6F
(121, 152, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 7F
(121, 153, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 8F
(121, 53, 'Wild', 1, 1, 1, NULL),                                       -- Whirl Islands B1F
(121, 54, 'Wild', 1, 1, 1, NULL),                                       -- Whirl Islands B2F
(121, 157, 'Wild', 1, 1, 1, NULL),                                      -- Whirl Islands Cave

-- 122 Aipom
(122, 10, 'Wild', 0, 1, 0, NULL),                                       -- Sprout Tower 2F (D)
(122, 32, 'Wild', 1, 0, 0, NULL),                                       -- Route 35 (M)
(122, 109, 'Wild', 1, 1, 1, NULL),                                      -- Route 9

-- 123 Snubbull
(123, 5, 'Wild', 1, 1, 1, NULL),                                        -- Route 31
(123, 10, 'Wild', 0, 1, 0, NULL),                                       -- Sprout Tower 2F (D)
(123, 11, 'Wild', 1, 0, 0, NULL),                                       -- Sprout Tower 3F (M)
(123, 34, 'Wild', 1, 0, 0, NULL),                                       -- Route 36 (M)
(123, 23, 'Wild', 1, 1, 0, NULL),                                       -- Route 34 (M, D)
(123, 32, 'Wild', 1, 1, 0, NULL),                                       -- Route 35 (M, D)

-- 124 Granbull
(124, NULL, 'Evolve', 0, 0, 0, 'Evolves from Snubbull (Lv 23)'),        -- Evolves from Snubbull (Lv 23)
(124, 134, 'Wild', 0, 0, 1, NULL),                                      -- Route 26 (N)
(124, 98, 'Wild', 1, 1, 0, NULL),                                       -- Route 6 (M, D)
(124, 90, 'Wild', 0, 0, 1, NULL),                                       -- Route 3 (N)
(124, 95, 'Wild', 1, 1, 0, NULL),                                       -- Route 5 (M, D)

-- 125 Vulpix
(125, 5, 'Wild', 0, 0, 1, NULL),                                        -- Route 31 (N)
(125, 10, 'Wild', 1, 1, 0, NULL),                                       -- Sprout Tower 2F (M, D)
(125, 34, 'Wild', 0, 1, 1, NULL),                                       -- Route 36 (D, N)
(125, 12, 'Wild', 1, 0, 1, NULL),                                       -- Route 32 (M, N)
(125, 17, 'Wild', 1, 0, 0, NULL),                                       -- Route 33 (M)
(125, 23, 'Wild', 0, 1, 0, NULL),                                       -- Route 34 (D)

-- 126 Ninetales
(126, NULL, 'Evolve', 0, 0, 0, 'Evolves from Vulpix (Fire Stone)'),     -- Evolves from Vulpix (Fire Stone)
(126, 117, 'Wild', 1, 1, 1, NULL),                                      -- Route 13

-- 127 Growlithe
(127, 5, 'Wild', 1, 0, 0, NULL),                                        -- Route 31 (M)
(127, 34, 'Wild', 0, 1, 1, NULL),                                       -- Route 36 (D, N)
(127, 12, 'Wild', 1, 1, 1, NULL),                                       -- Route 32
(127, 32, 'Wild', 1, 1, 0, NULL),                                       -- Route 35 (M, D)
(127, 67, 'Wild', 1, 1, 1, NULL),                                       -- Route 43
(127, 69, 'Wild', 0, 0, 1, NULL),                                       -- Route 44 (N)
(127, 80, 'Wild', 0, 1, 0, NULL),                                       -- Route 45 (D)

-- 128 Arcanine
(128, NULL, 'Evolve', 0, 0, 0, 'Evolves from Growlithe (Fire Stone)'),  -- Evolves from Growlithe (Fire Stone)
(128, 135, 'Wild', 1, 0, 0, NULL),                                      -- Route 27 (M)
(128, 92, 'Wild', 1, 1, 0, NULL),                                       -- Route 4 (M, D)
(128, 117, 'Wild', 1, 1, 1, NULL),                                      -- Route 13

-- 129 Stantler
(129, 41, 'Wild', 1, 0, 0, NULL),                                       -- Route 38 (M)
(129, 42, 'Wild', 1, 0, 1, NULL),                                       -- Route 39 (M, N)
(129, 69, 'Wild', 1, 0, 0, NULL),                                       -- Route 44 (M)
(129, 70, 'Wild', 1, 1, 0, NULL),                                       -- Ice Path 1F (M, D)
(129, 71, 'Wild', 0, 1, 0, NULL),                                       -- Ice Path B1F (D)
(129, 80, 'Wild', 0, 0, 1, NULL),                                       -- Route 45 (N)
(129, 135, 'Wild', 0, 0, 1, NULL),                                      -- Route 27 (N)
(129, 119, 'Wild', 1, 1, 1, NULL),                                      -- Route 15

-- 130 Marill
(130, 10, 'Wild', 0, 1, 0, NULL),                                       -- Sprout Tower 2F (D)
(130, 17, 'Wild', 1, 1, 1, NULL),                                       -- Route 33

-- 131 Azumarill
(131, NULL, 'Evolve', 0, 0, 0, 'Evolves from Marill (Lv 18)'),          -- Evolves from Marill (Lv 18)
(131, 35, 'Wild', 0, 0, 1, NULL),                                       -- Route 37 (N)
(131, 42, 'Wild', 1, 1, 0, NULL),                                       -- Route 39 (M, D)
(131, 110, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 10 (Surf)
(131, 92, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 4 (Surf)
(131, 119, 'Wild', 1, 1, 0, NULL),                                      -- Route 15 (M, D)

-- 132 Diglett
(132, 14, 'Wild', 1, 1, 1, NULL),                                       -- Union Cave 1F
(132, 15, 'Wild', 1, 1, 1, NULL),                                       -- Union Cave B1F
(132, 115, 'Wild', 1, 1, 1, NULL),                                      -- Diglett´s Cave B1F

-- 133 Dugtrio
(133, NULL, 'Evolve', 0, 0, 0, 'Evolves from Diglett (Lv 26)'),         -- Evolves from Diglett (Lv 26)
(133, 60, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Mortar B1F
(133, 61, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Mortar 2F
(133, 70, 'Wild', 1, 1, 1, NULL),                                       -- Ice Path 1F
(133, 71, 'Wild', 1, 1, 1, NULL),                                       -- Ice Path B1F
(133, 73, 'Wild', 1, 0, 0, NULL),                                       -- Ice Path B3F (M)
(133, 74, 'Wild', 1, 1, 0, NULL),                                       -- Ice Path B4F (M, D)
(133, 147, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 2F
(133, 148, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 3F
(133, 149, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 4F
(133, 159, 'Wild', 0, 0, 1, NULL),                                      -- Whirl Islands (I3) 1F (N)
(133, 53, 'Wild', 1, 1, 1, NULL),                                       -- Whirl Islands B1F
(133, 54, 'Wild', 1, 1, 1, NULL),                                       -- Whirl Islands B2F
(133, 157, 'Wild', 1, 1, 1, NULL),                                      -- Whirl Islands Cave

-- 134 Mankey
(134, 10, 'Wild', 1, 0, 1, NULL),                                       -- Sprout Tower 2F (M, N)
(134, 12, 'Wild', 1, 1, 0, NULL),                                       -- Route 32 (M, D)
(134, 136, 'Wild', 1, 0, 0, NULL),                                      -- Tohjo Falls (M)

-- 135 Primeape
(135, NULL, 'Evolve', 0, 0, 0, 'Evolves from Mankey (Lv 28)'),          -- Evolves from Mankey (Lv 28)
(135, 109, 'Wild', 1, 1, 1, NULL),                                      -- Route 9 
(135, 132, 'Wild', 1, 1, 1, NULL),                                      -- Route 24
(135, 150, 'Wild', 1, 1, 0, NULL),                                      -- Tin Tower 5F  (M, D)
(135, 153, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 8F  

-- 136 Meowth
(136, 4, 'Wild', 0, 0, 1, NULL),                                        -- Route 30 (N)
(136, 23, 'Wild', 0, 1, 0, NULL),                                       -- Route 34 (D)
(136, 42, 'Wild', 0, 0, 1, NULL),                                       -- Route 39 (N)

-- 137 Persian
(137, NULL, 'Evolve', 0, 0, 0, 'Evolves from Meowth (Lv 28)'),          -- Evolves from Meowth (Lv 28)
(137, 135, 'Wild', 0, 0, 1, NULL),                                      -- Route 27 (N)
(137, 98, 'Wild', 0, 0, 1, NULL),                                       -- Route 6 (N)
(137, 113, 'Wild', 0, 0, 1, NULL),                                      -- Route 11 (N)
(137, 147, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 2F
(137, 148, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 3F

-- 138 Psyduck
(138, 4, 'Wild', 1, 0, 0, NULL),                                        -- Route 30 (M)
(138, 5, 'Wild', 1, 1, 0, NULL),                                        -- Route 31 (M, D)
(138, 10, 'Wild', 1, 0, 0, NULL),                                       -- Sprout Tower 2F (M)
(138, 34, 'Wild', 0, 1, 0, NULL),                                       -- Route 36 (D)
(138, 12, 'Wild', 1, 0, 0, NULL),                                       -- Route 32 (M)
(138, 22, 'Wild', 0, 0, 0, 'Surf'),                                     -- Ilex Forest (Surf)
(138, 32, 'Wild', 0, 0, 1, 'Surf'),                                     -- Route 35 (N, Surf)
(138, 33, 'Wild', 0, 1, 1, NULL),                                       -- National Park (D, N)

-- 139 Golduck
(139, NULL, 'Evolve', 0, 0, 0, 'Evolves from Psyduck (Lv 33)'),         -- Evolves from Psyduck (Lv 33)
(139, 22, 'Wild', 0, 0, 0, 'Surf'),                                     -- Ilex Forest (Surf)
(139, 32, 'Wild', 0, 0, 0, 'Surf'),                                     -- Route 35 (Surf)
(139, 69, 'Wild', 0, 0, 0, 'Surf'),                                     -- Route 44 (Surf)
(139, 52, 'Wild', 1, 1, 0, NULL),                                       -- Whirl Islands (I1) 1F (M, D)
(139, 110, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 10 (Surf)
(139, 93, 'Wild', 1, 1, 1, 'Surf'),                                     -- Cerulean City (Surf)
(139, 98, 'Wild', 0, 0, 1, 'Surf'),                                     -- Route 6 (N, Surf)
(139, 116, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 12 (Surf)



-- 140 Machop
(140, 6, 'Wild', 0, 1, 0, NULL),                                        -- Dark Cave (D)

-- 141 Machoke
(141, NULL, 'Evolve', 0, 0, 0, 'Evolves from Machop (Lv 28)'),          -- Evolves from Machop (Lv 28)
(141, 136, 'Wild', 1, 0, 0, NULL),                                      -- Tohjo Falls (M)
(141, 58, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Mortar 1F (Entrance)
(141, 75, 'Wild', 0, 1, 0, NULL),                                       -- Ice Path B3F (D)
(141, 111, 'Wild', 1, 1, 1, NULL),                                      -- Rock Tunnel 1F 
(141, 158, 'Wild', 1, 1, 0, NULL),                                      -- Whirl Islands (I2) 1F (M, D)

-- 142 Machamp
(142, NULL, 'Evolve', 0, 0, 0, 'Evolves from Machoke (Lv 55)'),         -- Evolves from Machoke (Lv 55)
(142, 140, 'Wild', 0, 0, 0, NULL),                                      -- Mt. Silver 1F
(142, 141, 'Wild', 0, 0, 0, NULL),                                      -- Mt. Silver 2F
(142, 142, 'Wild', 0, 0, 0, NULL),                                      -- Mt. Silver 3F
(142, 143, 'Wild', 0, 0, 0, NULL),                                      -- Mt. Silver 4F

-- 143 Tyrogue
(143, 4, 'Wild', 1, 1, 0, NULL),                                        -- Route 30 (M, D)
(143, 23, 'Egg', 0, 0, 0, 'Odd Egg'),                                   -- Route 34 (Odd Egg)
(143, 60, 'Gift', 0, 0, 0, 'from Karate King'),                         -- Mt. Mortar B1F (from Karate King)

-- 144 Hitmonlee
(144, NULL, 'Evolve', 0, 0, 0, 'Evolves from Tyrogue (Lv 20, Atk > Def)'),  -- Evolves from Tyrogue (Lv 20, Atk > Def)
(144, 69, 'Wild', 0, 0, 1, NULL),                                           -- Route 44 (N)
(144, 72, 'Wild', 1, 0, 0, NULL),                                           -- Ice Path B2F (M)
(144, 135, 'Wild', 1, 0, 0, NULL),                                          -- Route 27 (M)
(144, 111, 'Wild', 1, 0, 0, NULL),                                          -- Rock Tunnel 1F (M)
(144, 92, 'Wild', 1, 1, 0, NULL),                                           -- Route 4 (M, D)
(144, 107, 'Wild', 1, 1, 0, NULL),                                          -- Route 8 (M, D)
(144, 159, 'Wild', 1, 0, 0, NULL),                                          -- Whirl Islands (I3) 1F (M)

-- 145 Hitmonchan
(145, NULL, 'Evolve', 0, 0, 0, 'Evolves from Tyrogue (Lv 20, Def > Atk)'),  -- Evolves from Tyrogue (Lv 20, Def > Atk)
(145, 69, 'Wild', 0, 0, 1, NULL),                                           -- Route 44 (N)
(145, 72, 'Wild', 0, 1, 0, NULL),                                           -- Ice Path B2F (D)
(145, 111, 'Wild', 0, 1, 0, NULL),                                          -- Rock Tunnel 1F (D)
(145, 107, 'Wild', 1, 1, 0, NULL),                                          -- Route 8 (M, D)
(145, 159, 'Wild', 0, 1, 0, NULL),                                          -- Whirl Islands (I3) 1F (D)

-- 146 Hitmontop
(146, NULL, 'Evolve', 0, 0, 0, 'Evolves from Tyrogue (Lv 20, Atk = Def)'),  -- Evolves from Tyrogue (Lv 20, Atk = Def)
(146, 72, 'Wild', 0, 0, 1, NULL),                                           -- Ice Path B2F (N)
(146, 111, 'Wild', 0, 0, 1, NULL),                                          -- Rock Tunnel 1F (N)
(146, 107, 'Wild', 1, 1, 0, NULL),                                          -- Route 8 (M, D)
(146, 158, 'Wild', 0, 0, 1, NULL),                                          -- Whirl Islands (I2) 1F (N)
(146, 159, 'Wild', 0, 0, 1, NULL),                                          -- Whirl Islands (I3) 1F (N)

-- 147 Girafarig
(147, 42, 'Wild', 0, 1, 0, NULL),                                       -- Route 39 (D)
(147, 69, 'Wild', 1, 0, 0, NULL),                                       -- Route 44 (M)
(147, 109, 'Wild', 1, 1, 1, NULL),                                      -- Route 9
(147, 129, 'Wild', 1, 1, 1, NULL),                                      -- Route 21
(147, 123, 'Wild', 1, 1, 0, NULL),                                      -- Route 17 (M, D) 

-- 148 Tauros
(148, 139, 'Wild', 0, 1, 1, NULL),                                      -- Mt. Silver Exterior (D, N)

-- 149 Miltank
(149, 138, 'Wild', 1, 0, 0, NULL),                                      -- Route 28 (M)
(149, 139, 'Wild', 1, 0, 1, NULL),                                      -- Mt. Silver Exterior (M, N)

-- 150 Magby
(150, 10, 'Wild', 0, 0, 1, NULL),                                       -- Sprout Tower 2F (N)
(150, 11, 'Wild', 1, 1, 0, NULL),                                       -- Sprout Tower 3F (M, D)
(150, 23, 'Egg', 0, 0, 0, 'Odd Egg'),                                   -- Route 34 (Odd Egg)
(150, 67, 'Wild', 1, 1, 0, NULL),                                       -- Route 43 (M, D)
(150, 72, 'Wild', 1, 1, 1, NULL),                                       -- Ice Path B2F

-- 151 Magmar
(151, NULL, 'Evolve', 0, 0, 0, 'Evolves from Magby (Lv 30)'),           -- Evolves from Magby (Lv 30)
(151, 16, 'Wild', 0, 0, 1, NULL),                                       -- Union Cave B2F (N)
(151, 69, 'Wild', 0, 0, 1, NULL),                                       -- Route 44 (N)
(151, 80, 'Wild', 0, 0, 1, NULL),                                       -- Route 45 (N)
(151, 92, 'Wild', 0, 0, 1, NULL),                                       -- Route 4 (N)
(151, 117, 'Wild', 1, 1, 1, NULL),                                      -- Route 13

-- 152 Smoochum
(152, 10, 'Wild', 0, 0, 1, NULL),                                       -- Sprout Tower 2F (N)
(152, 11, 'Wild', 0, 1, 0, NULL),                                       -- Sprout Tower 3F (D)
(152, 23, 'Egg', 0, 0, 0, 'Odd Egg'),                                   -- Route 34 (Odd Egg)
(152, 71, 'Wild', 1, 1, 1, NULL),                                       -- Ice Path 1F
(152, 72, 'Wild', 1, 1, 1, NULL),                                       -- Ice Path B2F

-- 153 Jynx
(153, NULL, 'Evolve', 0, 0, 0, 'Evolves from Smoochum (Lv 30)'),        -- Evolves from Smoochum (Lv 30)
(153, 111, 'Wild', 1, 1, 1, NULL),                                      -- Rock Tunnel 1F 
(153, 129, 'Wild', 1, 1, 1, NULL),                                      -- Route 21

-- 154 Elekid
(154, 10, 'Wild', 0, 0, 1, NULL),                                       -- Sprout Tower 2F (N)
(154, 14, 'Wild', 1, 1, 1, NULL),                                       -- Union Cave 1F
(154, 22, 'Wild', 1, 1, 1, NULL),                                       -- Ilex Forest
(154, 23, 'Egg', 0, 0, 0, 'Odd Egg'),                                   -- Route 34 (Odd Egg)
(154, 72, 'Wild', 1, 1, 1, NULL),                                       -- Ice Path B2F

-- 155 Electabuzz
(155, NULL, 'Evolve', 0, 0, 0, 'Evolves from Elekid (Lv 30)'),          -- Evolves from Elekid (Lv 30)
(155, 16, 'Wild', 0, 0, 1, NULL),                                       -- Union Cave B2F (N)
(155, 80, 'Wild', 0, 1, 0, NULL),                                       -- Route 45 (D)
(155, 134, 'Wild', 0, 0, 1, NULL),                                      -- Route 26 (N)
(155, 110, 'Wild', 1, 1, 1, NULL),                                      -- Route 10 

-- 156 Mr. Mime
(156, 32, 'Wild', 0, 1, 1, NULL),                                       -- Route 35 (D, N)
(156, 69, 'Wild', 0, 0, 1, NULL),                                       -- Route 44 (N)
(156, 73, 'Wild', 0, 1, 1, NULL),                                       -- Ice Path B3F (D, N)
(156, 74, 'Wild', 0, 1, 0, NULL),                                       -- Ice Path B4F (D)
(156, 111, 'Wild', 0, 0, 1, NULL),                                      -- Rock Tunnel 1F (N)
(156, 109, 'Wild', 1, 1, 1, NULL),                                      -- Route 9
(156, 113, 'Wild', 1, 1, 0, NULL),                                      -- Route 11 (M, D)
(156, 92, 'Wild', 1, 1, 0, NULL),                                       -- Route 4 (M, D)
(156, 129, 'Wild', 1, 1, 1, NULL),                                      -- Route 21

-- 157 Smeargle
(157, 73, 'Wild', 1, 0, 1, NULL),                                       -- Ice Path B3F (M, N)
(157, 74, 'Wild', 0, 1, 0, NULL),                                       -- Ice Path B4F (D)
(157, 83, 'Wild', 1, 1, 0, NULL),                                       -- Route 1 (M, D)
(157, 98, 'Wild', 1, 0, 0, NULL),                                       -- Route 6 (M)
(157, 130, 'Wild', 1, 1, 1, NULL),                                      -- Route 22

-- 158 Farfetch’d
(158, 33, 'Wild', 1, 1, 1, NULL),                                       -- National Park
(158, 124, 'Wild', 0, 1, 0, NULL),                                      -- Route 18 (D)

-- 159 Natu
(159, 10, 'Wild', 1, 0, 1, NULL),                                       -- Sprout Tower 2F (M, N)
(159, 11, 'Wild', 1, 1, 1, NULL),                                       -- Sprout Tower 3F
(159, 23, 'Wild', 0, 1, 1, NULL),                                       -- Route 34 (D, N)

-- 160 Xatu
(160, NULL, 'Evolve', 0, 0, 0, 'Evolves from Natu (Lv 25)'),           -- Evolves from Natu (Lv 25)
(160, 135, 'Wild', 0, 0, 1, NULL),                                      -- Route 27 (N)
(160, 134, 'Wild', 0, 1, 0, NULL),                                      -- Route 26 (D)
(160, 113, 'Wild', 1, 1, 0, NULL),                                      -- Route 11 (M, D)
(160, 92, 'Wild', 1, 1, 0, NULL),                                       -- Route 4 (M, D)
(160, 147, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 2F
(160, 148, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 3F
(160, 149, 'Wild', 1, 1, 0, NULL),                                      -- Tin Tower 4F (M, D)
(160, 150, 'Wild', 1, 1, 0, NULL),                                      -- Tin Tower 5F (M, D)
(160, 151, 'Wild', 1, 1, 0, NULL),                                      -- Tin Tower 6F (M, D)
(160, 124, 'Wild', 1, 1, 1, NULL),                                      -- Route 18

-- 161 Qwilfish
(161, 16, 'Wild', 1, 1, 1, 'Surf'),                                     -- Union Cave B2F (Surf)
(161, 50, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 40 (Surf)
(161, 51, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 41 (Surf)
(161, 55, 'Wild', 1, 1, 1, 'Surf'),                                     -- Cianwood City (Surf)
(161, 58, 'Wild', 1, 1, 1, 'Surf'),                                     -- Mt. Mortar 1F (Entrance) (Surf)
(161, 60, 'Wild', 1, 1, 1, 'Surf'),                                     -- Mt. Mortar B1F (Surf)
(161, 61, 'Wild', 1, 1, 1, 'Surf'),                                     -- Mt. Mortar 2F (Surf)
(161, 109, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 9 (Surf)
(161, 93, 'Wild', 1, 1, 1, 'Surf'),                                     -- Cerulean City (Surf)
(161, 99, 'Wild', 1, 1, 1, 'Surf'),                                     -- Vermilion City (Surf)
(161, 130, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 22 (Surf)
(161, 125, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 19 (Surf)
(161, 126, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 20 (Surf)
(161, 120, 'Wild', 1, 1, 1, 'Surf'),                                    -- Fuchsia City (Surf)
(161, 6, 'Wild', 1, 1, 1, 'Surf'),                                      -- Dark Cave (Surf)

-- 162 Tentacool
(162, 1, 'Wild', 1, 1, 1, 'Surf'),                                      -- New Bark Town (Surf)
(162, 7, 'Wild', 1, 1, 1, 'Surf'),                                      -- Violet City (Surf)
(162, 12, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 32 (Surf)
(162, 23, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 34 (Surf)

-- 163 Tentacruel
(163, NULL, 'Evolve', 0, 0, 0, 'Evolves from Tentacool (Lv 30)'),       -- Evolves from Tentacool (Lv 30)
(163, 12, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 32 (Surf)
(163, 23, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 34 (Surf)
(163, 99, 'Wild', 1, 1, 1, 'Surf'),                                     -- Vermilion City (Surf)
(163, 116, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 12 (Surf)
(163, 82, 'Wild', 1, 1, 1, 'Surf'),                                     -- Pallet Town (Surf)
(163, 129, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 21 (Surf)
(163, 127, 'Wild', 1, 1, 1, 'Surf'),                                    -- Cinnabar Island (Surf)
(163, 125, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 19 (Surf)
(163, 126, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 20 (Surf)
(163, 117, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 13 (Surf)
(163, 54, 'Wild', 1, 1, 1, 'Surf'),                                     -- Whirl Islands B2F (Surf)

-- 164 Krabby
(164, 36, 'Wild', 1, 1, 1, 'Surf'),                                     -- Ecruteak City (Surf)
(164, 55, 'Wild', 0, 0, 0, 'Rock Smash'),                               -- Cianwood City (Rock Smash)
(164, 50, 'Wild', 0, 0, 0, 'Rock Smash'),                               -- Route 40 (Rock Smash)
(164, 6, 'Wild', 0, 0, 0, 'Rock Smash'),                                -- Dark Cave (Rock Smash)

-- 165 Kingler
(165, NULL, 'Evolve', 0, 0, 0, 'Evolves from Krabby (Lv 28)'),          -- Evolves from Krabby (Lv 28)
(165, 7, 'Wild', 1, 1, 1, 'Surf'),                                      -- Violet City (Surf)
(165, 43, 'Wild', 1, 1, 1, 'Surf'),                                     -- Olivine City (Surf)
(165, 98, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 6 (Surf)
(165, 92, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 4 (Surf)
(165, 120, 'Wild', 1, 1, 1, 'Surf'),                                    -- Fuchsia City (Surf)

-- 166 Shuckle
(166, 55, 'Gift', 0, 0, 0, 'Gift'),                                     -- Cianwood City (Gift)
(166, 55, 'Wild', 0, 0, 0, 'Rock Smash'),                               -- Cianwood City (Rock Smash)
(166, 50, 'Wild', 0, 0, 0, 'Rock Smash'),                               -- Route 40 (Rock Smash)
(166, 6, 'Wild', 0, 0, 0, 'Rock Smash'),                                -- Dark Cave (Rock Smash)


-- 167 Staryu
(167, 3, 'Wild', 1, 1, 1, 'Surf'),                                      -- Cherrygrove City (Surf)
(167, 136, 'Wild', 1, 1, 1, 'Surf'),                                    -- Tohjo Falls (Surf)
(167, 82, 'Wild', 1, 1, 1, 'Surf'),                                     -- Pallet Town (Surf)
(167, 158, 'Wild', 0, 0, 1, NULL),                                      -- Whirl Islands (I2) 1F (N)

-- 168 Starmie
(168, NULL, 'Evolve', 0, 0, 0, 'Evolves from Staryu (Water Stone)'),    -- Evolves from Staryu (Water Stone)
(168, 138, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 28 (Surf)
(168, 139, 'Wild', 1, 1, 1, 'Surf'),                                    -- Mt. Silver Exterior (Surf)
(168, 157, 'Wild', 1, 1, 1, NULL),                                      -- Whirl Islands Cave

-- 169 Shellder
(169, 43, 'Wild', 1, 1, 1, 'Port, Surf'),                               -- Olivine City (Port, Surf)
(169, 52, 'Wild', 1, 1, 0, NULL),                                       -- Whirl Islands (I1) 1F (M, D)
(169, 158, 'Wild', 1, 1, 1, NULL),                                      -- Whirl Islands (I2) 1F 

-- 170 Cloyster
(170, NULL, 'Evolve', 0, 0, 0, 'Evolves from Shellder (Water Stone)'),  -- Evolves from Shellder (Water Stone)
(170, 16, 'Wild', 1, 1, 1, 'Surf'),                                     -- Union Cave B2F (Surf)
(170, 141, 'Wild', 1, 1, 0, NULL),                                      -- Mt. Silver 2F (M, D)
(170, 142, 'Wild', 1, 0, 1, NULL),                                      -- Mt. Silver 3F (M, N)
(170, 138, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 28 (Surf)
(170, 139, 'Wild', 1, 1, 1, 'Surf'),                                    -- Mt. Silver Exterior (Surf)
(170, 53, 'Wild', 0, 1, 1, NULL),                                       -- Whirl Islands B1F (D, N)
(170, 54, 'Wild', 1, 1, 1, NULL),                                       -- Whirl Islands B2F
(170, 157, 'Wild', 1, 1, 1, NULL),                                      -- Whirl Islands Cave

-- 171 Corsola
(171, 13, 'Wild', 1, 1, 1, 'Surf'),                                     -- Ruins of Alph (Surf)
(171, 43, 'Wild', 1, 1, 1, 'Surf'),                                     -- Olivine City (Surf)

-- 172 Remoraid
(172, 3,  'Wild', 1, 1, 1, 'Surf'),                                     -- Cherrygrove City (Surf)
(172, 43, 'Wild', 1, 1, 1, 'Port, Surf'),                               -- Olivine City (Port, Surf)

-- 173 Octillery
(173, NULL, 'Evolve', 0, 0, 0, 'Evolves from Remoraid (Lv 25)'),        -- Evolves from Remoraid (Lv 25)
(173, 52, 'Wild', 1, 1, 0, NULL),                                       -- Whirl Islands (I1) 1F (M, D)
(173, 158, 'Wild', 0, 1, 1, NULL),                                      -- Whirl Islands (I2) 1F (D, N)
(173, 159, 'Wild', 1, 1, 1, NULL),                                      -- Whirl Islands (I3) 1F 
(173, 127, 'Wild', 1, 1, 1, 'Surf'),                                    -- Cinnabar Island (Surf)
(173, 117, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 13 (Surf)

-- 174 Chinchou
(174, 43, 'Wild', 1, 1, 1, 'Port, Surf'),                               -- Olivine City (Port, Surf)

-- 175 Lanturn
(175, NULL, 'Evolve', 0, 0, 0, 'Evolves from Chinchou (Lv 27)'),        -- Evolves from Chinchou (Lv 27)
(175, 50, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 40 (Surf)
(175, 51, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 41 (Surf)
(175, 55, 'Wild', 1, 1, 1, 'Surf'),                                     -- Cianwood City (Surf)
(175, 58, 'Wild', 1, 1, 1, 'Surf'),                                     -- Mt. Mortar 1F (Entrance) (Surf)
(175, 99, 'Wild', 1, 1, 1, 'Surf'),                                     -- Vermilion City (Surf)
(175, 129, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 21 (Surf)
(175, 125, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 19 (Surf)

-- 176 Seel
(176, 3, 'Wild', 1, 1, 1, 'Surf'),                                      -- Cherrygrove City (Surf)

-- 177 Dewgong
(177, NULL, 'Evolve', 0, 0, 0, 'Evolves from Seel (Lv 34)'),            -- Evolves from Seel (Lv 34)
(177, 52, 'Wild', 1, 1, 1, NULL),                                       -- Whirl Islands
(177, 70, 'Wild', 1, 1, 1, NULL),                                       -- Ice Path 1F
(177, 71, 'Wild', 1, 1, 1, NULL),                                       -- Ice Path B1F
(177, 73, 'Wild', 0, 1, 1, NULL),                                       -- Ice Path B3F (D, N)
(177, 74, 'Wild', 0, 1, 0, NULL),                                       -- Ice Path B4F (D)
(177, 109, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 9 (Surf)
(177, 127, 'Wild', 1, 1, 1, 'Surf'),                                    -- Cinnabar Island (Surf)
(177, 53, 'Wild', 1, 1, 1, NULL),                                       -- Whirl Islands B1F
(177, 52, 'Wild', 1, 1, 1, NULL),                                       -- Whirl Islands (I1) 1F 
(177, 158, 'Wild', 1, 1, 1, NULL),                                      -- Whirl Islands (I2) 1F 
(177, 159, 'Wild', 1, 1, 1, NULL),                                      -- Whirl Islands (I3) 1F 

-- 178 Lickitung
(178, 16, 'Wild', 1, 0, 0, NULL),                                       -- Union Cave B2F (M)
(178, 42, 'Wild', 0, 0, 1, NULL),                                       -- Route 39 (N)
(178, 98, 'Wild', 1, 1, 0, NULL),                                       -- Route 6 (M, D)

-- 179 Tangela
(179, 42, 'Wild', 0, 1, 1, NULL),                                       -- Route 39 (D, N)
(179, 90, 'Wild', 0, 1, 1, NULL),                                       -- Route 3 (D, N)
(179, 129, 'Wild', 1, 1, 1, NULL),                                      -- Route 21
(179, 118, 'Wild', 1, 0, 1, NULL),                                      -- Route 14 (M, N)
(179, 57, 'Wild', 1, 1, 0, NULL),                                       -- Route 42 (M, D)

-- 180 Eevee
(180, 81, 'Wild', 0, 0, 1, NULL),                                       -- Route 46 (N)
(180, 23, 'Egg', 0, 0, 0, 'Odd Egg'),                                   -- Route 34 (Odd Egg)
(180, 24, 'Gift', 0, 0, 0, 'from Bill'),                                -- Goldenrod City (from Bill)
(180, 130, 'Wild', 1, 1, 1, NULL),                                      -- Route 22

-- 181 Vaporeon
(181, NULL, 'Evolve', 0, 0, 0, 'Evolves from Eevee (Water Stone)'),         -- Evolves from Eevee (Water Stone)
(181, 133, 'Wild', 1, 1, 1, 'Surf'),                                        -- Route 25 (Surf)
(181, 138, 'Wild', 1, 1, 0, NULL),                                          -- Route 28 (M, D)
(181, 139, 'Wild', 1, 1, 0, NULL),                                          -- Mt. Silver Exterior (M, D)

-- 182 Jolteon
(182, NULL, 'Evolve', 0, 0, 0, 'Evolves from Eevee (Thunder Stone)'),       -- Evolves from Eevee (Thunder Stone)
(182, 138, 'Wild', 1, 1, 0, NULL),                                          -- Route 28 (M, D)
(182, 139, 'Wild', 1, 1, 1, NULL),                                          -- Mt. Silver (Exterior)

-- 183 Flareon
(183, NULL, 'Evolve', 0, 0, 0, 'Evolves from Eevee (Fire Stone)'),          -- Evolves from Eevee (Fire Stone)
(183, 134, 'Wild', 1, 0, 0, NULL),                                          -- Route 26 (M)
(183, 113, 'Wild', 1, 1, 0, NULL),                                          -- Route 11 (M, D)
(183, 92, 'Wild', 0, 0, 1, NULL),                                           -- Route 4 (N)
(183, 107, 'Wild', 1, 1, 1, NULL),                                          -- Route 8
(183, 119, 'Wild', 0, 1, 1, NULL),                                          -- Route 15 (D, N)


-- 184 Espeon
(184, NULL, 'Evolve', 0, 0, 0, 'Evolves from Eevee (Sun Stone)'),           -- Evolves from Eevee (Sun Stone)
(184, 138, 'Wild', 1, 0, 1, NULL),                                          -- Route 28 (M, N)

-- 185 Umbreon
(185, NULL, 'Evolve', 0, 0, 0, 'Evolves from Eevee (Moon Stone)'),          -- Evolves from Eevee (Moon Stone)
(185, 138, 'Wild', 0, 0, 1, NULL),                                          -- Route 28 (N)
(185, 139, 'Wild', 0, 0, 1, NULL),                                          -- Mt. Silver Exterior (N)

-- 186 Horsea
(186, 136, 'Wild', 1, 1, 1, 'Surf'),                                    -- Tohjo Falls (Surf)

-- 187 Seadra
(187, NULL, 'Evolve', 0, 0, 0, 'Evolves from Horsea (Lv 32)'),          -- Evolves from Horsea (Lv 32)
(187, 52, 'Wild', 1, 1, 1, 'Surf'),                                     -- Whirl Islands (I1) 1F (Surf)
(187, 158, 'Wild', 1, 1, 1, 'Surf'),                                    -- Whirl Islands (I2) 1F (Surf)
(187, 159, 'Wild', 1, 1, 1, 'Surf'),                                    -- Whirl Islands (I3) 1F (Surf)
(187, 93, 'Wild', 1, 1, 1, 'Surf'),                                     -- Cerulean City (Surf)

-- 188 Kingdra
(188, NULL, 'Evolve', 0, 0, 0, 'Evolves from Seadra (Lv 70)'),          -- Evolves from Seadra (Lv 70)
(188, 54, 'Wild', 1, 1, 1, 'Surf'),                                     -- Whirl Islands B2F (Surf)
(188, 157, 'Wild', 1, 1, 1, 'Surf'),                                    -- Whirl Islands B2F (Cave) (Surf)

-- 189 Gligar
(189, 80, 'Wild', 0, 0, 1, NULL),                                       -- Route 45 (N)
(189, 90, 'Wild', 0, 0, 1, NULL),                                       -- Route 3 (N)
(189, 132, 'Wild', 1, 1, 1, NULL),                                      -- Route 24
(189, 149, 'Wild', 0, 1, 1, NULL),                                      -- Tin Tower 4F (D, N) 
(189, 150, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 5F 
(189, 151, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 6F 
(189, 152, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 7F 

-- 190 Delibird
(190, 6, 'Wild', 1, 1, 0, NULL),                                        -- Dark Cave (M, D)
(190, 10, 'Wild', 0, 1, 0, NULL),                                       -- Sprout Tower 2F (D)
(190, 136, 'Wild', 0, 1, 0, NULL),                                      -- Tohjo Falls (D)

-- 191 Swinub
(191, 6, 'Wild', 0, 1, 1, NULL),                                        -- Dark Cave (D, N)
(191, 20, 'Wild', 1, 1, 1, NULL),                                       -- Slowpoke Well B1F
(191, 136, 'Wild', 0, 1, 1, NULL),                                      -- Tohjo Falls (D, N)
(191, 70, 'Wild', 1, 0, 1, NULL),                                       -- Ice Path 1F (M, N)
(191, 73, 'Wild', 0, 1, 0, NULL),                                       -- Ice Path B3F (D)

-- 192 Piloswine
(192, NULL, 'Evolve', 0, 0, 0, 'Evolves from Swinub (Lv 33)'),          -- Evolves from Swinub (Lv 33)
(192, 112, 'Wild', 0, 1, 1, NULL),                                      -- Rock Tunnel B1F (D, N)
(192, 129, 'Wild', 1, 1, 1, NULL),                                      -- Route 21

-- 193 Teddiursa
(193, 6, 'Wild', 1, 0, 0, NULL),                                        -- Dark Cave (M)
(193, 136, 'Wild', 0, 1, 1, NULL),                                      -- Tohjo Falls (D, N)
(193, 70, 'Wild', 0, 1, 0, NULL),                                       -- Ice Path 1F (D)

-- 194 Ursaring
(194, NULL, 'Evolve', 0, 0, 0, 'Evolves from Teddiursa (Lv 30)'),       -- Evolves from Teddiursa (Lv 30)
(194, 71, 'Wild', 1, 1, 1, NULL),                                       -- Ice Path B1F
(194, 74, 'Wild', 1, 0, 0, NULL),                                       -- Ice Path B4F (M)
(194, 137, 'Wild', 1, 1, 1, NULL),                                      -- Victory Road
(194, 111, 'Wild', 1, 1, 1, NULL),                                      -- Rock Tunnel 1F 

-- 195 Phanpy
(195, 6, 'Wild', 1, 1, 1, NULL),                                        -- Dark Cave
(195, 136, 'Wild', 1, 1, 1, NULL),                                      -- Tohjo Falls

-- 196 Donphan
(196, NULL, 'Evolve', 0, 0, 0, 'Evolves from Phanpy (Lv 25)'),          -- Evolves from Phanpy (Lv 25)
(196, 115, 'Wild', 1, 1, 1, NULL),                                      -- Digletts Cave B1F
(196, 111, 'Wild', 0, 0, 1, NULL),                                      -- Rock Tunnel 1F (N)
(196, 112, 'Wild', 1, 1, 1, NULL),                                      -- Rock Tunnel B1F 
(196, 123, 'Wild', 1, 1, 1, NULL),                                      -- Route 17 

-- 197 Mantine
(197, 50, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 40 (Surf)
(197, 51, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 41 (Surf)
(197, 55, 'Wild', 1, 1, 1, 'Surf'),                                     -- Cianwood City (Surf)
(197, 60, 'Wild', 1, 1, 1, 'Surf'),                                     -- Mt. Mortar B1F (Surf)
(197, 61, 'Wild', 1, 1, 1, 'Surf'),                                     -- Mt. Mortar 2F (Surf)
(197, 129, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 21 (Surf)
(197, 120, 'Wild', 1, 1, 1, 'Surf'),                                    -- Fuchsia City (Surf)
(197, 6, 'Wild', 1, 1, 1, 'Surf'),                                      -- Dark Cave (Surf)

-- 198 Skarmory
(198, 138, 'Wild', 1, 1, 0, NULL),                                      -- Route 28 (M, D)
(198, 139, 'Wild', 0, 0, 1, NULL),                                      -- Mt. Silver Exterior (N)

-- 199 Doduo
(199, 57, 'Wild', 1, 1, 0, NULL),                                       -- Route 42 (M, D)

-- 200 Dodrio
(200, NULL, 'Evolve', 0, 0, 0, 'Evolves from Doduo (Lv 31)'),           -- Evolves from Doduo (Lv 31)
(200, 80, 'Wild', 1, 0, 0, NULL),                                       -- Route 45 (M)
(200, 135, 'Wild', 1, 1, 0, NULL),                                      -- Route 27 (M, D)
(200, 134, 'Wild', 0, 0, 1, NULL),                                      -- Route 26 (N)
(200, 95, 'Wild', 1, 1, 0, NULL),                                       -- Route 5 (M, D)
(200, 124, 'Wild', 1, 1, 0, NULL),                                      -- Route 18 (M, D)
(200, 123, 'Wild', 1, 1, 1, NULL),                                      -- Route 17 

-- 201 Ponyta
(201, 34, 'Wild', 1, 1, 0, NULL),                                       -- Route 36 (M, D)
(201, 12, 'Wild', 1, 1, 0, NULL),                                       -- Route 32 (M, D)
(201, 33, 'Wild', 1, 0, 1, NULL),                                       -- National Park (M, N)
(201, 35, 'Wild', 1, 1, 1, NULL),                                       -- Route 37

-- 202 Rapidash
(202, NULL, 'Evolve', 0, 0, 0, 'Evolves from Ponyta (Lv 40)'),          -- Evolves from Ponyta (Lv 40)
(202, 41, 'Wild', 1, 0, 0, NULL),                                       -- Route 38 (M)
(202, 42, 'Wild', 1, 1, 1, NULL),                                       -- Route 39
(202, 67, 'Wild', 1, 1, 1, NULL),                                       -- Route 43
(202, 69, 'Wild', 1, 0, 0, NULL),                                       -- Route 44 (M)
(202, 80, 'Wild', 1, 0, 0, NULL),                                       -- Route 45 (M)
(202, 135, 'Wild', 0, 1, 0, NULL),                                      -- Route 27 (D)
(202, 123, 'Wild', 1, 0, 1, NULL),                                      -- Route 17 (M, N)
(202, 117, 'Wild', 1, 1, 1, NULL),                                      -- Route 13

-- 203 Cubone
(203, 11, 'Wild', 1, 1, 1, NULL),                                       -- Sprout Tower 3F
(203, 24, 'Gift', 0, 0, 0, 'Game Corner'),                              -- Goldenrod City (Game Corner)
(203, 39, 'Wild', 1, 1, 1, NULL),                                       -- Burned Tower 1F
(203, 73, 'Wild', 1, 0, 0, NULL),                                       -- Ice Path B3F (M)
(203, 159, 'Wild', 1, 0, 0, NULL),                                      -- Whirl Islands (I3) 1F (M) 

-- 204 Marowak
(204, NULL, 'Evolve', 0, 0, 0, 'Evolves from Cubone (Lv 28)'),          -- Evolves from Cubone (Lv 28)
(204, 115, 'Wild', 1, 1, 1, NULL),                                      -- Digletts Cave B1F
(204, 111, 'Wild', 0, 1, 0, NULL),                                      -- Rock Tunnel 1F (D)

-- 205 Kangaskhan
(205, 112, 'Wild', 1, 1, 1, NULL),                                       -- Rock Tunnel B1F 
(205, 132, 'Wild', 0, 1, 0, NULL),                                       -- Route 24 (D)

-- 206 Rhyhorn
(206, 6, 'Wild', 1, 0, 1, NULL),                                        -- Dark Cave (M, N)

-- 207 Rhydon
(207, NULL, 'Evolve', 0, 0, 0, 'Evolves from Rhyhorn (Lv 42)'),         -- Evolves from Rhyhorn (Lv 42)
(207, 80, 'Wild', 1, 0, 0, NULL),                                       -- Route 45 (M)
(207, 137, 'Wild', 1, 0, 0, NULL),                                      -- Victory Road (M)
(207, 91, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Moon 
(207, 159, 'Wild', 1, 1, 1, NULL),                                      -- Whirl Islands (I3) 1F 

-- 208 Murkrow
(208, 32, 'Wild', 0, 0, 1, NULL),                                       -- Route 35 (N)
(208, 41, 'Wild', 0, 0, 1, NULL),                                       -- Route 38 (N)
(208, 42, 'Wild', 0, 0, 1, NULL),                                       -- Route 39 (N)
(208, 149, 'Wild', 1, 0, 1, NULL),                                      -- Tin Tower 4F (M, N) 
(208, 124, 'Wild', 1, 0, 1, NULL),                                      -- Route 18 (M, N)
(208, 119, 'Wild', 0, 0, 1, NULL),                                      -- Route 15 (N)

-- 209 Houndour
(209, 5,  'Wild', 0, 0, 1, NULL),                                       -- Route 31 (N)
(209, 34, 'Wild', 0, 0, 1, NULL),                                       -- Route 36 (N)
(209, 12, 'Wild', 0, 0, 1, NULL),                                       -- Route 32 (N)
(209, 17, 'Wild', 0, 0, 1, NULL),                                       -- Route 33 (N)
(209, 67, 'Wild', 0, 0, 1, NULL),                                       -- Route 43 (N)

-- 210 Houndoom
(210, NULL, 'Evolve', 0, 0, 0, 'Evolves from Houndour (Lv 24)'),        -- Evolves from Houndour (Lv 24)
(210, 135, 'Wild', 0, 0, 1, NULL),                                      -- Route 27 (N)
(210, 134, 'Wild', 0, 0, 1, NULL),                                      -- Route 26 (N)
(210, 113, 'Wild', 0, 0, 1, NULL),                                      -- Route 11 (N)
(210, 92, 'Wild', 0, 0, 1, NULL),                                       -- Route 4 (N)
(210, 138, 'Wild', 0, 0, 1, NULL),                                      -- Route 28 (N)
(210, 150, 'Wild', 0, 0, 1, NULL),                                      -- Tin Tower 5F (N)
(210, 151, 'Wild', 0, 0, 1, NULL),                                      -- Tin Tower 6F (N)
(210, 152, 'Wild', 0, 0, 1, NULL),                                      -- Tin Tower 7F (N)
(210, 153, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 8F
(210, 154, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 9F
(210, 95, 'Wild', 0, 0, 1, NULL),                                       -- Route 5 (N)
(210, 117, 'Wild', 1, 0, 1, NULL),                                      -- Route 13 (M, N)

-- 211 Slugma
(211, 23, 'Wild', 1, 0, 1, NULL),                                       -- Route 34 (M, N)

-- 212 Magcargo
(212, NULL, 'Evolve', 0, 0, 0, 'Evolves from Slugma (Lv 38)'),          -- Evolves from Slugma (Lv 38)
(212, 16, 'Wild', 0, 0, 1, NULL),                                       -- Union Cave B2F (N)
(212, 39, 'Wild', 1, 1, 1, NULL),                                       -- Burned Tower 1F
(212, 40, 'Wild', 1, 1, 1, NULL),                                       -- Burned Tower B1F
(212, 90, 'Wild', 1, 1, 1, NULL),                                       -- Route 3 
(212, 123, 'Wild', 1, 1, 1, NULL),                                      -- Route 17 

-- 213 Sneasel
(213, 41, 'Wild', 0, 0, 1, NULL),                                       -- Route 38 (N)
(213, 70, 'Wild', 0, 0, 1, NULL),                                       -- Ice Path 1F (N)
(213, 72, 'Wild', 1, 1, 1, NULL),                                       -- Ice Path B2F
(213, 98, 'Wild', 0, 0, 1, NULL),                                       -- Route 6 (N)

-- 214 Misdreavus
(214, 153, 'Wild', 1, 0, 1, NULL),                                      -- Tin Tower 8F (M, N)
(214, 154, 'Wild', 1, 0, 1, NULL),                                      -- Tin Tower 9F (M, N)

-- 215 Porygon
(215, 112, 'Wild', 1, 1, 1, NULL),                                      -- Rock Tunnel B1F 
(215, 110, 'Wild', 0, 1, 0, NULL),                                      -- Route 10 (D, N)
(215, 105, 'Gift', 0, 0, 0, 'Game Corner'),                             -- Celadon City (Game Corner)

-- 216 Porygon2
(216, NULL, 'Evolve', 0, 0, 0, 'Evolves from Porygon (Lv 50)'),         -- Evolves from Porygon (Lv 50)
(216, 141, 'Wild', 1, 1, 0, NULL),                                      -- Mt. Silver 2F (M, D)
(216, 110, 'Wild', 1, 1, 1, NULL),                                      -- Route 10 

-- 217 Chansey
(217, 138, 'Wild', 0, 1, 0, NULL),                                      -- Route 28 (D)

-- 218 Blissey
(218, NULL, 'Evolve', 0, 0, 0, 'Evolves from Chansey (Lv 49)'),         -- Evolves from Chansey (Lv 49)

-- 219 Lapras
(219, 141, 'Wild', 1, 0, 1, NULL),                                      -- Mt. Silver 2F (M, N)
(219, 142, 'Wild', 0, 1, 0, NULL),                                      -- Mt. Silver 3F (D)
(219, 138, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 28 (Surf)
(219, 139, 'Wild', 1, 1, 1, 'Surf'),                                    -- Mt. Silver Exterior (Surf)
(219, 16, 'Static', 0, 0, 0, 'Friday'),                                 -- Union Cave B2F (Friday, Static)

-- 220 Omanyte
(220, 13, 'Wild', 1, 1, 1, NULL),                                       -- Ruins of Alph

-- 221 Omastar
(221, NULL, 'Evolve', 0, 0, 0, 'Evolves from Omanyte (Lv 40)'),         -- Evolves from Omanyte (Lv 40)
(221, 16, 'Wild', 1, 1, 1, NULL),                                       -- Union Cave B2F
(221, 52, 'Wild', 1, 1, 1, NULL),                                       -- Whirl Islands (I1) 1F
(221, 158, 'Wild', 1, 0, 0, NULL),                                      -- Whirl Islands (I2) 1F (M)
(221, 54, 'Wild', 1, 1, 1, NULL),                                       -- Whirl Islands B2F
(221, 73, 'Wild', 0, 1, 0, NULL),                                       -- Ice Path B3F (D)
(221, 74, 'Wild', 0, 0, 1, NULL),                                       -- Ice Path B4F (N)
(221, 137, 'Wild', 0, 0, 1, NULL),                                      -- Victory Road (N)
(221, 91, 'Wild', 0, 1, 1, NULL),                                       -- Mt. Moon (D, N)
(221, 151, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 6F  
(221, 152, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 7F

-- 222 Kabuto
(222, 13, 'Wild', 1, 1, 1, NULL),                                       -- Ruins of Alph

-- 223 Kabutops
(223, NULL, 'Evolve', 0, 0, 0, 'Evolves from Kabuto (Lv 40)'),          -- Evolves from Kabuto (Lv 40)
(223, 16, 'Wild', 1, 0, 0, NULL),                                       -- Union Cave B2F (M)
(223, 137, 'Wild', 0, 1, 0, NULL),                                      -- Victory Road (D)
(223, 91, 'Wild', 1, 1, 1, NULL),                                       -- Mt. Moon
(223, 150, 'Wild', 1, 1, 1, NULL),                                      -- Tin Tower 5F 
(223, 52, 'Wild', 1, 1, 1, NULL),                                       -- Whirl Islands (I1) 1F
(223, 158, 'Wild', 1, 0, 0, NULL),                                      -- Whirl Islands (I2) 1F (M)


-- 224 Aerodactyl
(224, 140, 'Wild', 1, 1, 0, NULL),                                      -- Mt. Silver 1F (M, D)
(224, 141, 'Wild', 0, 0, 1, NULL),                                      -- Mt. Silver 2F (N)
(224, 143, 'Wild', 1, 1, 1, NULL),                                      -- Mt. Silver 4F

-- 225 Snorlax
(225, 141, 'Wild', 1, 1, 1, NULL),                                      -- Mt. Silver 2F

-- 226 Bulbasaur
(226, 81, 'Wild', 1, 0, 0, NULL),                                       -- Route 46 (M)
(226, 23, 'Egg', 0, 0, 0, 'Odd Egg'),                                   -- Route 34 (Odd Egg)

-- 227 Ivysaur
(227, NULL, 'Evolve', 0, 0, 0, 'Evolves from Bulbasaur (Lv 16)'),       -- Evolves from Bulbasaur (Lv 16)
(227, 57, 'Wild', 1, 1, 1, NULL),                                       -- Route 42 

-- 228 Venusaur
(228, NULL, 'Evolve', 0, 0, 0, 'Evolves from Ivysaur (Lv 32)'),         -- Evolves from Ivysaur (Lv 32)
(228, 130, 'Wild', 1, 1, 0, NULL),                                      -- Route 22 (M, D)
(228, 104, 'Wild', 1, 1, 1, NULL),                                      -- Route 7
(228, 118, 'Wild', 0, 0, 1, NULL),                                      -- Route 14 (N)

-- 229 Charmander
(229, 81, 'Wild', 1, 1, 1, NULL),                                       -- Route 46
(229, 23, 'Egg', 0, 0, 0, 'Odd Egg'),                                   -- Route 34 (Odd Egg)

-- 230 Charmeleon
(230, NULL, 'Evolve', 0, 0, 0, 'Evolves from Charmander (Lv 16)'),      -- Evolves from Charmander (Lv 16)
(230, 67, 'Wild', 1, 1, 1, NULL),                                       -- Route 43

-- 231 Charizard
(231, NULL, 'Evolve', 0, 0, 0, 'Evolves from Charmeleon (Lv 36)'),      -- Evolves from Charmeleon (Lv 36)
(231, 130, 'Wild', 1, 1, 0, NULL),                                      -- Route 22 (M, D)
(231, 104, 'Wild', 1, 1, 1, NULL),                                      -- Route 7
(231, 117, 'Wild', 1, 1, 1, NULL),                                      -- Route 13

-- 232 Squirtle
(232, 81, 'Wild', 1, 0, 1, NULL),                                       -- Route 46 (M, N)
(232, 23, 'Egg', 0, 0, 0, 'Odd Egg'),                                   -- Route 34 (Odd Egg)

-- 233 Wartortle
(233, NULL, 'Evolve', 0, 0, 0, 'Evolves from Squirtle (Lv 16)'),        -- Evolves from Squirtle (Lv 16)
(233, 57, 'Wild', 1, 1, 1, 'Surf'),                                     -- Route 42 (Surf)

-- 234 Blastoise
(234, NULL, 'Evolve', 0, 0, 0, 'Evolves from Wartortle (Lv 36)'),       -- Evolves from Wartortle (Lv 36)
(234, 134, 'Wild', 1, 0, 0, NULL),                                      -- Route 26 (M)
(234, 84, 'Wild', 1, 1, 1, 'Surf'),                                     -- Viridian City (Surf)
(234, 130, 'Wild', 1, 1, 0, NULL),                                      -- Route 22 (M, D)
(234, 104, 'Wild', 1, 1, 1, NULL),                                      -- Route 7

-- 235 Articuno
(235, 43, 'Trade', 0, 0, 0, 'Trade for Skarmory'),                      -- Olivine City (Trade for Skarmory)

-- 236 Zapdos
(236, 24, 'Trade', 0, 0, 0, 'Dept. Store 5F, Trade for Aerodactyl'),    -- Goldenrod City (Dept. Store 5F, Trade for Aerodactyl)

-- 237 Moltres
(237, 75, 'Trade', 0, 0, 0, 'Trade for Miltank'),                       -- Blackthorn City (Trade for Miltank)

-- 238 Raikou
(238, 156, 'Roaming', 0, 0, 0, 'after Burned Tower-Event'),             -- Roaming around Johto (after Burned Tower-Event)

-- 239 Entei
(239, 156, 'Roaming', 0, 0, 0, 'after Burned Tower-Event'),             -- Roaming around Johto (after Burned Tower-Event)

-- 240 Suicune
(240, 146, 'Wild', 0, 0, 0, 'Immediate'),                               -- Tin Tower 1F (Immediate)

-- 241 Dratini
(241, 23, 'Egg', 0, 0, 0, 'Odd Egg'),                                   -- Route 34 (Odd Egg)
(241, 79, 'Gift', 0, 0, 0, 'Gift'),                                     -- Dragons Den (Gift)

-- 242 Dragonair
(242, NULL, 'Evolve', 0, 0, 0, 'Evolves from Dratini (Lv 30)'),         -- Evolves from Dratini (Lv 30)
(242, 132, 'Wild', 1, 1, 1, NULL),                                      -- Route 24
(242, 84, 'Wild', 1, 1, 1, 'Surf'),                                     -- Viridian City (Surf)
(242, 79, 'Wild', 1, 1, 1, 'Surf'),                                     -- Dragons Den B1F (Surf)

-- 243 Dragonite
(243, NULL, 'Evolve', 0, 0, 0, 'Evolves from Dragonair (Lv 55)'),       -- Evolves from Dragonair (Lv 55)
(243, 142, 'Wild', 1, 1, 0, NULL),                                      -- Mt. Silver 3F (M, D)
(243, 143, 'Wild', 1, 1, 1, NULL),                                      -- Mt. Silver 4F
(243, 138, 'Wild', 1, 1, 1, 'Surf'),                                    -- Route 28 (Surf)

-- 244 Larvitar
(244, 6, 'Wild', 1, 0, 1, NULL),                                        -- Dark Cave (M, N)
(244, 20, 'Wild', 1, 1, 1, NULL),                                       -- Slowpoke Well B1F
(244, 23, 'Egg', 0, 0, 0, 'Odd Egg'),                                   -- Route 34 (Odd Egg)
(244, 105, 'Gift', 0, 0, 0, 'Game Corner'),                             -- Celadon City (Game Corner)

-- 245 Pupitar
(245, NULL, 'Evolve', 0, 0, 0, 'Evolves from Larvitar (Lv 30)'),        -- Evolves from Larvitar (Lv 30)
(245, 132, 'Wild', 1, 1, 1, NULL),                                      -- Route 24

-- 246 Tyranitar
(246, NULL, 'Evolve', 0, 0, 0, 'Evolves from Pupitar (Lv 55)'),         -- Evolves from Larvitar (Lv 30)
(246, 140, 'Wild', 0, 0, 1, NULL),                                      -- Mt. Silver 1F (N)
(246, 142, 'Wild', 1, 1, 1, NULL),                                      -- Mt. Silver 3F
(246, 143, 'Wild', 1, 1, 1, NULL),                                      -- Mt. Silver 4F

-- 247 Lugia
(247, 157, 'Static', 0, 0, 0, 'Silverwing in Pewter City'),             -- Whirl Islands Cave (Static, Silverwing in Pewter City)

-- 248 Ho-Oh
(248, 155, 'Static', 0, 0, 0, 'Catch all 3 cats'),                      -- Tin Tower 10F (Static, Catch all 3 cats)

-- 249 Mewtwo
(249, 110, 'Trade', 0, 0, 0, 'Powerhouse, Trade for Snorlax'),          -- Route 10 (Powerhouse, Trade for Snorlax)

-- 250 Mew
(250, 88, 'Trade', 0, 0, 0, 'Trade for Chansey'),                       -- Pewter City (Trade for Chansey)

-- 251 Celebi
(251, 118, 'Trade', 0, 0, 0, 'Trade for Blissey');                      -- Route 14 (Trade for Blissey)




-- =====================================================================================================

-- 6. Pokémon-Levelup-Moveset

-- =====================================================================================================

INSERT INTO pokemon_levelup_move    (pokemon_id, level, move_id) 
VALUES

-- 001 Chikorita
(1, 1,  224),           -- 1 - Tackle
(1, 1,  159),           -- 1 - Razor Leaf
(1, 6,  162),           -- 6 - Reflect
(1, 12, 223),           -- 12 - Synthesis
(1, 12, 145),           -- 12 - PoisonPowder
(1, 23, 80),            -- 23 - Giga Drain
(1, 28, 19),            -- 28 - Body Slam
(1, 33, 109),           -- 33 - Light Screen
(1, 43, 173),           -- 43 - Safeguard
(1, 50, 197),           -- 50 - SolarBeam

-- 002 Bayleef
(2, 1,  224),           -- 1 - Tackle
(2, 1,  159),           -- 1 - Razor Leaf
(2, 6,  162),           -- 6 - Reflect
(2, 12, 223),           -- 12 - Synthesis
(2, 12, 145),           -- 12 - PoisonPowder
(2, 23, 80),            -- 23 - Giga Drain
(2, 23, 19),            -- 23 - Body Slam
(2, 23, 109),           -- 23 - Light Screen
(2, 47, 173),           -- 47 - Safeguard
(2, 55, 197),           -- 55 - SolarBeam

-- 003 Meganium
(3, 1, 7),              -- 1 - AncientPower
(3, 1, 55),             -- 1 - Earthquake
(3, 1, 141),            -- 1 - Petal Dance
(3, 1, 223),            -- 1 - Synthesis
(3, 112, 47),           -- (112 - Double Team)
(3, 112, 106),          -- (112 - Leech Seed)
(3, 112, 235),          -- (112 - Toxic)
(3, 116, 7),            -- (116 - AncientPower)
(3, 116, 55),           -- (116 - Earthquake)
(3, 116, 141),          -- (116 - Petal Dance)

-- 004 Cyndaquil
(4, 1,  224),           -- 1 - Tackle
(4, 1,  57),            -- 1 - Ember
(4, 6,  194),           -- 6 - Smokescreen
(4, 19, 155),           -- 19 - Quick Attack
(4, 31, 69),            -- 20 - Flame Wheel
(4, 31, 69),            -- 21 - Double Edge
(4, 46, 70),            -- 46 - Flamethrower

-- 005 Quilava
(5, 1,  69),            -- 1 - Flame Wheel
(5, 1,  48),            -- 1 - Double-Edge
(5, 1,  194),           -- 1 - Smokescreen
(5, 1,  101),           -- 1 - Iron Tail
(5, 31, 69),            -- 31 - Flame Wheel
(5, 54, 70),            -- 54 - Flamethrower

-- 006 Typhlosion
(6, 1,  70),            -- 1 - Flamethrower
(6, 1,  55),            -- 1 - Earthquake
(6, 1,  212),           -- 1 - Submission
(6, 1,  232),           -- 1 - ThunderPunch
(6, 96,  70),           -- 96 - Flamethrower
(6, 101,  64),          -- (101 - Fire Blast)
(6, 120,  90),          -- (120 - Hidden Power)
(6, 120,  91),          -- (120 - Hi Jump Kick)

-- 007 Totodile
(7, 1,  177),           -- 1 - Scratch
(7, 1,  244),           -- 1 - Water Gun
(7, 7,  17),            -- 7 - Bite
(7, 8,  37),            -- 8 - Crunch
(7, 13, 188),           -- 13 - Slash
(7, 20, 48),            -- 20 - Double-Edge
(7, 26, 94),            -- 26 - Hydro Pump

-- 008 Croconaw
(8, 1,  18),            -- 1 - Blizzard
(8, 1,  48),            -- 1 - Double-Edge
(8, 1,  244),           -- 1 - Water Gun
(8, 8,  37),            -- 8 - Crunch
(8, 48, 99),            -- 48 - Ice Punch
(8, 52, 94),            -- 52 - Hydro Pump

-- 009 Feraligatr
(9, 1,  18),            -- 1 - Blizzard
(9, 1,  48),            -- 1 - Double-Edge
(9, 1,  7),             -- 1 - AncientPower
(9, 1,  55),            -- 1 - Earthquake
(9, 58, 94),            -- 58 - Hydro Pump

-- 010 Pidgey
(10, 1, 85),            -- 1  - Gust
(10, 1, 174),           -- 1  - Sand Attack
(10, 1, 155),           -- 1  - Quick Attack
(10, 21, 246),          -- 21 - Whirlwind
(10, 29, 248),          -- 29 - Wing Attack
(10, 37, 5),            -- 37 - Agility
(10, 47, 128),          -- 47 - Mirror Move

-- 011 Pidgeotto
(11, 1, 132),           -- 1  - Mud Slap
(11, 1, 160),           -- 1  - Razor Wind
(11, 1, 248),           -- 1  - Wing Attack
(11, 5, 206),           -- 5  - Steel Wing
(11, 23, 221),          -- 23 - Swift
(11, 23, 248),          -- 23 - Wing Attack
(11, 23, 246),          -- 23 - Whirlwind
(11, 33, 248),          -- 33 - Wing Attack
(11, 43, 164),          -- 43 - Return

-- 012 Pidgeot
(12, 1, 248),           -- 1  - Wing Attack
(12, 1, 48),            -- 1  - Double Edge
(12, 1, 174),           -- 1  - Sand Attack
(12, 1, 206),           -- 1  - Steel Wing

-- 013 Spearow
(13, 1, 155),           -- 1  - Quick Attack
(13, 1, 139),           -- 1  - Peck
(13, 7, 132),           -- 7  - Mud Slap
(13, 9, 221),           -- 9  - Swift
(13, 25, 154),          -- 25 - Pursuit
(13, 31, 128),          -- 31 - Mirror Move
(13, 37, 53),           -- 37 - Drill Peck
(13, 43, 5),            -- 43 - Agility

-- 014 Fearow
(14, 1, 53),            -- 1  - Drill Peck
(14, 1, 237),           -- 1  - Tri Attack
(14, 1, 206),           -- 1  - Steel Wing
(14, 40, 53),           -- 40 - Drill Peck

-- 015 Hoothoot
(15, 1, 246),           -- 1  - Whirlwind
(15, 1, 97),            -- 1  - Hypnosis
(15, 1, 133),           -- 1  - Night Shade
(15, 1, 248),           -- 1  - Wing Attack

-- 016 Noctowl
(16, 1, 162),           -- 1  - Reflect
(16, 1, 152),           -- 1  - Psychic
(16, 1, 97),            -- 1  - Hypnosis
(16, 1, 133),           -- 1  - Night Shade
(16, 25, 152),          -- 25 - Psychic
(16, 33, 152),          -- 33 - Psychic

-- 017 Rattata
(17, 1, 155),           -- 1  - Quick Attack
(17, 13, 96),           -- 13 - Hyper Fang
(17, 20, 73),           -- 20 - Focus Energy
(17, 27, 154),          -- 27 - Pursuit
(17, 34, 215),          -- 34 - Super Fang

-- 018 Raticate
(18, 1, 19),            -- 1  - Body Slam
(18, 1, 181),           -- 1  - Shadow Ball
(18, 1, 215),           -- 1  - Super Fang
(18, 1, 218),           -- 1  - Swagger

-- 019 Sentret
(19, 1, 155),           -- 1  - Quick Attack
(19, 5, 221),           -- 5  - Swift
(19, 17, 188),          -- 17 - Slash
(19, 25, 45),           -- 25 - Dizzy Punch
(19, 33, 48),           -- 33 - Double Edge
(19, 41, 154),          -- 41 - Pursuit

-- 020 Furret
(20, 1, 45),            -- 1  - Dizzy Punch
(20, 1, 181),           -- 1  - Shadow Ball
(20, 1, 217),           -- 1  - Surf
(20, 1, 101),           -- 1  - Iron Tail
(20, 40, 48),           -- 40 - Double Edge

-- 021 Pichu
(21, 1, 233),           -- 1  - ThunderShock
(21, 1, 148),           -- 1  - Present
(21, 6, 231),           -- 6  - Thunder Wave
(21, 8, 219),           -- 8  - Sweet Kiss
(21, 25, 234),          -- 25 - Thunderbolt

-- 022 Pikachu
(22, 1, 233),           -- 1  - ThunderShock
(22, 1, 155),           -- 1  - Quick Attack
(22, 6, 231),           -- 6  - Thunder Wave
(22, 15, 221),          -- 15 - Swift
(22, 15, 199),          -- 15 - Spark
(22, 26, 234),          -- 26 - Thunderbolt
(22, 41, 179),          -- 41 - Seismic Toss
(22, 50, 217),          -- 50 - Surf
(22, 50, 141),          -- 50 - Petal Dance
(22, 50, 230),          -- 50 - Thunder

-- 023 Raichu
(23, 1, 231),           -- 1  - Thunder Wave
(23, 1, 234),           -- 1  - Thunderbolt
(23, 1, 217),           -- 1  - Surf
(23, 1, 179),           -- 1  - Seismic Toss

-- 024 Caterpie
(24, 1, 224),           -- 1  - Tackle
(24, 7, 224),           -- 7  - Tackle

-- 025 Metapod
(25, 1, 224),           -- 1  - Tackle
(25, 7, 224),           -- 7  - Tackle

-- 026 Butterfree
(26, 1, 29),            -- 1  - Confusion
(26, 13, 118),          -- 13 - Mega Drain
(26, 14, 145),          -- 14 - PoisonPowder
(26, 15, 150),          -- 15 - Psybeam
(26, 21, 189),          -- 21 - Sleep Powder
(26, 23, 153),          -- 23 - Psywave

-- 027 Weedle
(27, 1, 144),           -- 1  - Poison Sting
(27, 7, 144),           -- 7  - Poison Sting

-- 028 Kakuna
(28, 1, 144),           -- 1  - Poison Sting
(28, 7, 144),           -- 7  - Poison Sting

-- 029 Beedrill
(29, 1, 142),           -- 1  - Pin Missile
(29, 20, 154),          -- 20 - Pursuit
(29, 23, 80),           -- 23 - Giga Drain
(29, 24, 164),          -- 24 - Return
(29, 25, 239),          -- 25 - Twineedle
(29, 26, 192),          -- 26 - Sludge Bomb

-- 030 Ledyba
(30, 1, 150),           -- 1  - Psybeam
(30, 1, 235),           -- 1  - Toxic
(30, 1, 113),           -- 1  - Mach Punch
(30, 1, 118),           -- 1  - Mega Drain
(30, 22, 162),          -- 22 - Reflect
(30, 22, 173),          -- 22 - Safeguard
(30, 24, 48),           -- 24 - Double Edge
(30, 43, 221),          -- 43 - Swift

-- 031 Ledian
(31, 1, 232),           -- 1  - ThunderPunch
(31, 1, 90),            -- 1  - Hidden Power
(31, 1, 109),           -- 1  - Light Screen
(31, 1, 80),            -- 1  - Giga Drain
(31, 24, 80),           -- 24 - Giga Drain
(31, 60, 48),           -- 60 - Double Edge

-- 032 Spinarak
(32, 1, 154),           -- 1  - Pursuit
(32, 1, 118),           -- 1  - Mega Drain
(32, 1, 133),           -- 1  - Night Shade
(32, 1, 235),           -- 1  - Toxic
(32, 23, 44),           -- 23 - Disable
(32, 30, 80),           -- 30 - Giga Drain
(32, 45, 192),          -- 45 - Sludge Bomb
(32, 53, 152),          -- 53 - Psychic

-- 033 Ariados
(33, 1, 80),            -- 1  - Giga Drain
(33, 1, 152),           -- 1  - Psychic
(33, 1, 133),           -- 1  - Night Shade
(33, 1, 192),           -- 1  - Sludge Bomb
(33, 50, 192),          -- 50 - Sludge Bomb
(33, 136, 91),          -- (136 - Hi Jump Kick)

-- 034 Geodude
(34, 1, 180),           -- 1  - Selfdestruct
(34, 1, 169),           -- 1  - Rock Throw
(34, 1, 114),           -- 1  - Magnitude
(34, 41, 60),           -- 41 - Explosion

-- 035 Graveler
(35, 1, 180),           -- 1  - Selfdestruct
(35, 1, 60),            -- 1  - Explosion
(35, 1, 55),            -- 1  - Earthquake
(35, 27, 167),          -- 27 - Rock Slide
(35, 48, 60),           -- 48 - Explosion

-- 036 Golem
(36, 1, 60),            -- 1  - Explosion
(36, 1, 55),            -- 1  - Earthquake
(36, 1, 167),           -- 1  - Rock Slide
(36, 1, 19),            -- 1  - Body Slam
(36, 41, 55),           -- 41 - Earthquake
(36, 48, 60),           -- 48 - Explosion

-- 037 Zubat
(37, 1, 17),            -- 1  - Bite
(37, 1, 118),           -- 1  - Mega Drain
(37, 1, 28),            -- 1  - Confuse Ray
(37, 15, 248),          -- 15 - Wing Attack
(37, 46, 87),           -- 46 - Haze

-- 038 Golbat
(38, 1, 28),            -- 1  - Confuse Ray
(38, 1, 248),           -- 1  - Wing Attack
(38, 1, 80),            -- 1  - Giga Drain
(38, 6, 17),            -- 6  - Bite

-- 039 Crobat
(39, 1, 28),            -- 1  - Confuse Ray
(39, 1, 80),            -- 1  - Giga Drain
(39, 1, 192),           -- 1  - Sludge Bomb
(39, 1, 181),           -- 1  - Shadow Ball
(39, 115, 47),          -- (115 - Double Team)
(39, 115, 97),          -- (115 - Hypnosis)
(39, 115, 215),         -- (115 - Super Fang)

-- 040 Cleffa
(40, 1, 148),           -- 1  - Present
(40, 1, 122),           -- 1  - Metronome
(40, 1, 219),           -- 1  - Sweet Kiss
(40, 8, 45),            -- 8  - Dizzy Punch
(40, 25, 183),          -- 25 - Sing

-- 041 Clefairy
(41, 1, 122),           -- 1  - Metronome
(41, 1, 8),             -- 1  - Attract
(41, 1, 237),           -- 1  - Tri Attack
(41, 1, 130),           -- 1  - Moonlight
(41, 41, 70),           -- 41 - Flamethrower

-- 042 Clefable
(42, 1, 70),            -- 1  - Flamethrower
(42, 1, 234),           -- 1  - Thunderbolt
(42, 1, 98),            -- 1  - Ice Beam
(42, 1, 130),           -- 1  - Moonlight

-- 043 Igglybuff
(43, 1, 148),           -- 1  - Present
(43, 1, 219),           -- 1  - Sweet Kiss
(43, 1, 62),            -- 1  - Faint Attack
(43, 9, 183),           -- 9  - Sing
(43, 14, 45),           -- 14 - Dizzy Punch

-- 044 Jigglypuff
(44, 1, 183),           -- 1  - Sing
(44, 4, 45),            -- 4  - Dizzy Punch
(44, 9, 24),            -- 9  - BubbleBeam
(44, 14, 62),           -- 14 - Faint Attack

-- 045 Wigglytuff
(45, 1, 231),           -- 1  - Thunder Wave
(45, 1, 48),            -- 1  - Double Edge
(45, 1, 152),           -- 1  - Psychic
(45, 1, 179),           -- 1  - Seismic Toss

-- 046 Togepi
(46, 1, 148),           -- 1  - Present
(46, 1, 122),           -- 1  - Metronome
(46, 7, 219),           -- 7  - Sweet Kiss
(46, 18, 48),           -- 18 - Double Edge
(46, 20, 196),          -- 20 - Softboiled

-- 047 Togetic
(47, 1, 122),           -- 1  - Metronome
(47, 1, 196),           -- 1  - Softboiled
(47, 17, 179),          -- 17 - Seismic Toss
(47, 18, 231),          -- 18 - Thunder Wave
(47, 18, 152),          -- 18 - Psychic
(47, 19, 196),          -- 19 - Softboiled

-- 048 Sandshrew
(48, 1, 188),           -- 1  - Slash
(48, 6, 174),           -- 6  - Sand Attack
(48, 11, 114),          -- 11 - Magnitude
(48, 17, 167),          -- 17 - Rock Slide
(48, 45, 55),           -- 45 - Earthquake

-- 049 Sandslash
(49, 1, 167),           -- 1  - Rock Slide
(49, 1, 55),            -- 1  - Earthquake
(49, 101, 67),          -- (101 - Fissure)

-- 050 Ekans
(50, 1, 81),            -- 1  - Glare
(50, 1, 88),            -- 1  - Headbutt
(50, 1, 154),           -- 1  - Pursuit
(50, 13, 118),          -- 13 - Mega Drain

-- 051 Arbok
(51, 1, 80),            -- 1  - Giga Drain
(51, 1, 55),            -- 1  - Earthquake
(51, 1, 192),           -- 1  - Sludge Bomb
(51, 1, 81),            -- 1  - Glare
(51, 101, 67),          -- (101 - Fissure)

-- 052 Dunsparce
(52, 1, 17),            -- 1  - Bite
(52, 1, 88),            -- 1  - Headbutt
(52, 1, 167),           -- 1  - Rock Slide
(52, 1, 81),            -- 1  - Glare
(52, 26, 55),           -- 26 - Earthquake
(52, 26, 48),           -- 26 - Double Edge
(52, 101, 93),          -- (101 - Horn Drill)

-- 053 Mareep
(53, 1, 233),           -- 1  - ThunderShock
(53, 1, 221),           -- 1  - Swift
(53, 9, 231),           -- 9  - Thunder Wave
(53, 11, 199),          -- 11 - Spark
(53, 23, 173),          -- 23 - Safeguard
(53, 30, 109),          -- 30 - Light Screen
(53, 37, 234),          -- 37 - Thunderbolt

-- 054 Flaaffy
(54, 1, 234),           -- 1  - Thunderbolt
(54, 1, 101),           -- 1  - Iron Tail
(54, 1, 231),           -- 1  - Thunder Wave
(54, 1, 65),            -- 1  - Fire Punch
(54, 45, 234),          -- 45 - Thunderbolt

-- 055 Ampharos
(55, 1, 101),           -- 1  - Iron Tail
(55, 1, 65),            -- 1  - Fire Punch
(55, 1, 230),           -- 1  - Thunder Wave
(55, 1, 234),           -- 1  - Thunderbolt
(55, 57, 234),          -- 57 - Thunderbolt
(55, 120, 90),          -- (120 - Hidden Power)

-- 056 Wooper
(56, 1, 24),            -- 1  - BubbleBeam
(56, 1, 114),           -- 1  - Magnitude
(56, 1, 19),            -- 1  - Body Slam
(56, 31, 55),           -- 31 - Earthquake
(56, 41, 94),           -- 41 - Hydro Pump

-- 057 Quagsire
(57, 1, 7),             -- 1  - AncientPower
(57, 1, 55),            -- 1  - Earthquake
(57, 1, 192),           -- 1  - Sludge Bomb
(57, 1, 217),           -- 1  - Surf
(57, 35, 55),           -- 35 - Earthquake

-- 058 Gastly
(58, 1, 180),           -- 1   - Selfdestruct
(58, 1, 28),            -- 1   - Confuse Ray
(58, 1, 133),           -- 1   - Night Shade
(58, 1, 60),            -- 1   - Explosion
(58, 100, 97),          -- 100 - Hypnosis

-- 059 Haunter
(59, 1, 28),            -- 1   - Confuse Ray
(59, 1, 60),            -- 1   - Explosion
(59, 1, 152),           -- 1   - Psychic
(59, 1, 133),           -- 1   - Night Shade
(59, 48, 152),          -- 48  - Psychic

-- 060 Gengar
(60, 1, 65),            -- 1   - Fire Punch
(60, 1, 99),            -- 1   - Ice Punch
(60, 1, 234),           -- 1   - Thunderbolt
(60, 1, 97),            -- 1   - Hypnosis
(60, 50, 60),           -- 50  - Explosion
(60, 101, 212),         -- (101 - Submission)

-- 061 Unown
(61, 1, 90),            -- 1  - Hidden Power

-- 062 Onix
(62, 1, 114),           -- 1  - Magnitude
(62, 1, 180),           -- 1  - Selfdestruct
(62, 1, 167),           -- 1  - Rock Slide
(62, 1, 60),            -- 1  - Explosion

-- 063 Steelix
(63, 1, 218),           -- 1  - Swagger
(63, 1, 19),            -- 1  - Body Slam
(63, 1, 167),           -- 1  - Rock Slide
(63, 1, 55),            -- 1  - Earthquake
(63, 84, 60),           -- 84 - Explosion

-- 064 Bellsprout
(64, 1, 2),             -- 1  - Acid
(64, 1, 90),            -- 1  - Hidden Power
(64, 1, 159),           -- 1  - Razor Leaf
(64, 1, 211),           -- 1  - Stun Spore
(64, 17, 189),          -- 17 - Sleep Powder

-- 065 Weepinbell
(65, 1, 80),            -- 1  - Giga Drain
(65, 1, 192),           -- 1  - Sludge Bomb
(65, 1, 211),           -- 1  - Stun Spore
(65, 6, 189),           -- 6  - Sleep Powder
(65, 24, 80),           -- 24 - Giga Drain
(65, 54, 192),          -- 54 - Sludge Bomb

-- 066 Victreebel
(66, 1, 111),           -- 1  - Lovely Kiss
(66, 1, 211),           -- 1  - Stun Spore
(66, 1, 80),            -- 1  - Giga Drain
(66, 1, 192),           -- 1  - Sludge Bomb

-- 067 Hoppip
(67, 1, 118),           -- 1  - Mega Drain
(67, 1, 29),            -- 1  - Confusion
(67, 1, 235),           -- 1  - Toxic
(67, 1, 211),           -- 1  - Stun Spore
(67, 16, 189),          -- 16 - Sleep Powder

-- 068 Skiploom
(68, 1, 48),            -- 1  - Double Edge
(68, 1, 80),            -- 1  - Giga Drain
(68, 1, 211),           -- 1  - Stun Spore
(68, 1, 189),           -- 1  - Sleep Powder
(68, 13, 80),           -- 13 - Giga Drain
(68, 17, 189),          -- 17 - Sleep Powder
(68, 22, 48),           -- 22 - Double Edge

-- 069 Jumpluff
(69, 1, 223),           -- 1  - Synthesis
(69, 1, 80),            -- 1  - Giga Drain
(69, 1, 48),            -- 1  - Double Edge
(69, 1, 189),           -- 1  - Sleep Powder
(69, 57, 211),          -- 57 - Stun Spore
(69, 79, 189),          -- 79 - Sleep Powder

-- 070 Paras
(70, 1, 235),           -- 1  - Toxic
(70, 1, 19),            -- 1  - Body Slam
(70, 1, 80),            -- 1  - Giga Drain
(70, 1, 211),           -- 1  - Stun Spore
(70, 25, 205),          -- 25 - Spore

-- 071 Parasect
(71, 1, 150),           -- 1  - Psybeam
(71, 1, 19),            -- 1  - Body Slam
(71, 1, 80),            -- 1  - Giga Drain
(71, 1, 205),           -- 1  - Spore
(71, 28, 205),          -- 28 - Spore
(71, 37, 205),          -- 37 - Spore

-- 072 Poliwag
(72, 1, 24),            -- 1  - BubbleBeam
(72, 1, 97),            -- 1  - Hypnosis
(72, 10, 19),           -- 10 - Body Slam
(72, 43, 94),           -- 43 - Hydro Pump

-- 073 Poliwhirl
(73, 1, 217),           -- 1  - Surf
(73, 1, 97),            -- 1  - Hypnosis
(73, 1, 212),           -- 1  - Submission
(73, 1, 19),            -- 1  - Body Slam
(73, 27, 212),          -- 27 - Submission
(73, 51, 94),           -- 51 - Hydro Pump

-- 074 Poliwrath
(74, 1, 212),           -- 1  - Submission
(74, 1, 55),            -- 1  - Earthquake
(74, 1, 111),           -- 1  - Lovely Kiss
(74, 1, 98),            -- 1  - Ice Beam
(74, 101, 125),         -- (101 - Mind Reader)
(74, 101, 67),          -- (101 - Fissure)

-- 075 Politoed
(75, 1, 111),           -- 1  - Lovely Kiss
(75, 1, 98),            -- 1  - Ice Beam
(75, 1, 55),            -- 1  - Earthquake
(75, 1, 94),            -- 1  - Hydro Pump
(75, 35, 98),           -- 35 - Ice Beam
(75, 51, 98),           -- 51 - Ice Beam

-- 076 Magikarp
(76, 1, 23),            -- 1  - Bubble
(76, 1, 68),            -- 1  - Flail
(76, 1, 224),           -- 1  - Tackle

-- 077 Gyarados
(77, 1, 50),            -- 1  - Dragon Rage
(77, 20, 50),           -- 20 - Dragon Rage
(77, 35, 234),          -- 35 - Thunderbolt
(77, 35, 98),           -- 35 - Ice Beam
(77, 45, 48),           -- 45 - Double Edge
(77, 46, 94),           -- 46 - Hydro Pump

-- 078 Goldeen
(78, 1, 245),           -- 1  - Waterfall
(78, 1, 48),            -- 1  - Double Edge
(78, 69, 117),          -- 69 - Megahorn

-- 079 Seaking
(79, 1, 117),           -- 1  - Megahorn
(79, 1, 94),            -- 1  - Hydro Pump
(79, 1, 48),            -- 1  - Double Edge
(79, 101, 93),          -- (101 - Horn Drill)

-- 080 Slowpoke
(80, 1, 29),            -- 1  - Confusion
(80, 1, 24),            -- 1  - BubbleBeam
(80, 1, 237),           -- 1  - Tri Attack
(80, 1, 149),           -- 1  - Protect
(80, 17, 150),          -- 17 - Psybeam
(80, 48, 152),          -- 48 - Psychic

-- 081 Slowbro
(81, 1, 231),           -- 1  - Thunder Wave
(81, 1, 152),           -- 1  - Psychic
(81, 1, 55),            -- 1  - Earthquake
(81, 1, 217),           -- 1  - Surf
(81, 34, 217),          -- 34 - Surf
(81, 54, 152),          -- 54 - Psychic

-- 082 Slowking
(82, 1, 231),           -- 1  - Thunder Wave
(82, 1, 217),           -- 1  - Surf
(82, 1, 152),           -- 1  - Psychic
(82, 1, 55),            -- 1  - Earthquake
(82, 29, 152),          -- 29 - Psychic
(82, 34, 152),          -- 34 - Psychic

-- 083 Oddish
(83, 1, 118),           -- 1  - Mega Drain
(83, 1, 2),             -- 1  - Acid
(83, 1, 235),           -- 1  - Toxic
(83, 1, 211),           -- 1  - Stun Spore
(83, 18, 189),          -- 18 - Sleep Powder

-- 084 Gloom
(84, 1, 80),            -- 1  - Giga Drain
(84, 1, 192),           -- 1  - Sludge Bomb
(84, 1, 211),           -- 1  - Stun Spore
(84, 1, 189),           -- 1  - Sleep Powder
(84, 18, 189),          -- 18 - Sleep Powder
(84, 24, 80),           -- 24 - Giga Drain
(84, 35, 192),          -- 35 - Sludge Bomb
(84, 44, 189),          -- 44 - Sleep Powder

-- 085 Vileplume
(85, 1, 211),           -- 1  - Stun Spore
(85, 1, 192),           -- 1  - Sludge Bomb
(85, 1, 130),           -- 1  - Moonlight
(85, 1, 141),           -- 1  - Petal Dance

-- 086 Bellossom
(86, 1, 211),           -- 1  - Stun Spore
(86, 1, 48),            -- 1  - Double Edge
(86, 1, 141),           -- 1  - Petal Dance
(86, 1, 130),           -- 1  - Moonlight
(86, 120, 189),         -- (120 - Sleep Powder)

-- 087 Drowzee
(87, 1, 152),           -- 1  - Psychic
(87, 1, 97),            -- 1  - Hypnosis
(87, 1, 179),           -- 1  - Seismic Toss
(87, 101, 133),         -- (101 - Night Shade)

-- 088 Hypno
(88, 1, 181),           -- 1  - Shadow Ball
(88, 1, 212),           -- 1  - Submission
(88, 1, 152),           -- 1  - Psychic
(88, 1, 231),           -- 1  - Thunder Wave
(88, 65, 162),          -- 65 - Reflect
(88, 65, 179),          -- 65 - Seismic Toss
(88, 153, 60),          -- (153 - Explosion)

-- 089 Abra
(89, 1, 29),            -- 1  - Confusion

-- 090 Kadabra
(90, 1, 150),           -- 1  - Psybeam
(90, 1, 231),           -- 1  - Thunder Wave
(90, 1, 179),           -- 1  - Seismic Toss
(90, 1, 161),           -- 1  - Recover
(90, 21, 150),          -- 21 - Psybeam
(90, 26, 161),          -- 26 - Recover
(90, 67, 152),          -- 67 - Psychic

-- 091 Alakazam
(91, 1, 231),           -- 1  - Thunder Wave
(91, 1, 152),           -- 1  - Psychic
(91, 1, 179),           -- 1  - Seismic Toss
(91, 45, 161),          -- 45 - Recover

-- 092 Ditto
(92, 1, 236),           -- 1  - Transform

-- 093 Pineco
(93, 1, 142),           -- 1  - Pin Missile
(93, 1, 90),            -- 1  - Hidden Power
(93, 1, 180),           -- 1  - Selfdestruct
(93, 1, 60),            -- 1  - Explosion
(93, 24, 149),          -- 24 - Protect
(93, 29, 48),           -- 29 - Double Edge

-- 094 Forretress
(94, 1, 60),            -- 1  - Explosion
(94, 1, 55),            -- 1  - Earthquake
(94, 1, 167),           -- 1  - Rock Slide
(94, 1, 109),           -- 1  - Light Screen
(94, 49, 167),          -- 49 - Rock Slide
(94, 59, 55),           -- 59 - Earthquake

-- 095 Nidoran (F)
(95, 1, 132),           -- 1  - Mud Slap
(95, 1, 17),            -- 1  - Bite
(95, 8, 46),            -- 8  - Double Kick

-- 096 Nidorina
(96, 1, 19),            -- 1  - Body Slam
(96, 1, 17),            -- 1  - Bite
(96, 8, 46),            -- 8  - Double Kick
(96, 12, 235),          -- 12 - Toxic

-- 097 Nidoqueen
(97, 1, 8),             -- 1  - Attract
(97, 1, 234),           -- 1  - Thunderbolt
(97, 1, 98),            -- 1  - Ice Beam
(97, 36, 55),           -- 36 - Earthquake
(97, 117, 111),         -- (117 - Lovely Kiss)

-- 098 Nidoran (M)
(98, 1, 88),            -- 1  - Headbutt
(98, 1, 46),            -- 1  - Double Kick
(98, 8, 132),           -- 8  - Mud Slap

-- 099 Nidorino
(99, 1, 46),            -- 1  - Double Kick
(99, 1, 229),           -- 1  - Thrash
(99, 8, 235),           -- 8  - Toxic
(99, 12, 17),           -- 12 - Bite

-- 100 Nidoking
(100, 1, 234),          -- 1  - Thunderbolt
(100, 1, 98),           -- 1  - Ice Beam
(100, 1, 111),          -- 1  - Lovely Kiss
(100, 1, 55),           -- 1  - Earthquake
(100, 46, 55),          -- 46 - Earthquake

-- 101 Yanma
(101, 1, 219),          -- 1  - Sweet Kiss
(101, 1, 97),           -- 1  - Hypnosis
(101, 1, 80),           -- 1  - Giga Drain
(101, 1, 248),          -- 1  - Wing Attack

-- 102 Sunkern
(102, 1, 80),           -- 1  - Giga Drain
(102, 1, 164),          -- 1  - Return
(102, 1, 223),          -- 1  - Synthesis
(102, 1, 149),          -- 1  - Protect

-- 103 Sunflora
(103, 1, 159),          -- 1  - Razor Leaf
(103, 1, 223),          -- 1  - Synthesis
(103, 1, 235),          -- 1  - Toxic
(103, 1, 149),          -- 1  - Protect
(103, 19, 164),         -- 19 - Return
(103, 31, 141),         -- 31 - Petal Dance
(103, 49, 141),         -- 49 - Petal Dance

-- 104 Exeggcute
(104, 1, 150),          -- 1  - Psybeam
(104, 1, 80),           -- 1  - Giga Drain
(104, 1, 60),           -- 1  - Explosion
(104, 1, 211),          -- 1  - Stun Spore
(104, 37, 189),         -- 37 - Sleep Powder
(104, 43, 152),         -- 43 - Psychic

-- 105 Exeggutor
(105, 1, 60),           -- 1  - Explosion
(105, 1, 189),          -- 1  - Sleep Powder
(105, 1, 152),          -- 1  - Psychic
(105, 1, 80),           -- 1  - Giga Drain
(105, 101, 7),          -- (101 - AncientPower)

-- 106 Sudowoodo
(106, 1, 169),          -- 1  - Rock Throw
(106, 1, 112),          -- 1  - Low Kick
(106, 1, 99),           -- 1  - Ice Punch
(106, 23, 164),         -- 23 - Return
(106, 24, 167),         -- 24 - Rock Slide
(106, 24, 55),          -- 24 - Earthquake
(106, 26, 60),          -- 26 - Explosion

-- 107 Wobbuffet
(107, 1, 34),           -- 1  - Counter
(107, 1, 127),          -- 1  - Mirror Coat
(107, 1, 41),           -- 1  - Destiny Bond
(107, 66, 173),         -- 66 - Safeguard

-- 108 Venonat
(108, 1, 235),          -- 1  - Toxic
(108, 1, 150),          -- 1  - Psybeam
(108, 1, 90),           -- 1  - Hidden Power
(108, 1, 211),          -- 1  - Stun Spore
(108, 36, 189),         -- 36 - Sleep Powder
(108, 41, 152),         -- 41 - Psychic

-- 109 Venomoth
(109, 1, 80),           -- 1  - Giga Drain
(109, 1, 192),          -- 1  - Sludge Bomb
(109, 1, 152),          -- 1  - Psychic
(109, 1, 211),          -- 1  - Stun Spore
(109, 36, 211),         -- 36 - Stun Spore

-- 110 Scyther
(110, 1, 109),          -- 1   - Light Screen
(110, 1, 48),           -- 1   - Double Edge
(110, 1, 206),          -- 1   - Steel Wing
(110, 1, 248),          -- 1   - Wing Attack
(110, 18, 48),          -- 18  - Double Edge

-- 111 Scizor
(111, 1, 109),          -- 1  - Light Screen
(111, 1, 121),          -- 1  - Metal Claw
(111, 1, 48),           -- 1  - Double Edge
(111, 1, 165),          -- 1  - Reversal

-- 112 Pinsir
(112, 1, 19),           -- 1  - Body Slam
(112, 1, 212),          -- 1  - Submission
(112, 1, 167),          -- 1  - Rock Slide
(112, 1, 179),          -- 1  - Seismic Toss

-- 113 Heracross
(113, 1, 212),          -- 1  - Submission
(113, 50, 55),          -- 50 - Earthquake
(113, 52, 167),         -- 52 - Rock Slide
(113, 54, 117),         -- 54 - Megahorn

-- 114 Koffing
(114, 1, 180),          -- 1  - Selfdestruct
(114, 1, 235),          -- 1  - Toxic
(114, 1, 191),          -- 1  - Sludge
(114, 1, 150),          -- 1  - Psybeam
(114, 41, 60),          -- 41 - Explosion
(114, 45, 192),         -- 45 - Sludge Bomb

-- 115 Weezing
(115, 1, 153),          -- 1  - Psywave
(115, 1, 192),          -- 1  - Sludge Bomb
(115, 1, 64),           -- 1  - Fire Blast
(115, 1, 60),           -- 1  - Explosion
(115, 33, 60),          -- 33 - Explosion
(115, 51, 192),         -- 51 - Sludge Bomb
(115, 120, 90),         -- (120 - Hidden Power)

-- 116 Grimer
(116, 1, 118),          -- 1  - Mega Drain
(116, 1, 191),          -- 1  - Sludge
(116, 1, 180),          -- 1  - Selfdestruct
(116, 1, 235),          -- 1  - Toxic
(116, 50, 192),         -- 50 - Sludge Bomb

-- 117 Muk
(117, 1, 60),           -- 1  - Explosion
(117, 1, 192),          -- 1  - Sludge Bomb
(117, 1, 80),           -- 1  - Giga Drain
(117, 1, 70),           -- 1  - Flamethrower
(117, 115, 47),         -- (115 - Double Team)
(117, 118, 38),         -- (118 - Curse)

-- 118 Magnemite
(118, 1, 198),          -- 1  - SonicBoom
(118, 6, 231),          -- 6  - Thunder Wave
(118, 11, 234),         -- 11 - Thunderbolt
(118, 16, 237),         -- 16 - Tri Attack
(118, 21, 90),          -- 21 - Hidden Power

-- 119 Magneton
(119, 1, 231),          -- 1  - Thunder Wave
(119, 1, 234),          -- 1  - Thunderbolt
(119, 1, 90),           -- 1  - Hidden Power
(119, 1, 237),          -- 1  - Tri Attack

-- 120 Voltorb
(120, 1, 180),          -- 1  - Selfdestruct
(120, 1, 231),          -- 1  - Thunder Wave
(120, 1, 234),          -- 1  - Thunderbolt
(120, 1, 60),           -- 1  - Explosion

-- 121 Electrode
(121, 1, 231),          -- 1  - Thunder Wave
(121, 1, 234),          -- 1  - Thunderbolt
(121, 1, 60),           -- 1  - Explosion
(121, 111, 109),        -- (111 - Light Screen)
(121, 111, 162),        -- (111 - Reflect)

-- 122 Aipom                                        
(122, 1, 221),          -- 1  - Swift
(122, 1, 154),          -- 1  - Pursuit
(122, 1, 132),          -- 1  - Mud-Slap
(122, 19, 101),         -- 19 - Iron Tail
(122, 19, 164),         -- 19 - Return
(122, 20, 181),         -- 20 - Shadow Ball

-- 123 Snubbull
(123, 1, 122),          -- 1  - Metronome
(123, 1, 88),           -- 1  - Headbutt
(123, 4, 17),           -- 4  - Bite
(123, 4, 166),          -- 4  - Roar
(123, 43, 226),         -- 43 - Take Down

-- 124 Granbull
(124, 1, 8),            -- 1  - Attract
(124, 1, 111),          -- 1  - Lovely Kiss
(124, 1, 164),          -- 1  - Return
(124, 1, 55),           -- 1  - Earthquake
(124, 51, 164),         -- 51 - Return
(124, 53, 55),          -- 53 - Earthquake

-- 125 Vulpix
(125, 1, 57),           -- 1  - Ember
(125, 1, 155),          -- 1  - Quick Attack
(125, 7, 166),          -- 7  - Roar
(125, 13, 69),          -- 13 - Flame Wheel
(125, 16, 17),          -- 16 - Bite
(125, 17, 28),          -- 17 - Confuse Ray
(125, 31, 70),          -- 31 - Flamethrower
(125, 37, 17),          -- 37 - Bite

-- 126 Ninetales
(126, 1, 28),           -- 1  - Confuse Ray
(126, 1, 17),           -- 1  - Bite
(126, 1, 70),           -- 1  - Flamethrower
(126, 1, 101),          -- 1  - Iron Tail
(126, 46, 70),          -- 46 - Flamethrower

-- 127 Growlithe
(127, 1, 57),           -- 1  - Ember
(127, 1, 166),          -- 1  - Roar
(127, 1, 17),           -- 1  - Bite
(127, 9, 226),          -- 9  - Take Down
(127, 26, 69),          -- 26 - Flame Wheel
(127, 36, 70),          -- 36 - Flamethrower

-- 128 Arcanine
(128, 1, 70),           -- 1  - Flamethrower
(128, 1, 37),           -- 1  - Crunch
(128, 1, 61),           -- 1  - ExtremeSpeed
(128, 1, 101),          -- 1  - Iron Tail
(128, 50, 61),          -- 50 - ExtremeSpeed

-- 129 Stantler
(129, 1, 28),           -- 1  - Confuse Ray
(129, 1, 164),          -- 1  - Return
(129, 1, 55),           -- 1  - Earthquake
(129, 1, 162),          -- 1  - Reflect

-- 130 Marill
(130, 1, 24),           -- 1  - BubbleBeam
(130, 1, 98),           -- 1  - Ice Beam
(130, 6, 48),           -- 6  - Double Edge
(130, 10, 179),         -- 10 - Seismic Toss
(130, 15, 245),         -- 15 - Waterfall

-- 131 Azumarill
(131, 1, 8),            -- 1  - Attract
(131, 1, 98),           -- 1  - Ice Beam
(131, 1, 94),           -- 1  - Hydro Pump
(131, 1, 48),           -- 1  - Double Edge

-- 132 Diglett
(132, 1, 188),          -- 1  - Slash
(132, 5, 114),          -- 5  - Magnitude
(132, 9, 167),          -- 9  - Rock Slide
(132, 49, 55),          -- 49 - Earthquake

-- 133 Dugtrio
(133, 1, 237),          -- 1  - Tri Attack
(133, 1, 167),          -- 1  - Rock Slide
(133, 1, 192),          -- 1  - Sludge Bomb
(133, 1, 55),           -- 1  - Earthquake
(133, 49, 55),          -- 49 - Earthquake
(133, 101, 67),         -- (101 - Fissure)

-- 134 Mankey
(134, 1, 112),          -- 1  - Low Kick
(134, 1, 229),          -- 1  - Thrash
(134, 9, 179),          -- 9  - Seismic Toss
(134, 15, 103),         -- 15 - Karate Chop
(134, 51, 212),         -- 51 - Submission

-- 135 Primeape
(135, 1, 19),           -- 1  - Body Slam
(135, 1, 55),           -- 1  - Earthquake
(135, 1, 167),          -- 1  - Rock Slide
(135, 1, 36),           -- 1  - Cross Chop
(135, 28, 19),          -- 28 - Body Slam
(135, 63, 36),          -- 63 - Cross Chop

-- 136 Meowth
(136, 1, 138),          -- 1  - Pay Day
(136, 1, 62),           -- 1  - Faint Attack
(136, 11, 17),          -- 11 - Bite
(136, 20, 188),         -- 20 - Slash
(136, 31, 48),          -- 31 - Double Edge
(136, 32, 230),         -- 32 - Thunder
(136, 32, 24),          -- 32 - BubbleBeam
(136, 32, 181),         -- 32 - Shadow Ball

-- 137 Persian
(137, 1, 97),           -- 1  - Hypnosis
(137, 1, 48),           -- 1  - Double Edge
(137, 1, 181),          -- 1  - Shadow Ball
(137, 1, 24),           -- 1  - BubbleBeam
(137, 38, 24),          -- 38 - BubbleBeam
(137, 53, 48),          -- 53 - Double Edge

-- 138 Psyduck
(138, 1, 29),           -- 1  - Confusion
(138, 1, 24),           -- 1  - BubbleBeam
(138, 1, 97),           -- 1  - Hypnosis
(138, 1, 237),          -- 1  - Tri Attack
(138, 23, 179),         -- 23 - Seismic Toss
(138, 31, 151),         -- 31 - Psych Up
(138, 40, 78),          -- 40 - Fury Swipes
(138, 50, 94),          -- 50 - Hydro Pump

-- 139 Golduck
(139, 1, 97),           -- 1  - Hypnosis
(139, 1, 141),          -- 1  - Petal Dance
(139, 1, 98),           -- 1  - Ice Beam
(139, 1, 94),           -- 1  - Hydro Pump
(139, 56, 94),          -- 56 - Hydro Pump

-- 140 Machop
(140, 1, 103),          -- 1  - Karate Chop
(140, 1, 45),           -- 1  - Dizzy Punch
(140, 7, 179),          -- 7  - Seismic Toss
(140, 13, 132),         -- 13 - Mud Slap
(140, 19, 242),         -- 19 - Vital Throw
(140, 25, 179),         -- 25 - Seismic Toss

-- 141 Machoke
(141, 1, 54),           -- 1  - DynamicPunch
(141, 1, 167),          -- 1  - Rock Slide
(141, 1, 179),          -- 1  - Seismic Toss
(141, 8, 212),          -- 8  - Submission
(141, 34, 212),         -- 34 - Submission
(141, 61, 242),         -- 61 - Vital Throw

-- 142 Machamp
(142, 1, 36),           -- 1  - Cross Chop
(142, 1, 55),           -- 1  - Earthquake
(142, 1, 167),          -- 1  - Rock Slide
(142, 8, 109),          -- 8  - Light Screen
(142, 52, 167),         -- 52 - Rock Slide
(142, 61, 167),         -- 61 - Rock Slide

-- 143 Tyrogue
(143, 1, 113),          -- 1  - Mach Punch

-- 144 Hitmonlee
(144, 1, 91),           -- 1  - Hi Jump Kick
(144, 1, 167),          -- 1  - Rock Slide
(144, 1, 55),           -- 1  - Earthquake
(144, 1, 19),           -- 1  - Body Slam
(144, 20, 167),         -- 20 - Rock Slide
(144, 26, 91),          -- 26 - Hi Jump Kick
(144, 31, 19),          -- 31 - Body Slam
(144, 36, 55),          -- 36 - Earthquake
(144, 41, 19),          -- 41 - Body Slam

-- 145 Hitmonchan
(145, 1, 113),          -- 1  - Mach Punch
(145, 1, 91),           -- 1  - Hi Jump Kick
(145, 1, 167),          -- 1  - Rock Slide
(145, 1, 55),           -- 1  - Earthquake
(145, 26, 91),          -- 26 - Hi Jump Kick
(145, 26, 167),         -- 26 - Rock Slide
(145, 32, 55),          -- 32 - Earthquake

-- 146 Hitmontop
(146, 1, 91),           -- 1  - Hi Jump Kick
(146, 1, 167),          -- 1  - Rock Slide
(146, 1, 55),           -- 1  - Earthquake
(146, 1, 42),           -- 1  - Detect
(146, 25, 167),         -- 25 - Rock Slide
(146, 31, 55),          -- 31 - Earthquake
(146, 49, 91),          -- 49 - Hi Jump Kick

-- 147 Girafarig
(147, 1, 37),           -- 1  - Crunch
(147, 1, 55),           -- 1  - Earthquake
(147, 1, 152),          -- 1  - Psychic
(147, 1, 164),          -- 1  - Return

-- 148 Tauros
(148, 1, 48),           -- 1  - Double Edge
(148, 1, 55),           -- 1  - Earthquake
(148, 1, 163),          -- 1  - Rest
(148, 1, 190),          -- 1  - Sleep Talk

-- 149 Miltank
(149, 1, 8),            -- 1  - Attract
(149, 4, 123),          -- 4  - Milk Drink
(149, 8, 55),           -- 8  - Earthquake
(149, 13, 19),          -- 13 - Body Slam

-- 150 Magby
(150, 1, 57),           -- 1  - Ember
(150, 7, 113),          -- 7  - Mach Punch
(150, 9, 45),           -- 9  - Dizzy Punch
(150, 12, 28),          -- 12 - Confuse Ray
(150, 16, 65),          -- 16 - Fire Punch
(150, 31, 99),          -- 31 - Ice Punch
(150, 37, 70),          -- 37 - Flamethrower
(150, 43, 28),          -- 43 - Confuse Ray
(150, 49, 36),          -- 49 - Cross Chop

-- 151 Magmar
(151, 1, 70),           -- 1  - Flamethrower
(151, 1, 28),           -- 1  - Confuse Ray
(151, 1, 232),          -- 1  - ThunderPunch
(151, 1, 36),           -- 1  - Cross Chop
(151, 33, 28),          -- 33 - Confuse Ray
(151, 41, 70),          -- 41 - Flamethrower
(151, 101, 64),         -- (101 - Fire Blast)

-- 152 Smoochum
(152, 1, 147),          -- 1  - Powder Snow
(152, 1, 29),           -- 1  - Confusion
(152, 9, 219),          -- 9  - Sweet Kiss
(152, 25, 183),         -- 25 - Sing
(152, 33, 99),          -- 33 - Ice Punch
(152, 37, 152),         -- 37 - Psychic
(152, 49, 98),          -- 49 - Ice Beam

-- 153 Jynx
(153, 1, 111),          -- 1  - Lovely Kiss
(153, 1, 98),           -- 1  - Ice Beam
(153, 1, 152),          -- 1  - Psychic
(153, 1, 179),          -- 1  - Seismic Toss
(153, 35, 179),         -- 35 - Seismic Toss
(153, 51, 98),          -- 51 - Ice Beam
(153, 57, 152),         -- 57 - Psychic

-- 154 Elekid
(154, 1, 233),          -- 1  - ThunderShock
(154, 1, 155),          -- 1  - Quick Attack
(154, 9, 103),          -- 9  - Karate Chop
(154, 12, 45),          -- 12 - Dizzy Punch
(154, 15, 231),         -- 15 - Thunder Wave
(154, 17, 232),         -- 17 - ThunderPunch
(154, 41, 234),         -- 41 - Thunderbolt
(154, 49, 36),          -- 49 - Cross Chop

-- 155 Electabuzz
(155, 1, 234),          -- 1  - Thunderbolt
(155, 1, 36),           -- 1  - Cross Chop
(155, 1, 99),           -- 1  - Ice Punch
(155, 1, 65),           -- 1  - Fire Punch
(155, 47, 234),         -- 47 - Thunderbolt
(155, 58, 36),          -- 58 - Cross Chop

-- 156 Mr. Mime
(156, 1, 150),          -- 1  - Psybeam
(156, 6, 179),          -- 6  - Seismic Toss
(156, 11, 97),          -- 11 - Hypnosis
(156, 16, 179),         -- 16 - Seismic Toss
(156, 31, 152),         -- 31 - Psychic
(156, 37, 234),         -- 37 - Thunderbolt

-- 157 Smeargle
(157, 1, 184),          -- 1  - Sketch
(157, 11, 184),         -- 11 - Sketch
(157, 21, 184),         -- 21 - Sketch
(157, 31, 184),         -- 31 - Sketch
(157, 41, 184),         -- 41 - Sketch
(157, 51, 184),         -- 51 - Sketch
(157, 61, 184),         -- 61 - Sketch
(157, 71, 184),         -- 71 - Sketch
(157, 81, 184),         -- 81 - Sketch
(157, 91, 184),         -- 91 - Sketch

-- 158 Farfetch'd
(158, 1, 248),          -- 1  - Wing Attack
(158, 1, 188),          -- 1  - Slash
(158, 1, 206),          -- 1  - Steel Wing
(158, 1, 132),          -- 1  - Mud Slap

-- 159 Natu
(159, 1, 150),          -- 1  - Psybeam
(159, 1, 28),           -- 1  - Confuse Ray
(159, 1, 53),           -- 1  - Drill Peck
(159, 1, 133),          -- 1  - Night Shade
(159, 30, 152),         -- 30 - Psychic

-- 160 Xatu
(160, 1, 80),           -- 1  - Giga Drain
(160, 1, 133),          -- 1  - Night Shade
(160, 1, 152),          -- 1  - Psychic
(160, 1, 28),           -- 1  - Confuse Ray
(160, 20, 152),         -- 20 - Psychic
(160, 35, 152),         -- 35 - Psychic

-- 161 Qwilfish
(161, 1, 94),           -- 1  - Hydro Pump
(161, 1, 192),          -- 1  - Sludge Bomb
(161, 1, 60),           -- 1  - Explosion
(161, 1, 235),          -- 1  - Toxic

-- 162 Tentacool
(162, 1, 24),           -- 1  - BubbleBeam
(162, 1, 235),          -- 1  - Toxic
(162, 1, 149),          -- 1  - Protect
(162, 1, 9),            -- 1  - Aurora Beam
(162, 49, 94),          -- 49 - Hydro Pump

-- 163 Tentacruel
(163, 1, 8),            -- 1  - Attract
(163, 1, 98),           -- 1  - Ice Beam
(163, 1, 217),          -- 1  - Surf
(163, 30, 192),         -- 30 - Sludge Bomb
(163, 120, 8),          -- (120 - Attract)

-- 164 Krabby
(164, 1, 24),           -- 1  - BubbleBeam
(164, 1, 207),          -- 1  - Stomp
(164, 1, 149),          -- 1  - Protect
(164, 41, 35),          -- 41 - Crabhammer

-- 165 Kingler
(165, 1, 19),           -- 1  - Body Slam
(165, 1, 35),           -- 1  - Crabhammer
(165, 1, 121),          -- 1  - Metal Claw
(165, 100, 84),         -- 100 - Guillotine

-- 166 Shuckle
(166, 1, 175),          -- 1  - Sandstorm
(166, 1, 250),          -- 1  - Wrap
(166, 1, 149),          -- 1  - Protect
(166, 1, 235),          -- 1  - Toxic
(166, 112, 47),         -- (112 - Double Team)
(166, 112, 163),        -- (112 - Rest)
(166, 112, 190),        -- (112 - Sleep Talk)

-- 167 Staryu
(167, 1, 24),           -- 1  - BubbleBeam
(167, 1, 161),          -- 1  - Recover
(167, 1, 28),           -- 1  - Confuse Ray
(167, 1, 237),          -- 1  - Tri Attack
(167, 50, 94),          -- 50 - Hydro Pump

-- 168 Starmie
(168, 1, 217),          -- 1  - Surf
(168, 1, 98),           -- 1  - Ice Beam
(168, 1, 234),          -- 1  - Thunderbolt
(168, 1, 161),          -- 1  - Recover
(168, 37, 161),         -- 37 - Recover

-- 169 Shellder
(169, 1, 9),            -- 1  - Aurora Beam
(169, 1, 24),           -- 1  - BubbleBeam
(169, 1, 60),           -- 1  - Explosion
(169, 17, 149),         -- 17 - Protect
(169, 49, 98),          -- 49 - Ice Beam

-- 170 Cloyster
(170, 1, 60),           -- 1  - Explosion
(170, 1, 98),           -- 1  - Ice Beam
(170, 1, 217),          -- 1  - Surf
(170, 1, 237),          -- 1  - Tri Attack
(170, 35, 237),         -- 35 - Tri Attack
(170, 50, 98),          -- 50 - Ice Beam

-- 171 Corsola
(171, 1, 24),           -- 1  - BubbleBeam
(171, 1, 98),           -- 1  - Ice Beam
(171, 1, 28),           -- 1  - Confuse Ray
(171, 18, 217),         -- 18 - Surf
(171, 19, 217),         -- 19 - Surf
(171, 24, 161),         -- 24 - Recover
(171, 25, 161),         -- 25 - Recover

-- 172 Remoraid
(172, 1, 150),          -- 1  - Psybeam
(172, 1, 9),            -- 1  - Aurora Beam
(172, 1, 24),           -- 1  - BubbleBeam
(172, 1, 70),           -- 1  - Flamethrower
(172, 44, 98),          -- 44 - Ice Beam
(172, 55, 95),          -- 55 - Hyper Beam

-- 173 Octillery
(173, 1, 70),           -- 1  - Flamethrower
(173, 1, 98),           -- 1  - Ice Beam
(173, 1, 164),          -- 1  - Return
(173, 1, 135),          -- 1  - Octazooka
(173, 38, 164),         -- 38 - Return
(173, 54, 98),          -- 54 - Ice Beam
(173, 70, 135),         -- 70 - Octazooka

-- 174 Chinchou
(174, 1, 199),          -- 1  - Spark
(174, 1, 24),           -- 1  - BubbleBeam
(174, 1, 28),           -- 1  - Confuse Ray
(174, 1, 231),          -- 1  - Thunder Wave
(174, 37, 234),         -- 37 - Thunderbolt
(174, 41, 94),          -- 41 - Hydro Pump

-- 175 Lanturn
(175, 1, 28),           -- 1  - Confuse Ray
(175, 1, 231),          -- 1  - Thunder Wave
(175, 1, 234),          -- 1  - Thunderbolt
(175, 1, 217),          -- 1  - Surf
(175, 53, 217),         -- 53 - Surf
(175, 53, 234),         -- 53 - Thunderbolt

-- 176 Seel
(176, 1, 9),            -- 1  - Aurora Beam
(176, 1, 24),           -- 1  - BubbleBeam
(176, 1, 88),           -- 1  - Headbutt
(176, 1, 163),          -- 1  - Rest
(176, 32, 98),          -- 32 - Ice Beam
(176, 48, 173),         -- 48 - Safeguard

-- 177 Dewgong
(177, 1, 44),           -- 1  - Disable
(177, 1, 19),           -- 1  - Body Slam
(177, 1, 217),          -- 1  - Surf
(177, 1, 98),           -- 1  - Ice Beam
(177, 101, 163),        -- (101 - Rest)
(177, 101, 190),        -- (101 - Sleep Talk)
(177, 101, 93),         -- (101 - Horn Drill)

-- 178 Lickitung
(178, 1, 108),          -- 1  - Lick
(178, 1, 171),          -- 1  - Rollout
(178, 24, 98),          -- 24 - Ice Beam
(178, 25, 64),          -- 25 - Fire Blast
(178, 32, 19),          -- 32 - Body Slam
(178, 33, 55),          -- 33 - Earthquake
(178, 101, 222),        -- (101 - Swords Dance)

-- 179 Tangela
(179, 1, 118),          -- 1  - Mega Drain
(179, 1, 90),           -- 1  - Hidden Power
(179, 1, 211),          -- 1  - Stun Spore
(179, 1, 223),          -- 1  - Synthesis
(179, 19, 80),          -- 19 - Giga Drain
(179, 25, 218),         -- 25 - Swagger
(179, 120, 189),        -- (120 - Sleep Powder)
(179, 120, 7),          -- (120 - AncientPower)
(179, 120, 55),         -- (120 - Earthquake)
(179, 120, 141),        -- (120 - Petal Dance)

-- 180 Eevee
(180, 1, 155),          -- 1  - Quick Attack
(180, 1, 174),          -- 1  - Sand Attack
(180, 6, 17),           -- 6  - Bite
(180, 16, 226),         -- 16 - Take Down

-- 181 Vaporeon
(181, 1, 17),           -- 1  - Bite
(181, 1, 19),           -- 1  - Body Slam
(181, 1, 98),           -- 1  - Ice Beam
(181, 1, 217),          -- 1  - Surf
(181, 101, 163),        -- (101 - Rest)
(181, 101, 190),        -- (101 - Sleep Talk)
(181, 120, 85),         -- (120 - Growth)
(181, 221, 87),         -- (221 - Haze)
(181, 221, 3),          -- (221 - Acid Armor)
(181, 221, 94),         -- (221 - Hydro Pump)

-- 182 Jolteon
(182, 1, 199),          -- 1  - Spark
(182, 1, 231),          -- 1  - Thunder Wave
(182, 1, 162),          -- 1  - Reflect
(182, 1, 234),          -- 1  - Thunderbolt
(182, 20, 199),         -- 20 - Spark
(182, 22, 17),          -- 22 - Bite
(182, 42, 231),         -- 42 - Thunder Wave
(182, 100, 234),        -- 100 - Thunderbolt
(182, 112, 183),        -- (112 - Sing)
(182, 120, 90),         -- (120 - Hidden Power)

-- 183 Flareon
(183, 1, 70),           -- 1  - Flamethrower
(183, 1, 64),           -- 1  - Fire Blast
(183, 1, 101),          -- 1  - Iron Tail
(183, 1, 181),          -- 1  - Shadow Ball
(183, 20, 70),          -- 20 - Flamethrower
(183, 22, 48),          -- 22 - Double Edge
(183, 47, 101),         -- 47 - Iron Tail
(183, 52, 181),         -- 52 - Shadow Ball

-- 184 Espeon
(184, 1, 150),          -- 1  - Psybeam
(184, 1, 152),          -- 1  - Psychic
(184, 1, 153),          -- 1  - Psywave
(184, 1, 183),          -- 1  - Sing
(184, 20, 150),         -- 20 - Psybeam
(184, 52, 131),         -- 52 - Morning Sun
(184, 100, 152),        -- 100 - Psychic

-- 185 Umbreon
(185, 1, 28),           -- 1  - Confuse Ray
(185, 1, 19),           -- 1  - Body Slam
(185, 1, 152),          -- 1  - Psychic
(185, 1, 130),          -- 1  - Moonlight
(185, 21, 28),          -- 21 - Confuse Ray
(185, 52, 130),         -- 52 - Moonlight
(185, 115, 235),        -- (115 - Toxic)
(185, 115, 47),         -- (115 - Double Team)

-- 186 Horsea
(186, 1, 9),            -- 1  - Aurora Beam
(186, 1, 24),           -- 1  - BubbleBeam
(186, 1, 51),           -- 1  - DragonBreath
(186, 23, 50),          -- 23 - Dragon Rage
(186, 43, 94),          -- 43 - Hydro Pump

-- 187 Seadra
(187, 1, 94),           -- 1  - Hydro Pump
(187, 1, 98),           -- 1  - Ice Beam
(187, 1, 149),          -- 1  - Protect
(187, 1, 51),           -- 1  - DragonBreath
(187, 56, 94),          -- 56 - Hydro Pump

-- 188 Kingdra
(188, 1, 51),           -- 1  - DragonBreath
(188, 1, 164),          -- 1  - Return
(188, 1, 98),           -- 1  - Ice Beam
(188, 1, 135),          -- 1  - Octazooka
(188, 112, 163),        -- (112 - Rest)
(188, 112, 48),         -- (112 - Double Edge)
(188, 114, 190),        -- (114 - Sleep Talk)

-- 189 Gligar
(189, 1, 132),          -- 1  - Mud-Slap
(189, 1, 188),          -- 1  - Slash
(189, 1, 206),          -- 1  - Steel Wing
(189, 1, 167),          -- 1  - Rock Slide
(189, 28, 248),         -- 28 - Wing Attack
(189, 50, 55),          -- 50 - Earthquake
(189, 120, 47),         -- (120 - Double Team)

-- 190 Delibird
(190, 1, 148),          -- 1  - Present

-- 191 Swinub
(191, 1, 147),          -- 1  - Powder Snow
(191, 7, 114),          -- 7  - Magnitude
(191, 7, 149),          -- 7  - Protect
(191, 28, 98),          -- 28 - Ice Beam
(191, 37, 164),         -- 37 - Return
(191, 55, 55),          -- 55 - Earthquake

-- 192 Piloswine
(192, 1, 7),            -- 1  - AncientPower
(192, 1, 98),           -- 1  - Ice Beam
(192, 1, 19),           -- 1  - Body Slam
(192, 1, 55),           -- 1  - Earthquake
(192, 70, 55),          -- 70 - Earthquake

-- 193 Teddiursa
(193, 1, 188),          -- 1  - Slash
(193, 20, 179),         -- 20 - Seismic Toss
(193, 25, 121),         -- 25 - Metal Claw
(193, 32, 164),         -- 32 - Return
(193, 32, 149),         -- 32 - Protect

-- 194 Ursaring
(194, 1, 179),          -- 1  - Seismic Toss
(194, 1, 121),          -- 1  - Metal Claw
(194, 1, 55),           -- 1  - Earthquake
(194, 1, 164),          -- 1  - Return
(194, 112, 163),        -- (112 - Rest)
(194, 112, 190),        -- (112 - Sleep Talk)

-- 195 Phanpy
(195, 1, 224),          -- 1  - Tackle
(195, 1, 68),           -- 1  - Flail
(195, 9, 169),          -- 9  - Rock Throw
(195, 17, 114),         -- 17 - Magnitude
(195, 25, 48),          -- 25 - Double Edge
(195, 33, 167),         -- 33 - Rock Slide

-- 196 Donphan
(196, 1, 218),          -- 1  - Swagger
(196, 1, 19),           -- 1  - Body Slam
(196, 1, 7),            -- 1  - AncientPower
(196, 1, 55),           -- 1  - Earthquake
(196, 100, 55),         -- 100 - Earthquake
(196, 101, 163),        -- (101 - Rest)
(196, 101, 190),        -- (101 - Sleep Talk)

-- 197 Mantine
(197, 1, 9),            -- 1  - Aurora Beam
(197, 1, 24),           -- 1  - BubbleBeam
(197, 1, 28),           -- 1  - Confuse Ray
(197, 1, 235),          -- 1  - Toxic
(197, 25, 217),         -- 25 - Surf
(197, 25, 98),          -- 25 - Ice Beam

-- 198 Skarmory
(198, 1, 218),          -- 1  - Swagger
(198, 1, 167),          -- 1  - Rock Slide
(198, 1, 53),           -- 1  - Drill Peck
(198, 1, 206),          -- 1  - Steel Wing

-- 199 Doduo
(199, 1, 221),          -- 1  - Swift
(199, 1, 155),          -- 1  - Quick Attack
(199, 7, 139),          -- 7  - Peck
(199, 9, 46),           -- 9  - Double Kick
(199, 21, 237),         -- 21 - Tri Attack
(199, 33, 53),          -- 33 - Drill Peck

-- 200 Dodrio
(200, 1, 19),           -- 1  - Body Slam
(200, 1, 206),          -- 1  - Steel Wing
(200, 1, 53),           -- 1  - Drill Peck
(200, 1, 48),           -- 1  - Double Edge
(200, 25, 53),          -- 25 - Drill Peck
(200, 38, 53),          -- 38 - Drill Peck

-- 201 Ponyta
(201, 1, 69),           -- 1  - Flame Wheel
(201, 1, 88),           -- 1  - Headbutt
(201, 1, 46),           -- 1  - Double Kick
(201, 20, 70),          -- 20 - Flamethrower
(201, 21, 97),          -- 21 - Hypnosis
(201, 26, 48),          -- 26 - Double Edge

-- 202 Rapidash
(202, 1, 101),          -- 1  - Iron Tail
(202, 1, 48),           -- 1  - Double Edge
(202, 1, 64),           -- 1  - Fire Blast
(202, 1, 97),           -- 1  - Hypnosis
(202, 101, 93),         -- (101 - Horn Drill)

-- 203 Cubone
(203, 1, 20),           -- 1  - Bone Club
(203, 1, 88),           -- 1  - Headbutt
(203, 18, 21),          -- 18 - Bone Rush
(203, 25, 22),          -- 25 - Bonemerang
(203, 32, 55),          -- 32 - Earthquake
(203, 101, 48),         -- (101 - Double Edge)
(203, 101, 7),          -- (101 - AncientPower)
(203, 101, 222),        -- (101 - Swords Dance)

-- 204 Marowak
(204, 1, 75),           -- 1  - Frustration
(204, 1, 55),           -- 1  - Earthquake
(204, 1, 7),            -- 1  - AncientPower
(204, 101, 163),        -- (101 - Rest)
(204, 101, 190),        -- (101 - Sleep Talk)

-- 205 Kangaskhan
(205, 1, 8),            -- 1  - Attract
(205, 1, 213),          -- 1  - Substitute
(205, 1, 19),           -- 1  - Body Slam
(205, 1, 55),           -- 1  - Earthquake
(205, 101, 48),         -- (101 - Double Edge)
(205, 101, 163),        -- (101 - Rest)
(205, 101, 190),        -- (101 - Sleep Talk)

-- 206 Rhyhorn
(206, 1, 114),          -- 1  - Magnitude
(206, 1, 48),           -- 1  - Double Edge
(206, 18, 167),         -- 18 - Rock Slide
(206, 55, 55),          -- 55 - Earthquake

-- 207 Rhydon
(207, 1, 55),           -- 1  - Earthquake
(207, 1, 167),          -- 1  - Rock Slide
(207, 1, 19),           -- 1  - Body Slam
(207, 65, 55),          -- 65 - Earthquake
(207, 98, 19),          -- 98 - Body Slam

-- 208 Murkrow
(208, 1, 248),          -- 1  - Wing Attack
(208, 1, 62),           -- 1  - Faint Attack
(208, 1, 133),          -- 1  - Night Shade
(208, 26, 218),         -- 26 - Swagger
(208, 26, 154),         -- 26 - Pursuit
(208, 26, 53),          -- 26 - Drill Peck

-- 209 Houndour
(209, 1, 57),           -- 1  - Ember
(209, 1, 17),           -- 1  - Bite
(209, 1, 166),          -- 1  - Roar
(209, 13, 154),         -- 13 - Pursuit
(209, 25, 69),          -- 25 - Flame Wheel
(209, 35, 70),          -- 35 - Flamethrower
(209, 43, 37),          -- 43 - Crunch

-- 210 Houndoom
(210, 1, 75),           -- 1  - Frustration
(210, 1, 101),          -- 1  - Iron Tail
(210, 1, 70),           -- 1  - Flamethrower
(210, 1, 37),           -- 1  - Crunch
(210, 53, 70),          -- 53 - Flamethrower
(210, 58, 37),          -- 58 - Crunch
(210, 100, 164),        -- 100 - Return
(210, 117, 90),         -- (117 - Hidden Power)

-- 211 Slugma
(211, 1, 169),          -- 1  - Rock Throw
(211, 1, 69),           -- 1  - Flame Wheel
(211, 1, 235),          -- 1  - Toxic
(211, 1, 149),          -- 1  - Protect
(211, 20, 70),          -- 20 - Flamethrower
(211, 20, 167),         -- 20 - Rock Slide

-- 212 Magcargo
(212, 1, 167),          -- 1  - Rock Slide
(212, 1, 55),           -- 1  - Earthquake
(212, 1, 64),           -- 1  - Fire Blast
(212, 1, 60),           -- 1  - Explosion

-- 213 Sneasel
(213, 1, 75),           -- 1  - Frustration
(213, 1, 217),          -- 1  - Surf
(213, 1, 181),          -- 1  - Shadow Ball
(213, 1, 121),          -- 1  - Metal Claw

-- 214 Misdreavus
(214, 1, 133),          -- 1  - Night Shade
(214, 1, 234),          -- 1  - Thunderbolt
(214, 1, 152),          -- 1  - Psychic
(214, 1, 97),           -- 1  - Hypnosis
(214, 101, 153),        -- (101 - Psywave)

-- 215 Porygon
(215, 1, 32),           -- 1  - Conversion 2
(215, 1, 31),           -- 1  - Conversion
(215, 1, 161),          -- 1  - Recover
(215, 1, 237),          -- 1  - Tri Attack
(215, 12, 150),         -- 12 - Psybeam
(215, 20, 161),         -- 20 - Recover

-- 216 Porygon2
(216, 1, 231),          -- 1  - Thunder Wave
(216, 1, 234),          -- 1  - Thunderbolt
(216, 1, 98),           -- 1  - Ice Beam
(216, 1, 161),          -- 1  - Recover
(216, 44, 161),         -- 44 - Recover

-- 217 Chansey
(217, 1, 153),          -- 1  - Psywave
(217, 1, 196),          -- 1  - Softboiled
(217, 41, 162),         -- 41 - Reflect
(217, 117, 235),        -- (117 - Toxic)
(217, 117, 47),         -- (117 - Double Team)

-- 218 Blissey
(218, 1, 231),          -- 1  - Thunder Wave
(218, 4, 162),          -- 4  - Reflect
(218, 7, 153),          -- 7  - Psywave
(218, 10, 196),         -- 10 - Softboiled
(218, 112, 47),         -- (112 - Double Team)
(218, 112, 235),        -- (112 - Toxic)

-- 219 Lapras
(219, 1, 28),           -- 1  - Confuse Ray
(219, 1, 217),          -- 1  - Surf
(219, 1, 98),           -- 1  - Ice Beam
(219, 8, 234),          -- 8  - Thunderbolt
(219, 101, 163),        -- (101 - Rest)
(219, 101, 190),        -- (101 - Sleep Talk)

-- 220 Omanyte
(220, 1, 24),           -- 1  - BubbleBeam
(220, 1, 9),            -- 1  - Aurora Beam
(220, 1, 48),           -- 1  - Double Edge
(220, 19, 217),         -- 19 - Surf
(220, 20, 98),          -- 20 - Ice Beam
(220, 21, 149),         -- 21 - Protect
(220, 49, 7),           -- 49 - AncientPower
(220, 55, 94),          -- 55 - Hydro Pump

-- 221 Omastar
(221, 1, 94),           -- 1  - Hydro Pump
(221, 1, 98),           -- 1  - Ice Beam
(221, 1, 179),          -- 1  - Seismic Toss
(221, 1, 7),            -- 1  - AncientPower
(221, 40, 94),          -- 40 - Hydro Pump

-- 222 Kabuto
(222, 1, 169),          -- 1  - Rock Throw
(222, 1, 24),           -- 1  - BubbleBeam
(222, 1, 188),          -- 1  - Slash
(222, 19, 212),         -- 19 - Submission
(222, 20, 167),         -- 20 - Rock Slide
(222, 21, 94),          -- 21 - Hydro Pump
(222, 21, 48),          -- 21 - Double Edge
(222, 55, 7),           -- 55 - AncientPower

-- 223 Kabutops
(223, 1, 7),            -- 1  - AncientPower
(223, 1, 94),           -- 1  - Hydro Pump
(223, 1, 212),          -- 1  - Submission
(223, 1, 28),           -- 1  - Confuse Ray
(223, 40, 94),          -- 40 - Hydro Pump
(223, 65, 7),           -- 65 - AncientPower

-- 224 Aerodactyl
(224, 1, 248),          -- 1  - Wing Attack
(224, 1, 167),          -- 1  - Rock Slide
(224, 1, 55),           -- 1  - Earthquake
(224, 1, 64),           -- 1  - Fire Blast
(224, 101, 7),          -- (101 - AncientPower)
(224, 101, 186),        -- (101 - Sky Attack)

-- 225 Snorlax
(225, 1, 180),          -- 1  - Selfdestruct
(225, 1, 111),          -- 1  - Lovely Kiss
(225, 1, 48),           -- 1  - Double Edge
(225, 1, 55),           -- 1  - Earthquake
(225, 116, 190),        -- (116 - Sleep Talk)
(225, 116, 19),         -- (116 - Body Slam)
(225, 116, 163),        -- (116 - Rest)
(225, 127, 38),         -- (127 - Curse)

-- 226 Bulbasaur
(226, 1, 224),          -- 1  - Tackle
(226, 4, 241),          -- 4  - Vine Whip
(226, 7, 145),          -- 7  - PoisonPowder
(226, 10, 118),         -- 10 - Mega Drain
(226, 15, 189),         -- 15 - Sleep Powder
(226, 20, 48),          -- 20 - Double Edge
(226, 20, 159),         -- 20 - Razor Leaf
(226, 25, 223),         -- 25 - Synthesis

-- 227 Ivysaur
(227, 1, 189),          -- 1  - Sleep Powder
(227, 1, 19),           -- 1  - Body Slam
(227, 1, 159),          -- 1  - Razor Leaf
(227, 1, 223),          -- 1  - Synthesis
(227, 7, 159),          -- 7  - Razor Leaf
(227, 47, 223),         -- 47 - Synthesis

-- 228 Venusaur
(228, 1, 189),          -- 1  - Sleep Powder
(228, 1, 7),            -- 1  - AncientPower
(228, 1, 55),           -- 1  - Earthquake
(228, 1, 141),          -- 1  - Petal Dance
(228, 4, 189),          -- 4  - Sleep Powder

-- 229 Charmander
(229, 1, 177),          -- 1  - Scratch
(229, 1, 57),           -- 1  - Ember
(229, 7, 188),          -- 7  - Slash
(229, 13, 194),         -- 13 - SmokeScreen
(229, 19, 48),          -- 19 - Double Edge
(229, 22, 65),          -- 22 - Fire Punch
(229, 23, 179),         -- 23 - Seismic Toss

-- 230 Charmeleon
(230, 1, 19),           -- 1  - Body Slam
(230, 34, 70),          -- 34 - Flamethrower
(230, 41, 50),          -- 41 - Dragon Rage

-- 231 Charizard
(231, 1, 7),            -- 1  - AncientPower
(231, 1, 55),           -- 1  - Earthquake
(231, 1, 70),           -- 1  - Flamethrower
(231, 1, 37),           -- 1  - Crunch
(231, 7, 70),           -- 7  - Flamethrower

-- 232 Squirtle
(232, 1, 224),          -- 1  - Tackle
(232, 4, 244),          -- 4  - Water Gun
(232, 7, 17),           -- 7  - Bite
(232, 10, 88),          -- 10 - Headbutt
(232, 18, 24),          -- 18 - BubbleBeam
(232, 23, 99),          -- 23 - Ice Punch
(232, 23, 179),         -- 23 - Seismic Toss
(232, 23, 48),          -- 23 - Double Edge
(232, 40, 94),          -- 40 - Hydro Pump

-- 233 Wartortle
(233, 1, 217),          -- 1  - Surf
(233, 1, 99),           -- 1  - Ice Punch
(233, 1, 19),           -- 1  - Body Slam
(233, 1, 179),          -- 1  - Seismic Toss
(233, 19, 179),         -- 19 - Seismic Toss
(233, 53, 94),          -- 53 - Hydro Pump

-- 234 Blastoise
(234, 1, 217),          -- 1  - Surf
(234, 1, 98),           -- 1  - Ice Beam
(234, 1, 55),           -- 1  - Earthquake
(234, 1, 179),          -- 1  - Seismic Toss

-- 235 Articuno
(235, 1, 98),           -- 1  - Ice Beam
(235, 1, 186),          -- 1  - Sky Attack
(235, 1, 163),          -- 1  - Rest
(235, 1, 190),          -- 1  - Sleep Talk

-- 236 Zapdos
(236, 1, 234),          -- 1  - Thunderbolt
(236, 1, 53),           -- 1  - Drill Peck
(236, 1, 90),           -- 1  - Hidden Power
(236, 1, 231),          -- 1  - Thunder Wave
(236, 165, 210),        -- (165 - Struggle)

-- 237 Moltres
(237, 1, 131),          -- 1  - Morning Sun
(237, 1, 186),          -- 1  - Sky Attack
(237, 1, 64),           -- 1  - Fire Blast
(237, 1, 90),           -- 1  - Hidden Power

-- 238 Raikou
(238, 1, 166),          -- 1  - Roar
(238, 1, 199),          -- 1  - Spark
(238, 1, 17),           -- 1  - Bite
(238, 61, 37),          -- 61 - Crunch
(238, 71, 234),         -- 71 - Thunderbolt
(238, 101, 61),         -- (101 - ExtremeSpeed)
(238, 101, 90),         -- (101 - Hidden Power)

-- 239 Entei
(239, 1, 166),          -- 1  - Roar
(239, 1, 207),          -- 1  - Stomp
(239, 1, 70),           -- 1  - Flamethrower
(239, 71, 61),          -- 71 - ExtremeSpeed
(239, 100, 121),        -- 100 - Metal Claw
(239, 101, 172),        -- (101 - Sacred Fire)
(239, 101, 90),         -- (101 - Hidden Power)

-- 240 Suicune
(240, 1, 17),           -- 1  - Bite
(240, 1, 98),           -- 1  - Ice Beam
(240, 1, 217),          -- 1  - Surf
(240, 101, 61),         -- (101 - ExtremeSpeed)
(240, 101, 90),         -- (101 - Hidden Power)

-- 241 Dratini
(241, 1, 50),           -- 1  - Dragon Rage
(241, 1, 231),          -- 1  - Thunder Wave
(241, 40, 136),         -- 40 - Outrage
(241, 40, 173),         -- 40 - Safeguard
(241, 43, 164),         -- 43 - Return

-- 242 Dragonair
(242, 1, 48),           -- 1  - Double Edge
(242, 1, 98),           -- 1  - Ice Beam
(242, 1, 109),          -- 1  - Light Screen
(242, 1, 231),          -- 1  - Thunder Wave
(242, 101, 93),         -- (101 - Horn Drill)
(242, 101, 136),        -- (101 - Outrage)

-- 243 Dragonite
(243, 1, 231),          -- 1  - Thunder Wave
(243, 1, 48),           -- 1  - Double Edge
(243, 1, 234),          -- 1  - Thunderbolt
(243, 1, 98),           -- 1  - Ice Beam
(243, 120, 70),         -- (120 - Flamethrower)
(243, 120, 61),         -- (120 - ExtremeSpeed)

-- 244 Larvitar
(244, 1, 17),           -- 1  - Bite
(244, 1, 169),          -- 1  - Rock Throw
(244, 7, 114),          -- 7  - Magnitude
(244, 15, 229),         -- 15 - Thrash
(244, 22, 167),         -- 22 - Rock Slide
(244, 43, 37),          -- 43 - Crunch
(244, 50, 55),          -- 50 - Earthquake

-- 245 Pupitar
(245, 1, 167),          -- 1  - Rock Slide
(245, 1, 55),           -- 1  - Earthquake
(245, 1, 149),          -- 1  - Protect
(245, 15, 75),          -- 15 - Frustration
(245, 47, 37),          -- 47 - Crunch
(245, 56, 55),          -- 56 - Earthquake
(245, 65, 95),          -- 65 - Hyper Beam

-- 246 Tyranitar
(246, 1, 64),           -- 1  - Fire Blast
(246, 1, 98),           -- 1  - Ice Beam
(246, 1, 234),          -- 1  - Thunderbolt
(246, 1, 55),           -- 1  - Earthquake
(246, 100, 55),         -- 100 - Earthquake
(246, 101, 7),          -- (101 - AncientPower)

-- 247 Lugia
(247, 1, 166),          -- 1  - Roar
(247, 22, 161),         -- 22 - Recover
(247, 100, 4),          -- 100 - Aeroblast
(247, 101, 55),         -- (101 - Earthquake)
(247, 101, 38),         -- (101 - Curse)

-- 248 Ho-Oh
(248, 1, 246),          -- 1  - Whirlwind
(248, 1, 166),          -- 1  - Roar
(248, 22, 161),         -- 22 - Recover
(248, 100, 172),        -- 100 - Sacred Fire
(248, 101, 55),         -- (101 - Earthquake)
(248, 101, 234),        -- (101 - Thunderbolt)
(248, 246, 7),          -- (246 - AncientPower)

-- 249 Mewtwo
(249, 1, 152),          -- 1  - Psychic
(249, 1, 161),          -- 1  - Recover
(249, 101, 212),        -- (101 - Submission)
(249, 101, 234),        -- (101 - Thunderbolt)
(249, 136, 91),         -- (136 - Hi Jump Kick)

-- 250 Mew
(250, 1, 152),          -- 1  - Psychic
(250, 1, 212),          -- 1  - Submission
(250, 1, 181),          -- 1  - Shadow Ball
(250, 1, 196),          -- 1  - Softboiled
(250, 127, 222),        -- (127 - Swords Dance)

-- 251 Celebi
(251, 1, 80),           -- 1  - Giga Drain
(251, 1, 152),          -- 1  - Psychic
(251, 1, 161),          -- 1  - Recover
(251, 101, 7);          -- (101 - AncientPower)








-- =====================================================================================================

-- 7. TM/HM - Liste

-- =====================================================================================================

INSERT INTO teachable_move (tmhm_type, tmhm_number, move_id) VALUES

-- TMs
('TM',  1,  54),   -- DynamicPunch
('TM',  2,  88),   -- Headbutt
('TM',  3,  38),   -- Curse
('TM',  4, 171),   -- Rollout
('TM',  5, 166),   -- Roar
('TM',  6, 235),   -- Toxic
('TM',  7, 251),   -- Zap Cannon
('TM',  8, 168),   -- Rock Smash
('TM',  9, 151),   -- Psych Up
('TM', 10,  90),   -- Hidden Power
('TM', 11, 214),   -- Sunny Day
('TM', 12, 220),   -- Sweet Scent
('TM', 13, 195),   -- Snore
('TM', 14,  18),   -- Blizzard
('TM', 15,  95),   -- Hyper Beam
('TM', 16, 100),   -- Icy Wind
('TM', 17, 149),   -- Protect
('TM', 18, 157),   -- Rain Dance
('TM', 19,  80),   -- Giga Drain
('TM', 20,  59),   -- Endure
('TM', 21,  75),   -- Frustration
('TM', 22, 197),   -- SolarBeam
('TM', 23, 101),   -- Iron Tail
('TM', 24,  51),   -- DragonBreath
('TM', 25, 230),   -- Thunder
('TM', 26,  55),   -- Earthquake
('TM', 27, 164),   -- Return
('TM', 28,  43),   -- Dig
('TM', 29, 152),   -- Psychic
('TM', 30, 181),   -- Shadow Ball
('TM', 31, 132),   -- Mud-Slap
('TM', 32,  47),   -- Double Team
('TM', 33,  99),   -- Ice Punch
('TM', 34, 218),   -- Swagger
('TM', 35, 190),   -- Sleep Talk
('TM', 36, 192),   -- Sludge Bomb
('TM', 37, 175),   -- Sandstorm
('TM', 38,  64),   -- Fire Blast
('TM', 39, 221),   -- Swift
('TM', 40,  40),   -- Defense Curl
('TM', 41, 232),   -- ThunderPunch
('TM', 42,  52),   -- Dream Eater
('TM', 43,  42),   -- Detect
('TM', 44, 163),   -- Rest
('TM', 45,   8),   -- Attract
('TM', 46, 228),   -- Thief
('TM', 47, 206),   -- Steel Wing
('TM', 48,  65),   -- Fire Punch
('TM', 49,  77),   -- Fury Cutter
('TM', 50, 134),   -- Nightmare

-- HMs
('HM',  1,  39),   -- Cut
('HM',  2,  72),   -- Fly
('HM',  3, 217),   -- Surf
('HM',  4, 208),   -- Strength
('HM',  5,  71),   -- Flash
('HM',  6, 247),   -- Whirlpool
('HM',  7, 245);   -- Waterfall




-- =====================================================================================================

-- 8. TMs/HMs, die Pokemon erlernen können

-- =====================================================================================================

INSERT INTO pokemon_teachable_move (pokemon_id, teachable_id) VALUES


-- 001 Chikorita
(1,  2),   -- TM02 Headbutt
(1,  3),   -- TM03 Curse
(1,  6),   -- TM06 Toxic
(1, 10),   -- TM10 Hidden Power
(1, 11),   -- TM11 Sunny Day
(1, 12),   -- TM12 Sweet Scent
(1, 13),   -- TM13 Snore
(1, 17),   -- TM17 Protect
(1, 19),   -- TM19 Giga Drain
(1, 20),   -- TM20 Endure
(1, 21),   -- TM21 Frustration
(1, 22),   -- TM22 SolarBeam
(1, 23),   -- TM23 Iron Tail
(1, 27),   -- TM27 Return
(1, 31),   -- TM31 Mud-Slap
(1, 32),   -- TM32 Double Team
(1, 34),   -- TM34 Swagger
(1, 35),   -- TM35 Sleep Talk
(1, 43),   -- TM43 Detect
(1, 44),   -- TM44 Rest
(1, 45),   -- TM45 Attract
(1, 51),   -- HM01 Cut
(1, 55),   -- HM05 Flash



-- 002 Bayleef
(2,  2),   -- TM02 Headbutt
(2,  3),   -- TM03 Curse
(2,  6),   -- TM06 Toxic
(2,  8),   -- TM08 Rock Smash
(2, 10),   -- TM10 Hidden Power
(2, 11),   -- TM11 Sunny Day
(2, 12),   -- TM12 Sweet Scent
(2, 13),   -- TM13 Snore
(2, 17),   -- TM17 Protect
(2, 19),   -- TM19 Giga Drain
(2, 20),   -- TM20 Endure
(2, 21),   -- TM21 Frustration
(2, 22),   -- TM22 SolarBeam
(2, 23),   -- TM23 Iron Tail
(2, 27),   -- TM27 Return
(2, 31),   -- TM31 Mud-Slap
(2, 32),   -- TM32 Double Team
(2, 34),   -- TM34 Swagger
(2, 35),   -- TM35 Sleep Talk
(2, 43),   -- TM43 Detect
(2, 44),   -- TM44 Rest
(2, 45),   -- TM45 Attract
(2, 49),   -- TM49 Fury Cutter
(2, 51),   -- HM01 Cut
(2, 54),   -- HM04 Strength
(2, 55),   -- HM05 Flash



-- 003 Meganium
(3,  2),   -- TM02 Headbutt
(3,  3),   -- TM03 Curse
(3,  6),   -- TM06 Toxic
(3,  8),   -- TM08 Rock Smash
(3, 10),   -- TM10 Hidden Power
(3, 11),   -- TM11 Sunny Day
(3, 12),   -- TM12 Sweet Scent
(3, 13),   -- TM13 Snore
(3, 15),   -- TM15 Hyper Beam
(3, 17),   -- TM17 Protect
(3, 19),   -- TM19 Giga Drain
(3, 20),   -- TM20 Endure
(3, 21),   -- TM21 Frustration
(3, 22),   -- TM22 SolarBeam
(3, 23),   -- TM23 Iron Tail
(3, 26),   -- TM26 Earthquake
(3, 27),   -- TM27 Return
(3, 31),   -- TM31 Mud-Slap
(3, 32),   -- TM32 Double Team
(3, 34),   -- TM34 Swagger
(3, 35),   -- TM35 Sleep Talk
(3, 43),   -- TM43 Detect
(3, 44),   -- TM44 Rest
(3, 45),   -- TM45 Attract
(3, 49),   -- TM49 Fury Cutter
(3, 51),   -- HM01 Cut
(3, 54),   -- HM04 Strength
(3, 55),   -- HM05 Flash



-- 004 Cyndaquil
(4,  2),   -- TM02 Headbutt
(4,  3),   -- TM03 Curse
(4,  4),   -- TM04 Rollout
(4,  6),   -- TM06 Toxic
(4, 10),   -- TM10 Hidden Power
(4, 11),   -- TM11 Sunny Day
(4, 13),   -- TM13 Snore
(4, 17),   -- TM17 Protect
(4, 20),   -- TM20 Endure
(4, 21),   -- TM21 Frustration
(4, 23),   -- TM23 Iron Tail
(4, 27),   -- TM27 Return
(4, 28),   -- TM28 Dig
(4, 31),   -- TM31 Mud-Slap
(4, 32),   -- TM32 Double Team
(4, 34),   -- TM34 Swagger
(4, 35),   -- TM35 Sleep Talk
(4, 38),   -- TM38 Fire Blast
(4, 39),   -- TM39 Swift
(4, 40),   -- TM40 Defense Curl
(4, 43),   -- TM43 Detect
(4, 44),   -- TM44 Rest
(4, 45),   -- TM45 Attract
(4, 51),   -- HM01 Cut



-- 005 Quilava
(5,  2),   -- TM02 Headbutt
(5,  3),   -- TM03 Curse
(5,  4),   -- TM04 Rollout
(5,  5),   -- TM05 Roar
(5,  6),   -- TM06 Toxic
(5,  8),   -- TM08 Rock Smash
(5, 10),   -- TM10 Hidden Power
(5, 11),   -- TM11 Sunny Day
(5, 13),   -- TM13 Snore
(5, 17),   -- TM17 Protect
(5, 20),   -- TM20 Endure
(5, 21),   -- TM21 Frustration
(5, 23),   -- TM23 Iron Tail
(5, 27),   -- TM27 Return
(5, 28),   -- TM28 Dig
(5, 31),   -- TM31 Mud-Slap
(5, 32),   -- TM32 Double Team
(5, 34),   -- TM34 Swagger
(5, 35),   -- TM35 Sleep Talk
(5, 38),   -- TM38 Fire Blast
(5, 39),   -- TM39 Swift
(5, 40),   -- TM40 Defense Curl
(5, 43),   -- TM43 Detect
(5, 44),   -- TM44 Rest
(5, 45),   -- TM45 Attract
(5, 49),   -- TM49 Fury Cutter
(5, 51),   -- HM01 Cut
(5, 54),   -- HM04 Strength



-- 006 Typhlosion
(6,  1),   -- TM01 DynamicPunch
(6,  2),   -- TM02 Headbutt
(6,  3),   -- TM03 Curse
(6,  4),   -- TM04 Rollout
(6,  5),   -- TM05 Roar
(6,  6),   -- TM06 Toxic
(6,  8),   -- TM08 Rock Smash
(6, 10),   -- TM10 Hidden Power
(6, 11),   -- TM11 Sunny Day
(6, 13),   -- TM13 Snore
(6, 15),   -- TM15 Hyper Beam
(6, 17),   -- TM17 Protect
(6, 20),   -- TM20 Endure
(6, 21),   -- TM21 Frustration
(6, 23),   -- TM23 Iron Tail
(6, 26),   -- TM26 Earthquake
(6, 27),   -- TM27 Return
(6, 28),   -- TM28 Dig
(6, 31),   -- TM31 Mud-Slap
(6, 32),   -- TM32 Double Team
(6, 34),   -- TM34 Swagger
(6, 35),   -- TM35 Sleep Talk
(6, 38),   -- TM38 Fire Blast
(6, 39),   -- TM39 Swift
(6, 40),   -- TM40 Defense Curl
(6, 41),   -- TM41 ThunderPunch
(6, 43),   -- TM43 Detect
(6, 44),   -- TM44 Rest
(6, 45),   -- TM45 Attract
(6, 48),   -- TM48 Fire Punch
(6, 49),   -- TM49 Fury Cutter
(6, 51),   -- HM01 Cut
(6, 54),   -- HM04 Strength



-- 007 Totodile
(7,  1),   -- TM01 DynamicPunch
(7,  2),   -- TM02 Headbutt
(7,  3),   -- TM03 Curse
(7,  6),   -- TM06 Toxic
(7, 10),   -- TM10 Hidden Power
(7, 13),   -- TM13 Snore
(7, 14),   -- TM14 Blizzard
(7, 16),   -- TM16 Icy Wind
(7, 17),   -- TM17 Protect
(7, 18),   -- TM18 Rain Dance
(7, 20),   -- TM20 Endure
(7, 21),   -- TM21 Frustration
(7, 23),   -- TM23 Iron Tail
(7, 27),   -- TM27 Return
(7, 28),   -- TM28 Dig
(7, 31),   -- TM31 Mud-Slap
(7, 32),   -- TM32 Double Team
(7, 33),   -- TM33 Ice Punch
(7, 34),   -- TM34 Swagger
(7, 35),   -- TM35 Sleep Talk
(7, 43),   -- TM43 Detect
(7, 44),   -- TM44 Rest
(7, 45),   -- TM45 Attract
(7, 51),   -- HM01 Cut
(7, 53),   -- HM03 Surf
(7, 56),   -- HM06 Whirlpool



-- 008 Croconaw
(8,  1),   -- TM01 DynamicPunch
(8,  2),   -- TM02 Headbutt
(8,  3),   -- TM03 Curse
(8,  5),   -- TM05 Roar
(8,  6),   -- TM06 Toxic
(8,  8),   -- TM08 Rock Smash
(8, 10),   -- TM10 Hidden Power
(8, 13),   -- TM13 Snore
(8, 14),   -- TM14 Blizzard
(8, 16),   -- TM16 Icy Wind
(8, 17),   -- TM17 Protect
(8, 18),   -- TM18 Rain Dance
(8, 20),   -- TM20 Endure
(8, 21),   -- TM21 Frustration
(8, 23),   -- TM23 Iron Tail
(8, 27),   -- TM27 Return
(8, 28),   -- TM28 Dig
(8, 31),   -- TM31 Mud-Slap
(8, 32),   -- TM32 Double Team
(8, 33),   -- TM33 Ice Punch
(8, 34),   -- TM34 Swagger
(8, 35),   -- TM35 Sleep Talk
(8, 43),   -- TM43 Detect
(8, 44),   -- TM44 Rest
(8, 45),   -- TM45 Attract
(8, 49),   -- TM49 Fury Cutter
(8, 51),   -- HM01 Cut
(8, 53),   -- HM03 Surf
(8, 54),   -- HM04 Strength
(8, 56),   -- HM06 Whirlpool



-- 009 Feraligatr
(9,  1),   -- TM01 DynamicPunch
(9,  2),   -- TM02 Headbutt
(9,  3),   -- TM03 Curse
(9,  5),   -- TM05 Roar
(9,  6),   -- TM06 Toxic
(9,  8),   -- TM08 Rock Smash
(9, 10),   -- TM10 Hidden Power
(9, 13),   -- TM13 Snore
(9, 14),   -- TM14 Blizzard
(9, 15),   -- TM15 Hyper Beam
(9, 16),   -- TM16 Icy Wind
(9, 17),   -- TM17 Protect
(9, 18),   -- TM18 Rain Dance
(9, 20),   -- TM20 Endure
(9, 21),   -- TM21 Frustration
(9, 23),   -- TM23 Iron Tail
(9, 26),   -- TM26 Earthquake
(9, 27),   -- TM27 Return
(9, 28),   -- TM28 Dig
(9, 31),   -- TM31 Mud-Slap
(9, 32),   -- TM32 Double Team
(9, 33),   -- TM33 Ice Punch
(9, 34),   -- TM34 Swagger
(9, 35),   -- TM35 Sleep Talk
(9, 43),   -- TM43 Detect
(9, 44),   -- TM44 Rest
(9, 45),   -- TM45 Attract
(9, 49),   -- TM49 Fury Cutter
(9, 51),   -- HM01 Cut
(9, 53),   -- HM03 Surf
(9, 54),   -- HM04 Strength
(9, 56),   -- HM06 Whirlpool



-- 010 Pidgey 
(10,  3),   -- TM03 Curse
(10,  6),   -- TM06 Toxic
(10, 10),   -- TM10 Hidden Power
(10, 11),   -- TM11 Sunny Day
(10, 13),   -- TM13 Snore
(10, 17),   -- TM17 Protect
(10, 20),   -- TM20 Endure
(10, 21),   -- TM21 Frustration
(10, 27),   -- TM27 Return
(10, 31),   -- TM31 Mud-Slap
(10, 32),   -- TM32 Double Team
(10, 34),   -- TM34 Swagger
(10, 35),   -- TM35 Sleep Talk
(10, 39),   -- TM39 Swift
(10, 43),   -- TM43 Detect
(10, 44),   -- TM44 Rest
(10, 45),   -- TM45 Attract
(10, 46),   -- TM46 Thief
(10, 47),   -- TM47 Steel Wing
(10, 52),   -- HM02 Fly



-- 011 Pidgeotto
(11,  3),   -- TM03 Curse
(11,  6),   -- TM06 Toxic
(11, 10),   -- TM10 Hidden Power
(11, 11),   -- TM11 Sunny Day
(11, 13),   -- TM13 Snore
(11, 17),   -- TM17 Protect
(11, 20),   -- TM20 Endure
(11, 21),   -- TM21 Frustration
(11, 27),   -- TM27 Return
(11, 31),   -- TM31 Mud-Slap
(11, 32),   -- TM32 Double Team
(11, 34),   -- TM34 Swagger
(11, 35),   -- TM35 Sleep Talk
(11, 39),   -- TM39 Swift
(11, 43),   -- TM43 Detect
(11, 44),   -- TM44 Rest
(11, 45),   -- TM45 Attract
(11, 46),   -- TM46 Thief
(11, 47),   -- TM47 Steel Wing
(11, 52),   -- HM02 Fly



-- 012 Pidgeot
(12,  3),   -- TM03 Curse
(12,  6),   -- TM06 Toxic
(12, 10),   -- TM10 Hidden Power
(12, 11),   -- TM11 Sunny Day
(12, 13),   -- TM13 Snore
(12, 15),   -- TM15 Hyper Beam
(12, 17),   -- TM17 Protect
(12, 20),   -- TM20 Endure
(12, 21),   -- TM21 Frustration
(12, 27),   -- TM27 Return
(12, 31),   -- TM31 Mud-Slap
(12, 32),   -- TM32 Double Team
(12, 34),   -- TM34 Swagger
(12, 35),   -- TM35 Sleep Talk
(12, 39),   -- TM39 Swift
(12, 43),   -- TM43 Detect
(12, 44),   -- TM44 Rest
(12, 45),   -- TM45 Attract
(12, 46),   -- TM46 Thief
(12, 47),   -- TM47 Steel Wing
(12, 52),   -- HM02 Fly



-- 013 Spearow
(13,  3),   -- TM03 Curse
(13,  6),   -- TM06 Toxic
(13, 10),   -- TM10 Hidden Power
(13, 11),   -- TM11 Sunny Day
(13, 13),   -- TM13 Snore
(13, 17),   -- TM17 Protect
(13, 20),   -- TM20 Endure
(13, 21),   -- TM21 Frustration
(13, 27),   -- TM27 Return
(13, 31),   -- TM31 Mud-Slap
(13, 32),   -- TM32 Double Team
(13, 34),   -- TM34 Swagger
(13, 35),   -- TM35 Sleep Talk
(13, 39),   -- TM39 Swift
(13, 43),   -- TM43 Detect
(13, 44),   -- TM44 Rest
(13, 45),   -- TM45 Attract
(13, 46),   -- TM46 Thief
(13, 47),   -- TM47 Steel Wing
(13, 52),   -- HM02 Fly



-- 014 Fearow
(14,  3),   -- TM03 Curse
(14,  6),   -- TM06 Toxic
(14, 10),   -- TM10 Hidden Power
(14, 11),   -- TM11 Sunny Day
(14, 13),   -- TM13 Snore
(14, 15),   -- TM15 Hyper Beam
(14, 17),   -- TM17 Protect
(14, 20),   -- TM20 Endure
(14, 21),   -- TM21 Frustration
(14, 27),   -- TM27 Return
(14, 31),   -- TM31 Mud-Slap
(14, 32),   -- TM32 Double Team
(14, 34),   -- TM34 Swagger
(14, 35),   -- TM35 Sleep Talk
(14, 39),   -- TM39 Swift
(14, 43),   -- TM43 Detect
(14, 44),   -- TM44 Rest
(14, 45),   -- TM45 Attract
(14, 46),   -- TM46 Thief
(14, 47),   -- TM47 Steel Wing
(14, 52),   -- HM02 Fly



-- 015 Hoothoot
(15,  3),   -- TM03 Curse
(15,  6),   -- TM06 Toxic
(15, 10),   -- TM10 Hidden Power
(15, 11),   -- TM11 Sunny Day
(15, 13),   -- TM13 Snore
(15, 17),   -- TM17 Protect
(15, 20),   -- TM20 Endure
(15, 21),   -- TM21 Frustration
(15, 27),   -- TM27 Return
(15, 31),   -- TM31 Mud-Slap
(15, 32),   -- TM32 Double Team
(15, 34),   -- TM34 Swagger
(15, 35),   -- TM35 Sleep Talk
(15, 39),   -- TM39 Swift
(15, 42),   -- TM42 Dream Eater
(15, 43),   -- TM43 Detect
(15, 44),   -- TM44 Rest
(15, 45),   -- TM45 Attract
(15, 46),   -- TM46 Thief
(15, 47),   -- TM47 Steel Wing
(15, 50),   -- TM50 Nightmare
(15, 52),   -- HM02 Fly
(15, 55),   -- HM05 Flash



-- 016 Noctowl
(16,  3),   -- TM03 Curse
(16,  6),   -- TM06 Toxic
(16, 10),   -- TM10 Hidden Power
(16, 11),   -- TM11 Sunny Day
(16, 13),   -- TM13 Snore
(16, 15),   -- TM15 Hyper Beam
(16, 17),   -- TM17 Protect
(16, 20),   -- TM20 Endure
(16, 21),   -- TM21 Frustration
(16, 27),   -- TM27 Return
(16, 31),   -- TM31 Mud-Slap
(16, 32),   -- TM32 Double Team
(16, 34),   -- TM34 Swagger
(16, 35),   -- TM35 Sleep Talk
(16, 39),   -- TM39 Swift
(16, 42),   -- TM42 Dream Eater
(16, 43),   -- TM43 Detect
(16, 44),   -- TM44 Rest
(16, 45),   -- TM45 Attract
(16, 46),   -- TM46 Thief
(16, 47),   -- TM47 Steel Wing
(16, 50),   -- TM50 Nightmare
(16, 52),   -- HM02 Fly
(16, 55),   -- HM05 Flash



-- 017 Rattata
(17,  2),   -- TM02 Headbutt
(17,  3),   -- TM03 Curse
(17,  6),   -- TM06 Toxic
(17,  8),   -- TM08 Rock Smash
(17, 10),   -- TM10 Hidden Power
(17, 11),   -- TM11 Sunny Day
(17, 13),   -- TM13 Snore
(17, 14),   -- TM14 Blizzard
(17, 16),   -- TM16 Icy Wind
(17, 17),   -- TM17 Protect
(17, 20),   -- TM20 Endure
(17, 21),   -- TM21 Frustration
(17, 23),   -- TM23 Iron Tail
(17, 25),   -- TM25 Thunder
(17, 27),   -- TM27 Return
(17, 28),   -- TM28 Dig
(17, 30),   -- TM30 Shadow Ball
(17, 31),   -- TM31 Mud-Slap
(17, 32),   -- TM32 Double Team
(17, 34),   -- TM34 Swagger
(17, 35),   -- TM35 Sleep Talk
(17, 39),   -- TM39 Swift
(17, 40),   -- TM40 Defense Curl
(17, 44),   -- TM44 Rest
(17, 45),   -- TM45 Attract
(17, 46),   -- TM46 Thief



-- 018 Raticate
(18,  2),   -- TM02 Headbutt
(18,  3),   -- TM03 Curse
(18,  5),   -- TM05 Roar
(18,  6),   -- TM06 Toxic
(18,  8),   -- TM08 Rock Smash
(18, 10),   -- TM10 Hidden Power
(18, 11),   -- TM11 Sunny Day
(18, 13),   -- TM13 Snore
(18, 14),   -- TM14 Blizzard
(18, 15),   -- TM15 Hyper Beam
(18, 16),   -- TM16 Icy Wind
(18, 17),   -- TM17 Protect
(18, 20),   -- TM20 Endure
(18, 21),   -- TM21 Frustration
(18, 23),   -- TM23 Iron Tail
(18, 25),   -- TM25 Thunder
(18, 27),   -- TM27 Return
(18, 28),   -- TM28 Dig
(18, 30),   -- TM30 Shadow Ball
(18, 31),   -- TM31 Mud-Slap
(18, 32),   -- TM32 Double Team
(18, 34),   -- TM34 Swagger
(18, 35),   -- TM35 Sleep Talk
(18, 39),   -- TM39 Swift
(18, 40),   -- TM40 Defense Curl
(18, 44),   -- TM44 Rest
(18, 45),   -- TM45 Attract
(18, 46),   -- TM46 Thief
(18, 51),   -- HM01 Cut
(18, 54),   -- HM04 Strength



-- 019 Sentret
(19,  1),   -- TM01 DynamicPunch
(19,  2),   -- TM02 Headbutt
(19,  3),   -- TM03 Curse
(19,  4),   -- TM04 Rollout
(19,  6),   -- TM06 Toxic
(19, 10),   -- TM10 Hidden Power
(19, 11),   -- TM11 Sunny Day
(19, 13),   -- TM13 Snore
(19, 17),   -- TM17 Protect
(19, 20),   -- TM20 Endure
(19, 21),   -- TM21 Frustration
(19, 23),   -- TM23 Iron Tail
(19, 27),   -- TM27 Return
(19, 28),   -- TM28 Dig
(19, 30),   -- TM30 Shadow Ball
(19, 31),   -- TM31 Mud-Slap
(19, 32),   -- TM32 Double Team
(19, 33),   -- TM33 Ice Punch
(19, 34),   -- TM34 Swagger
(19, 35),   -- TM35 Sleep Talk
(19, 39),   -- TM39 Swift
(19, 40),   -- TM40 Defense Curl
(19, 41),   -- TM41 ThunderPunch
(19, 43),   -- TM43 Detect
(19, 44),   -- TM44 Rest
(19, 45),   -- TM45 Attract
(19, 46),   -- TM46 Thief
(19, 48),   -- TM48 Fire Punch
(19, 49),   -- TM49 Fury Cutter
(19, 51),   -- HM01 Cut
(19, 53),   -- HM03 Surf



-- 020 Furret
(20,  1),   -- TM01 DynamicPunch
(20,  2),   -- TM02 Headbutt
(20,  3),   -- TM03 Curse
(20,  4),   -- TM04 Rollout
(20,  6),   -- TM06 Toxic
(20, 10),   -- TM10 Hidden Power
(20, 11),   -- TM11 Sunny Day
(20, 13),   -- TM13 Snore
(20, 15),   -- TM15 Hyper Beam
(20, 17),   -- TM17 Protect
(20, 20),   -- TM20 Endure
(20, 21),   -- TM21 Frustration
(20, 23),   -- TM23 Iron Tail
(20, 27),   -- TM27 Return
(20, 28),   -- TM28 Dig
(20, 30),   -- TM30 Shadow Ball
(20, 31),   -- TM31 Mud-Slap
(20, 32),   -- TM32 Double Team
(20, 33),   -- TM33 Ice Punch
(20, 34),   -- TM34 Swagger
(20, 35),   -- TM35 Sleep Talk
(20, 39),   -- TM39 Swift
(20, 40),   -- TM40 Defense Curl
(20, 41),   -- TM41 ThunderPunch
(20, 43),   -- TM43 Detect
(20, 44),   -- TM44 Rest
(20, 45),   -- TM45 Attract
(20, 46),   -- TM46 Thief
(20, 48),   -- TM48 Fire Punch
(20, 49),   -- TM49 Fury Cutter
(20, 51),   -- HM01 Cut
(20, 53),   -- HM03 Surf
(20, 54),   -- HM04 Strength



-- 021 Pichu
(21,  2),   -- TM02 Headbutt
(21,  3),   -- TM03 Curse
(21,  4),   -- TM04 Rollout
(21,  6),   -- TM06 Toxic
(21,  7),   -- TM07 Zap Cannon
(21, 10),   -- TM10 Hidden Power
(21, 13),   -- TM13 Snore
(21, 17),   -- TM17 Protect
(21, 18),   -- TM18 Rain Dance
(21, 20),   -- TM20 Endure
(21, 21),   -- TM21 Frustration
(21, 23),   -- TM23 Iron Tail
(21, 25),   -- TM25 Thunder
(21, 27),   -- TM27 Return
(21, 31),   -- TM31 Mud-Slap
(21, 32),   -- TM32 Double Team
(21, 34),   -- TM34 Swagger
(21, 35),   -- TM35 Sleep Talk
(21, 39),   -- TM39 Swift
(21, 40),   -- TM40 Defense Curl
(21, 43),   -- TM43 Detect
(21, 44),   -- TM44 Rest
(21, 45),   -- TM45 Attract
(21, 55),   -- HM05 Flash



-- 022 Pikachu
(22,  1),   -- TM01 DynamicPunch
(22,  2),   -- TM02 Headbutt
(22,  3),   -- TM03 Curse
(22,  4),   -- TM04 Rollout
(22,  6),   -- TM06 Toxic
(22,  7),   -- TM07 Zap Cannon
(22, 10),   -- TM10 Hidden Power
(22, 13),   -- TM13 Snore
(22, 17),   -- TM17 Protect
(22, 18),   -- TM18 Rain Dance
(22, 20),   -- TM20 Endure
(22, 21),   -- TM21 Frustration
(22, 23),   -- TM23 Iron Tail
(22, 25),   -- TM25 Thunder
(22, 27),   -- TM27 Return
(22, 31),   -- TM31 Mud-Slap
(22, 32),   -- TM32 Double Team
(22, 34),   -- TM34 Swagger
(22, 35),   -- TM35 Sleep Talk
(22, 39),   -- TM39 Swift
(22, 40),   -- TM40 Defense Curl
(22, 41),   -- TM41 ThunderPunch
(22, 43),   -- TM43 Detect
(22, 44),   -- TM44 Rest
(22, 45),   -- TM45 Attract
(22, 54),   -- HM04 Strength
(22, 55),   -- HM05 Flash



-- 023 Raichu
(23,  1),   -- TM01 DynamicPunch
(23,  2),   -- TM02 Headbutt
(23,  3),   -- TM03 Curse
(23,  4),   -- TM04 Rollout
(23,  6),   -- TM06 Toxic
(23,  7),   -- TM07 Zap Cannon
(23, 10),   -- TM10 Hidden Power
(23, 13),   -- TM13 Snore
(23, 15),   -- TM15 Hyper Beam
(23, 17),   -- TM17 Protect
(23, 18),   -- TM18 Rain Dance
(23, 20),   -- TM20 Endure
(23, 21),   -- TM21 Frustration
(23, 23),   -- TM23 Iron Tail
(23, 25),   -- TM25 Thunder
(23, 27),   -- TM27 Return
(23, 31),   -- TM31 Mud-Slap
(23, 32),   -- TM32 Double Team
(23, 34),   -- TM34 Swagger
(23, 35),   -- TM35 Sleep Talk
(23, 39),   -- TM39 Swift
(23, 40),   -- TM40 Defense Curl
(23, 41),   -- TM41 ThunderPunch
(23, 43),   -- TM43 Detect
(23, 44),   -- TM44 Rest
(23, 45),   -- TM45 Attract
(23, 46),   -- TM46 Thief
(23, 54),   -- HM04 Strength
(23, 55),   -- HM05 Flash



-- 024 Caterpie

-- kein Eintrag!

-- 025 Metapod

-- kein Eintrag!



-- 026 Butterfree
(26,  3),   -- TM03 Curse
(26,  6),   -- TM06 Toxic
(26, 10),   -- TM10 Hidden Power
(26, 11),   -- TM11 Sunny Day
(26, 12),   -- TM12 Sweet Scent
(26, 13),   -- TM13 Snore
(26, 15),   -- TM15 Hyper Beam
(26, 17),   -- TM17 Protect
(26, 19),   -- TM19 Giga Drain
(26, 20),   -- TM20 Endure
(26, 21),   -- TM21 Frustration
(26, 22),   -- TM22 SolarBeam
(26, 27),   -- TM27 Return
(26, 29),   -- TM29 Psychic
(26, 32),   -- TM32 Double Team
(26, 34),   -- TM34 Swagger
(26, 35),   -- TM35 Sleep Talk
(26, 39),   -- TM39 Swift
(26, 44),   -- TM44 Rest
(26, 45),   -- TM45 Attract
(26, 50),   -- TM50 Nightmare
(26, 55),   -- HM05 Flash



-- 027 Weedle

-- kein Eintrag!

-- 028 Kakuna 

-- kein Eintrag!



-- 029 Beedrill
(29,  3),   -- TM03 Curse
(29,  6),   -- TM06 Toxic
(29, 10),   -- TM10 Hidden Power
(29, 11),   -- TM11 Sunny Day
(29, 12),   -- TM12 Sweet Scent
(29, 13),   -- TM13 Snore
(29, 15),   -- TM15 Hyper Beam
(29, 17),   -- TM17 Protect
(29, 19),   -- TM19 Giga Drain
(29, 20),   -- TM20 Endure
(29, 21),   -- TM21 Frustration
(29, 27),   -- TM27 Return
(29, 32),   -- TM32 Double Team
(29, 34),   -- TM34 Swagger
(29, 35),   -- TM35 Sleep Talk
(29, 36),   -- TM36 Sludge Bomb
(29, 39),   -- TM39 Swift
(29, 44),   -- TM44 Rest
(29, 45),   -- TM45 Attract
(29, 49),   -- TM49 Fury Cutter
(29, 51),   -- HM01 Cut


-- 030 Ledyba
(30,  1),   -- TM01 DynamicPunch
(30,  2),   -- TM02 Headbutt
(30,  3),   -- TM03 Curse
(30,  4),   -- TM04 Rollout
(30,  6),   -- TM06 Toxic
(30, 10),   -- TM10 Hidden Power
(30, 11),   -- TM11 Sunny Day
(30, 12),   -- TM12 Sweet Scent
(30, 13),   -- TM13 Snore
(30, 17),   -- TM17 Protect
(30, 19),   -- TM19 Giga Drain
(30, 20),   -- TM20 Endure
(30, 21),   -- TM21 Frustration
(30, 22),   -- TM22 SolarBeam
(30, 27),   -- TM27 Return
(30, 28),   -- TM28 Dig
(30, 32),   -- TM32 Double Team
(30, 33),   -- TM33 Ice Punch
(30, 34),   -- TM34 Swagger
(30, 35),   -- TM35 Sleep Talk
(30, 39),   -- TM39 Swift
(30, 41),   -- TM41 ThunderPunch
(30, 44),   -- TM44 Rest
(30, 45),   -- TM45 Attract
(30, 46),   -- TM46 Thief
(30, 55),   -- HM05 Flash



-- 031 Ledian
(31,  1),   -- TM01 DynamicPunch
(31,  2),   -- TM02 Headbutt
(31,  3),   -- TM03 Curse
(31,  4),   -- TM04 Rollout
(31,  6),   -- TM06 Toxic
(31, 10),   -- TM10 Hidden Power
(31, 11),   -- TM11 Sunny Day
(31, 12),   -- TM12 Sweet Scent
(31, 13),   -- TM13 Snore
(31, 15),   -- TM15 Hyper Beam
(31, 17),   -- TM17 Protect
(31, 19),   -- TM19 Giga Drain
(31, 20),   -- TM20 Endure
(31, 21),   -- TM21 Frustration
(31, 22),   -- TM22 SolarBeam
(31, 27),   -- TM27 Return
(31, 28),   -- TM28 Dig
(31, 32),   -- TM32 Double Team
(31, 33),   -- TM33 Ice Punch
(31, 34),   -- TM34 Swagger
(31, 35),   -- TM35 Sleep Talk
(31, 39),   -- TM39 Swift
(31, 41),   -- TM41 ThunderPunch
(31, 44),   -- TM44 Rest
(31, 45),   -- TM45 Attract
(31, 46),   -- TM46 Thief
(31, 55),   -- HM05 Flash



-- 032 Spinarak
(32,  3),   -- TM03 Curse
(32,  6),   -- TM06 Toxic
(32, 10),   -- TM10 Hidden Power
(32, 11),   -- TM11 Sunny Day
(32, 13),   -- TM13 Snore
(32, 17),   -- TM17 Protect
(32, 19),   -- TM19 Giga Drain
(32, 20),   -- TM20 Endure
(32, 21),   -- TM21 Frustration
(32, 22),   -- TM22 SolarBeam
(32, 27),   -- TM27 Return
(32, 28),   -- TM28 Dig
(32, 29),   -- TM29 Psychic
(32, 32),   -- TM32 Double Team
(32, 34),   -- TM34 Swagger
(32, 35),   -- TM35 Sleep Talk
(32, 36),   -- TM36 Sludge Bomb
(32, 44),   -- TM44 Rest
(32, 45),   -- TM45 Attract
(32, 46),   -- TM46 Thief
(32, 55),   -- HM05 Flash



-- 033 Ariados
(33,  3),   -- TM03 Curse
(33,  6),   -- TM06 Toxic
(33, 10),   -- TM10 Hidden Power
(33, 11),   -- TM11 Sunny Day
(33, 13),   -- TM13 Snore
(33, 15),   -- TM15 Hyper Beam
(33, 17),   -- TM17 Protect
(33, 19),   -- TM19 Giga Drain
(33, 20),   -- TM20 Endure
(33, 21),   -- TM21 Frustration
(33, 22),   -- TM22 SolarBeam
(33, 27),   -- TM27 Return
(33, 28),   -- TM28 Dig
(33, 29),   -- TM29 Psychic
(33, 32),   -- TM32 Double Team
(33, 34),   -- TM34 Swagger
(33, 35),   -- TM35 Sleep Talk
(33, 36),   -- TM36 Sludge Bomb
(33, 44),   -- TM44 Rest
(33, 45),   -- TM45 Attract
(33, 46),   -- TM46 Thief
(33, 55),   -- HM05 Flash




-- 034 Geodude
(34,  1),   -- TM01 DynamicPunch
(34,  2),   -- TM02 Headbutt
(34,  3),   -- TM03 Curse
(34,  4),   -- TM04 Rollout
(34,  6),   -- TM06 Toxic
(34,  8),   -- TM08 Rock Smash
(34, 10),   -- TM10 Hidden Power
(34, 11),   -- TM11 Sunny Day
(34, 13),   -- TM13 Snore
(34, 17),   -- TM17 Protect
(34, 20),   -- TM20 Endure
(34, 21),   -- TM21 Frustration
(34, 26),   -- TM26 Earthquake
(34, 27),   -- TM27 Return
(34, 28),   -- TM28 Dig
(34, 31),   -- TM31 Mud-Slap
(34, 32),   -- TM32 Double Team
(34, 34),   -- TM34 Swagger
(34, 35),   -- TM35 Sleep Talk
(34, 37),   -- TM37 Sandstorm
(34, 38),   -- TM38 Fire Blast
(34, 40),   -- TM40 Defense Curl
(34, 44),   -- TM44 Rest
(34, 45),   -- TM45 Attract
(34, 48),   -- TM48 Fire Punch
(34, 54),   -- HM04 Strength



-- 035 Graveler
(35,  1),   -- TM01 DynamicPunch
(35,  2),   -- TM02 Headbutt
(35,  3),   -- TM03 Curse
(35,  4),   -- TM04 Rollout
(35,  6),   -- TM06 Toxic
(35,  8),   -- TM08 Rock Smash
(35, 10),   -- TM10 Hidden Power
(35, 11),   -- TM11 Sunny Day
(35, 13),   -- TM13 Snore
(35, 17),   -- TM17 Protect
(35, 20),   -- TM20 Endure
(35, 21),   -- TM21 Frustration
(35, 26),   -- TM26 Earthquake
(35, 27),   -- TM27 Return
(35, 28),   -- TM28 Dig
(35, 31),   -- TM31 Mud-Slap
(35, 32),   -- TM32 Double Team
(35, 34),   -- TM34 Swagger
(35, 35),   -- TM35 Sleep Talk
(35, 37),   -- TM37 Sandstorm
(35, 38),   -- TM38 Fire Blast
(35, 40),   -- TM40 Defense Curl
(35, 44),   -- TM44 Rest
(35, 45),   -- TM45 Attract
(35, 48),   -- TM48 Fire Punch
(35, 54),   -- HM04 Strength



-- 036 Golem
(36,  1),   -- TM01 DynamicPunch
(36,  2),   -- TM02 Headbutt
(36,  3),   -- TM03 Curse
(36,  4),   -- TM04 Rollout
(36,  5),   -- TM05 Roar
(36,  6),   -- TM06 Toxic
(36,  8),   -- TM08 Rock Smash
(36, 10),   -- TM10 Hidden Power
(36, 11),   -- TM11 Sunny Day
(36, 13),   -- TM13 Snore
(36, 15),   -- TM15 Hyper Beam
(36, 17),   -- TM17 Protect
(36, 20),   -- TM20 Endure
(36, 21),   -- TM21 Frustration
(36, 26),   -- TM26 Earthquake
(36, 27),   -- TM27 Return
(36, 28),   -- TM28 Dig
(36, 31),   -- TM31 Mud-Slap
(36, 32),   -- TM32 Double Team
(36, 34),   -- TM34 Swagger
(36, 35),   -- TM35 Sleep Talk
(36, 37),   -- TM37 Sandstorm
(36, 38),   -- TM38 Fire Blast
(36, 40),   -- TM40 Defense Curl
(36, 44),   -- TM44 Rest
(36, 45),   -- TM45 Attract
(36, 48),   -- TM48 Fire Punch
(36, 49),   -- TM49 Fury Cutter
(36, 54),   -- HM04 Strength



-- 037 Zubat
(37,  3),   -- TM03 Curse
(37,  6),   -- TM06 Toxic
(37, 10),   -- TM10 Hidden Power
(37, 11),   -- TM11 Sunny Day
(37, 13),   -- TM13 Snore
(37, 17),   -- TM17 Protect
(37, 19),   -- TM19 Giga Drain
(37, 20),   -- TM20 Endure
(37, 21),   -- TM21 Frustration
(37, 27),   -- TM27 Return
(37, 32),   -- TM32 Double Team
(37, 34),   -- TM34 Swagger
(37, 35),   -- TM35 Sleep Talk
(37, 39),   -- TM39 Swift
(37, 43),   -- TM43 Detect
(37, 44),   -- TM44 Rest
(37, 45),   -- TM45 Attract
(37, 46),   -- TM46 Thief
(37, 47),   -- TM47 Steel Wing



-- 038 Golbat
(38,  3),   -- TM03 Curse
(38,  6),   -- TM06 Toxic
(38, 10),   -- TM10 Hidden Power
(38, 11),   -- TM11 Sunny Day
(38, 13),   -- TM13 Snore
(38, 15),   -- TM15 Hyper Beam
(38, 17),   -- TM17 Protect
(38, 19),   -- TM19 Giga Drain
(38, 20),   -- TM20 Endure
(38, 21),   -- TM21 Frustration
(38, 27),   -- TM27 Return
(38, 32),   -- TM32 Double Team
(38, 34),   -- TM34 Swagger
(38, 35),   -- TM35 Sleep Talk
(38, 39),   -- TM39 Swift
(38, 43),   -- TM43 Detect
(38, 44),   -- TM44 Rest
(38, 45),   -- TM45 Attract
(38, 46),   -- TM46 Thief
(38, 47),   -- TM47 Steel Wing



-- 039 Crobat
(39,  3),   -- TM03 Curse
(39,  6),   -- TM06 Toxic
(39, 10),   -- TM10 Hidden Power
(39, 11),   -- TM11 Sunny Day
(39, 13),   -- TM13 Snore
(39, 15),   -- TM15 Hyper Beam
(39, 17),   -- TM17 Protect
(39, 19),   -- TM19 Giga Drain
(39, 20),   -- TM20 Endure
(39, 21),   -- TM21 Frustration
(39, 27),   -- TM27 Return
(39, 32),   -- TM32 Double Team
(39, 34),   -- TM34 Swagger
(39, 35),   -- TM35 Sleep Talk
(39, 39),   -- TM39 Swift
(39, 43),   -- TM43 Detect
(39, 44),   -- TM44 Rest
(39, 45),   -- TM45 Attract
(39, 46),   -- TM46 Thief
(39, 47),   -- TM47 Steel Wing
(39, 52),   -- HM02 Fly



-- 040 Cleffa
(40,  2),   -- TM02 Headbutt
(40,  3),   -- TM03 Curse
(40,  4),   -- TM04 Rollout
(40,  6),   -- TM06 Toxic
(40,  7),   -- TM07 Zap Cannon
(40,  9),   -- TM09 Psych Up
(40, 10),   -- TM10 Hidden Power
(40, 11),   -- TM11 Sunny Day
(40, 13),   -- TM13 Snore
(40, 16),   -- TM16 Icy Wind
(40, 17),   -- TM17 Protect
(40, 18),   -- TM18 Rain Dance
(40, 20),   -- TM20 Endure
(40, 21),   -- TM21 Frustration
(40, 22),   -- TM22 SolarBeam
(40, 23),   -- TM23 Iron Tail
(40, 27),   -- TM27 Return
(40, 29),   -- TM29 Psychic
(40, 30),   -- TM30 Shadow Ball
(40, 31),   -- TM31 Mud-Slap
(40, 32),   -- TM32 Double Team
(40, 34),   -- TM34 Swagger
(40, 35),   -- TM35 Sleep Talk
(40, 38),   -- TM38 Fire Blast
(40, 40),   -- TM40 Defense Curl
(40, 42),   -- TM42 Dream Eater
(40, 43),   -- TM43 Detect
(40, 44),   -- TM44 Rest
(40, 45),   -- TM45 Attract
(40, 50),   -- TM50 Nightmare
(40, 55),   -- HM05 Flash



-- 041 Clefairy
(41,  1),   -- TM01 DynamicPunch
(41,  2),   -- TM02 Headbutt
(41,  3),   -- TM03 Curse
(41,  4),   -- TM04 Rollout
(41,  6),   -- TM06 Toxic
(41,  7),   -- TM07 Zap Cannon
(41,  9),   -- TM09 Psych Up
(41, 10),   -- TM10 Hidden Power
(41, 11),   -- TM11 Sunny Day
(41, 13),   -- TM13 Snore
(41, 14),   -- TM14 Blizzard
(41, 17),   -- TM17 Protect
(41, 18),   -- TM18 Rain Dance
(41, 20),   -- TM20 Endure
(41, 21),   -- TM21 Frustration
(41, 22),   -- TM22 SolarBeam
(41, 25),   -- TM25 Thunder
(41, 27),   -- TM27 Return
(41, 29),   -- TM29 Psychic
(41, 30),   -- TM30 Shadow Ball
(41, 31),   -- TM31 Mud-Slap
(41, 32),   -- TM32 Double Team
(41, 33),   -- TM33 Ice Punch
(41, 34),   -- TM34 Swagger
(41, 35),   -- TM35 Sleep Talk
(41, 38),   -- TM38 Fire Blast
(41, 40),   -- TM40 Defense Curl
(41, 41),   -- TM41 ThunderPunch
(41, 42),   -- TM42 Dream Eater
(41, 43),   -- TM43 Detect
(41, 44),   -- TM44 Rest
(41, 45),   -- TM45 Attract
(41, 48),   -- TM48 Fire Punch
(41, 50),   -- TM50 Nightmare
(41, 54),   -- HM04 Strength
(41, 55),   -- HM05 Flash



-- 042 Clefable
(42,  1),   -- TM01 DynamicPunch
(42,  2),   -- TM02 Headbutt
(42,  3),   -- TM03 Curse
(42,  4),   -- TM04 Rollout
(42,  6),   -- TM06 Toxic
(42,  7),   -- TM07 Zap Cannon
(42,  9),   -- TM09 Psych Up
(42, 10),   -- TM10 Hidden Power
(42, 11),   -- TM11 Sunny Day
(42, 13),   -- TM13 Snore
(42, 14),   -- TM14 Blizzard
(42, 15),   -- TM15 Hyper Beam
(42, 17),   -- TM17 Protect
(42, 18),   -- TM18 Rain Dance
(42, 20),   -- TM20 Endure
(42, 21),   -- TM21 Frustration
(42, 22),   -- TM22 SolarBeam
(42, 23),   -- TM23 Iron Tail
(42, 25),   -- TM25 Thunder
(42, 27),   -- TM27 Return
(42, 29),   -- TM29 Psychic
(42, 30),   -- TM30 Shadow Ball
(42, 31),   -- TM31 Mud-Slap
(42, 32),   -- TM32 Double Team
(42, 33),   -- TM33 Ice Punch
(42, 34),   -- TM34 Swagger
(42, 35),   -- TM35 Sleep Talk
(42, 38),   -- TM38 Fire Blast
(42, 40),   -- TM40 Defense Curl
(42, 41),   -- TM41 ThunderPunch
(42, 42),   -- TM42 Dream Eater
(42, 43),   -- TM43 Detect
(42, 44),   -- TM44 Rest
(42, 45),   -- TM45 Attract
(42, 48),   -- TM48 Fire Punch
(42, 50),   -- TM50 Nightmare
(42, 54),   -- HM04 Strength
(42, 55),   -- HM05 Flash



-- 043 Igglybuff
(43,  2),   -- TM02 Headbutt
(43,  3),   -- TM03 Curse
(43,  4),   -- TM04 Rollout
(43,  6),   -- TM06 Toxic
(43,  7),   -- TM07 Zap Cannon
(43,  9),   -- TM09 Psych Up
(43, 10),   -- TM10 Hidden Power
(43, 11),   -- TM11 Sunny Day
(43, 13),   -- TM13 Snore
(43, 16),   -- TM16 Icy Wind
(43, 17),   -- TM17 Protect
(43, 18),   -- TM18 Rain Dance
(43, 20),   -- TM20 Endure
(43, 21),   -- TM21 Frustration
(43, 22),   -- TM22 SolarBeam
(43, 27),   -- TM27 Return
(43, 29),   -- TM29 Psychic
(43, 30),   -- TM30 Shadow Ball
(43, 31),   -- TM31 Mud-Slap
(43, 32),   -- TM32 Double Team
(43, 34),   -- TM34 Swagger
(43, 35),   -- TM35 Sleep Talk
(43, 38),   -- TM38 Fire Blast
(43, 40),   -- TM40 Defense Curl
(43, 42),   -- TM42 Dream Eater
(43, 43),   -- TM43 Detect
(43, 44),   -- TM44 Rest
(43, 45),   -- TM45 Attract
(43, 50),   -- TM50 Nightmare
(43, 55),   -- HM05 Flash



-- 044 Jigglypuff
(44,  1),   -- TM01 DynamicPunch
(44,  2),   -- TM02 Headbutt
(44,  3),   -- TM03 Curse
(44,  4),   -- TM04 Rollout
(44,  6),   -- TM06 Toxic
(44,  7),   -- TM07 Zap Cannon
(44,  9),   -- TM09 Psych Up
(44, 10),   -- TM10 Hidden Power
(44, 11),   -- TM11 Sunny Day
(44, 13),   -- TM13 Snore
(44, 14),   -- TM14 Blizzard
(44, 17),   -- TM17 Protect
(44, 18),   -- TM18 Rain Dance
(44, 20),   -- TM20 Endure
(44, 21),   -- TM21 Frustration
(44, 22),   -- TM22 SolarBeam
(44, 25),   -- TM25 Thunder
(44, 27),   -- TM27 Return
(44, 29),   -- TM29 Psychic
(44, 30),   -- TM30 Shadow Ball
(44, 31),   -- TM31 Mud-Slap
(44, 32),   -- TM32 Double Team
(44, 33),   -- TM33 Ice Punch
(44, 34),   -- TM34 Swagger
(44, 35),   -- TM35 Sleep Talk
(44, 38),   -- TM38 Fire Blast
(44, 40),   -- TM40 Defense Curl
(44, 41),   -- TM41 ThunderPunch
(44, 42),   -- TM42 Dream Eater
(44, 43),   -- TM43 Detect
(44, 44),   -- TM44 Rest
(44, 45),   -- TM45 Attract
(44, 48),   -- TM48 Fire Punch
(44, 50),   -- TM50 Nightmare
(44, 54),   -- HM04 Strength
(44, 55),   -- HM05 Flash



-- 045 Wigglytuff
(45,  1),   -- TM01 DynamicPunch
(45,  2),   -- TM02 Headbutt
(45,  3),   -- TM03 Curse
(45,  4),   -- TM04 Rollout
(45,  6),   -- TM06 Toxic
(45,  7),   -- TM07 Zap Cannon
(45,  9),   -- TM09 Psych Up
(45, 10),   -- TM10 Hidden Power
(45, 11),   -- TM11 Sunny Day
(45, 13),   -- TM13 Snore
(45, 14),   -- TM14 Blizzard
(45, 15),   -- TM15 Hyper Beam
(45, 17),   -- TM17 Protect
(45, 18),   -- TM18 Rain Dance
(45, 20),   -- TM20 Endure
(45, 21),   -- TM21 Frustration
(45, 22),   -- TM22 SolarBeam
(45, 25),   -- TM25 Thunder
(45, 27),   -- TM27 Return
(45, 29),   -- TM29 Psychic
(45, 30),   -- TM30 Shadow Ball
(45, 31),   -- TM31 Mud-Slap
(45, 32),   -- TM32 Double Team
(45, 33),   -- TM33 Ice Punch
(45, 34),   -- TM34 Swagger
(45, 35),   -- TM35 Sleep Talk
(45, 38),   -- TM38 Fire Blast
(45, 40),   -- TM40 Defense Curl
(45, 41),   -- TM41 ThunderPunch
(45, 42),   -- TM42 Dream Eater
(45, 43),   -- TM43 Detect
(45, 44),   -- TM44 Rest
(45, 45),   -- TM45 Attract
(45, 48),   -- TM48 Fire Punch
(45, 50),   -- TM50 Nightmare
(45, 54),   -- HM04 Strength
(45, 55),   -- HM05 Flash



-- 046 Togepi
(46,  2),   -- TM02 Headbutt
(46,  3),   -- TM03 Curse
(46,  4),   -- TM04 Rollout
(46,  6),   -- TM06 Toxic
(46,  7),   -- TM07 Zap Cannon
(46,  8),   -- TM08 Rock Smash
(46,  9),   -- TM09 Psych Up
(46, 10),   -- TM10 Hidden Power
(46, 11),   -- TM11 Sunny Day
(46, 13),   -- TM13 Snore
(46, 17),   -- TM17 Protect
(46, 18),   -- TM18 Rain Dance
(46, 20),   -- TM20 Endure
(46, 21),   -- TM21 Frustration
(46, 22),   -- TM22 SolarBeam
(46, 27),   -- TM27 Return
(46, 29),   -- TM29 Psychic
(46, 30),   -- TM30 Shadow Ball
(46, 31),   -- TM31 Mud-Slap
(46, 32),   -- TM32 Double Team
(46, 34),   -- TM34 Swagger
(46, 35),   -- TM35 Sleep Talk
(46, 38),   -- TM38 Fire Blast
(46, 39),   -- TM39 Swift
(46, 40),   -- TM40 Defense Curl
(46, 42),   -- TM42 Dream Eater
(46, 43),   -- TM43 Detect
(46, 44),   -- TM44 Rest
(46, 45),   -- TM45 Attract
(46, 55),   -- HM05 Flash



-- 047 Togetic
(47,  2),   -- TM02 Headbutt
(47,  3),   -- TM03 Curse
(47,  4),   -- TM04 Rollout
(47,  6),   -- TM06 Toxic
(47,  7),   -- TM07 Zap Cannon
(47,  8),   -- TM08 Rock Smash
(47,  9),   -- TM09 Psych Up
(47, 10),   -- TM10 Hidden Power
(47, 11),   -- TM11 Sunny Day
(47, 13),   -- TM13 Snore
(47, 15),   -- TM15 Hyper Beam
(47, 17),   -- TM17 Protect
(47, 18),   -- TM18 Rain Dance
(47, 20),   -- TM20 Endure
(47, 21),   -- TM21 Frustration
(47, 22),   -- TM22 SolarBeam
(47, 27),   -- TM27 Return
(47, 29),   -- TM29 Psychic
(47, 30),   -- TM30 Shadow Ball
(47, 31),   -- TM31 Mud-Slap
(47, 32),   -- TM32 Double Team
(47, 34),   -- TM34 Swagger
(47, 35),   -- TM35 Sleep Talk
(47, 38),   -- TM38 Fire Blast
(47, 39),   -- TM39 Swift
(47, 40),   -- TM40 Defense Curl
(47, 42),   -- TM42 Dream Eater
(47, 43),   -- TM43 Detect
(47, 44),   -- TM44 Rest
(47, 45),   -- TM45 Attract
(47, 47),   -- TM47 Steel Wing
(47, 52),   -- HM02 Fly
(47, 55),   -- HM05 Flash



-- 048 Sandshrew
(48,  1),   -- TM01 DynamicPunch
(48,  2),   -- TM02 Headbutt
(48,  3),   -- TM03 Curse
(48,  4),   -- TM04 Rollout
(48,  6),   -- TM06 Toxic
(48,  8),   -- TM08 Rock Smash
(48, 10),   -- TM10 Hidden Power
(48, 11),   -- TM11 Sunny Day
(48, 13),   -- TM13 Snore
(48, 17),   -- TM17 Protect
(48, 20),   -- TM20 Endure
(48, 21),   -- TM21 Frustration
(48, 23),   -- TM23 Iron Tail
(48, 26),   -- TM26 Earthquake
(48, 27),   -- TM27 Return
(48, 28),   -- TM28 Dig
(48, 31),   -- TM31 Mud-Slap
(48, 32),   -- TM32 Double Team
(48, 34),   -- TM34 Swagger
(48, 35),   -- TM35 Sleep Talk
(48, 37),   -- TM37 Sandstorm
(48, 39),   -- TM39 Swift
(48, 40),   -- TM40 Defense Curl
(48, 43),   -- TM43 Detect
(48, 44),   -- TM44 Rest
(48, 45),   -- TM45 Attract
(48, 46),   -- TM46 Thief
(48, 49),   -- TM49 Fury Cutter
(48, 51),   -- HM01 Cut
(48, 54),   -- HM04 Strength



-- 049 Sandslash
(49,  1),   -- TM01 DynamicPunch
(49,  2),   -- TM02 Headbutt
(49,  3),   -- TM03 Curse
(49,  4),   -- TM04 Rollout
(49,  6),   -- TM06 Toxic
(49,  8),   -- TM08 Rock Smash
(49, 10),   -- TM10 Hidden Power
(49, 11),   -- TM11 Sunny Day
(49, 13),   -- TM13 Snore
(49, 15),   -- TM15 Hyper Beam
(49, 17),   -- TM17 Protect
(49, 20),   -- TM20 Endure
(49, 21),   -- TM21 Frustration
(49, 23),   -- TM23 Iron Tail
(49, 26),   -- TM26 Earthquake
(49, 27),   -- TM27 Return
(49, 28),   -- TM28 Dig
(49, 31),   -- TM31 Mud-Slap
(49, 32),   -- TM32 Double Team
(49, 34),   -- TM34 Swagger
(49, 35),   -- TM35 Sleep Talk
(49, 37),   -- TM37 Sandstorm
(49, 39),   -- TM39 Swift
(49, 40),   -- TM40 Defense Curl
(49, 43),   -- TM43 Detect
(49, 44),   -- TM44 Rest
(49, 45),   -- TM45 Attract
(49, 46),   -- TM46 Thief
(49, 49),   -- TM49 Fury Cutter
(49, 51),   -- HM01 Cut
(49, 54),   -- HM04 Strength



-- 050 Ekans
(50,  2),   -- TM02 Headbutt
(50,  3),   -- TM03 Curse
(50,  6),   -- TM06 Toxic
(50, 10),   -- TM10 Hidden Power
(50, 11),   -- TM11 Sunny Day
(50, 13),   -- TM13 Snore
(50, 17),   -- TM17 Protect
(50, 19),   -- TM19 Giga Drain
(50, 20),   -- TM20 Endure
(50, 21),   -- TM21 Frustration
(50, 26),   -- TM26 Earthquake
(50, 27),   -- TM27 Return
(50, 28),   -- TM28 Dig
(50, 32),   -- TM32 Double Team
(50, 34),   -- TM34 Swagger
(50, 35),   -- TM35 Sleep Talk
(50, 36),   -- TM36 Sludge Bomb
(50, 44),   -- TM44 Rest
(50, 45),   -- TM45 Attract
(50, 46),   -- TM46 Thief
(50, 54),   -- HM04 Strength



-- 051 Arbok
(51,  2),   -- TM02 Headbutt
(51,  3),   -- TM03 Curse
(51,  6),   -- TM06 Toxic
(51, 10),   -- TM10 Hidden Power
(51, 11),   -- TM11 Sunny Day
(51, 13),   -- TM13 Snore
(51, 15),   -- TM15 Hyper Beam
(51, 17),   -- TM17 Protect
(51, 19),   -- TM19 Giga Drain
(51, 20),   -- TM20 Endure
(51, 21),   -- TM21 Frustration
(51, 26),   -- TM26 Earthquake
(51, 27),   -- TM27 Return
(51, 28),   -- TM28 Dig
(51, 32),   -- TM32 Double Team
(51, 34),   -- TM34 Swagger
(51, 35),   -- TM35 Sleep Talk
(51, 36),   -- TM36 Sludge Bomb
(51, 44),   -- TM44 Rest
(51, 45),   -- TM45 Attract
(51, 46),   -- TM46 Thief
(51, 54),   -- HM04 Strength



-- 052 Dunsparce
(52,  2),   -- TM02 Headbutt
(52,  3),   -- TM03 Curse
(52,  4),   -- TM04 Rollout
(52,  6),   -- TM06 Toxic
(52,  7),   -- TM07 Zap Cannon
(52,  8),   -- TM08 Rock Smash
(52,  9),   -- TM09 Psych Up
(52, 10),   -- TM10 Hidden Power
(52, 11),   -- TM11 Sunny Day
(52, 13),   -- TM13 Snore
(52, 17),   -- TM17 Protect
(52, 18),   -- TM18 Rain Dance
(52, 20),   -- TM20 Endure
(52, 21),   -- TM21 Frustration
(52, 22),   -- TM22 SolarBeam
(52, 23),   -- TM23 Iron Tail
(52, 25),   -- TM25 Thunder
(52, 27),   -- TM27 Return
(52, 28),   -- TM28 Dig
(52, 31),   -- TM31 Mud-Slap
(52, 32),   -- TM32 Double Team
(52, 34),   -- TM34 Swagger
(52, 35),   -- TM35 Sleep Talk
(52, 40),   -- TM40 Defense Curl
(52, 42),   -- TM42 Dream Eater
(52, 44),   -- TM44 Rest
(52, 45),   -- TM45 Attract
(52, 46),   -- TM46 Thief
(52, 50),   -- TM50 Nightmare
(52, 54),   -- HM04 Strength



-- 053 Mareep
(53,  2),   -- TM02 Headbutt
(53,  3),   -- TM03 Curse
(53,  6),   -- TM06 Toxic
(53,  7),   -- TM07 Zap Cannon
(53, 10),   -- TM10 Hidden Power
(53, 13),   -- TM13 Snore
(53, 17),   -- TM17 Protect
(53, 18),   -- TM18 Rain Dance
(53, 20),   -- TM20 Endure
(53, 21),   -- TM21 Frustration
(53, 23),   -- TM23 Iron Tail
(53, 25),   -- TM25 Thunder
(53, 27),   -- TM27 Return
(53, 32),   -- TM32 Double Team
(53, 34),   -- TM34 Swagger
(53, 35),   -- TM35 Sleep Talk
(53, 39),   -- TM39 Swift
(53, 40),   -- TM40 Defense Curl
(53, 44),   -- TM44 Rest
(53, 45),   -- TM45 Attract
(53, 55),   -- HM05 Flash



-- 054 Flaaffy
(54,  1),   -- TM01 DynamicPunch
(54,  2),   -- TM02 Headbutt
(54,  3),   -- TM03 Curse
(54,  6),   -- TM06 Toxic
(54,  7),   -- TM07 Zap Cannon
(54,  8),   -- TM08 Rock Smash
(54, 10),   -- TM10 Hidden Power
(54, 13),   -- TM13 Snore
(54, 17),   -- TM17 Protect
(54, 18),   -- TM18 Rain Dance
(54, 20),   -- TM20 Endure
(54, 21),   -- TM21 Frustration
(54, 23),   -- TM23 Iron Tail
(54, 25),   -- TM25 Thunder
(54, 27),   -- TM27 Return
(54, 32),   -- TM32 Double Team
(54, 34),   -- TM34 Swagger
(54, 35),   -- TM35 Sleep Talk
(54, 39),   -- TM39 Swift
(54, 40),   -- TM40 Defense Curl
(54, 41),   -- TM41 ThunderPunch
(54, 44),   -- TM44 Rest
(54, 45),   -- TM45 Attract
(54, 48),   -- TM48 Fire Punch
(54, 54),   -- HM04 Strength
(54, 55),   -- HM05 Flash



-- 055 Ampharos
(55,  1),   -- TM01 DynamicPunch
(55,  2),   -- TM02 Headbutt
(55,  3),   -- TM03 Curse
(55,  6),   -- TM06 Toxic
(55,  7),   -- TM07 Zap Cannon
(55,  8),   -- TM08 Rock Smash
(55, 10),   -- TM10 Hidden Power
(55, 13),   -- TM13 Snore
(55, 15),   -- TM15 Hyper Beam
(55, 17),   -- TM17 Protect
(55, 18),   -- TM18 Rain Dance
(55, 20),   -- TM20 Endure
(55, 21),   -- TM21 Frustration
(55, 23),   -- TM23 Iron Tail
(55, 25),   -- TM25 Thunder
(55, 27),   -- TM27 Return
(55, 32),   -- TM32 Double Team
(55, 34),   -- TM34 Swagger
(55, 35),   -- TM35 Sleep Talk
(55, 39),   -- TM39 Swift
(55, 40),   -- TM40 Defense Curl
(55, 41),   -- TM41 ThunderPunch
(55, 44),   -- TM44 Rest
(55, 45),   -- TM45 Attract
(55, 48),   -- TM48 Fire Punch
(55, 54),   -- HM04 Strength
(55, 55),   -- HM05 Flash



-- 056 Wooper
(56,  1),   -- TM01 DynamicPunch
(56,  2),   -- TM02 Headbutt
(56,  3),   -- TM03 Curse
(56,  4),   -- TM04 Rollout
(56,  6),   -- TM06 Toxic
(56,  8),   -- TM08 Rock Smash
(56, 10),   -- TM10 Hidden Power
(56, 13),   -- TM13 Snore
(56, 17),   -- TM17 Protect
(56, 18),   -- TM18 Rain Dance
(56, 20),   -- TM20 Endure
(56, 21),   -- TM21 Frustration
(56, 23),   -- TM23 Iron Tail
(56, 26),   -- TM26 Earthquake
(56, 27),   -- TM27 Return
(56, 28),   -- TM28 Dig
(56, 31),   -- TM31 Mud-Slap
(56, 32),   -- TM32 Double Team
(56, 33),   -- TM33 Ice Punch
(56, 34),   -- TM34 Swagger
(56, 35),   -- TM35 Sleep Talk
(56, 36),   -- TM36 Sludge Bomb
(56, 37),   -- TM37 Sandstorm
(56, 40),   -- TM40 Defense Curl
(56, 44),   -- TM44 Rest
(56, 45),   -- TM45 Attract
(56, 52),   -- HM03 Surf
(56, 55),   -- HM05 Flash
(56, 56),   -- HM06 Whirlpool



-- 057 Quagsire
(57,  1),   -- TM01 DynamicPunch
(57,  2),   -- TM02 Headbutt
(57,  3),   -- TM03 Curse
(57,  4),   -- TM04 Rollout
(57,  6),   -- TM06 Toxic
(57,  8),   -- TM08 Rock Smash
(57, 10),   -- TM10 Hidden Power
(57, 13),   -- TM13 Snore
(57, 15),   -- TM15 Hyper Beam
(57, 17),   -- TM17 Protect
(57, 18),   -- TM18 Rain Dance
(57, 20),   -- TM20 Endure
(57, 21),   -- TM21 Frustration
(57, 23),   -- TM23 Iron Tail
(57, 26),   -- TM26 Earthquake
(57, 27),   -- TM27 Return
(57, 28),   -- TM28 Dig
(57, 31),   -- TM31 Mud-Slap
(57, 32),   -- TM32 Double Team
(57, 33),   -- TM33 Ice Punch
(57, 34),   -- TM34 Swagger
(57, 35),   -- TM35 Sleep Talk
(57, 36),   -- TM36 Sludge Bomb
(57, 37),   -- TM37 Sandstorm
(57, 40),   -- TM40 Defense Curl
(57, 44),   -- TM44 Rest
(57, 45),   -- TM45 Attract
(57, 52),   -- HM03 Surf
(57, 54),   -- HM04 Strength
(57, 55),   -- HM05 Flash
(57, 56),   -- HM06 Whirlpool



-- 058 Gastly
(58,  3),   -- TM03 Curse
(58,  6),   -- TM06 Toxic
(58,  7),   -- TM07 Zap Cannon
(58,  9),   -- TM09 Psych Up
(58, 10),   -- TM10 Hidden Power
(58, 11),   -- TM11 Sunny Day
(58, 13),   -- TM13 Snore
(58, 17),   -- TM17 Protect
(58, 18),   -- TM18 Rain Dance
(58, 19),   -- TM19 Giga Drain
(58, 20),   -- TM20 Endure
(58, 21),   -- TM21 Frustration
(58, 25),   -- TM25 Thunder
(58, 27),   -- TM27 Return
(58, 29),   -- TM29 Psychic
(58, 30),   -- TM30 Shadow Ball
(58, 32),   -- TM32 Double Team
(58, 34),   -- TM34 Swagger
(58, 35),   -- TM35 Sleep Talk
(58, 42),   -- TM42 Dream Eater
(58, 44),   -- TM44 Rest
(58, 45),   -- TM45 Attract
(58, 46),   -- TM46 Thief
(58, 50),   -- TM50 Nightmare



-- 059 Haunter
(59,  3),   -- TM03 Curse
(59,  6),   -- TM06 Toxic
(59,  7),   -- TM07 Zap Cannon
(59,  9),   -- TM09 Psych Up
(59, 10),   -- TM10 Hidden Power
(59, 11),   -- TM11 Sunny Day
(59, 13),   -- TM13 Snore
(59, 17),   -- TM17 Protect
(59, 18),   -- TM18 Rain Dance
(59, 19),   -- TM19 Giga Drain
(59, 20),   -- TM20 Endure
(59, 21),   -- TM21 Frustration
(59, 25),   -- TM25 Thunder
(59, 27),   -- TM27 Return
(59, 29),   -- TM29 Psychic
(59, 30),   -- TM30 Shadow Ball
(59, 32),   -- TM32 Double Team
(59, 34),   -- TM34 Swagger
(59, 35),   -- TM35 Sleep Talk
(59, 42),   -- TM42 Dream Eater
(59, 44),   -- TM44 Rest
(59, 45),   -- TM45 Attract
(59, 46),   -- TM46 Thief
(59, 50),   -- TM50 Nightmare



-- 060 Gengar
(60,  1),   -- TM01 DynamicPunch
(60,  2),   -- TM02 Headbutt
(60,  3),   -- TM03 Curse
(60,  6),   -- TM06 Toxic
(60,  7),   -- TM07 Zap Cannon
(60,  8),   -- TM08 Rock Smash
(60,  9),   -- TM09 Psych Up
(60, 10),   -- TM10 Hidden Power
(60, 11),   -- TM11 Sunny Day
(60, 13),   -- TM13 Snore
(60, 15),   -- TM15 Hyper Beam
(60, 17),   -- TM17 Protect
(60, 18),   -- TM18 Rain Dance
(60, 19),   -- TM19 Giga Drain
(60, 20),   -- TM20 Endure
(60, 21),   -- TM21 Frustration
(60, 25),   -- TM25 Thunder
(60, 27),   -- TM27 Return
(60, 29),   -- TM29 Psychic
(60, 30),   -- TM30 Shadow Ball
(60, 32),   -- TM32 Double Team
(60, 33),   -- TM33 Ice Punch
(60, 34),   -- TM34 Swagger
(60, 35),   -- TM35 Sleep Talk
(60, 41),   -- TM41 ThunderPunch
(60, 42),   -- TM42 Dream Eater
(60, 44),   -- TM44 Rest
(60, 45),   -- TM45 Attract
(60, 46),   -- TM46 Thief
(60, 48),   -- TM48 Fire Punch
(60, 50),   -- TM50 Nightmare
(60, 54),   -- HM04 Strength



-- 061 Unown

-- kein Eintrag!



-- 062 Onix
(62,  2),   -- TM02 Headbutt
(62,  3),   -- TM03 Curse
(62,  5),   -- TM05 Roar
(62,  6),   -- TM06 Toxic
(62,  8),   -- TM08 Rock Smash
(62, 10),   -- TM10 Hidden Power
(62, 11),   -- TM11 Sunny Day
(62, 13),   -- TM13 Snore
(62, 17),   -- TM17 Protect
(62, 20),   -- TM20 Endure
(62, 21),   -- TM21 Frustration
(62, 23),   -- TM23 Iron Tail
(62, 26),   -- TM26 Earthquake
(62, 27),   -- TM27 Return
(62, 28),   -- TM28 Dig
(62, 31),   -- TM31 Mud-Slap
(62, 32),   -- TM32 Double Team
(62, 34),   -- TM34 Swagger
(62, 35),   -- TM35 Sleep Talk
(62, 37),   -- TM37 Sandstorm
(62, 44),   -- TM44 Rest
(62, 45),   -- TM45 Attract
(62, 54),   -- HM04 Strength



-- 063 Steelix
(63,  2),   -- TM02 Headbutt
(63,  3),   -- TM03 Curse
(63,  4),   -- TM04 Rollout
(63,  5),   -- TM05 Roar
(63,  6),   -- TM06 Toxic
(63,  8),   -- TM08 Rock Smash
(63, 10),   -- TM10 Hidden Power
(63, 11),   -- TM11 Sunny Day
(63, 13),   -- TM13 Snore
(63, 15),   -- TM15 Hyper Beam
(63, 17),   -- TM17 Protect
(63, 20),   -- TM20 Endure
(63, 21),   -- TM21 Frustration
(63, 23),   -- TM23 Iron Tail
(63, 24),   -- TM24 DragonBreath
(63, 26),   -- TM26 Earthquake
(63, 27),   -- TM27 Return
(63, 28),   -- TM28 Dig
(63, 31),   -- TM31 Mud-Slap
(63, 32),   -- TM32 Double Team
(63, 34),   -- TM34 Swagger
(63, 35),   -- TM35 Sleep Talk
(63, 37),   -- TM37 Sandstorm
(63, 40),   -- TM40 Defense Curl
(63, 44),   -- TM44 Rest
(63, 45),   -- TM45 Attract
(63, 51),   -- HM01 Cut
(63, 54),   -- HM04 Strength



-- 064 Bellsprout
(64,  3),   -- TM03 Curse
(64,  6),   -- TM06 Toxic
(64, 10),   -- TM10 Hidden Power
(64, 11),   -- TM11 Sunny Day
(64, 12),   -- TM12 Sweet Scent
(64, 13),   -- TM13 Snore
(64, 17),   -- TM17 Protect
(64, 19),   -- TM19 Giga Drain
(64, 20),   -- TM20 Endure
(64, 21),   -- TM21 Frustration
(64, 22),   -- TM22 SolarBeam
(64, 27),   -- TM27 Return
(64, 32),   -- TM32 Double Team
(64, 34),   -- TM34 Swagger
(64, 35),   -- TM35 Sleep Talk
(64, 36),   -- TM36 Sludge Bomb
(64, 44),   -- TM44 Rest
(64, 45),   -- TM45 Attract
(64, 51),   -- HM01 Cut
(64, 55),   -- HM05 Flash



-- 065 Weepinbell
(65,  3),   -- TM03 Curse
(65,  6),   -- TM06 Toxic
(65, 10),   -- TM10 Hidden Power
(65, 11),   -- TM11 Sunny Day
(65, 12),   -- TM12 Sweet Scent
(65, 13),   -- TM13 Snore
(65, 17),   -- TM17 Protect
(65, 19),   -- TM19 Giga Drain
(65, 20),   -- TM20 Endure
(65, 21),   -- TM21 Frustration
(65, 22),   -- TM22 SolarBeam
(65, 27),   -- TM27 Return
(65, 32),   -- TM32 Double Team
(65, 34),   -- TM34 Swagger
(65, 35),   -- TM35 Sleep Talk
(65, 36),   -- TM36 Sludge Bomb
(65, 44),   -- TM44 Rest
(65, 45),   -- TM45 Attract
(65, 51),   -- HM01 Cut
(65, 55),   -- HM05 Flash



-- 066 Victreebel
(66,  3),   -- TM03 Curse
(66,  6),   -- TM06 Toxic
(66, 10),   -- TM10 Hidden Power
(66, 11),   -- TM11 Sunny Day
(66, 12),   -- TM12 Sweet Scent
(66, 13),   -- TM13 Snore
(66, 15),   -- TM15 Hyper Beam
(66, 17),   -- TM17 Protect
(66, 19),   -- TM19 Giga Drain
(66, 20),   -- TM20 Endure
(66, 21),   -- TM21 Frustration
(66, 22),   -- TM22 SolarBeam
(66, 27),   -- TM27 Return
(66, 32),   -- TM32 Double Team
(66, 34),   -- TM34 Swagger
(66, 35),   -- TM35 Sleep Talk
(66, 36),   -- TM36 Sludge Bomb
(66, 44),   -- TM44 Rest
(66, 45),   -- TM45 Attract
(66, 51),   -- HM01 Cut
(66, 55),   -- HM05 Flash
 


-- 067 Hoppip
(67,  2),   -- TM02 Headbutt
(67,  3),   -- TM03 Curse
(67,  6),   -- TM06 Toxic
(67, 10),   -- TM10 Hidden Power
(67, 11),   -- TM11 Sunny Day
(67, 12),   -- TM12 Sweet Scent
(67, 13),   -- TM13 Snore
(67, 17),   -- TM17 Protect
(67, 19),   -- TM19 Giga Drain
(67, 20),   -- TM20 Endure
(67, 21),   -- TM21 Frustration
(67, 22),   -- TM22 SolarBeam
(67, 27),   -- TM27 Return
(67, 32),   -- TM32 Double Team
(67, 34),   -- TM34 Swagger
(67, 35),   -- TM35 Sleep Talk
(67, 40),   -- TM40 Defense Curl
(67, 44),   -- TM44 Rest
(67, 45),   -- TM45 Attract
(67, 55),   -- HM05 Flash



-- 068 Skiploom
(68,  2),   -- TM02 Headbutt
(68,  3),   -- TM03 Curse
(68,  6),   -- TM06 Toxic
(68, 10),   -- TM10 Hidden Power
(68, 11),   -- TM11 Sunny Day
(68, 12),   -- TM12 Sweet Scent
(68, 13),   -- TM13 Snore
(68, 17),   -- TM17 Protect
(68, 19),   -- TM19 Giga Drain
(68, 20),   -- TM20 Endure
(68, 21),   -- TM21 Frustration
(68, 22),   -- TM22 SolarBeam
(68, 27),   -- TM27 Return
(68, 32),   -- TM32 Double Team
(68, 34),   -- TM34 Swagger
(68, 35),   -- TM35 Sleep Talk
(68, 40),   -- TM40 Defense Curl
(68, 44),   -- TM44 Rest
(68, 45),   -- TM45 Attract
(68, 55),   -- HM05 Flash



-- 069 Jumpluff
(69,  2),   -- TM02 Headbutt
(69,  3),   -- TM03 Curse
(69,  6),   -- TM06 Toxic
(69, 10),   -- TM10 Hidden Power
(69, 11),   -- TM11 Sunny Day
(69, 12),   -- TM12 Sweet Scent
(69, 13),   -- TM13 Snore
(69, 15),   -- TM15 Hyper Beam
(69, 17),   -- TM17 Protect
(69, 19),   -- TM19 Giga Drain
(69, 20),   -- TM20 Endure
(69, 21),   -- TM21 Frustration
(69, 22),   -- TM22 SolarBeam
(69, 27),   -- TM27 Return
(69, 32),   -- TM32 Double Team
(69, 34),   -- TM34 Swagger
(69, 35),   -- TM35 Sleep Talk
(69, 40),   -- TM40 Defense Curl
(69, 44),   -- TM44 Rest
(69, 45),   -- TM45 Attract
(69, 55),   -- HM05 Flash



-- 070 Paras
(70,  3),   -- TM03 Curse
(70,  6),   -- TM06 Toxic
(70,  8),   -- TM08 Rock Smash
(70, 10),   -- TM10 Hidden Power
(70, 11),   -- TM11 Sunny Day
(70, 12),   -- TM12 Sweet Scent
(70, 13),   -- TM13 Snore
(70, 17),   -- TM17 Protect
(70, 19),   -- TM19 Giga Drain
(70, 20),   -- TM20 Endure
(70, 21),   -- TM21 Frustration
(70, 22),   -- TM22 SolarBeam
(70, 27),   -- TM27 Return
(70, 28),   -- TM28 Dig
(70, 32),   -- TM32 Double Team
(70, 34),   -- TM34 Swagger
(70, 35),   -- TM35 Sleep Talk
(70, 36),   -- TM36 Sludge Bomb
(70, 44),   -- TM44 Rest
(70, 45),   -- TM45 Attract
(70, 46),   -- TM46 Thief
(70, 49),   -- TM49 Fury Cutter
(70, 51),   -- HM01 Cut
(70, 55),   -- HM05 Flash



-- 071 Parasect
(71,  3),   -- TM03 Curse
(71,  6),   -- TM06 Toxic
(71,  8),   -- TM08 Rock Smash
(71, 10),   -- TM10 Hidden Power
(71, 11),   -- TM11 Sunny Day
(71, 12),   -- TM12 Sweet Scent
(71, 13),   -- TM13 Snore
(71, 15),   -- TM15 Hyper Beam
(71, 17),   -- TM17 Protect
(71, 19),   -- TM19 Giga Drain
(71, 20),   -- TM20 Endure
(71, 21),   -- TM21 Frustration
(71, 22),   -- TM22 SolarBeam
(71, 27),   -- TM27 Return
(71, 28),   -- TM28 Dig
(71, 32),   -- TM32 Double Team
(71, 34),   -- TM34 Swagger
(71, 35),   -- TM35 Sleep Talk
(71, 36),   -- TM36 Sludge Bomb
(71, 44),   -- TM44 Rest
(71, 45),   -- TM45 Attract
(71, 46),   -- TM46 Thief
(71, 49),   -- TM49 Fury Cutter
(71, 51),   -- HM01 Cut
(71, 55),   -- HM05 Flash



-- 072 Poliwag
(72,  2),   -- TM02 Headbutt
(72,  3),   -- TM03 Curse
(72,  6),   -- TM06 Toxic
(72, 10),   -- TM10 Hidden Power
(72, 13),   -- TM13 Snore
(72, 14),   -- TM14 Blizzard
(72, 16),   -- TM16 Icy Wind
(72, 17),   -- TM17 Protect
(72, 18),   -- TM18 Rain Dance
(72, 20),   -- TM20 Endure
(72, 21),   -- TM21 Frustration
(72, 27),   -- TM27 Return
(72, 29),   -- TM29 Psychic
(72, 32),   -- TM32 Double Team
(72, 34),   -- TM34 Swagger
(72, 35),   -- TM35 Sleep Talk
(72, 40),   -- TM40 Defense Curl
(72, 44),   -- TM44 Rest
(72, 45),   -- TM45 Attract
(72, 46),   -- TM46 Thief
(72, 53),   -- HM03 Surf
(72, 56),   -- HM06 Whirlpool
(72, 57),   -- HM07 Waterfall



-- 073 Poliwhirl
(73,  2),   -- TM02 Headbutt
(73,  3),   -- TM03 Curse
(73,  6),   -- TM06 Toxic
(73,  8),   -- TM08 Rock Smash
(73, 10),   -- TM10 Hidden Power
(73, 13),   -- TM13 Snore
(73, 14),   -- TM14 Blizzard
(73, 16),   -- TM16 Icy Wind
(73, 17),   -- TM17 Protect
(73, 18),   -- TM18 Rain Dance
(73, 20),   -- TM20 Endure
(73, 21),   -- TM21 Frustration
(73, 26),   -- TM26 Earthquake
(73, 27),   -- TM27 Return
(73, 29),   -- TM29 Psychic
(73, 31),   -- TM31 Mud-Slap
(73, 32),   -- TM32 Double Team
(73, 33),   -- TM33 Ice Punch
(73, 34),   -- TM34 Swagger
(73, 35),   -- TM35 Sleep Talk
(73, 40),   -- TM40 Defense Curl
(73, 43),   -- TM43 Detect
(73, 44),   -- TM44 Rest
(73, 45),   -- TM45 Attract
(73, 46),   -- TM46 Thief
(73, 53),   -- HM03 Surf
(73, 54),   -- HM04 Strength
(73, 56),   -- HM06 Whirlpool
(73, 57),   -- HM07 Waterfall



-- 074 Poliwrath
(74,  1),   -- TM01 DynamicPunch
(74,  2),   -- TM02 Headbutt
(74,  3),   -- TM03 Curse
(74,  6),   -- TM06 Toxic
(74,  8),   -- TM08 Rock Smash
(74, 10),   -- TM10 Hidden Power
(74, 13),   -- TM13 Snore
(74, 14),   -- TM14 Blizzard
(74, 15),   -- TM15 Hyper Beam
(74, 16),   -- TM16 Icy Wind
(74, 17),   -- TM17 Protect
(74, 18),   -- TM18 Rain Dance
(74, 20),   -- TM20 Endure
(74, 21),   -- TM21 Frustration
(74, 26),   -- TM26 Earthquake
(74, 27),   -- TM27 Return
(74, 29),   -- TM29 Psychic
(74, 31),   -- TM31 Mud-Slap
(74, 32),   -- TM32 Double Team
(74, 33),   -- TM33 Ice Punch
(74, 34),   -- TM34 Swagger
(74, 35),   -- TM35 Sleep Talk
(74, 40),   -- TM40 Defense Curl
(74, 43),   -- TM43 Detect
(74, 44),   -- TM44 Rest
(74, 45),   -- TM45 Attract
(74, 46),   -- TM46 Thief
(74, 53),   -- HM03 Surf
(74, 54),   -- HM04 Strength
(74, 56),   -- HM06 Whirlpool
(74, 57),   -- HM07 Waterfall



-- 075 Politoed
(75,  1),   -- TM01 DynamicPunch
(75,  2),   -- TM02 Headbutt
(75,  3),   -- TM03 Curse
(75,  6),   -- TM06 Toxic
(75,  8),   -- TM08 Rock Smash
(75, 10),   -- TM10 Hidden Power
(75, 13),   -- TM13 Snore
(75, 14),   -- TM14 Blizzard
(75, 15),   -- TM15 Hyper Beam
(75, 16),   -- TM16 Icy Wind
(75, 17),   -- TM17 Protect
(75, 18),   -- TM18 Rain Dance
(75, 20),   -- TM20 Endure
(75, 21),   -- TM21 Frustration
(75, 26),   -- TM26 Earthquake
(75, 27),   -- TM27 Return
(75, 29),   -- TM29 Psychic
(75, 31),   -- TM31 Mud-Slap
(75, 32),   -- TM32 Double Team
(75, 33),   -- TM33 Ice Punch
(75, 34),   -- TM34 Swagger
(75, 35),   -- TM35 Sleep Talk
(75, 40),   -- TM40 Defense Curl
(75, 43),   -- TM43 Detect
(75, 44),   -- TM44 Rest
(75, 45),   -- TM45 Attract
(75, 46),   -- TM46 Thief
(75, 53),   -- HM03 Surf
(75, 54),   -- HM04 Strength
(75, 56),   -- HM06 Whirlpool
(75, 57),   -- HM07 Waterfall



-- 076 Magikarp

-- kein Eintrag!



-- 077 Gyarados
(77,  2),   -- TM02 Headbutt
(77,  3),   -- TM03 Curse
(77,  5),   -- TM05 Roar
(77,  6),   -- TM06 Toxic
(77,  7),   -- TM07 Zap Cannon
(77,  8),   -- TM08 Rock Smash
(77, 10),   -- TM10 Hidden Power
(77, 13),   -- TM13 Snore
(77, 14),   -- TM14 Blizzard
(77, 15),   -- TM15 Hyper Beam
(77, 16),   -- TM16 Icy Wind
(77, 17),   -- TM17 Protect
(77, 18),   -- TM18 Rain Dance
(77, 20),   -- TM20 Endure
(77, 21),   -- TM21 Frustration
(77, 24),   -- TM24 DragonBreath
(77, 25),   -- TM25 Thunder
(77, 27),   -- TM27 Return
(77, 32),   -- TM32 Double Team
(77, 34),   -- TM34 Swagger
(77, 35),   -- TM35 Sleep Talk
(77, 37),   -- TM37 Sandstorm
(77, 38),   -- TM38 Fire Blast
(77, 44),   -- TM44 Rest
(77, 45),   -- TM45 Attract
(77, 53),   -- HM03 Surf
(77, 54),   -- HM04 Strength
(77, 56),   -- HM06 Whirlpool
(77, 57),   -- HM07 Waterfall



-- 078 Goldeen
(78,  3),   -- TM03 Curse
(78,  6),   -- TM06 Toxic
(78, 10),   -- TM10 Hidden Power
(78, 13),   -- TM13 Snore
(78, 14),   -- TM14 Blizzard
(78, 16),   -- TM16 Icy Wind
(78, 17),   -- TM17 Protect
(78, 18),   -- TM18 Rain Dance
(78, 20),   -- TM20 Endure
(78, 21),   -- TM21 Frustration
(78, 27),   -- TM27 Return
(78, 32),   -- TM32 Double Team
(78, 34),   -- TM34 Swagger
(78, 35),   -- TM35 Sleep Talk
(78, 39),   -- TM39 Swift
(78, 44),   -- TM44 Rest
(78, 45),   -- TM45 Attract
(78, 53),   -- HM03 Surf
(78, 57),   -- HM07 Waterfall



-- 079 Seaking
(79,  3),   -- TM03 Curse
(79,  6),   -- TM06 Toxic
(79, 10),   -- TM10 Hidden Power
(79, 13),   -- TM13 Snore
(79, 14),   -- TM14 Blizzard
(79, 15),   -- TM15 Hyper Beam
(79, 16),   -- TM16 Icy Wind
(79, 17),   -- TM17 Protect
(79, 18),   -- TM18 Rain Dance
(79, 20),   -- TM20 Endure
(79, 21),   -- TM21 Frustration
(79, 27),   -- TM27 Return
(79, 32),   -- TM32 Double Team
(79, 34),   -- TM34 Swagger
(79, 35),   -- TM35 Sleep Talk
(79, 39),   -- TM39 Swift
(79, 44),   -- TM44 Rest
(79, 45),   -- TM45 Attract
(79, 53),   -- HM03 Surf
(79, 57),   -- HM07 Waterfall



-- 080 Slowpoke
(80,  2),   -- TM02 Headbutt
(80,  3),   -- TM03 Curse
(80,  6),   -- TM06 Toxic
(80,  7),   -- TM07 Zap Cannon
(80,  9),   -- TM09 Psych Up
(80, 10),   -- TM10 Hidden Power
(80, 11),   -- TM11 Sunny Day
(80, 13),   -- TM13 Snore
(80, 14),   -- TM14 Blizzard
(80, 16),   -- TM16 Icy Wind
(80, 17),   -- TM17 Protect
(80, 18),   -- TM18 Rain Dance
(80, 20),   -- TM20 Endure
(80, 21),   -- TM21 Frustration
(80, 23),   -- TM23 Iron Tail
(80, 26),   -- TM26 Earthquake
(80, 27),   -- TM27 Return
(80, 28),   -- TM28 Dig
(80, 29),   -- TM29 Psychic
(80, 30),   -- TM30 Shadow Ball
(80, 31),   -- TM31 Mud-Slap
(80, 32),   -- TM32 Double Team
(80, 34),   -- TM34 Swagger
(80, 35),   -- TM35 Sleep Talk
(80, 38),   -- TM38 Fire Blast
(80, 39),   -- TM39 Swift
(80, 42),   -- TM42 Dream Eater
(80, 44),   -- TM44 Rest
(80, 45),   -- TM45 Attract
(80, 50),   -- TM50 Nightmare
(80, 53),   -- HM03 Surf
(80, 54),   -- HM04 Strength
(80, 55),   -- HM05 Flash



-- 081 Slowbro
(81,  1),   -- TM01 DynamicPunch
(81,  2),   -- TM02 Headbutt
(81,  3),   -- TM03 Curse
(81,  6),   -- TM06 Toxic
(81,  7),   -- TM07 Zap Cannon
(81,  8),   -- TM08 Rock Smash
(81,  9),   -- TM09 Psych Up
(81, 10),   -- TM10 Hidden Power
(81, 11),   -- TM11 Sunny Day
(81, 13),   -- TM13 Snore
(81, 14),   -- TM14 Blizzard
(81, 15),   -- TM15 Hyper Beam
(81, 16),   -- TM16 Icy Wind
(81, 17),   -- TM17 Protect
(81, 18),   -- TM18 Rain Dance
(81, 20),   -- TM20 Endure
(81, 21),   -- TM21 Frustration
(81, 23),   -- TM23 Iron Tail
(81, 26),   -- TM26 Earthquake
(81, 27),   -- TM27 Return
(81, 28),   -- TM28 Dig
(81, 29),   -- TM29 Psychic
(81, 30),   -- TM30 Shadow Ball
(81, 31),   -- TM31 Mud-Slap
(81, 32),   -- TM32 Double Team
(81, 33),   -- TM33 Ice Punch
(81, 34),   -- TM34 Swagger
(81, 35),   -- TM35 Sleep Talk
(81, 38),   -- TM38 Fire Blast
(81, 39),   -- TM39 Swift
(81, 42),   -- TM42 Dream Eater
(81, 44),   -- TM44 Rest
(81, 45),   -- TM45 Attract
(81, 49),   -- TM49 Fury Cutter
(81, 50),   -- TM50 Nightmare
(81, 53),   -- HM03 Surf
(81, 54),   -- HM04 Strength
(81, 55),   -- HM05 Flash



-- 082 Slowking
(82,  1),   -- TM01 DynamicPunch
(82,  2),   -- TM02 Headbutt
(82,  3),   -- TM03 Curse
(82,  6),   -- TM06 Toxic
(82,  7),   -- TM07 Zap Cannon
(82,  8),   -- TM08 Rock Smash
(82,  9),   -- TM09 Psych Up
(82, 10),   -- TM10 Hidden Power
(82, 11),   -- TM11 Sunny Day
(82, 13),   -- TM13 Snore
(82, 14),   -- TM14 Blizzard
(82, 15),   -- TM15 Hyper Beam
(82, 16),   -- TM16 Icy Wind
(82, 17),   -- TM17 Protect
(82, 18),   -- TM18 Rain Dance
(82, 20),   -- TM20 Endure
(82, 21),   -- TM21 Frustration
(82, 23),   -- TM23 Iron Tail
(82, 26),   -- TM26 Earthquake
(82, 27),   -- TM27 Return
(82, 28),   -- TM28 Dig
(82, 29),   -- TM29 Psychic
(82, 30),   -- TM30 Shadow Ball
(82, 31),   -- TM31 Mud-Slap
(82, 32),   -- TM32 Double Team
(82, 33),   -- TM33 Ice Punch
(82, 34),   -- TM34 Swagger
(82, 35),   -- TM35 Sleep Talk
(82, 38),   -- TM38 Fire Blast
(82, 39),   -- TM39 Swift
(82, 42),   -- TM42 Dream Eater
(82, 44),   -- TM44 Rest
(82, 45),   -- TM45 Attract
(82, 49),   -- TM49 Fury Cutter
(82, 50),   -- TM50 Nightmare
(82, 53),   -- HM03 Surf
(82, 54),   -- HM04 Strength
(82, 55),   -- HM05 Flash
(82, 56),   -- HM06 Whirlpool



-- 083 Oddish
(83,  3),   -- TM03 Curse
(83,  6),   -- TM06 Toxic
(83, 10),   -- TM10 Hidden Power
(83, 11),   -- TM11 Sunny Day
(83, 12),   -- TM12 Sweet Scent
(83, 13),   -- TM13 Snore
(83, 17),   -- TM17 Protect
(83, 19),   -- TM19 Giga Drain
(83, 20),   -- TM20 Endure
(83, 21),   -- TM21 Frustration
(83, 22),   -- TM22 SolarBeam
(83, 27),   -- TM27 Return
(83, 32),   -- TM32 Double Team
(83, 34),   -- TM34 Swagger
(83, 35),   -- TM35 Sleep Talk
(83, 36),   -- TM36 Sludge Bomb
(83, 44),   -- TM44 Rest
(83, 45),   -- TM45 Attract
(83, 51),   -- HM01 Cut
(83, 55),   -- HM05 Flash



-- 084 Gloom
(84,  3),   -- TM03 Curse
(84,  6),   -- TM06 Toxic
(84, 10),   -- TM10 Hidden Power
(84, 11),   -- TM11 Sunny Day
(84, 12),   -- TM12 Sweet Scent
(84, 13),   -- TM13 Snore
(84, 17),   -- TM17 Protect
(84, 19),   -- TM19 Giga Drain
(84, 20),   -- TM20 Endure
(84, 21),   -- TM21 Frustration
(84, 22),   -- TM22 SolarBeam
(84, 27),   -- TM27 Return
(84, 32),   -- TM32 Double Team
(84, 34),   -- TM34 Swagger
(84, 35),   -- TM35 Sleep Talk
(84, 36),   -- TM36 Sludge Bomb
(84, 44),   -- TM44 Rest
(84, 45),   -- TM45 Attract
(84, 51),   -- HM01 Cut
(84, 55),   -- HM05 Flash



-- 085 Vileplume
(85,  3),   -- TM03 Curse
(85,  6),   -- TM06 Toxic
(85, 10),   -- TM10 Hidden Power
(85, 11),   -- TM11 Sunny Day
(85, 12),   -- TM12 Sweet Scent
(85, 13),   -- TM13 Snore
(85, 15),   -- TM15 Hyper Beam
(85, 17),   -- TM17 Protect
(85, 19),   -- TM19 Giga Drain
(85, 20),   -- TM20 Endure
(85, 21),   -- TM21 Frustration
(85, 22),   -- TM22 SolarBeam
(85, 27),   -- TM27 Return
(85, 32),   -- TM32 Double Team
(85, 34),   -- TM34 Swagger
(85, 35),   -- TM35 Sleep Talk
(85, 36),   -- TM36 Sludge Bomb
(85, 44),   -- TM44 Rest
(85, 45),   -- TM45 Attract
(85, 51),   -- HM01 Cut
(85, 55),   -- HM05 Flash



-- 086 Bellossom
(86,  3),   -- TM03 Curse
(86,  6),   -- TM06 Toxic
(86, 10),   -- TM10 Hidden Power
(86, 11),   -- TM11 Sunny Day
(86, 12),   -- TM12 Sweet Scent
(86, 13),   -- TM13 Snore
(86, 15),   -- TM15 Hyper Beam
(86, 17),   -- TM17 Protect
(86, 19),   -- TM19 Giga Drain
(86, 20),   -- TM20 Endure
(86, 21),   -- TM21 Frustration
(86, 22),   -- TM22 SolarBeam
(86, 27),   -- TM27 Return
(86, 32),   -- TM32 Double Team
(86, 34),   -- TM34 Swagger
(86, 35),   -- TM35 Sleep Talk
(86, 44),   -- TM44 Rest
(86, 45),   -- TM45 Attract
(86, 51),   -- HM01 Cut
(86, 55),   -- HM05 Flash



-- 087 Drowzee
(87,  1),   -- TM01 DynamicPunch
(87,  2),   -- TM02 Headbutt
(87,  3),   -- TM03 Curse
(87,  6),   -- TM06 Toxic
(87,  7),   -- TM07 Zap Cannon
(87,  9),   -- TM09 Psych Up
(87, 10),   -- TM10 Hidden Power
(87, 11),   -- TM11 Sunny Day
(87, 13),   -- TM13 Snore
(87, 17),   -- TM17 Protect
(87, 18),   -- TM18 Rain Dance
(87, 20),   -- TM20 Endure
(87, 21),   -- TM21 Frustration
(87, 27),   -- TM27 Return
(87, 29),   -- TM29 Psychic
(87, 30),   -- TM30 Shadow Ball
(87, 32),   -- TM32 Double Team
(87, 33),   -- TM33 Ice Punch
(87, 34),   -- TM34 Swagger
(87, 35),   -- TM35 Sleep Talk
(87, 41),   -- TM41 ThunderPunch
(87, 42),   -- TM42 Dream Eater
(87, 44),   -- TM44 Rest
(87, 45),   -- TM45 Attract
(87, 48),   -- TM48 Fire Punch
(87, 50),   -- TM50 Nightmare
(87, 55),   -- HM05 Flash



-- 088 Hypno
(88,  1),   -- TM01 DynamicPunch
(88,  2),   -- TM02 Headbutt
(88,  3),   -- TM03 Curse
(88,  6),   -- TM06 Toxic
(88,  7),   -- TM07 Zap Cannon
(88,  9),   -- TM09 Psych Up
(88, 10),   -- TM10 Hidden Power
(88, 11),   -- TM11 Sunny Day
(88, 13),   -- TM13 Snore
(88, 15),   -- TM15 Hyper Beam
(88, 17),   -- TM17 Protect
(88, 18),   -- TM18 Rain Dance
(88, 20),   -- TM20 Endure
(88, 21),   -- TM21 Frustration
(88, 27),   -- TM27 Return
(88, 29),   -- TM29 Psychic
(88, 30),   -- TM30 Shadow Ball
(88, 32),   -- TM32 Double Team
(88, 33),   -- TM33 Ice Punch
(88, 34),   -- TM34 Swagger
(88, 35),   -- TM35 Sleep Talk
(88, 41),   -- TM41 ThunderPunch
(88, 42),   -- TM42 Dream Eater
(88, 44),   -- TM44 Rest
(88, 45),   -- TM45 Attract
(88, 48),   -- TM48 Fire Punch
(88, 50),   -- TM50 Nightmare
(88, 55),   -- HM05 Flash



-- 089 Abra
(89,  1),   -- TM01 DynamicPunch
(89,  2),   -- TM02 Headbutt
(89,  3),   -- TM03 Curse
(89,  6),   -- TM06 Toxic
(89,  7),   -- TM07 Zap Cannon
(89,  9),   -- TM09 Psych Up
(89, 10),   -- TM10 Hidden Power
(89, 11),   -- TM11 Sunny Day
(89, 13),   -- TM13 Snore
(89, 17),   -- TM17 Protect
(89, 18),   -- TM18 Rain Dance
(89, 20),   -- TM20 Endure
(89, 21),   -- TM21 Frustration
(89, 27),   -- TM27 Return
(89, 29),   -- TM29 Psychic
(89, 30),   -- TM30 Shadow Ball
(89, 32),   -- TM32 Double Team
(89, 33),   -- TM33 Ice Punch
(89, 34),   -- TM34 Swagger
(89, 35),   -- TM35 Sleep Talk
(89, 41),   -- TM41 ThunderPunch
(89, 42),   -- TM42 Dream Eater
(89, 44),   -- TM44 Rest
(89, 45),   -- TM45 Attract
(89, 46),   -- TM46 Thief
(89, 48),   -- TM48 Fire Punch
(89, 50),   -- TM50 Nightmare
(89, 55),   -- HM05 Flash



-- 090 Kadabra
(90,  1),   -- TM01 DynamicPunch
(90,  2),   -- TM02 Headbutt
(90,  3),   -- TM03 Curse
(90,  6),   -- TM06 Toxic
(90,  7),   -- TM07 Zap Cannon
(90,  9),   -- TM09 Psych Up
(90, 10),   -- TM10 Hidden Power
(90, 11),   -- TM11 Sunny Day
(90, 13),   -- TM13 Snore
(90, 17),   -- TM17 Protect
(90, 18),   -- TM18 Rain Dance
(90, 20),   -- TM20 Endure
(90, 21),   -- TM21 Frustration
(90, 27),   -- TM27 Return
(90, 28),   -- TM28 Dig
(90, 29),   -- TM29 Psychic
(90, 30),   -- TM30 Shadow Ball
(90, 32),   -- TM32 Double Team
(90, 33),   -- TM33 Ice Punch
(90, 34),   -- TM34 Swagger
(90, 35),   -- TM35 Sleep Talk
(90, 41),   -- TM41 ThunderPunch
(90, 42),   -- TM42 Dream Eater
(90, 44),   -- TM44 Rest
(90, 45),   -- TM45 Attract
(90, 46),   -- TM46 Thief
(90, 48),   -- TM48 Fire Punch
(90, 50),   -- TM50 Nightmare
(90, 55),   -- HM05 Flash



-- 091 Alakazam
(91,  1),   -- TM01 DynamicPunch
(91,  2),   -- TM02 Headbutt
(91,  3),   -- TM03 Curse
(91,  6),   -- TM06 Toxic
(91,  7),   -- TM07 Zap Cannon
(91,  9),   -- TM09 Psych Up
(91, 10),   -- TM10 Hidden Power
(91, 11),   -- TM11 Sunny Day
(91, 13),   -- TM13 Snore
(91, 15),   -- TM15 Hyper Beam
(91, 17),   -- TM17 Protect
(91, 18),   -- TM18 Rain Dance
(91, 20),   -- TM20 Endure
(91, 21),   -- TM21 Frustration
(91, 27),   -- TM27 Return
(91, 28),   -- TM28 Dig
(91, 29),   -- TM29 Psychic
(91, 30),   -- TM30 Shadow Ball
(91, 32),   -- TM32 Double Team
(91, 33),   -- TM33 Ice Punch
(91, 34),   -- TM34 Swagger
(91, 35),   -- TM35 Sleep Talk
(91, 41),   -- TM41 ThunderPunch
(91, 42),   -- TM42 Dream Eater
(91, 44),   -- TM44 Rest
(91, 45),   -- TM45 Attract
(91, 46),   -- TM46 Thief
(91, 48),   -- TM48 Fire Punch
(91, 50),   -- TM50 Nightmare
(91, 55),   -- HM05 Flash



-- 092 Ditto

-- kein Eintrag!



-- 093 Pineco
(93,  2),   -- TM02 Headbutt
(93,  3),   -- TM03 Curse
(93,  4),   -- TM04 Rollout
(93,  6),   -- TM06 Toxic
(93,  8),   -- TM08 Rock Smash
(93, 10),   -- TM10 Hidden Power
(93, 11),   -- TM11 Sunny Day
(93, 12),   -- TM12 Sweet Scent
(93, 13),   -- TM13 Snore
(93, 17),   -- TM17 Protect
(93, 19),   -- TM19 Giga Drain
(93, 20),   -- TM20 Endure
(93, 21),   -- TM21 Frustration
(93, 22),   -- TM22 SolarBeam
(93, 27),   -- TM27 Return
(93, 32),   -- TM32 Double Team
(93, 34),   -- TM34 Swagger
(93, 35),   -- TM35 Sleep Talk
(93, 40),   -- TM40 Defense Curl
(93, 44),   -- TM44 Rest
(93, 45),   -- TM45 Attract
(93, 54),   -- HM04 Strength



-- 094 Forretress
(94,  2),   -- TM02 Headbutt
(94,  3),   -- TM03 Curse
(94,  4),   -- TM04 Rollout
(94,  6),   -- TM06 Toxic
(94,  8),   -- TM08 Rock Smash
(94, 10),   -- TM10 Hidden Power
(94, 11),   -- TM11 Sunny Day
(94, 12),   -- TM12 Sweet Scent
(94, 13),   -- TM13 Snore
(94, 15),   -- TM15 Hyper Beam
(94, 17),   -- TM17 Protect
(94, 19),   -- TM19 Giga Drain
(94, 20),   -- TM20 Endure
(94, 21),   -- TM21 Frustration
(94, 22),   -- TM22 SolarBeam
(94, 27),   -- TM27 Return
(94, 32),   -- TM32 Double Team
(94, 34),   -- TM34 Swagger
(94, 35),   -- TM35 Sleep Talk
(94, 37),   -- TM37 Sandstorm
(94, 40),   -- TM40 Defense Curl
(94, 44),   -- TM44 Rest
(94, 45),   -- TM45 Attract
(94, 54),   -- HM04 Strength



-- 095 NidoranF
(95,  2),   -- TM02 Headbutt
(95,  3),   -- TM03 Curse
(95,  6),   -- TM06 Toxic
(95, 10),   -- TM10 Hidden Power
(95, 11),   -- TM11 Sunny Day
(95, 13),   -- TM13 Snore
(95, 14),   -- TM14 Blizzard
(95, 17),   -- TM17 Protect
(95, 18),   -- TM18 Rain Dance
(95, 20),   -- TM20 Endure
(95, 21),   -- TM21 Frustration
(95, 23),   -- TM23 Iron Tail
(95, 25),   -- TM25 Thunder
(95, 27),   -- TM27 Return
(95, 31),   -- TM31 Mud-Slap
(95, 32),   -- TM32 Double Team
(95, 34),   -- TM34 Swagger
(95, 35),   -- TM35 Sleep Talk
(95, 40),   -- TM40 Defense Curl
(95, 43),   -- TM43 Detect
(95, 44),   -- TM44 Rest
(95, 45),   -- TM45 Attract
(95, 46),   -- TM46 Thief



-- 096 Nidorina
(96,  2),   -- TM02 Headbutt
(96,  3),   -- TM03 Curse
(96,  6),   -- TM06 Toxic
(96,  8),   -- TM08 Rock Smash
(96, 10),   -- TM10 Hidden Power
(96, 11),   -- TM11 Sunny Day
(96, 13),   -- TM13 Snore
(96, 14),   -- TM14 Blizzard
(96, 17),   -- TM17 Protect
(96, 18),   -- TM18 Rain Dance
(96, 20),   -- TM20 Endure
(96, 21),   -- TM21 Frustration
(96, 23),   -- TM23 Iron Tail
(96, 25),   -- TM25 Thunder
(96, 27),   -- TM27 Return
(96, 31),   -- TM31 Mud-Slap
(96, 32),   -- TM32 Double Team
(96, 34),   -- TM34 Swagger
(96, 35),   -- TM35 Sleep Talk
(96, 40),   -- TM40 Defense Curl
(96, 43),   -- TM43 Detect
(96, 44),   -- TM44 Rest
(96, 45),   -- TM45 Attract
(96, 46),   -- TM46 Thief
(96, 54),   -- HM04 Strength



-- Nidoqueen (097)
(97, 1),   -- TM01 DynamicPunch
(97, 2),   -- TM02 Headbutt
(97, 3),   -- TM03 Curse
(97, 5),   -- TM05 Roar
(97, 6),   -- TM06 Toxic
(97, 8),   -- TM08 Rock Smash
(97, 10),  -- TM10 Hidden Power
(97, 11),  -- TM11 Sunny Day
(97, 13),  -- TM13 Snore
(97, 14),  -- TM14 Blizzard
(97, 15),  -- TM15 Hyper Beam
(97, 16),  -- TM16 Icy Wind
(97, 17),  -- TM17 Protect
(97, 18),  -- TM18 Rain Dance
(97, 20),  -- TM20 Endure
(97, 21),  -- TM21 Frustration
(97, 23),  -- TM23 Iron Tail
(97, 25),  -- TM25 Thunder
(97, 26),  -- TM26 Earthquake
(97, 27),  -- TM27 Return
(97, 30),  -- TM30 Shadow Ball
(97, 31),  -- TM31 Mud-Slap
(97, 32),  -- TM32 Double Team
(97, 33),  -- TM33 Ice Punch
(97, 34),  -- TM34 Swagger
(97, 35),  -- TM35 Sleep Talk
(97, 37),  -- TM37 Sandstorm
(97, 38),  -- TM38 Fire Blast
(97, 40),  -- TM40 Defense Curl
(97, 41),  -- TM41 ThunderPunch
(97, 43),  -- TM43 Detect
(97, 44),  -- TM44 Rest
(97, 45),  -- TM45 Attract
(97, 46),  -- TM46 Thief
(97, 48),  -- TM48 Fire Punch
(97, 49),  -- TM49 Fury Cutter
(97, 53),  -- HM03 Surf
(97, 54),  -- HM04 Strength



-- NidoranM (098)
(98, 2),   -- TM02 Headbutt
(98, 3),   -- TM03 Curse
(98, 6),   -- TM06 Toxic
(98, 10),  -- TM10 Hidden Power
(98, 11),  -- TM11 Sunny Day
(98, 13),  -- TM13 Snore
(98, 14),  -- TM14 Blizzard
(98, 17),  -- TM17 Protect
(98, 18),  -- TM18 Rain Dance
(98, 20),  -- TM20 Endure
(98, 21),  -- TM21 Frustration
(98, 23),  -- TM23 Iron Tail
(98, 25),  -- TM25 Thunder
(98, 27),  -- TM27 Return
(98, 31),  -- TM31 Mud-Slap
(98, 32),  -- TM32 Double Team
(98, 34),  -- TM34 Swagger
(98, 35),  -- TM35 Sleep Talk
(98, 40),  -- TM40 Defense Curl
(98, 43),  -- TM43 Detect
(98, 44),  -- TM44 Rest
(98, 45),  -- TM45 Attract
(98, 46),  -- TM46 Thief



-- Nidorino (099)
(99, 2),   -- TM02 Headbutt
(99, 3),   -- TM03 Curse
(99, 6),   -- TM06 Toxic
(99, 8),   -- TM08 Rock Smash
(99, 10),  -- TM10 Hidden Power
(99, 11),  -- TM11 Sunny Day
(99, 13),  -- TM13 Snore
(99, 14),  -- TM14 Blizzard
(99, 17),  -- TM17 Protect
(99, 18),  -- TM18 Rain Dance
(99, 20),  -- TM20 Endure
(99, 21),  -- TM21 Frustration
(99, 23),  -- TM23 Iron Tail
(99, 25),  -- TM25 Thunder
(99, 27),  -- TM27 Return
(99, 31),  -- TM31 Mud-Slap
(99, 32),  -- TM32 Double Team
(99, 34),  -- TM34 Swagger
(99, 35),  -- TM35 Sleep Talk
(99, 40),  -- TM40 Defense Curl
(99, 43),  -- TM43 Detect
(99, 44),  -- TM44 Rest
(99, 45),  -- TM45 Attract
(99, 46),  -- TM46 Thief
(99, 54),  -- HM04 Strength



-- Nidoking (100)
(100, 1),   -- TM01 DynamicPunch
(100, 2),   -- TM02 Headbutt
(100, 3),   -- TM03 Curse
(100, 5),   -- TM05 Roar
(100, 6),   -- TM06 Toxic
(100, 8),   -- TM08 Rock Smash
(100, 10),  -- TM10 Hidden Power
(100, 11),  -- TM11 Sunny Day
(100, 13),  -- TM13 Snore
(100, 14),  -- TM14 Blizzard
(100, 15),  -- TM15 Hyper Beam
(100, 16),  -- TM16 Icy Wind
(100, 17),  -- TM17 Protect
(100, 18),  -- TM18 Rain Dance
(100, 20),  -- TM20 Endure
(100, 21),  -- TM21 Frustration
(100, 23),  -- TM23 Iron Tail
(100, 25),  -- TM25 Thunder
(100, 26),  -- TM26 Earthquake
(100, 27),  -- TM27 Return
(100, 30),  -- TM30 Shadow Ball
(100, 31),  -- TM31 Mud-Slap
(100, 32),  -- TM32 Double Team
(100, 33),  -- TM33 Ice Punch
(100, 34),  -- TM34 Swagger
(100, 35),  -- TM35 Sleep Talk
(100, 37),  -- TM37 Sandstorm
(100, 38),  -- TM38 Fire Blast
(100, 40),  -- TM40 Defense Curl
(100, 41),  -- TM41 ThunderPunch
(100, 43),  -- TM43 Detect
(100, 44),  -- TM44 Rest
(100, 45),  -- TM45 Attract
(100, 46),  -- TM46 Thief
(100, 48),  -- TM48 Fire Punch
(100, 49),  -- TM49 Fury Cutter
(100, 53),  -- HM03 Surf
(100, 54),  -- HM04 Strength



-- Yanma (101)
(101, 2),   -- TM02 Headbutt
(101, 3),   -- TM03 Curse
(101, 6),   -- TM06 Toxic
(101, 10),  -- TM10 Hidden Power
(101, 11),  -- TM11 Sunny Day
(101, 13),  -- TM13 Snore
(101, 17),  -- TM17 Protect
(101, 19),  -- TM19 Giga Drain
(101, 20),  -- TM20 Endure
(101, 21),  -- TM21 Frustration
(101, 22),  -- TM22 SolarBeam
(101, 27),  -- TM27 Return
(101, 32),  -- TM32 Double Team
(101, 34),  -- TM34 Swagger
(101, 35),  -- TM35 Sleep Talk
(101, 39),  -- TM39 Swift
(101, 43),  -- TM43 Detect
(101, 44),  -- TM44 Rest
(101, 45),  -- TM45 Attract
(101, 46),  -- TM46 Thief
(101, 55),  -- HM05 Flash



-- Sunkern (102)
(102, 3),   -- TM03 Curse
(102, 6),   -- TM06 Toxic
(102, 10),  -- TM10 Hidden Power
(102, 11),  -- TM11 Sunny Day
(102, 12),  -- TM12 Sweet Scent
(102, 13),  -- TM13 Snore
(102, 17),  -- TM17 Protect
(102, 19),  -- TM19 Giga Drain
(102, 20),  -- TM20 Endure
(102, 21),  -- TM21 Frustration
(102, 22),  -- TM22 SolarBeam
(102, 27),  -- TM27 Return
(102, 32),  -- TM32 Double Team
(102, 34),  -- TM34 Swagger
(102, 35),  -- TM35 Sleep Talk
(102, 36),  -- TM36 Sludge Bomb
(102, 44),  -- TM44 Rest
(102, 45),  -- TM45 Attract
(102, 51),  -- HM01 Cut
(102, 55),  -- HM05 Flash



-- Sunflora (103)
(103, 3),   -- TM03 Curse
(103, 6),   -- TM06 Toxic
(103, 10),  -- TM10 Hidden Power
(103, 11),  -- TM11 Sunny Day
(103, 12),  -- TM12 Sweet Scent
(103, 13),  -- TM13 Snore
(103, 15),  -- TM15 Hyper Beam
(103, 17),  -- TM17 Protect
(103, 19),  -- TM19 Giga Drain
(103, 20),  -- TM20 Endure
(103, 21),  -- TM21 Frustration
(103, 22),  -- TM22 SolarBeam
(103, 27),  -- TM27 Return
(103, 32),  -- TM32 Double Team
(103, 34),  -- TM34 Swagger
(103, 35),  -- TM35 Sleep Talk
(103, 36),  -- TM36 Sludge Bomb
(103, 44),  -- TM44 Rest
(103, 45),  -- TM45 Attract
(103, 51),  -- HM01 Cut
(103, 55),  -- HM05 Flash



-- Exeggcute (104)
(104, 3),   -- TM03 Curse
(104, 4),   -- TM04 Rollout
(104, 6),   -- TM06 Toxic
(104, 9),   -- TM09 Psych Up
(104, 10),  -- TM10 Hidden Power
(104, 11),  -- TM11 Sunny Day
(104, 13),  -- TM13 Snore
(104, 17),  -- TM17 Protect
(104, 19),  -- TM19 Giga Drain
(104, 20),  -- TM20 Endure
(104, 21),  -- TM21 Frustration
(104, 22),  -- TM22 SolarBeam
(104, 27),  -- TM27 Return
(104, 29),  -- TM29 Psychic
(104, 32),  -- TM32 Double Team
(104, 34),  -- TM34 Swagger
(104, 35),  -- TM35 Sleep Talk
(104, 36),  -- TM36 Sludge Bomb
(104, 42),  -- TM42 Dream Eater
(104, 44),  -- TM44 Rest
(104, 45),  -- TM45 Attract
(104, 46),  -- TM46 Thief
(104, 50),  -- TM50 Nightmare
(104, 54),  -- HM04 Strength
(104, 55),  -- HM05 Flash



-- Exeggutor (105)
(105, 2),   -- TM02 Headbutt
(105, 3),   -- TM03 Curse
(105, 4),   -- TM04 Rollout
(105, 6),   -- TM06 Toxic
(105, 9),   -- TM09 Psych Up
(105, 10),  -- TM10 Hidden Power
(105, 11),  -- TM11 Sunny Day
(105, 13),  -- TM13 Snore
(105, 15),  -- TM15 Hyper Beam
(105, 17),  -- TM17 Protect
(105, 19),  -- TM19 Giga Drain
(105, 20),  -- TM20 Endure
(105, 21),  -- TM21 Frustration
(105, 22),  -- TM22 SolarBeam
(105, 27),  -- TM27 Return
(105, 29),  -- TM29 Psychic
(105, 32),  -- TM32 Double Team
(105, 34),  -- TM34 Swagger
(105, 35),  -- TM35 Sleep Talk
(105, 36),  -- TM36 Sludge Bomb
(105, 42),  -- TM42 Dream Eater
(105, 44),  -- TM44 Rest
(105, 45),  -- TM45 Attract
(105, 46),  -- TM46 Thief
(105, 50),  -- TM50 Nightmare
(105, 54),  -- HM04 Strength
(105, 55),  -- HM05 Flash



-- Sudowoodo (106)
(106, 1),   -- TM01 DynamicPunch
(106, 2),   -- TM02 Headbutt
(106, 3),   -- TM03 Curse
(106, 4),   -- TM04 Rollout
(106, 6),   -- TM06 Toxic
(106, 8),   -- TM08 Rock Smash
(106, 9),   -- TM09 Psych Up
(106, 10),  -- TM10 Hidden Power
(106, 11),  -- TM11 Sunny Day
(106, 13),  -- TM13 Snore
(106, 17),  -- TM17 Protect
(106, 20),  -- TM20 Endure
(106, 21),  -- TM21 Frustration
(106, 26),  -- TM26 Earthquake
(106, 27),  -- TM27 Return
(106, 28),  -- TM28 Dig
(106, 31),  -- TM31 Mud-Slap
(106, 32),  -- TM32 Double Team
(106, 33),  -- TM33 Ice Punch
(106, 34),  -- TM34 Swagger
(106, 35),  -- TM35 Sleep Talk
(106, 37),  -- TM37 Sandstorm
(106, 40),  -- TM40 Defense Curl
(106, 41),  -- TM41 ThunderPunch
(106, 44),  -- TM44 Rest
(106, 45),  -- TM45 Attract
(106, 46),  -- TM46 Thief
(106, 48),  -- TM48 Fire Punch
(106, 54),  -- HM04 Strength



-- Wobbuffet (107)

-- kein Eintrag!



-- Venonat (108)
(108, 3),   -- TM03 Curse
(108, 6),   -- TM06 Toxic
(108, 10),  -- TM10 Hidden Power
(108, 11),  -- TM11 Sunny Day
(108, 12),  -- TM12 Sweet Scent
(108, 13),  -- TM13 Snore
(108, 17),  -- TM17 Protect
(108, 19),  -- TM19 Giga Drain
(108, 20),  -- TM20 Endure
(108, 21),  -- TM21 Frustration
(108, 22),  -- TM22 SolarBeam
(108, 27),  -- TM27 Return
(108, 29),  -- TM29 Psychic
(108, 32),  -- TM32 Double Team
(108, 34),  -- TM34 Swagger
(108, 35),  -- TM35 Sleep Talk
(108, 36),  -- TM36 Sludge Bomb
(108, 39),  -- TM39 Swift
(108, 44),  -- TM44 Rest
(108, 45),  -- TM45 Attract
(108, 46),  -- TM46 Thief



-- Venomoth (109)
(109, 3),   -- TM03 Curse
(109, 6),   -- TM06 Toxic
(109, 10),  -- TM10 Hidden Power
(109, 11),  -- TM11 Sunny Day
(109, 12),  -- TM12 Sweet Scent
(109, 13),  -- TM13 Snore
(109, 15),  -- TM15 Hyper Beam
(109, 17),  -- TM17 Protect
(109, 19),  -- TM19 Giga Drain
(109, 20),  -- TM20 Endure
(109, 21),  -- TM21 Frustration
(109, 22),  -- TM22 SolarBeam
(109, 27),  -- TM27 Return
(109, 29),  -- TM29 Psychic
(109, 32),  -- TM32 Double Team
(109, 34),  -- TM34 Swagger
(109, 35),  -- TM35 Sleep Talk
(109, 36),  -- TM36 Sludge Bomb
(109, 39),  -- TM39 Swift
(109, 44),  -- TM44 Rest
(109, 45),  -- TM45 Attract
(109, 46),  -- TM46 Thief
(109, 55),  -- HM05 Flash



-- Scyther (110)
(110, 2),   -- TM02 Headbutt
(110, 3),   -- TM03 Curse
(110, 6),   -- TM06 Toxic
(110, 8),   -- TM08 Rock Smash
(110, 10),  -- TM10 Hidden Power
(110, 11),  -- TM11 Sunny Day
(110, 13),  -- TM13 Snore
(110, 15),  -- TM15 Hyper Beam
(110, 17),  -- TM17 Protect
(110, 20),  -- TM20 Endure
(110, 21),  -- TM21 Frustration
(110, 27),  -- TM27 Return
(110, 32),  -- TM32 Double Team
(110, 34),  -- TM34 Swagger
(110, 35),  -- TM35 Sleep Talk
(110, 39),  -- TM39 Swift
(110, 43),  -- TM43 Detect
(110, 44),  -- TM44 Rest
(110, 45),  -- TM45 Attract
(110, 46),  -- TM46 Thief
(110, 47),  -- TM47 Steel Wing
(110, 49),  -- TM49 Fury Cutter
(110, 51),  -- HM01 Cut



-- Scizor (111)
(111, 2),   -- TM02 Headbutt
(111, 3),   -- TM03 Curse
(111, 6),   -- TM06 Toxic
(111, 8),   -- TM08 Rock Smash
(111, 10),  -- TM10 Hidden Power
(111, 11),  -- TM11 Sunny Day
(111, 13),  -- TM13 Snore
(111, 15),  -- TM15 Hyper Beam
(111, 17),  -- TM17 Protect
(111, 20),  -- TM20 Endure
(111, 21),  -- TM21 Frustration
(111, 27),  -- TM27 Return
(111, 32),  -- TM32 Double Team
(111, 34),  -- TM34 Swagger
(111, 35),  -- TM35 Sleep Talk
(111, 37),  -- TM37 Sandstorm
(111, 39),  -- TM39 Swift
(111, 43),  -- TM43 Detect
(111, 44),  -- TM44 Rest
(111, 45),  -- TM45 Attract
(111, 46),  -- TM46 Thief
(111, 47),  -- TM47 Steel Wing
(111, 49),  -- TM49 Fury Cutter
(111, 51),  -- HM01 Cut
(111, 54),  -- HM04 Strength



-- Pinsir (112)
(112, 2),   -- TM02 Headbutt
(112, 3),   -- TM03 Curse
(112, 6),   -- TM06 Toxic
(112, 8),   -- TM08 Rock Smash
(112, 10),  -- TM10 Hidden Power
(112, 11),  -- TM11 Sunny Day
(112, 13),  -- TM13 Snore
(112, 15),  -- TM15 Hyper Beam
(112, 17),  -- TM17 Protect
(112, 20),  -- TM20 Endure
(112, 21),  -- TM21 Frustration
(112, 27),  -- TM27 Return
(112, 32),  -- TM32 Double Team
(112, 34),  -- TM34 Swagger
(112, 35),  -- TM35 Sleep Talk
(112, 44),  -- TM44 Rest
(112, 45),  -- TM45 Attract
(112, 46),  -- TM46 Thief
(112, 49),  -- TM49 Fury Cutter
(112, 51),  -- HM01 Cut
(112, 54),  -- HM04 Strength



-- Heracross (113)
(113, 2),   -- TM02 Headbutt
(113, 3),   -- TM03 Curse
(113, 6),   -- TM06 Toxic
(113, 8),   -- TM08 Rock Smash
(113, 10),  -- TM10 Hidden Power
(113, 11),  -- TM11 Sunny Day
(113, 13),  -- TM13 Snore
(113, 17),  -- TM17 Protect
(113, 20),  -- TM20 Endure
(113, 21),  -- TM21 Frustration
(113, 26),  -- TM26 Earthquake
(113, 27),  -- TM27 Return
(113, 32),  -- TM32 Double Team
(113, 34),  -- TM34 Swagger
(113, 35),  -- TM35 Sleep Talk
(113, 43),  -- TM43 Detect
(113, 44),  -- TM44 Rest
(113, 45),  -- TM45 Attract
(113, 46),  -- TM46 Thief
(113, 49),  -- TM49 Fury Cutter
(113, 51),  -- HM01 Cut
(113, 54),  -- HM04 Strength



-- Koffing (114)
(114, 3),   -- TM03 Curse
(114, 4),   -- TM04 Rollout
(114, 6),   -- TM06 Toxic
(114, 7),   -- TM07 Zap Cannon
(114, 10),  -- TM10 Hidden Power
(114, 11),  -- TM11 Sunny Day
(114, 13),  -- TM13 Snore
(114, 17),  -- TM17 Protect
(114, 20),  -- TM20 Endure
(114, 21),  -- TM21 Frustration
(114, 25),  -- TM25 Thunder
(114, 27),  -- TM27 Return
(114, 32),  -- TM32 Double Team
(114, 34),  -- TM34 Swagger
(114, 35),  -- TM35 Sleep Talk
(114, 36),  -- TM36 Sludge Bomb
(114, 38),  -- TM38 Fire Blast
(114, 44),  -- TM44 Rest
(114, 45),  -- TM45 Attract
(114, 46),  -- TM46 Thief



-- Weezing (115)
(115, 3),   -- TM03 Curse
(115, 4),   -- TM04 Rollout
(115, 6),   -- TM06 Toxic
(115, 7),   -- TM07 Zap Cannon
(115, 10),  -- TM10 Hidden Power
(115, 11),  -- TM11 Sunny Day
(115, 13),  -- TM13 Snore
(115, 15),  -- TM15 Hyper Beam
(115, 17),  -- TM17 Protect
(115, 20),  -- TM20 Endure
(115, 21),  -- TM21 Frustration
(115, 25),  -- TM25 Thunder
(115, 27),  -- TM27 Return
(115, 32),  -- TM32 Double Team
(115, 34),  -- TM34 Swagger
(115, 35),  -- TM35 Sleep Talk
(115, 36),  -- TM36 Sludge Bomb
(115, 38),  -- TM38 Fire Blast
(115, 44),  -- TM44 Rest
(115, 45),  -- TM45 Attract
(115, 46),  -- TM46 Thief



-- Grimer (116)
(116, 1),   -- TM01 DynamicPunch
(116, 3),   -- TM03 Curse
(116, 6),   -- TM06 Toxic
(116, 7),   -- TM07 Zap Cannon
(116, 10),  -- TM10 Hidden Power
(116, 11),  -- TM11 Sunny Day
(116, 13),  -- TM13 Snore
(116, 17),  -- TM17 Protect
(116, 19),  -- TM19 Giga Drain
(116, 20),  -- TM20 Endure
(116, 21),  -- TM21 Frustration
(116, 25),  -- TM25 Thunder
(116, 27),  -- TM27 Return
(116, 31),  -- TM31 Mud-Slap
(116, 32),  -- TM32 Double Team
(116, 33),  -- TM33 Ice Punch
(116, 34),  -- TM34 Swagger
(116, 35),  -- TM35 Sleep Talk
(116, 36),  -- TM36 Sludge Bomb
(116, 38),  -- TM38 Fire Blast
(116, 41),  -- TM41 ThunderPunch
(116, 44),  -- TM44 Rest
(116, 45),  -- TM45 Attract
(116, 46),  -- TM46 Thief
(116, 48),  -- TM48 Fire Punch



-- Muk (117)
(117, 1),   -- TM01 DynamicPunch
(117, 3),   -- TM03 Curse
(117, 6),   -- TM06 Toxic
(117, 7),   -- TM07 Zap Cannon
(117, 10),  -- TM10 Hidden Power
(117, 11),  -- TM11 Sunny Day
(117, 13),  -- TM13 Snore
(117, 15),  -- TM15 Hyper Beam
(117, 17),  -- TM17 Protect
(117, 19),  -- TM19 Giga Drain
(117, 20),  -- TM20 Endure
(117, 21),  -- TM21 Frustration
(117, 25),  -- TM25 Thunder
(117, 27),  -- TM27 Return
(117, 31),  -- TM31 Mud-Slap
(117, 32),  -- TM32 Double Team
(117, 33),  -- TM33 Ice Punch
(117, 34),  -- TM34 Swagger
(117, 35),  -- TM35 Sleep Talk
(117, 36),  -- TM36 Sludge Bomb
(117, 38),  -- TM38 Fire Blast
(117, 41),  -- TM41 ThunderPunch
(117, 44),  -- TM44 Rest
(117, 45),  -- TM45 Attract
(117, 46),  -- TM46 Thief
(117, 48),  -- TM48 Fire Punch



-- Magnemite (118)
(118, 3),   -- TM03 Curse
(118, 4),   -- TM04 Rollout
(118, 6),   -- TM06 Toxic
(118, 7),   -- TM07 Zap Cannon
(118, 10),  -- TM10 Hidden Power
(118, 13),  -- TM13 Snore
(118, 17),  -- TM17 Protect
(118, 18),  -- TM18 Rain Dance
(118, 20),  -- TM20 Endure
(118, 21),  -- TM21 Frustration
(118, 25),  -- TM25 Thunder
(118, 27),  -- TM27 Return
(118, 32),  -- TM32 Double Team
(118, 34),  -- TM34 Swagger
(118, 35),  -- TM35 Sleep Talk
(118, 39),  -- TM39 Swift
(118, 44),  -- TM44 Rest
(118, 55),  -- HM05 Flash



-- Magneton (119)
(119, 3),   -- TM03 Curse
(119, 4),   -- TM04 Rollout
(119, 6),   -- TM06 Toxic
(119, 7),   -- TM07 Zap Cannon
(119, 10),  -- TM10 Hidden Power
(119, 13),  -- TM13 Snore
(119, 15),  -- TM15 Hyper Beam
(119, 17),  -- TM17 Protect
(119, 18),  -- TM18 Rain Dance
(119, 20),  -- TM20 Endure
(119, 21),  -- TM21 Frustration
(119, 25),  -- TM25 Thunder
(119, 27),  -- TM27 Return
(119, 32),  -- TM32 Double Team
(119, 34),  -- TM34 Swagger
(119, 35),  -- TM35 Sleep Talk
(119, 39),  -- TM39 Swift
(119, 44),  -- TM44 Rest
(119, 55),  -- HM05 Flash



-- Voltorb (120)
(120, 2),   -- TM02 Headbutt
(120, 3),   -- TM03 Curse
(120, 4),   -- TM04 Rollout
(120, 6),   -- TM06 Toxic
(120, 7),   -- TM07 Zap Cannon
(120, 10),  -- TM10 Hidden Power
(120, 13),  -- TM13 Snore
(120, 17),  -- TM17 Protect
(120, 18),  -- TM18 Rain Dance
(120, 20),  -- TM20 Endure
(120, 21),  -- TM21 Frustration
(120, 25),  -- TM25 Thunder
(120, 27),  -- TM27 Return
(120, 32),  -- TM32 Double Team
(120, 34),  -- TM34 Swagger
(120, 35),  -- TM35 Sleep Talk
(120, 39),  -- TM39 Swift
(120, 44),  -- TM44 Rest
(120, 55),  -- HM05 Flash



-- Electrode (121)
(121, 2),   -- TM02 Headbutt
(121, 3),   -- TM03 Curse
(121, 4),   -- TM04 Rollout
(121, 6),   -- TM06 Toxic
(121, 7),   -- TM07 Zap Cannon
(121, 10),  -- TM10 Hidden Power
(121, 13),  -- TM13 Snore
(121, 15),  -- TM15 Hyper Beam
(121, 17),  -- TM17 Protect
(121, 18),  -- TM18 Rain Dance
(121, 20),  -- TM20 Endure
(121, 21),  -- TM21 Frustration
(121, 25),  -- TM25 Thunder
(121, 27),  -- TM27 Return
(121, 32),  -- TM32 Double Team
(121, 34),  -- TM34 Swagger
(121, 35),  -- TM35 Sleep Talk
(121, 39),  -- TM39 Swift
(121, 44),  -- TM44 Rest
(121, 55),  -- HM05 Flash



-- Aipom (122)
(122, 1),   -- TM01 DynamicPunch
(122, 2),   -- TM02 Headbutt
(122, 3),   -- TM03 Curse
(122, 6),   -- TM06 Toxic
(122, 7),   -- TM07 Zap Cannon
(122, 8),   -- TM08 Rock Smash
(122, 10),  -- TM10 Hidden Power
(122, 11),  -- TM11 Sunny Day
(122, 13),  -- TM13 Snore
(122, 17),  -- TM17 Protect
(122, 20),  -- TM20 Endure
(122, 21),  -- TM21 Frustration
(122, 23),  -- TM23 Iron Tail
(122, 25),  -- TM25 Thunder
(122, 27),  -- TM27 Return
(122, 30),  -- TM30 Shadow Ball
(122, 31),  -- TM31 Mud-Slap
(122, 32),  -- TM32 Double Team
(122, 33),  -- TM33 Ice Punch
(122, 34),  -- TM34 Swagger
(122, 35),  -- TM35 Sleep Talk
(122, 39),  -- TM39 Swift
(122, 40),  -- TM40 Defense Curl
(122, 41),  -- TM41 ThunderPunch
(122, 42),  -- TM42 Dream Eater
(122, 43),  -- TM43 Detect
(122, 44),  -- TM44 Rest
(122, 45),  -- TM45 Attract
(122, 46),  -- TM46 Thief
(122, 48),  -- TM48 Fire Punch
(122, 49),  -- TM49 Fury Cutter
(122, 50),  -- TM50 Nightmare
(122, 51),  -- HM01 Cut
(122, 54),  -- HM04 Strength



-- Snubbull (123)
(123, 1),   -- TM01 DynamicPunch
(123, 2),   -- TM02 Headbutt
(123, 3),   -- TM03 Curse
(123, 5),   -- TM05 Roar
(123, 6),   -- TM06 Toxic
(123, 7),   -- TM07 Zap Cannon
(123, 8),   -- TM08 Rock Smash
(123, 10),  -- TM10 Hidden Power
(123, 11),  -- TM11 Sunny Day
(123, 13),  -- TM13 Snore
(123, 17),  -- TM17 Protect
(123, 18),  -- TM18 Rain Dance
(123, 20),  -- TM20 Endure
(123, 21),  -- TM21 Frustration
(123, 25),  -- TM25 Thunder
(123, 27),  -- TM27 Return
(123, 30),  -- TM30 Shadow Ball
(123, 31),  -- TM31 Mud-Slap
(123, 32),  -- TM32 Double Team
(123, 33),  -- TM33 Ice Punch
(123, 34),  -- TM34 Swagger
(123, 35),  -- TM35 Sleep Talk
(123, 36),  -- TM36 Sludge Bomb
(123, 40),  -- TM40 Defense Curl
(123, 41),  -- TM41 ThunderPunch
(123, 43),  -- TM43 Detect
(123, 44),  -- TM44 Rest
(123, 45),  -- TM45 Attract
(123, 46),  -- TM46 Thief
(123, 48),  -- TM48 Fire Punch
(123, 54),  -- HM04 Strength



-- Granbull (124)
(124, 1),   -- TM01 DynamicPunch
(124, 2),   -- TM02 Headbutt
(124, 3),   -- TM03 Curse
(124, 5),   -- TM05 Roar
(124, 6),   -- TM06 Toxic
(124, 7),   -- TM07 Zap Cannon
(124, 8),   -- TM08 Rock Smash
(124, 10),  -- TM10 Hidden Power
(124, 11),  -- TM11 Sunny Day
(124, 13),  -- TM13 Snore
(124, 15),  -- TM15 Hyper Beam
(124, 17),  -- TM17 Protect
(124, 18),  -- TM18 Rain Dance
(124, 20),  -- TM20 Endure
(124, 21),  -- TM21 Frustration
(124, 25),  -- TM25 Thunder
(124, 27),  -- TM27 Return
(124, 30),  -- TM30 Shadow Ball
(124, 31),  -- TM31 Mud-Slap
(124, 32),  -- TM32 Double Team
(124, 33),  -- TM33 Ice Punch
(124, 34),  -- TM34 Swagger
(124, 35),  -- TM35 Sleep Talk
(124, 36),  -- TM36 Sludge Bomb
(124, 40),  -- TM40 Defense Curl
(124, 41),  -- TM41 ThunderPunch
(124, 43),  -- TM43 Detect
(124, 44),  -- TM44 Rest
(124, 45),  -- TM45 Attract
(124, 46),  -- TM46 Thief
(124, 48),  -- TM48 Fire Punch
(124, 54),  -- HM04 Strength



-- Vulpix (125)
(125, 2),   -- TM02 Headbutt
(125, 3),   -- TM03 Curse
(125, 6),   -- TM06 Toxic
(125, 10),  -- TM10 Hidden Power
(125, 11),  -- TM11 Sunny Day
(125, 13),  -- TM13 Snore
(125, 17),  -- TM17 Protect
(125, 20),  -- TM20 Endure
(125, 21),  -- TM21 Frustration
(125, 23),  -- TM23 Iron Tail
(125, 27),  -- TM27 Return
(125, 28),  -- TM28 Dig
(125, 32),  -- TM32 Double Team
(125, 34),  -- TM34 Swagger
(125, 35),  -- TM35 Sleep Talk
(125, 38),  -- TM38 Fire Blast
(125, 39),  -- TM39 Swift
(125, 44),  -- TM44 Rest
(125, 45),  -- TM45 Attract



-- Ninetales (126)
(126, 2),   -- TM02 Headbutt
(126, 3),   -- TM03 Curse
(126, 5),   -- TM05 Roar
(126, 6),   -- TM06 Toxic
(126, 10),  -- TM10 Hidden Power
(126, 11),  -- TM11 Sunny Day
(126, 13),  -- TM13 Snore
(126, 15),  -- TM15 Hyper Beam
(126, 17),  -- TM17 Protect
(126, 20),  -- TM20 Endure
(126, 21),  -- TM21 Frustration
(126, 23),  -- TM23 Iron Tail
(126, 27),  -- TM27 Return
(126, 28),  -- TM28 Dig
(126, 32),  -- TM32 Double Team
(126, 34),  -- TM34 Swagger
(126, 35),  -- TM35 Sleep Talk
(126, 38),  -- TM38 Fire Blast
(126, 39),  -- TM39 Swift
(126, 44),  -- TM44 Rest
(126, 45),  -- TM45 Attract



-- Growlithe (127)
(127, 2),   -- TM02 Headbutt
(127, 3),   -- TM03 Curse
(127, 5),   -- TM05 Roar
(127, 6),   -- TM06 Toxic
(127, 8),   -- TM08 Rock Smash
(127, 10),  -- TM10 Hidden Power
(127, 11),  -- TM11 Sunny Day
(127, 13),  -- TM13 Snore
(127, 17),  -- TM17 Protect
(127, 20),  -- TM20 Endure
(127, 21),  -- TM21 Frustration
(127, 23),  -- TM23 Iron Tail
(127, 24),  -- TM24 DragonBreath
(127, 27),  -- TM27 Return
(127, 28),  -- TM28 Dig
(127, 32),  -- TM32 Double Team
(127, 34),  -- TM34 Swagger
(127, 35),  -- TM35 Sleep Talk
(127, 38),  -- TM38 Fire Blast
(127, 39),  -- TM39 Swift
(127, 44),  -- TM44 Rest
(127, 45),  -- TM45 Attract



-- Arcanine (128)
(128, 2),   -- TM02 Headbutt
(128, 3),   -- TM03 Curse
(128, 5),   -- TM05 Roar
(128, 6),   -- TM06 Toxic
(128, 8),   -- TM08 Rock Smash
(128, 10),  -- TM10 Hidden Power
(128, 11),  -- TM11 Sunny Day
(128, 13),  -- TM13 Snore
(128, 15),  -- TM15 Hyper Beam
(128, 17),  -- TM17 Protect
(128, 20),  -- TM20 Endure
(128, 21),  -- TM21 Frustration
(128, 23),  -- TM23 Iron Tail
(128, 24),  -- TM24 DragonBreath
(128, 27),  -- TM27 Return
(128, 28),  -- TM28 Dig
(128, 32),  -- TM32 Double Team
(128, 34),  -- TM34 Swagger
(128, 35),  -- TM35 Sleep Talk
(128, 38),  -- TM38 Fire Blast
(128, 39),  -- TM39 Swift
(128, 44),  -- TM44 Rest
(128, 45),  -- TM45 Attract



-- Stantler (129)
(129, 2),   -- TM02 Headbutt
(129, 3),   -- TM03 Curse
(129, 5),   -- TM05 Roar
(129, 6),   -- TM06 Toxic
(129, 9),   -- TM09 Psych Up
(129, 10),  -- TM10 Hidden Power
(129, 11),  -- TM11 Sunny Day
(129, 13),  -- TM13 Snore
(129, 17),  -- TM17 Protect
(129, 18),  -- TM18 Rain Dance
(129, 20),  -- TM20 Endure
(129, 21),  -- TM21 Frustration
(129, 26),  -- TM26 Earthquake
(129, 27),  -- TM27 Return
(129, 29),  -- TM29 Psychic
(129, 31),  -- TM31 Mud-Slap
(129, 32),  -- TM32 Double Team
(129, 34),  -- TM34 Swagger
(129, 35),  -- TM35 Sleep Talk
(129, 39),  -- TM39 Swift
(129, 42),  -- TM42 Dream Eater
(129, 43),  -- TM43 Detect
(129, 44),  -- TM44 Rest
(129, 45),  -- TM45 Attract
(129, 46),  -- TM46 Thief
(129, 50),  -- TM50 Nightmare
(129, 55),  -- HM05 Flash



-- Marill (130)
(130, 1),   -- TM01 DynamicPunch
(130, 2),   -- TM02 Headbutt
(130, 3),   -- TM03 Curse
(130, 4),   -- TM04 Rollout
(130, 6),   -- TM06 Toxic
(130, 10),  -- TM10 Hidden Power
(130, 13),  -- TM13 Snore
(130, 14),  -- TM14 Blizzard
(130, 16),  -- TM16 Icy Wind
(130, 17),  -- TM17 Protect
(130, 18),  -- TM18 Rain Dance
(130, 20),  -- TM20 Endure
(130, 21),  -- TM21 Frustration
(130, 23),  -- TM23 Iron Tail
(130, 27),  -- TM27 Return
(130, 31),  -- TM31 Mud-Slap
(130, 32),  -- TM32 Double Team
(130, 33),  -- TM33 Ice Punch
(130, 34),  -- TM34 Swagger
(130, 35),  -- TM35 Sleep Talk
(130, 39),  -- TM39 Swift
(130, 40),  -- TM40 Defense Curl
(130, 44),  -- TM44 Rest
(130, 45),  -- TM45 Attract
(130, 53),  -- HM03 Surf
(130, 56),  -- HM06 Whirlpool
(130, 57),  -- HM07 Waterfall



-- Azumarill (131)
(131, 1),   -- TM01 DynamicPunch
(131, 2),   -- TM02 Headbutt
(131, 3),   -- TM03 Curse
(131, 4),   -- TM04 Rollout
(131, 6),   -- TM06 Toxic
(131, 8),   -- TM08 Rock Smash
(131, 10),  -- TM10 Hidden Power
(131, 13),  -- TM13 Snore
(131, 14),  -- TM14 Blizzard
(131, 15),  -- TM15 Hyper Beam
(131, 16),  -- TM16 Icy Wind
(131, 17),  -- TM17 Protect
(131, 18),  -- TM18 Rain Dance
(131, 20),  -- TM20 Endure
(131, 21),  -- TM21 Frustration
(131, 23),  -- TM23 Iron Tail
(131, 27),  -- TM27 Return
(131, 31),  -- TM31 Mud-Slap
(131, 32),  -- TM32 Double Team
(131, 33),  -- TM33 Ice Punch
(131, 34),  -- TM34 Swagger
(131, 35),  -- TM35 Sleep Talk
(131, 39),  -- TM39 Swift
(131, 40),  -- TM40 Defense Curl
(131, 44),  -- TM44 Rest
(131, 45),  -- TM45 Attract
(131, 53),  -- HM03 Surf
(131, 54),  -- HM04 Strength
(131, 56),  -- HM06 Whirlpool
(131, 57),  -- HM07 Waterfall



-- Diglett (132)
(132, 3),   -- TM03 Curse
(132, 6),   -- TM06 Toxic
(132, 8),   -- TM08 Rock Smash
(132, 10),  -- TM10 Hidden Power
(132, 11),  -- TM11 Sunny Day
(132, 13),  -- TM13 Snore
(132, 17),  -- TM17 Protect
(132, 20),  -- TM20 Endure
(132, 21),  -- TM21 Frustration
(132, 26),  -- TM26 Earthquake
(132, 27),  -- TM27 Return
(132, 28),  -- TM28 Dig
(132, 31),  -- TM31 Mud-Slap
(132, 32),  -- TM32 Double Team
(132, 34),  -- TM34 Swagger
(132, 35),  -- TM35 Sleep Talk
(132, 36),  -- TM36 Sludge Bomb
(132, 44),  -- TM44 Rest
(132, 45),  -- TM45 Attract
(132, 46),  -- TM46 Thief
(132, 51),  -- HM01 Cut



-- Dugtrio (133)
(133, 3),   -- TM03 Curse
(133, 6),   -- TM06 Toxic
(133, 8),   -- TM08 Rock Smash
(133, 10),  -- TM10 Hidden Power
(133, 11),  -- TM11 Sunny Day
(133, 13),  -- TM13 Snore
(133, 15),  -- TM15 Hyper Beam
(133, 17),  -- TM17 Protect
(133, 20),  -- TM20 Endure
(133, 21),  -- TM21 Frustration
(133, 26),  -- TM26 Earthquake
(133, 27),  -- TM27 Return
(133, 28),  -- TM28 Dig
(133, 31),  -- TM31 Mud-Slap
(133, 32),  -- TM32 Double Team
(133, 34),  -- TM34 Swagger
(133, 35),  -- TM35 Sleep Talk
(133, 36),  -- TM36 Sludge Bomb
(133, 44),  -- TM44 Rest
(133, 45),  -- TM45 Attract
(133, 46),  -- TM46 Thief
(133, 51),  -- HM01 Cut



-- Mankey (134)
(134, 1),   -- TM01 DynamicPunch
(134, 2),   -- TM02 Headbutt
(134, 3),   -- TM03 Curse
(134, 6),   -- TM06 Toxic
(134, 8),   -- TM08 Rock Smash
(134, 9),   -- TM09 Psych Up
(134, 10),  -- TM10 Hidden Power
(134, 11),  -- TM11 Sunny Day
(134, 13),  -- TM13 Snore
(134, 17),  -- TM17 Protect
(134, 20),  -- TM20 Endure
(134, 21),  -- TM21 Frustration
(134, 23),  -- TM23 Iron Tail
(134, 25),  -- TM25 Thunder
(134, 27),  -- TM27 Return
(134, 28),  -- TM28 Dig
(134, 31),  -- TM31 Mud-Slap
(134, 32),  -- TM32 Double Team
(134, 33),  -- TM33 Ice Punch
(134, 34),  -- TM34 Swagger
(134, 35),  -- TM35 Sleep Talk
(134, 39),  -- TM39 Swift
(134, 40),  -- TM40 Defense Curl
(134, 41),  -- TM41 ThunderPunch
(134, 43),  -- TM43 Detect
(134, 44),  -- TM44 Rest
(134, 45),  -- TM45 Attract
(134, 46),  -- TM46 Thief
(134, 48),  -- TM48 Fire Punch
(134, 54),  -- HM04 Strength



-- Primeape (135)
(135, 1),   -- TM01 DynamicPunch
(135, 2),   -- TM02 Headbutt
(135, 3),   -- TM03 Curse
(135, 6),   -- TM06 Toxic
(135, 8),   -- TM08 Rock Smash
(135, 9),   -- TM09 Psych Up
(135, 10),  -- TM10 Hidden Power
(135, 11),  -- TM11 Sunny Day
(135, 13),  -- TM13 Snore
(135, 15),  -- TM15 Hyper Beam
(135, 17),  -- TM17 Protect
(135, 20),  -- TM20 Endure
(135, 21),  -- TM21 Frustration
(135, 23),  -- TM23 Iron Tail
(135, 25),  -- TM25 Thunder
(135, 27),  -- TM27 Return
(135, 28),  -- TM28 Dig
(135, 31),  -- TM31 Mud-Slap
(135, 32),  -- TM32 Double Team
(135, 33),  -- TM33 Ice Punch
(135, 34),  -- TM34 Swagger
(135, 35),  -- TM35 Sleep Talk
(135, 39),  -- TM39 Swift
(135, 40),  -- TM40 Defense Curl
(135, 41),  -- TM41 ThunderPunch
(135, 43),  -- TM43 Detect
(135, 44),  -- TM44 Rest
(135, 45),  -- TM45 Attract
(135, 46),  -- TM46 Thief
(135, 48),  -- TM48 Fire Punch
(135, 54),  -- HM04 Strength



-- Meowth (136)
(136, 2),   -- TM02 Headbutt
(136, 3),   -- TM03 Suggest
(136, 6),   -- TM06 Toxic
(136, 7),   -- TM07 Zap Cannon
(136, 9),   -- TM09 Psych Up
(136, 10),  -- TM10 Hidden Power
(136, 11),  -- TM11 Sunny Day
(136, 13),  -- TM13 Snore
(136, 16),  -- TM16 Icy Wind
(136, 17),  -- TM17 Protect
(136, 20),  -- TM20 Endure
(136, 21),  -- TM21 Frustration
(136, 23),  -- TM23 Iron Tail
(136, 25),  -- TM25 Thunder
(136, 27),  -- TM27 Return
(136, 30),  -- TM30 Shadow Ball
(136, 31),  -- TM31 Mud-Slap
(136, 32),  -- TM32 Double Team
(136, 34),  -- TM34 Swagger
(136, 35),  -- TM35 Sleep Talk
(136, 39),  -- TM39 Swift
(136, 40),  -- TM40 Defense Curl
(136, 42),  -- TM42 Dream Eater
(136, 43),  -- TM43 Detect
(136, 44),  -- TM44 Rest
(136, 45),  -- TM45 Attract
(136, 46),  -- TM46 Thief
(136, 50),  -- TM50 Nightmare



-- Persian (137)
(137, 2),   -- TM02 Headbutt
(137, 3),   -- TM03 Curse
(137, 5),   -- TM05 Roar
(137, 6),   -- TM06 Toxic
(137, 7),   -- TM07 Zap Cannon
(137, 9),   -- TM09 Psych Up
(137, 10),  -- TM10 Hidden Power
(137, 11),  -- TM11 Sunny Day
(137, 13),  -- TM13 Snore
(137, 15),  -- TM15 Hyper Beam
(137, 16),  -- TM16 Icy Wind
(137, 17),  -- TM17 Protect
(137, 20),  -- TM20 Endure
(137, 21),  -- TM21 Frustration
(137, 23),  -- TM23 Iron Tail
(137, 25),  -- TM25 Thunder
(137, 27),  -- TM27 Return
(137, 30),  -- TM30 Shadow Ball
(137, 31),  -- TM31 Mud-Slap
(137, 32),  -- TM32 Double Team
(137, 34),  -- TM34 Swagger
(137, 35),  -- TM35 Sleep Talk
(137, 39),  -- TM39 Swift
(137, 40),  -- TM40 Defense Curl
(137, 42),  -- TM42 Dream Eater
(137, 43),  -- TM43 Detect
(137, 44),  -- TM44 Rest
(137, 45),  -- TM45 Attract
(137, 46),  -- TM46 Thief
(137, 50),  -- TM50 Nightmare



-- Psyduck (138)
(138, 1),   -- TM01 DynamicPunch
(138, 2),   -- TM02 Headbutt
(138, 3),   -- TM03 Curse
(138, 6),   -- TM06 Toxic
(138, 8),   -- TM08 Rock Smash
(138, 9),   -- TM09 Psych Up
(138, 10),  -- TM10 Hidden Power
(138, 13),  -- TM13 Snore
(138, 14),  -- TM14 Blizzard
(138, 16),  -- TM16 Icy Wind
(138, 17),  -- TM17 Protect
(138, 18),  -- TM18 Rain Dance
(138, 20),  -- TM20 Endure
(138, 21),  -- TM21 Frustration
(138, 23),  -- TM23 Iron Tail
(138, 27),  -- TM27 Return
(138, 28),  -- TM28 Dig
(138, 31),  -- TM31 Mud-Slap
(138, 32),  -- TM32 Double Team
(138, 33),  -- TM33 Ice Punch
(138, 34),  -- TM34 Swagger
(138, 35),  -- TM35 Sleep Talk
(138, 39),  -- TM39 Swift
(138, 44),  -- TM44 Rest
(138, 45),  -- TM45 Attract
(138, 53),  -- HM03 Surf
(138, 54),  -- HM04 Strength
(138, 55),  -- HM05 Flash
(138, 56),  -- HM06 Whirlpool
(138, 57),  -- HM07 Waterfall



-- Golduck (139)
(139, 1),   -- TM01 DynamicPunch
(139, 2),   -- TM02 Headbutt
(139, 3),   -- TM03 Curse
(139, 6),   -- TM06 Toxic
(139, 8),   -- TM08 Rock Smash
(139, 9),   -- TM09 Psych Up
(139, 10),  -- TM10 Hidden Power
(139, 13),  -- TM13 Snore
(139, 14),  -- TM14 Blizzard
(139, 15),  -- TM15 Hyper Beam
(139, 16),  -- TM16 Icy Wind
(139, 17),  -- TM17 Protect
(139, 18),  -- TM18 Rain Dance
(139, 20),  -- TM20 Endure
(139, 21),  -- TM21 Frustration
(139, 23),  -- TM23 Iron Tail
(139, 27),  -- TM27 Return
(139, 28),  -- TM28 Dig
(139, 31),  -- TM31 Mud-Slap
(139, 32),  -- TM32 Double Team
(139, 33),  -- TM33 Ice Punch
(139, 34),  -- TM34 Swagger
(139, 35),  -- TM35 Sleep Talk
(139, 39),  -- TM39 Swift
(139, 44),  -- TM44 Rest
(139, 45),  -- TM45 Attract
(139, 49),  -- TM49 Fury Cutter
(139, 53),  -- HM03 Surf
(139, 54),  -- HM04 Strength
(139, 55),  -- HM05 Flash
(139, 56),  -- HM06 Whirlpool
(139, 57),  -- HM07 Waterfall



-- Machop (140)
(140, 1),   -- TM01 DynamicPunch
(140, 2),   -- TM02 Headbutt
(140, 3),   -- TM03 Curse
(140, 6),   -- TM06 Toxic
(140, 8),   -- TM08 Rock Smash
(140, 10),  -- TM10 Hidden Power
(140, 11),  -- TM11 Sunny Day
(140, 13),  -- TM13 Snore
(140, 17),  -- TM17 Protect
(140, 20),  -- TM20 Endure
(140, 21),  -- TM21 Frustration
(140, 26),  -- TM26 Earthquake
(140, 27),  -- TM27 Return
(140, 28),  -- TM28 Dig
(140, 31),  -- TM31 Mud-Slap
(140, 32),  -- TM32 Double Team
(140, 33),  -- TM33 Ice Punch
(140, 34),  -- TM34 Swagger
(140, 35),  -- TM35 Sleep Talk
(140, 38),  -- TM38 Fire Blast
(140, 41),  -- TM41 ThunderPunch
(140, 43),  -- TM43 Detect
(140, 44),  -- TM44 Rest
(140, 45),  -- TM45 Attract
(140, 46),  -- TM46 Thief
(140, 48),  -- TM48 Fire Punch
(140, 54),  -- HM04 Strength



-- Machoke (141)
(141, 1),   -- TM01 DynamicPunch
(141, 2),   -- TM02 Headbutt
(141, 3),   -- TM03 Curse
(141, 6),   -- TM06 Toxic
(141, 8),   -- TM08 Rock Smash
(141, 10),  -- TM10 Hidden Power
(141, 11),  -- TM11 Sunny Day
(141, 13),  -- TM13 Snore
(141, 17),  -- TM17 Protect
(141, 20),  -- TM20 Endure
(141, 21),  -- TM21 Frustration
(141, 26),  -- TM26 Earthquake
(141, 27),  -- TM27 Return
(141, 28),  -- TM28 Dig
(141, 31),  -- TM31 Mud-Slap
(141, 32),  -- TM32 Double Team
(141, 33),  -- TM33 Ice Punch
(141, 34),  -- TM34 Swagger
(141, 35),  -- TM35 Sleep Talk
(141, 38),  -- TM38 Fire Blast
(141, 41),  -- TM41 ThunderPunch
(141, 43),  -- TM43 Detect
(141, 44),  -- TM44 Rest
(141, 45),  -- TM45 Attract
(141, 46),  -- TM46 Thief
(141, 48),  -- TM48 Fire Punch
(141, 54),  -- HM04 Strength



-- Machamp (142)
(142, 1),   -- TM01 DynamicPunch
(142, 2),   -- TM02 Headbutt
(142, 3),   -- TM03 Curse
(142, 6),   -- TM06 Toxic
(142, 8),   -- TM08 Rock Smash
(142, 10),  -- TM10 Hidden Power
(142, 11),  -- TM11 Sunny Day
(142, 13),  -- TM13 Snore
(142, 15),  -- TM15 Hyper Beam
(142, 17),  -- TM17 Protect
(142, 20),  -- TM20 Endure
(142, 21),  -- TM21 Frustration
(142, 26),  -- TM26 Earthquake
(142, 27),  -- TM27 Return
(142, 28),  -- TM28 Dig
(142, 31),  -- TM31 Mud-Slap
(142, 32),  -- TM32 Double Team
(142, 33),  -- TM33 Ice Punch
(142, 34),  -- TM34 Swagger
(142, 35),  -- TM35 Sleep Talk
(142, 38),  -- TM38 Fire Blast
(142, 41),  -- TM41 ThunderPunch
(142, 43),  -- TM43 Detect
(142, 44),  -- TM44 Rest
(142, 45),  -- TM45 Attract
(142, 46),  -- TM46 Thief
(142, 48),  -- TM48 Fire Punch
(142, 54),  -- HM04 Strength



-- Tyrogue (143)
(143, 2),   -- TM02 Headbutt
(143, 3),   -- TM03 Curse
(143, 6),   -- TM06 Toxic
(143, 8),   -- TM08 Rock Smash
(143, 10),  -- TM10 Hidden Power
(143, 11),  -- TM11 Sunny Day
(143, 13),  -- TM13 Snore
(143, 17),  -- TM17 Protect
(143, 20),  -- TM20 Endure
(143, 21),  -- TM21 Frustration
(143, 27),  -- TM27 Return
(143, 31),  -- TM31 Mud-Slap
(143, 32),  -- TM32 Double Team
(143, 34),  -- TM34 Swagger
(143, 35),  -- TM35 Sleep Talk
(143, 39),  -- TM39 Swift
(143, 43),  -- TM43 Detect
(143, 44),  -- TM44 Rest
(143, 45),  -- TM45 Attract
(143, 46),  -- TM46 Thief
(143, 54),  -- HM04 Strength



-- Hitmonlee (144)
(144, 1),   -- TM01 DynamicPunch
(144, 2),   -- TM02 Headbutt
(144, 3),   -- TM03 Curse
(144, 6),   -- TM06 Toxic
(144, 8),   -- TM08 Rock Smash
(144, 10),  -- TM10 Hidden Power
(144, 11),  -- TM11 Sunny Day
(144, 13),  -- TM13 Snore
(144, 17),  -- TM17 Protect
(144, 20),  -- TM20 Endure
(144, 21),  -- TM21 Frustration
(144, 27),  -- TM27 Return
(144, 31),  -- TM31 Mud-Slap
(144, 32),  -- TM32 Double Team
(144, 34),  -- TM34 Swagger
(144, 35),  -- TM35 Sleep Talk
(144, 39),  -- TM39 Swift
(144, 43),  -- TM43 Detect
(144, 44),  -- TM44 Rest
(144, 45),  -- TM45 Attract
(144, 46),  -- TM46 Thief
(144, 54),  -- HM04 Strength



-- Hitmonchan (145)
(145, 1),   -- TM01 DynamicPunch
(145, 2),   -- TM02 Headbutt
(145, 3),   -- TM03 Curse
(145, 6),   -- TM06 Toxic
(145, 8),   -- TM08 Rock Smash
(145, 10),  -- TM10 Hidden Power
(145, 11),  -- TM11 Sunny Day
(145, 13),  -- TM13 Snore
(145, 17),  -- TM17 Protect
(145, 20),  -- TM20 Endure
(145, 21),  -- TM21 Frustration
(145, 27),  -- TM27 Return
(145, 31),  -- TM31 Mud-Slap
(145, 32),  -- TM32 Double Team
(145, 33),  -- TM33 Ice Punch
(145, 34),  -- TM34 Swagger
(145, 35),  -- TM35 Sleep Talk
(145, 39),  -- TM39 Swift
(145, 41),  -- TM41 ThunderPunch
(145, 43),  -- TM43 Detect
(145, 44),  -- TM44 Rest
(145, 45),  -- TM45 Attract
(145, 46),  -- TM46 Thief
(145, 48),  -- TM48 Fire Punch
(145, 54),  -- HM04 Strength



-- Hitmontop (146)
(146, 2),   -- TM02 Headbutt
(146, 3),   -- TM03 Curse
(146, 6),   -- TM06 Toxic
(146, 8),   -- TM08 Rock Smash
(146, 10),  -- TM10 Hidden Power
(146, 11),  -- TM11 Sunny Day
(146, 13),  -- TM13 Snore
(146, 17),  -- TM17 Protect
(146, 20),  -- TM20 Endure
(146, 21),  -- TM21 Frustration
(146, 27),  -- TM27 Return
(146, 28),  -- TM28 Dig
(146, 31),  -- TM31 Mud-Slap
(146, 32),  -- TM32 Double Team
(146, 34),  -- TM34 Swagger
(146, 35),  -- TM35 Sleep Talk
(146, 39),  -- TM39 Swift
(146, 43),  -- TM43 Detect
(146, 44),  -- TM44 Rest
(146, 45),  -- TM45 Attract
(146, 46),  -- TM46 Thief
(146, 54),  -- HM04 Strength



-- Girafarig (147)
(147, 2),   -- TM02 Headbutt
(147, 3),   -- TM03 Curse
(147, 6),   -- TM06 Toxic
(147, 7),   -- TM07 Zap Cannon
(147, 8),   -- TM08 Rock Smash
(147, 9),   -- TM09 Psych Up
(147, 10),  -- TM10 Hidden Power
(147, 11),  -- TM11 Sunny Day
(147, 13),  -- TM13 Snore
(147, 17),  -- TM17 Protect
(147, 20),  -- TM20 Endure
(147, 21),  -- TM21 Frustration
(147, 23),  -- TM23 Iron Tail
(147, 25),  -- TM25 Thunder
(147, 26),  -- TM26 Earthquake
(147, 27),  -- TM27 Return
(147, 29),  -- TM29 Psychic
(147, 30),  -- TM30 Shadow Ball
(147, 31),  -- TM31 Mud-Slap
(147, 32),  -- TM32 Double Team
(147, 34),  -- TM34 Swagger
(147, 35),  -- TM35 Sleep Talk
(147, 39),  -- TM39 Swift
(147, 42),  -- TM42 Dream Eater
(147, 44),  -- TM44 Rest
(147, 45),  -- TM45 Attract
(147, 46),  -- TM46 Thief
(147, 50),  -- TM50 Nightmare
(147, 54),  -- HM04 Strength



-- Tauros (148)
(148, 2),   -- TM02 Headbutt
(148, 3),   -- TM03 Curse
(148, 6),   -- TM06 Toxic
(148, 7),   -- TM07 Zap Cannon
(148, 8),   -- TM08 Rock Smash
(148, 10),  -- TM10 Hidden Power
(148, 11),  -- TM11 Sunny Day
(148, 13),  -- TM13 Snore
(148, 14),  -- TM14 Blizzard
(148, 15),  -- TM15 Hyper Beam
(148, 16),  -- TM16 Icy Wind
(148, 17),  -- TM17 Protect
(148, 20),  -- TM20 Endure
(148, 21),  -- TM21 Frustration
(148, 23),  -- TM23 Iron Tail
(148, 25),  -- TM25 Thunder
(148, 26),  -- TM26 Earthquake
(148, 27),  -- TM27 Return
(148, 32),  -- TM32 Double Team
(148, 34),  -- TM34 Swagger
(148, 35),  -- TM35 Sleep Talk
(148, 38),  -- TM38 Fire Blast
(148, 44),  -- TM44 Rest
(148, 45),  -- TM45 Attract
(148, 53),  -- HM03 Surf
(148, 54),  -- HM04 Strength



-- Miltank (149)
(149, 1),   -- TM01 DynamicPunch
(149, 2),   -- TM02 Headbutt
(149, 3),   -- TM03 Curse
(149, 4),   -- TM04 Rollout
(149, 6),   -- TM06 Toxic
(149, 7),   -- TM07 Zap Cannon
(149, 8),   -- TM08 Rock Smash
(149, 9),   -- TM09 Psych Up
(149, 10),  -- TM10 Hidden Power
(149, 11),  -- TM11 Sunny Day
(149, 12),  -- TM12 Sweet Scent
(149, 13),  -- TM13 Snore
(149, 14),  -- TM14 Blizzard
(149, 15),  -- TM15 Hyper Beam
(149, 16),  -- TM16 Icy Wind
(149, 17),  -- TM17 Protect
(149, 18),  -- TM18 Rain Dance
(149, 20),  -- TM20 Endure
(149, 21),  -- TM21 Frustration
(149, 23),  -- TM23 Iron Tail
(149, 25),  -- TM25 Thunder
(149, 26),  -- TM26 Earthquake
(149, 27),  -- TM27 Return
(149, 30),  -- TM30 Shadow Ball
(149, 31),  -- TM31 Mud-Slap
(149, 32),  -- TM32 Double Team
(149, 33),  -- TM33 Ice Punch
(149, 34),  -- TM34 Swagger
(149, 35),  -- TM35 Sleep Talk
(149, 37),  -- TM37 Sandstorm
(149, 40),  -- TM40 Defense Curl
(149, 41),  -- TM41 ThunderPunch
(149, 44),  -- TM44 Rest
(149, 45),  -- TM45 Attract
(149, 48),  -- TM48 Fire Punch
(149, 53),  -- HM03 Surf
(149, 54),  -- HM04 Strength



-- Magby (150)
(150, 1),   -- TM01 DynamicPunch
(150, 2),   -- TM02 Headbutt
(150, 3),   -- TM03 Curse
(150, 6),   -- TM06 Toxic
(150, 10),  -- TM10 Hidden Power
(150, 11),  -- TM11 Sunny Day
(150, 13),  -- TM13 Snore
(150, 17),  -- TM17 Protect
(150, 20),  -- TM20 Endure
(150, 21),  -- TM21 Frustration
(150, 23),  -- TM23 Iron Tail
(150, 27),  -- TM27 Return
(150, 29),  -- TM29 Psychic
(150, 31),  -- TM31 Mud-Slap
(150, 32),  -- TM32 Double Team
(150, 34),  -- TM34 Swagger
(150, 35),  -- TM35 Sleep Talk
(150, 38),  -- TM38 Fire Blast
(150, 41),  -- TM41 ThunderPunch
(150, 43),  -- TM43 Detect
(150, 44),  -- TM44 Rest
(150, 45),  -- TM45 Attract
(150, 46),  -- TM46 Thief
(150, 48),  -- TM48 Fire Punch



-- Magmar (151)
(151, 1),   -- TM01 DynamicPunch
(151, 2),   -- TM02 Headbutt
(151, 3),   -- TM03 Curse
(151, 6),   -- TM06 Toxic
(151, 8),   -- TM08 Rock Smash
(151, 10),  -- TM10 Hidden Power
(151, 11),  -- TM11 Sunny Day
(151, 13),  -- TM13 Snore
(151, 15),  -- TM15 Hyper Beam
(151, 17),  -- TM17 Protect
(151, 20),  -- TM20 Endure
(151, 21),  -- TM21 Frustration
(151, 23),  -- TM23 Iron Tail
(151, 27),  -- TM27 Return
(151, 29),  -- TM29 Psychic
(151, 31),  -- TM31 Mud-Slap
(151, 32),  -- TM32 Double Team
(151, 34),  -- TM34 Swagger
(151, 35),  -- TM35 Sleep Talk
(151, 38),  -- TM38 Fire Blast
(151, 41),  -- TM41 ThunderPunch
(151, 43),  -- TM43 Detect
(151, 44),  -- TM44 Rest
(151, 45),  -- TM45 Attract
(151, 46),  -- TM46 Thief
(151, 48),  -- TM48 Fire Punch
(151, 54),  -- HM04 Strength



-- Smoochum (152)
(152, 1),   -- TM01 DynamicPunch
(152, 3),   -- TM03 Curse
(152, 6),   -- TM06 Toxic
(152, 9),   -- TM09 Psych Up
(152, 10),  -- TM10 Hidden Power
(152, 12),  -- TM12 Sweet Scent
(152, 13),  -- TM13 Snore
(152, 14),  -- TM14 Blizzard
(152, 16),  -- TM16 Icy Wind
(152, 17),  -- TM17 Protect
(152, 18),  -- TM18 Rain Dance
(152, 20),  -- TM20 Endure
(152, 21),  -- TM21 Frustration
(152, 27),  -- TM27 Return
(152, 29),  -- TM29 Psychic
(152, 30),  -- TM30 Shadow Ball
(152, 31),  -- TM31 Mud-Slap
(152, 32),  -- TM32 Double Team
(152, 33),  -- TM33 Ice Punch
(152, 34),  -- TM34 Swagger
(152, 35),  -- TM35 Sleep Talk
(152, 42),  -- TM42 Dream Eater
(152, 44),  -- TM44 Rest
(152, 45),  -- TM45 Attract
(152, 46),  -- TM46 Thief
(152, 50),  -- TM50 Nightmare



-- Jynx (153)
(153, 1),   -- TM01 DynamicPunch
(153, 2),   -- TM02 Headbutt
(153, 3),   -- TM03 Curse
(153, 6),   -- TM06 Toxic
(153, 9),   -- TM09 Psych Up
(153, 10),  -- TM10 Hidden Power
(153, 12),  -- TM12 Sweet Scent
(153, 13),  -- TM13 Snore
(153, 14),  -- TM14 Blizzard
(153, 15),  -- TM15 Hyper Beam
(153, 16),  -- TM16 Icy Wind
(153, 17),  -- TM17 Protect
(153, 18),  -- TM18 Rain Dance
(153, 20),  -- TM20 Endure
(153, 21),  -- TM21 Frustration
(153, 27),  -- TM27 Return
(153, 29),  -- TM29 Psychic
(153, 30),  -- TM30 Shadow Ball
(153, 31),  -- TM31 Mud-Slap
(153, 32),  -- TM32 Double Team
(153, 33),  -- TM33 Ice Punch
(153, 34),  -- TM34 Swagger
(153, 35),  -- TM35 Sleep Talk
(153, 42),  -- TM42 Dream Eater
(153, 44),  -- TM44 Rest
(153, 45),  -- TM45 Attract
(153, 46),  -- TM46 Thief
(153, 50),  -- TM50 Nightmare



-- Elekid (154)
(154, 1),   -- TM01 DynamicPunch
(154, 2),   -- TM02 Headbutt
(154, 3),   -- TM03 Curse
(154, 6),   -- TM06 Toxic
(154, 7),   -- TM07 Zap Cannon
(154, 10),  -- TM10 Hidden Power
(154, 13),  -- TM13 Snore
(154, 17),  -- TM17 Protect
(154, 18),  -- TM18 Rain Dance
(154, 20),  -- TM20 Endure
(154, 21),  -- TM21 Frustration
(154, 25),  -- TM25 Thunder
(154, 27),  -- TM27 Return
(154, 29),  -- TM29 Psychic
(154, 31),  -- TM31 Mud-Slap
(154, 32),  -- TM32 Double Team
(154, 33),  -- TM33 Ice Punch
(154, 34),  -- TM34 Swagger
(154, 35),  -- TM35 Sleep Talk
(154, 39),  -- TM39 Swift
(154, 41),  -- TM41 ThunderPunch
(154, 43),  -- TM43 Detect
(154, 44),  -- TM44 Rest
(154, 45),  -- TM45 Attract
(154, 46),  -- TM46 Thief
(154, 48),  -- TM48 Fire Punch
(154, 55),  -- HM05 Flash



-- Electabuzz (155)
(155, 1),   -- TM01 DynamicPunch
(155, 2),   -- TM02 Headbutt
(155, 3),   -- TM03 Curse
(155, 6),   -- TM06 Toxic
(155, 7),   -- TM07 Zap Cannon
(155, 8),   -- TM08 Rock Smash
(155, 10),  -- TM10 Hidden Power
(155, 13),  -- TM13 Snore
(155, 15),  -- TM15 Hyper Beam
(155, 17),  -- TM17 Protect
(155, 18),  -- TM18 Rain Dance
(155, 20),  -- TM20 Endure
(155, 21),  -- TM21 Frustration
(155, 23),  -- TM23 Iron Tail
(155, 25),  -- TM25 Thunder
(155, 27),  -- TM27 Return
(155, 29),  -- TM29 Psychic
(155, 31),  -- TM31 Mud-Slap
(155, 32),  -- TM32 Double Team
(155, 33),  -- TM33 Ice Punch
(155, 34),  -- TM34 Swagger
(155, 35),  -- TM35 Sleep Talk
(155, 39),  -- TM39 Swift
(155, 41),  -- TM41 ThunderPunch
(155, 43),  -- TM43 Detect
(155, 44),  -- TM44 Rest
(155, 45),  -- TM45 Attract
(155, 46),  -- TM46 Thief
(155, 48),  -- TM48 Fire Punch
(155, 54),  -- HM04 Strength
(155, 55),  -- HM05 Flash



-- Mr. Mime (156)
(156, 1),   -- TM01 DynamicPunch
(156, 2),   -- TM02 Headbutt
(156, 3),   -- TM03 Curse
(156, 6),   -- TM06 Toxic
(156, 7),   -- TM07 Zap Cannon
(156, 9),   -- TM09 Psych Up
(156, 10),  -- TM10 Hidden Power
(156, 11),  -- TM11 Sunny Day
(156, 13),  -- TM13 Snore
(156, 15),  -- TM15 Hyper Beam
(156, 17),  -- TM17 Protect
(156, 20),  -- TM20 Endure
(156, 21),  -- TM21 Frustration
(156, 22),  -- TM22 SolarBeam
(156, 25),  -- TM25 Thunder
(156, 27),  -- TM27 Return
(156, 29),  -- TM29 Psychic
(156, 30),  -- TM30 Shadow Ball
(156, 31),  -- TM31 Mud-Slap
(156, 32),  -- TM32 Double Team
(156, 33),  -- TM33 Ice Punch
(156, 34),  -- TM34 Swagger
(156, 35),  -- TM35 Sleep Talk
(156, 41),  -- TM41 ThunderPunch
(156, 42),  -- TM42 Dream Eater
(156, 44),  -- TM44 Rest
(156, 45),  -- TM45 Attract
(156, 46),  -- TM46 Thief
(156, 48),  -- TM48 Fire Punch
(156, 50),  -- TM50 Nightmare
(156, 55),  -- HM05 Flash



-- Smeargle (157)

-- kein Eintrag!



-- Farfetch’d (158)
(158, 2),   -- TM02 Headbutt
(158, 3),   -- TM03 Curse
(158, 6),   -- TM06 Toxic
(158, 9),   -- TM09 Psych Up
(158, 10),  -- TM10 Hidden Power
(158, 11),  -- TM11 Sunny Day
(158, 13),  -- TM13 Snore
(158, 17),  -- TM17 Protect
(158, 20),  -- TM20 Endure
(158, 21),  -- TM21 Frustration
(158, 23),  -- TM23 Iron Tail
(158, 27),  -- TM27 Return
(158, 31),  -- TM31 Mud-Slap
(158, 32),  -- TM32 Double Team
(158, 34),  -- TM34 Swagger
(158, 35),  -- TM35 Sleep Talk
(158, 39),  -- TM39 Swift
(158, 43),  -- TM43 Detect
(158, 44),  -- TM44 Rest
(158, 45),  -- TM45 Attract
(158, 46),  -- TM46 Thief
(158, 47),  -- TM47 Steel Wing
(158, 51),  -- HM01 Cut
(158, 52),  -- HM02 Fly



-- Natu (159)
(159, 3),   -- TM03 Curse
(159, 6),   -- TM06 Toxic
(159, 9),   -- TM09 Psych Up
(159, 10),  -- TM10 Hidden Power
(159, 11),  -- TM11 Sunny Day
(159, 13),  -- TM13 Snore
(159, 17),  -- TM17 Protect
(159, 19),  -- TM19 Giga Drain
(159, 20),  -- TM20 Endure
(159, 21),  -- TM21 Frustration
(159, 22),  -- TM22 SolarBeam
(159, 27),  -- TM27 Return
(159, 29),  -- TM29 Psychic
(159, 32),  -- TM32 Double Team
(159, 34),  -- TM34 Swagger
(159, 35),  -- TM35 Sleep Talk
(159, 39),  -- TM39 Swift
(159, 42),  -- TM42 Dream Eater
(159, 43),  -- TM43 Detect
(159, 44),  -- TM44 Rest
(159, 45),  -- TM45 Attract
(159, 46),  -- TM46 Thief
(159, 50),  -- TM50 Nightmare
(159, 55),  -- HM05 Flash



-- Xatu (160)
(160, 3),   -- TM03 Curse
(160, 6),   -- TM06 Toxic
(160, 9),   -- TM09 Psych Up
(160, 10),  -- TM10 Hidden Power
(160, 11),  -- TM11 Sunny Day
(160, 13),  -- TM13 Snore
(160, 15),  -- TM15 Hyper Beam
(160, 17),  -- TM17 Protect
(160, 19),  -- TM19 Giga Drain
(160, 20),  -- TM20 Endure
(160, 21),  -- TM21 Frustration
(160, 22),  -- TM22 SolarBeam
(160, 27),  -- TM27 Return
(160, 29),  -- TM29 Psychic
(160, 32),  -- TM32 Double Team
(160, 34),  -- TM34 Swagger
(160, 35),  -- TM35 Sleep Talk
(160, 39),  -- TM39 Swift
(160, 42),  -- TM42 Dream Eater
(160, 43),  -- TM43 Detect
(160, 44),  -- TM44 Rest
(160, 45),  -- TM45 Attract
(160, 46),  -- TM46 Thief
(160, 50),  -- TM50 Nightmare
(160, 52),  -- HM02 Fly
(160, 55),  -- HM05 Flash




-- Qwilfish (161)
(161, 2),   -- TM02 Headbutt
(161, 3),   -- TM03 Curse
(161, 4),   -- TM04 Rollout
(161, 6),   -- TM06 Toxic
(161, 10),  -- TM10 Hidden Power
(161, 13),  -- TM13 Snore
(161, 14),  -- TM14 Blizzard
(161, 16),  -- TM16 Icy Wind
(161, 17),  -- TM17 Protect
(161, 18),  -- TM18 Rain Dance
(161, 20),  -- TM20 Endure
(161, 21),  -- TM21 Frustration
(161, 27),  -- TM27 Return
(161, 32),  -- TM32 Double Team
(161, 34),  -- TM34 Swagger
(161, 35),  -- TM35 Sleep Talk
(161, 36),  -- TM36 Sludge Bomb
(161, 39),  -- TM39 Swift
(161, 40),  -- TM40 Defense Curl
(161, 44),  -- TM44 Rest
(161, 45),  -- TM45 Attract
(161, 53),  -- HM03 Surf
(161, 56),  -- HM06 Whirlpool
(161, 57),  -- HM07 Waterfall



-- Tentacool (162)
(162, 3),   -- TM03 Curse
(162, 6),   -- TM06 Toxic
(162, 10),  -- TM10 Hidden Power
(162, 13),  -- TM13 Snore
(162, 14),  -- TM14 Blizzard
(162, 16),  -- TM16 Icy Wind
(162, 17),  -- TM17 Protect
(162, 18),  -- TM18 Rain Dance
(162, 19),  -- TM19 Giga Drain
(162, 20),  -- TM20 Endure
(162, 21),  -- TM21 Frustration
(162, 27),  -- TM27 Return
(162, 32),  -- TM32 Double Team
(162, 34),  -- TM34 Swagger
(162, 35),  -- TM35 Sleep Talk
(162, 36),  -- TM36 Sludge Bomb
(162, 44),  -- TM44 Rest
(162, 45),  -- TM45 Attract
(162, 51),  -- HM01 Cut
(162, 53),  -- HM03 Surf
(162, 56),  -- HM06 Whirlpool



-- Tentacruel (163)
(163, 3),   -- TM03 Curse
(163, 6),   -- TM06 Toxic
(163, 10),  -- TM10 Hidden Power
(163, 13),  -- TM13 Snore
(163, 14),  -- TM14 Blizzard
(163, 15),  -- TM15 Hyper Beam
(163, 16),  -- TM16 Icy Wind
(163, 17),  -- TM17 Protect
(163, 18),  -- TM18 Rain Dance
(163, 19),  -- TM19 Giga Drain
(163, 20),  -- TM20 Endure
(163, 21),  -- TM21 Frustration
(163, 27),  -- TM27 Return
(163, 32),  -- TM32 Double Team
(163, 34),  -- TM34 Swagger
(163, 35),  -- TM35 Sleep Talk
(163, 36),  -- TM36 Sludge Bomb
(163, 44),  -- TM44 Rest
(163, 45),  -- TM45 Attract
(163, 51),  -- HM01 Cut
(163, 53),  -- HM03 Surf
(163, 56),  -- HM06 Whirlpool



-- Krabby (164)
(164, 3),   -- TM03 Curse
(164, 6),   -- TM06 Toxic
(164, 8),   -- TM08 Rock Smash
(164, 10),  -- TM10 Hidden Power
(164, 13),  -- TM13 Snore
(164, 14),  -- TM14 Blizzard
(164, 16),  -- TM16 Icy Wind
(164, 17),  -- TM17 Protect
(164, 18),  -- TM18 Rain Dance
(164, 20),  -- TM20 Endure
(164, 21),  -- TM21 Frustration
(164, 27),  -- TM27 Return
(164, 31),  -- TM31 Mud-Slap
(164, 32),  -- TM32 Double Team
(164, 34),  -- TM34 Swagger
(164, 35),  -- TM35 Sleep Talk
(164, 44),  -- TM44 Rest
(164, 45),  -- TM45 Attract
(164, 46),  -- TM46 Thief
(164, 49),  -- TM49 Fury Cutter
(164, 51),  -- HM01 Cut
(164, 53),  -- HM03 Surf
(164, 54),  -- HM04 Strength
(164, 56),  -- HM06 Whirlpool



-- Kingler (165)
(165, 3),   -- TM03 Curse
(165, 6),   -- TM06 Toxic
(165, 8),   -- TM08 Rock Smash
(165, 10),  -- TM10 Hidden Power
(165, 13),  -- TM13 Snore
(165, 14),  -- TM14 Blizzard
(165, 15),  -- TM15 Hyper Beam
(165, 16),  -- TM16 Icy Wind
(165, 17),  -- TM17 Protect
(165, 18),  -- TM18 Rain Dance
(165, 20),  -- TM20 Endure
(165, 21),  -- TM21 Frustration
(165, 27),  -- TM27 Return
(165, 31),  -- TM31 Mud-Slap
(165, 32),  -- TM32 Double Team
(165, 34),  -- TM34 Swagger
(165, 35),  -- TM35 Sleep Talk
(165, 44),  -- TM44 Rest
(165, 45),  -- TM45 Attract
(165, 46),  -- TM46 Thief
(165, 49),  -- TM49 Fury Cutter
(165, 51),  -- HM01 Cut
(165, 53),  -- HM03 Surf
(165, 54),  -- HM04 Strength
(165, 56),  -- HM06 Whirlpool



-- Shuckle (166)
(166, 2),   -- TM02 Headbutt
(166, 3),   -- TM03 Curse
(166, 4),   -- TM04 Rollout
(166, 6),   -- TM06 Toxic
(166, 8),   -- TM08 Rock Smash
(166, 10),  -- TM10 Hidden Power
(166, 11),  -- TM11 Sunny Day
(166, 13),  -- TM13 Snore
(166, 17),  -- TM17 Protect
(166, 20),  -- TM20 Endure
(166, 21),  -- TM21 Frustration
(166, 26),  -- TM26 Earthquake
(166, 27),  -- TM27 Return
(166, 28),  -- TM28 Dig
(166, 31),  -- TM31 Mud-Slap
(166, 32),  -- TM32 Double Team
(166, 34),  -- TM34 Swagger
(166, 35),  -- TM35 Sleep Talk
(166, 36),  -- TM36 Sludge Bomb
(166, 37),  -- TM37 Sandstorm
(166, 40),  -- TM40 Defense Curl
(166, 44),  -- TM44 Rest
(166, 45),  -- TM45 Attract
(166, 54),  -- HM04 Strength
(166, 55),  -- HM05 Flash



-- Staryu (167)
(167, 3),   -- TM03 Curse
(167, 6),   -- TM06 Toxic
(167, 7),   -- TM07 Zap Cannon
(167, 9),   -- TM09 Psych Up
(167, 10),  -- TM10 Hidden Power
(167, 13),  -- TM13 Snore
(167, 14),  -- TM14 Blizzard
(167, 16),  -- TM16 Icy Wind
(167, 17),  -- TM17 Protect
(167, 18),  -- TM18 Rain Dance
(167, 20),  -- TM20 Endure
(167, 21),  -- TM21 Frustration
(167, 25),  -- TM25 Thunder
(167, 27),  -- TM27 Return
(167, 29),  -- TM29 Psychic
(167, 32),  -- TM32 Double Team
(167, 34),  -- TM34 Swagger
(167, 35),  -- TM35 Sleep Talk
(167, 39),  -- TM39 Swift
(167, 44),  -- TM44 Rest
(167, 45),  -- TM45 Attract
(167, 53),  -- HM03 Surf
(167, 55),  -- HM05 Flash
(167, 56),  -- HM06 Whirlpool
(167, 57),  -- HM07 Waterfall



-- Starmie (168)
(168, 3),   -- TM03 Curse
(168, 6),   -- TM06 Toxic
(168, 7),   -- TM07 Zap Cannon
(168, 9),   -- TM09 Psych Up
(168, 10),  -- TM10 Hidden Power
(168, 13),  -- TM13 Snore
(168, 14),  -- TM14 Blizzard
(168, 15),  -- TM15 Hyper Beam
(168, 16),  -- TM16 Icy Wind
(168, 17),  -- TM17 Protect
(168, 18),  -- TM18 Rain Dance
(168, 20),  -- TM20 Endure
(168, 21),  -- TM21 Frustration
(168, 25),  -- TM25 Thunder
(168, 27),  -- TM27 Return
(168, 29),  -- TM29 Psychic
(168, 32),  -- TM32 Double Team
(168, 34),  -- TM34 Swagger
(168, 35),  -- TM35 Sleep Talk
(168, 39),  -- TM39 Swift
(168, 42),  -- TM42 Dream Eater
(168, 44),  -- TM44 Rest
(168, 45),  -- TM45 Attract
(168, 50),  -- TM50 Nightmare
(168, 53),  -- HM03 Surf
(168, 55),  -- HM05 Flash
(168, 56),  -- HM06 Whirlpool
(168, 57),  -- HM07 Waterfall



-- Shellder (169)
(169, 3),   -- TM03 Curse
(169, 6),   -- TM06 Toxic
(169, 10),  -- TM10 Hidden Power
(169, 13),  -- TM13 Snore
(169, 14),  -- TM14 Blizzard
(169, 16),  -- TM16 Icy Wind
(169, 17),  -- TM17 Protect
(169, 18),  -- TM18 Rain Dance
(169, 20),  -- TM20 Endure
(169, 21),  -- TM21 Frustration
(169, 27),  -- TM27 Return
(169, 32),  -- TM32 Double Team
(169, 34),  -- TM34 Swagger
(169, 35),  -- TM35 Sleep Talk
(169, 39),  -- TM39 Swift
(169, 44),  -- TM44 Rest
(169, 45),  -- TM45 Attract
(169, 53),  -- HM03 Surf
(169, 56),  -- HM06 Whirlpool



-- Cloyster (170)
(170, 3),   -- TM03 Curse
(170, 6),   -- TM06 Toxic
(170, 10),  -- TM10 Hidden Power
(170, 13),  -- TM13 Snore
(170, 14),  -- TM14 Blizzard
(170, 15),  -- TM15 Hyper Beam
(170, 16),  -- TM16 Icy Wind
(170, 17),  -- TM17 Protect
(170, 18),  -- TM18 Rain Dance
(170, 20),  -- TM20 Endure
(170, 21),  -- TM21 Frustration
(170, 27),  -- TM27 Return
(170, 32),  -- TM32 Double Team
(170, 34),  -- TM34 Swagger
(170, 35),  -- TM35 Sleep Talk
(170, 39),  -- TM39 Swift
(170, 44),  -- TM44 Rest
(170, 45),  -- TM45 Attract
(170, 53),  -- HM03 Surf
(170, 56),  -- HM06 Whirlpool



-- Corsola (171)
(171, 2),   -- TM02 Headbutt
(171, 3),   -- TM03 Curse
(171, 4),   -- TM04 Rollout
(171, 6),   -- TM06 Toxic
(171, 8),   -- TM08 Rock Smash
(171, 10),  -- TM10 Hidden Power
(171, 11),  -- TM11 Sunny Day
(171, 13),  -- TM13 Snore
(171, 17),  -- TM17 Protect
(171, 18),  -- TM18 Rain Dance
(171, 20),  -- TM20 Endure
(171, 21),  -- TM21 Frustration
(171, 26),  -- TM26 Earthquake
(171, 27),  -- TM27 Return
(171, 29),  -- TM29 Psychic
(171, 31),  -- TM31 Mud-Slap
(171, 32),  -- TM32 Double Team
(171, 34),  -- TM34 Swagger
(171, 35),  -- TM35 Sleep Talk
(171, 37),  -- TM37 Sandstorm
(171, 40),  -- TM40 Defense Curl
(171, 44),  -- TM44 Rest
(171, 45),  -- TM45 Attract
(171, 53),  -- HM03 Surf
(171, 54),  -- HM04 Strength
(171, 56),  -- HM06 Whirlpool



-- Remoraid (172)
(172, 3),   -- TM03 Curse
(172, 6),   -- TM06 Toxic
(172, 10),  -- TM10 Hidden Power
(172, 13),  -- TM13 Snore
(172, 15),  -- TM15 Hyper Beam
(172, 17),  -- TM17 Protect
(172, 18),  -- TM18 Rain Dance
(172, 20),  -- TM20 Endure
(172, 21),  -- TM21 Frustration
(172, 27),  -- TM27 Return
(172, 31),  -- TM31 Mud-Slap
(172, 32),  -- TM32 Double Team
(172, 34),  -- TM34 Swagger
(172, 35),  -- TM35 Sleep Talk
(172, 39),  -- TM39 Swift
(172, 40),  -- TM40 Defense Curl
(172, 44),  -- TM44 Rest
(172, 45),  -- TM45 Attract
(172, 46),  -- TM46 Thief
(172, 53),  -- HM03 Surf
(172, 56),  -- HM06 Whirlpool



-- Octillery (173)
(173, 3),   -- TM03 Curse
(173, 6),   -- TM06 Toxic
(173, 10),  -- TM10 Hidden Power
(173, 13),  -- TM13 Snore
(173, 15),  -- TM15 Hyper Beam
(173, 17),  -- TM17 Protect
(173, 18),  -- TM18 Rain Dance
(173, 20),  -- TM20 Endure
(173, 21),  -- TM21 Frustration
(173, 27),  -- TM27 Return
(173, 31),  -- TM31 Mud-Slap
(173, 32),  -- TM32 Double Team
(173, 34),  -- TM34 Swagger
(173, 35),  -- TM35 Sleep Talk
(173, 39),  -- TM39 Swift
(173, 40),  -- TM40 Defense Curl
(173, 44),  -- TM44 Rest
(173, 45),  -- TM45 Attract
(173, 46),  -- TM46 Thief
(173, 53),  -- HM03 Surf
(173, 56),  -- HM06 Whirlpool



-- 174 Chinchou
(174,  3),   -- TM03 Curse
(174,  6),   -- TM06 Toxic
(174,  7),   -- TM07 Zap Cannon
(174, 10),   -- TM10 Hidden Power
(174, 13),   -- TM13 Snore
(174, 17),   -- TM17 Protect
(174, 18),   -- TM18 Rain Dance
(174, 20),   -- TM20 Endure
(174, 21),   -- TM21 Frustration
(174, 25),   -- TM25 Thunder
(174, 27),   -- TM27 Return
(174, 32),   -- TM32 Double Team
(174, 34),   -- TM34 Swagger
(174, 35),   -- TM35 Sleep Talk+
(174, 44),   -- TM44 Rest
(174, 45),   -- TM45 Attract
(174, 53),   -- HM03 Surf
(174, 55),   -- HM05 Flash
(174, 56),   -- HM06 Whirlpool
(174, 57),   -- HM07 Waterfall



-- 175 Lanturn
(175,  3),   -- TM03 Curse
(175,  6),   -- TM06 Toxic
(175,  7),   -- TM07 Zap Cannon
(175, 10),   -- TM10 Hidden Power
(175, 13),   -- TM13 Snore
(175, 15),   -- TM15 Hyper Beam
(175, 17),   -- TM17 Protect
(175, 18),   -- TM18 Rain Dance
(175, 20),   -- TM20 Endure
(175, 21),   -- TM21 Frustration
(175, 25),   -- TM25 Thunder
(175, 27),   -- TM27 Return
(175, 32),   -- TM32 Double Team
(175, 34),   -- TM34 Swagger
(175, 35),   -- TM35 Sleep Talk
(175, 44),   -- TM44 Rest
(175, 45),   -- TM45 Attract
(175, 53),   -- HM03 Surf
(175, 55),   -- HM05 Flash
(175, 56),   -- HM06 Whirlpool
(175, 57),   -- HM07 Waterfall



-- Seel (176)
(176, 2),   -- TM02 Headbutt
(176, 3),   -- TM03 Curse
(176, 6),   -- TM06 Toxic
(176, 10),  -- TM10 Hidden Power
(176, 13),  -- TM13 Snore
(176, 14),  -- TM14 Blizzard
(176, 16),  -- TM16 Icy Wind
(176, 17),  -- TM17 Protect
(176, 18),  -- TM18 Rain Dance
(176, 20),  -- TM20 Endure
(176, 21),  -- TM21 Frustration
(176, 27),  -- TM27 Return
(176, 32),  -- TM32 Double Team
(176, 34),  -- TM34 Swagger
(176, 35),  -- TM35 Sleep Talk
(176, 44),  -- TM44 Rest
(176, 45),  -- TM45 Attract
(176, 53),  -- HM03 Surf
(176, 56),  -- HM06 Whirlpool
(176, 57),  -- HM07 Waterfall



-- Dewgong (177)
(177, 2),   -- TM02 Headbutt
(177, 3),   -- TM03 Curse
(177, 6),   -- TM06 Toxic
(177, 10),  -- TM10 Hidden Power
(177, 13),  -- TM13 Snore
(177, 14),  -- TM14 Blizzard
(177, 15),  -- TM15 Hyper Beam
(177, 16),  -- TM16 Icy Wind
(177, 17),  -- TM17 Protect
(177, 18),  -- TM18 Rain Dance
(177, 20),  -- TM20 Endure
(177, 21),  -- TM21 Frustration
(177, 27),  -- TM27 Return
(177, 32),  -- TM32 Double Team
(177, 34),  -- TM34 Swagger
(177, 35),  -- TM35 Sleep Talk
(177, 44),  -- TM44 Rest
(177, 45),  -- TM45 Attract
(177, 53),  -- HM03 Surf
(177, 56),  -- HM06 Whirlpool
(177, 57),  -- HM07 Waterfall



-- Lickitung (178)
(178, 1),   -- TM01 DynamicPunch
(178, 2),   -- TM02 Headbutt
(178, 3),   -- TM03 Curse
(178, 4),   -- TM04 Rollout
(178, 6),   -- TM06 Toxic
(178, 8),   -- TM08 Rock Smash
(178, 9),   -- TM09 Psych Up
(178, 10),  -- TM10 Hidden Power
(178, 11),  -- TM11 Sunny Day
(178, 13),  -- TM13 Snore
(178, 14),  -- TM14 Blizzard
(178, 15),  -- TM15 Hyper Beam
(178, 16),  -- TM16 Icy Wind
(178, 17),  -- TM17 Protect
(178, 18),  -- TM18 Rain Dance
(178, 20),  -- TM20 Endure
(178, 21),  -- TM21 Frustration
(178, 23),  -- TM23 Iron Tail
(178, 25),  -- TM25 Thunder
(178, 26),  -- TM26 Earthquake
(178, 27),  -- TM27 Return
(178, 30),  -- TM30 Shadow Ball
(178, 31),  -- TM31 Mud-Slap
(178, 32),  -- TM32 Double Team
(178, 33),  -- TM33 Ice Punch
(178, 34),  -- TM34 Swagger
(178, 35),  -- TM35 Sleep Talk
(178, 37),  -- TM37 Sandstorm
(178, 38),  -- TM38 Fire Blast
(178, 40),  -- TM40 Defense Curl
(178, 41),  -- TM41 ThunderPunch
(178, 42),  -- TM42 Dream Eater
(178, 44),  -- TM44 Rest
(178, 45),  -- TM45 Attract
(178, 46),  -- TM46 Thief
(178, 48),  -- TM48 Fire Punch
(178, 50),  -- TM50 Nightmare
(178, 51),  -- HM01 Cut
(178, 53),  -- HM03 Surf
(178, 54),  -- HM04 Strength



-- Tangela (179)
(179, 2),   -- TM02 Headbutt
(179, 3),   -- TM03 Curse
(179, 6),   -- TM06 Toxic
(179, 9),   -- TM09 Psych Up
(179, 10),  -- TM10 Hidden Power
(179, 11),  -- TM11 Sunny Day
(179, 12),  -- TM12 Sweet Scent
(179, 13),  -- TM13 Snore
(179, 15),  -- TM15 Hyper Beam
(179, 17),  -- TM17 Protect
(179, 19),  -- TM19 Giga Drain
(179, 20),  -- TM20 Endure
(179, 21),  -- TM21 Frustration
(179, 22),  -- TM22 SolarBeam
(179, 27),  -- TM27 Return
(179, 32),  -- TM32 Double Team
(179, 34),  -- TM34 Swagger
(179, 35),  -- TM35 Sleep Talk
(179, 36),  -- TM36 Sludge Bomb
(179, 44),  -- TM44 Rest
(179, 45),  -- TM45 Attract
(179, 46),  -- TM46 Thief
(179, 51),  -- HM01 Cut
(179, 55),  -- HM05 Flash



-- Eevee (180)
(180, 2),   -- TM02 Headbutt
(180, 3),   -- TM03 Curse
(180, 6),   -- TM06 Toxic
(180, 10),  -- TM10 Hidden Power
(180, 11),  -- TM11 Sunny Day
(180, 13),  -- TM13 Snore
(180, 17),  -- TM17 Protect
(180, 18),  -- TM18 Rain Dance
(180, 20),  -- TM20 Endure
(180, 21),  -- TM21 Frustration
(180, 23),  -- TM23 Iron Tail
(180, 27),  -- TM27 Return
(180, 30),  -- TM30 Shadow Ball
(180, 31),  -- TM31 Mud-Slap
(180, 32),  -- TM32 Double Team
(180, 34),  -- TM34 Swagger
(180, 35),  -- TM35 Sleep Talk
(180, 39),  -- TM39 Swift
(180, 43),  -- TM43 Detect
(180, 44),  -- TM44 Rest
(180, 45),  -- TM45 Attract



-- Vaporeon (181)
(181, 2),   -- TM02 Headbutt
(181, 3),   -- TM03 Curse
(181, 5),   -- TM05 Roar
(181, 6),   -- TM06 Toxic
(181, 10),  -- TM10 Hidden Power
(181, 11),  -- TM11 Sunny Day
(181, 13),  -- TM13 Snore
(181, 14),  -- TM14 Blizzard
(181, 15),  -- TM15 Hyper Beam
(181, 16),  -- TM16 Icy Wind
(181, 17),  -- TM17 Protect
(181, 18),  -- TM18 Rain Dance
(181, 20),  -- TM20 Endure
(181, 21),  -- TM21 Frustration
(181, 23),  -- TM23 Iron Tail
(181, 27),  -- TM27 Return
(181, 30),  -- TM30 Shadow Ball
(181, 31),  -- TM31 Mud-Slap
(181, 32),  -- TM32 Double Team
(181, 34),  -- TM34 Swagger
(181, 35),  -- TM35 Sleep Talk
(181, 39),  -- TM39 Swift
(181, 43),  -- TM43 Detect
(181, 44),  -- TM44 Rest
(181, 45),  -- TM45 Attract
(181, 53),  -- HM03 Surf
(181, 56),  -- HM06 Whirlpool
(181, 57),  -- HM07 Waterfall



-- Jolteon (182)
(182, 2),   -- TM02 Headbutt
(182, 3),   -- TM03 Curse
(182, 5),   -- TM05 Roar
(182, 6),   -- TM06 Toxic
(182, 7),   -- TM07 Zap Cannon
(182, 10),  -- TM10 Hidden Power
(182, 11),  -- TM11 Sunny Day
(182, 13),  -- TM13 Snore
(182, 15),  -- TM15 Hyper Beam
(182, 17),  -- TM17 Protect
(182, 18),  -- TM18 Rain Dance
(182, 20),  -- TM20 Endure
(182, 21),  -- TM21 Frustration
(182, 23),  -- TM23 Iron Tail
(182, 25),  -- TM25 Thunder
(182, 27),  -- TM27 Return
(182, 30),  -- TM30 Shadow Ball
(182, 31),  -- TM31 Mud-Slap
(182, 32),  -- TM32 Double Team
(182, 34),  -- TM34 Swagger
(182, 35),  -- TM35 Sleep Talk
(182, 39),  -- TM39 Swift
(182, 43),  -- TM43 Detect
(182, 44),  -- TM44 Rest
(182, 45),  -- TM45 Attract
(182, 55),  -- HM05 Flash



-- Flareon (183)
(183, 2),   -- TM02 Headbutt
(183, 3),   -- TM03 Curse
(183, 5),   -- TM05 Roar
(183, 6),   -- TM06 Toxic
(183, 7),   -- TM07 Zap Cannon
(183, 10),  -- TM10 Hidden Power
(183, 11),  -- TM11 Sunny Day
(183, 13),  -- TM13 Snore
(183, 15),  -- TM15 Hyper Beam
(183, 17),  -- TM17 Protect
(183, 18),  -- TM18 Rain Dance
(183, 20),  -- TM20 Endure
(183, 21),  -- TM21 Frustration
(183, 23),  -- TM23 Iron Tail
(183, 27),  -- TM27 Return
(183, 30),  -- TM30 Shadow Ball
(183, 31),  -- TM31 Mud-Slap
(183, 32),  -- TM32 Double Team
(183, 34),  -- TM34 Swagger
(183, 35),  -- TM35 Sleep Talk
(183, 38),  -- TM38 Fire Blast
(183, 39),  -- TM39 Swift
(183, 43),  -- TM43 Detect
(183, 44),  -- TM44 Rest
(183, 45),  -- TM45 Attract



-- Espeon (184)
(184, 2),   -- TM02 Headbutt
(184, 3),   -- TM03 Curse
(184, 6),   -- TM06 Toxic
(184, 7),   -- TM07 Zap Cannon
(184, 9),   -- TM09 Psych Up
(184, 10),  -- TM10 Hidden Power
(184, 11),  -- TM11 Sunny Day
(184, 13),  -- TM13 Snore
(184, 15),  -- TM15 Hyper Beam
(184, 17),  -- TM17 Protect
(184, 18),  -- TM18 Rain Dance
(184, 20),  -- TM20 Endure
(184, 21),  -- TM21 Frustration
(184, 23),  -- TM23 Iron Tail
(184, 27),  -- TM27 Return
(184, 29),  -- TM29 Psychic
(184, 30),  -- TM30 Shadow Ball
(184, 31),  -- TM31 Mud-Slap
(184, 32),  -- TM32 Double Team
(184, 34),  -- TM34 Swagger
(184, 35),  -- TM35 Sleep Talk
(184, 39),  -- TM39 Swift
(184, 42),  -- TM42 Dream Eater
(184, 43),  -- TM43 Detect
(184, 44),  -- TM44 Rest
(184, 45),  -- TM45 Attract
(184, 50),  -- TM50 Nightmare
(184, 51),  -- HM01 Cut
(184, 55),  -- HM05 Flash



-- Umbreon (185)
(185, 2),   -- TM02 Headbutt
(185, 3),   -- TM03 Curse
(185, 6),   -- TM06 Toxic
(185, 7),   -- TM07 Zap Cannon
(185, 9),   -- TM09 Psych Up
(185, 10),  -- TM10 Hidden Power
(185, 11),  -- TM11 Sunny Day
(185, 13),  -- TM13 Snore
(185, 15),  -- TM15 Hyper Beam
(185, 17),  -- TM17 Protect
(185, 18),  -- TM18 Rain Dance
(185, 20),  -- TM20 Endure
(185, 21),  -- TM21 Frustration
(185, 23),  -- TM23 Iron Tail
(185, 27),  -- TM27 Return
(185, 29),  -- TM29 Psychic
(185, 30),  -- TM30 Shadow Ball
(185, 31),  -- TM31 Mud-Slap
(185, 32),  -- TM32 Double Team
(185, 34),  -- TM34 Swagger
(185, 35),  -- TM35 Sleep Talk
(185, 39),  -- TM39 Swift
(185, 42),  -- TM42 Dream Eater
(185, 43),  -- TM43 Detect
(185, 44),  -- TM44 Rest
(185, 45),  -- TM45 Attract
(185, 50),  -- TM50 Nightmare
(185, 51),  -- HM01 Cut
(185, 55),  -- HM05 Flash



-- Horsea (186)
(186, 2),   -- TM02 Headbutt
(186, 3),   -- TM03 Curse
(186, 6),   -- TM06 Toxic
(186, 10),  -- TM10 Hidden Power
(186, 13),  -- TM13 Snore
(186, 14),  -- TM14 Blizzard
(186, 16),  -- TM16 Icy Wind
(186, 17),  -- TM17 Protect
(186, 18),  -- TM18 Rain Dance
(186, 20),  -- TM20 Endure
(186, 21),  -- TM21 Frustration
(186, 24),  -- TM24 DragonBreath
(186, 27),  -- TM27 Return
(186, 32),  -- TM32 Double Team
(186, 34),  -- TM34 Swagger
(186, 35),  -- TM35 Sleep Talk
(186, 39),  -- TM39 Swift
(186, 44),  -- TM44 Rest
(186, 45),  -- TM45 Attract
(186, 53),  -- HM03 Surf
(186, 56),  -- HM06 Whirlpool
(186, 57),  -- HM07 Waterfall



-- Seadra (187)
(187, 2),   -- TM02 Headbutt
(187, 3),   -- TM03 Curse
(187, 6),   -- TM06 Toxic
(187, 10),  -- TM10 Hidden Power
(187, 13),  -- TM13 Snore
(187, 14),  -- TM14 Blizzard
(187, 15),  -- TM15 Hyper Beam
(187, 16),  -- TM16 Icy Wind
(187, 17),  -- TM17 Protect
(187, 18),  -- TM18 Rain Dance
(187, 20),  -- TM20 Endure
(187, 21),  -- TM21 Frustration
(187, 24),  -- TM24 DragonBreath
(187, 27),  -- TM27 Return
(187, 32),  -- TM32 Double Team
(187, 34),  -- TM34 Swagger
(187, 35),  -- TM35 Sleep Talk
(187, 39),  -- TM39 Swift
(187, 44),  -- TM44 Rest
(187, 45),  -- TM45 Attract
(187, 53),  -- HM03 Surf
(187, 56),  -- HM06 Whirlpool
(187, 57),  -- HM07 Waterfall



-- Kingdra (188)
(188, 2),   -- TM02 Headbutt
(188, 3),   -- TM03 Curse
(188, 6),   -- TM06 Toxic
(188, 10),  -- TM10 Hidden Power
(188, 13),  -- TM13 Snore
(188, 14),  -- TM14 Blizzard
(188, 15),  -- TM15 Hyper Beam
(188, 16),  -- TM16 Icy Wind
(188, 17),  -- TM17 Protect
(188, 18),  -- TM18 Rain Dance
(188, 20),  -- TM20 Endure
(188, 21),  -- TM21 Frustration
(188, 24),  -- TM24 DragonBreath
(188, 27),  -- TM27 Return
(188, 32),  -- TM32 Double Team
(188, 34),  -- TM34 Swagger
(188, 35),  -- TM35 Sleep Talk
(188, 39),  -- TM39 Swift
(188, 44),  -- TM44 Rest
(188, 45),  -- TM45 Attract
(188, 53),  -- HM03 Surf
(188, 56),  -- HM06 Whirlpool
(188, 57),  -- HM07 Waterfall



-- Gligar (189)
(189, 2),   -- TM02 Headbutt
(189, 3),   -- TM03 Curse
(189, 6),   -- TM06 Toxic
(189, 8),   -- TM08 Rock Smash
(189, 10),  -- TM10 Hidden Power
(189, 11),  -- TM11 Sunny Day
(189, 13),  -- TM13 Snore
(189, 17),  -- TM17 Protect
(189, 20),  -- TM20 Endure
(189, 21),  -- TM21 Frustration
(189, 23),  -- TM23 Iron Tail
(189, 27),  -- TM27 Return
(189, 32),  -- TM32 Double Team
(189, 34),  -- TM34 Swagger
(189, 35),  -- TM35 Sleep Talk
(189, 36),  -- TM36 Sludge Bomb
(189, 37),  -- TM37 Sandstorm
(189, 39),  -- TM39 Swift
(189, 43),  -- TM43 Detect
(189, 44),  -- TM44 Rest
(189, 45),  -- TM45 Attract
(189, 46),  -- TM46 Thief
(189, 49),  -- TM49 Fury Cutter
(189, 51),  -- HM01 Cut
(189, 54),  -- HM04 Strength



-- Delibird (190)
(190, 2),   -- TM02 Headbutt
(190, 3),   -- TM03 Curse
(190, 6),   -- TM06 Toxic
(190, 10),  -- TM10 Hidden Power
(190, 13),  -- TM13 Snore
(190, 14),  -- TM14 Blizzard
(190, 16),  -- TM16 Icy Wind
(190, 17),  -- TM17 Protect
(190, 18),  -- TM18 Rain Dance
(190, 20),  -- TM20 Endure
(190, 21),  -- TM21 Frustration
(190, 27),  -- TM27 Return
(190, 31),  -- TM31 Mud-Slap
(190, 32),  -- TM32 Double Team
(190, 34),  -- TM34 Swagger
(190, 35),  -- TM35 Sleep Talk
(190, 39),  -- TM39 Swift
(190, 43),  -- TM43 Detect
(190, 44),  -- TM44 Rest
(190, 45),  -- TM45 Attract
(190, 46),  -- TM46 Thief
(190, 52),  -- HM02 Fly



-- Swinub (191)
(191, 2),   -- TM02 Headbutt
(191, 3),   -- TM03 Curse
(191, 5),   -- TM05 Roar
(191, 6),   -- TM06 Toxic
(191, 8),   -- TM08 Rock Smash
(191, 10),  -- TM10 Hidden Power
(191, 13),  -- TM13 Snore
(191, 14),  -- TM14 Blizzard
(191, 16),  -- TM16 Icy Wind
(191, 17),  -- TM17 Protect
(191, 18),  -- TM18 Rain Dance
(191, 20),  -- TM20 Endure
(191, 21),  -- TM21 Frustration
(191, 26),  -- TM26 Earthquake
(191, 27),  -- TM27 Return
(191, 31),  -- TM31 Mud-Slap
(191, 32),  -- TM32 Double Team
(191, 34),  -- TM34 Swagger
(191, 35),  -- TM35 Sleep Talk
(191, 40),  -- TM40 Defense Curl
(191, 43),  -- TM43 Detect
(191, 44),  -- TM44 Rest
(191, 45),  -- TM45 Attract
(191, 54),  -- HM04 Strength



-- Piloswine (192)
(192, 2),   -- TM02 Headbutt
(192, 3),   -- TM03 Curse
(192, 5),   -- TM05 Roar
(192, 6),   -- TM06 Toxic
(192, 8),   -- TM08 Rock Smash
(192, 10),  -- TM10 Hidden Power
(192, 13),  -- TM13 Snore
(192, 14),  -- TM14 Blizzard
(192, 15),  -- TM15 Hyper Beam
(192, 16),  -- TM16 Icy Wind
(192, 17),  -- TM17 Protect
(192, 18),  -- TM18 Rain Dance
(192, 20),  -- TM20 Endure
(192, 21),  -- TM21 Frustration
(192, 26),  -- TM26 Earthquake
(192, 27),  -- TM27 Return
(192, 31),  -- TM31 Mud-Slap
(192, 32),  -- TM32 Double Team
(192, 34),  -- TM34 Swagger
(192, 35),  -- TM35 Sleep Talk
(192, 40),  -- TM40 Defense Curl
(192, 43),  -- TM43 Detect
(192, 44),  -- TM44 Rest
(192, 45),  -- TM45 Attract
(192, 54),  -- HM04 Strength



-- Teddiursa (193)
(193, 1),   -- TM01 DynamicPunch
(193, 2),   -- TM02 Headbutt
(193, 3),   -- TM03 Curse
(193, 4),   -- TM04 Rollout
(193, 5),   -- TM05 Roar
(193, 6),   -- TM06 Toxic
(193, 7),   -- TM07 Zap Cannon
(193, 8),   -- TM08 Rock Smash
(193, 10),  -- TM10 Hidden Power
(193, 11),  -- TM11 Sunny Day
(193, 13),  -- TM13 Snore
(193, 17),  -- TM17 Protect
(193, 20),  -- TM20 Endure
(193, 21),  -- TM21 Frustration
(193, 26),  -- TM26 Earthquake
(193, 27),  -- TM27 Return
(193, 28),  -- TM28 Dig
(193, 31),  -- TM31 Mud-Slap
(193, 32),  -- TM32 Double Team
(193, 33),  -- TM33 Ice Punch
(193, 34),  -- TM34 Swagger
(193, 35),  -- TM35 Sleep Talk
(193, 39),  -- TM39 Swift
(193, 40),  -- TM40 Defense Curl
(193, 41),  -- TM41 ThunderPunch
(193, 44),  -- TM44 Rest
(193, 45),  -- TM45 Attract
(193, 46),  -- TM46 Thief
(193, 48),  -- TM48 Fire Punch
(193, 49),  -- TM49 Fury Cutter
(193, 51),  -- HM01 Cut
(193, 54),  -- HM04 Strength



-- Ursaring (194)
(194, 1),   -- TM01 DynamicPunch
(194, 2),   -- TM02 Headbutt
(194, 3),   -- TM03 Curse
(194, 4),   -- TM04 Rollout
(194, 5),   -- TM05 Roar
(194, 6),   -- TM06 Toxic
(194, 7),   -- TM07 Zap Cannon
(194, 8),   -- TM08 Rock Smash
(194, 10),  -- TM10 Hidden Power
(194, 11),  -- TM11 Sunny Day
(194, 13),  -- TM13 Snore
(194, 15),  -- TM15 Hyper Beam
(194, 17),  -- TM17 Protect
(194, 20),  -- TM20 Endure
(194, 21),  -- TM21 Frustration
(194, 26),  -- TM26 Earthquake
(194, 27),  -- TM27 Return
(194, 28),  -- TM28 Dig
(194, 31),  -- TM31 Mud-Slap
(194, 32),  -- TM32 Double Team
(194, 33),  -- TM33 Ice Punch
(194, 34),  -- TM34 Swagger
(194, 35),  -- TM35 Sleep Talk
(194, 39),  -- TM39 Swift
(194, 40),  -- TM40 Defense Curl
(194, 41),  -- TM41 ThunderPunch
(194, 44),  -- TM44 Rest
(194, 45),  -- TM45 Attract
(194, 46),  -- TM46 Thief
(194, 48),  -- TM48 Fire Punch
(194, 49),  -- TM49 Fury Cutter
(194, 51),  -- HM01 Cut
(194, 54),  -- HM04 Strength



-- Phanpy (195)
(195, 2),   -- TM02 Headbutt
(195, 3),   -- TM03 Curse
(195, 4),   -- TM04 Rollout
(195, 5),   -- TM05 Roar
(195, 6),   -- TM06 Toxic
(195, 8),   -- TM08 Rock Smash
(195, 10),  -- TM10 Hidden Power
(195, 11),  -- TM11 Sunny Day
(195, 13),  -- TM13 Snore
(195, 17),  -- TM17 Protect
(195, 20),  -- TM20 Endure
(195, 21),  -- TM21 Frustration
(195, 26),  -- TM26 Earthquake
(195, 27),  -- TM27 Return
(195, 31),  -- TM31 Mud-Slap
(195, 32),  -- TM32 Double Team
(195, 34),  -- TM34 Swagger
(195, 35),  -- TM35 Sleep Talk
(195, 37),  -- TM37 Sandstorm
(195, 40),  -- TM40 Defense Curl
(195, 44),  -- TM44 Rest
(195, 45),  -- TM45 Attract
(195, 54),  -- HM04 Strength



-- Donphan (196)
(196, 2),   -- TM02 Headbutt
(196, 3),   -- TM03 Curse
(196, 4),   -- TM04 Rollout
(196, 5),   -- TM05 Roar
(196, 6),   -- TM06 Toxic
(196, 8),   -- TM08 Rock Smash
(196, 10),  -- TM10 Hidden Power
(196, 11),  -- TM11 Sunny Day
(196, 13),  -- TM13 Snore
(196, 15),  -- TM15 Hyper Beam
(196, 17),  -- TM17 Protect
(196, 20),  -- TM20 Endure
(196, 21),  -- TM21 Frustration
(196, 26),  -- TM26 Earthquake
(196, 27),  -- TM27 Return
(196, 31),  -- TM31 Mud-Slap
(196, 32),  -- TM32 Double Team
(196, 34),  -- TM34 Swagger
(196, 35),  -- TM35 Sleep Talk
(196, 37),  -- TM37 Sandstorm
(196, 40),  -- TM40 Defense Curl
(196, 44),  -- TM44 Rest
(196, 45),  -- TM45 Attract
(196, 54),  -- HM04 Strength



-- Mantine (197)
(197, 2),   -- TM02 Headbutt
(197, 3),   -- TM03 Curse
(197, 6),   -- TM06 Toxic
(197, 10),  -- TM10 Hidden Power
(197, 13),  -- TM13 Snore
(197, 14),  -- TM14 Blizzard
(197, 16),  -- TM16 Icy Wind
(197, 17),  -- TM17 Protect
(197, 18),  -- TM18 Rain Dance
(197, 20),  -- TM20 Endure
(197, 21),  -- TM21 Frustration
(197, 27),  -- TM27 Return
(197, 31),  -- TM31 Mud-Slap
(197, 32),  -- TM32 Double Team
(197, 34),  -- TM34 Swagger
(197, 35),  -- TM35 Sleep Talk
(197, 39),  -- TM39 Swift
(197, 44),  -- TM44 Rest
(197, 45),  -- TM45 Attract
(197, 53),  -- HM03 Surf
(197, 56),  -- HM06 Whirlpool
(197, 57),  -- HM07 Waterfall



-- Skarmory (198)
(198, 3),   -- TM03 Curse
(198, 6),   -- TM06 Toxic
(198, 10),  -- TM10 Hidden Power
(198, 11),  -- TM11 Sunny Day
(198, 13),  -- TM13 Snore
(198, 17),  -- TM17 Protect
(198, 20),  -- TM20 Endure
(198, 21),  -- TM21 Frustration
(198, 27),  -- TM27 Return
(198, 31),  -- TM31 Mud-Slap
(198, 32),  -- TM32 Double Team
(198, 34),  -- TM34 Swagger
(198, 35),  -- TM35 Sleep Talk
(198, 37),  -- TM37 Sandstorm
(198, 39),  -- TM39 Swift
(198, 43),  -- TM43 Detect
(198, 44),  -- TM44 Rest
(198, 45),  -- TM45 Attract
(198, 46),  -- TM46 Thief
(198, 47),  -- TM47 Steel Wing
(198, 51),  -- HM01 Cut
(198, 52),  -- HM02 Fly



-- Doduo (199)
(199, 3),   -- TM03 Curse
(199, 6),   -- TM06 Toxic
(199, 10),  -- TM10 Hidden Power
(199, 11),  -- TM11 Sunny Day
(199, 13),  -- TM13 Snore
(199, 17),  -- TM17 Protect
(199, 20),  -- TM20 Endure
(199, 21),  -- TM21 Frustration
(199, 27),  -- TM27 Return
(199, 31),  -- TM31 Mud-Slap
(199, 32),  -- TM32 Double Team
(199, 34),  -- TM34 Swagger
(199, 35),  -- TM35 Sleep Talk
(199, 39),  -- TM39 Swift
(199, 44),  -- TM44 Rest
(199, 45),  -- TM45 Attract
(199, 46),  -- TM46 Thief
(199, 47),  -- TM47 Steel Wing
(199, 52),  -- HM02 Fly



-- Dodrio (200)
(200, 3),   -- TM03 Curse
(200, 6),   -- TM06 Toxic
(200, 10),  -- TM10 Hidden Power
(200, 11),  -- TM11 Sunny Day
(200, 13),  -- TM13 Snore
(200, 15),  -- TM15 Hyper Beam
(200, 17),  -- TM17 Protect
(200, 20),  -- TM20 Endure
(200, 21),  -- TM21 Frustration
(200, 27),  -- TM27 Return
(200, 31),  -- TM31 Mud-Slap
(200, 32),  -- TM32 Double Team
(200, 34),  -- TM34 Swagger
(200, 35),  -- TM35 Sleep Talk
(200, 39),  -- TM39 Swift
(200, 44),  -- TM44 Rest
(200, 45),  -- TM45 Attract
(200, 46),  -- TM46 Thief
(200, 47),  -- TM47 Steel Wing
(200, 52),  -- HM02 Fly



-- Ponyta (201)
(201, 2),   -- TM02 Headbutt
(201, 3),   -- TM03 Curse
(201, 6),   -- TM06 Toxic
(201, 10),  -- TM10 Hidden Power
(201, 11),  -- TM11 Sunny Day
(201, 13),  -- TM13 Snore
(201, 17),  -- TM17 Protect
(201, 20),  -- TM20 Endure
(201, 21),  -- TM21 Frustration
(201, 23),  -- TM23 Iron Tail
(201, 27),  -- TM27 Return
(201, 32),  -- TM32 Double Team
(201, 34),  -- TM34 Swagger
(201, 35),  -- TM35 Sleep Talk
(201, 38),  -- TM38 Fire Blast
(201, 39),  -- TM39 Swift
(201, 44),  -- TM44 Rest
(201, 45),  -- TM45 Attract



-- Rapidash (202)
(202, 2),   -- TM02 Headbutt
(202, 3),   -- TM03 Curse
(202, 6),   -- TM06 Toxic
(202, 10),  -- TM10 Hidden Power
(202, 11),  -- TM11 Sunny Day
(202, 13),  -- TM13 Snore
(202, 15),  -- TM15 Hyper Beam
(202, 17),  -- TM17 Protect
(202, 20),  -- TM20 Endure
(202, 21),  -- TM21 Frustration
(202, 23),  -- TM23 Iron Tail
(202, 27),  -- TM27 Return
(202, 32),  -- TM32 Double Team
(202, 34),  -- TM34 Swagger
(202, 35),  -- TM35 Sleep Talk
(202, 38),  -- TM38 Fire Blast
(202, 39),  -- TM39 Swift
(202, 44),  -- TM44 Rest
(202, 45),  -- TM45 Attract



-- Cubone (203)
(203, 1),   -- TM01 DynamicPunch
(203, 2),   -- TM02 Headbutt
(203, 3),   -- TM03 Curse
(203, 6),   -- TM06 Toxic
(203, 8),   -- TM08 Rock Smash
(203, 10),  -- TM10 Hidden Power
(203, 11),  -- TM11 Sunny Day
(203, 13),  -- TM13 Snore
(203, 14),  -- TM14 Blizzard
(203, 16),  -- TM16 Icy Wind
(203, 17),  -- TM17 Protect
(203, 20),  -- TM20 Endure
(203, 21),  -- TM21 Frustration
(203, 23),  -- TM23 Iron Tail
(203, 26),  -- TM26 Earthquake
(203, 27),  -- TM27 Return
(203, 28),  -- TM28 Dig
(203, 31),  -- TM31 Mud-Slap
(203, 32),  -- TM32 Double Team
(203, 34),  -- TM34 Swagger
(203, 35),  -- TM35 Sleep Talk
(203, 37),  -- TM37 Sandstorm
(203, 38),  -- TM38 Fire Blast
(203, 41),  -- TM41 ThunderPunch
(203, 43),  -- TM43 Detect
(203, 44),  -- TM44 Rest
(203, 45),  -- TM45 Attract
(203, 46),  -- TM46 Thief
(203, 48),  -- TM48 Fire Punch
(203, 54),  -- HM04 Strength



-- Marowak (204)
(204, 1),   -- TM01 DynamicPunch
(204, 2),   -- TM02 Headbutt
(204, 3),   -- TM03 Curse
(204, 6),   -- TM06 Toxic
(204, 8),   -- TM08 Rock Smash
(204, 10),  -- TM10 Hidden Power
(204, 11),  -- TM11 Sunny Day
(204, 13),  -- TM13 Snore
(204, 14),  -- TM14 Blizzard
(204, 15),  -- TM15 Hyper Beam
(204, 16),  -- TM16 Icy Wind
(204, 17),  -- TM17 Protect
(204, 20),  -- TM20 Endure
(204, 21),  -- TM21 Frustration
(204, 23),  -- TM23 Iron Tail
(204, 26),  -- TM26 Earthquake
(204, 27),  -- TM27 Return
(204, 28),  -- TM28 Dig
(204, 31),  -- TM31 Mud-Slap
(204, 32),  -- TM32 Double Team
(204, 34),  -- TM34 Swagger
(204, 35),  -- TM35 Sleep Talk
(204, 37),  -- TM37 Sandstorm
(204, 38),  -- TM38 Fire Blast
(204, 41),  -- TM41 ThunderPunch
(204, 43),  -- TM43 Detect
(204, 44),  -- TM44 Rest
(204, 45),  -- TM45 Attract
(204, 46),  -- TM46 Thief
(204, 48),  -- TM48 Fire Punch
(204, 54),  -- HM04 Strength



-- Kangaskhan (205) 
(205, 1),   -- TM01 DynamicPunch
(205, 2),   -- TM02 Headbutt
(205, 3),   -- TM03 Curse
(205, 5),   -- TM05 Roar
(205, 6),   -- TM06 Toxic
(205, 7),   -- TM07 Zap Cannon
(205, 8),   -- TM08 Rock Smash
(205, 10),  -- TM10 Hidden Power
(205, 11),  -- TM11 Sunny Day
(205, 13),  -- TM13 Snore
(205, 14),  -- TM14 Blizzard
(205, 15),  -- TM15 Hyper Beam
(205, 16),  -- TM16 Icy Wind
(205, 17),  -- TM17 Protect
(205, 18),  -- TM18 Rain Dance
(205, 20),  -- TM20 Endure
(205, 21),  -- TM21 Frustration
(205, 23),  -- TM23 Iron Tail
(205, 25),  -- TM25 Thunder
(205, 26),  -- TM26 Earthquake
(205, 27),  -- TM27 Return
(205, 30),  -- TM30 Shadow Ball
(205, 31),  -- TM31 Mud-Slap
(205, 32),  -- TM32 Double Team
(205, 33),  -- TM33 Ice Punch
(205, 34),  -- TM34 Swagger
(205, 35),  -- TM35 Sleep Talk
(205, 37),  -- TM37 Sandstorm
(205, 38),  -- TM38 Fire Blast
(205, 41),  -- TM41 ThunderPunch
(205, 44),  -- TM44 Rest
(205, 45),  -- TM45 Attract
(205, 48),  -- TM48 Fire Punch
(205, 49),  -- TM49 Fury Cutter
(205, 53),  -- HM03 Surf
(205, 54),  -- HM04 Strength



-- Rhyhorn (206)
(206, 2),   -- TM02 Headbutt
(206, 3),   -- TM03 Curse
(206, 4),   -- TM04 Rollout
(206, 5),   -- TM05 Roar
(206, 6),   -- TM06 Toxic
(206, 7),   -- TM07 Zap Cannon
(206, 8),   -- TM08 Rock Smash
(206, 10),  -- TM10 Hidden Power
(206, 11),  -- TM11 Sunny Day
(206, 13),  -- TM13 Snore
(206, 14),  -- TM14 Blizzard
(206, 16),  -- TM16 Icy Wind
(206, 17),  -- TM17 Protect
(206, 20),  -- TM20 Endure
(206, 21),  -- TM21 Frustration
(206, 23),  -- TM23 Iron Tail
(206, 25),  -- TM25 Thunder
(206, 26),  -- TM26 Earthquake
(206, 27),  -- TM27 Return
(206, 28),  -- TM28 Dig
(206, 31),  -- TM31 Mud-Slap
(206, 32),  -- TM32 Double Team
(206, 34),  -- TM34 Swagger
(206, 35),  -- TM35 Sleep Talk
(206, 37),  -- TM37 Sandstorm
(206, 38),  -- TM38 Fire Blast
(206, 44),  -- TM44 Rest
(206, 45),  -- TM45 Attract
(206, 54),  -- HM04 Strength



-- Rhydon (207)
(207, 1),   -- TM01 DynamicPunch
(207, 2),   -- TM02 Headbutt
(207, 3),   -- TM03 Curse
(207, 4),   -- TM04 Rollout
(207, 5),   -- TM05 Roar
(207, 6),   -- TM06 Toxic
(207, 7),   -- TM07 Zap Cannon
(207, 8),   -- TM08 Rock Smash
(207, 10),  -- TM10 Hidden Power
(207, 11),  -- TM11 Sunny Day
(207, 13),  -- TM13 Snore
(207, 14),  -- TM14 Blizzard
(207, 15),  -- TM15 Hyper Beam
(207, 16),  -- TM16 Icy Wind
(207, 17),  -- TM17 Protect
(207, 20),  -- TM20 Endure
(207, 21),  -- TM21 Frustration
(207, 23),  -- TM23 Iron Tail
(207, 25),  -- TM25 Thunder
(207, 26),  -- TM26 Earthquake
(207, 27),  -- TM27 Return
(207, 28),  -- TM28 Dig
(207, 31),  -- TM31 Mud-Slap
(207, 32),  -- TM32 Double Team
(207, 34),  -- TM34 Swagger
(207, 35),  -- TM35 Sleep Talk
(207, 37),  -- TM37 Sandstorm
(207, 38),  -- TM38 Fire Blast
(207, 41),  -- TM41 ThunderPunch
(207, 44),  -- TM44 Rest
(207, 45),  -- TM45 Attract
(207, 48),  -- TM48 Fire Punch
(207, 49),  -- TM49 Fury Cutter
(207, 53),  -- HM03 Surf
(207, 54),  -- HM04 Strength



-- Murkrow (208)
(208, 3),   -- TM03 Curse
(208, 6),   -- TM06 Toxic
(208, 9),   -- TM09 Psych Up
(208, 10),  -- TM10 Hidden Power
(208, 11),  -- TM11 Sunny Day
(208, 13),  -- TM13 Snore
(208, 16),  -- TM16 Icy Wind
(208, 17),  -- TM17 Protect
(208, 20),  -- TM20 Endure
(208, 21),  -- TM21 Frustration
(208, 27),  -- TM27 Return
(208, 30),  -- TM30 Shadow Ball
(208, 31),  -- TM31 Mud-Slap
(208, 32),  -- TM32 Double Team
(208, 34),  -- TM34 Swagger
(208, 35),  -- TM35 Sleep Talk
(208, 39),  -- TM39 Swift
(208, 42),  -- TM42 Dream Eater
(208, 43),  -- TM43 Detect
(208, 44),  -- TM44 Rest
(208, 45),  -- TM45 Attract
(208, 46),  -- TM46 Thief
(208, 47),  -- TM47 Steel Wing
(208, 50),  -- TM50 Nightmare
(208, 52),  -- HM02 Fly



-- Houndour (209)
(209, 2),   -- TM02 Headbutt
(209, 3),   -- TM03 Curse
(209, 5),   -- TM05 Roar
(209, 6),   -- TM06 Toxic
(209, 8),   -- TM08 Rock Smash
(209, 10),  -- TM10 Hidden Power
(209, 11),  -- TM11 Sunny Day
(209, 13),  -- TM13 Snore
(209, 17),  -- TM17 Protect
(209, 20),  -- TM20 Endure
(209, 21),  -- TM21 Frustration
(209, 22),  -- TM22 SolarBeam
(209, 23),  -- TM23 Iron Tail
(209, 27),  -- TM27 Return
(209, 30),  -- TM30 Shadow Ball
(209, 31),  -- TM31 Mud-Slap
(209, 32),  -- TM32 Double Team
(209, 34),  -- TM34 Swagger
(209, 35),  -- TM35 Sleep Talk
(209, 36),  -- TM36 Sludge Bomb
(209, 38),  -- TM38 Fire Blast
(209, 39),  -- TM39 Swift
(209, 42),  -- TM42 Dream Eater
(209, 43),  -- TM43 Detect
(209, 44),  -- TM44 Rest
(209, 45),  -- TM45 Attract
(209, 46),  -- TM46 Thief
(209, 50),  -- TM50 Nightmare



-- Houndoom (210)
(210, 2),   -- TM02 Headbutt
(210, 3),   -- TM03 Curse
(210, 5),   -- TM05 Roar
(210, 6),   -- TM06 Toxic
(210, 8),   -- TM08 Rock Smash
(210, 10),  -- TM10 Hidden Power
(210, 11),  -- TM11 Sunny Day
(210, 13),  -- TM13 Snore
(210, 15),  -- TM15 Hyper Beam
(210, 17),  -- TM17 Protect
(210, 20),  -- TM20 Endure
(210, 21),  -- TM21 Frustration
(210, 22),  -- TM22 SolarBeam
(210, 23),  -- TM23 Iron Tail
(210, 27),  -- TM27 Return
(210, 30),  -- TM30 Shadow Ball
(210, 31),  -- TM31 Mud-Slap
(210, 32),  -- TM32 Double Team
(210, 34),  -- TM34 Swagger
(210, 35),  -- TM35 Sleep Talk
(210, 36),  -- TM36 Sludge Bomb
(210, 38),  -- TM38 Fire Blast
(210, 39),  -- TM39 Swift
(210, 42),  -- TM42 Dream Eater
(210, 43),  -- TM43 Detect
(210, 44),  -- TM44 Rest
(210, 45),  -- TM45 Attract
(210, 46),  -- TM46 Thief
(210, 50),  -- TM50 Nightmare
(210, 54),  -- HM04 Strength



-- Slugma (211)
(211, 3),   -- TM03 Curse
(211, 4),   -- TM04 Rollout
(211, 6),   -- TM06 Toxic
(211, 8),   -- TM08 Rock Smash
(211, 10),  -- TM10 Hidden Power
(211, 11),  -- TM11 Sunny Day
(211, 13),  -- TM13 Snore
(211, 17),  -- TM17 Protect
(211, 20),  -- TM20 Endure
(211, 21),  -- TM21 Frustration
(211, 27),  -- TM27 Return
(211, 31),  -- TM31 Mud-Slap
(211, 32),  -- TM32 Double Team
(211, 34),  -- TM34 Swagger
(211, 35),  -- TM35 Sleep Talk
(211, 38),  -- TM38 Fire Blast
(211, 40),  -- TM40 Defense Curl
(211, 44),  -- TM44 Rest
(211, 45),  -- TM45 Attract



-- Magcargo (212)
(212, 3),   -- TM03 Curse
(212, 4),   -- TM04 Rollout
(212, 6),   -- TM06 Toxic
(212, 8),   -- TM08 Rock Smash
(212, 10),  -- TM10 Hidden Power
(212, 11),  -- TM11 Sunny Day
(212, 13),  -- TM13 Snore
(212, 15),  -- TM15 Hyper Beam
(212, 17),  -- TM17 Protect
(212, 20),  -- TM20 Endure
(212, 21),  -- TM21 Frustration
(212, 26),  -- TM26 Earthquake
(212, 27),  -- TM27 Return
(212, 31),  -- TM31 Mud-Slap
(212, 32),  -- TM32 Double Team
(212, 34),  -- TM34 Swagger
(212, 35),  -- TM35 Sleep Talk
(212, 38),  -- TM38 Fire Blast
(212, 40),  -- TM40 Defense Curl
(212, 44),  -- TM44 Rest
(212, 45),  -- TM45 Attract
(212, 54),  -- HM04 Strength



-- Sneasel (213)
(213, 1),   -- TM01 DynamicPunch
(213, 2),   -- TM02 Headbutt
(213, 3),   -- TM03 Curse
(213, 6),   -- TM06 Toxic
(213, 8),   -- TM08 Rock Smash
(213, 9),   -- TM09 Psych Up
(213, 10),  -- TM10 Hidden Power
(213, 13),  -- TM13 Snore
(213, 14),  -- TM14 Blizzard
(213, 16),  -- TM16 Icy Wind
(213, 17),  -- TM17 Protect
(213, 18),  -- TM18 Rain Dance
(213, 20),  -- TM20 Endure
(213, 21),  -- TM21 Frustration
(213, 23),  -- TM23 Iron Tail
(213, 27),  -- TM27 Return
(213, 28),  -- TM28 Dig
(213, 30),  -- TM30 Shadow Ball
(213, 31),  -- TM31 Mud-Slap
(213, 32),  -- TM32 Double Team
(213, 33),  -- TM33 Ice Punch
(213, 34),  -- TM34 Swagger
(213, 35),  -- TM35 Sleep Talk
(213, 39),  -- TM39 Swift
(213, 40),  -- TM40 Defense Curl
(213, 42),  -- TM42 Dream Eater
(213, 43),  -- TM43 Detect
(213, 44),  -- TM44 Rest
(213, 45),  -- TM45 Attract
(213, 46),  -- TM46 Thief
(213, 49),  -- TM49 Fury Cutter
(213, 50),  -- TM50 Nightmare
(213, 51),  -- HM01 Cut
(213, 53),  -- HM03 Surf
(213, 54),  -- HM04 Strength



-- Misdreavus (214)
(214, 2),   -- TM02 Headbutt
(214, 3),   -- TM03 Curse
(214, 6),   -- TM06 Toxic
(214, 7),   -- TM07 Zap Cannon
(214, 9),   -- TM09 Psych Up
(214, 10),  -- TM10 Hidden Power
(214, 11),  -- TM11 Sunny Day
(214, 13),  -- TM13 Snore
(214, 17),  -- TM17 Protect
(214, 18),  -- TM18 Rain Dance
(214, 20),  -- TM20 Endure
(214, 21),  -- TM21 Frustration
(214, 25),  -- TM25 Thunder
(214, 27),  -- TM27 Return
(214, 29),  -- TM29 Psychic
(214, 30),  -- TM30 Shadow Ball
(214, 32),  -- TM32 Double Team
(214, 34),  -- TM34 Swagger
(214, 35),  -- TM35 Sleep Talk
(214, 39),  -- TM39 Swift
(214, 40),  -- TM40 Defense Curl
(214, 42),  -- TM42 Dream Eater
(214, 44),  -- TM44 Rest
(214, 45),  -- TM45 Attract
(214, 46),  -- TM46 Thief
(214, 50),  -- TM50 Nightmare
(214, 55),  -- HM05 Flash



-- Porygon (215)
(215, 3),   -- TM03 Curse
(215, 6),   -- TM06 Toxic
(215, 7),   -- TM07 Zap Cannon
(215, 9),   -- TM09 Psych Up
(215, 10),  -- TM10 Hidden Power
(215, 11),  -- TM11 Sunny Day
(215, 13),  -- TM13 Snore
(215, 14),  -- TM14 Blizzard
(215, 15),  -- TM15 Hyper Beam
(215, 16),  -- TM16 Icy Wind
(215, 17),  -- TM17 Protect
(215, 18),  -- TM18 Rain Dance
(215, 20),  -- TM20 Endure
(215, 21),  -- TM21 Frustration
(215, 23),  -- TM23 Iron Tail
(215, 25),  -- TM25 Thunder
(215, 27),  -- TM27 Return
(215, 29),  -- TM29 Psychic
(215, 32),  -- TM32 Double Team
(215, 34),  -- TM34 Swagger
(215, 35),  -- TM35 Sleep Talk
(215, 39),  -- TM39 Swift
(215, 42),  -- TM42 Dream Eater
(215, 44),  -- TM44 Rest
(215, 46),  -- TM46 Thief
(215, 50),  -- TM50 Nightmare
(215, 55),  -- HM05 Flash



-- Porygon2 (216)
(216, 3),   -- TM03 Curse
(216, 6),   -- TM06 Toxic
(216, 7),   -- TM07 Zap Cannon
(216, 9),   -- TM09 Psych Up
(216, 10),  -- TM10 Hidden Power
(216, 11),  -- TM11 Sunny Day
(216, 13),  -- TM13 Snore
(216, 14),  -- TM14 Blizzard
(216, 15),  -- TM15 Hyper Beam
(216, 16),  -- TM16 Icy Wind
(216, 17),  -- TM17 Protect
(216, 18),  -- TM18 Rain Dance
(216, 20),  -- TM20 Endure
(216, 21),  -- TM21 Frustration
(216, 23),  -- TM23 Iron Tail
(216, 25),  -- TM25 Thunder
(216, 27),  -- TM27 Return
(216, 29),  -- TM29 Psychic
(216, 32),  -- TM32 Double Team
(216, 34),  -- TM34 Swagger
(216, 35),  -- TM35 Sleep Talk
(216, 39),  -- TM39 Swift
(216, 40),  -- TM40 Defense Curl
(216, 42),  -- TM42 Dream Eater
(216, 44),  -- TM44 Rest
(216, 46),  -- TM46 Thief
(216, 50),  -- TM50 Nightmare
(216, 55),  -- HM05 Flash



-- Chansey (217)
(217, 1),   -- TM01 DynamicPunch
(217, 2),   -- TM02 Headbutt
(217, 3),   -- TM03 Curse
(217, 4),   -- TM04 Rollout
(217, 6),   -- TM06 Toxic
(217, 7),   -- TM07 Zap Cannon
(217, 8),   -- TM08 Rock Smash
(217, 9),   -- TM09 Psych Up
(217, 10),  -- TM10 Hidden Power
(217, 11),  -- TM11 Sunny Day
(217, 13),  -- TM13 Snore
(217, 14),  -- TM14 Blizzard
(217, 15),  -- TM15 Hyper Beam
(217, 16),  -- TM16 Icy Wind
(217, 17),  -- TM17 Protect
(217, 18),  -- TM18 Rain Dance
(217, 20),  -- TM20 Endure
(217, 21),  -- TM21 Frustration
(217, 22),  -- TM22 SolarBeam
(217, 23),  -- TM23 Iron Tail
(217, 25),  -- TM25 Thunder
(217, 27),  -- TM27 Return
(217, 29),  -- TM29 Psychic
(217, 30),  -- TM30 Shadow Ball
(217, 31),  -- TM31 Mud-Slap
(217, 32),  -- TM32 Double Team
(217, 34),  -- TM34 Swagger
(217, 35),  -- TM35 Sleep Talk
(217, 37),  -- TM37 Sandstorm
(217, 38),  -- TM38 Fire Blast
(217, 40),  -- TM40 Defense Curl
(217, 42),  -- TM42 Dream Eater
(217, 44),  -- TM44 Rest
(217, 45),  -- TM45 Attract
(217, 54),  -- HM04 Strength
(217, 55),  -- HM05 Flash



-- Blissey (218)
(218, 1),   -- TM01 DynamicPunch
(218, 2),   -- TM02 Headbutt
(218, 3),   -- TM03 Curse
(218, 4),   -- TM04 Rollout
(218, 6),   -- TM06 Toxic
(218, 7),   -- TM07 Zap Cannon
(218, 8),   -- TM08 Rock Smash
(218, 10),  -- TM10 Hidden Power
(218, 11),  -- TM11 Sunny Day
(218, 13),  -- TM13 Snore
(218, 14),  -- TM14 Blizzard
(218, 15),  -- TM15 Hyper Beam
(218, 16),  -- TM16 Icy Wind
(218, 17),  -- TM17 Protect
(218, 18),  -- TM18 Rain Dance
(218, 20),  -- TM20 Endure
(218, 21),  -- TM21 Frustration
(218, 22),  -- TM22 SolarBeam
(218, 25),  -- TM25 Thunder
(218, 27),  -- TM27 Return
(218, 29),  -- TM29 Psychic
(218, 30),  -- TM30 Shadow Ball
(218, 31),  -- TM31 Mud-Slap
(218, 32),  -- TM32 Double Team
(218, 34),  -- TM34 Swagger
(218, 35),  -- TM35 Sleep Talk
(218, 37),  -- TM37 Sandstorm
(218, 38),  -- TM38 Fire Blast
(218, 40),  -- TM40 Defense Curl
(218, 42),  -- TM42 Dream Eater
(218, 44),  -- TM44 Rest
(218, 45),  -- TM45 Attract
(218, 54),  -- HM04 Strength
(218, 55),  -- HM05 Flash



-- Lapras (219)
(219, 2),   -- TM02 Headbutt
(219, 3),   -- TM03 Curse
(219, 6),   -- TM06 Toxic
(219, 7),   -- TM07 Zap Cannon
(219, 8),   -- TM08 Rock Smash
(219, 10),  -- TM10 Hidden Power
(219, 13),  -- TM13 Snore
(219, 14),  -- TM14 Blizzard
(219, 15),  -- TM15 Hyper Beam
(219, 16),  -- TM16 Icy Wind
(219, 17),  -- TM17 Protect
(219, 18),  -- TM18 Rain Dance
(219, 20),  -- TM20 Endure
(219, 21),  -- TM21 Frustration
(219, 23),  -- TM23 Iron Tail
(219, 24),  -- TM24 DragonBreath
(219, 25),  -- TM25 Thunder
(219, 27),  -- TM27 Return
(219, 29),  -- TM29 Psychic
(219, 32),  -- TM32 Double Team
(219, 34),  -- TM34 Swagger
(219, 35),  -- TM35 Sleep Talk
(219, 42),  -- TM42 Dream Eater
(219, 44),  -- TM44 Rest
(219, 45),  -- TM45 Attract
(219, 50),  -- TM50 Nightmare
(219, 53),  -- HM03 Surf
(219, 54),  -- HM04 Strength
(219, 56),  -- HM06 Whirlpool



-- Omanyte (220)
(220, 2),   -- TM02 Headbutt
(220, 3),   -- TM03 Curse
(220, 4),   -- TM04 Rollout
(220, 6),   -- TM06 Toxic
(220, 8),   -- TM08 Rock Smash
(220, 10),  -- TM10 Hidden Power
(220, 13),  -- TM13 Snore
(220, 14),  -- TM14 Blizzard
(220, 16),  -- TM16 Icy Wind
(220, 17),  -- TM17 Protect
(220, 18),  -- TM18 Rain Dance
(220, 20),  -- TM20 Endure
(220, 21),  -- TM21 Frustration
(220, 27),  -- TM27 Return
(220, 32),  -- TM32 Double Team
(220, 34),  -- TM34 Swagger
(220, 35),  -- TM35 Sleep Talk
(220, 37),  -- TM37 Sandstorm
(220, 44),  -- TM44 Rest
(220, 45),  -- TM45 Attract
(220, 46),  -- TM46 Thief
(220, 53),  -- HM03 Surf
(220, 56),  -- HM06 Whirlpool



-- Omastar (221)
(221, 2),   -- TM02 Headbutt
(221, 3),   -- TM03 Curse
(221, 4),   -- TM04 Rollout
(221, 6),   -- TM06 Toxic
(221, 8),   -- TM08 Rock Smash
(221, 10),  -- TM10 Hidden Power
(221, 13),  -- TM13 Snore
(221, 14),  -- TM14 Blizzard
(221, 15),  -- TM15 Hyper Beam
(221, 16),  -- TM16 Icy Wind
(221, 17),  -- TM17 Protect
(221, 18),  -- TM18 Rain Dance
(221, 20),  -- TM20 Endure
(221, 21),  -- TM21 Frustration
(221, 27),  -- TM27 Return
(221, 32),  -- TM32 Double Team
(221, 34),  -- TM34 Swagger
(221, 35),  -- TM35 Sleep Talk
(221, 37),  -- TM37 Sandstorm
(221, 44),  -- TM44 Rest
(221, 45),  -- TM45 Attract
(221, 46),  -- TM46 Thief
(221, 53),  -- HM03 Surf
(221, 56),  -- HM06 Whirlpool



-- Kabuto (222)
(222, 3),   -- TM03 Curse
(222, 4),   -- TM04 Rollout
(222, 6),   -- TM06 Toxic
(222, 8),   -- TM08 Rock Smash
(222, 10),  -- TM10 Hidden Power
(222, 13),  -- TM13 Snore
(222, 14),  -- TM14 Blizzard
(222, 16),  -- TM16 Icy Wind
(222, 17),  -- TM17 Protect
(222, 18),  -- TM18 Rain Dance
(222, 19),  -- TM19 Giga Drain
(222, 20),  -- TM20 Endure
(222, 21),  -- TM21 Frustration
(222, 27),  -- TM27 Return
(222, 32),  -- TM32 Double Team
(222, 34),  -- TM34 Swagger
(222, 35),  -- TM35 Sleep Talk
(222, 37),  -- TM37 Sandstorm
(222, 44),  -- TM44 Rest
(222, 45),  -- TM45 Attract
(222, 46),  -- TM46 Thief



-- Kabutops (223)
(223, 2),   -- TM02 Headbutt
(223, 3),   -- TM03 Curse
(223, 4),   -- TM04 Rollout
(223, 6),   -- TM06 Toxic
(223, 8),   -- TM08 Rock Smash
(223, 10),  -- TM10 Hidden Power
(223, 13),  -- TM13 Snore
(223, 14),  -- TM14 Blizzard
(223, 15),  -- TM15 Hyper Beam
(223, 16),  -- TM16 Icy Wind
(223, 17),  -- TM17 Protect
(223, 18),  -- TM18 Rain Dance
(223, 19),  -- TM19 Giga Drain
(223, 20),  -- TM20 Endure
(223, 21),  -- TM21 Frustration
(223, 27),  -- TM27 Return
(223, 32),  -- TM32 Double Team
(223, 34),  -- TM34 Swagger
(223, 35),  -- TM35 Sleep Talk
(223, 37),  -- TM37 Sandstorm
(223, 44),  -- TM44 Rest
(223, 45),  -- TM45 Attract
(223, 46),  -- TM46 Thief
(223, 49),  -- TM49 Fury Cutter
(223, 51),  -- HM01 Cut
(223, 53),  -- HM03 Surf
(223, 56),  -- HM06 Whirlpool



-- Aerodactyl (224)
(224, 2),   -- TM02 Headbutt
(224, 3),   -- TM03 Curse
(224, 5),   -- TM05 Roar
(224, 6),   -- TM06 Toxic
(224, 8),   -- TM08 Rock Smash
(224, 10),  -- TM10 Hidden Power
(224, 13),  -- TM13 Snore
(224, 15),  -- TM15 Hyper Beam
(224, 17),  -- TM17 Protect
(224, 18),  -- TM18 Rain Dance
(224, 20),  -- TM20 Endure
(224, 21),  -- TM21 Frustration
(224, 23),  -- TM23 Iron Tail
(224, 24),  -- TM24 DragonBreath
(224, 26),  -- TM26 Earthquake
(224, 27),  -- TM27 Return
(224, 32),  -- TM32 Double Team
(224, 34),  -- TM34 Swagger
(224, 35),  -- TM35 Sleep Talk
(224, 37),  -- TM37 Sandstorm
(224, 38),  -- TM38 Fire Blast
(224, 39),  -- TM39 Swift
(224, 43),  -- TM43 Detect
(224, 44),  -- TM44 Rest
(224, 45),  -- TM45 Attract
(224, 47),  -- TM47 Steel Wing
(224, 52),  -- HM02 Fly



-- Snorlax (225)
(225, 1),   -- TM01 DynamicPunch
(225, 2),   -- TM02 Headbutt
(225, 3),   -- TM03 Curse
(225, 4),   -- TM04 Rollout
(225, 6),   -- TM06 Toxic
(225, 7),   -- TM07 Zap Cannon
(225, 8),   -- TM08 Rock Smash
(225, 9),   -- TM09 Psych Up
(225, 10),  -- TM10 Hidden Power
(225, 11),  -- TM11 Sunny Day
(225, 13),  -- TM13 Snore
(225, 14),  -- TM14 Blizzard
(225, 15),  -- TM15 Hyper Beam
(225, 16),  -- TM16 Icy Wind
(225, 17),  -- TM17 Protect
(225, 18),  -- TM18 Rain Dance
(225, 20),  -- TM20 Endure
(225, 21),  -- TM21 Frustration
(225, 22),  -- TM22 SolarBeam
(225, 25),  -- TM25 Thunder
(225, 26),  -- TM26 Earthquake
(225, 27),  -- TM27 Return
(225, 29),  -- TM29 Psychic
(225, 30),  -- TM30 Shadow Ball
(225, 31),  -- TM31 Mud-Slap
(225, 32),  -- TM32 Double Team
(225, 33),  -- TM33 Ice Punch
(225, 34),  -- TM34 Swagger
(225, 35),  -- TM35 Sleep Talk
(225, 37),  -- TM37 Sandstorm
(225, 38),  -- TM38 Fire Blast
(225, 40),  -- TM40 Defense Curl
(225, 41),  -- TM41 ThunderPunch
(225, 44),  -- TM44 Rest
(225, 45),  -- TM45 Attract
(225, 48),  -- TM48 Fire Punch
(225, 53),  -- HM03 Surf
(225, 54),  -- HM04 Strength



-- Bulbasaur (226)
(226, 2),   -- TM02 Headbutt
(226, 3),   -- TM03 Curse
(226, 6),   -- TM06 Toxic
(226, 10),  -- TM10 Hidden Power
(226, 11),  -- TM11 Sunny Day
(226, 12),  -- TM12 Sweet Scent
(226, 13),  -- TM13 Snore
(226, 17),  -- TM17 Protect
(226, 19),  -- TM19 Giga Drain
(226, 20),  -- TM20 Endure
(226, 21),  -- TM21 Frustration
(226, 22),  -- TM22 SolarBeam
(226, 27),  -- TM27 Return
(226, 31),  -- TM31 Mud-Slap
(226, 32),  -- TM32 Double Team
(226, 34),  -- TM34 Swagger
(226, 35),  -- TM35 Sleep Talk
(226, 40),  -- TM40 Defense Curl
(226, 44),  -- TM44 Rest
(226, 45),  -- TM45 Attract
(226, 49),  -- TM49 Fury Cutter
(226, 51),  -- HM01 Cut
(226, 55),  -- HM05 Flash



-- Ivysaur (227)
(227, 2),   -- TM02 Headbutt
(227, 3),   -- TM03 Curse
(227, 6),   -- TM06 Toxic
(227, 10),  -- TM10 Hidden Power
(227, 11),  -- TM11 Sunny Day
(227, 12),  -- TM12 Sweet Scent
(227, 13),  -- TM13 Snore
(227, 17),  -- TM17 Protect
(227, 19),  -- TM19 Giga Drain
(227, 20),  -- TM20 Endure
(227, 21),  -- TM21 Frustration
(227, 22),  -- TM22 SolarBeam
(227, 27),  -- TM27 Return
(227, 31),  -- TM31 Mud-Slap
(227, 32),  -- TM32 Double Team
(227, 34),  -- TM34 Swagger
(227, 35),  -- TM35 Sleep Talk
(227, 40),  -- TM40 Defense Curl
(227, 44),  -- TM44 Rest
(227, 45),  -- TM45 Attract
(227, 49),  -- TM49 Fury Cutter
(227, 51),  -- HM01 Cut
(227, 55),  -- HM05 Flash



-- Venusaur (228)
(228, 2),   -- TM02 Headbutt
(228, 3),   -- TM03 Curse
(228, 5),   -- TM05 Roar
(228, 6),   -- TM06 Toxic
(228, 10),  -- TM10 Hidden Power
(228, 11),  -- TM11 Sunny Day
(228, 12),  -- TM12 Sweet Scent
(228, 13),  -- TM13 Snore
(228, 15),  -- TM15 Hyper Beam
(228, 17),  -- TM17 Protect
(228, 19),  -- TM19 Giga Drain
(228, 20),  -- TM20 Endure
(228, 21),  -- TM21 Frustration
(228, 22),  -- TM22 SolarBeam
(228, 27),  -- TM27 Return
(228, 31),  -- TM31 Mud-Slap
(228, 32),  -- TM32 Double Team
(228, 34),  -- TM34 Swagger
(228, 35),  -- TM35 Sleep Talk
(228, 40),  -- TM40 Defense Curl
(228, 44),  -- TM44 Rest
(228, 45),  -- TM45 Attract
(228, 49),  -- TM49 Fury Cutter
(228, 51),  -- HM01 Cut
(228, 55),  -- HM05 Flash



-- Charmander (229)
(229, 1),   -- TM01 DynamicPunch
(229, 2),   -- TM02 Headbutt
(229, 3),   -- TM03 Curse
(229, 6),   -- TM06 Toxic
(229, 8),   -- TM08 Rock Smash
(229, 10),  -- TM10 Hidden Power
(229, 11),  -- TM11 Sunny Day
(229, 13),  -- TM13 Snore
(229, 17),  -- TM17 Protect
(229, 20),  -- TM20 Endure
(229, 21),  -- TM21 Frustration
(229, 23),  -- TM23 Iron Tail
(229, 24),  -- TM24 DragonBreath
(229, 27),  -- TM27 Return
(229, 28),  -- TM28 Dig
(229, 31),  -- TM31 Mud-Slap
(229, 32),  -- TM32 Double Team
(229, 34),  -- TM34 Swagger
(229, 35),  -- TM35 Sleep Talk
(229, 38),  -- TM38 Fire Blast
(229, 39),  -- TM39 Swift
(229, 40),  -- TM40 Defense Curl
(229, 44),  -- TM44 Rest
(229, 45),  -- TM45 Attract
(229, 48),  -- TM48 Fire Punch
(229, 49),  -- TM49 Fury Cutter
(229, 51),  -- HM01 Cut
(229, 54),  -- HM04 Strength



-- Charmeleon (230)
(230, 1),   -- TM01 DynamicPunch
(230, 2),   -- TM02 Headbutt
(230, 3),   -- TM03 Curse
(230, 6),   -- TM06 Toxic
(230, 8),   -- TM08 Rock Smash
(230, 10),  -- TM10 Hidden Power
(230, 11),  -- TM11 Sunny Day
(230, 13),  -- TM13 Snore
(230, 17),  -- TM17 Protect
(230, 20),  -- TM20 Endure
(230, 21),  -- TM21 Frustration
(230, 23),  -- TM23 Iron Tail
(230, 24),  -- TM24 DragonBreath
(230, 27),  -- TM27 Return
(230, 28),  -- TM28 Dig
(230, 31),  -- TM31 Mud-Slap
(230, 32),  -- TM32 Double Team
(230, 34),  -- TM34 Swagger
(230, 35),  -- TM35 Sleep Talk
(230, 38),  -- TM38 Fire Blast
(230, 39),  -- TM39 Swift
(230, 40),  -- TM40 Defense Curl
(230, 44),  -- TM44 Rest
(230, 45),  -- TM45 Attract
(230, 48),  -- TM48 Fire Punch
(230, 49),  -- TM49 Fury Cutter
(230, 51),  -- HM01 Cut
(230, 54),  -- HM04 Strength



-- Charizard (231)
(231, 1),   -- TM01 DynamicPunch
(231, 2),   -- TM02 Headbutt
(231, 3),   -- TM03 Curse
(231, 5),   -- TM05 Roar
(231, 6),   -- TM06 Toxic
(231, 8),   -- TM08 Rock Smash
(231, 10),  -- TM10 Hidden Power
(231, 11),  -- TM11 Sunny Day
(231, 13),  -- TM13 Snore
(231, 15),  -- TM15 Hyper Beam
(231, 17),  -- TM17 Protect
(231, 20),  -- TM20 Endure
(231, 21),  -- TM21 Frustration
(231, 23),  -- TM23 Iron Tail
(231, 24),  -- TM24 DragonBreath
(231, 26),  -- TM26 Earthquake
(231, 27),  -- TM27 Return
(231, 28),  -- TM28 Dig
(231, 31),  -- TM31 Mud-Slap
(231, 32),  -- TM32 Double Team
(231, 34),  -- TM34 Swagger
(231, 35),  -- TM35 Sleep Talk
(231, 37),  -- TM37 Sandstorm
(231, 38),  -- TM38 Fire Blast
(231, 39),  -- TM39 Swift
(231, 40),  -- TM40 Defense Curl
(231, 44),  -- TM44 Rest
(231, 45),  -- TM45 Attract
(231, 47),  -- TM47 Steel Wing
(231, 48),  -- TM48 Fire Punch
(231, 49),  -- TM49 Fury Cutter
(231, 51),  -- HM01 Cut
(231, 52),  -- HM02 Fly
(231, 54),  -- HM04 Strength



-- Squirtle (232)
(232, 1),   -- TM01 DynamicPunch
(232, 2),   -- TM02 Headbutt
(232, 3),   -- TM03 Curse
(232, 4),   -- TM04 Rollout
(232, 6),   -- TM06 Toxic
(232, 8),   -- TM08 Rock Smash
(232, 10),  -- TM10 Hidden Power
(232, 13),  -- TM13 Snore
(232, 14),  -- TM14 Blizzard
(232, 16),  -- TM16 Icy Wind
(232, 17),  -- TM17 Protect
(232, 18),  -- TM18 Rain Dance
(232, 20),  -- TM20 Endure
(232, 21),  -- TM21 Frustration
(232, 23),  -- TM23 Iron Tail
(232, 27),  -- TM27 Return
(232, 28),  -- TM28 Dig
(232, 31),  -- TM31 Mud-Slap
(232, 32),  -- TM32 Double Team
(232, 33),  -- TM33 Ice Punch
(232, 34),  -- TM34 Swagger
(232, 35),  -- TM35 Sleep Talk
(232, 40),  -- TM40 Defense Curl
(232, 44),  -- TM44 Rest
(232, 45),  -- TM45 Attract
(232, 53),  -- HM03 Surf
(232, 54),  -- HM04 Strength
(232, 56),  -- HM06 Whirlpool
(232, 57),  -- HM07 Waterfall



-- Wartortle (233)
(233, 1),   -- TM01 DynamicPunch
(233, 2),   -- TM02 Headbutt
(233, 3),   -- TM03 Curse
(233, 4),   -- TM04 Rollout
(233, 6),   -- TM06 Toxic
(233, 8),   -- TM08 Rock Smash
(233, 10),  -- TM10 Hidden Power
(233, 13),  -- TM13 Snore
(233, 14),  -- TM14 Blizzard
(233, 16),  -- TM16 Icy Wind
(233, 17),  -- TM17 Protect
(233, 18),  -- TM18 Rain Dance
(233, 20),  -- TM20 Endure
(233, 21),  -- TM21 Frustration
(233, 23),  -- TM23 Iron Tail
(233, 27),  -- TM27 Return
(233, 28),  -- TM28 Dig
(233, 31),  -- TM31 Mud-Slap
(233, 32),  -- TM32 Double Team
(233, 33),  -- TM33 Ice Punch
(233, 34),  -- TM34 Swagger
(233, 35),  -- TM35 Sleep Talk
(233, 40),  -- TM40 Defense Curl
(233, 44),  -- TM44 Rest
(233, 45),  -- TM45 Attract
(233, 53),  -- HM03 Surf
(233, 54),  -- HM04 Strength
(233, 56),  -- HM06 Whirlpool
(233, 57),  -- HM07 Waterfall



-- Blastoise (234)
(234, 1),   -- TM01 DynamicPunch
(234, 2),   -- TM02 Headbutt
(234, 3),   -- TM03 Curse
(234, 4),   -- TM04 Rollout
(234, 5),   -- TM05 Roar
(234, 6),   -- TM06 Toxic
(234, 8),   -- TM08 Rock Smash
(234, 10),  -- TM10 Hidden Power
(234, 13),  -- TM13 Snore
(234, 14),  -- TM14 Blizzard
(234, 15),  -- TM15 Hyper Beam
(234, 16),  -- TM16 Icy Wind
(234, 17),  -- TM17 Protect
(234, 18),  -- TM18 Rain Dance
(234, 20),  -- TM20 Endure
(234, 21),  -- TM21 Frustration
(234, 23),  -- TM23 Iron Tail
(234, 26),  -- TM26 Earthquake
(234, 27),  -- TM27 Return
(234, 28),  -- TM28 Dig
(234, 31),  -- TM31 Mud-Slap
(234, 32),  -- TM32 Double Team
(234, 33),  -- TM33 Ice Punch
(234, 34),  -- TM34 Swagger
(234, 35),  -- TM35 Sleep Talk
(234, 40),  -- TM40 Defense Curl
(234, 44),  -- TM44 Rest
(234, 45),  -- TM45 Attract
(234, 53),  -- HM03 Surf
(234, 54),  -- HM04 Strength
(234, 56),  -- HM06 Whirlpool
(234, 57),  -- HM07 Waterfall



-- Articuno (235)
(235, 3),   -- TM03 Curse
(235, 5),   -- TM05 Roar
(235, 6),   -- TM06 Toxic
(235, 8),   -- TM08 Rock Smash
(235, 10),  -- TM10 Hidden Power
(235, 11),  -- TM11 Sunny Day
(235, 13),  -- TM13 Snore
(235, 14),  -- TM14 Blizzard
(235, 15),  -- TM15 Hyper Beam
(235, 16),  -- TM16 Icy Wind
(235, 17),  -- TM17 Protect
(235, 18),  -- TM18 Rain Dance
(235, 20),  -- TM20 Endure
(235, 21),  -- TM21 Frustration
(235, 27),  -- TM27 Return
(235, 31),  -- TM31 Mud-Slap
(235, 32),  -- TM32 Double Team
(235, 34),  -- TM34 Swagger
(235, 35),  -- TM35 Sleep Talk
(235, 37),  -- TM37 Sandstorm
(235, 39),  -- TM39 Swift
(235, 43),  -- TM43 Detect
(235, 44),  -- TM44 Rest
(235, 47),  -- TM47 Steel Wing
(235, 52),  -- HM02 Fly



-- Zapdos (236)
(236, 3),   -- TM03 Curse
(236, 5),   -- TM05 Roar
(236, 6),   -- TM06 Toxic
(236, 7),   -- TM07 Zap Cannon
(236, 8),   -- TM08 Rock Smash
(236, 10),  -- TM10 Hidden Power
(236, 11),  -- TM11 Sunny Day
(236, 13),  -- TM13 Snore
(236, 15),  -- TM15 Hyper Beam
(236, 17),  -- TM17 Protect
(236, 18),  -- TM18 Rain Dance
(236, 20),  -- TM20 Endure
(236, 21),  -- TM21 Frustration
(236, 25),  -- TM25 Thunder
(236, 27),  -- TM27 Return
(236, 31),  -- TM31 Mud-Slap
(236, 32),  -- TM32 Double Team
(236, 34),  -- TM34 Swagger
(236, 35),  -- TM35 Sleep Talk
(236, 37),  -- TM37 Sandstorm
(236, 39),  -- TM39 Swift
(236, 43),  -- TM43 Detect
(236, 44),  -- TM44 Rest
(236, 47),  -- TM47 Steel Wing
(236, 52),  -- HM02 Fly
(236, 55),  -- HM05 Flash



-- Moltres (237)
(237, 3),   -- TM03 Curse
(237, 5),   -- TM05 Roar
(237, 6),   -- TM06 Toxic
(237, 8),   -- TM08 Rock Smash
(237, 10),  -- TM10 Hidden Power
(237, 11),  -- TM11 Sunny Day
(237, 13),  -- TM13 Snore
(237, 15),  -- TM15 Hyper Beam
(237, 17),  -- TM17 Protect
(237, 18),  -- TM18 Rain Dance
(237, 20),  -- TM20 Endure
(237, 21),  -- TM21 Frustration
(237, 27),  -- TM27 Return
(237, 31),  -- TM31 Mud-Slap
(237, 32),  -- TM32 Double Team
(237, 34),  -- TM34 Swagger
(237, 35),  -- TM35 Sleep Talk
(237, 37),  -- TM37 Sandstorm
(237, 38),  -- TM38 Fire Blast
(237, 39),  -- TM39 Swift
(237, 43),  -- TM43 Detect
(237, 44),  -- TM44 Rest
(237, 47),  -- TM47 Steel Wing
(237, 52),  -- HM02 Fly



-- Raikou (238)
(238, 2),   -- TM02 Headbutt
(238, 3),   -- TM03 Curse
(238, 5),   -- TM05 Roar
(238, 6),   -- TM06 Toxic
(238, 7),   -- TM07 Zap Cannon
(238, 8),   -- TM08 Rock Smash
(238, 9),   -- TM09 Psych Up
(238, 10),  -- TM10 Hidden Power
(238, 11),  -- TM11 Sunny Day
(238, 13),  -- TM13 Snore
(238, 15),  -- TM15 Hyper Beam
(238, 17),  -- TM17 Protect
(238, 18),  -- TM18 Rain Dance
(238, 20),  -- TM20 Endure
(238, 21),  -- TM21 Frustration
(238, 23),  -- TM23 Iron Tail
(238, 25),  -- TM25 Thunder
(238, 27),  -- TM27 Return
(238, 28),  -- TM28 Dig
(238, 31),  -- TM31 Mud-Slap
(238, 32),  -- TM32 Double Team
(238, 34),  -- TM34 Swagger
(238, 35),  -- TM35 Sleep Talk
(238, 37),  -- TM37 Sandstorm
(238, 39),  -- TM39 Swift
(238, 43),  -- TM43 Detect
(238, 44),  -- TM44 Rest
(238, 51),  -- HM01 Cut
(238, 54),  -- HM04 Strength
(238, 55),  -- HM05 Flash



-- Entei (239)
(239, 2),   -- TM02 Headbutt
(239, 3),   -- TM03 Curse
(239, 5),   -- TM05 Roar
(239, 6),   -- TM06 Toxic
(239, 8),   -- TM08 Rock Smash
(239, 9),   -- TM09 Psych Up
(239, 10),  -- TM10 Hidden Power
(239, 11),  -- TM11 Sunny Day
(239, 13),  -- TM13 Snore
(239, 15),  -- TM15 Hyper Beam
(239, 17),  -- TM17 Protect
(239, 18),  -- TM18 Rain Dance
(239, 20),  -- TM20 Endure
(239, 21),  -- TM21 Frustration
(239, 22),  -- TM22 SolarBeam
(239, 23),  -- TM23 Iron Tail
(239, 27),  -- TM27 Return
(239, 28),  -- TM28 Dig
(239, 31),  -- TM31 Mud-Slap
(239, 32),  -- TM32 Double Team
(239, 34),  -- TM34 Swagger
(239, 35),  -- TM35 Sleep Talk
(239, 37),  -- TM37 Sandstorm
(239, 38),  -- TM38 Fire Blast
(239, 39),  -- TM39 Swift
(239, 43),  -- TM43 Detect
(239, 44),  -- TM44 Rest
(239, 51),  -- HM01 Cut
(239, 54),  -- HM04 Strength
(239, 55),  -- HM05 Flash



-- Suicune (240)
(240, 2),   -- TM02 Headbutt
(240, 3),   -- TM03 Curse
(240, 5),   -- TM05 Roar
(240, 6),   -- TM06 Toxic
(240, 8),   -- TM08 Rock Smash
(240, 9),   -- TM09 Psych Up
(240, 10),  -- TM10 Hidden Power
(240, 11),  -- TM11 Sunny Day
(240, 13),  -- TM13 Snore
(240, 14),  -- TM14 Blizzard
(240, 15),  -- TM15 Hyper Beam
(240, 16),  -- TM16 Icy Wind
(240, 17),  -- TM17 Protect
(240, 18),  -- TM18 Rain Dance
(240, 20),  -- TM20 Endure
(240, 21),  -- TM21 Frustration
(240, 23),  -- TM23 Iron Tail
(240, 27),  -- TM27 Return
(240, 28),  -- TM28 Dig
(240, 31),  -- TM31 Mud-Slap
(240, 32),  -- TM32 Double Team
(240, 34),  -- TM34 Swagger
(240, 35),  -- TM35 Sleep Talk
(240, 37),  -- TM37 Sandstorm
(240, 39),  -- TM39 Swift
(240, 43),  -- TM43 Detect
(240, 44),  -- TM44 Rest
(240, 51),  -- HM01 Cut
(240, 53),  -- HM03 Surf
(240, 56),  -- HM06 Whirlpool
(240, 57),  -- HM07 Waterfall



-- Dratini (241)
(241, 2),   -- TM02 Headbutt
(241, 3),   -- TM03 Curse
(241, 6),   -- TM06 Toxic
(241, 7),   -- TM07 Zap Cannon
(241, 10),  -- TM10 Hidden Power
(241, 13),  -- TM13 Snore
(241, 14),  -- TM14 Blizzard
(241, 16),  -- TM16 Icy Wind
(241, 17),  -- TM17 Protect
(241, 18),  -- TM18 Rain Dance
(241, 20),  -- TM20 Endure
(241, 21),  -- TM21 Frustration
(241, 23),  -- TM23 Iron Tail
(241, 24),  -- TM24 DragonBreath
(241, 25),  -- TM25 Thunder
(241, 27),  -- TM27 Return
(241, 32),  -- TM32 Double Team
(241, 34),  -- TM34 Swagger
(241, 35),  -- TM35 Sleep Talk
(241, 38),  -- TM38 Fire Blast
(241, 39),  -- TM39 Swift
(241, 43),  -- TM43 Detect
(241, 44),  -- TM44 Rest
(241, 45),  -- TM45 Attract
(241, 53),  -- HM03 Surf
(241, 57),  -- HM07 Waterfall



-- Dragonair (242)
(242, 2),   -- TM02 Headbutt
(242, 3),   -- TM03 Curse
(242, 6),   -- TM06 Toxic
(242, 7),   -- TM07 Zap Cannon
(242, 10),  -- TM10 Hidden Power
(242, 13),  -- TM13 Snore
(242, 14),  -- TM14 Blizzard
(242, 16),  -- TM16 Icy Wind
(242, 17),  -- TM17 Protect
(242, 18),  -- TM18 Rain Dance
(242, 20),  -- TM20 Endure
(242, 21),  -- TM21 Frustration
(242, 23),  -- TM23 Iron Tail
(242, 24),  -- TM24 DragonBreath
(242, 25),  -- TM25 Thunder
(242, 27),  -- TM27 Return
(242, 32),  -- TM32 Double Team
(242, 34),  -- TM34 Swagger
(242, 35),  -- TM35 Sleep Talk
(242, 38),  -- TM38 Fire Blast
(242, 39),  -- TM39 Swift
(242, 43),  -- TM43 Detect
(242, 44),  -- TM44 Rest
(242, 45),  -- TM45 Attract
(242, 53),  -- HM03 Surf
(242, 57),  -- HM07 Waterfall



-- Dragonite (243)
(243, 1),   -- TM01 DynamicPunch
(243, 2),   -- TM02 Headbutt
(243, 3),   -- TM03 Curse
(243, 6),   -- TM06 Toxic
(243, 7),   -- TM07 Zap Cannon
(243, 8),   -- TM08 Rock Smash
(243, 10),  -- TM10 Hidden Power
(243, 13),  -- TM13 Snore
(243, 14),  -- TM14 Blizzard
(243, 15),  -- TM15 Hyper Beam
(243, 16),  -- TM16 Icy Wind
(243, 17),  -- TM17 Protect
(243, 18),  -- TM18 Rain Dance
(243, 20),  -- TM20 Endure
(243, 21),  -- TM21 Frustration
(243, 23),  -- TM23 Iron Tail
(243, 24),  -- TM24 DragonBreath
(243, 25),  -- TM25 Thunder
(243, 27),  -- TM27 Return
(243, 31),  -- TM31 Mud-Slap
(243, 32),  -- TM32 Double Team
(243, 33),  -- TM33 Ice Punch
(243, 34),  -- TM34 Swagger
(243, 35),  -- TM35 Sleep Talk
(243, 37),  -- TM37 Sandstorm
(243, 38),  -- TM38 Fire Blast
(243, 39),  -- TM39 Swift
(243, 41),  -- TM41 ThunderPunch
(243, 43),  -- TM43 Detect
(243, 44),  -- TM44 Rest
(243, 45),  -- TM45 Attract
(243, 47),  -- TM47 Steel Wing
(243, 48),  -- TM48 Fire Punch
(243, 49),  -- TM49 Fury Cutter
(243, 52),  -- HM02 Fly
(243, 53),  -- HM03 Surf
(243, 54),  -- HM04 Strength
(243, 56),  -- HM06 Whirlpool
(243, 57),  -- HM07 Waterfall



-- Larvitar (244)
(244, 2),   -- TM02 Headbutt
(244, 3),   -- TM03 Curse
(244, 6),   -- TM06 Toxic
(244, 10),  -- TM10 Hidden Power
(244, 11),  -- TM11 Sunny Day
(244, 13),  -- TM13 Snore
(244, 15),  -- TM15 Hyper Beam
(244, 17),  -- TM17 Protect
(244, 18),  -- TM18 Rain Dance
(244, 20),  -- TM20 Endure
(244, 21),  -- TM21 Frustration
(244, 26),  -- TM26 Earthquake
(244, 27),  -- TM27 Return
(244, 28),  -- TM28 Dig
(244, 31),  -- TM31 Mud-Slap
(244, 32),  -- TM32 Double Team
(244, 34),  -- TM34 Swagger
(244, 35),  -- TM35 Sleep Talk
(244, 37),  -- TM37 Sandstorm
(244, 43),  -- TM43 Detect
(244, 44),  -- TM44 Rest
(244, 45),  -- TM45 Attract



-- Pupitar (245)
(245, 2),   -- TM02 Headbutt
(245, 3),   -- TM03 Curse
(245, 6),   -- TM06 Toxic
(245, 10),  -- TM10 Hidden Power
(245, 11),  -- TM11 Sunny Day
(245, 13),  -- TM13 Snore
(245, 15),  -- TM15 Hyper Beam
(245, 17),  -- TM17 Protect
(245, 18),  -- TM18 Rain Dance
(245, 20),  -- TM20 Endure
(245, 21),  -- TM21 Frustration
(245, 26),  -- TM26 Earthquake
(245, 27),  -- TM27 Return
(245, 28),  -- TM28 Dig
(245, 31),  -- TM31 Mud-Slap
(245, 32),  -- TM32 Double Team
(245, 34),  -- TM34 Swagger
(245, 35),  -- TM35 Sleep Talk
(245, 37),  -- TM37 Sandstorm
(245, 43),  -- TM43 Detect
(245, 44),  -- TM44 Rest
(245, 45),  -- TM45 Attract



-- Tyranitar (246)
(246, 1),   -- TM01 DynamicPunch
(246, 2),   -- TM02 Headbutt
(246, 3),   -- TM03 Curse
(246, 5),   -- TM05 Roar
(246, 6),   -- TM06 Toxic
(246, 8),   -- TM08 Rock Smash
(246, 10),  -- TM10 Hidden Power
(246, 11),  -- TM11 Sunny Day
(246, 13),  -- TM13 Snore
(246, 15),  -- TM15 Hyper Beam
(246, 17),  -- TM17 Protect
(246, 18),  -- TM18 Rain Dance
(246, 20),  -- TM20 Endure
(246, 21),  -- TM21 Frustration
(246, 23),  -- TM23 Iron Tail
(246, 24),  -- TM24 DragonBreath
(246, 26),  -- TM26 Earthquake
(246, 27),  -- TM27 Return
(246, 28),  -- TM28 Dig
(246, 31),  -- TM31 Mud-Slap
(246, 32),  -- TM32 Double Team
(246, 34),  -- TM34 Swagger
(246, 35),  -- TM35 Sleep Talk
(246, 37),  -- TM37 Sandstorm
(246, 38),  -- TM38 Fire Blast
(246, 43),  -- TM43 Detect
(246, 44),  -- TM44 Rest
(246, 45),  -- TM45 Attract
(246, 48),  -- TM48 Fire Punch
(246, 49),  -- TM49 Fury Cutter
(246, 50),  -- TM50 Nightmare
(246, 51),  -- HM01 Cut
(246, 53),  -- HM03 Surf
(246, 54),  -- HM04 Strength



-- Lugia (247)
(247, 2),   -- TM02 Headbutt
(247, 3),   -- TM03 Curse
(247, 5),   -- TM05 Roar
(247, 6),   -- TM06 Toxic
(247, 7),   -- TM07 Zap Cannon
(247, 8),   -- TM08 Rock Smash
(247, 9),   -- TM09 Psych Up
(247, 10),  -- TM10 Hidden Power
(247, 11),  -- TM11 Sunny Day
(247, 13),  -- TM13 Snore
(247, 14),  -- TM14 Blizzard
(247, 15),  -- TM15 Hyper Beam
(247, 16),  -- TM16 Icy Wind
(247, 17),  -- TM17 Protect
(247, 18),  -- TM18 Rain Dance
(247, 19),  -- TM19 Giga Drain
(247, 20),  -- TM20 Endure
(247, 21),  -- TM21 Frustration
(247, 23),  -- TM23 Iron Tail
(247, 24),  -- TM24 DragonBreath
(247, 25),  -- TM25 Thunder
(247, 26),  -- TM26 Earthquake
(247, 27),  -- TM27 Return
(247, 29),  -- TM29 Psychic
(247, 30),  -- TM30 Shadow Ball
(247, 31),  -- TM31 Mud-Slap
(247, 32),  -- TM32 Double Team
(247, 34),  -- TM34 Swagger
(247, 35),  -- TM35 Sleep Talk
(247, 37),  -- TM37 Sandstorm
(247, 39),  -- TM39 Swift
(247, 42),  -- TM42 Dream Eater
(247, 43),  -- TM43 Detect
(247, 44),  -- TM44 Rest
(247, 47),  -- TM47 Steel Wing
(247, 50),  -- TM50 Nightmare
(247, 52),  -- HM02 Fly
(247, 53),  -- HM03 Surf
(247, 54),  -- HM04 Strength
(247, 56),  -- HM06 Whirlpool
(247, 57),  -- HM07 Waterfall



-- Ho-Oh (248)
(248, 3),   -- TM03 Curse
(248, 5),   -- TM05 Roar
(248, 6),   -- TM06 Toxic
(248, 7),   -- TM07 Zap Cannon
(248, 8),   -- TM08 Rock Smash
(248, 9),   -- TM09 Psych Up
(248, 10),  -- TM10 Hidden Power
(248, 11),  -- TM11 Sunny Day
(248, 13),  -- TM13 Snore
(248, 15),  -- TM15 Hyper Beam
(248, 17),  -- TM17 Protect
(248, 18),  -- TM18 Rain Dance
(248, 19),  -- TM19 Giga Drain
(248, 20),  -- TM20 Endure
(248, 21),  -- TM21 Frustration
(248, 22),  -- TM22 SolarBeam
(248, 24),  -- TM24 DragonBreath
(248, 25),  -- TM25 Thunder
(248, 26),  -- TM26 Earthquake
(248, 27),  -- TM27 Return
(248, 29),  -- TM29 Psychic
(248, 30),  -- TM30 Shadow Ball
(248, 31),  -- TM31 Mud-Slap
(248, 32),  -- TM32 Double Team
(248, 34),  -- TM34 Swagger
(248, 35),  -- TM35 Sleep Talk
(248, 37),  -- TM37 Sandstorm
(248, 38),  -- TM38 Fire Blast
(248, 39),  -- TM39 Swift
(248, 42),  -- TM42 Dream Eater
(248, 43),  -- TM43 Detect
(248, 44),  -- TM44 Rest
(248, 47),  -- TM47 Steel Wing
(248, 50),  -- TM50 Nightmare
(248, 52),  -- HM02 Fly
(248, 54),  -- HM04 Strength
(248, 55),  -- HM05 Flash



-- Mewtwo (249)
(249, 1),   -- TM01 DynamicPunch
(249, 2),   -- TM02 Headbutt
(249, 3),   -- TM03 Curse
(249, 6),   -- TM06 Toxic
(249, 7),   -- TM07 Zap Cannon
(249, 8),   -- TM08 Rock Smash
(249, 9),   -- TM09 Psych Up
(249, 10),  -- TM10 Hidden Power
(249, 11),  -- TM11 Sunny Day
(249, 13),  -- TM13 Snore
(249, 14),  -- TM14 Blizzard
(249, 15),  -- TM15 Hyper Beam
(249, 16),  -- TM16 Icy Wind
(249, 17),  -- TM17 Protect
(249, 18),  -- TM18 Rain Dance
(249, 20),  -- TM20 Endure
(249, 21),  -- TM21 Frustration
(249, 22),  -- TM22 SolarBeam
(249, 23),  -- TM23 Iron Tail
(249, 25),  -- TM25 Thunder
(249, 27),  -- TM27 Return
(249, 29),  -- TM29 Psychic
(249, 30),  -- TM30 Shadow Ball
(249, 31),  -- TM31 Mud-Slap
(249, 32),  -- TM32 Double Team
(249, 33),  -- TM33 Ice Punch
(249, 34),  -- TM34 Swagger
(249, 35),  -- TM35 Sleep Talk
(249, 38),  -- TM38 Fire Blast
(249, 39),  -- TM39 Swift
(249, 41),  -- TM41 ThunderPunch
(249, 42),  -- TM42 Dream Eater
(249, 43),  -- TM43 Detect
(249, 44),  -- TM44 Rest
(249, 48),  -- TM48 Fire Punch
(249, 50),  -- TM50 Nightmare
(249, 54),  -- HM04 Strength
(249, 55),  -- HM05 Flash



-- Mew (250)
(250, 1),   -- TM01 DynamicPunch
(250, 2),   -- TM02 Headbutt
(250, 3),   -- TM03 Curse
(250, 4),   -- TM04 Rollout
(250, 5),   -- TM05 Roar
(250, 6),   -- TM06 Toxic
(250, 7),   -- TM07 Zap Cannon
(250, 8),   -- TM08 Rock Smash
(250, 9),   -- TM09 Psych Up
(250, 10),  -- TM10 Hidden Power
(250, 11),  -- TM11 Sunny Day
(250, 12),  -- TM12 Sweet Scent
(250, 13),  -- TM13 Snore
(250, 14),  -- TM14 Blizzard
(250, 15),  -- TM15 Hyper Beam
(250, 16),  -- TM16 Icy Wind
(250, 17),  -- TM17 Protect
(250, 18),  -- TM18 Rain Dance
(250, 19),  -- TM19 Giga Drain
(250, 20),  -- TM20 Endure
(250, 21),  -- TM21 Frustration
(250, 22),  -- TM22 SolarBeam
(250, 23),  -- TM23 Iron Tail
(250, 24),  -- TM24 DragonBreath
(250, 25),  -- TM25 Thunder
(250, 26),  -- TM26 Earthquake
(250, 27),  -- TM27 Return
(250, 28),  -- TM28 Dig
(250, 29),  -- TM29 Psychic
(250, 30),  -- TM30 Shadow Ball
(250, 31),  -- TM31 Mud-Slap
(250, 32),  -- TM32 Double Team
(250, 33),  -- TM33 Ice Punch
(250, 34),  -- TM34 Swagger
(250, 35),  -- TM35 Sleep Talk
(250, 36),  -- TM36 Sludge Bomb
(250, 37),  -- TM37 Sandstorm
(250, 38),  -- TM38 Fire Blast
(250, 39),  -- TM39 Swift
(250, 40),  -- TM40 Defense Curl
(250, 41),  -- TM41 ThunderPunch
(250, 42),  -- TM42 Dream Eater
(250, 43),  -- TM43 Detect
(250, 44),  -- TM44 Rest
(250, 45),  -- TM45 Attract
(250, 46),  -- TM46 Thief
(250, 47),  -- TM47 Steel Wing
(250, 48),  -- TM48 Fire Punch
(250, 49),  -- TM49 Fury Cutter
(250, 50),  -- TM50 Nightmare
(250, 51),  -- HM01 Cut
(250, 52),  -- HM02 Fly
(250, 53),  -- HM03 Surf
(250, 54),  -- HM04 Strength
(250, 55),  -- HM05 Flash
(250, 56),  -- HM06 Whirlpool
(250, 57),  -- HM07 Waterfall



-- Celebi (251)
(251, 3),   -- TM03 Curse
(251, 6),   -- TM06 Toxic
(251, 9),   -- TM09 Psych Up
(251, 10),  -- TM10 Hidden Power
(251, 11),  -- TM11 Sunny Day
(251, 12),  -- TM12 Sweet Scent
(251, 13),  -- TM13 Snore
(251, 15),  -- TM15 Hyper Beam
(251, 17),  -- TM17 Protect
(251, 18),  -- TM18 Rain Dance
(251, 19),  -- TM19 Giga Drain
(251, 20),  -- TM20 Endure
(251, 21),  -- TM21 Frustration
(251, 22),  -- TM22 SolarBeam
(251, 27),  -- TM27 Return
(251, 29),  -- TM29 Psychic
(251, 30),  -- TM30 Shadow Ball
(251, 31),  -- TM31 Mud-Slap
(251, 32),  -- TM32 Double Team
(251, 34),  -- TM34 Swagger
(251, 35),  -- TM35 Sleep Talk
(251, 37),  -- TM37 Sandstorm
(251, 39),  -- TM39 Swift
(251, 40),  -- TM40 Defense Curl
(251, 42),  -- TM42 Dream Eater
(251, 43),  -- TM43 Detect
(251, 44),  -- TM44 Rest
(251, 50),  -- TM50 Nightmare
(251, 55);  -- HM05 Flash







-- =====================================================================================================

-- 9. Move-Changes in Crystal Kaizo

-- =====================================================================================================


INSERT INTO move_change (
    move_id ,   pp_value,   pp_change,  power_value,    power_change,   accuracy_value,     accuracy_change,    notes
)
VALUES

-- Razor Wind
(160, '10', NULL, '80', NULL, '75%', NULL, 'Disappears in Turn 1.'),

-- Sand-Attack
(174, '5', 0, NULL, NULL, '100%', NULL, NULL),

-- SmokeScreen
(194, '5', 0, NULL, NULL, '100%', NULL, NULL),

-- Sing
(183, '15', NULL, NULL, NULL, '70%', 1, NULL),

-- SonicBoom
(198, '20', NULL, '20 HP', NULL, '100%', 1, NULL),

-- Disable
(44, '20', NULL, NULL, NULL, '100%', 1, NULL),

-- Hydro Pump
(94, '8', 1, '120', NULL, '80%', NULL, NULL),

-- Submission
(212, '25', NULL, '80', NULL, '100%', 1, 'Removed recoil effect.'),

-- Petal Dance
(141, '20', NULL, '80', 1, '100%', NULL, 'Removed self confuse & duration effect. Adds a 10% chance to confuse the opponent.'),

-- Rock Throw
(169, '15', NULL, '50', NULL, '100%', 1, NULL),

-- Hypnosis
(97, '20', NULL, NULL, NULL, '70%', 1, NULL),

-- Selfdestruct
(180, '1', 0, '200', NULL, '100%', NULL, NULL),

-- Explosion
(60, '1', 0, '250', NULL, '100%', NULL, NULL),

-- Kinesis
(104, '10', 0, NULL, NULL, '100%', 1, NULL),

-- Glare
(81, '30', NULL, NULL, NULL, '100%', 1, NULL),

-- Lovely Kiss
(111, '10', NULL, NULL, NULL, '90%', 1, NULL),

-- Sky Attack
(186, '5', NULL, '120', 0, '90%', NULL, 'Removed charge turn. Adds a 9.8% chance to flinch.'),

-- Flash
(71, '5', 0, NULL, NULL, '100%', NULL, NULL),

-- Crabhammer
(35, '10', NULL, '90', NULL, '100%', 1, NULL),

-- Psywave
(153, '15', NULL, 'varies', 1, '100%', 1, 'Deals now damage equal to the Pokémons level.'),

-- Super Fang
(215, '10', NULL, 'varies', NULL, '100%', 1, NULL),

-- Aeroblast
(4, '5', NULL, '120', 1, '100%', 1, 'Adds a 6.67% chance to burn, a 6.67% to freeze and a 6.67% to paralyze the opponent.'),

-- Cotton Spore
(33, '15', 0, NULL, NULL, '100%', 1, NULL),

-- Octazooka
(135, '10', NULL, '95', 1, '100%', 1, NULL),

-- Giga Drain
(80, '10', 1, '60', NULL, '100%', NULL, NULL),

-- Steel Wing
(206, '25', NULL, '80', 1, '100%', 1, NULL),

-- Return
(164, '20', NULL, '102', 1, '100%', NULL, NULL),

-- Frustration
(75, '20', NULL, '102', 1, '100%', NULL, NULL),

-- Sacred Fire
(172, '10', 1, '120', 1, '100%', 1, NULL),

-- Iron Tail
(101, '15', NULL, '100', NULL, '85%', 1, NULL),

-- Metal Claw
(121, '10', 0, '100', 1, '100%', 1, NULL),

-- Morning Sun
(131, '10', 1, NULL, NULL, NULL, NULL, 'Always recovers 50% of the user''s HP.'),

-- Synthesis
(223, '10', 1, NULL, NULL, NULL, NULL, 'Always recovers 50% of the user''s HP.'),

-- Moonlight
(130, '10', 1, NULL, NULL, NULL, NULL, 'Always recovers 50% of the user''s HP.'),

-- Cross Chop
(36, '8', 1, '100', NULL, '80%', NULL, NULL),

-- ExtremeSpeed
(61, '10', 1, '100', 1, '100%', NULL, NULL),

-- AncientPower
(7, '8', 1, '100', 1, '100%', NULL, NULL),

-- Fire Blast
(64, '8', 1, '120', NULL, '85%', NULL, NULL);







-- =====================================================================================================

-- 10. Pokémon-Stat-Changes in Crystal Kaizo

-- =====================================================================================================

INSERT INTO pokemon_stat_change (
    pokemon_id,
    hp_change,
    attack_change,
    defense_change,
    spatk_change,
    spdef_change,
    speed_change,
    notes
)
VALUES


-- Tentacruel
(163, NULL, NULL, NULL, 1, NULL, NULL, NULL),

-- Cloyster
(170, NULL, NULL, NULL, NULL, 1, NULL, NULL),

-- Weezing
(115, NULL, NULL, NULL, 1, NULL, NULL, NULL),

-- Chansey
(217, NULL, NULL, 1, NULL, NULL, NULL, NULL),

-- Tangela
(179, 1, 1, NULL, NULL, 1, 0, NULL),

-- Tauros
(148, NULL, NULL, NULL, NULL, 1, NULL, NULL),

-- Lapras
(219, NULL, NULL, NULL, 1, NULL, NULL, NULL),

-- Misdreavus
(214, 1, NULL, NULL, 1, 1, 1, NULL),

-- Dunsparce
(52, NULL, 1, 1, 1, 1, NULL, NULL),

-- Gligar
(189, 1, 1, 1, NULL, 1, 1, NULL),

-- Shuckle
(166, 1, NULL, NULL, 0, NULL, NULL, NULL),

-- Piloswine
(192, 1, 1, NULL, 1, NULL, 1, NULL),

-- Stantler
(129, 1, NULL, 1, NULL, 1, NULL, NULL),

-- Smeargle
(157, 1, NULL, 1, 1, 1, NULL, NULL),

-- Miltank
(149, NULL, NULL, NULL, NULL, 1, NULL, NULL),

-- Blissey
(218, NULL, 0, 1, 0, NULL, NULL, NULL),

-- Raikou
(238, NULL, NULL, 1, NULL, NULL, NULL, NULL),

-- Entei
(239, NULL, NULL, NULL, 1, NULL, NULL, NULL),

-- Suicune
(240, 1, NULL, NULL, NULL, NULL, NULL, NULL);






-- =====================================================================================================

-- 11. Pokémon aus dem "Odd Egg" von Route 34

-- =====================================================================================================


-- ============================================================
-- 11.1 Odd Egg Pokémon
-- ============================================================

INSERT INTO odd_egg_pokemon (id, pokemon_id, sort_order)
VALUES

(1, 1, 1),      -- Chikorita
(2, 4, 2),      -- Cyndaquil
(3, 7, 3),      -- Totodile
(4, 226, 4),    -- Bulbasaur
(5, 229, 5),    -- Charmander
(6, 232, 6),    -- Squirtle
(7, 150, 7),    -- Magby
(8, 152, 8),    -- Smoochum
(9, 154, 9),    -- Elekid
(10, 180, 10),  -- Eevee
(11, 241, 11),  -- Dratini
(12, 244, 12),  -- Larvitar
(13, 143, 13),  -- Tyrogue 1
(14, 143, 14);  -- Tyrogue 2

-- ============================================================
-- 11.2 Odd Egg Moves 
-- ============================================================

INSERT INTO odd_egg_move (id, odd_egg_pokemon_id, move_slot, move_id)
VALUES

-- Chikorita
(1, 1, 1, 80),    -- Giga Drain
(2, 1, 2, 162),   -- Reflect
(3, 1, 3, 109),   -- Light Screen
(4, 1, 4, 223),   -- Synthesis

-- Cyndaquil
(5, 2, 1, 69),    -- Flame Wheel
(6, 2, 2, 48),    -- Double-Edge
(7, 2, 3, 155),   -- Quick Attack

-- Totodile
(8, 3, 1, 24),    -- BubbleBeam
(9, 3, 2, 37),    -- Crunch
(10, 3, 3, 48),   -- Double-Edge
(11, 3, 4, 98),   -- Ice Beam

-- Bulbasaur
(12, 4, 1, 189),   -- Sleep Powder
(13, 4, 2, 80),    -- Giga Drain
(14, 4, 3, 19),    -- Body Slam
(15, 4, 4, 223),   -- Synthesis

-- Charmander
(16, 5, 1, 65),    -- Fire Punch
(17, 5, 2, 19),    -- Body Slam
(18, 5, 3, 136),   -- Outrage
(19, 5, 4, 179),   -- Seismic Toss

-- Squirtle
(20, 6, 1, 24),    -- BubbleBeam
(21, 6, 2, 19),    -- Body Slam
(22, 6, 3, 98),    -- Ice Beam
(23, 6, 4, 179),   -- Seismic Toss

-- Magby
(24, 7, 1, 65),     -- Fire Punch
(25, 7, 2, 36),     -- Cross Chop
(26, 7, 3, 232),    -- ThunderPunch
(27, 7, 4, 152),    -- Psychic

-- Smoochum
(28, 8, 1, 111),    -- Lovely Kiss
(29, 8, 2, 99),     -- Ice Punch
(30, 8, 3, 152),    -- Psychic

-- Elekid
(31, 9, 1, 232),    -- ThunderPunch
(32, 9, 2, 36),     -- Cross Chop
(33, 9, 3, 231),    -- Thunder Wave
(34, 9, 4, 152),    -- Psychic

-- Eevee
(35, 10, 1, 155),    -- Quick Attack
(36, 10, 2, 19),     -- Body Slam
(37, 10, 3, 17),     -- Bite
(38, 10, 4, 162),    -- Reflect

-- Dratini
(39, 11, 1, 136),    -- Outrage
(40, 11, 2, 231),    -- Thunder Wave
(41, 11, 3, 173),    -- Safeguard
(42, 11, 4, 48),     -- Double-Edge

-- Larvitar
(43, 12, 1, 55),     -- Earthquake
(44, 12, 2, 19),     -- Body Slam
(45, 12, 3, 37),     -- Crunch
(46, 12, 4, 167),    -- Rock Slide

-- Tyrogue 1
(47, 13, 1, 91),     -- Hi Jump Kick
(48, 13, 2, 45),     -- Dizzy Punch
(49, 13, 3, 113),    -- Mach Punch

-- Tyrogue 2
(50, 14, 1, 113),    -- Mach Punch
(51, 14, 2, 45),     -- Dizzy Punch
(52, 14, 3, 91);     -- Hi Jump Kick

