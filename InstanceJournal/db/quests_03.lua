IJDB = IJDB or {}
IJDB.Q = IJDB.Q or {}
local IMCL = IJLib.Classes
local IF = IJLib.Factions
local IR = IJLib.Reputations
local IT = IJLib.ItemType
local NPC = IJDB.NPC
local Q = IJDB.Q

Q[7041] = {
    Id = "7041",
    Name = IJ_QUEST_NAME_7041,
    Objective = IJ_QUEST_OBJECTIVE_7041,
    RequiredLevel = 41,
    Level = 47,
    StartingPoints = {NPC[11715]},
    EndingPoints = {NPC[11715]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5250,
    RewardItems = {{IJDB.I[17768]}, {IJDB.I[17778]}, {IJDB.I[17770]}}
}

Q[7070] = {
    Id = "7070",
    Name = IJ_QUEST_NAME_7070,
    Objective = IJ_QUEST_OBJECTIVE_7070,
    RequiredLevel = 39,
    Level = 42,
    IsSharable = true,
    StartingPoints = {NPC[4967]},
    EndingPoints = {NPC[4967]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3450,
    RewardReputations = {{Name = IR.Stormwind, Amount = 150}},
    RewardItems = {{IJDB.I[17772]}, {IJDB.I[17773]}}
}

Q[7068] = {
    Id = "7068",
    Name = IJ_QUEST_NAME_7068,
    Objective = IJ_QUEST_OBJECTIVE_7068,
    RequiredLevel = 39,
    Level = 42,
    IsSharable = true,
    StartingPoints = {NPC[7311]},
    EndingPoints = {NPC[7311]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3450,
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 150}},
    RewardItems = {{IJDB.I[17772]}, {IJDB.I[17773]}}
}

Q[4903] = {
    Id = "4903",
    Name = IJ_QUEST_NAME_4903,
    Objective = IJ_QUEST_OBJECTIVE_4903,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {{IJDB.I[12563]}},
    EndingPoints = {NPC[9077]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 18000,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 150}},
    RewardItems = {{IJDB.I[13958]}, {IJDB.I[13959]}, {IJDB.I[13961]}, {IJDB.I[13962]}, {IJDB.I[13963]}}
}

Q[4724] = {
    Id = "4724",
    Name = IJ_QUEST_NAME_4724,
    Objective = IJ_QUEST_OBJECTIVE_4724,
    RequiredLevel = 55,
    Level = 59,
    IsSharable = true,
    StartingPoints = {NPC[9081]},
    EndingPoints = {NPC[9081]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6400,
    RewardCoin = 18000,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 100}},
    RewardItems = {{IJDB.I[15824]}, {IJDB.I[15825]}, {IJDB.I[15827]}}
}

Q[5103] = {
    Id = "5103",
    Name = IJ_QUEST_NAME_5103,
    Objective = IJ_QUEST_OBJECTIVE_5103,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[176090]},
    EndingPoints = {NPC[10637]},
    RequiredClass = {IMCL.Warrior, IMCL.Paladin, IMCL.Shaman},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Blacksmithing, Amount = 250},
    RewardExperience = 6600,
    RewardCoin = 39600
}

Q[5306] = {
    Id = "5306",
    Name = IJ_QUEST_NAME_5306,
    Objective = IJ_QUEST_OBJECTIVE_5306,
    RequiredLevel = 50,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11192]},
    EndingPoints = {NPC[11192]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Blacksmithing, Amount = 250},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RewardItems = {{IJDB.I[12821]}}
}

Q[5089] = {
    Id = "5089",
    Name = IJ_QUEST_NAME_5089,
    Objective = IJ_QUEST_OBJECTIVE_5089,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {{IJDB.I[12780]}},
    EndingPoints = {NPC[9560]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}}
}

Q[4742] = {
    Id = "4742",
    Name = IJ_QUEST_NAME_4742,
    Objective = IJ_QUEST_OBJECTIVE_4742,
    RequiredLevel = 57,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[10299]},
    EndingPoints = {NPC[10299]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RequiredQuests = {Q[5001]}
}

