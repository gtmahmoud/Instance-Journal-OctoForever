IJDB = IJDB or {}
IJDB.Q = IJDB.Q or {}
local IMCL = IJLib.Classes
local IF = IJLib.Factions
local IR = IJLib.Reputations
local IT = IJLib.ItemType
local NPC = IJDB.NPC
local Q = IJDB.Q

Q[4264] = {
    Id = "4264",
    Name = IJ_QUEST_NAME_4264,
    Objective = IJ_QUEST_OBJECTIVE_4264,
    RequiredLevel = 50,
    Level = 58,
    StartingPoints = {{IJDB.I[11446]}},
    EndingPoints = {NPC[9023]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6200,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RequiredQuests = {Q[4242]}
}

Q[4282] = {
    Id = "4282",
    Name = IJ_QUEST_NAME_4282,
    Objective = IJ_QUEST_OBJECTIVE_4282,
    RequiredLevel = 50,
    Level = 58,
    IsSharable = true,
    StartingPoints = {NPC[9023]},
    EndingPoints = {NPC[9023]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6200,
    RewardCoin = 9000,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RequiredQuests = {Q[4264]}
}

Q[4322] = {
    Id = "4322",
    Name = IJ_QUEST_NAME_4322,
    Objective = IJ_QUEST_OBJECTIVE_4322,
    RequiredLevel = 50,
    Level = 58,
    StartingPoints = {NPC[9023]},
    EndingPoints = {NPC[9560]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 7750,
    RewardCoin = 17500,
    RewardReputations = {{Name = IR.Stormwind, Amount = 150}},
    RewardItems = {{IJDB.I[12061]}, {IJDB.I[12062]}, {IJDB.I[12065]}},
    RequiredQuests = {Q[4282]}
}

Q[4286] = {
    Id = "4286",
    Name = IJ_QUEST_NAME_4286,
    Objective = IJ_QUEST_OBJECTIVE_4286,
    RequiredLevel = 50,
    Level = 56,
    IsSharable = true,
    StartingPoints = {NPC[9177]},
    EndingPoints = {NPC[9177]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5800,
    RewardCoin = 8500,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}},
    RewardItems = {{IJDB.I[11883]}}
}

Q[4262] = {
    Id = "4262",
    Name = IJ_QUEST_NAME_4262,
    Objective = IJ_QUEST_OBJECTIVE_4262,
    RequiredLevel = 48,
    Level = 52,
    IsSharable = true,
    StartingPoints = {NPC[9561]},
    EndingPoints = {NPC[9561]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5100,
    RewardCoin = 15500,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 100}}
}

Q[4263] = {
    Id = "4263",
    Name = IJ_QUEST_NAME_4263,
    Objective = IJ_QUEST_OBJECTIVE_4263,
    RequiredLevel = 48,
    Level = 56,
    IsSharable = true,
    StartingPoints = {NPC[9561]},
    EndingPoints = {NPC[9561]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5800,
    RewardCoin = 8500,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 100}},
    RewardItems = {{IJDB.I[12113]}, {IJDB.I[12114]}, {IJDB.I[12112]}, {IJDB.I[12115]}},
    RequiredQuests = {Q[4262]}
}

