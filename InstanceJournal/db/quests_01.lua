IJDB = IJDB or {}
IJDB.Q = IJDB.Q or {}
local IMCL = IJLib.Classes
local IF = IJLib.Factions
local IR = IJLib.Reputations
local IT = IJLib.ItemType
local NPC = IJDB.NPC
local Q = IJDB.Q

Q[8286] = {
    Id = "8286",
    Name = IJ_QUEST_NAME_8286,
    Objective = IJ_QUEST_OBJECTIVE_8286,
    RequiredLevel = 60,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[15180]},
    EndingPoints = {NPC[15180]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 100}}
}

Q[8288] = {
    Id = "8288",
    Name = IJ_QUEST_NAME_8288,
    Objective = IJ_QUEST_OBJECTIVE_8288,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[15180]},
    EndingPoints = {NPC[15180]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 200}},
    RequiredQuests = {Q[8286]}
}

Q[7783] = {
    Id = "7783",
    Name = IJ_QUEST_NAME_7783,
    Objective = IJ_QUEST_OBJECTIVE_7783,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {{IJDB.I[19002]}},
    EndingPoints = {NPC[4949]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 200}, {Name = IR.DarkspearTrolls, Amount = 200}, {Name = IR.ThunderBluff, Amount = 200}, {Name = IR.Undercity, Amount = 200}}
}

Q[7781] = {
    Id = "7781",
    Name = IJ_QUEST_NAME_7781,
    Objective = IJ_QUEST_OBJECTIVE_7781,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {{IJDB.I[19003]}},
    EndingPoints = {NPC[1748]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.Stormwind, Amount = 200}, {Name = IR.Ironforge, Amount = 200}, {Name = IR.Darnassus, Amount = 200}, {Name = IR.GnomereganExiles, Amount = 200}}
}

Q[8784] = {
    Id = "8784",
    Name = IJ_QUEST_NAME_8784,
    Objective = IJ_QUEST_OBJECTIVE_8784,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {{IJDB.I[21230]}},
    EndingPoints = {NPC[15502]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 999}}
}

Q[8801] = {
    Id = "8801",
    Name = IJ_QUEST_NAME_8801,
    Objective = IJ_QUEST_OBJECTIVE_8801,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {{IJDB.I[21221]}},
    EndingPoints = {NPC[15379]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.CenarionCircle, Amount = 200}, {Name = IR.BroodOfNozdormu, Amount = 200}}
}

Q[9023] = {
    Id = "9023",
    Name = IJ_QUEST_NAME_9023,
    Objective = IJ_QUEST_OBJECTIVE_9023,
    RequiredLevel = 60,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[16091]},
    EndingPoints = {NPC[16091]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.CenarionCircle, Amount = 100}},
    RewardItems = {{IJDB.I[22378]}, {IJDB.I[22379]}, {IJDB.I[22377]}, {IJDB.I[22348]}, {IJDB.I[22347]}, {IJDB.I[22380]}}
}

Q[8791] = {
    Id = "8791",
    Name = IJ_QUEST_NAME_8791,
    Objective = IJ_QUEST_OBJECTIVE_8791,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {{IJDB.I[21220]}},
    EndingPoints = {NPC[15181]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.CenarionCircle, Amount = 200}, {Name = IR.BroodOfNozdormu, Amount = 200}},
    RewardItems = {{IJDB.I[21504]}, {IJDB.I[21507]}, {IJDB.I[21505]}, {IJDB.I[21506]}}
}