Q[4981] = {
    Id = "4981",
    Name = IJ_QUEST_NAME_4981,
    Objective = IJ_QUEST_OBJECTIVE_4981,
    RequiredLevel = 55,
    Level = 59,
    IsSharable = true,
    StartingPoints = {NPC[9080]},
    EndingPoints = {NPC[10257]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6400,
    RewardReputations = {{Name = IR.BootyBay, Amount = 100}, {Name = IR.BloodsailBuccaneers, Amount = -500}}
}

Q[4982] = {
    Id = "4982",
    Name = IJ_QUEST_NAME_4982,
    Objective = IJ_QUEST_OBJECTIVE_4982,
    RequiredLevel = 55,
    Level = 59,
    IsSharable = true,
    StartingPoints = {NPC[10257]},
    EndingPoints = {NPC[10257]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6400,
    RequiredQuests = {Q[4981]}
}

Q[5001] = {
    Id = "5001",
    Name = IJ_QUEST_NAME_5001,
    Objective = IJ_QUEST_OBJECTIVE_5001,
    RequiredLevel = 55,
    Level = 59,
    IsSharable = true,
    StartingPoints = {NPC[10257]},
    EndingPoints = {NPC[10257]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6400
}

Q[5002] = {
    Id = "5002",
    Name = IJ_QUEST_NAME_5002,
    Objective = IJ_QUEST_OBJECTIVE_5002,
    RequiredLevel = 55,
    Level = 59,
    StartingPoints = {NPC[10257]},
    EndingPoints = {NPC[9560]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6400,
    RewardCoin = 18000,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RequiredQuests = {Q[5001]}
}

Q[5081] = {
    Id = "5081",
    Name = IJ_QUEST_NAME_5081,
    Objective = IJ_QUEST_OBJECTIVE_5081,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[9560]},
    EndingPoints = {NPC[9560]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 8300,
    RewardCoin = 18000,
    RewardReputations = {{Name = IR.Stormwind, Amount = 150}},
    RewardItems = {{IJDB.I[13958]}, {IJDB.I[13959]}, {IJDB.I[13961]}, {IJDB.I[13962]}, {IJDB.I[13963]}},
    RequiredQuests = {Q[5002]}
}

Q[4867] = {
    Id = "4867",
    Name = IJ_QUEST_NAME_4867,
    Objective = IJ_QUEST_OBJECTIVE_4867,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[10799]},
    EndingPoints = {NPC[10799]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardItems = {{IJDB.I[15867]}}
}

Q[4701] = {
    Id = "4701",
    Name = IJ_QUEST_NAME_4701,
    Objective = IJ_QUEST_OBJECTIVE_4701,
    RequiredLevel = 55,
    Level = 59,
    IsSharable = true,
    StartingPoints = {NPC[9562]},
    EndingPoints = {NPC[9562]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6400,
    RewardCoin = 18000,
    RewardReputations = {{Name = IR.Darnassus, Amount = 100}},
    RewardItems = {{IJDB.I[15824]}, {IJDB.I[15825]}, {IJDB.I[15827]}}
}

Q[4866] = {
    Id = "4866",
    Name = IJ_QUEST_NAME_4866,
    Objective = IJ_QUEST_OBJECTIVE_4866,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[9563]},
    EndingPoints = {NPC[9563]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 18000,
    RewardItems = {{IJDB.I[15873]}}
}

Q[4862] = {
    Id = "4862",
    Name = IJ_QUEST_NAME_4862,
    Objective = IJ_QUEST_OBJECTIVE_4862,
    RequiredLevel = 55,
    Level = 59,
    IsSharable = true,
    StartingPoints = {NPC[10260]},
    EndingPoints = {NPC[10260]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6400,
    RewardCoin = 9000,
    RewardItems = {{IJDB.I[12529]}}
}

Q[4729] = {
    Id = "4729",
    Name = IJ_QUEST_NAME_4729,
    Objective = IJ_QUEST_OBJECTIVE_4729,
    RequiredLevel = 55,
    Level = 59,
    StartingPoints = {NPC[10260]},
    EndingPoints = {NPC[10260]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6400,
    RewardCoin = 9000,
    RewardItems = {{IJDB.I[12264]}}
}

Q[3520] = {
    Id = "3520",
    Name = IJ_QUEST_NAME_3520,
    Objective = IJ_QUEST_OBJECTIVE_3520,
    RequiredLevel = 40,
    Level = 44,
    StartingPoints = {NPC[8579]},
    EndingPoints = {NPC[8579]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3750
}

Q[3527] = {
    Id = "3527",
    Name = IJ_QUEST_NAME_3527,
    Objective = IJ_QUEST_OBJECTIVE_3527,
    RequiredLevel = 40,
    Level = 47,
    IsSharable = true,
    StartingPoints = {NPC[8579]},
    EndingPoints = {NPC[8579]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5250,
    RequiredQuests = {Q[3520]}
}

Q[4787] = {
    Id = "4787",
    Name = IJ_QUEST_NAME_4787,
    Objective = IJ_QUEST_OBJECTIVE_4787,
    RequiredLevel = 40,
    Level = 50,
    IsSharable = true,
    StartingPoints = {NPC[8579]},
    EndingPoints = {NPC[8579]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5900,
    RequiredQuests = {Q[3527]}
}

Q[3528] = {
    Id = "3528",
    Name = IJ_QUEST_NAME_3528,
    Objective = IJ_QUEST_OBJECTIVE_3528,
    RequiredLevel = 40,
    Level = 53,
    StartingPoints = {NPC[8579]},
    EndingPoints = {NPC[8579]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 7900,
    RewardCoin = 24000,
    RewardItems = {{IJDB.I[10749]}, {IJDB.I[10750]}, {IJDB.I[10751]}},
    RequiredQuests = {Q[4787]}
}

Q[5065] = {
    Id = "5065",
    Name = IJ_QUEST_NAME_5065,
    Objective = IJ_QUEST_OBJECTIVE_5065,
    RequiredLevel = 40,
    Level = 58,
    IsSharable = true,
    StartingPoints = {NPC[10460]},
    EndingPoints = {NPC[10460]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 7750,
    RequiredQuests = {Q[3528]}
}

Q[4788] = {
    Id = "4788",
    Name = IJ_QUEST_NAME_4788,
    Objective = IJ_QUEST_OBJECTIVE_4788,
    RequiredLevel = 40,
    Level = 58,
    IsSharable = true,
    StartingPoints = {NPC[10460]},
    EndingPoints = {NPC[10460]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 7750,
    RequiredQuests = {Q[5065]}
}

Q[2842] = {
    Id = "2842",
    Name = IJ_QUEST_NAME_2842,
    Objective = IJ_QUEST_OBJECTIVE_2842,
    RequiredLevel = 20,
    Level = 35,
    IsSharable = true,
    StartingPoints = {NPC[3413]},
    EndingPoints = {NPC[7853]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 275
}

Q[2843] = {
    Id = "2843",
    Name = IJ_QUEST_NAME_2843,
    Objective = IJ_QUEST_OBJECTIVE_2843,
    RequiredLevel = 20,
    Level = 35,
    StartingPoints = {NPC[7853]},
    EndingPoints = {NPC[7853]},
    RequiredFaction = {IF.Horde},
    RewardItems = {{IJDB.I[9173]}}
}

Q[2841] = {
    Id = "2841",
    Name = IJ_QUEST_NAME_2841,
    Objective = IJ_QUEST_OBJECTIVE_2841,
    RequiredLevel = 25,
    Level = 35,
    StartingPoints = {NPC[3412]},
    EndingPoints = {NPC[3412]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2750,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 100}},
    RewardItems = {{IJDB.I[9623]}, {IJDB.I[9624]}, {IJDB.I[9625]}},
    RequiredQuests = {Q[2842]}
}

Q[2945] = {
    Id = "2945",
    Name = IJ_QUEST_NAME_2945,
    Objective = IJ_QUEST_OBJECTIVE_2945,
    RequiredLevel = 28,
    Level = 34,
    StartingPoints = {{IJDB.I[9326]}},
    EndingPoints = {NPC[142487]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2700
}

Q[2949] = {
    Id = "2949",
    Name = IJ_QUEST_NAME_2949,
    Objective = IJ_QUEST_OBJECTIVE_2949,
    RequiredLevel = 28,
    Level = 34,
    StartingPoints = {NPC[142487]},
    EndingPoints = {NPC[3412]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2700,
    RequiredQuests = {Q[2945]}
}

Q[2947] = {
    Id = "2947",
    Name = IJ_QUEST_NAME_2947,
    Objective = IJ_QUEST_OBJECTIVE_2947,
    RequiredLevel = 28,
    Level = 34,
    StartingPoints = {NPC[142487]},
    EndingPoints = {NPC[6826]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2700,
    RequiredQuests = {Q[2945]}
}

Q[2929] = {
    Id = "2929",
    Name = IJ_QUEST_NAME_2929,
    Objective = IJ_QUEST_OBJECTIVE_2929,
    RequiredLevel = 25,
    Level = 35,
    IsSharable = true,
    StartingPoints = {NPC[7937]},
    EndingPoints = {NPC[7937]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2750,
    RewardCoin = 3500,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 100}},
    RewardItems = {{IJDB.I[9623]}, {IJDB.I[9624]}, {IJDB.I[9625]}}
}

Q[2904] = {
    Id = "2904",
    Name = IJ_QUEST_NAME_2904,
    Objective = IJ_QUEST_OBJECTIVE_2904,
    RequiredLevel = 20,
    Level = 30,
    StartingPoints = {NPC[7850]},
    EndingPoints = {NPC[7853]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2450,
    RewardItems = {{IJDB.I[9535]}, {IJDB.I[9536]}}
}

Q[2931] = {
    Id = "2931",
    Name = IJ_QUEST_NAME_2931,
    Objective = IJ_QUEST_OBJECTIVE_2931,
    RequiredLevel = 25,
    Level = 28,
    IsSharable = true,
    StartingPoints = {NPC[4077]},
    EndingPoints = {NPC[7950]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 230,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 10}}
}

Q[2930] = {
    Id = "2930",
    Name = IJ_QUEST_NAME_2930,
    Objective = IJ_QUEST_OBJECTIVE_2930,
    RequiredLevel = 25,
    Level = 30,
    IsSharable = true,
    StartingPoints = {NPC[7950]},
    EndingPoints = {NPC[7950]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3650,
    RewardCoin = 2500,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 200}},
    RewardItems = {{IJDB.I[9605]}, {IJDB.I[9604]}},
    RequiredQuests = {Q[2931]}
}

Q[2925] = {
    Id = "2925",
    Name = IJ_QUEST_NAME_2925,
    Objective = IJ_QUEST_OBJECTIVE_2925,
    RequiredLevel = 24,
    Level = 30,
    IsSharable = true,
    StartingPoints = {NPC[6142]},
    EndingPoints = {NPC[6169]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 245,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 25}}
}

Q[2924] = {
    Id = "2924",
    Name = IJ_QUEST_NAME_2924,
    Objective = IJ_QUEST_OBJECTIVE_2924,
    RequiredLevel = 24,
    Level = 30,
    IsSharable = true,
    StartingPoints = {NPC[6169]},
    EndingPoints = {NPC[6169]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3050,
    RewardCoin = 5500,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 150}},
    RequiredQuests = {Q[2925]}
}

Q[2928] = {
    Id = "2928",
    Name = IJ_QUEST_NAME_2928,
    Objective = IJ_QUEST_OBJECTIVE_2928,
    RequiredLevel = 20,
    Level = 30,
    IsSharable = true,
    StartingPoints = {NPC[6579]},
    EndingPoints = {NPC[6579]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2450,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}, {Name = IR.GnomereganExiles, Amount = 100}},
    RewardItems = {{IJDB.I[9608]}, {IJDB.I[9609]}}
}

Q[2927] = {
    Id = "2927",
    Name = IJ_QUEST_NAME_2927,
    Objective = IJ_QUEST_OBJECTIVE_2927,
    RequiredLevel = 20,
    Level = 27,
    IsSharable = true,
    StartingPoints = {NPC[6569]},
    EndingPoints = {NPC[1268]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 220,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 10}}
}

Q[2926] = {
    Id = "2926",
    Name = IJ_QUEST_NAME_2926,
    Objective = IJ_QUEST_OBJECTIVE_2926,
    RequiredLevel = 20,
    Level = 27,
    StartingPoints = {NPC[1268]},
    EndingPoints = {NPC[1268]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2200,
    RewardCoin = 2200,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 100}},
    RequiredQuests = {Q[2927]}
}

Q[2962] = {
    Id = "2962",
    Name = IJ_QUEST_NAME_2962,
    Objective = IJ_QUEST_OBJECTIVE_2962,
    RequiredLevel = 20,
    Level = 30,
    StartingPoints = {NPC[1268]},
    EndingPoints = {NPC[1268]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2450,
    RewardCoin = 2500,
    RequiredQuests = {Q[2926]}
}

Q[2923] = {
    Id = "2923",
    Name = IJ_QUEST_NAME_2923,
    Objective = IJ_QUEST_OBJECTIVE_2923,
    RequiredLevel = 20,
    Level = 26,
    IsSharable = true,
    StartingPoints = {NPC[7917]},
    EndingPoints = {NPC[7944]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 210,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 25}}
}

Q[2922] = {
    Id = "2922",
    Name = IJ_QUEST_NAME_2922,
    Objective = IJ_QUEST_OBJECTIVE_2922,
    RequiredLevel = 20,
    Level = 26,
    IsSharable = true,
    StartingPoints = {NPC[7944]},
    EndingPoints = {NPC[7944]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2650,
    RewardCoin = 2000,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 150}},
    RequiredQuests = {Q[2923]}
}

Q[7507] = {
    Id = "7507",
    Name = IJ_QUEST_NAME_7507,
    Objective = IJ_QUEST_OBJECTIVE_7507,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {{IJDB.I[18401]}},
    EndingPoints = {NPC[14368]},
    RequiredClass = {IMCL.Warrior, IMCL.Paladin},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}}
}

Q[7483] = {
    Id = "7483",
    Name = IJ_QUEST_NAME_7483,
    Objective = IJ_QUEST_OBJECTIVE_7483,
    RequiredLevel = 54,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[14368]},
    EndingPoints = {NPC[14368]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1650,
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}},
    RewardItems = {{IJDB.I[18329]}}
}

Q[7485] = {
    Id = "7485",
    Name = IJ_QUEST_NAME_7485,
    Objective = IJ_QUEST_OBJECTIVE_7485,
    RequiredLevel = 54,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[14368]},
    EndingPoints = {NPC[14368]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1650,
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}},
    RewardItems = {{IJDB.I[18331]}}
}

Q[7484] = {
    Id = "7484",
    Name = IJ_QUEST_NAME_7484,
    Objective = IJ_QUEST_OBJECTIVE_7484,
    RequiredLevel = 54,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[14368]},
    EndingPoints = {NPC[14368]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1650,
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}},
    RewardItems = {{IJDB.I[18330]}}
}