Q[4128] = {
    Id = "4128",
    Name = IJ_QUEST_NAME_4128,
    Objective = IJ_QUEST_OBJECTIVE_4128,
    RequiredLevel = 50,
    Level = 55,
    IsSharable = true,
    StartingPoints = {NPC[9540]},
    EndingPoints = {NPC[1267]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 560
}

Q[4126] = {
    Id = "4126",
    Name = IJ_QUEST_NAME_4126,
    Objective = IJ_QUEST_OBJECTIVE_4126,
    RequiredLevel = 50,
    Level = 55,
    IsSharable = true,
    StartingPoints = {NPC[1267]},
    EndingPoints = {NPC[1267]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 7050,
    RewardCoin = 16500,
    RewardItems = {{IJDB.I[11964]}, {IJDB.I[12000]}, {IJDB.I[12003]}},
    RequiredQuests = {Q[4128]}
}

Q[3341] = {
    Id = "3341",
    Name = IJ_QUEST_NAME_3341,
    Objective = IJ_QUEST_OBJECTIVE_3341,
    RequiredLevel = 37,
    Level = 42,
    IsSharable = true,
    StartingPoints = {NPC[2308]},
    EndingPoints = {NPC[2308]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4300,
    RewardReputations = {{Name = IR.Undercity, Amount = 150}},
    RewardItems = {{IJDB.I[10823]}, {IJDB.I[10824]}}
}

Q[6522] = {
    Id = "6522",
    Name = IJ_QUEST_NAME_6522,
    Objective = IJ_QUEST_OBJECTIVE_6522,
    RequiredLevel = 28,
    Level = 36,
    StartingPoints = {{IJDB.I[17008]}},
    EndingPoints = {NPC[2425]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2800,
    RewardCoin = 4000
}

Q[6521] = {
    Id = "6521",
    Name = IJ_QUEST_NAME_6521,
    Objective = IJ_QUEST_OBJECTIVE_6521,
    RequiredLevel = 28,
    Level = 36,
    IsSharable = true,
    StartingPoints = {NPC[2425]},
    EndingPoints = {NPC[2425]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3500,
    RewardCoin = 2000,
    RewardItems = {{IJDB.I[17039]}, {IJDB.I[17042]}, {IJDB.I[17043]}},
    RequiredQuests = {Q[6522]}
}

Q[3636] = {
    Id = "3636",
    Name = IJ_QUEST_NAME_3636,
    Objective = IJ_QUEST_OBJECTIVE_3636,
    RequiredLevel = 39,
    Level = 42,
    StartingPoints = {NPC[1284]},
    EndingPoints = {NPC[1284]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 4300,
    RewardReputations = {{Name = IR.Stormwind, Amount = 150}},
    RewardItems = {{IJDB.I[10823]}, {IJDB.I[10824]}}
}

Q[6626] = {
    Id = "6626",
    Name = IJ_QUEST_NAME_6626,
    Objective = IJ_QUEST_OBJECTIVE_6626,
    RequiredLevel = 28,
    Level = 35,
    IsSharable = true,
    StartingPoints = {NPC[12866]},
    EndingPoints = {NPC[12866]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3450,
    RewardCoin = 7500
}

Q[3523] = {
    Id = "3523",
    Name = IJ_QUEST_NAME_3523,
    Objective = IJ_QUEST_OBJECTIVE_3523,
    RequiredLevel = 32,
    Level = 37,
    StartingPoints = {NPC[8516]},
    EndingPoints = {NPC[8516]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 285
}

Q[3525] = {
    Id = "3525",
    Name = IJ_QUEST_NAME_3525,
    Objective = IJ_QUEST_OBJECTIVE_3525,
    RequiredLevel = 32,
    Level = 37,
    StartingPoints = {NPC[8516]},
    EndingPoints = {NPC[152097]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4250,
    RewardItems = {{IJDB.I[10710]}},
    RequiredQuests = {Q[3523]}
}

Q[4083] = {
    Id = "4083",
    Name = IJ_QUEST_NAME_4083,
    Objective = IJ_QUEST_OBJECTIVE_4083,
    RequiredLevel = 40,
    Level = 55,
    IsSharable = true,
    StartingPoints = {NPC[164869]},
    EndingPoints = {NPC[164869]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Mining, Amount = 250},
    RewardExperience = 5650
}

Q[8962] = {Id = "8962", Name = IJ_QUEST_NAME_8962, Objective = IJ_QUEST_OBJECTIVE_8962, RequiredLevel = 58, Level = 60, RequiredFaction = {IF.Alliance, IF.Horde}}

Q[8950] = {Id = "8950", Name = IJ_QUEST_NAME_8950, Objective = IJ_QUEST_OBJECTIVE_8950, RequiredLevel = 58, Level = 60, RequiredFaction = {IF.Alliance, IF.Horde}}

Q[9015] = {
    Id = "9015",
    Name = IJ_QUEST_NAME_9015,
    Objective = IJ_QUEST_OBJECTIVE_9015,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[16032]},
    EndingPoints = {NPC[16016]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RequiredQuests = {Q[8950]}
}

Q[7848] = {
    Id = "7848",
    Name = IJ_QUEST_NAME_7848,
    Objective = IJ_QUEST_OBJECTIVE_7848,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[14387]},
    EndingPoints = {NPC[14387]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600
}

Q[3906] = {
    Id = "3906",
    Name = IJ_QUEST_NAME_3906,
    Objective = IJ_QUEST_OBJECTIVE_3906,
    RequiredLevel = 48,
    Level = 52,
    IsSharable = true,
    StartingPoints = {NPC[9084]},
    EndingPoints = {NPC[9084]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5100,
    RewardCoin = 15500,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 100}}
}

Q[3981] = {
    Id = "3981",
    Name = IJ_QUEST_NAME_3981,
    Objective = IJ_QUEST_OBJECTIVE_3981,
    RequiredLevel = 48,
    Level = 52,
    IsSharable = true,
    StartingPoints = {NPC[9081]},
    EndingPoints = {NPC[9020]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5100,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 100}},
    RequiredQuests = {Q[3906]}
}

Q[3907] = {
    Id = "3907",
    Name = IJ_QUEST_NAME_3907,
    Objective = IJ_QUEST_OBJECTIVE_3907,
    RequiredLevel = 48,
    Level = 56,
    IsSharable = true,
    StartingPoints = {NPC[9084]},
    EndingPoints = {NPC[9084]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 7300,
    RewardCoin = 25500,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 150}},
    RewardItems = {{IJDB.I[12113]}, {IJDB.I[12114]}, {IJDB.I[12112]}, {IJDB.I[12115]}},
    RequiredQuests = {Q[3906]}
}

Q[3982] = {
    Id = "3982",
    Name = IJ_QUEST_NAME_3982,
    Objective = IJ_QUEST_OBJECTIVE_3982,
    RequiredLevel = 48,
    Level = 54,
    StartingPoints = {NPC[9020]},
    EndingPoints = {NPC[9020]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5450,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 100}},
    RequiredQuests = {Q[3981]}
}

Q[4001] = {
    Id = "4001",
    Name = IJ_QUEST_NAME_4001,
    Objective = IJ_QUEST_OBJECTIVE_4001,
    RequiredLevel = 48,
    Level = 54,
    IsSharable = true,
    StartingPoints = {NPC[9020]},
    EndingPoints = {NPC[4949]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6800,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 150}},
    RequiredQuests = {Q[3982]}
}

Q[4002] = {
    Id = "4002",
    Name = IJ_QUEST_NAME_4002,
    Objective = IJ_QUEST_OBJECTIVE_4002,
    RequiredLevel = 48,
    Level = 54,
    IsSharable = true,
    StartingPoints = {NPC[4949]},
    EndingPoints = {NPC[4949]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 540,
    RequiredQuests = {Q[4001]}
}

Q[4003] = {
    Id = "4003",
    Name = IJ_QUEST_NAME_4003,
    Objective = IJ_QUEST_OBJECTIVE_4003,
    RequiredLevel = 48,
    Level = 59,
    IsSharable = true,
    StartingPoints = {NPC[4949]},
    EndingPoints = {NPC[8929]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 8050,
    RequiredQuests = {Q[4002]}
}

Q[7201] = {
    Id = "7201",
    Name = IJ_QUEST_NAME_7201,
    Objective = IJ_QUEST_OBJECTIVE_7201,
    RequiredLevel = 48,
    Level = 54,
    IsSharable = true,
    StartingPoints = {NPC[9078]},
    EndingPoints = {NPC[9078]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5450,
    RewardCoin = 24500,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}},
    RewardItems = {{IJDB.I[12038]}},
    RequiredQuests = {Q[3906]}
}

Q[3442] = {
    Id = "3442",
    Name = IJ_QUEST_NAME_3442,
    Objective = IJ_QUEST_OBJECTIVE_3442,
    RequiredLevel = 40,
    Level = 48,
    IsSharable = true,
    StartingPoints = {NPC[8479]},
    EndingPoints = {NPC[8479]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4400,
    RewardCoin = 14000
}

Q[3443] = {
    Id = "3443",
    Name = IJ_QUEST_NAME_3443,
    Objective = IJ_QUEST_OBJECTIVE_3443,
    RequiredLevel = 40,
    Level = 48,
    IsSharable = true,
    StartingPoints = {NPC[8479]},
    EndingPoints = {NPC[8479]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4400,
    RewardCoin = 14000,
    RequiredQuests = {Q[3442]}
}

Q[3452] = {
    Id = "3452",
    Name = IJ_QUEST_NAME_3452,
    Objective = IJ_QUEST_OBJECTIVE_3452,
    RequiredLevel = 40,
    Level = 50,
    IsSharable = true,
    StartingPoints = {NPC[8479]},
    EndingPoints = {NPC[8479]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4700,
    RewardCoin = 7500,
    RequiredQuests = {Q[3443]}
}

Q[3453] = {
    Id = "3453",
    Name = IJ_QUEST_NAME_3453,
    Objective = IJ_QUEST_OBJECTIVE_3453,
    RequiredLevel = 40,
    Level = 50,
    StartingPoints = {NPC[8479]},
    EndingPoints = {NPC[8479]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 470,
    RequiredQuests = {Q[3452]}
}

Q[3454] = {
    Id = "3454",
    Name = IJ_QUEST_NAME_3454,
    Objective = IJ_QUEST_OBJECTIVE_3454,
    RequiredLevel = 40,
    Level = 50,
    IsSharable = true,
    StartingPoints = {NPC[8479]},
    EndingPoints = {NPC[149047]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4700,
    RewardItems = {{IJDB.I[10515]}},
    RequiredQuests = {Q[3453]}
}

Q[3462] = {
    Id = "3462",
    Name = IJ_QUEST_NAME_3462,
    Objective = IJ_QUEST_OBJECTIVE_3462,
    RequiredLevel = 40,
    Level = 50,
    IsSharable = true,
    StartingPoints = {NPC[8479]},
    EndingPoints = {NPC[8509]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 470,
    RequiredQuests = {Q[3454]}
}

Q[3463] = {
    Id = "3463",
    Name = IJ_QUEST_NAME_3463,
    Objective = IJ_QUEST_OBJECTIVE_3463,
    RequiredLevel = 40,
    Level = 52,
    StartingPoints = {NPC[8509]},
    EndingPoints = {NPC[8509]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 7600,
    RewardCoin = 23000,
    RewardItems = {{IJDB.I[10742]}, {IJDB.I[10743]}, {IJDB.I[10744]}},
    RequiredQuests = {Q[3462]}
}

Q[3481] = {
    Id = "3481",
    Name = IJ_QUEST_NAME_3481,
    Objective = IJ_QUEST_OBJECTIVE_3481,
    RequiredLevel = 40,
    Level = 50,
    IsSharable = true,
    StartingPoints = {NPC[149502]},
    EndingPoints = {NPC[149502]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 470,
    RewardItems = {{IJDB.I[10569]}},
    RequiredQuests = {Q[3463]}
}

Q[4022] = {
    Id = "4022",
    Name = IJ_QUEST_NAME_4022,
    Objective = IJ_QUEST_OBJECTIVE_4022,
    RequiredLevel = 52,
    Level = 54,
    IsSharable = true,
    StartingPoints = {NPC[9459]},
    EndingPoints = {NPC[9459]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5450,
    RequiredQuests = {Q[3481]}
}

Q[4024] = {
    Id = "4024",
    Name = IJ_QUEST_NAME_4024,
    Objective = IJ_QUEST_OBJECTIVE_4024,
    RequiredLevel = 52,
    Level = 58,
    StartingPoints = {NPC[9459]},
    EndingPoints = {NPC[9459]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6200,
    RewardCoin = 26500,
    RewardItems = {{IJDB.I[12066]}, {IJDB.I[12082]}, {IJDB.I[12083]}},
    RequiredQuests = {Q[4022]}
}

Q[4061] = {
    Id = "4061",
    Name = IJ_QUEST_NAME_4061,
    Objective = IJ_QUEST_OBJECTIVE_4061,
    RequiredLevel = 52,
    Level = 54,
    IsSharable = true,
    StartingPoints = {NPC[9079]},
    EndingPoints = {NPC[9079]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5450,
    RewardCoin = 16500,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}}
}

Q[4062] = {
    Id = "4062",
    Name = IJ_QUEST_NAME_4062,
    Objective = IJ_QUEST_OBJECTIVE_4062,
    RequiredLevel = 52,
    Level = 54,
    StartingPoints = {NPC[9079]},
    EndingPoints = {NPC[2921]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1350,
    RequiredQuests = {Q[4061]}
}

Q[4063] = {
    Id = "4063",
    Name = IJ_QUEST_NAME_4063,
    Objective = IJ_QUEST_OBJECTIVE_4063,
    RequiredLevel = 52,
    Level = 58,
    IsSharable = true,
    StartingPoints = {NPC[2921]},
    EndingPoints = {NPC[2921]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6200,
    RewardCoin = 26500,
    RewardItems = {{IJDB.I[12109]}, {IJDB.I[12110]}, {IJDB.I[12108]}, {IJDB.I[12111]}},
    RequiredQuests = {Q[4062]}
}

Q[4081] = {
    Id = "4081",
    Name = IJ_QUEST_NAME_4081,
    Objective = IJ_QUEST_OBJECTIVE_4081,
    RequiredLevel = 48,
    Level = 52,
    IsSharable = true,
    StartingPoints = {NPC[164867]},
    EndingPoints = {NPC[9077]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5100,
    RewardCoin = 15500,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 100}}
}

Q[4082] = {
    Id = "4082",
    Name = IJ_QUEST_NAME_4082,
    Objective = IJ_QUEST_OBJECTIVE_4082,
    RequiredLevel = 50,
    Level = 54,
    IsSharable = true,
    StartingPoints = {NPC[164868]},
    EndingPoints = {NPC[9077]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5450,
    RewardCoin = 16500,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 100}},
    RequiredQuests = {Q[4081]}
}

Q[4123] = {
    Id = "4123",
    Name = IJ_QUEST_NAME_4123,
    Objective = IJ_QUEST_OBJECTIVE_4123,
    RequiredLevel = 50,
    Level = 55,
    IsSharable = true,
    StartingPoints = {NPC[9536]},
    EndingPoints = {NPC[9536]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5650,
    RewardCoin = 8500
}

Q[4122] = {
    Id = "4122",
    Name = IJ_QUEST_NAME_4122,
    Objective = IJ_QUEST_OBJECTIVE_4122,
    RequiredLevel = 52,
    Level = 58,
    StartingPoints = {NPC[9080]},
    EndingPoints = {NPC[9520]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6200,
    RequiredQuests = {Q[4082]}
}

Q[4121] = {
    Id = "4121",
    Name = IJ_QUEST_NAME_4121,
    Objective = IJ_QUEST_OBJECTIVE_4121,
    RequiredLevel = 52,
    Level = 58,
    StartingPoints = {NPC[9520]},
    EndingPoints = {NPC[9080]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 7750,
    RewardCoin = 26500,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 150}},
    RequiredQuests = {Q[4122]}
}

Q[4132] = {
    Id = "4132",
    Name = IJ_QUEST_NAME_4132,
    Objective = IJ_QUEST_OBJECTIVE_4132,
    RequiredLevel = 52,
    Level = 58,
    IsSharable = true,
    StartingPoints = {NPC[9077]},
    EndingPoints = {NPC[9077]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 7750,
    RewardCoin = 26500,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 150}},
    RewardItems = {{IJDB.I[12059]}},
    RequiredQuests = {Q[4121]}
}

Q[4133] = {
    Id = "4133",
    Name = IJ_QUEST_NAME_4133,
    Objective = IJ_QUEST_OBJECTIVE_4133,
    RequiredLevel = 50,
    Level = 55,
    IsSharable = true,
    StartingPoints = {NPC[5204]},
    EndingPoints = {NPC[9078]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 560
}

Q[4134] = {
    Id = "4134",
    Name = IJ_QUEST_NAME_4134,
    Objective = IJ_QUEST_OBJECTIVE_4134,
    RequiredLevel = 50,
    Level = 55,
    IsSharable = true,
    StartingPoints = {NPC[9078]},
    EndingPoints = {NPC[9078]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5650,
    RewardCoin = 8500,
    RewardItems = {{IJDB.I[11964]}, {IJDB.I[12000]}, {IJDB.I[3928]}, {IJDB.I[6149]}},
    RequiredQuests = {Q[4133]}
}

Q[4201] = {
    Id = "4201",
    Name = IJ_QUEST_NAME_4201,
    Objective = IJ_QUEST_OBJECTIVE_4201,
    RequiredLevel = 50,
    Level = 54,
    StartingPoints = {NPC[9500]},
    EndingPoints = {NPC[9500]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5450,
    RewardCoin = 8000,
    RewardItems = {{IJDB.I[11962]}, {IJDB.I[11866]}}
}

Q[4324] = {
    Id = "4324",
    Name = IJ_QUEST_NAME_4324,
    Objective = IJ_QUEST_OBJECTIVE_4324,
    RequiredLevel = 48,
    Level = 53,
    IsSharable = true,
    StartingPoints = {NPC[9706]},
    EndingPoints = {NPC[9544]},
    RequiredFaction = {IF.Alliance, IF.Horde}
}

Q[4136] = {
    Id = "4136",
    Name = IJ_QUEST_NAME_4136,
    Objective = IJ_QUEST_OBJECTIVE_4136,
    RequiredLevel = 48,
    Level = 53,
    IsSharable = true,
    StartingPoints = {NPC[9544]},
    EndingPoints = {NPC[9544]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2650,
    RewardCoin = 6000,
    RewardItems = {{IJDB.I[11865]}, {IJDB.I[11963]}, {IJDB.I[12049]}},
    RequiredQuests = {Q[4324]}
}

Q[3801] = {
    Id = "3801",
    Name = IJ_QUEST_NAME_3801,
    Objective = IJ_QUEST_OBJECTIVE_3801,
    RequiredLevel = 48,
    Level = 52,
    IsSharable = true,
    StartingPoints = {NPC[8888]},
    EndingPoints = {NPC[8888]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 510
}

Q[3802] = {
    Id = "3802",
    Name = IJ_QUEST_NAME_3802,
    Objective = IJ_QUEST_OBJECTIVE_3802,
    RequiredLevel = 48,
    Level = 52,
    IsSharable = true,
    StartingPoints = {NPC[8888]},
    EndingPoints = {NPC[164689]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RewardCoin = 23000,
    RewardItems = {{IJDB.I[11000]}},
    RequiredQuests = {Q[3801]}
}

Q[1098] = {
    Id = "1098",
    Name = IJ_QUEST_NAME_1098,
    Objective = IJ_QUEST_OBJECTIVE_1098,
    RequiredLevel = 18,
    Level = 25,
    IsSharable = true,
    StartingPoints = {NPC[1952]},
    EndingPoints = {NPC[4444]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2000,
    RewardCoin = 1800,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}},
    RewardItems = {{IJDB.I[3324]}}
}

Q[1013] = {
    Id = "1013",
    Name = IJ_QUEST_NAME_1013,
    Objective = IJ_QUEST_OBJECTIVE_1013,
    RequiredLevel = 16,
    Level = 26,
    IsSharable = true,
    StartingPoints = {NPC[2934]},
    EndingPoints = {NPC[2934]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2100,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}},
    RewardItems = {{IJDB.I[6335]}, {IJDB.I[4534]}}
}

Q[1014] = {
    Id = "1014",
    Name = IJ_QUEST_NAME_1014,
    Objective = IJ_QUEST_OBJECTIVE_1014,
    RequiredLevel = 18,
    Level = 27,
    IsSharable = true,
    StartingPoints = {NPC[1938]},
    EndingPoints = {NPC[1938]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3300,
    RewardReputations = {{Name = IR.Undercity, Amount = 200}},
    RewardItems = {{IJDB.I[6414]}}
}

Q[1793] = {
    Id = "1793",
    Name = IJ_QUEST_NAME_1793,
    RequiredLevel = 20,
    Level = 20,
    IsSharable = true,
    StartingPoints = {NPC[6171]},
    EndingPoints = {NPC[6171]},
    RequiredClass = {IMCL.Paladin},
    RequiredFaction = {IF.Alliance},
    RewardItems = {{IJDB.I[6776]}}
}

Q[1794] = {
    Id = "1794",
    Name = IJ_QUEST_NAME_1794,
    RequiredLevel = 20,
    Level = 20,
    IsSharable = true,
    StartingPoints = {NPC[6179]},
    EndingPoints = {NPC[6179]},
    RequiredClass = {IMCL.Paladin},
    RequiredFaction = {IF.Alliance},
    RewardItems = {{IJDB.I[6776]}}
}

Q[1740] = {
    Id = "1740",
    Name = IJ_QUEST_NAME_1740,
    Objective = IJ_QUEST_OBJECTIVE_1740,
    RequiredLevel = 20,
    Level = 25,
    IsSharable = true,
    StartingPoints = {NPC[6247]},
    EndingPoints = {NPC[6247]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2550,
    RewardItems = {{IJDB.I[6898]}, {IJDB.I[15109]}}
}

Q[60108] = {
    Id = "60108",
    Name = IJ_QUEST_NAME_60108,
    Objective = IJ_QUEST_OBJECTIVE_60108,
    RequiredLevel = 22,
    Level = 27,
    IsSharable = true,
    StartingPoints = {NPC[5694]},
    EndingPoints = {NPC[5694]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3300,
    RewardCoin = 19800,
    RewardReputations = {{Name = IR.Stormwind, Amount = 200}},
    RewardItems = {{IJDB.I[51805]}}
}

Q[60109] = {
    Id = "60109",
    Name = IJ_QUEST_NAME_60109,
    Objective = IJ_QUEST_OBJECTIVE_60109,
    RequiredLevel = 22,
    Level = 24,
    IsSharable = true,
    StartingPoints = {NPC[5694]},
    EndingPoints = {NPC[3850]},
    RewardExperience = 2000,
    RewardCoin = 12000,
    RewardReputations = {{Name = IR.Stormwind, Amount = 250}},
    RequiredFaction = {IF.Alliance}
}

Q[5529] = {
    Id = "5529",
    Name = IJ_QUEST_NAME_5529,
    Objective = IJ_QUEST_OBJECTIVE_5529,
    RequiredLevel = 55,
    Level = 58,
    IsSharable = true,
    StartingPoints = {NPC[11035]},
    EndingPoints = {NPC[11035]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6200,
    RewardCoin = 9000,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 100}}
}

Q[5382] = {
    Id = "5382",
    Name = IJ_QUEST_NAME_5382,
    Objective = IJ_QUEST_OBJECTIVE_5382,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11216]},
    EndingPoints = {NPC[11216]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 39600,
    RewardExperience = 6600
}

Q[5341] = {
    Id = "5341",
    Name = IJ_QUEST_NAME_5341,
    Objective = IJ_QUEST_OBJECTIVE_5341,
    RequiredLevel = 52,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11022]},
    EndingPoints = {NPC[11022]},
    RequiredFaction = {IF.Horde},
    RewardCoin = 18000,
    RewardExperience = 6600
}

Q[5343] = {
    Id = "5343",
    Name = IJ_QUEST_NAME_5343,
    Objective = IJ_QUEST_OBJECTIVE_5343,
    RequiredLevel = 52,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11023]},
    EndingPoints = {NPC[11023]},
    RequiredFaction = {IF.Alliance},
    RewardCoin = 18000,
    RewardExperience = 6600
}

Q[4726] = {
    Id = "4726",
    Name = IJ_QUEST_NAME_4726,
    Objective = IJ_QUEST_OBJECTIVE_4726,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[10267]},
    EndingPoints = {NPC[10267]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 7500,
    RewardExperience = 5100,
    RewardReputations = {{Name = IR.SteamwheedleCartel, Amount = 100}}
}

Q[7562] = {
    Id = "7562",
    Name = IJ_QUEST_NAME_7562,
    Objective = IJ_QUEST_OBJECTIVE_7562,
    RequiredLevel = 60,
    Level = 58,
    StartingPoints = {NPC[6382], NPC[5520], NPC[5753], NPC[5815]},
    EndingPoints = {NPC[14436]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 3750,
    RewardExperience = 660
}

Q[8969] = {
    Id = "8969",
    Name = IJ_QUEST_NAME_8969,
    Objective = IJ_QUEST_OBJECTIVE_8969,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[16033]},
    EndingPoints = {NPC[16033]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 49800,
    RewardExperience = 8300,
    RequiredQuests = {Q[8962]}
}

Q[8992] = {
    Id = "8992",
    Name = IJ_QUEST_NAME_8992,
    Objective = IJ_QUEST_OBJECTIVE_8992,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[16033]},
    EndingPoints = {NPC[16033]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 49800,
    RewardExperience = 8300,
    RequiredQuests = {Q[8962]}
}

Q[40234] = {
    Id = "40234",
    Name = IJ_QUEST_NAME_40234,
    Objective = IJ_QUEST_OBJECTIVE_40234,
    RequiredLevel = 55,
    Level = 58,
    StartingPoints = {NPC[16376]},
    EndingPoints = {NPC[16376]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Blacksmithing, Amount = 250},
    RewardExperience = 800
}

Q[1649] = {
    Id = "1649",
    Name = IJ_QUEST_NAME_1649,
    Objective = IJ_QUEST_OBJECTIVE_1649,
    RequiredLevel = 20,
    Level = 20,
    StartingPoints = {{IJDB.I[6776]}},
    EndingPoints = {NPC[6171]},
    RequiredClass = {IMCL.Paladin},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 390,
    RequiredQuests = {Q[1793], Q[1794]}
}

Q[5582] = {
    Id = "5582",
    Name = IJ_QUEST_NAME_5582,
    Objective = IJ_QUEST_OBJECTIVE_5582,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {{IJDB.I[13920]}},
    EndingPoints = {NPC[11035]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 50}},
    RequiredQuests = {Q[5529]}
}

Q[5515] = {
    Id = "5515",
    Name = IJ_QUEST_NAME_5515,
    Objective = IJ_QUEST_OBJECTIVE_5515,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11216]},
    EndingPoints = {NPC[11216]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 39600,
    RewardExperience = 6600,
    RequiredQuests = {Q[5382]}
}

Q[4808] = {
    Id = "4808",
    Name = IJ_QUEST_NAME_4808,
    Objective = IJ_QUEST_OBJECTIVE_4808,
    RequiredLevel = 50,
    Level = 54,
    StartingPoints = {NPC[10267]},
    EndingPoints = {NPC[10468]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2700,
    RewardReputations = {{Name = IR.Everlook, Amount = 50}},
    RequiredQuests = {Q[4726]}
}

Q[7563] = {
    Id = "7563",
    Name = IJ_QUEST_NAME_7563,
    Objective = IJ_QUEST_OBJECTIVE_7563,
    RequiredLevel = 60,
    Level = 58,
    IsSharable = true,
    StartingPoints = {NPC[14436]},
    EndingPoints = {NPC[14436]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 46500,
    RewardExperience = 8300,
    RequiredQuests = {Q[7562]}
}

Q[40235] = {
    Id = "40235",
    Name = IJ_QUEST_NAME_40235,
    Objective = IJ_QUEST_OBJECTIVE_40235,
    RequiredLevel = 55,
    Level = 58,
    StartingPoints = {NPC[16376]},
    EndingPoints = {NPC[16376]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Blacksmithing, Amount = 250},
    RewardExperience = 5850,
    RequiredQuests = {Q[40234]}
}

Q[1650] = {
    Id = "1650",
    Name = IJ_QUEST_NAME_1650,
    Objective = IJ_QUEST_OBJECTIVE_1650,
    RequiredLevel = 20,
    Level = 23,
    IsSharable = true,
    StartingPoints = {NPC[6171]},
    EndingPoints = {NPC[6182]},
    RequiredClass = {IMCL.Paladin},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1850,
    RequiredQuests = {Q[1649]}
}

Q[5384] = {
    Id = "5384",
    Name = IJ_QUEST_NAME_5384,
    Objective = IJ_QUEST_OBJECTIVE_5384,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[11216]},
    EndingPoints = {NPC[11216]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 49800,
    RewardExperience = 8300,
    RewardItems = {{IJDB.I[15805]}, {IJDB.I[15806]}, {IJDB.I[13544]}},
    RequiredQuests = {Q[5515]}
}

Q[4809] = {
    Id = "4809",
    Name = IJ_QUEST_NAME_4809,
    Objective = IJ_QUEST_OBJECTIVE_4809,
    RequiredLevel = 50,
    Level = 54,
    IsSharable = true,
    StartingPoints = {NPC[10468]},
    EndingPoints = {NPC[10468]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5450,
    RewardReputations = {{Name = IR.Everlook, Amount = 100}},
    RequiredQuests = {Q[4808]}
}

Q[7564] = {
    Id = "7564",
    Name = IJ_QUEST_NAME_7564,
    Objective = IJ_QUEST_OBJECTIVE_7564,
    RequiredLevel = 60,
    Level = 58,
    StartingPoints = {NPC[14436]},
    EndingPoints = {NPC[14437]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 18600,
    RewardExperience = 3300,
    RequiredQuests = {Q[7563]}
}

Q[40236] = {
    Id = "40236",
    Name = IJ_QUEST_NAME_40236,
    Objective = IJ_QUEST_OBJECTIVE_40236,
    RequiredLevel = 55,
    Level = 58,
    StartingPoints = {NPC[16376]},
    EndingPoints = {NPC[6251]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Blacksmithing, Amount = 250},
    RewardExperience = 7000,
    RequiredQuests = {Q[40235]}
}

Q[1651] = {
    Id = "1651",
    Name = IJ_QUEST_NAME_1651,
    Objective = IJ_QUEST_OBJECTIVE_1651,
    RequiredLevel = 20,
    Level = 25,
    StartingPoints = {NPC[6182]},
    EndingPoints = {NPC[6182]},
    RequiredClass = {IMCL.Paladin},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1000,
    RequiredQuests = {Q[1650]}
}

Q[5461] = {
    Id = "5461",
    Name = IJ_QUEST_NAME_5461,
    Objective = IJ_QUEST_OBJECTIVE_5461,
    RequiredLevel = 57,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11286]},
    EndingPoints = {NPC[11286]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 39600,
    RewardExperience = 6600,
    RequiredQuests = {Q[5384]}
}

Q[4810] = {
    Id = "4810",
    Name = IJ_QUEST_NAME_4810,
    Objective = IJ_QUEST_OBJECTIVE_4810,
    RequiredLevel = 50,
    Level = 54,
    StartingPoints = {NPC[10468]},
    EndingPoints = {NPC[10267]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2700,
    RewardReputations = {{Name = IR.SteamwheedleCartel, Amount = 50}},
    RewardItems = {{IJDB.I[15862]}, {IJDB.I[15863]}},
    RequiredQuests = {Q[4809]}
}

Q[7623] = {
    Id = "7623",
    Name = IJ_QUEST_NAME_7623,
    Objective = IJ_QUEST_OBJECTIVE_7623,
    RequiredLevel = 60,
    Level = 58,
    StartingPoints = {NPC[14437]},
    EndingPoints = {NPC[9516]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 37200,
    RewardExperience = 6600,
    RequiredQuests = {Q[7564]}
}

Q[7627] = {
    Id = "7627",
    Name = IJ_QUEST_NAME_7627,
    Objective = IJ_QUEST_OBJECTIVE_7627,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[14436]},
    EndingPoints = {NPC[14437]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 39600,
    RewardExperience = 6600,
    RequiredQuests = {Q[7564]}
}

Q[7628] = {
    Id = "7628",
    Name = IJ_QUEST_NAME_7628,
    Objective = IJ_QUEST_OBJECTIVE_7628,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[14436]},
    EndingPoints = {NPC[14437]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 39600,
    RewardExperience = 6600,
    RequiredQuests = {Q[7564]}
}

Q[7626] = {
    Id = "7626",
    Name = IJ_QUEST_NAME_7626,
    Objective = IJ_QUEST_OBJECTIVE_7626,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[14436]},
    EndingPoints = {NPC[14437]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 39600,
    RewardExperience = 6600,
    RequiredQuests = {Q[7564]}
}

Q[40237] = {
    Id = "40237",
    Name = IJ_QUEST_NAME_40237,
    Objective = IJ_QUEST_OBJECTIVE_40237,
    RequiredLevel = 55,
    Level = 58,
    StartingPoints = {NPC[6251]},
    EndingPoints = {NPC[6251]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Blacksmithing, Amount = 250},
    RewardExperience = 7000,
    RequiredQuests = {Q[40236]}
}

Q[1652] = {
    Id = "1652",
    Name = IJ_QUEST_NAME_1652,
    Objective = IJ_QUEST_OBJECTIVE_1652,
    RequiredLevel = 20,
    Level = 25,
    StartingPoints = {NPC[6182]},
    EndingPoints = {NPC[6171]},
    RequiredClass = {IMCL.Paladin},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2550,
    RewardItems = {{IJDB.I[9607]}},
    RequiredQuests = {Q[1651]}
}

Q[5462] = {
    Id = "5462",
    Name = IJ_QUEST_NAME_5462,
    Objective = IJ_QUEST_OBJECTIVE_5462,
    RequiredLevel = 57,
    Level = 60,
    StartingPoints = {NPC[11286]},
    EndingPoints = {NPC[11036]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 29700,
    RewardExperience = 4950,
    RequiredQuests = {Q[5461]}
}

Q[4907] = {
    Id = "4907",
    Name = IJ_QUEST_NAME_4907,
    Objective = IJ_QUEST_OBJECTIVE_4907,
    RequiredLevel = 57,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[10468]},
    EndingPoints = {NPC[10267]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 3900,
    RewardExperience = 660,
    RequiredQuests = {Q[4810]}
}

Q[7624] = {
    Id = "7624",
    Name = IJ_QUEST_NAME_7624,
    Objective = IJ_QUEST_OBJECTIVE_7624,
    RequiredLevel = 60,
    Level = 58,
    StartingPoints = {NPC[9516]},
    EndingPoints = {NPC[9516]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 37200,
    RewardExperience = 6600,
    RequiredQuests = {Q[7623]}
}

Q[7630] = {
    Id = "7630",
    Name = IJ_QUEST_NAME_7630,
    Objective = IJ_QUEST_OBJECTIVE_7630,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[14437]},
    EndingPoints = {NPC[14437]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 39600,
    RewardExperience = 6600,
    RequiredQuests = {Q[7627], Q[7628], Q[7626]}
}

Q[1653] = {
    Id = "1653",
    Name = IJ_QUEST_NAME_1653,
    Objective = IJ_QUEST_OBJECTIVE_1653,
    RequiredLevel = 20,
    Level = 21,
    StartingPoints = {NPC[6171]},
    EndingPoints = {NPC[6181]},
    RequiredClass = {IMCL.Paladin},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 830,
    RequiredQuests = {Q[1652]}
}

Q[5463] = {
    Id = "5463",
    Name = IJ_QUEST_NAME_5463,
    Objective = IJ_QUEST_OBJECTIVE_5463,
    RequiredLevel = 57,
    Level = 60,
    StartingPoints = {NPC[11036]},
    EndingPoints = {NPC[176631]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 39600,
    RewardExperience = 6600,
    RequiredQuests = {Q[5462]}
}

Q[4734] = {
    Id = "4734",
    Name = IJ_QUEST_NAME_4734,
    Objective = IJ_QUEST_OBJECTIVE_4734,
    RequiredLevel = 57,
    Level = 60,
    StartingPoints = {NPC[10267]},
    EndingPoints = {NPC[10267]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 18000,
    RewardExperience = 8300,
    RewardReputations = {{Name = IR.SteamwheedleCartel, Amount = 150}},
    RewardItems = {{IJDB.I[12144]}},
    RequiredQuests = {Q[4907]}
}

Q[7625] = {
    Id = "7625",
    Name = IJ_QUEST_NAME_7625,
    Objective = IJ_QUEST_OBJECTIVE_7625,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[9516]},
    EndingPoints = {NPC[14437]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 39600,
    RewardExperience = 6600,
    RequiredQuests = {Q[7624]}
}

Q[1654] = {
    Id = "1654",
    Name = IJ_QUEST_NAME_1654,
    Objective = IJ_QUEST_OBJECTIVE_1654,
    RequiredLevel = 20,
    Level = 22,
    StartingPoints = {NPC[6181]},
    EndingPoints = {NPC[6181]},
    RequiredClass = {IMCL.Paladin},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 870,
    RequiredQuests = {Q[1653]}
}

Q[5464] = {
    Id = "5464",
    Name = IJ_QUEST_NAME_5464,
    Objective = IJ_QUEST_OBJECTIVE_5464,
    RequiredLevel = 57,
    Level = 60,
    StartingPoints = {NPC[176631]},
    EndingPoints = {NPC[11036]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 49800,
    RewardExperience = 8300,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 150}},
    RequiredQuests = {Q[5463]}
}

Q[4735] = {
    Id = "4735",
    Name = IJ_QUEST_NAME_4735,
    Objective = IJ_QUEST_OBJECTIVE_4735,
    RequiredLevel = 57,
    Level = 60,
    StartingPoints = {NPC[10267]},
    EndingPoints = {NPC[10267]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 27000,
    RewardReputations = {{Name = IR.SteamwheedleCartel, Amount = 200}},
    RequiredQuests = {Q[4734]}
}

Q[5522] = {
    Id = "5522",
    Name = IJ_QUEST_NAME_5522,
    Objective = IJ_QUEST_OBJECTIVE_5522,
    RequiredLevel = 57,
    Level = 60,
    StartingPoints = {NPC[10267]},
    EndingPoints = {NPC[11036]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 29700,
    RewardExperience = 4950,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 75}},
    RequiredQuests = {Q[4735]}
}

Q[7629] = {
    Id = "7629",
    Name = IJ_QUEST_NAME_7629,
    Objective = IJ_QUEST_OBJECTIVE_7629,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[14437]},
    EndingPoints = {NPC[14437]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 39600,
    RewardExperience = 6600,
    RequiredQuests = {Q[7625], Q[7630]}
}

Q[5465] = {
    Id = "5465",
    Name = IJ_QUEST_NAME_5465,
    Objective = IJ_QUEST_OBJECTIVE_5465,
    RequiredLevel = 57,
    Level = 60,
    StartingPoints = {NPC[11036]},
    EndingPoints = {NPC[11216]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 29700,
    RewardExperience = 4950,
    RequiredQuests = {Q[5464]}
}

Q[5531] = {
    Id = "5531",
    Name = IJ_QUEST_NAME_5531,
    Objective = IJ_QUEST_OBJECTIVE_5531,
    RequiredLevel = 57,
    Level = 60,
    StartingPoints = {NPC[11036]},
    EndingPoints = {NPC[11035]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 9900,
    RewardExperience = 1650,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 25}},
    RequiredQuests = {Q[5522]}
}

Q[5466] = {
    Id = "5466",
    Name = IJ_QUEST_NAME_5466,
    Objective = IJ_QUEST_OBJECTIVE_5466,
    RequiredLevel = 57,
    Level = 60,
    StartingPoints = {NPC[11286]},
    EndingPoints = {NPC[11286]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 59700,
    RewardExperience = 9950,
    RewardItems = {{IJDB.I[13982]}, {IJDB.I[13986]}, {IJDB.I[13984]}, {IJDB.I[14002]}},
    RequiredQuests = {Q[5465]}
}

Q[4771] = {
    Id = "4771",
    Name = IJ_QUEST_NAME_4771,
    Objective = IJ_QUEST_OBJECTIVE_4771,
    RequiredLevel = 57,
    Level = 60,
    StartingPoints = {NPC[11035]},
    EndingPoints = {NPC[11035]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 27000,
    RewardExperience = 9950,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 200}},
    RewardItems = {{IJDB.I[15853]}, {IJDB.I[15854]}},
    RequiredQuests = {Q[5531]}
}

Q[8990] = {
    Id = "8990",
    Name = IJ_QUEST_NAME_8990,
    Objective = IJ_QUEST_OBJECTIVE_8990,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[16033]},
    EndingPoints = {NPC[16033]},
    RequiredClass = {IMCL.Warrior, IMCL.Rogue},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RequiredQuests = {Q[8962]}
}

Q[8967] = {
    Id = "8967",
    Name = IJ_QUEST_NAME_8967,
    Objective = IJ_QUEST_OBJECTIVE_8967,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[16033]},
    EndingPoints = {NPC[16033]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RequiredQuests = {Q[8962]}
}

Q[7631] = {
    Id = "7631",
    Name = IJ_QUEST_NAME_7631,
    Objective = IJ_QUEST_OBJECTIVE_7631,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[14436]},
    EndingPoints = {NPC[14504]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardSpells = {{Id = "23161", Icon = "Ability_Mount_Dreadsteed", Name = IJ_QUEST_REWARD_SPELL_23161}},
    RequiredQuests = {Q[7629]}
}

Q[8989] = {
    Id = "8989",
    Name = IJ_QUEST_NAME_8989,
    Objective = IJ_QUEST_OBJECTIVE_8989,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[16033]},
    EndingPoints = {NPC[16033]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RequiredQuests = {Q[8962]}
}

Q[8966] = {
    Id = "8966",
    Name = IJ_QUEST_NAME_8966,
    Objective = IJ_QUEST_OBJECTIVE_8966,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[16033]},
    EndingPoints = {NPC[16033]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RequiredQuests = {Q[8962]}
}

Q[1113] = {
    Id = "1113",
    Name = IJ_QUEST_NAME_1113,
    Objective = IJ_QUEST_OBJECTIVE_1113,
    RequiredLevel = 30,
    Level = 33,
    IsSharable = true,
    StartingPoints = {NPC[2055]},
    EndingPoints = {NPC[2055]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3300,
    RewardReputations = {{Name = IR.Undercity, Amount = 150}},
    RequiredQuests = {Q[1109]}
}

Q[389] = {
    Id = "389",
    Name = IJ_QUEST_NAME_389,
    Objective = IJ_QUEST_OBJECTIVE_389,
    RequiredLevel = 16,
    Level = 22,
    IsSharable = true,
    StartingPoints = {NPC[1646]},
    EndingPoints = {NPC[1719]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 435,
    RequiredQuests = {Q[373]}
}

Q[391] = {
    Id = "391",
    Name = IJ_QUEST_NAME_391,
    Objective = IJ_QUEST_OBJECTIVE_391,
    RequiredLevel = 16,
    Level = 29,
    IsSharable = true,
    StartingPoints = {NPC[1719]},
    EndingPoints = {NPC[1719]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2350,
    RewardCoin = 2500,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RequiredQuests = {Q[389]}
}

Q[8968] = {
    Id = "8968",
    Name = IJ_QUEST_NAME_8968,
    Objective = IJ_QUEST_OBJECTIVE_8968,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[16033]},
    EndingPoints = {NPC[16033]},
    RequiredClass = {IMCL.Hunter, IMCL.Rogue},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RequiredQuests = {Q[8962]}
}

Q[8991] = {
    Id = "8991",
    Name = IJ_QUEST_NAME_8991,
    Objective = IJ_QUEST_OBJECTIVE_8991,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[16033]},
    EndingPoints = {NPC[16033]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RequiredQuests = {Q[8962]}
}

Q[9250] = {
    Id = "9250",
    Name = IJ_QUEST_NAME_9250,
    Objective = IJ_QUEST_OBJECTIVE_9250,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {{IJDB.I[22727]}},
    EndingPoints = {NPC[15192]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 200}, {Name = IR.ArgentDawn, Amount = 200}}
}