Q[2769] = {
    Id = "2769",
    Name = IJ_QUEST_NAME_2769,
    Objective = IJ_QUEST_OBJECTIVE_2769,
    RequiredLevel = 40,
    Level = 46,
    IsSharable = true,
    StartingPoints = {NPC[6169]},
    EndingPoints = {NPC[4453]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 405
}

Q[2770] = {
    Id = "2770",
    Name = IJ_QUEST_NAME_2770,
    Objective = IJ_QUEST_OBJECTIVE_2770,
    RequiredLevel = 40,
    Level = 50,
    IsSharable = true,
    StartingPoints = {NPC[4453]},
    EndingPoints = {NPC[4453]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 7100,
    RewardCoin = 7500,
    RewardItems = {{IJDB.I[11122]}},
    RequiredQuests = {Q[2769]}
}

Q[2768] = {
    Id = "2768",
    Name = IJ_QUEST_NAME_2768,
    Objective = IJ_QUEST_OBJECTIVE_2768,
    RequiredLevel = 40,
    Level = 47,
    IsSharable = true,
    StartingPoints = {NPC[7407]},
    EndingPoints = {NPC[7407]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6300,
    RewardReputations = {{Name = IR.Gadgetzan, Amount = 200}},
    RewardItems = {{IJDB.I[9533]}, {IJDB.I[9534]}}
}

Q[2861] = {
    Id = "2861",
    Name = IJ_QUEST_NAME_2861,
    Objective = IJ_QUEST_OBJECTIVE_2861,
    RequiredLevel = 40,
    Level = 46,
    IsSharable = true,
    StartingPoints = {NPC[4568]},
    EndingPoints = {NPC[6546]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 405
}

Q[2846] = {
    Id = "2846",
    Name = IJ_QUEST_NAME_2846,
    Objective = IJ_QUEST_OBJECTIVE_2846,
    RequiredLevel = 40,
    Level = 46,
    IsSharable = true,
    StartingPoints = {NPC[6546]},
    EndingPoints = {NPC[6546]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6050,
    RewardCoin = 6500,
    RewardItems = {{IJDB.I[9527]}, {IJDB.I[9531]}},
    RequiredQuests = {Q[2861]}
}

Q[2864] = {
    Id = "2864",
    Name = IJ_QUEST_NAME_2864,
    Objective = IJ_QUEST_OBJECTIVE_2864,
    RequiredLevel = 40,
    Level = 45,
    IsSharable = true,
    StartingPoints = {NPC[773]},
    EndingPoints = {NPC[7876]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 390,
    RewardReputations = {{Name = IR.Gadgetzan, Amount = 25}}
}

Q[2865] = {
    Id = "2865",
    Name = IJ_QUEST_NAME_2865,
    Objective = IJ_QUEST_OBJECTIVE_2865,
    RequiredLevel = 40,
    Level = 45,
    IsSharable = true,
    StartingPoints = {NPC[7876]},
    EndingPoints = {NPC[7876]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3900,
    RewardCoin = 6500,
    RewardReputations = {{Name = IR.Gadgetzan, Amount = 100}},
    RequiredQuests = {Q[2864]}
}

Q[3042] = {
    Id = "3042",
    Name = IJ_QUEST_NAME_3042,
    Objective = IJ_QUEST_OBJECTIVE_3042,
    RequiredLevel = 40,
    Level = 45,
    IsSharable = true,
    StartingPoints = {NPC[7804]},
    EndingPoints = {NPC[7804]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3900,
    RewardCoin = 19500
}

Q[2933] = {
    Id = "2933",
    Name = IJ_QUEST_NAME_2933,
    Objective = IJ_QUEST_OBJECTIVE_2933,
    RequiredLevel = 40,
    Level = 43,
    StartingPoints = {NPC[142702]},
    EndingPoints = {NPC[2216]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3600,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}}
}

Q[2934] = {
    Id = "2934",
    Name = IJ_QUEST_NAME_2934,
    Objective = IJ_QUEST_OBJECTIVE_2934,
    RequiredLevel = 40,
    Level = 45,
    IsSharable = true,
    StartingPoints = {NPC[2216]},
    EndingPoints = {NPC[2216]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3900,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}},
    RequiredQuests = {Q[2933]}
}

Q[2935] = {
    Id = "2935",
    Name = IJ_QUEST_NAME_2935,
    Objective = IJ_QUEST_OBJECTIVE_2935,
    RequiredLevel = 40,
    Level = 45,
    IsSharable = true,
    StartingPoints = {NPC[2216]},
    EndingPoints = {NPC[3188]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2900,
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 75}},
    RequiredQuests = {Q[2934]}
}

Q[2936] = {
    Id = "2936",
    Name = IJ_QUEST_NAME_2936,
    Objective = IJ_QUEST_OBJECTIVE_2936,
    RequiredLevel = 40,
    Level = 45,
    IsSharable = true,
    StartingPoints = {NPC[3188]},
    EndingPoints = {NPC[3188]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4850,
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 150}},
    RequiredQuests = {Q[2935]}
}

Q[2988] = {
    Id = "2988",
    Name = IJ_QUEST_NAME_2988,
    Objective = IJ_QUEST_OBJECTIVE_2988,
    RequiredLevel = 40,
    Level = 45,
    IsSharable = true,
    StartingPoints = {NPC[5636]},
    EndingPoints = {NPC[5636]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3900,
    RewardReputations = {{Name = IR.WildhammerClan, Amount = 100}}
}

Q[2989] = {
    Id = "2989",
    Name = IJ_QUEST_NAME_2989,
    Objective = IJ_QUEST_OBJECTIVE_2989,
    RequiredLevel = 40,
    Level = 48,
    IsSharable = true,
    StartingPoints = {NPC[5636]},
    EndingPoints = {NPC[5636]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 4400,
    RewardReputations = {{Name = IR.WildhammerClan, Amount = 100}},
    RequiredQuests = {Q[2988]}
}

Q[2990] = {
    Id = "2990",
    Name = IJ_QUEST_NAME_2990,
    Objective = IJ_QUEST_OBJECTIVE_2990,
    RequiredLevel = 40,
    Level = 47,
    StartingPoints = {NPC[5636]},
    EndingPoints = {NPC[8022]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2100,
    RewardReputations = {{Name = IR.WildhammerClan, Amount = 50}, {Name = IR.Ironforge, Amount = 50}},
    RequiredQuests = {Q[2989]}
}

Q[2991] = {
    Id = "2991",
    Name = IJ_QUEST_NAME_2991,
    Objective = IJ_QUEST_OBJECTIVE_2991,
    RequiredLevel = 40,
    Level = 47,
    IsSharable = true,
    StartingPoints = {NPC[8022]},
    EndingPoints = {NPC[8022]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5250,
    RewardCoin = 7000,
    RewardReputations = {{Name = IR.WildhammerClan, Amount = 150}, {Name = IR.Ironforge, Amount = 150}},
    RequiredQuests = {Q[2990]}
}

Q[886] = {
    Id = "886",
    Name = IJ_QUEST_NAME_886,
    Objective = IJ_QUEST_OBJECTIVE_886,
    RequiredLevel = 10,
    Level = 10,
    IsSharable = true,
    StartingPoints = {NPC[5769]},
    EndingPoints = {NPC[3448]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 85,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 10}}
}

Q[870] = {
    Id = "870",
    Name = IJ_QUEST_NAME_870,
    Objective = IJ_QUEST_OBJECTIVE_870,
    RequiredLevel = 10,
    Level = 13,
    IsSharable = true,
    StartingPoints = {NPC[3448]},
    EndingPoints = {NPC[3448]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 680,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 75}},
    RequiredQuests = {Q[886]}
}

Q[877] = {
    Id = "877",
    Name = IJ_QUEST_NAME_877,
    Objective = IJ_QUEST_OBJECTIVE_877,
    RequiredLevel = 10,
    Level = 16,
    StartingPoints = {NPC[3448]},
    EndingPoints = {NPC[3448]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1150,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 100}},
    RequiredQuests = {Q[870]}
}

Q[880] = {
    Id = "880",
    Name = IJ_QUEST_NAME_880,
    Objective = IJ_QUEST_OBJECTIVE_880,
    RequiredLevel = 10,
    Level = 16,
    IsSharable = true,
    StartingPoints = {NPC[3448]},
    EndingPoints = {NPC[3448]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1150,
    RewardCoin = 800,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 100}},
    RequiredQuests = {Q[877]}
}

Q[1489] = {
    Id = "1489",
    Name = IJ_QUEST_NAME_1489,
    Objective = IJ_QUEST_OBJECTIVE_1489,
    RequiredLevel = 10,
    Level = 16,
    IsSharable = true,
    StartingPoints = {NPC[3448]},
    EndingPoints = {NPC[5769]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 290,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 25}},
    RequiredQuests = {Q[880]}
}

Q[1490] = {
    Id = "1490",
    Name = IJ_QUEST_NAME_1490,
    Objective = IJ_QUEST_OBJECTIVE_1490,
    RequiredLevel = 10,
    Level = 16,
    IsSharable = true,
    StartingPoints = {NPC[5769]},
    EndingPoints = {NPC[5770]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 115,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 10}},
    RequiredQuests = {Q[1489]}
}

Q[914] = {
    Id = "914",
    Name = IJ_QUEST_NAME_914,
    Objective = IJ_QUEST_OBJECTIVE_914,
    RequiredLevel = 10,
    Level = 22,
    IsSharable = true,
    StartingPoints = {NPC[5770]},
    EndingPoints = {NPC[5770]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2200,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 150}},
    RewardItems = {{IJDB.I[6505]}, {IJDB.I[6504]}},
    RequiredQuests = {Q[1490]}
}

Q[848] = {
    Id = "848",
    Name = IJ_QUEST_NAME_848,
    Objective = IJ_QUEST_OBJECTIVE_848,
    RequiredLevel = 10,
    Level = 15,
    IsSharable = true,
    StartingPoints = {NPC[3390]},
    EndingPoints = {NPC[3390]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1050,
    RewardCoin = 700,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}}
}