Q[7499] = {
    Id = "7499",
    Name = IJ_QUEST_NAME_7499,
    Objective = IJ_QUEST_OBJECTIVE_7499,
    RequiredLevel = 54,
    Level = 60,
    StartingPoints = {{IJDB.I[18357]}},
    EndingPoints = {NPC[14383]},
    RequiredClass = {IMCL.Warrior},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}},
    RewardItems = {{IJDB.I[18466]}}
}

Q[7502] = {
    Id = "7502",
    Name = IJ_QUEST_NAME_7502,
    Objective = IJ_QUEST_OBJECTIVE_7502,
    RequiredLevel = 54,
    Level = 60,
    StartingPoints = {{IJDB.I[18360]}},
    EndingPoints = {NPC[14382]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}},
    RewardItems = {{IJDB.I[18467]}}
}

Q[7505] = {
    Id = "7505",
    Name = IJ_QUEST_NAME_7505,
    Objective = IJ_QUEST_OBJECTIVE_7505,
    RequiredLevel = 54,
    Level = 60,
    StartingPoints = {{IJDB.I[18363]}},
    EndingPoints = {NPC[14381]},
    RequiredClass = {IMCL.Shaman},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}},
    RewardItems = {{IJDB.I[18471]}}
}

Q[7498] = {
    Id = "7498",
    Name = IJ_QUEST_NAME_7498,
    Objective = IJ_QUEST_OBJECTIVE_7498,
    RequiredLevel = 54,
    Level = 60,
    StartingPoints = {{IJDB.I[18356]}},
    EndingPoints = {NPC[14383]},
    RequiredClass = {IMCL.Rogue},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}},
    RewardItems = {{IJDB.I[18465]}}
}

