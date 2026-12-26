IJDB = IJDB or {}
IJDB.Q = IJDB.Q or {}
local IMCL = IJLib.Classes
local IF = IJLib.Factions
local IR = IJLib.Reputations
local IT = IJLib.ItemType
local NPC = IJDB.NPC
local Q = IJDB.Q

Q[40998] = {
    Id = "40998",
    Name = IJ_QUEST_NAME_40998,
    Objective = IJ_QUEST_OBJECTIVE_40998,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {{IJDB.I[51326]}},
    EndingPoints = {NPC[61320]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1550,
    RewardCoin = 9300
}

Q[40999] = {
    Id = "40999",
    Name = IJ_QUEST_NAME_40999,
    Objective = IJ_QUEST_OBJECTIVE_40999,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61320]},
    EndingPoints = {NPC[61320]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5150,
    RewardCoin = 30900,
    RequiredQuests = {Q[40998]}
}

Q[41000] = {
    Id = "41000",
    Name = IJ_QUEST_NAME_41000,
    Objective = IJ_QUEST_OBJECTIVE_41000,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61320]},
    EndingPoints = {NPC[61320]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5320,
    RewardCoin = 31920,
    RequiredQuests = {Q[40999]}
}

Q[40817] = {
    Id = "40817",
    Name = IJ_QUEST_NAME_40817,
    Objective = IJ_QUEST_OBJECTIVE_40817,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[61255]},
    EndingPoints = {NPC[61255]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3150,
    RewardCoin = 19100
}

Q[40818] = {
    Id = "40818",
    Name = IJ_QUEST_NAME_40818,
    Objective = IJ_QUEST_OBJECTIVE_40818,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[61255]},
    EndingPoints = {NPC[61255]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3150,
    RewardCoin = 19100,
    RequiredQuests = {Q[40817]}
}

Q[40819] = {
    Id = "40819",
    Name = IJ_QUEST_NAME_40819,
    Objective = IJ_QUEST_OBJECTIVE_40819,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[61328]},
    EndingPoints = {NPC[2543]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3150,
    RewardCoin = 19100,
    RequiredQuests = {Q[40818]}
}

Q[40822] = {
    Id = "40822",
    Name = IJ_QUEST_NAME_40822,
    Objective = IJ_QUEST_OBJECTIVE_40822,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[61328]},
    EndingPoints = {NPC[1498]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3150,
    RewardCoin = 19100,
    RequiredQuests = {Q[40818]}
}

Q[40823] = {
    Id = "40823",
    Name = IJ_QUEST_NAME_40823,
    Objective = IJ_QUEST_OBJECTIVE_40823,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[1498]},
    EndingPoints = {NPC[4926]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3150,
    RewardCoin = 19100,
    RequiredQuests = {Q[40822]}
}

Q[40824] = {
    Id = "40824",
    Name = IJ_QUEST_NAME_40824,
    Objective = IJ_QUEST_OBJECTIVE_40824,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[4926]},
    EndingPoints = {NPC[61137]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3150,
    RewardCoin = 19100,
    RequiredQuests = {Q[40823]}
}

Q[41136] = {
    Id = "41136",
    Name = IJ_QUEST_NAME_41136,
    Objective = IJ_QUEST_OBJECTIVE_41136,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[2543]},
    EndingPoints = {NPC[60731]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3150,
    RewardCoin = 19100,
    RequiredQuests = {Q[40819]}
}

Q[41137] = {
    Id = "41137",
    Name = IJ_QUEST_NAME_41137,
    Objective = IJ_QUEST_OBJECTIVE_41137,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[60731]},
    EndingPoints = {NPC[61137]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3150,
    RewardCoin = 19100,
    RequiredQuests = {Q[41136]}
}

Q[40825] = {
    Id = "40825",
    Name = IJ_QUEST_NAME_40825,
    Objective = IJ_QUEST_OBJECTIVE_40825,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[61137]},
    EndingPoints = {NPC[61137]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3150,
    RewardCoin = 19100,
    RequiredQuests = {Q[40824], Q[41137]}
}

Q[40826] = {
    Id = "40826",
    Name = IJ_QUEST_NAME_40826,
    Objective = IJ_QUEST_OBJECTIVE_40826,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[61137]},
    EndingPoints = {NPC[61137]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9150,
    RewardCoin = 38900,
    RequiredQuests = {Q[40825]}
}