Q[853] = {
    Id = "853",
    Name = IJ_QUEST_NAME_853,
    Objective = IJ_QUEST_OBJECTIVE_853,
    RequiredLevel = 10,
    Level = 15,
    StartingPoints = {NPC[3390]},
    EndingPoints = {NPC[3419]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 800,
    RewardReputations = {{Name = IR.Undercity, Amount = 75}},
    RewardItems = {{IJDB.I[2458]}, {IJDB.I[2457]}, {IJDB.I[2456]}, {IJDB.I[2459]}, {IJDB.I[5340]}},
    RequiredQuests = {Q[848]}
}

Q[962] = {
    Id = "962",
    Name = IJ_QUEST_NAME_962,
    Objective = IJ_QUEST_OBJECTIVE_962,
    RequiredLevel = 14,
    Level = 18,
    IsSharable = true,
    StartingPoints = {NPC[3419]},
    EndingPoints = {NPC[3419]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1700,
    RewardCoin = 2000,
    RewardReputations = {{Name = IR.Undercity, Amount = 150}},
    RewardItems = {{IJDB.I[10919]}},
    RequiredQuests = {Q[853]}
}

Q[6981] = {
    Id = "6981",
    Name = IJ_QUEST_NAME_6981,
    Objective = IJ_QUEST_OBJECTIVE_6981,
    RequiredLevel = 15,
    Level = 26,
    StartingPoints = {{IJDB.I[10441]}},
    EndingPoints = {NPC[8418]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2650
}

Q[1487] = {
    Id = "1487",
    Name = IJ_QUEST_NAME_1487,
    Objective = IJ_QUEST_OBJECTIVE_1487,
    RequiredLevel = 15,
    Level = 21,
    IsSharable = true,
    StartingPoints = {NPC[5768]},
    EndingPoints = {NPC[5768]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2050,
    RewardCoin = 2500,
    RewardItems = {{IJDB.I[6476]}, {IJDB.I[8071]}, {IJDB.I[6481]}}
}

Q[865] = {
    Id = "865",
    Name = IJ_QUEST_NAME_865,
    Objective = IJ_QUEST_OBJECTIVE_865,
    RequiredLevel = 13,
    Level = 18,
    IsSharable = true,
    StartingPoints = {NPC[3446]},
    EndingPoints = {NPC[3446]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1350,
    RewardReputations = {{Name = IR.Ratchet, Amount = 100}},
    RewardItems = {{IJDB.I[5342]}, {IJDB.I[5343]}}
}

Q[1491] = {
    Id = "1491",
    Name = IJ_QUEST_NAME_1491,
    Objective = IJ_QUEST_OBJECTIVE_1491,
    RequiredLevel = 13,
    Level = 18,
    IsSharable = true,
    StartingPoints = {NPC[3446]},
    EndingPoints = {NPC[3446]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1350,
    RewardCoin = 1000,
    RewardReputations = {{Name = IR.Ratchet, Amount = 100}},
    RequiredQuests = {Q[865]}
}

Q[959] = {
    Id = "959",
    Name = IJ_QUEST_NAME_959,
    Objective = IJ_QUEST_OBJECTIVE_959,
    RequiredLevel = 14,
    Level = 18,
    IsSharable = true,
    StartingPoints = {NPC[3665]},
    EndingPoints = {NPC[3665]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1350,
    RewardCoin = 1000,
    RewardReputations = {{Name = IR.Ratchet, Amount = 100}}
}

Q[1486] = {
    Id = "1486",
    Name = IJ_QUEST_NAME_1486,
    Objective = IJ_QUEST_OBJECTIVE_1486,
    RequiredLevel = 13,
    Level = 17,
    IsSharable = true,
    StartingPoints = {NPC[5767]},
    EndingPoints = {NPC[5767]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1600,
    RewardCoin = 1800,
    RewardItems = {{IJDB.I[6480]}, {IJDB.I[918]}}
}

Q[2283] = {
    Id = "2283",
    Name = IJ_QUEST_NAME_2283,
    Objective = IJ_QUEST_OBJECTIVE_2283,
    RequiredLevel = 37,
    Level = 41,
    IsSharable = true,
    StartingPoints = {NPC[6986]},
    EndingPoints = {NPC[6986]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2450,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 75}}
}

Q[2284] = {
    Id = "2284",
    Name = IJ_QUEST_NAME_2284,
    Objective = IJ_QUEST_OBJECTIVE_2284,
    RequiredLevel = 37,
    Level = 41,
    IsSharable = true,
    StartingPoints = {NPC[6986]},
    EndingPoints = {NPC[6912]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2450,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 75}},
    RequiredQuests = {Q[2283]}
}

Q[2318] = {
    Id = "2318",
    Name = IJ_QUEST_NAME_2318,
    Objective = IJ_QUEST_OBJECTIVE_2318,
    RequiredLevel = 37,
    Level = 42,
    StartingPoints = {NPC[6912]},
    EndingPoints = {NPC[6868]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3450,
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 100}},
    RequiredQuests = {Q[2284]}
}

Q[2338] = {
    Id = "2338",
    Name = IJ_QUEST_NAME_2338,
    Objective = IJ_QUEST_OBJECTIVE_2338,
    RequiredLevel = 37,
    Level = 42,
    StartingPoints = {NPC[6868]},
    EndingPoints = {NPC[6868]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 345,
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 10}},
    RequiredQuests = {Q[2318]}
}

Q[2339] = {
    Id = "2339",
    Name = IJ_QUEST_NAME_2339,
    Objective = IJ_QUEST_OBJECTIVE_2339,
    RequiredLevel = 37,
    Level = 44,
    StartingPoints = {NPC[6868]},
    EndingPoints = {NPC[6868]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3750,
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 100}},
    RequiredQuests = {Q[2338]}
}

Q[1953] = {
    Id = "1953",
    Name = IJ_QUEST_NAME_1953,
    Objective = IJ_QUEST_OBJECTIVE_1953,
    RequiredLevel = 35,
    Level = 40,
    IsSharable = true,
    StartingPoints = {NPC[3048]},
    EndingPoints = {NPC[6546]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 315
}

Q[1954] = {
    Id = "1954",
    Name = IJ_QUEST_NAME_1954,
    Objective = IJ_QUEST_OBJECTIVE_1954,
    RequiredLevel = 35,
    Level = 40,
    IsSharable = true,
    StartingPoints = {NPC[6546]},
    EndingPoints = {NPC[6546]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2350,
    RequiredQuests = {Q[1953]}
}

Q[1955] = {
    Id = "1955",
    Name = IJ_QUEST_NAME_1955,
    Objective = IJ_QUEST_OBJECTIVE_1955,
    RequiredLevel = 35,
    Level = 40,
    StartingPoints = {NPC[6546]},
    EndingPoints = {NPC[6546]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2350,
    RequiredQuests = {Q[1954]}
}

Q[1956] = {
    Id = "1956",
    Name = IJ_QUEST_NAME_1956,
    Objective = IJ_QUEST_OBJECTIVE_1956,
    RequiredLevel = 35,
    Level = 40,
    IsSharable = true,
    StartingPoints = {NPC[6546]},
    EndingPoints = {NPC[6546]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3900,
    RequiredQuests = {Q[1955]}
}

Q[2278] = {
    Id = "2278",
    Name = IJ_QUEST_NAME_2278,
    Objective = IJ_QUEST_OBJECTIVE_2278,
    RequiredLevel = 40,
    Level = 47,
    StartingPoints = {NPC[131474]},
    EndingPoints = {NPC[131474]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4200
}

Q[1360] = {
    Id = "1360",
    Name = IJ_QUEST_NAME_1360,
    Objective = IJ_QUEST_OBJECTIVE_1360,
    RequiredLevel = 33,
    Level = 43,
    IsSharable = true,
    StartingPoints = {NPC[6294]},
    EndingPoints = {NPC[6294]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3600,
    RewardCoin = 6000,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}}
}

Q[2342] = {
    Id = "2342",
    Name = IJ_QUEST_NAME_2342,
    Objective = IJ_QUEST_OBJECTIVE_2342,
    RequiredLevel = 33,
    Level = 43,
    IsSharable = true,
    StartingPoints = {NPC[5651]},
    EndingPoints = {NPC[5651]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3600,
    RewardCoin = 6000,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}}
}

Q[2258] = {
    Id = "2258",
    Name = IJ_QUEST_NAME_2258,
    Objective = IJ_QUEST_OBJECTIVE_2258,
    RequiredLevel = 36,
    Level = 39,
    IsSharable = true,
    StartingPoints = {NPC[6868]},
    EndingPoints = {NPC[6868]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3000,
    RewardCoin = 4500,
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 100}}
}

Q[2202] = {
    Id = "2202",
    Name = IJ_QUEST_NAME_2202,
    Objective = IJ_QUEST_OBJECTIVE_2202,
    RequiredLevel = 36,
    Level = 42,
    IsSharable = true,
    StartingPoints = {NPC[6868]},
    EndingPoints = {NPC[6868]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3450,
    RewardCoin = 5500,
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 100}},
    RewardItems = {{IJDB.I[9030]}},
    RequiredQuests = {Q[2258]}
}

Q[2500] = {
    Id = "2500",
    Name = IJ_QUEST_NAME_2500,
    Objective = IJ_QUEST_OBJECTIVE_2500,
    RequiredLevel = 36,
    Level = 39,
    IsSharable = true,
    StartingPoints = {NPC[1470]},
    EndingPoints = {NPC[1470]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3000,
    RewardCoin = 4500,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}}
}

Q[17] = {
    Id = "17",
    Name = IJ_QUEST_NAME_17,
    Objective = IJ_QUEST_OBJECTIVE_17,
    RequiredLevel = 38,
    Level = 42,
    IsSharable = true,
    StartingPoints = {NPC[1470]},
    EndingPoints = {NPC[1470]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3450,
    RewardCoin = 5500,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}},
    RewardItems = {{IJDB.I[9030]}},
    RequiredQuests = {Q[2500]}
}

Q[2198] = {
    Id = "2198",
    Name = IJ_QUEST_NAME_2198,
    Objective = IJ_QUEST_OBJECTIVE_2198,
    RequiredLevel = 37,
    Level = 41,
    StartingPoints = {{IJDB.I[7666]}},
    EndingPoints = {NPC[6826]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3300
}

Q[2199] = {
    Id = "2199",
    Name = IJ_QUEST_NAME_2199,
    Objective = IJ_QUEST_OBJECTIVE_2199,
    RequiredLevel = 37,
    Level = 41,
    IsSharable = true,
    StartingPoints = {NPC[6826]},
    EndingPoints = {NPC[6826]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2450,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 75}},
    RequiredQuests = {Q[2198]}
}

Q[2200] = {
    Id = "2200",
    Name = IJ_QUEST_NAME_2200,
    Objective = IJ_QUEST_OBJECTIVE_2200,
    RequiredLevel = 37,
    Level = 42,
    StartingPoints = {NPC[6826]},
    EndingPoints = {NPC[6912]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2550,
    RewardReputations = {{Name = IR.GnomereganExiles, Amount = 75}},
    RequiredQuests = {Q[2199]}
}

Q[2201] = {
    Id = "2201",
    Name = IJ_QUEST_NAME_2201,
    Objective = IJ_QUEST_OBJECTIVE_2201,
    RequiredLevel = 37,
    Level = 43,
    StartingPoints = {NPC[6912]},
    EndingPoints = {NPC[112877]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3600,
    RequiredQuests = {Q[2200]}
}

Q[2204] = {
    Id = "2204",
    Name = IJ_QUEST_NAME_2204,
    Objective = IJ_QUEST_OBJECTIVE_2204,
    RequiredLevel = 37,
    Level = 44,
    IsSharable = true,
    StartingPoints = {NPC[112877]},
    EndingPoints = {NPC[6826]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 930,
    RequiredQuests = {Q[2201]}
}

Q[2398] = {
    Id = "2398",
    Name = IJ_QUEST_NAME_2398,
    Objective = IJ_QUEST_OBJECTIVE_2398,
    RequiredLevel = 35,
    Level = 40,
    IsSharable = true,
    StartingPoints = {NPC[1356]},
    EndingPoints = {NPC[6906]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 315,
    RewardCoin = 500
}

Q[2240] = {
    Id = "2240",
    Name = IJ_QUEST_NAME_2240,
    Objective = IJ_QUEST_OBJECTIVE_2240,
    RequiredLevel = 35,
    Level = 40,
    IsSharable = true,
    StartingPoints = {NPC[6906]},
    EndingPoints = {NPC[1356]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3900,
    RewardReputations = {{Name = IR.Ironforge, Amount = 150}},
    RewardItems = {{IJDB.I[9626]}, {IJDB.I[9627]}},
    RequiredQuests = {Q[2398]}
}

Q[709] = {
    Id = "709",
    Name = IJ_QUEST_NAME_709,
    Objective = IJ_QUEST_OBJECTIVE_709,
    RequiredLevel = 30,
    Level = 40,
    IsSharable = true,
    StartingPoints = {NPC[2785]},
    EndingPoints = {NPC[2785]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3150,
    RewardItems = {{IJDB.I[4746]}}
}

Q[707] = {
    Id = "707",
    Name = IJ_QUEST_NAME_707,
    Objective = IJ_QUEST_OBJECTIVE_707,
    RequiredLevel = 30,
    Level = 37,
    IsSharable = true,
    StartingPoints = {NPC[1356]},
    EndingPoints = {NPC[1344]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 710,
    RewardReputations = {{Name = IR.Ironforge, Amount = 25}}
}

Q[738] = {
    Id = "738",
    Name = IJ_QUEST_NAME_738,
    Objective = IJ_QUEST_OBJECTIVE_738,
    RequiredLevel = 30,
    Level = 38,
    IsSharable = true,
    StartingPoints = {NPC[1344]},
    EndingPoints = {NPC[2875]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1450,
    RewardCoin = 400,
    RewardReputations = {{Name = IR.Ironforge, Amount = 50}},
    RewardItems = {{IJDB.I[4982]}, {IJDB.I[1529]}, {IJDB.I[2776]}},
    RequiredQuests = {Q[707]}
}

Q[739] = {
    Id = "739",
    Name = IJ_QUEST_NAME_739,
    Objective = IJ_QUEST_OBJECTIVE_739,
    RequiredLevel = 30,
    Level = 42,
    IsSharable = true,
    StartingPoints = {NPC[2875]},
    EndingPoints = {NPC[1344]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3450,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}},
    RewardItems = {{IJDB.I[4983]}},
    RequiredQuests = {Q[738]}
}

Q[704] = {
    Id = "704",
    Name = IJ_QUEST_NAME_704,
    Objective = IJ_QUEST_OBJECTIVE_704,
    RequiredLevel = 30,
    Level = 38,
    IsSharable = true,
    StartingPoints = {NPC[1344]},
    EndingPoints = {NPC[1344]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2850,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}},
    RewardItems = {{IJDB.I[4980]}},
    RequiredQuests = {Q[739]}
}

Q[2418] = {
    Id = "2418",
    Name = IJ_QUEST_NAME_2418,
    Objective = IJ_QUEST_OBJECTIVE_2418,
    RequiredLevel = 30,
    Level = 36,
    IsSharable = true,
    StartingPoints = {NPC[2817]},
    EndingPoints = {NPC[2817]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3500,
    RewardReputations = {{Name = IR.BootyBay, Amount = 150}, {Name = IR.BloodsailBuccaneers, Amount = -750}},
    RewardItems = {{IJDB.I[9522]}, {IJDB.I[10358]}, {IJDB.I[10359]}}
}

Q[720] = {
    Id = "720",
    Name = IJ_QUEST_NAME_720,
    Objective = IJ_QUEST_OBJECTIVE_720,
    RequiredLevel = 35,
    Level = 35,
    IsSharable = true,
    StartingPoints = {NPC[2868]},
    EndingPoints = {NPC[2910]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1350,
    RewardReputations = {{Name = IR.Ironforge, Amount = 50}}
}

Q[721] = {
    Id = "721",
    Name = IJ_QUEST_NAME_721,
    Objective = IJ_QUEST_OBJECTIVE_721,
    RequiredLevel = 35,
    Level = 35,
    IsSharable = true,
    StartingPoints = {NPC[2910]},
    EndingPoints = {NPC[2909]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2750,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}},
    RequiredQuests = {Q[720]}
}

Q[722] = {
    Id = "722",
    Name = IJ_QUEST_NAME_722,
    Objective = IJ_QUEST_OBJECTIVE_722,
    RequiredLevel = 35,
    Level = 40,
    IsSharable = true,
    StartingPoints = {NPC[2909]},
    EndingPoints = {NPC[2909]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3150,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}},
    RequiredQuests = {Q[721]}
}

Q[723] = {
    Id = "723",
    Name = IJ_QUEST_NAME_723,
    Objective = IJ_QUEST_OBJECTIVE_723,
    RequiredLevel = 35,
    Level = 40,
    StartingPoints = {NPC[2909]},
    EndingPoints = {NPC[2910]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2350,
    RewardReputations = {{Name = IR.Ironforge, Amount = 75}},
    RequiredQuests = {Q[722]}
}

Q[724] = {
    Id = "724",
    Name = IJ_QUEST_NAME_724,
    Objective = IJ_QUEST_OBJECTIVE_724,
    RequiredLevel = 35,
    Level = 40,
    StartingPoints = {NPC[2910]},
    EndingPoints = {NPC[2916]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3150,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}},
    RequiredQuests = {Q[723]}
}

Q[725] = {
    Id = "725",
    Name = IJ_QUEST_NAME_725,
    Objective = IJ_QUEST_OBJECTIVE_725,
    RequiredLevel = 35,
    Level = 40,
    StartingPoints = {NPC[2916]},
    EndingPoints = {NPC[2918]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1550,
    RewardReputations = {{Name = IR.Ironforge, Amount = 50}},
    RequiredQuests = {Q[724]}
}

Q[726] = {
    Id = "726",
    Name = IJ_QUEST_NAME_726,
    Objective = IJ_QUEST_OBJECTIVE_726,
    RequiredLevel = 35,
    Level = 40,
    IsSharable = true,
    StartingPoints = {NPC[2918]},
    EndingPoints = {NPC[2916]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2350,
    RewardReputations = {{Name = IR.Ironforge, Amount = 75}},
    RequiredQuests = {Q[725]}
}

Q[762] = {
    Id = "762",
    Name = IJ_QUEST_NAME_762,
    Objective = IJ_QUEST_OBJECTIVE_762,
    RequiredLevel = 35,
    Level = 44,
    IsSharable = true,
    StartingPoints = {NPC[2916]},
    EndingPoints = {NPC[2918]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 4650,
    RewardCoin = 12500,
    RewardReputations = {{Name = IR.Ironforge, Amount = 150}},
    RewardItems = {{IJDB.I[4987]}},
    RequiredQuests = {Q[726]}
}

Q[1139] = {
    Id = "1139",
    Name = IJ_QUEST_NAME_1139,
    Objective = IJ_QUEST_OBJECTIVE_1139,
    RequiredLevel = 35,
    Level = 45,
    IsSharable = true,
    StartingPoints = {NPC[2918]},
    EndingPoints = {NPC[2918]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5850,
    RewardCoin = 13000,
    RewardReputations = {{Name = IR.Ironforge, Amount = 200}},
    RewardItems = {{IJDB.I[6723]}},
    RequiredQuests = {Q[762]}
}

Q[4769] = {
    Id = "4769",
    Name = IJ_QUEST_NAME_4769,
    Objective = IJ_QUEST_OBJECTIVE_4769,
    RequiredLevel = 57,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[5204]},
    EndingPoints = {NPC[9078]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 660,
    RewardCoin = 3900,
    RewardReputations = {{Name = IR.Undercity, Amount = 10}}
}

Q[4768] = {
    Id = "4768",
    Name = IJ_QUEST_NAME_4768,
    Objective = IJ_QUEST_OBJECTIVE_4768,
    RequiredLevel = 57,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[9078]},
    EndingPoints = {NPC[9078]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 27000,
    RewardReputations = {{Name = IR.Undercity, Amount = 150}},
    RewardItems = {{IJDB.I[15861]}, {IJDB.I[15860]}},
    RequiredQuests = {Q[4769]}
}

Q[5126] = {
    Id = "5126",
    Name = IJ_QUEST_NAME_5126,
    Objective = IJ_QUEST_OBJECTIVE_5126,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[10918]},
    EndingPoints = {NPC[10918]},
    RequiredClass = {IMCL.Warrior, IMCL.Paladin},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Blacksmithing, Amount = 250},
    RewardExperience = 660,
    RewardCoin = 3900
}

Q[5127] = {
    Id = "5127",
    Name = IJ_QUEST_NAME_5127,
    Objective = IJ_QUEST_OBJECTIVE_5127,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[10918]},
    EndingPoints = {NPC[10918]},
    RequiredClass = {IMCL.Warrior, IMCL.Paladin},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Blacksmithing, Amount = 250},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RewardItems = {{IJDB.I[12696]}, {IJDB.I[9224]}, {IJDB.I[12849]}},
    RequiredQuests = {Q[5126]}
}

Q[7761] = {
    Id = "7761",
    Name = IJ_QUEST_NAME_7761,
    Objective = IJ_QUEST_OBJECTIVE_7761,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {{IJDB.I[18987]}},
    EndingPoints = {NPC[179880]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600
}

Q[4766] = {
    Id = "4766",
    Name = IJ_QUEST_NAME_4766,
    Objective = IJ_QUEST_OBJECTIVE_4766,
    RequiredLevel = 57,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[2285]},
    EndingPoints = {NPC[9565]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 660,
    RewardCoin = 3900,
    RewardReputations = {{Name = IR.Stormwind, Amount = 10}}
}

Q[4764] = {
    Id = "4764",
    Name = IJ_QUEST_NAME_4764,
    Objective = IJ_QUEST_OBJECTIVE_4764,
    RequiredLevel = 57,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[9565]},
    EndingPoints = {NPC[9565]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1650,
    RewardCoin = 9900,
    RewardReputations = {{Name = IR.Stormwind, Amount = 25}},
    RequiredQuests = {Q[4766]}
}

Q[6804] = {
    Id = "6804",
    Name = IJ_QUEST_NAME_6804,
    Objective = IJ_QUEST_OBJECTIVE_6804,
    RequiredLevel = 55,
    Level = 56,
    StartingPoints = {NPC[13278]},
    EndingPoints = {NPC[13278]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4350,
    RewardReputations = {{Name = IR.Horde, Amount = 100}}
}

Q[6805] = {
    Id = "6805",
    Name = IJ_QUEST_NAME_6805,
    Objective = IJ_QUEST_OBJECTIVE_6805,
    RequiredLevel = 55,
    Level = 57,
    IsSharable = true,
    StartingPoints = {NPC[13278]},
    EndingPoints = {NPC[13278]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6000
}

Q[6821] = {
    Id = "6821",
    Name = IJ_QUEST_NAME_6821,
    Objective = IJ_QUEST_OBJECTIVE_6821,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[13278]},
    EndingPoints = {NPC[13278]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RequiredQuests = {Q[6804], Q[6805]}
}

Q[5047] = {
    Id = "5047",
    Name = IJ_QUEST_NAME_5047,
    Objective = IJ_QUEST_OBJECTIVE_5047,
    RequiredLevel = 57,
    Level = 60,
    StartingPoints = {NPC[10776]},
    EndingPoints = {NPC[10637]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600
}

Q[5160] = {
    Id = "5160",
    Name = IJ_QUEST_NAME_5160,
    Objective = IJ_QUEST_OBJECTIVE_5160,
    RequiredLevel = 57,
    Level = 60,
    StartingPoints = {NPC[10740]},
    EndingPoints = {NPC[10929]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600
}

Q[6133] = {
    Id = "6133",
    Name = IJ_QUEST_NAME_6133,
    Objective = IJ_QUEST_OBJECTIVE_6133,
    RequiredLevel = 54,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11878]},
    EndingPoints = {NPC[11878]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 9000,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}}
}

Q[6135] = {
    Id = "6135",
    Name = IJ_QUEST_NAME_6135,
    Objective = IJ_QUEST_OBJECTIVE_6135,
    RequiredLevel = 56,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11878]},
    EndingPoints = {NPC[11878]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 9000,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}},
    RewardItems = {{IJDB.I[16994]}, {IJDB.I[16995]}},
    RequiredQuests = {Q[6133]}
}

Q[6163] = {
    Id = "6163",
    Name = IJ_QUEST_NAME_6163,
    Objective = IJ_QUEST_OBJECTIVE_6163,
    RequiredLevel = 56,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11878]},
    EndingPoints = {NPC[11878]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 18000,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}},
    RewardItems = {{IJDB.I[18022]}, {IJDB.I[17001]}},
    RequiredQuests = {Q[6135]}
}

Q[5305] = {
    Id = "5305",
    Name = IJ_QUEST_NAME_5305,
    Objective = IJ_QUEST_OBJECTIVE_5305,
    RequiredLevel = 50,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11191]},
    EndingPoints = {NPC[11191]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Blacksmithing, Amount = 250},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RewardItems = {{IJDB.I[12824]}}
}

Q[5307] = {
    Id = "5307",
    Name = IJ_QUEST_NAME_5307,
    Objective = IJ_QUEST_OBJECTIVE_5307,
    RequiredLevel = 50,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11193]},
    EndingPoints = {NPC[11193]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Blacksmithing, Amount = 250},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RewardItems = {{IJDB.I[12825]}}
}