Q[7504] = {
    Id = "7504",
    Name = IJ_QUEST_NAME_7504,
    Objective = IJ_QUEST_OBJECTIVE_7504,
    RequiredLevel = 54,
    Level = 60,
    StartingPoints = {{IJDB.I[18362]}},
    EndingPoints = {NPC[14381]},
    RequiredClass = {IMCL.Priest},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}},
    RewardItems = {{IJDB.I[18469]}}
}

Q[7501] = {
    Id = "7501",
    Name = IJ_QUEST_NAME_7501,
    Objective = IJ_QUEST_OBJECTIVE_7501,
    RequiredLevel = 54,
    Level = 60,
    StartingPoints = {{IJDB.I[18359]}},
    EndingPoints = {NPC[14382]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RequiredClass = {IMCL.Paladin},
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}},
    RewardItems = {{IJDB.I[18472]}}
}

Q[7500] = {
    Id = "7500",
    Name = IJ_QUEST_NAME_7500,
    Objective = IJ_QUEST_OBJECTIVE_7500,
    RequiredLevel = 54,
    Level = 60,
    StartingPoints = {{IJDB.I[18358]}},
    EndingPoints = {NPC[14383]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RequiredClass = {IMCL.Mage},
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}},
    RewardItems = {{IJDB.I[18468]}}
}

Q[7503] = {
    Id = "7503",
    Name = IJ_QUEST_NAME_7503,
    Objective = IJ_QUEST_OBJECTIVE_7503,
    RequiredLevel = 54,
    Level = 60,
    StartingPoints = {{IJDB.I[18361]}},
    EndingPoints = {NPC[14382]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RequiredClass = {IMCL.Hunter},
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}},
    RewardItems = {{IJDB.I[18473]}}
}

Q[7506] = {
    Id = "7506",
    Name = IJ_QUEST_NAME_7506,
    Objective = IJ_QUEST_OBJECTIVE_7506,
    RequiredLevel = 54,
    Level = 60,
    StartingPoints = {{IJDB.I[18364]}},
    EndingPoints = {NPC[14381]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RequiredClass = {IMCL.Druid},
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}},
    RewardItems = {{IJDB.I[18470]}}
}

Q[7461] = {
    Id = "7461",
    Name = IJ_QUEST_NAME_7461,
    Objective = IJ_QUEST_OBJECTIVE_7461,
    RequiredLevel = 56,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[14358]},
    EndingPoints = {NPC[14358]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700
}

Q[7877] = {
    Id = "7877",
    Name = IJ_QUEST_NAME_7877,
    Objective = IJ_QUEST_OBJECTIVE_7877,
    RequiredLevel = 56,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[14358]},
    EndingPoints = {NPC[179517]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 660,
    RewardCoin = 27000,
    RewardItems = {{IJDB.I[18420]}, {IJDB.I[18421]}, {IJDB.I[18424]}},
    RequiredQuests = {Q[7461]}
}