Q[55215] = {
    Id = "55215",
    Name = IJ_QUEST_NAME_55215,
    Objective = IJ_QUEST_OBJECTIVE_55215,
    RequiredLevel = 18,
    Level = 24,
    StartingPoints = {NPC[52024]},
    EndingPoints = {NPC[52039]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 175,
    RewardCoin = 1050
}

Q[55216] = {
    Id = "55216",
    Name = IJ_QUEST_NAME_55216,
    Objective = IJ_QUEST_OBJECTIVE_55216,
    RequiredLevel = 18,
    Level = 24,
    StartingPoints = {NPC[52024], NPC[52039]},
    EndingPoints = {NPC[52021]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 275,
    RewardCoin = 1650,
    RequiredQuests = {Q[55215]}
}

Q[55217] = {
    Id = "55217",
    Name = IJ_QUEST_NAME_55217,
    Objective = IJ_QUEST_OBJECTIVE_55217,
    RequiredLevel = 18,
    Level = 24,
    StartingPoints = {NPC[52021]},
    EndingPoints = {NPC[52039]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 175,
    RewardCoin = 1050,
    RequiredQuests = {Q[55216]}
}

Q[55218] = {
    Id = "55218",
    Name = IJ_QUEST_NAME_55218,
    Objective = IJ_QUEST_OBJECTIVE_55218,
    RequiredLevel = 18,
    Level = 24,
    StartingPoints = {NPC[52039]},
    EndingPoints = {NPC[52024]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 272,
    RewardCoin = 1632,
    RequiredQuests = {Q[55217]}
}

Q[55219] = {
    Id = "55219",
    Name = IJ_QUEST_NAME_55219,
    Objective = IJ_QUEST_OBJECTIVE_55219,
    RequiredLevel = 18,
    Level = 24,
    StartingPoints = {NPC[52024]},
    EndingPoints = {NPC[52006]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 500,
    RewardCoin = 3000,
    RequiredQuests = {Q[55218]}
}

Q[55220] = {
    Id = "55220",
    Name = IJ_QUEST_NAME_55220,
    Objective = IJ_QUEST_OBJECTIVE_55220,
    RequiredLevel = 18,
    Level = 24,
    StartingPoints = {NPC[52006]},
    EndingPoints = {NPC[332]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1075,
    RewardCoin = 6450,
    RequiredQuests = {Q[55219]}
}

Q[55221] = {
    Id = "55221",
    Name = IJ_QUEST_NAME_55221,
    Objective = IJ_QUEST_OBJECTIVE_55221,
    RequiredLevel = 18,
    Level = 24,
    StartingPoints = {NPC[332]},
    EndingPoints = {NPC[332]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2075,
    RewardCoin = 12450,
    RewardReputations = {{Name = IR.Stormwind, Amount = 150}},
    RequiredQuests = {Q[55220]}
}

Q[40397] = {
    Id = "40397",
    Name = IJ_QUEST_NAME_40397,
    Objective = IJ_QUEST_OBJECTIVE_40397,
    RequiredLevel = 47,
    Level = 52,
    StartingPoints = {NPC[60710]},
    EndingPoints = {NPC[60710]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6125,
    RewardCoin = 36750
}

Q[40398] = {
    Id = "40398",
    Name = IJ_QUEST_NAME_40398,
    Objective = IJ_QUEST_OBJECTIVE_40398,
    RequiredLevel = 47,
    Level = 53,
    StartingPoints = {NPC[60710]},
    EndingPoints = {NPC[60710]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5850,
    RewardCoin = 35100,
    RequiredQuests = {Q[40397]}
}

Q[40399] = {
    Id = "40399",
    Name = IJ_QUEST_NAME_40399,
    Objective = IJ_QUEST_OBJECTIVE_40399,
    RequiredLevel = 47,
    Level = 53,
    StartingPoints = {NPC[60710]},
    EndingPoints = {NPC[60710]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5950,
    RewardCoin = 35700,
    RequiredQuests = {Q[40398]}
}

Q[40400] = {
    Id = "40400",
    Name = IJ_QUEST_NAME_40400,
    Objective = IJ_QUEST_OBJECTIVE_40400,
    RequiredLevel = 47,
    Level = 53,
    StartingPoints = {NPC[60710]},
    EndingPoints = {NPC[60710]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6350,
    RewardCoin = 38100,
    RequiredQuests = {Q[40399]}
}

Q[40264] = {
    Id = "40264",
    Name = IJ_QUEST_NAME_40264,
    Objective = IJ_QUEST_OBJECTIVE_40264,
    RequiredLevel = 45,
    Level = 53,
    StartingPoints = {NPC[92184]},
    EndingPoints = {NPC[92184]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 450,
    RewardCoin = 2700
}

Q[40265] = {
    Id = "40265",
    Name = IJ_QUEST_NAME_40265,
    Objective = IJ_QUEST_OBJECTIVE_40265,
    RequiredLevel = 45,
    Level = 53,
    StartingPoints = {NPC[92184]},
    EndingPoints = {NPC[92184]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4800,
    RewardCoin = 28800,
    RequiredQuests = {Q[40264]}
}

Q[40266] = {
    Id = "40266",
    Name = IJ_QUEST_NAME_40266,
    Objective = IJ_QUEST_OBJECTIVE_40266,
    RequiredLevel = 45,
    Level = 53,
    StartingPoints = {NPC[92184]},
    EndingPoints = {NPC[92184]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4800,
    RewardCoin = 28800,
    RequiredQuests = {Q[40265]}
}

Q[40267] = {
    Id = "40267",
    Name = IJ_QUEST_NAME_40267,
    Objective = IJ_QUEST_OBJECTIVE_40267,
    RequiredLevel = 45,
    Level = 53,
    StartingPoints = {NPC[92184]},
    EndingPoints = {NPC[60446]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3050,
    RewardCoin = 18300,
    RequiredQuests = {Q[40266]}
}

Q[40268] = {
    Id = "40268",
    Name = IJ_QUEST_NAME_40268,
    Objective = IJ_QUEST_OBJECTIVE_40268,
    RequiredLevel = 45,
    Level = 53,
    StartingPoints = {NPC[60446]},
    EndingPoints = {NPC[60446]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4750,
    RewardCoin = 28500,
    RequiredQuests = {Q[40267]}
}

Q[40269] = {
    Id = "40269",
    Name = IJ_QUEST_NAME_40269,
    Objective = IJ_QUEST_OBJECTIVE_40269,
    RequiredLevel = 45,
    Level = 53,
    StartingPoints = {NPC[60446]},
    EndingPoints = {NPC[60446]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4850,
    RewardCoin = 29100,
    RequiredQuests = {Q[40268]}
}

Q[40270] = {
    Id = "40270",
    Name = IJ_QUEST_NAME_40270,
    Objective = IJ_QUEST_OBJECTIVE_40270,
    RequiredLevel = 45,
    Level = 54,
    StartingPoints = {NPC[60446]},
    EndingPoints = {NPC[60446]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6250,
    RewardCoin = 37500,
    RequiredQuests = {Q[40269]}
}

Q[40957] = {
    Id = "40957",
    Name = IJ_QUEST_NAME_40957,
    Objective = IJ_QUEST_OBJECTIVE_40957,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[61326]},
    EndingPoints = {NPC[61326]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 650,
    RewardCoin = 3900
}

Q[40958] = {
    Id = "40958",
    Name = IJ_QUEST_NAME_40958,
    Objective = IJ_QUEST_OBJECTIVE_40958,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[61326]},
    EndingPoints = {NPC[61326]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6500,
    RewardCoin = 39000,
    RequiredQuests = {Q[40957]}
}

Q[40959] = {
    Id = "40959",
    Name = IJ_QUEST_NAME_40959,
    Objective = IJ_QUEST_OBJECTIVE_40959,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[61326]},
    EndingPoints = {NPC[5353]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9500,
    RewardCoin = 57000,
    RequiredQuests = {Q[40958]}
}

Q[40027] = {
    Id = "40027",
    Name = IJ_QUEST_NAME_40027,
    Objective = IJ_QUEST_OBJECTIVE_40027,
    RequiredLevel = 30,
    Level = 39,
    StartingPoints = {NPC[91781]},
    EndingPoints = {NPC[91781]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2250,
    RewardCoin = 13500
}

Q[40032] = {
    Id = "40032",
    Name = IJ_QUEST_NAME_40032,
    Objective = IJ_QUEST_OBJECTIVE_40032,
    RequiredLevel = 30,
    Level = 39,
    StartingPoints = {NPC[91781]},
    EndingPoints = {NPC[91781]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2350,
    RewardCoin = 14100,
    RequiredQuests = {Q[40027]}
}

Q[40033] = {
    Id = "40033",
    Name = IJ_QUEST_NAME_40033,
    Objective = IJ_QUEST_OBJECTIVE_40033,
    RequiredLevel = 30,
    Level = 52,
    StartingPoints = {NPC[91781]},
    EndingPoints = {NPC[91782]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5000,
    RewardCoin = 30000,
    RequiredQuests = {Q[40032]}
}

Q[41320] = {
    Id = "41320",
    Name = IJ_QUEST_NAME_41320,
    Objective = IJ_QUEST_OBJECTIVE_41320,
    RequiredLevel = 30,
    Level = 52,
    StartingPoints = {NPC[91782]},
    EndingPoints = {NPC[91782]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2300,
    RewardCoin = 13800,
    RequiredQuests = {Q[40033]}
}

Q[41321] = {
    Id = "41321",
    Name = IJ_QUEST_NAME_41321,
    Objective = IJ_QUEST_OBJECTIVE_41321,
    RequiredLevel = 30,
    Level = 52,
    StartingPoints = {NPC[91782]},
    EndingPoints = {NPC[91782]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5300,
    RewardCoin = 31800,
    RequiredQuests = {Q[41320]}
}

Q[41322] = {
    Id = "41322",
    Name = IJ_QUEST_NAME_41322,
    Objective = IJ_QUEST_OBJECTIVE_41322,
    RequiredLevel = 30,
    Level = 52,
    StartingPoints = {NPC[91782]},
    EndingPoints = {NPC[91782]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5300,
    RewardCoin = 31800,
    RequiredQuests = {Q[41320]}
}

Q[41323] = {
    Id = "41323",
    Name = IJ_QUEST_NAME_41323,
    Objective = IJ_QUEST_OBJECTIVE_41323,
    RequiredLevel = 30,
    Level = 54,
    StartingPoints = {NPC[91782]},
    EndingPoints = {NPC[91782]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6300,
    RewardCoin = 44100,
    RequiredQuests = {Q[41321], Q[41322]}
}

Q[60117] = {
    Id = "60117",
    Name = IJ_QUEST_NAME_60117,
    Objective = IJ_QUEST_OBJECTIVE_60117,
    RequiredLevel = 27,
    Level = 29,
    StartingPoints = {NPC[6741]},
    EndingPoints = {NPC[1652]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1200,
    RewardCoin = 7200
}

Q[60116] = {
    Id = "60116",
    Name = IJ_QUEST_NAME_60116,
    Objective = IJ_QUEST_OBJECTIVE_60116,
    RequiredLevel = 27,
    Level = 29,
    StartingPoints = {NPC[1652]},
    EndingPoints = {NPC[1652]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2950,
    RewardCoin = 17700,
    RewardItems = {{IJDB.I[51832]}, {IJDB.I[51833]}, {IJDB.I[51834]}},
    RequiredQuests = {Q[60117]}
}

Q[40095] = {
    Id = "40095",
    Name = IJ_QUEST_NAME_40095,
    Objective = IJ_QUEST_OBJECTIVE_40095,
    RequiredLevel = 30,
    Level = 38,
    StartingPoints = {NPC[92017]},
    EndingPoints = {NPC[92017]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2950,
    RewardCoin = 17700,
    RewardReputations = {{Name = IR.Stormwind, Amount = 250}}
}

Q[40231] = {
    Id = "40231",
    Name = IJ_QUEST_NAME_40231,
    Objective = IJ_QUEST_OBJECTIVE_40231,
    RequiredLevel = 30,
    Level = 38,
    StartingPoints = {NPC[92017]},
    EndingPoints = {NPC[1284]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 450,
    RewardCoin = 2700,
    RewardReputations = {{Name = IR.Stormwind, Amount = 25}},
    RequiredQuests = {Q[40095]}
}

Q[40232] = {
    Id = "40232",
    Name = IJ_QUEST_NAME_40232,
    Objective = IJ_QUEST_OBJECTIVE_40232,
    RequiredLevel = 30,
    Level = 38,
    StartingPoints = {NPC[1284]},
    EndingPoints = {NPC[92017]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 450,
    RewardCoin = 2700,
    RewardReputations = {{Name = IR.Stormwind, Amount = 25}},
    RequiredQuests = {Q[40231]}
}

Q[40233] = {
    Id = "40233",
    Name = IJ_QUEST_NAME_40233,
    Objective = IJ_QUEST_OBJECTIVE_40233,
    RequiredLevel = 30,
    Level = 38,
    StartingPoints = {NPC[92017]},
    EndingPoints = {NPC[92017]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3550,
    RewardCoin = 21300,
    RewardReputations = {{Name = IR.Stormwind, Amount = 250}},
    RewardItems = {{IJDB.I[60316]}, {IJDB.I[60317]}, {IJDB.I[60318]}},
    RequiredQuests = {Q[40232]}
}

Q[40934] = {
    Id = "40934",
    Name = IJ_QUEST_NAME_40934,
    Objective = IJ_QUEST_OBJECTIVE_40934,
    RequiredLevel = 35,
    Level = 44,
    StartingPoints = {NPC[61387]},
    EndingPoints = {NPC[61387]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3300,
    RewardCoin = 19800
}

Q[40935] = {
    Id = "40935",
    Name = IJ_QUEST_NAME_40935,
    Objective = IJ_QUEST_OBJECTIVE_40935,
    RequiredLevel = 35,
    Level = 44,
    StartingPoints = {NPC[61387]},
    EndingPoints = {NPC[61387]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3800,
    RewardCoin = 22800,
    RewardItems = {{IJDB.I[61478]}},
    RequiredQuests = {Q[40934]}
}

Q[41368] = {
    Id = "41368",
    Name = IJ_QUEST_NAME_41368,
    Objective = IJ_QUEST_OBJECTIVE_41368,
    RequiredLevel = 33,
    Level = 39,
    StartingPoints = {NPC[4605]},
    EndingPoints = {NPC[4605]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1400,
    RewardCoin = 8400,
    RewardReputations = {{Name = IR.Undercity, Amount = 150}},
    RewardItems = {{IJDB.I[7964]}, {IJDB.I[7965]}}
}

Q[41050] = {
    Id = "41050",
    Name = IJ_QUEST_NAME_41050,
    Objective = IJ_QUEST_OBJECTIVE_41050,
    RequiredLevel = 38,
    Level = 44,
    StartingPoints = {NPC[61588]},
    EndingPoints = {NPC[61588]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3850,
    RewardCoin = 23100,
    RewardReputations = {{Name = IR.Darnassus, Amount = 250}}
}

Q[41051] = {
    Id = "41051",
    Name = IJ_QUEST_NAME_41051,
    Objective = IJ_QUEST_OBJECTIVE_41051,
    RequiredLevel = 38,
    Level = 44,
    StartingPoints = {NPC[61588]},
    EndingPoints = {NPC[61588]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3950,
    RewardCoin = 23700,
    RewardReputations = {{Name = IR.Darnassus, Amount = 200}},
    RequiredQuests = {Q[41050]}
}

Q[41052] = {
    Id = "41052",
    Name = IJ_QUEST_NAME_41052,
    Objective = IJ_QUEST_OBJECTIVE_41052,
    RequiredLevel = 38,
    Level = 48,
    StartingPoints = {NPC[61588]},
    EndingPoints = {NPC[61588]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5120,
    RewardCoin = 30720,
    RewardReputations = {{Name = IR.Darnassus, Amount = 300}},
    RewardItems = {{IJDB.I[61517]}},
    RequiredQuests = {Q[41051]}
}

Q[41140] = {
    Id = "41140",
    Name = IJ_QUEST_NAME_41140,
    Objective = IJ_QUEST_OBJECTIVE_41140,
    RequiredLevel = 40,
    Level = 46,
    StartingPoints = {NPC[61756]},
    EndingPoints = {NPC[61756]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 4400,
    RewardCoin = 26400,
    RewardReputations = {{Name = IR.WildhammerClan, Amount = 200}}
}

Q[41141] = {
    Id = "41141",
    Name = IJ_QUEST_NAME_41141,
    Objective = IJ_QUEST_OBJECTIVE_41141,
    RequiredLevel = 40,
    Level = 49,
    StartingPoints = {NPC[61757]},
    EndingPoints = {NPC[61757]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5600,
    RewardCoin = 33600,
    RewardReputations = {{Name = IR.WildhammerClan, Amount = 350}},
    RequiredQuests = {Q[41140]}
}

Q[41142] = {
    Id = "41142",
    Name = IJ_QUEST_NAME_41142,
    Objective = IJ_QUEST_OBJECTIVE_41142,
    RequiredLevel = 40,
    Level = 50,
    StartingPoints = {NPC[61758]},
    EndingPoints = {NPC[61758]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6800,
    RewardCoin = 47600,
    RewardReputations = {{Name = IR.WildhammerClan, Amount = 200}},
    RequiredQuests = {Q[41141]}
}

Q[41279] = {
    Id = "41279",
    Name = IJ_QUEST_NAME_41279,
    Objective = IJ_QUEST_OBJECTIVE_41279,
    RequiredLevel = 34,
    Level = 42,
    StartingPoints = {NPC[73102]},
    EndingPoints = {NPC[73102]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Jewelcrafting, Amount = 250},
    RewardExperience = 4200,
    RewardCoin = 21600,
    RewardItems = {{IJDB.I[70156]}, {IJDB.I[70157]}, {IJDB.I[70158]}}
}

Q[41280] = {
    Id = "41280",
    Name = IJ_QUEST_NAME_41280,
    Objective = IJ_QUEST_OBJECTIVE_41280,
    RequiredLevel = 34,
    Level = 42,
    StartingPoints = {NPC[73102]},
    EndingPoints = {NPC[73102]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Jewelcrafting, Amount = 250},
    RewardExperience = 3200,
    RewardCoin = 19200,
    RequiredQuests = {Q[41279]}
}

Q[41281] = {
    Id = "41281",
    Name = IJ_QUEST_NAME_41281,
    Objective = IJ_QUEST_OBJECTIVE_41281,
    RequiredLevel = 34,
    Level = 48,
    StartingPoints = {NPC[73102]},
    EndingPoints = {NPC[73102]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Jewelcrafting, Amount = 250},
    RewardExperience = 4700,
    RewardCoin = 32900,
    RequiredQuests = {Q[41280]}
}

Q[40278] = {
    Id = "40278",
    Name = IJ_QUEST_NAME_40278,
    Objective = IJ_QUEST_OBJECTIVE_40278,
    RequiredLevel = 15,
    Level = 19,
    StartingPoints = {NPC[91712]},
    EndingPoints = {NPC[91753]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 110,
    RewardCoin = 660,
    RewardReputations = {{Name = IR.Undercity, Amount = 25}}
}

Q[40279] = {
    Id = "40279",
    Name = IJ_QUEST_NAME_40279,
    Objective = IJ_QUEST_OBJECTIVE_40279,
    RequiredLevel = 15,
    Level = 19,
    StartingPoints = {NPC[91753]},
    EndingPoints = {NPC[91712]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 110,
    RewardCoin = 660,
    RewardReputations = {{Name = IR.Undercity, Amount = 25}},
    RequiredQuests = {Q[40278]}
}

Q[40280] = {
    Id = "40280",
    Name = IJ_QUEST_NAME_40280,
    Objective = IJ_QUEST_OBJECTIVE_40280,
    RequiredLevel = 15,
    Level = 19,
    StartingPoints = {NPC[91712]},
    EndingPoints = {NPC[4567]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 270,
    RewardCoin = 1620,
    RewardReputations = {{Name = IR.Undercity, Amount = 50}},
    RequiredQuests = {Q[40279]}
}

Q[40281] = {
    Id = "40281",
    Name = IJ_QUEST_NAME_40281,
    Objective = IJ_QUEST_OBJECTIVE_40281,
    RequiredLevel = 15,
    Level = 25,
    StartingPoints = {NPC[4567]},
    EndingPoints = {NPC[4567]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 970,
    RewardCoin = 5820,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}},
    RequiredQuests = {Q[40280]}
}

Q[41364] = {
    Id = "41364",
    Name = IJ_QUEST_NAME_41364,
    Objective = IJ_QUEST_OBJECTIVE_41364,
    RequiredLevel = 13,
    Level = 19,
    StartingPoints = {NPC[6389]},
    EndingPoints = {NPC[91730]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 200,
    RewardCoin = 1200,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}}
}

Q[41365] = {
    Id = "41365",
    Name = IJ_QUEST_NAME_41365,
    Objective = IJ_QUEST_OBJECTIVE_41365,
    RequiredLevel = 14,
    Level = 20,
    StartingPoints = {NPC[91730]},
    EndingPoints = {NPC[91726]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 900,
    RewardCoin = 5400,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}},
    RequiredQuests = {Q[41364]}
}

Q[41366] = {
    Id = "41366",
    Name = IJ_QUEST_NAME_41366,
    Objective = IJ_QUEST_OBJECTIVE_41366,
    RequiredLevel = 16,
    Level = 22,
    StartingPoints = {NPC[91726]},
    EndingPoints = {NPC[91726]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2000,
    RewardCoin = 12000,
    RewardReputations = {{Name = IR.Undercity, Amount = 150}},
    RewardItems = {{IJDB.I[70225]}},
    RequiredQuests = {Q[41365]}
}

Q[41062] = {
    Id = "41062",
    Name = IJ_QUEST_NAME_41062,
    Objective = IJ_QUEST_OBJECTIVE_41062,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {{IJDB.I[61184]}},
    EndingPoints = {NPC[61255]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6550,
    RewardCoin = 39300
}

Q[41063] = {
    Id = "41063",
    Name = IJ_QUEST_NAME_41063,
    Objective = IJ_QUEST_OBJECTIVE_41063,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[61255]},
    EndingPoints = {NPC[288]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3550,
    RewardCoin = 21300,
    RequiredQuests = {Q[41062]}
}

Q[41064] = {
    Id = "41064",
    Name = IJ_QUEST_NAME_41064,
    Objective = IJ_QUEST_OBJECTIVE_41064,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[288]},
    EndingPoints = {NPC[3946]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3550,
    RewardCoin = 21300,
    RequiredQuests = {Q[41063]}
}

Q[41065] = {
    Id = "41065",
    Name = IJ_QUEST_NAME_41065,
    Objective = IJ_QUEST_OBJECTIVE_41065,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[3946]},
    EndingPoints = {NPC[3946]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6550,
    RewardCoin = 39300,
    RequiredQuests = {Q[41064]}
}

Q[41066] = {
    Id = "41066",
    Name = IJ_QUEST_NAME_41066,
    Objective = IJ_QUEST_OBJECTIVE_41066,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[3946]},
    EndingPoints = {NPC[61512]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3550,
    RewardCoin = 21300,
    RequiredQuests = {Q[41065]}
}

Q[41067] = {
    Id = "41067",
    Name = IJ_QUEST_NAME_41067,
    Objective = IJ_QUEST_OBJECTIVE_41067,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[61512]},
    EndingPoints = {NPC[61512]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9550,
    RewardCoin = 57300,
    RequiredQuests = {Q[41066]}
}

Q[41087] = {
    Id = "41087",
    Name = IJ_QUEST_NAME_41087,
    Objective = IJ_QUEST_OBJECTIVE_41087,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[61512]},
    EndingPoints = {NPC[61512]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardItems = {{IJDB.I[9550]}},
    RequiredQuests = {Q[41067]}
}

Q[41377] = {
    Id = "41377",
    Name = IJ_QUEST_NAME_41377,
    Objective = IJ_QUEST_OBJECTIVE_41377,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[61512]},
    EndingPoints = {NPC[3516]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3500,
    RewardCoin = 21300,
    RequiredQuests = {Q[41087]}
}

Q[41378] = {
    Id = "41378",
    Name = IJ_QUEST_NAME_41378,
    Objective = IJ_QUEST_OBJECTIVE_41378,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[3516]},
    EndingPoints = {NPC[3516]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 9550,
    RewardCoin = 57300,
    RequiredQuests = {Q[41377]}
}

Q[41380] = {
    Id = "41380",
    Name = IJ_QUEST_NAME_41380,
    Objective = IJ_QUEST_OBJECTIVE_41380,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[61512]},
    EndingPoints = {NPC[4046]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3500,
    RewardCoin = 21300,
    RequiredQuests = {Q[41087]}
}

Q[41381] = {
    Id = "41381",
    Name = IJ_QUEST_NAME_41381,
    Objective = IJ_QUEST_OBJECTIVE_41381,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[4046]},
    EndingPoints = {NPC[4046]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Horde},
    RewardExperience = 9550,
    RewardCoin = 57300,
    RequiredQuests = {Q[41380]}
}

Q[41758] = {
    Id = "41758",
    Name = IJ_QUEST_NAME_41758,
    Objective = IJ_QUEST_OBJECTIVE_41758,
    RequiredLevel = 25,
    Level = 32,
    StartingPoints = {NPC[3036]},
    EndingPoints = {NPC[3036]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3300,
    RewardCoin = 19800,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 300}},
    RewardItems = {{IJDB.I[41854]}, {IJDB.I[41855]}}
}

Q[40993] = {
    Id = "40993",
    Name = IJ_QUEST_NAME_40993,
    Objective = IJ_QUEST_OBJECTIVE_40993,
    RequiredLevel = 38,
    Level = 42,
    StartingPoints = {NPC[61281]},
    EndingPoints = {NPC[61281]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3750,
    RewardCoin = 22500,
    RewardReputations = {{Name = IR.Undercity, Amount = 150}}
}

Q[40994] = {
    Id = "40994",
    Name = IJ_QUEST_NAME_40994,
    Objective = IJ_QUEST_OBJECTIVE_40994,
    RequiredLevel = 38,
    Level = 46,
    StartingPoints = {NPC[61281]},
    EndingPoints = {NPC[61281]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4350,
    RewardCoin = 26100,
    RewardReputations = {{Name = IR.Undercity, Amount = 300}},
    RequiredQuests = {Q[40993]}
}

Q[40995] = {
    Id = "40995",
    Name = IJ_QUEST_NAME_40995,
    Objective = IJ_QUEST_OBJECTIVE_40995,
    RequiredLevel = 38,
    Level = 44,
    StartingPoints = {NPC[61281]},
    EndingPoints = {NPC[61281]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4700,
    RewardCoin = 29100,
    RewardReputations = {{Name = IR.Undercity, Amount = 300}},
    RequiredQuests = {Q[40994]}
}

Q[40755] = {
    Id = "40755",
    Name = IJ_QUEST_NAME_40755,
    Objective = IJ_QUEST_OBJECTIVE_40755,
    RequiredLevel = 50,
    Level = 58,
    StartingPoints = {NPC[61101]},
    EndingPoints = {NPC[61101]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3500,
    RewardCoin = 21000
}

Q[40756] = {
    Id = "40756",
    Name = IJ_QUEST_NAME_40756,
    Objective = IJ_QUEST_OBJECTIVE_40756,
    RequiredLevel = 50,
    Level = 58,
    StartingPoints = {NPC[61101]},
    EndingPoints = {NPC[8139]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 300,
    RewardCoin = 1800,
    RequiredQuests = {Q[40755]}
}

Q[40757] = {
    Id = "40757",
    Name = IJ_QUEST_NAME_40757,
    Objective = IJ_QUEST_OBJECTIVE_40757,
    RequiredLevel = 50,
    Level = 58,
    StartingPoints = {NPC[8139]},
    EndingPoints = {NPC[8139]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5300,
    RewardCoin = 31800,
    RequiredQuests = {Q[40756]}
}

Q[40758] = {
    Id = "40758",
    Name = IJ_QUEST_NAME_40758,
    Objective = IJ_QUEST_OBJECTIVE_40758,
    RequiredLevel = 50,
    Level = 58,
    StartingPoints = {NPC[8139]},
    EndingPoints = {NPC[8139]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5450,
    RewardCoin = 32700,
    RequiredQuests = {Q[40757]}
}

Q[40759] = {
    Id = "40759",
    Name = IJ_QUEST_NAME_40759,
    Objective = IJ_QUEST_OBJECTIVE_40759,
    RequiredLevel = 50,
    Level = 58,
    StartingPoints = {NPC[8139]},
    EndingPoints = {NPC[61101]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 450,
    RewardCoin = 2700,
    RequiredQuests = {Q[40758]}
}

Q[40760] = {
    Id = "40760",
    Name = IJ_QUEST_NAME_40760,
    Objective = IJ_QUEST_OBJECTIVE_40760,
    RequiredLevel = 50,
    Level = 58,
    StartingPoints = {NPC[61101]},
    EndingPoints = {NPC[61101]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1250,
    RewardCoin = 7500,
    RewardItems = {{IJDB.I[60996]}, {IJDB.I[60997]}},
    RequiredQuests = {Q[40759]}
}

Q[40761] = {
    Id = "40761",
    Name = IJ_QUEST_NAME_40761,
    Objective = IJ_QUEST_OBJECTIVE_40761,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61101]},
    EndingPoints = {NPC[61101]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 650,
    RewardCoin = 3900,
    RequiredQuests = {Q[40760]}
}

Q[40762] = {
    Id = "40762",
    Name = IJ_QUEST_NAME_40762,
    Objective = IJ_QUEST_OBJECTIVE_40762,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61101]},
    EndingPoints = {NPC[61101]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 500,
    RewardCoin = 3000,
    RewardItems = {{IJDB.I[61068]}},
    RequiredQuests = {Q[40761]}
}

Q[40494] = {
    Id = "40494",
    Name = IJ_QUEST_NAME_40494,
    Objective = IJ_QUEST_OBJECTIVE_40494,
    RequiredLevel = 45,
    Level = 53,
    StartingPoints = {NPC[60774]},
    EndingPoints = {NPC[60774]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5100,
    RewardCoin = 30600,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 200}}
}

Q[40495] = {
    Id = "40495",
    Name = IJ_QUEST_NAME_40495,
    Objective = IJ_QUEST_OBJECTIVE_40495,
    RequiredLevel = 48,
    Level = 60,
    StartingPoints = {NPC[60774]},
    EndingPoints = {NPC[60774]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6400,
    RewardCoin = 38400,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 250}},
    RewardItems = {{IJDB.I[60715]}},
    RequiredQuests = {Q[40494]}
}

Q[40496] = {
    Id = "40496",
    Name = IJ_QUEST_NAME_40496,
    Objective = IJ_QUEST_OBJECTIVE_40496,
    RequiredLevel = 54,
    Level = 56,
    StartingPoints = {NPC[60765]},
    EndingPoints = {NPC[60765]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5800,
    RewardCoin = 34800
}

Q[40497] = {
    Id = "40497",
    Name = IJ_QUEST_NAME_40497,
    Objective = IJ_QUEST_OBJECTIVE_40497,
    RequiredLevel = 47,
    Level = 56,
    StartingPoints = {NPC[60765]},
    EndingPoints = {NPC[60765]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4800,
    RewardCoin = 28800,
    RequiredQuests = {Q[40496]}
}

Q[40498] = {
    Id = "40498",
    Name = IJ_QUEST_NAME_40498,
    Objective = IJ_QUEST_OBJECTIVE_40498,
    RequiredLevel = 50,
    Level = 58,
    StartingPoints = {NPC[60765]},
    EndingPoints = {NPC[60765]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardItems = {{IJDB.I[60717]}, {IJDB.I[60718]}, {IJDB.I[60719]}},
    RequiredQuests = {Q[40497]}
}

Q[40505] = {
    Id = "40505",
    Name = IJ_QUEST_NAME_40505,
    Objective = IJ_QUEST_OBJECTIVE_40505,
    RequiredLevel = 48,
    Level = 56,
    StartingPoints = {NPC[60770]},
    EndingPoints = {NPC[60770]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5200,
    RewardCoin = 31200,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 125}}
}

Q[40506] = {
    Id = "40506",
    Name = IJ_QUEST_NAME_40506,
    Objective = IJ_QUEST_OBJECTIVE_40506,
    RequiredLevel = 48,
    Level = 56,
    StartingPoints = {NPC[60770]},
    EndingPoints = {NPC[60769]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 400,
    RewardCoin = 2400,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 25}},
    RequiredQuests = {Q[40505]}
}

Q[40507] = {
    Id = "40507",
    Name = IJ_QUEST_NAME_40507,
    Objective = IJ_QUEST_OBJECTIVE_40507,
    RequiredLevel = 48,
    Level = 56,
    StartingPoints = {NPC[60769]},
    EndingPoints = {NPC[60770]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6100,
    RewardCoin = 36600,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 175}},
    RequiredQuests = {Q[40506]}
}

Q[40508] = {
    Id = "40508",
    Name = IJ_QUEST_NAME_40508,
    Objective = IJ_QUEST_OBJECTIVE_40508,
    RequiredLevel = 50,
    Level = 57,
    StartingPoints = {NPC[60770]},
    EndingPoints = {NPC[60770]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6100,
    RewardCoin = 36600,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 175}},
    RequiredQuests = {Q[40507]}
}

Q[40509] = {
    Id = "40509",
    Name = IJ_QUEST_NAME_40509,
    Objective = IJ_QUEST_OBJECTIVE_40509,
    RequiredLevel = 50,
    Level = 59,
    StartingPoints = {NPC[60770]},
    EndingPoints = {NPC[60770]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6500,
    RewardCoin = 39000,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 200}},
    RewardItems = {{IJDB.I[60739]}},
    RequiredQuests = {Q[40508]}
}

Q[40311] = {
    Id = "40311",
    Name = IJ_QUEST_NAME_40311,
    Objective = IJ_QUEST_OBJECTIVE_40311,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[60606]},
    EndingPoints = {NPC[60606]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6250,
    RewardCoin = 37500,
    RewardReputations = {{Name = IR.Dalaran, Amount = 250}}
}

Q[40312] = {
    Id = "40312",
    Name = IJ_QUEST_NAME_40312,
    Objective = IJ_QUEST_OBJECTIVE_40312,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[60606]},
    EndingPoints = {NPC[60606]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6250,
    RewardCoin = 37500,
    RewardReputations = {{Name = IR.Dalaran, Amount = 250}},
    RequiredQuests = {Q[40311]}
}

Q[40313] = {
    Id = "40313",
    Name = IJ_QUEST_NAME_40313,
    Objective = IJ_QUEST_OBJECTIVE_40313,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[60606]},
    EndingPoints = {NPC[2543]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3150,
    RewardCoin = 18900,
    RewardReputations = {{Name = IR.Dalaran, Amount = 150}},
    RequiredQuests = {Q[40312]}
}

Q[40314] = {
    Id = "40314",
    Name = IJ_QUEST_NAME_40314,
    Objective = IJ_QUEST_OBJECTIVE_40314,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[2543]},
    EndingPoints = {NPC[60606]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3150,
    RewardCoin = 18900,
    RewardReputations = {{Name = IR.Dalaran, Amount = 150}},
    RequiredQuests = {Q[40313]}
}

Q[40315] = {
    Id = "40315",
    Name = IJ_QUEST_NAME_40315,
    Objective = IJ_QUEST_OBJECTIVE_40315,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[60606]},
    EndingPoints = {NPC[60606]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6250,
    RewardCoin = 37500,
    RewardReputations = {{Name = IR.Dalaran, Amount = 250}},
    RequiredQuests = {Q[40314]}
}

Q[40316] = {
    Id = "40316",
    Name = IJ_QUEST_NAME_40316,
    Objective = IJ_QUEST_OBJECTIVE_40316,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[60606]},
    EndingPoints = {NPC[60606]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1250,
    RewardCoin = 7500,
    RewardReputations = {{Name = IR.Dalaran, Amount = 150}},
    RewardItems = {{IJDB.I[51356]}},
    RequiredQuests = {Q[40315]}
}

Q[40317] = {
    Id = "40317",
    Name = IJ_QUEST_NAME_40317,
    Objective = IJ_QUEST_OBJECTIVE_40317,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[60606]},
    EndingPoints = {NPC[60606]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 7250,
    RewardCoin = 43500,
    RewardReputations = {{Name = IR.Dalaran, Amount = 500}},
    RewardItems = {{IJDB.I[60463]}, {IJDB.I[60464]}, {IJDB.I[60465]}},
    RequiredQuests = {Q[40316]}
}

Q[40304] = {
    Id = "40304",
    Name = IJ_QUEST_NAME_40304,
    Objective = IJ_QUEST_OBJECTIVE_40304,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[60607]},
    EndingPoints = {NPC[60607]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6250,
    RewardCoin = 37500,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 250}}
}

Q[40305] = {
    Id = "40305",
    Name = IJ_QUEST_NAME_40305,
    Objective = IJ_QUEST_OBJECTIVE_40305,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[60607]},
    EndingPoints = {NPC[60607]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6250,
    RewardCoin = 37500,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 250}},
    RequiredQuests = {Q[40304]}
}

Q[40306] = {
    Id = "40306",
    Name = IJ_QUEST_NAME_40306,
    Objective = IJ_QUEST_OBJECTIVE_40306,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[60607]},
    EndingPoints = {NPC[1497]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3150,
    RewardCoin = 18900,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 250}},
    RequiredQuests = {Q[40305]}
}

Q[40307] = {
    Id = "40307",
    Name = IJ_QUEST_NAME_40307,
    Objective = IJ_QUEST_OBJECTIVE_40307,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[1497]},
    EndingPoints = {NPC[60607]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3150,
    RewardCoin = 18900,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 250}},
    RequiredQuests = {Q[40306]}
}

Q[40308] = {
    Id = "40308",
    Name = IJ_QUEST_NAME_40308,
    Objective = IJ_QUEST_OBJECTIVE_40308,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[60607]},
    EndingPoints = {NPC[60607]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6150,
    RewardCoin = 36900,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 250}},
    RequiredQuests = {Q[40307]}
}

Q[40309] = {
    Id = "40309",
    Name = IJ_QUEST_NAME_40309,
    Objective = IJ_QUEST_OBJECTIVE_40309,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[60607]},
    EndingPoints = {NPC[60607]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6150,
    RewardCoin = 36900,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 250}},
    RewardItems = {{IJDB.I[51356]}},
    RequiredQuests = {Q[40308]}
}

Q[40310] = {
    Id = "40310",
    Name = IJ_QUEST_NAME_40310,
    Objective = IJ_QUEST_OBJECTIVE_40310,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[60607]},
    EndingPoints = {NPC[60607]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6150,
    RewardCoin = 36900,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 500}},
    RewardItems = {{IJDB.I[60459]}, {IJDB.I[60460]}, {IJDB.I[60461]}},
    RequiredQuests = {Q[40309]}
}

Q[41373] = {
    Id = "41373",
    Name = IJ_QUEST_NAME_41373,
    Objective = IJ_QUEST_OBJECTIVE_41373,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[2020111]},
    EndingPoints = {NPC[61328]},
    RequiredFaction = {IF.Alliance, IF.Horde}
}

Q[41374] = {
    Id = "41374",
    Name = IJ_QUEST_NAME_41374,
    Objective = IJ_QUEST_OBJECTIVE_41374,
    RequiredLevel = 60,
    Level = 61,
    StartingPoints = {NPC[61328]},
    EndingPoints = {NPC[61328]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardItems = {{IJDB.I[92045]}},
    RequiredQuests = {Q[41373]}
}

Q[40458] = {
    Id = "40458",
    Name = IJ_QUEST_NAME_40458,
    Objective = IJ_QUEST_OBJECTIVE_40458,
    RequiredLevel = 47,
    Level = 54,
    StartingPoints = {NPC[14625]},
    EndingPoints = {NPC[14625]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5600,
    RewardCoin = 33600,
    RewardReputations = {{Name = IR.ThoriumBrotherhood, Amount = 200}}
}

Q[40459] = {
    Id = "40459",
    Name = IJ_QUEST_NAME_40459,
    Objective = IJ_QUEST_OBJECTIVE_40459,
    RequiredLevel = 45,
    Level = 54,
    StartingPoints = {NPC[60834]},
    EndingPoints = {NPC[60833]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RewardCoin = 30600
}

Q[40460] = {
    Id = "40460",
    Name = IJ_QUEST_NAME_40460,
    Objective = IJ_QUEST_OBJECTIVE_40460,
    RequiredLevel = 45,
    Level = 54,
    StartingPoints = {NPC[60833]},
    EndingPoints = {NPC[60833]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 950,
    RewardCoin = 5700,
    RequiredQuests = {Q[40459]}
}

Q[40461] = {
    Id = "40461",
    Name = IJ_QUEST_NAME_40461,
    Objective = IJ_QUEST_OBJECTIVE_40461,
    RequiredLevel = 45,
    Level = 54,
    StartingPoints = {NPC[60833]},
    EndingPoints = {NPC[60833]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 350,
    RewardCoin = 2100,
    RequiredQuests = {Q[40460]}
}

Q[40462] = {
    Id = "40462",
    Name = IJ_QUEST_NAME_40462,
    Objective = IJ_QUEST_OBJECTIVE_40462,
    RequiredLevel = 45,
    Level = 50,
    StartingPoints = {NPC[60832]},
    EndingPoints = {NPC[60832]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6150,
    RewardCoin = 36900,
    RequiredQuests = {Q[40461]}
}