Q[8929] = {
    Id = "8929",
    Name = IJ_QUEST_NAME_8929,
    Objective = IJ_QUEST_OBJECTIVE_8929,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[16013]},
    EndingPoints = {NPC[16016]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6600,
    RewardCoin = 39600
}

Q[8930] = {
    Id = "8930",
    Name = IJ_QUEST_NAME_8930,
    Objective = IJ_QUEST_OBJECTIVE_8930,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[16012]},
    EndingPoints = {NPC[16016]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600
}

Q[8945] = {
    Id = "8945",
    Name = IJ_QUEST_NAME_8945,
    Objective = IJ_QUEST_OBJECTIVE_8945,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[16016]},
    EndingPoints = {NPC[16031]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 399}},
    RewardItems = {{IJDB.I[22137]}},
    RequiredQuests = {Q[8929], Q[8930]}
}

Q[5251] = {
    Id = "5251",
    Name = IJ_QUEST_NAME_5251,
    Objective = IJ_QUEST_OBJECTIVE_5251,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11039]},
    EndingPoints = {NPC[11039]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 18000,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 150}}
}

Q[5262] = {
    Id = "5262",
    Name = IJ_QUEST_NAME_5262,
    Objective = IJ_QUEST_OBJECTIVE_5262,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {{IJDB.I[13250]}},
    EndingPoints = {NPC[11039]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 150}},
    RequiredQuests = {Q[5251]}
}