Q[7481] = {
    Id = "7481",
    Name = IJ_QUEST_NAME_7481,
    Objective = IJ_QUEST_OBJECTIVE_7481,
    RequiredLevel = 54,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[14373]},
    EndingPoints = {NPC[14373]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 18000
}

Q[7482] = {
    Id = "7482",
    Name = IJ_QUEST_NAME_7482,
    Objective = IJ_QUEST_OBJECTIVE_7482,
    RequiredLevel = 54,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[14374]},
    EndingPoints = {NPC[14374]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 8300,
    RewardCoin = 18000
}

Q[7703] = {
    Id = "7703",
    Name = IJ_QUEST_NAME_7703,
    Objective = IJ_QUEST_OBJECTIVE_7703,
    RequiredLevel = 56,
    Level = 60,
    StartingPoints = {NPC[14325]},
    EndingPoints = {NPC[14325]},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RewardItems = {{IJDB.I[18366]}, {IJDB.I[18367]}, {IJDB.I[18368]}, {IJDB.I[18369]}}
}

Q[5525] = {
    Id = "5525",
    Name = IJ_QUEST_NAME_5525,
    Objective = IJ_QUEST_OBJECTIVE_5525,
    RequiredLevel = 56,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[14338]},
    EndingPoints = {NPC[14338]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.SteamwheedleCartel, Amount = 150}}
}

Q[5518] = {
    Id = "5518",
    Name = IJ_QUEST_NAME_5518,
    Objective = IJ_QUEST_OBJECTIVE_5518,
    RequiredLevel = 56,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[14338]},
    EndingPoints = {NPC[14338]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.SteamwheedleCartel, Amount = 100}},
    RewardItems = {{IJDB.I[18258]}}
}

Q[1193] = {
    Id = "1193",
    Name = IJ_QUEST_NAME_1193,
    Objective = IJ_QUEST_OBJECTIVE_1193,
    RequiredLevel = 56,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[179485]},
    EndingPoints = {NPC[179485]},
    RequiredFaction = {IF.Alliance, IF.Horde}
}

Q[7463] = {
    Id = "7463",
    Name = IJ_QUEST_NAME_7463,
    Objective = IJ_QUEST_OBJECTIVE_7463,
    RequiredLevel = 60,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[14368]},
    EndingPoints = {NPC[14368]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}},
    RewardSpells = {{Id = "10140", Icon = "INV_Drink_18", Name = IJ_QUEST_REWARD_SPELL_10140}}
}

Q[7581] = {
    Id = "7581",
    Name = IJ_QUEST_NAME_7581,
    Objective = IJ_QUEST_OBJECTIVE_7581,
    RequiredLevel = 60,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[14463]},
    EndingPoints = {NPC[14463]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600
}

Q[5527] = {
    Id = "5527",
    Name = IJ_QUEST_NAME_5527,
    Objective = IJ_QUEST_OBJECTIVE_5527,
    RequiredLevel = 56,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11801]},
    EndingPoints = {NPC[11801]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.CenarionCircle, Amount = 100}}
}

Q[5526] = {
    Id = "5526",
    Name = IJ_QUEST_NAME_5526,
    Objective = IJ_QUEST_OBJECTIVE_5526,
    RequiredLevel = 56,
    Level = 60,
    StartingPoints = {NPC[11801]},
    EndingPoints = {NPC[11801]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RewardReputations = {{Name = IR.CenarionCircle, Amount = 150}},
    RewardItems = {{IJDB.I[18535]}, {IJDB.I[18536]}},
    RequiredQuests = {Q[5527]}
}

Q[7492] = {
    Id = "7492",
    Name = IJ_QUEST_NAME_7492,
    Objective = IJ_QUEST_OBJECTIVE_7492,
    RequiredLevel = 54,
    Level = 57,
    IsSharable = true,
    StartingPoints = {NPC[10880]},
    EndingPoints = {NPC[7776]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1500
}

Q[7489] = {
    Id = "7489",
    Name = IJ_QUEST_NAME_7489,
    Objective = IJ_QUEST_OBJECTIVE_7489,
    RequiredLevel = 54,
    Level = 57,
    IsSharable = true,
    StartingPoints = {NPC[7776]},
    EndingPoints = {NPC[7776]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 7550,
    RewardCoin = 17000,
    RewardReputations = {{Name = IR.Horde, Amount = 150}},
    RewardItems = {{IJDB.I[18491]}},
    RequiredQuests = {Q[7492]}
}

Q[7494] = {
    Id = "7494",
    Name = IJ_QUEST_NAME_7494,
    Objective = IJ_QUEST_OBJECTIVE_7494,
    RequiredLevel = 54,
    Level = 57,
    IsSharable = true,
    StartingPoints = {NPC[2198]},
    EndingPoints = {NPC[7877]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1500
}

Q[7488] = {
    Id = "7488",
    Name = IJ_QUEST_NAME_7488,
    Objective = IJ_QUEST_OBJECTIVE_7488,
    RequiredLevel = 54,
    Level = 57,
    IsSharable = true,
    StartingPoints = {NPC[7877]},
    EndingPoints = {NPC[7877]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 7550,
    RewardCoin = 17000,
    RewardReputations = {{Name = IR.Alliance, Amount = 150}},
    RewardItems = {{IJDB.I[18491]}},
    RequiredQuests = {Q[7494]}
}

Q[7441] = {
    Id = "7441",
    Name = IJ_QUEST_NAME_7441,
    Objective = IJ_QUEST_OBJECTIVE_7441,
    RequiredLevel = 54,
    Level = 58,
    IsSharable = true,
    StartingPoints = {NPC[14355]},
    EndingPoints = {NPC[14355]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 7750,
    RewardCoin = 17500,
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}},
    RewardItems = {{IJDB.I[18411]}, {IJDB.I[18410]}}
}

Q[373] = {
    Id = "373",
    Name = IJ_QUEST_NAME_373,
    Objective = IJ_QUEST_OBJECTIVE_373,
    RequiredLevel = 16,
    Level = 22,
    StartingPoints = {{IJDB.I[2874]}},
    EndingPoints = {NPC[1646]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 870,
    RewardCoin = 700,
    RewardReputations = {{Name = IR.Stormwind, Amount = 50}}
}

Q[2041] = {
    Id = "2041",
    Name = IJ_QUEST_NAME_2041,
    Objective = IJ_QUEST_OBJECTIVE_2041,
    RequiredLevel = 15,
    Level = 15,
    StartingPoints = {NPC[6569]},
    EndingPoints = {NPC[6579]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 270,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 25}},
}

Q[2040] = {
    Id = "2040",
    Name = IJ_QUEST_NAME_2040,
    Objective = IJ_QUEST_OBJECTIVE_2040,
    RequiredLevel = 15,
    Level = 20,
    IsSharable = true,
    StartingPoints = {NPC[6579]},
    EndingPoints = {NPC[6579]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1550,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}, {Name = IR.GnomereganExiles, Amount = 100}},
    RewardItems = {{IJDB.I[7606]}, {IJDB.I[7607]}},
    RequiredQuests = {Q[2041]}
}

Q[167] = {
    Id = "167",
    Name = IJ_QUEST_NAME_167,
    Objective = IJ_QUEST_OBJECTIVE_167,
    RequiredLevel = 15,
    Level = 20,
    IsSharable = true,
    StartingPoints = {NPC[656]},
    EndingPoints = {NPC[656]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1550,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}},
    RewardItems = {{IJDB.I[1893]}}
}

Q[168] = {
    Id = "168",
    Name = IJ_QUEST_NAME_168,
    Objective = IJ_QUEST_OBJECTIVE_168,
    RequiredLevel = 14,
    Level = 18,
    IsSharable = true,
    StartingPoints = {NPC[656]},
    EndingPoints = {NPC[656]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1350,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}},
    RewardItems = {{IJDB.I[2037]}, {IJDB.I[2036]}}
}

Q[65] = {
    Id = "65",
    Name = IJ_QUEST_NAME_65,
    Objective = IJ_QUEST_OBJECTIVE_65,
    RequiredLevel = 14,
    Level = 18,
    IsSharable = true,
    StartingPoints = {NPC[234]},
    EndingPoints = {NPC[266]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1350,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}}
}

