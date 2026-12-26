IJDB = IJDB or {}
IJDB.Q = IJDB.Q or {}
local IMCL = IJLib.Classes
local IF = IJLib.Factions
local IR = IJLib.Reputations
local IT = IJLib.ItemType
local NPC = IJDB.NPC
local Q = IJDB.Q

Q[40468] = {
    Id = "40468",
    Name = IJ_QUEST_NAME_40468,
    Objective = IJ_QUEST_OBJECTIVE_40468,
    RequiredLevel = 45,
    Level = 50,
    StartingPoints = {NPC[60832]},
    EndingPoints = {NPC[60832]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6350,
    RewardCoin = 38100,
    RewardItems = {{IJDB.I[60673]}},
    RequiredQuests = {Q[40462]}
}

Q[40463] = {
    Id = "40463",
    Name = IJ_QUEST_NAME_40463,
    Objective = IJ_QUEST_OBJECTIVE_40463,
    RequiredLevel = 45,
    Level = 51,
    StartingPoints = {NPC[60833]},
    EndingPoints = {NPC[60833]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6150,
    RewardCoin = 36900,
    RewardItems = {{IJDB.I[60665]}, {IJDB.I[60666]}, {IJDB.I[60667]}},
    RequiredQuests = {Q[40461]}
}

Q[41361] = {
    Id = "41361",
    Name = IJ_QUEST_NAME_41361,
    Objective = IJ_QUEST_OBJECTIVE_41361,
    RequiredLevel = 50,
    Level = 50,
    StartingPoints = {NPC[2020110]},
    EndingPoints = {NPC[12944]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Jewelcrafting, Amount = 250},
    RewardExperience = 3750,
    RewardCoin = 26250
}

Q[40490] = {
    Id = "40490",
    Name = IJ_QUEST_NAME_40490,
    Objective = IJ_QUEST_OBJECTIVE_40490,
    RequiredLevel = 45,
    Level = 54,
    StartingPoints = {NPC[60870]},
    EndingPoints = {NPC[60870]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6450,
    RewardCoin = 38700,
    RewardItems = {{IJDB.I[2686]}, {IJDB.I[60699]}}
}

Q[40486] = {
    Id = "40486",
    Name = IJ_QUEST_NAME_40486,
    Objective = IJ_QUEST_OBJECTIVE_40486,
    RequiredLevel = 45,
    Level = 50,
    StartingPoints = {NPC[60869]},
    EndingPoints = {NPC[60869]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2250,
    RewardCoin = 13500
}

Q[40487] = {
    Id = "40487",
    Name = IJ_QUEST_NAME_40487,
    Objective = IJ_QUEST_OBJECTIVE_40487,
    RequiredLevel = 45,
    Level = 52,
    StartingPoints = {NPC[60869]},
    EndingPoints = {NPC[2784]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 850,
    RewardCoin = 5100,
    RequiredQuests = {Q[40486]}
}

Q[40488] = {
    Id = "40488",
    Name = IJ_QUEST_NAME_40488,
    Objective = IJ_QUEST_OBJECTIVE_40488,
    RequiredLevel = 45,
    Level = 52,
    StartingPoints = {NPC[2784]},
    EndingPoints = {NPC[60869]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 850,
    RewardCoin = 5100,
    RequiredQuests = {Q[40487]}
}

Q[40489] = {
    Id = "40489",
    Name = IJ_QUEST_NAME_40489,
    Objective = IJ_QUEST_OBJECTIVE_40489,
    RequiredLevel = 45,
    Level = 57,
    StartingPoints = {NPC[60869]},
    EndingPoints = {NPC[2784]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 8850,
    RewardCoin = 53100,
    RewardItems = {{IJDB.I[60694]}, {IJDB.I[60695]}, {IJDB.I[60696]}},
    RequiredQuests = {Q[40488]}
}

Q[40538] = {
    Id = "40538",
    Name = IJ_QUEST_NAME_40538,
    Objective = IJ_QUEST_OBJECTIVE_40538,
    RequiredLevel = 47,
    Level = 52,
    StartingPoints = {NPC[60775]},
    EndingPoints = {NPC[60775]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5100,
    RewardCoin = 30600,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 150}}
}

Q[40539] = {
    Id = "40539",
    Name = IJ_QUEST_NAME_40539,
    Objective = IJ_QUEST_OBJECTIVE_40539,
    RequiredLevel = 48,
    Level = 55,
    StartingPoints = {NPC[60775]},
    EndingPoints = {NPC[60775]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5900,
    RewardCoin = 35400,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 300}},
    RewardItems = {{IJDB.I[60771]}, {IJDB.I[60772]}, {IJDB.I[60773]}, {IJDB.I[60774]}},
    RequiredQuests = {Q[40538]}
}

Q[40501] = {
    Id = "40501",
    Name = IJ_QUEST_NAME_40501,
    Objective = IJ_QUEST_OBJECTIVE_40501,
    RequiredLevel = 45,
    Level = 52,
    StartingPoints = {NPC[60772]},
    EndingPoints = {NPC[4949]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 500,
    RewardCoin = 3000,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 25}}
}

Q[40502] = {
    Id = "40502",
    Name = IJ_QUEST_NAME_40502,
    Objective = IJ_QUEST_OBJECTIVE_40502,
    RequiredLevel = 45,
    Level = 52,
    StartingPoints = {NPC[4949]},
    EndingPoints = {NPC[3144]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 500,
    RewardCoin = 3000,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 25}},
    RequiredQuests = {Q[40501]}
}

Q[40503] = {
    Id = "40503",
    Name = IJ_QUEST_NAME_40503,
    Objective = IJ_QUEST_OBJECTIVE_40503,
    RequiredLevel = 45,
    Level = 52,
    StartingPoints = {NPC[3144]},
    EndingPoints = {NPC[60770]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1000,
    RewardCoin = 6000,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 100}},
    RequiredQuests = {Q[40502]}
}

Q[40504] = {
    Id = "40504",
    Name = IJ_QUEST_NAME_40504,
    Objective = IJ_QUEST_OBJECTIVE_40504,
    RequiredLevel = 45,
    Level = 57,
    StartingPoints = {NPC[60770]},
    EndingPoints = {NPC[60770]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4650,
    RewardCoin = 27900,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 300}},
    RewardItems = {{IJDB.I[60734]}, {IJDB.I[60735]}, {IJDB.I[60736]}},
    RequiredQuests = {Q[40503]}
}

Q[40861] = {
    Id = "40861",
    Name = IJ_QUEST_NAME_40861,
    Objective = IJ_QUEST_OBJECTIVE_40861,
    RequiredLevel = 25,
    Level = 33,
    StartingPoints = {NPC[61441]},
    EndingPoints = {NPC[61441]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3050,
    RewardCoin = 1830,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 350}},
    RewardItems = {{IJDB.I[61393]}}
}