Q[5263] = {
    Id = "5263",
    Name = IJ_QUEST_NAME_5263,
    Objective = IJ_QUEST_OBJECTIVE_5263,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11039]},
    EndingPoints = {NPC[11039]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 150}},
    RewardItems = {{IJDB.I[13243]}, {IJDB.I[13249]}, {IJDB.I[13246]}},
    RequiredQuests = {Q[5262]}
}

Q[5122] = {
    Id = "5122",
    Name = IJ_QUEST_NAME_5122,
    Objective = IJ_QUEST_OBJECTIVE_5122,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[10917]},
    EndingPoints = {NPC[10917]},
    RequiredFaction = {IF.Alliance, IF.Horde}
}

Q[5125] = {
    Id = "5125",
    Name = IJ_QUEST_NAME_5125,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[10917]},
    EndingPoints = {NPC[10917]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardItems = {{IJDB.I[17044]}, {IJDB.I[17045]}},
    RequiredQuests = {Q[5122]}
}

Q[5544] = {
    Id = "5544",
    Name = IJ_QUEST_NAME_5544,
    Objective = IJ_QUEST_OBJECTIVE_5544,
    RequiredLevel = 52,
    Level = 56,
    IsSharable = true,
    StartingPoints = {NPC[1855]},
    EndingPoints = {NPC[1855]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5800
}

Q[5542] = {
    Id = "5542",
    Name = IJ_QUEST_NAME_5542,
    Objective = IJ_QUEST_OBJECTIVE_5542,
    RequiredLevel = 52,
    Level = 56,
    IsSharable = true,
    StartingPoints = {NPC[1855]},
    EndingPoints = {NPC[1855]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5800
}

Q[5543] = {
    Id = "5543",
    Name = IJ_QUEST_NAME_5543,
    Objective = IJ_QUEST_OBJECTIVE_5543,
    RequiredLevel = 52,
    Level = 56,
    IsSharable = true,
    StartingPoints = {NPC[1855]},
    EndingPoints = {NPC[1855]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5800
}

Q[5742] = {
    Id = "5742",
    Name = IJ_QUEST_NAME_5742,
    Objective = IJ_QUEST_OBJECTIVE_5742,
    RequiredLevel = 52,
    Level = 56,
    IsSharable = true,
    StartingPoints = {NPC[1855]},
    EndingPoints = {NPC[1855]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 580,
    RequiredQuests = {Q[5543], Q[5544], Q[5542]}
}

Q[5781] = {
    Id = "5781",
    Name = IJ_QUEST_NAME_5781,
    Objective = IJ_QUEST_OBJECTIVE_5781,
    RequiredLevel = 52,
    Level = 57,
    IsSharable = true,
    StartingPoints = {NPC[1855]},
    EndingPoints = {NPC[1855]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6000,
    RequiredQuests = {Q[5742]}
}

Q[5845] = {
    Id = "5845",
    Name = IJ_QUEST_NAME_5845,
    Objective = IJ_QUEST_OBJECTIVE_5845,
    RequiredLevel = 52,
    Level = 58,
    IsSharable = true,
    StartingPoints = {NPC[1855]},
    EndingPoints = {NPC[1855]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6200,
    RequiredQuests = {Q[5781]}
}

Q[5846] = {
    Id = "5846",
    Name = IJ_QUEST_NAME_5846,
    Objective = IJ_QUEST_OBJECTIVE_5846,
    RequiredLevel = 52,
    Level = 58,
    IsSharable = true,
    StartingPoints = {NPC[1855]},
    EndingPoints = {NPC[11936]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6200,
    RequiredQuests = {Q[5845]}
}

Q[5848] = {
    Id = "5848",
    Name = IJ_QUEST_NAME_5848,
    Objective = IJ_QUEST_OBJECTIVE_5848,
    RequiredLevel = 52,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11936]},
    EndingPoints = {NPC[1855]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RequiredQuests = {Q[5846]}
}

Q[5281] = {
    Id = "5281",
    Name = IJ_QUEST_NAME_5281,
    Objective = IJ_QUEST_OBJECTIVE_5281,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11038]},
    EndingPoints = {NPC[11140]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600
}

Q[5282] = {
    Id = "5282",
    Name = IJ_QUEST_NAME_5282,
    Objective = IJ_QUEST_OBJECTIVE_5282,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[11140]},
    EndingPoints = {NPC[11140]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 18000,
    RewardItems = {{IJDB.I[13315]}},
    RequiredQuests = {Q[5281]}
}

Q[5214] = {
    Id = "5214",
    Name = IJ_QUEST_NAME_5214,
    Objective = IJ_QUEST_OBJECTIVE_5214,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11033]},
    EndingPoints = {NPC[11033]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RewardItems = {{IJDB.I[13171]}}
}

Q[5243] = {
    Id = "5243",
    Name = IJ_QUEST_NAME_5243,
    Objective = IJ_QUEST_OBJECTIVE_5243,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11036]},
    EndingPoints = {NPC[11036]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 18000,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 100}},
    RewardItems = {{IJDB.I[13216]}, {IJDB.I[13217]}, {IJDB.I[3928]}, {IJDB.I[6149]}}
}