Q[132] = {
    Id = "132",
    Name = IJ_QUEST_NAME_132,
    Objective = IJ_QUEST_OBJECTIVE_132,
    RequiredLevel = 14,
    Level = 18,
    StartingPoints = {NPC[266]},
    EndingPoints = {NPC[234]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 680,
    RewardReputations = {{Name = IR.Stormwind, Amount = 50}},
    RequiredQuests = {Q[65]}
}

Q[135] = {
    Id = "135",
    Name = IJ_QUEST_NAME_135,
    Objective = IJ_QUEST_OBJECTIVE_135,
    RequiredLevel = 14,
    Level = 18,
    StartingPoints = {NPC[234]},
    EndingPoints = {NPC[332]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 680,
    RewardReputations = {{Name = IR.Stormwind, Amount = 50}},
    RequiredQuests = {Q[132]}
}

Q[141] = {
    Id = "141",
    Name = IJ_QUEST_NAME_141,
    Objective = IJ_QUEST_OBJECTIVE_141,
    RequiredLevel = 14,
    Level = 18,
    StartingPoints = {NPC[332]},
    EndingPoints = {NPC[234]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 340,
    RewardReputations = {{Name = IR.Stormwind, Amount = 25}},
    RequiredQuests = {Q[135]}
}

Q[142] = {
    Id = "142",
    Name = IJ_QUEST_NAME_142,
    Objective = IJ_QUEST_OBJECTIVE_142,
    RequiredLevel = 14,
    Level = 18,
    IsSharable = true,
    StartingPoints = {NPC[234]},
    EndingPoints = {NPC[234]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1350,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RequiredQuests = {Q[141]}
}

Q[155] = {
    Id = "155",
    Name = IJ_QUEST_NAME_155,
    Objective = IJ_QUEST_OBJECTIVE_155,
    RequiredLevel = 14,
    Level = 18,
    StartingPoints = {NPC[467]},
    EndingPoints = {NPC[234]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1700,
    RewardReputations = {{Name = IR.Stormwind, Amount = 150}},
    RequiredQuests = {Q[142]}
}

Q[214] = {
    Id = "214",
    Name = IJ_QUEST_NAME_214,
    Objective = IJ_QUEST_OBJECTIVE_214,
    RequiredLevel = 14,
    Level = 17,
    IsSharable = true,
    StartingPoints = {NPC[820]},
    EndingPoints = {NPC[820]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1250,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RewardItems = {{IJDB.I[2074]}, {IJDB.I[2089]}, {IJDB.I[6094]}},
    RequiredQuests = {Q[155]}
}

Q[166] = {
    Id = "166",
    Name = IJ_QUEST_NAME_166,
    Objective = IJ_QUEST_OBJECTIVE_166,
    RequiredLevel = 14,
    Level = 22,
    IsSharable = true,
    StartingPoints = {NPC[234]},
    EndingPoints = {NPC[234]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2600,
    RewardReputations = {{Name = IR.Stormwind, Amount = 200}},
    RewardItems = {{IJDB.I[6087]}, {IJDB.I[2041]}, {IJDB.I[2042]}},
    RequiredQuests = {Q[155]}
}

Q[6922] = {
    Id = "6922",
    Name = IJ_QUEST_NAME_6922,
    Objective = IJ_QUEST_OBJECTIVE_6922,
    RequiredLevel = 21,
    Level = 30,
    StartingPoints = {{IJDB.I[16782]}},
    EndingPoints = {NPC[12736]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3050,
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 150}},
    RewardItems = {{IJDB.I[16886]}, {IJDB.I[16887]}}
}

Q[6561] = {
    Id = "6561",
    Name = IJ_QUEST_NAME_6561,
    Objective = IJ_QUEST_OBJECTIVE_6561,
    RequiredLevel = 18,
    Level = 27,
    IsSharable = true,
    StartingPoints = {NPC[4787]},
    EndingPoints = {NPC[9087]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3300,
    RewardCoin = 6500,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 200}, {Name = IR.ThunderBluff, Amount = 200}},
    RewardItems = {{IJDB.I[7001]}, {IJDB.I[7002]}}
}

Q[6921] = {
    Id = "6921",
    Name = IJ_QUEST_NAME_6921,
    Objective = IJ_QUEST_OBJECTIVE_6921,
    RequiredLevel = 21,
    Level = 27,
    IsSharable = true,
    StartingPoints = {NPC[12736]},
    EndingPoints = {NPC[12736]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2750,
    RewardCoin = 4500,
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 150}}
}

Q[6564] = {
    Id = "6564",
    Name = IJ_QUEST_NAME_6564,
    Objective = IJ_QUEST_OBJECTIVE_6564,
    RequiredLevel = 17,
    Level = 22,
    StartingPoints = {{IJDB.I[16790]}},
    EndingPoints = {NPC[12736]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1300,
    RewardCoin = 1100,
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 75}}
}

Q[6565] = {
    Id = "6565",
    Name = IJ_QUEST_NAME_6565,
    Objective = IJ_QUEST_OBJECTIVE_6565,
    RequiredLevel = 17,
    Level = 26,
    IsSharable = true,
    StartingPoints = {NPC[12736]},
    EndingPoints = {NPC[12736]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2650,
    RewardCoin = 4000,
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 150}},
    RewardItems = {{IJDB.I[17694]}, {IJDB.I[17695]}},
    RequiredQuests = {Q[6564]}
}

Q[6562] = {
    Id = "6562",
    Name = IJ_QUEST_NAME_6562,
    Objective = IJ_QUEST_OBJECTIVE_6562,
    RequiredLevel = 17,
    Level = 22,
    IsSharable = true,
    StartingPoints = {NPC[11862]},
    EndingPoints = {NPC[12736]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 435,
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 25}}
}

Q[6563] = {
    Id = "6563",
    Name = IJ_QUEST_NAME_6563,
    Objective = IJ_QUEST_OBJECTIVE_6563,
    RequiredLevel = 17,
    Level = 22,
    IsSharable = true,
    StartingPoints = {NPC[12736]},
    EndingPoints = {NPC[12736]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1750,
    RewardCoin = 1400,
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 100}},
    RequiredQuests = {Q[6562]}
}