Q[40856] = {
    Id = "40856",
    Name = IJ_QUEST_NAME_40856,
    Objective = IJ_QUEST_OBJECTIVE_40856,
    RequiredLevel = 25,
    Level = 33,
    StartingPoints = {NPC[61437]},
    EndingPoints = {NPC[61437]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3350,
    RewardCoin = 2010,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 350}},
    RewardItems = {{IJDB.I[61383]}, {IJDB.I[61384]}, {IJDB.I[61385]}}
}

Q[55003] = {
    Id = "55003",
    Name = IJ_QUEST_NAME_55003,
    Objective = IJ_QUEST_OBJECTIVE_55003,
    RequiredLevel = 7,
    Level = 10,
    StartingPoints = {NPC[91214]},
    EndingPoints = {NPC[91214]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 375,
    RewardCoin = 2250,
    RewardItems = {{IJDB.I[81294]}}
}

Q[55006] = {
    Id = "55006",
    Name = IJ_QUEST_NAME_55006,
    Objective = IJ_QUEST_OBJECTIVE_55006,
    RequiredLevel = 29,
    Level = 34,
    StartingPoints = {NPC[91234]},
    EndingPoints = {NPC[91234]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2700,
    RewardCoin = 16200,
    RewardItems = {{IJDB.I[81319]}, {IJDB.I[81320]}},
    RequiredQuests = {Q[55003]}
}

Q[40975] = {
    Id = "40975",
    Name = IJ_QUEST_NAME_40975,
    Objective = IJ_QUEST_OBJECTIVE_40975,
    RequiredLevel = 35,
    Level = 46,
    StartingPoints = {NPC[61559]},
    EndingPoints = {NPC[61559]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4850,
    RewardCoin = 29100,
    RewardItems = {{IJDB.I[61620]}, {IJDB.I[61621]}, {IJDB.I[61622]}}
}

Q[40841] = {
    Id = "40841",
    Name = IJ_QUEST_NAME_40841,
    Objective = IJ_QUEST_OBJECTIVE_40841,
    RequiredLevel = 36,
    Level = 41,
    StartingPoints = {NPC[5511]},
    EndingPoints = {NPC[5511]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3900,
    RewardCoin = 23400,
    RewardItems = {{IJDB.I[61348]}, {IJDB.I[61349]}}
}

Q[40966] = {
    Id = "40966",
    Name = IJ_QUEST_NAME_40966,
    Objective = IJ_QUEST_OBJECTIVE_40966,
    RequiredLevel = 38,
    Level = 45,
    StartingPoints = {NPC[61257]},
    EndingPoints = {NPC[61257]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5500,
    RewardCoin = 33000,
    RewardItems = {{IJDB.I[61601]}, {IJDB.I[61602]}, {IJDB.I[61603]}, {IJDB.I[61604]}}
}

Q[41112] = {
    Id = "41112",
    Name = IJ_QUEST_NAME_41112,
    Objective = IJ_QUEST_OBJECTIVE_41112,
    RequiredLevel = 40,
    Level = 45,
    StartingPoints = {NPC[61460]},
    EndingPoints = {NPC[61460]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4250,
    RewardCoin = 25500
}

Q[40940] = {
    Id = "40940",
    Name = IJ_QUEST_NAME_40940,
    Objective = IJ_QUEST_OBJECTIVE_40940,
    RequiredLevel = 35,
    Level = 40,
    StartingPoints = {NPC[61271]},
    EndingPoints = {NPC[61271]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2800,
    RewardCoin = 16800,
    RewardReputations = {{Name = IR.Dalaran, Amount = 200}}
}

Q[40941] = {
    Id = "40941",
    Name = IJ_QUEST_NAME_40941,
    Objective = IJ_QUEST_OBJECTIVE_40941,
    RequiredLevel = 35,
    Level = 40,
    StartingPoints = {NPC[61271]},
    EndingPoints = {NPC[61271]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2800,
    RewardCoin = 16800,
    RewardReputations = {{Name = IR.Dalaran, Amount = 100}},
    RequiredQuests = {Q[40940]}
}

Q[40942] = {
    Id = "40942",
    Name = IJ_QUEST_NAME_40942,
    Objective = IJ_QUEST_OBJECTIVE_40942,
    RequiredLevel = 35,
    Level = 43,
    StartingPoints = {NPC[61271]},
    EndingPoints = {NPC[61271]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 4100,
    RewardCoin = 24600,
    RewardReputations = {{Name = IR.Dalaran, Amount = 300}},
    RequiredQuests = {Q[40941]}
}

Q[40943] = {
    Id = "40943",
    Name = IJ_QUEST_NAME_40943,
    Objective = IJ_QUEST_OBJECTIVE_40943,
    RequiredLevel = 35,
    Level = 47,
    StartingPoints = {NPC[61271]},
    EndingPoints = {NPC[61271]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 4700,
    RewardCoin = 28200,
    RewardReputations = {{Name = IR.Dalaran, Amount = 500}},
    RewardItems = {{IJDB.I[61486]}, {IJDB.I[61487]}},
    RequiredQuests = {Q[40942]}
}

Q[40948] = {
    Id = "40948",
    Name = IJ_QUEST_NAME_40948,
    Objective = IJ_QUEST_OBJECTIVE_40948,
    RequiredLevel = 35,
    Level = 42,
    StartingPoints = {NPC[61257]},
    EndingPoints = {NPC[61457]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1100,
    RewardCoin = 6600
}

Q[40949] = {
    Id = "40949",
    Name = IJ_QUEST_NAME_40949,
    Objective = IJ_QUEST_OBJECTIVE_40949,
    RequiredLevel = 35,
    Level = 42,
    StartingPoints = {NPC[61457]},
    EndingPoints = {NPC[61457]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3750,
    RewardCoin = 22500,
    RequiredQuests = {Q[40948]}
}

Q[40950] = {
    Id = "40950",
    Name = IJ_QUEST_NAME_40950,
    Objective = IJ_QUEST_OBJECTIVE_40950,
    RequiredLevel = 35,
    Level = 42,
    StartingPoints = {NPC[61457]},
    EndingPoints = {NPC[61448]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1150,
    RewardCoin = 6900,
    RequiredQuests = {Q[40949]}
}

Q[40951] = {
    Id = "40951",
    Name = IJ_QUEST_NAME_40951,
    Objective = IJ_QUEST_OBJECTIVE_40951,
    RequiredLevel = 35,
    Level = 42,
    StartingPoints = {NPC[61448]},
    EndingPoints = {NPC[61458]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 650,
    RewardCoin = 3900,
    RequiredQuests = {Q[40950]}
}

Q[40952] = {
    Id = "40952",
    Name = IJ_QUEST_NAME_40952,
    Objective = IJ_QUEST_OBJECTIVE_40952,
    RequiredLevel = 35,
    Level = 42,
    StartingPoints = {NPC[61458]},
    EndingPoints = {NPC[61260]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 650,
    RewardCoin = 400,
    RequiredQuests = {Q[40951]}
}

Q[40953] = {
    Id = "40953",
    Name = IJ_QUEST_NAME_40953,
    Objective = IJ_QUEST_OBJECTIVE_40953,
    RequiredLevel = 35,
    Level = 42,
    StartingPoints = {NPC[61260]},
    EndingPoints = {NPC[61260]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3950,
    RewardCoin = 23700,
    RequiredQuests = {Q[40952]}
}

Q[40954] = {
    Id = "40954",
    Name = IJ_QUEST_NAME_40954,
    Objective = IJ_QUEST_OBJECTIVE_40954,
    RequiredLevel = 35,
    Level = 42,
    StartingPoints = {NPC[61260]},
    EndingPoints = {NPC[61458]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 350,
    RewardCoin = 2100,
    RequiredQuests = {Q[40953]}
}

Q[40955] = {
    Id = "40955",
    Name = IJ_QUEST_NAME_40955,
    Objective = IJ_QUEST_OBJECTIVE_40955,
    RequiredLevel = 35,
    Level = 42,
    StartingPoints = {NPC[61458]},
    EndingPoints = {NPC[61259]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3850,
    RewardCoin = 23100,
    RequiredQuests = {Q[40954]}
}

Q[40956] = {
    Id = "40956",
    Name = IJ_QUEST_NAME_40956,
    Objective = IJ_QUEST_OBJECTIVE_40956,
    RequiredLevel = 35,
    Level = 46,
    StartingPoints = {NPC[61259]},
    EndingPoints = {NPC[61259]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 7400,
    RewardCoin = 44400,
    RewardItems = {{IJDB.I[61497]}, {IJDB.I[61498]}, {IJDB.I[61499]}, {IJDB.I[61369]}},
    RequiredQuests = {Q[40955]}
}

Q[40407] = {
    Id = "40407",
    Name = IJ_QUEST_NAME_40407,
    Objective = IJ_QUEST_OBJECTIVE_40407,
    RequiredLevel = 32,
    Level = 39,
    StartingPoints = {NPC[60731]},
    EndingPoints = {NPC[60731]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2650,
    RewardCoin = 15900,
    RewardReputations = {{Name = IR.Theramore, Amount = 150}},
    RewardItems = {{IJDB.I[60590]}, {IJDB.I[60591]}}
}

Q[41114] = {
    Id = "41114",
    Name = IJ_QUEST_NAME_41114,
    Objective = IJ_QUEST_OBJECTIVE_41114,
    RequiredLevel = 38,
    Level = 45,
    StartingPoints = {NPC[60731]},
    EndingPoints = {NPC[60731]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 4650,
    RewardCoin = 27900,
    RewardReputations = {{Name = IR.Theramore, Amount = 500}},
    RewardItems = {{IJDB.I[92001]}},
    RequiredQuests = {Q[40407]}
}

Q[41275] = {
    Id = "41275",
    Name = IJ_QUEST_NAME_41275,
    Objective = IJ_QUEST_OBJECTIVE_41275,
    RequiredLevel = 34,
    Level = 40,
    StartingPoints = {NPC[61912]},
    EndingPoints = {NPC[6826]},
    RequiredSkill = {SkillName = IT.Jewelcrafting, Amount = 100},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1900,
    RewardCoin = 11400
}

Q[41285] = {
    Id = "41285",
    Name = IJ_QUEST_NAME_41285,
    Objective = IJ_QUEST_OBJECTIVE_41285,
    RequiredLevel = 34,
    Level = 44,
    StartingPoints = {NPC[6826]},
    EndingPoints = {NPC[6826]},
    RequiredFaction = {IF.Alliance},
    RequiredSkill = {SkillName = IT.Jewelcrafting, Amount = 100},
    RewardExperience = 4200,
    RewardCoin = 29400,
    RewardItems = {{IJDB.I[70134]}},
    RequiredQuests = {Q[41275]}
}

Q[41382] = {
    Id = "41382",
    Name = IJ_QUEST_NAME_41382,
    Objective = IJ_QUEST_OBJECTIVE_41382,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[4046]},
    EndingPoints = {NPC[61512]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3500,
    RewardCoin = 21300,
    RequiredQuests = {Q[41381]}
}

Q[41379] = {
    Id = "41379",
    Name = IJ_QUEST_NAME_41379,
    Objective = IJ_QUEST_OBJECTIVE_41379,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[3516]},
    EndingPoints = {NPC[61512]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3500,
    RewardCoin = 21300,
    RequiredQuests = {Q[41378]}
}

Q[41383] = {
    Id = "41383",
    Name = IJ_QUEST_NAME_41383,
    Objective = IJ_QUEST_OBJECTIVE_41383,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[61512]},
    EndingPoints = {NPC[61512]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9550,
    RewardCoin = 57300,
    RequiredQuests = {Q[41379], Q[41382]}
}

Q[41384] = {
    Id = "41384",
    Name = IJ_QUEST_NAME_41384,
    Objective = IJ_QUEST_OBJECTIVE_41384,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[61512]},
    EndingPoints = {NPC[61512]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9550,
    RewardCoin = 57300,
    RequiredQuests = {Q[41383]}
}

Q[41385] = {
    Id = "41385",
    Name = IJ_QUEST_NAME_41385,
    Objective = IJ_QUEST_OBJECTIVE_41385,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[61512]},
    EndingPoints = {NPC[61512]},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredQuests = {Q[41384]}
}

Q[40977] = {
    Id = "40977",
    Name = IJ_QUEST_NAME_40977,
    Objective = IJ_QUEST_OBJECTIVE_40977,
    RequiredLevel = 35,
    Level = 40,
    StartingPoints = {NPC[61290]},
    EndingPoints = {NPC[61290]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3100,
    RewardCoin = 18600,
    RewardReputations = {{Name = IR.Undercity, Amount = 150}}
}

Q[40979] = {
    Id = "40979",
    Name = IJ_QUEST_NAME_40979,
    Objective = IJ_QUEST_OBJECTIVE_40979,
    RequiredLevel = 35,
    Level = 45,
    StartingPoints = {NPC[61290]},
    EndingPoints = {NPC[61290]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5200,
    RewardCoin = 31200,
    RewardReputations = {{Name = IR.Undercity, Amount = 350}},
    RewardItems = {{IJDB.I[61627]}, {IJDB.I[61628]}, {IJDB.I[61629]}, {IJDB.I[61630]}},
    RequiredQuests = {Q[40977]}
}

Q[41113] = {
    Id = "41113",
    Name = IJ_QUEST_NAME_41113,
    Objective = IJ_QUEST_OBJECTIVE_41113,
    RequiredLevel = 40,
    Level = 45,
    StartingPoints = {NPC[61377]},
    EndingPoints = {NPC[61377]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4250,
    RewardCoin = 25500
}

Q[40877] = {
    Id = "40877",
    Name = IJ_QUEST_NAME_40877,
    Objective = IJ_QUEST_OBJECTIVE_40877,
    RequiredLevel = 35,
    Level = 42,
    StartingPoints = {NPC[61282]},
    EndingPoints = {NPC[61286]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 650,
    RewardCoin = 3900,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}}
}

Q[40878] = {
    Id = "40878",
    Name = IJ_QUEST_NAME_40878,
    Objective = IJ_QUEST_OBJECTIVE_40878,
    RequiredLevel = 35,
    Level = 42,
    StartingPoints = {NPC[61286]},
    EndingPoints = {NPC[61286]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3750,
    RewardCoin = 22500,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}},
    RequiredQuests = {Q[40877]}
}

Q[40879] = {
    Id = "40879",
    Name = IJ_QUEST_NAME_40879,
    Objective = IJ_QUEST_OBJECTIVE_40879,
    RequiredLevel = 35,
    Level = 42,
    StartingPoints = {NPC[61286]},
    EndingPoints = {NPC[61286]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3650,
    RewardCoin = 22500,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}},
    RequiredQuests = {Q[40878]}
}

Q[40880] = {
    Id = "40880",
    Name = IJ_QUEST_NAME_40880,
    Objective = IJ_QUEST_OBJECTIVE_40880,
    RequiredLevel = 35,
    Level = 43,
    StartingPoints = {NPC[61286]},
    EndingPoints = {NPC[61286]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3980,
    RewardCoin = 24500,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}},
    RewardItems = {{IJDB.I[61419]}, {IJDB.I[61420]}},
    RequiredQuests = {Q[40879]}
}

Q[40881] = {
    Id = "40881",
    Name = IJ_QUEST_NAME_40881,
    Objective = IJ_QUEST_OBJECTIVE_40881,
    RequiredLevel = 35,
    Level = 46,
    StartingPoints = {NPC[61286]},
    EndingPoints = {NPC[61286]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5150,
    RewardCoin = 22500,
    RewardReputations = {{Name = IR.Undercity, Amount = 250}},
    RequiredQuests = {Q[40880]}
}

Q[40844] = {
    Id = "40844",
    Name = IJ_QUEST_NAME_40844,
    Objective = IJ_QUEST_OBJECTIVE_40844,
    RequiredLevel = 38,
    Level = 45,
    StartingPoints = {NPC[61375]},
    EndingPoints = {NPC[61377]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 75,
    RewardCoin = 45,
    RewardReputations = {{Name = IR.Undercity, Amount = 50}}
}

Q[40845] = {
    Id = "40845",
    Name = IJ_QUEST_NAME_40845,
    Objective = IJ_QUEST_OBJECTIVE_40845,
    RequiredLevel = 38,
    Level = 45,
    StartingPoints = {NPC[61377]},
    EndingPoints = {NPC[61377]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3375,
    RewardCoin = 20250,
    RewardReputations = {{Name = IR.Undercity, Amount = 250}},
    RequiredQuests = {Q[40844]}
}

Q[40848] = {
    Id = "40848",
    Name = IJ_QUEST_NAME_40848,
    Objective = IJ_QUEST_OBJECTIVE_40848,
    RequiredLevel = 40,
    Level = 46,
    StartingPoints = {NPC[61375]},
    EndingPoints = {NPC[61375]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3175,
    RewardCoin = 19050,
    RewardReputations = {{Name = IR.Undercity, Amount = 250}},
    RequiredQuests = {Q[40845]}
}

Q[40849] = {
    Id = "40849",
    Name = IJ_QUEST_NAME_40849,
    Objective = IJ_QUEST_OBJECTIVE_40849,
    RequiredLevel = 40,
    Level = 49,
    StartingPoints = {NPC[61375]},
    EndingPoints = {NPC[61375]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6200,
    RewardCoin = 37200,
    RewardReputations = {{Name = IR.Undercity, Amount = 500}},
    RewardItems = {{IJDB.I[61353]}, {IJDB.I[61354]}, {IJDB.I[61355]}},
    RequiredQuests = {Q[40848]}
}

Q[40996] = {
    Id = "40996",
    Name = IJ_QUEST_NAME_40996,
    Objective = IJ_QUEST_OBJECTIVE_40996,
    RequiredLevel = 38,
    Level = 47,
    StartingPoints = {NPC[61281]},
    EndingPoints = {NPC[61281]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5100,
    RewardCoin = 30600,
    RewardReputations = {{Name = IR.Undercity, Amount = 500}},
    RequiredQuests = {Q[40995]}
}

Q[41276] = {
    Id = "41276",
    Name = IJ_QUEST_NAME_41276,
    Objective = IJ_QUEST_OBJECTIVE_41276,
    RequiredLevel = 34,
    Level = 40,
    StartingPoints = {NPC[61924]},
    EndingPoints = {NPC[6868]},
    RequiredFaction = {IF.Horde},
    RequiredSkill = {SkillName = IT.Jewelcrafting, Amount = 100},
    RewardExperience = 1900,
    RewardCoin = 11400
}

Q[41289] = {
    Id = "41289",
    Name = IJ_QUEST_NAME_41289,
    Objective = IJ_QUEST_OBJECTIVE_41289,
    RequiredLevel = 34,
    Level = 44,
    StartingPoints = {NPC[6868]},
    EndingPoints = {NPC[6868]},
    RequiredFaction = {IF.Horde},
    RequiredSkill = {SkillName = IT.Jewelcrafting, Amount = 100},
    RewardExperience = 4200,
    RewardCoin = 29400,
    RewardItems = {{IJDB.I[70134]}},
    RequiredQuests = {Q[41276]}
}

Q[40243] = {
    Id = "40243",
    Name = IJ_QUEST_NAME_40243,
    Objective = IJ_QUEST_OBJECTIVE_40243,
    RequiredLevel = 45,
    Level = 53,
    StartingPoints = {NPC[91722]},
    EndingPoints = {NPC[91722]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5800,
    RewardCoin = 34800
}

Q[40244] = {
    Id = "40244",
    Name = IJ_QUEST_NAME_40244,
    Objective = IJ_QUEST_OBJECTIVE_40244,
    RequiredLevel = 45,
    Level = 53,
    StartingPoints = {NPC[91722]},
    EndingPoints = {NPC[91722]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5000,
    RewardCoin = 30000,
    RequiredQuests = {Q[40243]}
}

Q[40245] = {
    Id = "40245",
    Name = IJ_QUEST_NAME_40245,
    Objective = IJ_QUEST_OBJECTIVE_40245,
    RequiredLevel = 45,
    Level = 53,
    StartingPoints = {NPC[91722]},
    EndingPoints = {NPC[91722]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5450,
    RewardCoin = 32700,
    RequiredQuests = {Q[40244]}
}

Q[40246] = {
    Id = "40246",
    Name = IJ_QUEST_NAME_40246,
    Objective = IJ_QUEST_OBJECTIVE_40246,
    RequiredLevel = 45,
    Level = 53,
    StartingPoints = {NPC[91722]},
    EndingPoints = {NPC[91722]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5650,
    RewardCoin = 33900,
    RequiredQuests = {Q[40245]}
}

Q[40247] = {
    Id = "40247",
    Name = IJ_QUEST_NAME_40247,
    Objective = IJ_QUEST_OBJECTIVE_40247,
    RequiredLevel = 45,
    Level = 53,
    StartingPoints = {NPC[91722]},
    EndingPoints = {NPC[91722]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 370,
    RewardCoin = 2220,
    RequiredQuests = {Q[40246]}
}

Q[40252] = {
    Id = "40252",
    Name = IJ_QUEST_NAME_40252,
    Objective = IJ_QUEST_OBJECTIVE_40252,
    RequiredLevel = 45,
    Level = 55,
    StartingPoints = {NPC[91722]},
    EndingPoints = {NPC[60512]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3700,
    RewardCoin = 22200,
    RequiredQuests = {Q[40247]}
}

Q[40253] = {
    Id = "40253",
    Name = IJ_QUEST_NAME_40253,
    Objective = IJ_QUEST_OBJECTIVE_40253,
    RequiredLevel = 45,
    Level = 55,
    StartingPoints = {NPC[60512]},
    EndingPoints = {NPC[60512]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6500,
    RewardCoin = 39000,
    RequiredQuests = {Q[40252]}
}

Q[40254] = {
    Id = "40254",
    Name = IJ_QUEST_NAME_40254,
    Objective = IJ_QUEST_OBJECTIVE_40254,
    RequiredLevel = 45,
    Level = 58,
    StartingPoints = {NPC[60512]},
    EndingPoints = {NPC[60512]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 7200,
    RewardCoin = 43200,
    RewardItems = {{IJDB.I[60333]}, {IJDB.I[60334]}},
    RequiredQuests = {Q[40253]}
}

Q[41012] = {
    Id = "41012",
    Name = IJ_QUEST_NAME_41012,
    Objective = IJ_QUEST_OBJECTIVE_41012,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61570]},
    EndingPoints = {NPC[61570]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6500,
    RewardCoin = 39000,
    RequiredQuests = {Q[41011]}
}

Q[41013] = {
    Id = "41013",
    Name = IJ_QUEST_NAME_41013,
    Objective = IJ_QUEST_OBJECTIVE_41013,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61570]},
    EndingPoints = {NPC[61570]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 7200,
    RewardCoin = 43200,
    RequiredQuests = {Q[41012]}
}

Q[40827] = {
    Id = "40827",
    Name = IJ_QUEST_NAME_40827,
    Objective = IJ_QUEST_OBJECTIVE_40827,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[61137]},
    EndingPoints = {NPC[61137]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9150,
    RewardCoin = 54900,
    RequiredQuests = {Q[40826]}
}

Q[41774] = {
    Id = "41774",
    Name = IJ_QUEST_NAME_41774,
    Objective = IJ_QUEST_OBJECTIVE_41774,
    RequiredLevel = 25,
    Level = 30,
    StartingPoints = {NPC[2020220]},
    EndingPoints = {NPC[2020220]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardItems = {{IJDB.I[41876]}}
}

Q[41750] = {
    Id = "41750",
    Name = IJ_QUEST_NAME_41750,
    Objective = IJ_QUEST_OBJECTIVE_41750,
    RequiredLevel = 20,
    Level = 28,
    StartingPoints = {NPC[62636]},
    EndingPoints = {NPC[62636]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2350,
    RewardCoin = 14100,
    RewardItems = {{IJDB.I[41830]}}
}

Q[41749] = {
    Id = "41749",
    Name = IJ_QUEST_NAME_41749,
    Objective = IJ_QUEST_OBJECTIVE_41749,
    RequiredLevel = 22,
    Level = 28,
    StartingPoints = {NPC[8305]},
    EndingPoints = {NPC[8305]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2400,
    RewardCoin = 14400,
    RewardItems = {{IJDB.I[41826]}, {IJDB.I[41827]}, {IJDB.I[41828]}}
}

Q[41751] = {
    Id = "41751",
    Name = IJ_QUEST_NAME_41751,
    Objective = IJ_QUEST_OBJECTIVE_41751,
    RequiredLevel = 24,
    Level = 34,
    StartingPoints = {NPC[62637]},
    EndingPoints = {NPC[62637]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3100,
    RewardCoin = 18600,
    RewardItems = {{IJDB.I[41831]}, {IJDB.I[41832]}, {IJDB.I[41833]}}
}

Q[41785] = {
    Id = "41785",
    Name = IJ_QUEST_NAME_41785,
    Objective = IJ_QUEST_OBJECTIVE_41785,
    RequiredLevel = 24,
    Level = 30,
    StartingPoints = {{IJDB.I[41895]}},
    EndingPoints = {NPC[62637]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2400,
    RewardCoin = 14400,
    RewardItems = {{IJDB.I[58234]}, {IJDB.I[58235]}, {IJDB.I[58236]}}
}

Q[41883] = {
    Id = "41883",
    Name = IJ_QUEST_NAME_41883,
    Objective = IJ_QUEST_OBJECTIVE_41883,
    RequiredLevel = 30,
    Level = 35,
    StartingPoints = {{IJDB.I[41981]}},
    EndingPoints = {NPC[62395]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 500,
    RewardCoin = 3000,
    RewardReputations = {{Name = IR.WildhammerClan, Amount = 100}}
}

Q[41657] = {
    Id = "41657",
    Name = IJ_QUEST_NAME_41657,
    Objective = IJ_QUEST_OBJECTIVE_41657,
    RequiredLevel = 30,
    Level = 35,
    StartingPoints = {{IJDB.I[41711]}},
    EndingPoints = {NPC[62433]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 500,
    RewardCoin = 3000,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 100}}
}

Q[41756] = {
    Id = "41756",
    Name = IJ_QUEST_NAME_41756,
    Objective = IJ_QUEST_OBJECTIVE_41756,
    RequiredLevel = 21,
    Level = 29,
    StartingPoints = {NPC[2104]},
    EndingPoints = {NPC[2104]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1900,
    RewardCoin = 13300
}

Q[473] = {
    Id = "473",
    Name = IJ_QUEST_NAME_473,
    Objective = IJ_QUEST_OBJECTIVE_473,
    RequiredLevel = 23,
    Level = 28,
    StartingPoints = {NPC[2086]},
    EndingPoints = {NPC[2104]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 230,
    RewardCoin = 150,
    RewardReputations = {{Name = IR.Ironforge, Amount = 25}}
}

Q[464] = {
    Id = "464",
    Name = IJ_QUEST_NAME_464,
    Objective = IJ_QUEST_OBJECTIVE_464,
    RequiredLevel = 23,
    Level = 28,
    StartingPoints = {NPC[2104]},
    EndingPoints = {NPC[2104]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2300,
    RewardCoin = 1380,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}},
    RequiredQuests = {Q[473]}
}

Q[465] = {
    Id = "465",
    Name = IJ_QUEST_NAME_465,
    Objective = IJ_QUEST_OBJECTIVE_465,
    RequiredLevel = 23,
    Level = 31,
    StartingPoints = {NPC[2104]},
    EndingPoints = {NPC[1609]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1900,
    RewardCoin = 1140,
    RewardReputations = {{Name = IR.Ironforge, Amount = 75}},
    RequiredQuests = {Q[464]}
}

Q[474] = {
    Id = "474",
    Name = IJ_QUEST_NAME_474,
    Objective = IJ_QUEST_OBJECTIVE_474,
    RequiredLevel = 23,
    Level = 32,
    StartingPoints = {NPC[1609]},
    EndingPoints = {NPC[2104]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2550,
    RewardCoin = 1560,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}},
    RewardItems = {{IJDB.I[3209]}, {IJDB.I[6194]}},
    RequiredQuests = {Q[465]}
}

Q[41757] = {
    Id = "41757",
    Name = IJ_QUEST_NAME_41757,
    Objective = IJ_QUEST_OBJECTIVE_41757,
    RequiredLevel = 23,
    Level = 31,
    StartingPoints = {NPC[2104]},
    EndingPoints = {NPC[2104]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2500,
    RewardCoin = 17500,
    RewardItems = {{IJDB.I[41842]}, {IJDB.I[41843]}, {IJDB.I[41844]}},
    RequiredQuests = {Q[474]}
}

Q[41752] = {
    Id = "41752",
    Name = IJ_QUEST_NAME_41752,
    Objective = IJ_QUEST_OBJECTIVE_41752,
    RequiredLevel = 21,
    Level = 27,
    StartingPoints = {NPC[62638]},
    EndingPoints = {NPC[62638]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1800,
    RewardCoin = 12600
}

Q[41753] = {
    Id = "41753",
    Name = IJ_QUEST_NAME_41753,
    Objective = IJ_QUEST_OBJECTIVE_41753,
    RequiredLevel = 24,
    Level = 30,
    StartingPoints = {NPC[2402]},
    EndingPoints = {NPC[2402]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1800,
    RewardCoin = 12600,
    RewardItems = {{IJDB.I[41836]}}
}

Q[41016] = {
    Id = "41016",
    Name = IJ_QUEST_NAME_41016,
    Objective = IJ_QUEST_OBJECTIVE_41016,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61512]},
    EndingPoints = {NPC[61512]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 7800,
    RewardCoin = 46800,
    RewardItems = {{IJDB.I[61199]}, {IJDB.I[61703]}}
}

Q[41375] = {
    Id = "41375",
    Name = IJ_QUEST_NAME_41375,
    Objective = IJ_QUEST_OBJECTIVE_41375,
    RequiredLevel = 60,
    Level = 61,
    StartingPoints = {NPC[2020112]},
    EndingPoints = {NPC[14368]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredClass = {IMCL.Druid}
}

Q[41376] = {
    Id = "41376",
    Name = IJ_QUEST_NAME_41376,
    Objective = IJ_QUEST_OBJECTIVE_41376,
    RequiredLevel = 60,
    Level = 61,
    StartingPoints = {NPC[14368]},
    EndingPoints = {NPC[14368]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredClass = {IMCL.Druid},
    RewardItems = {{IJDB.I[51070]}},
    RequiredQuests = {Q[41375]}
}

Q[55005] = {
    Id = "55005",
    Name = IJ_QUEST_NAME_55005,
    Objective = IJ_QUEST_OBJECTIVE_55005,
    RequiredLevel = 16,
    Level = 18,
    StartingPoints = {NPC[91200]},
    EndingPoints = {NPC[91200]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1350,
    RewardCoin = 8100,
    RewardItems = {{IJDB.I[81316]}, {IJDB.I[81317]}}
}

Q[40395] = {
    Id = "40395",
    Name = IJ_QUEST_NAME_40395,
    Objective = IJ_QUEST_OBJECTIVE_40395,
    RequiredLevel = 15,
    Level = 20,
    StartingPoints = {NPC[2010884]},
    EndingPoints = {NPC[392]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 900,
    RewardCoin = 5400
}

Q[40396] = {
    Id = "40396",
    Name = IJ_QUEST_NAME_40396,
    Objective = IJ_QUEST_OBJECTIVE_40396,
    RequiredLevel = 15,
    Level = 22,
    StartingPoints = {NPC[392]},
    EndingPoints = {NPC[392]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1950,
    RewardCoin = 11700,
    RewardItems = {{IJDB.I[70070]}},
    RequiredQuests = {Q[40395]}
}

Q[40470] = {
    Id = "40470",
    Name = IJ_QUEST_NAME_40470,
    Objective = IJ_QUEST_OBJECTIVE_40470,
    RequiredLevel = 8,
    Level = 10,
    StartingPoints = {NPC[8934]},
    EndingPoints = {NPC[8934]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 680,
    RewardCoin = 4080,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}}
}

Q[40471] = {
    Id = "40471",
    Name = IJ_QUEST_NAME_40471,
    Objective = IJ_QUEST_OBJECTIVE_40471,
    RequiredLevel = 10,
    Level = 14,
    StartingPoints = {NPC[8934]},
    EndingPoints = {NPC[8934]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1350,
    RewardCoin = 8100,
    RewardReputations = {{Name = IR.Stormwind, Amount = 150}},
    RewardItems = {{IJDB.I[60678]}, {IJDB.I[60679]}},
    RequiredQuests = {Q[40470]}
}

Q[40472] = {
    Id = "40472",
    Name = IJ_QUEST_NAME_40472,
    Objective = IJ_QUEST_OBJECTIVE_40472,
    RequiredLevel = 8,
    Level = 14,
    StartingPoints = {NPC[8934]},
    EndingPoints = {NPC[5518]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 350,
    RewardCoin = 2100,
    RewardReputations = {{Name = IR.Stormwind, Amount = 50}},
    RequiredQuests = {Q[40471]}
}

Q[40473] = {
    Id = "40473",
    Name = IJ_QUEST_NAME_40473,
    Objective = IJ_QUEST_OBJECTIVE_40473,
    RequiredLevel = 8,
    Level = 14,
    StartingPoints = {NPC[5518]},
    EndingPoints = {NPC[8934]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 350,
    RewardCoin = 2100,
    RewardReputations = {{Name = IR.Stormwind, Amount = 50}},
    RequiredQuests = {Q[40472]}
}

Q[40474] = {
    Id = "40474",
    Name = IJ_QUEST_NAME_40474,
    Objective = IJ_QUEST_OBJECTIVE_40474,
    RequiredLevel = 8,
    Level = 15,
    StartingPoints = {NPC[8934]},
    EndingPoints = {NPC[60858]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 350,
    RewardCoin = 2100,
    RewardReputations = {{Name = IR.Stormwind, Amount = 50}},
    RequiredQuests = {Q[40473]}
}

Q[40475] = {
    Id = "40475",
    Name = IJ_QUEST_NAME_40475,
    Objective = IJ_QUEST_OBJECTIVE_40475,
    RequiredLevel = 10,
    Level = 15,
    StartingPoints = {NPC[60858]},
    EndingPoints = {NPC[60858]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 800,
    RewardCoin = 4800,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RequiredQuests = {Q[40474]}
}

Q[40476] = {
    Id = "40476",
    Name = IJ_QUEST_NAME_40476,
    Objective = IJ_QUEST_OBJECTIVE_40476,
    RequiredLevel = 10,
    Level = 17,
    StartingPoints = {NPC[60858]},
    EndingPoints = {NPC[60858]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1350,
    RewardCoin = 8100,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RequiredQuests = {Q[40475]}
}

Q[40477] = {
    Id = "40477",
    Name = IJ_QUEST_NAME_40477,
    Objective = IJ_QUEST_OBJECTIVE_40477,
    RequiredLevel = 15,
    Level = 17,
    StartingPoints = {NPC[60858]},
    EndingPoints = {NPC[60858]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1400,
    RewardCoin = 8400,
    RewardReputations = {{Name = IR.Stormwind, Amount = 150}},
    RequiredQuests = {Q[40476]}
}

Q[40478] = {
    Id = "40478",
    Name = IJ_QUEST_NAME_40478,
    Objective = IJ_QUEST_OBJECTIVE_40478,
    RequiredLevel = 15,
    Level = 19,
    StartingPoints = {NPC[60858]},
    EndingPoints = {NPC[60858]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1550,
    RewardCoin = 9300,
    RewardReputations = {{Name = IR.Stormwind, Amount = 150}},
    RewardItems = {{IJDB.I[60684]}, {IJDB.I[60685]}, {IJDB.I[60686]}},
    RequiredQuests = {Q[40477]}
}

Q[41390] = {
    Id = "41390",
    Name = IJ_QUEST_NAME_41390,
    Objective = IJ_QUEST_OBJECTIVE_41390,
    RequiredLevel = 14,
    Level = 20,
    StartingPoints = {NPC[6946]},
    EndingPoints = {NPC[7024]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 200,
    RewardCoin = 1200,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}}
}

Q[41391] = {
    Id = "41391",
    Name = IJ_QUEST_NAME_41391,
    Objective = IJ_QUEST_OBJECTIVE_41391,
    RequiredLevel = 14,
    Level = 20,
    StartingPoints = {NPC[7024]},
    EndingPoints = {NPC[6946]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 910,
    RewardCoin = 5460,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RequiredQuests = {Q[41390]}
}

Q[41392] = {
    Id = "41392",
    Name = IJ_QUEST_NAME_41392,
    Objective = IJ_QUEST_OBJECTIVE_41392,
    RequiredLevel = 14,
    Level = 20,
    StartingPoints = {NPC[6946]},
    EndingPoints = {NPC[6946]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1550,
    RewardCoin = 9300,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RewardItems = {{IJDB.I[70239]}, {IJDB.I[70240]}},
    RequiredQuests = {Q[41391]}
}

Q[39994] = {
    Id = "39994",
    Name = IJ_QUEST_NAME_39994,
    Objective = IJ_QUEST_OBJECTIVE_39994,
    RequiredLevel = 15,
    Level = 18,
    StartingPoints = {NPC[3479]},
    EndingPoints = {NPC[3501]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 105,
    RewardCoin = 62
}

Q[39995] = {
    Id = "39995",
    Name = IJ_QUEST_NAME_39995,
    Objective = IJ_QUEST_OBJECTIVE_39995,
    RequiredLevel = 15,
    Level = 18,
    StartingPoints = {NPC[3501]},
    EndingPoints = {NPC[3479]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1950,
    RewardCoin = 1200,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 150}},
    RequiredQuests = {Q[39994]}
}

Q[39996] = {
    Id = "39996",
    Name = IJ_QUEST_NAME_39996,
    Objective = IJ_QUEST_OBJECTIVE_39996,
    RequiredLevel = 15,
    Level = 18,
    StartingPoints = {NPC[3479]},
    EndingPoints = {NPC[3479]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 900,
    RewardCoin = 1200,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 150}},
    RequiredQuests = {Q[39995]}
}

Q[39997] = {
    Id = "39997",
    Name = IJ_QUEST_NAME_39997,
    Objective = IJ_QUEST_OBJECTIVE_39997,
    RequiredLevel = 15,
    Level = 18,
    StartingPoints = {NPC[3479]},
    EndingPoints = {NPC[5957]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 105,
    RewardCoin = 62,
    RequiredQuests = {Q[39996]}
}

Q[39998] = {
    Id = "39998",
    Name = IJ_QUEST_NAME_39998,
    Objective = IJ_QUEST_OBJECTIVE_39998,
    RequiredLevel = 15,
    Level = 18,
    StartingPoints = {NPC[5957]},
    EndingPoints = {NPC[3479]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1050,
    RewardCoin = 1200,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 150}},
    RequiredQuests = {Q[39997]}
}

Q[40089] = {
    Id = "40089",
    Name = IJ_QUEST_NAME_40089,
    Objective = IJ_QUEST_OBJECTIVE_40089,
    RequiredLevel = 32,
    Level = 33,
    StartingPoints = {NPC[91285]},
    EndingPoints = {NPC[91285]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2750,
    RewardCoin = 16500
}

Q[40090] = {
    Id = "40090",
    Name = IJ_QUEST_NAME_40090,
    Objective = IJ_QUEST_OBJECTIVE_40090,
    RequiredLevel = 32,
    Level = 34,
    StartingPoints = {NPC[91285]},
    EndingPoints = {NPC[91285]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2750,
    RewardCoin = 16500,
    RewardItems = {{IJDB.I[60179]}}
}

Q[40091] = {
    Id = "40091",
    Name = IJ_QUEST_NAME_40091,
    Objective = IJ_QUEST_OBJECTIVE_40091,
    RequiredLevel = 32,
    Level = 37,
    StartingPoints = {NPC[4218]},
    EndingPoints = {NPC[4218]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3450,
    RewardCoin = 20700,
    RewardItems = {{IJDB.I[60180]}, {IJDB.I[60181]}, {IJDB.I[60182]}, {IJDB.I[60183]}}
}

Q[40145] = {
    Id = "40145",
    Name = IJ_QUEST_NAME_40145,
    Objective = IJ_QUEST_OBJECTIVE_40145,
    RequiredLevel = 26,
    Level = 37,
    StartingPoints = {NPC[11720]},
    EndingPoints = {NPC[11749]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 400,
    RewardCoin = 2400
}

Q[40146] = {
    Id = "40146",
    Name = IJ_QUEST_NAME_40146,
    Objective = IJ_QUEST_OBJECTIVE_40146,
    RequiredLevel = 26,
    Level = 37,
    StartingPoints = {NPC[11749]},
    EndingPoints = {NPC[11720]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 400,
    RewardCoin = 2400,
    RequiredQuests = {Q[40145]}
}

Q[40147] = {
    Id = "40147",
    Name = IJ_QUEST_NAME_40147,
    Objective = IJ_QUEST_OBJECTIVE_40147,
    RequiredLevel = 26,
    Level = 37,
    StartingPoints = {NPC[11720]},
    EndingPoints = {NPC[11720]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3650,
    RewardCoin = 21900,
    RewardItems = {{IJDB.I[60213]}, {IJDB.I[60214]}, {IJDB.I[60215]}, {IJDB.I[60216]}},
    RequiredQuests = {Q[40146]}
}

Q[40326] = {
    Id = "40326",
    Name = IJ_QUEST_NAME_40326,
    Objective = IJ_QUEST_OBJECTIVE_40326,
    RequiredLevel = 32,
    Level = 33,
    StartingPoints = {NPC[92223]},
    EndingPoints = {NPC[92223]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2450,
    RewardCoin = 14700,
    RewardReputations = {{Name = IR.Darnassus, Amount = 150}}
}

Q[40464] = {
    Id = "40464",
    Name = IJ_QUEST_NAME_40464,
    Objective = IJ_QUEST_OBJECTIVE_40464,
    RequiredLevel = 45,
    Level = 56,
    StartingPoints = {NPC[60833]},
    EndingPoints = {NPC[60833]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6550,
    RewardCoin = 39300,
    RewardItems = {{IJDB.I[60668]}},
    RequiredQuests = {Q[40461]}
}

Q[40465] = {
    Id = "40465",
    Name = IJ_QUEST_NAME_40465,
    Objective = IJ_QUEST_OBJECTIVE_40465,
    RequiredLevel = 45,
    Level = 55,
    StartingPoints = {NPC[60834]},
    EndingPoints = {NPC[60834]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RewardCoin = 30600,
    RequiredQuests = {Q[40461]}
}

Q[40466] = {
    Id = "40466",
    Name = IJ_QUEST_NAME_40466,
    Objective = IJ_QUEST_OBJECTIVE_40466,
    RequiredLevel = 45,
    Level = 55,
    StartingPoints = {NPC[60834]},
    EndingPoints = {NPC[60834]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1500,
    RewardCoin = 9000,
    RequiredQuests = {Q[40465]}
}