Q[1199] = {
    Id = "1199",
    Name = IJ_QUEST_NAME_1199,
    Objective = IJ_QUEST_OBJECTIVE_1199,
    RequiredLevel = 20,
    Level = 25,
    IsSharable = true,
    StartingPoints = {NPC[4784]},
    EndingPoints = {NPC[4784]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2550,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 150}, {Name = IR.Darnassus, Amount = 150}},
    RewardItems = {{IJDB.I[6998]}, {IJDB.I[7000]}}
}

Q[1198] = {
    Id = "1198",
    Name = IJ_QUEST_NAME_1198,
    Objective = IJ_QUEST_OBJECTIVE_1198,
    RequiredLevel = 18,
    Level = 24,
    IsSharable = true,
    StartingPoints = {NPC[4786]},
    EndingPoints = {NPC[4787]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2400,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 150}, {Name = IR.Darnassus, Amount = 150}}
}

Q[1200] = {
    Id = "1200",
    Name = IJ_QUEST_NAME_1200,
    Objective = IJ_QUEST_OBJECTIVE_1200,
    RequiredLevel = 18,
    Level = 27,
    IsSharable = true,
    StartingPoints = {NPC[4787]},
    EndingPoints = {NPC[4783]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3300,
    RewardCoin = 6500,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 200}, {Name = IR.Darnassus, Amount = 200}},
    RewardItems = {{IJDB.I[7001]}, {IJDB.I[7002]}},
    RequiredQuests = {Q[1198]}
}

Q[3765] = {
    Id = "3765",
    Name = IJ_QUEST_NAME_3765,
    Objective = IJ_QUEST_OBJECTIVE_3765,
    RequiredLevel = 18,
    Level = 24,
    IsSharable = true,
    StartingPoints = {NPC[4984]},
    EndingPoints = {NPC[8997]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1450,
    RewardCoin = 1300,
    RewardReputations = {{Name = IR.Darnassus, Amount = 75}}
}

Q[1275] = {
    Id = "1275",
    Name = IJ_QUEST_NAME_1275,
    Objective = IJ_QUEST_OBJECTIVE_1275,
    RequiredLevel = 18,
    Level = 24,
    IsSharable = true,
    StartingPoints = {NPC[8997]},
    EndingPoints = {NPC[8997]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2400,
    RewardCoin = 3500,
    RewardReputations = {{Name = IR.Darnassus, Amount = 150}},
    RewardItems = {{IJDB.I[7003]}, {IJDB.I[7004]}},
    RequiredQuests = {Q[3765]}
}

Q[971] = {
    Id = "971",
    Name = IJ_QUEST_NAME_971,
    Objective = IJ_QUEST_OBJECTIVE_971,
    RequiredLevel = 10,
    Level = 23,
    IsSharable = true,
    StartingPoints = {NPC[2786]},
    EndingPoints = {NPC[2786]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2750,
    RewardReputations = {{Name = IR.Ironforge, Amount = 50}},
    RewardItems = {{IJDB.I[6743]}}
}

Q[3702] = {
    Id = "3702",
    Name = IJ_QUEST_NAME_3702,
    Objective = IJ_QUEST_OBJECTIVE_3702,
    RequiredLevel = 50,
    Level = 54,
    IsSharable = true,
    StartingPoints = {NPC[8879]},
    EndingPoints = {NPC[8879]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 540,
    RewardReputations = {{Name = IR.Ironforge, Amount = 10}}
}

Q[3701] = {
    Id = "3701",
    Name = IJ_QUEST_NAME_3701,
    Objective = IJ_QUEST_OBJECTIVE_3701,
    RequiredLevel = 50,
    Level = 54,
    IsSharable = true,
    StartingPoints = {NPC[8879]},
    EndingPoints = {NPC[8879]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5450,
    RewardCoin = 16500,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}},
    RewardItems = {{IJDB.I[12102]}},
    RequiredQuests = {Q[3702]}
}

Q[4341] = {
    Id = "4341",
    Name = IJ_QUEST_NAME_4341,
    Objective = IJ_QUEST_OBJECTIVE_4341,
    RequiredLevel = 50,
    Level = 59,
    IsSharable = true,
    StartingPoints = {NPC[2784]},
    EndingPoints = {NPC[9021]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6400,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}},
    RequiredQuests = {Q[3701]}
}

Q[4342] = {
    Id = "4342",
    Name = IJ_QUEST_NAME_4342,
    Objective = IJ_QUEST_OBJECTIVE_4342,
    RequiredLevel = 50,
    Level = 59,
    IsSharable = true,
    StartingPoints = {NPC[9021]},
    EndingPoints = {NPC[9021]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1600,
    RequiredQuests = {Q[4341]}
}

Q[4361] = {
    Id = "4361",
    Name = IJ_QUEST_NAME_4361,
    Objective = IJ_QUEST_OBJECTIVE_4361,
    RequiredLevel = 50,
    Level = 59,
    IsSharable = true,
    StartingPoints = {NPC[9021]},
    EndingPoints = {NPC[2784]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6400,
    RequiredQuests = {Q[4342]}
}

Q[4362] = {
    Id = "4362",
    Name = IJ_QUEST_NAME_4362,
    Objective = IJ_QUEST_OBJECTIVE_4362,
    RequiredLevel = 50,
    Level = 59,
    IsSharable = true,
    StartingPoints = {NPC[2784]},
    EndingPoints = {NPC[8929]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 8050,
    RewardReputations = {{Name = IR.Ironforge, Amount = 150}},
    RequiredQuests = {Q[4361]}
}

Q[4182] = {
    Id = "4182",
    Name = IJ_QUEST_NAME_4182,
    Objective = IJ_QUEST_OBJECTIVE_4182,
    RequiredLevel = 48,
    Level = 54,
    IsSharable = true,
    StartingPoints = {NPC[9562]},
    EndingPoints = {NPC[9562]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5450,
    RewardCoin = 16500,
    RewardReputations = {{Name = IR.Darnassus, Amount = 100}}
}

Q[4183] = {
    Id = "4183",
    Name = IJ_QUEST_NAME_4183,
    Objective = IJ_QUEST_OBJECTIVE_4183,
    RequiredLevel = 48,
    Level = 54,
    StartingPoints = {NPC[9562]},
    EndingPoints = {NPC[344]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 4100,
    RewardReputations = {{Name = IR.Darnassus, Amount = 75}},
    RequiredQuests = {Q[4182]}
}

Q[4184] = {
    Id = "4184",
    Name = IJ_QUEST_NAME_4184,
    Objective = IJ_QUEST_OBJECTIVE_4184,
    RequiredLevel = 48,
    Level = 54,
    StartingPoints = {NPC[344]},
    EndingPoints = {NPC[1748]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 4100,
    RewardReputations = {{Name = IR.Stormwind, Amount = 75}},
    RequiredQuests = {Q[4183]}
}

Q[4185] = {
    Id = "4185",
    Name = IJ_QUEST_NAME_4185,
    Objective = IJ_QUEST_OBJECTIVE_4185,
    RequiredLevel = 48,
    Level = 54,
    IsSharable = true,
    StartingPoints = {NPC[1748]},
    EndingPoints = {NPC[1748]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 540,
    RequiredQuests = {Q[4184]}
}

Q[4186] = {
    Id = "4186",
    Name = IJ_QUEST_NAME_4186,
    Objective = IJ_QUEST_OBJECTIVE_4186,
    RequiredLevel = 48,
    Level = 54,
    StartingPoints = {NPC[1748]},
    EndingPoints = {NPC[344]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5450,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RequiredQuests = {Q[4185]}
}

Q[4223] = {
    Id = "4223",
    Name = IJ_QUEST_NAME_4223,
    Objective = IJ_QUEST_OBJECTIVE_4223,
    RequiredLevel = 48,
    Level = 54,
    IsSharable = true,
    StartingPoints = {NPC[344]},
    EndingPoints = {NPC[9560]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 540,
    RequiredQuests = {Q[4186]}
}

Q[4224] = {
    Id = "4224",
    Name = IJ_QUEST_NAME_4224,
    Objective = IJ_QUEST_OBJECTIVE_4224,
    RequiredLevel = 48,
    Level = 54,
    IsSharable = true,
    StartingPoints = {NPC[9560]},
    EndingPoints = {NPC[9560]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 540,
    RequiredQuests = {Q[4223]}
}

Q[4241] = {
    Id = "4241",
    Name = IJ_QUEST_NAME_4241,
    Objective = IJ_QUEST_OBJECTIVE_4241,
    RequiredLevel = 48,
    Level = 54,
    IsSharable = true,
    StartingPoints = {NPC[9560]},
    EndingPoints = {NPC[9023]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5450,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RequiredQuests = {Q[4224]}
}

Q[4242] = {
    Id = "4242",
    Name = IJ_QUEST_NAME_4242,
    Objective = IJ_QUEST_OBJECTIVE_4242,
    RequiredLevel = 48,
    Level = 54,
    IsSharable = true,
    StartingPoints = {NPC[9023]},
    EndingPoints = {NPC[9560]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5450,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RewardItems = {{IJDB.I[12018]}, {IJDB.I[12021]}, {IJDB.I[12041]}},
    RequiredQuests = {Q[4241]}
}

