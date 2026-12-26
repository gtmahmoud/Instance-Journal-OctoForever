IJDB = IJDB or {}
IJDB.Q = IJDB.Q or {}
local IMCL = IJLib.Classes
local IF = IJLib.Factions
local IR = IJLib.Reputations
local IT = IJLib.ItemType
local NPC = IJDB.NPC
local Q = IJDB.Q

Q[9251] = {
    Id = "9251",
    Name = IJ_QUEST_NAME_9251,
    Objective = IJ_QUEST_OBJECTIVE_9251,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[15192]},
    EndingPoints = {NPC[15192]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 200}, {Name = IR.ArgentDawn, Amount = 200}},
    RequiredQuests = {Q[9250]}
}

Q[9271] = {
    Id = "9271",
    Name = IJ_QUEST_NAME_9271,
    Objective = IJ_QUEST_OBJECTIVE_9271,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[15192]},
    EndingPoints = {NPC[15192]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 200}, {Name = IR.ArgentDawn, Amount = 200}},
    RewardItems = {{IJDB.I[22630]}},
    RequiredQuests = {Q[9251]}
}

Q[9257] = {
    Id = "9257",
    Name = IJ_QUEST_NAME_9257,
    Objective = IJ_QUEST_OBJECTIVE_9257,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[15192]},
    EndingPoints = {NPC[15192]},
    RequiredClass = {IMCL.Priest},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 200}, {Name = IR.ArgentDawn, Amount = 200}},
    RewardItems = {{IJDB.I[22631]}},
    RequiredQuests = {Q[9251]}
}

Q[9270] = {
    Id = "9270",
    Name = IJ_QUEST_NAME_9270,
    Objective = IJ_QUEST_OBJECTIVE_9270,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[15192]},
    EndingPoints = {NPC[15192]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 200}, {Name = IR.ArgentDawn, Amount = 200}},
    RewardItems = {{IJDB.I[22589]}},
    RequiredQuests = {Q[9251]}
}

Q[9269] = {
    Id = "9269",
    Name = IJ_QUEST_NAME_9269,
    Objective = IJ_QUEST_OBJECTIVE_9269,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[15192]},
    EndingPoints = {NPC[15192]},
    RequiredClass = {IMCL.Druid},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 200}, {Name = IR.ArgentDawn, Amount = 200}},
    RewardItems = {{IJDB.I[22632]}},
    RequiredQuests = {Q[9251]}
}

Q[5102] = {
    Id = "5102",
    Name = IJ_QUEST_NAME_5102,
    Objective = IJ_QUEST_OBJECTIVE_5102,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[9560]},
    EndingPoints = {NPC[9560]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 9950,
    RewardCoin = 27000,
    RewardReputations = {{Name = IR.Alliance, Amount = 200}},
    RewardItems = {{IJDB.I[13966]}, {IJDB.I[13968]}, {IJDB.I[13965]}},
    RequiredQuests = {Q[5089]}
}

Q[6402] = {
    Id = "6402",
    Name = IJ_QUEST_NAME_6402,
    Objective = IJ_QUEST_OBJECTIVE_6402,
    RequiredLevel = 50,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[9560]},
    EndingPoints = {NPC[12580]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 660,
    RewardCoin = 3900,
    RequiredQuests = {Q[4322]}
}

Q[6403] = {
    Id = "6403",
    Name = IJ_QUEST_NAME_6403,
    Objective = IJ_QUEST_OBJECTIVE_6403,
    RequiredLevel = 50,
    Level = 60,
    StartingPoints = {NPC[12580]},
    EndingPoints = {NPC[1748]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.Stormwind, Amount = 200}},
    RequiredQuests = {Q[6402]}
}

Q[6501] = {
    Id = "6501",
    Name = IJ_QUEST_NAME_6501,
    Objective = IJ_QUEST_OBJECTIVE_6501,
    RequiredLevel = 50,
    Level = 60,
    StartingPoints = {NPC[1748]},
    EndingPoints = {NPC[10929]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RequiredQuests = {Q[6403]}
}

Q[6502] = {
    Id = "6502",
    Name = IJ_QUEST_NAME_6502,
    Objective = IJ_QUEST_OBJECTIVE_6502,
    RequiredLevel = 50,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[10929]},
    EndingPoints = {NPC[10929]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RewardItems = {{IJDB.I[16309]}},
    RequiredQuests = {Q[6501]}
}

Q[8994] = {
    Id = "8994",
    Name = IJ_QUEST_NAME_8994,
    Objective = IJ_QUEST_OBJECTIVE_8994,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[16033]},
    EndingPoints = {NPC[16033]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RequiredQuests = {Q[8989]}
}

Q[8995] = {
    Id = "8995",
    Name = IJ_QUEST_NAME_8995,
    Objective = IJ_QUEST_OBJECTIVE_8995,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[16033]},
    EndingPoints = {NPC[16073]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RequiredQuests = {Q[8994]}
}

Q[4941] = {
    Id = "4941",
    Name = IJ_QUEST_NAME_4941,
    Objective = IJ_QUEST_OBJECTIVE_4941,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[9077]},
    EndingPoints = {NPC[4949]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 100}},
    RequiredQuests = {Q[4903]}
}

Q[4974] = {
    Id = "4974",
    Name = IJ_QUEST_NAME_4974,
    Objective = IJ_QUEST_OBJECTIVE_4974,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[4949]},
    EndingPoints = {NPC[4949]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 27000,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 200}, {Name = IR.DarkspearTrolls, Amount = 200}, {Name = IR.Undercity, Amount = 200}, {Name = IR.ThunderBluff, Amount = 200}},
    RewardItems = {{IJDB.I[13966]}, {IJDB.I[13968]}, {IJDB.I[13965]}},
    RequiredQuests = {Q[4941]}
}

Q[6566] = {
    Id = "6566",
    Name = IJ_QUEST_NAME_6566,
    Objective = IJ_QUEST_OBJECTIVE_6566,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[4949]},
    EndingPoints = {NPC[4949]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 660,
    RewardCoin = 3900,
    RequiredQuests = {Q[4974]}
}

Q[6567] = {
    Id = "6567",
    Name = IJ_QUEST_NAME_6567,
    Objective = IJ_QUEST_OBJECTIVE_6567,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[4949]},
    EndingPoints = {NPC[10182]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3300,
    RewardCoin = 19800,
    RequiredQuests = {Q[6566]}
}

Q[6568] = {
    Id = "6568",
    Name = IJ_QUEST_NAME_6568,
    Objective = IJ_QUEST_OBJECTIVE_6568,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[10182]},
    EndingPoints = {NPC[11872]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4950,
    RewardCoin = 29700,
    RequiredQuests = {Q[6567]}
}

Q[6569] = {
    Id = "6569",
    Name = IJ_QUEST_NAME_6569,
    Objective = IJ_QUEST_OBJECTIVE_6569,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11872]},
    EndingPoints = {NPC[11872]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RequiredQuests = {Q[6568]}
}

Q[6570] = {
    Id = "6570",
    Name = IJ_QUEST_NAME_6570,
    Objective = IJ_QUEST_OBJECTIVE_6570,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[11872]},
    EndingPoints = {NPC[10321]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4950,
    RewardCoin = 29700,
    RequiredQuests = {Q[6569]}
}

Q[6582] = {
    Id = "6582",
    Name = IJ_QUEST_NAME_6582,
    Objective = IJ_QUEST_OBJECTIVE_6582,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[10321]},
    EndingPoints = {NPC[10321]},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RequiredQuests = {Q[6570]}
}

Q[6583] = {
    Id = "6583",
    Name = IJ_QUEST_NAME_6583,
    Objective = IJ_QUEST_OBJECTIVE_6583,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[10321]},
    EndingPoints = {NPC[10321]},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RequiredQuests = {Q[6570]}
}

Q[6584] = {
    Id = "6584",
    Name = IJ_QUEST_NAME_6584,
    Objective = IJ_QUEST_OBJECTIVE_6584,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[10321]},
    EndingPoints = {NPC[10321]},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RequiredQuests = {Q[6570]}
}

Q[6585] = {
    Id = "6585",
    Name = IJ_QUEST_NAME_6585,
    Objective = IJ_QUEST_OBJECTIVE_6585,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[10321]},
    EndingPoints = {NPC[10321]},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RequiredQuests = {Q[6584], Q[6582], Q[6583]}
}

Q[6601] = {
    Id = "6601",
    Name = IJ_QUEST_NAME_6601,
    Objective = IJ_QUEST_OBJECTIVE_6601,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[10321]},
    EndingPoints = {NPC[10182]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4950,
    RewardCoin = 29700,
    RequiredQuests = {Q[6585]}
}

Q[6602] = {
    Id = "6602",
    Name = IJ_QUEST_NAME_6602,
    Objective = IJ_QUEST_OBJECTIVE_6602,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[10182]},
    EndingPoints = {NPC[10182]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardItems = {{IJDB.I[16309]}},
    RequiredQuests = {Q[6601]}
}

Q[8730] = {
    Id = "8730",
    Name = IJ_QUEST_NAME_8730,
    Objective = IJ_QUEST_OBJECTIVE_8730,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[13020]},
    EndingPoints = {NPC[15192]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 200}},
    RewardItems = {{IJDB.I[21530]}, {IJDB.I[21529]}},
    RequiredQuests = {Q[8555]}
}

Q[8575] = {
    Id = "8575",
    Name = IJ_QUEST_NAME_8575,
    Objective = IJ_QUEST_OBJECTIVE_8575,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {{IJDB.I[20949]}},
    EndingPoints = {NPC[11811]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 10}},
    RequiredQuests = {Q[8555]}
}

Q[8576] = {
    Id = "8576",
    Name = IJ_QUEST_NAME_8576,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[11811]},
    EndingPoints = {NPC[11811]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 660,
    RewardCoin = 3900,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 10}},
    RequiredQuests = {Q[8575]}
}

Q[8597] = {
    Id = "8597",
    Name = IJ_QUEST_NAME_8597,
    Objective = IJ_QUEST_OBJECTIVE_8597,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[11811]},
    EndingPoints = {NPC[180652]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 10}},
    RequiredQuests = {Q[8576]}
}

Q[8598] = {
    Id = "8598",
    Name = IJ_QUEST_NAME_8598,
    Objective = IJ_QUEST_OBJECTIVE_8598,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[180652]},
    EndingPoints = {NPC[11811]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3300,
    RewardCoin = 19800,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 10}},
    RequiredQuests = {Q[8597]}
}

Q[8606] = {
    Id = "8606",
    Name = IJ_QUEST_NAME_8606,
    Objective = IJ_QUEST_OBJECTIVE_8606,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[11811]},
    EndingPoints = {NPC[11811]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 25}},
    RequiredQuests = {Q[8598]}
}

Q[8620] = {
    Id = "8620",
    Name = IJ_QUEST_NAME_8620,
    Objective = IJ_QUEST_OBJECTIVE_8620,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[11811]},
    EndingPoints = {NPC[11811]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 75}},
    RewardItems = {{IJDB.I[21517]}},
    RequiredQuests = {Q[8606]}
}

Q[6822] = {
    Id = "6822",
    Name = IJ_QUEST_NAME_6822,
    Objective = IJ_QUEST_OBJECTIVE_6822,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[13278]},
    EndingPoints = {NPC[13278]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RequiredQuests = {Q[6821]}
}

Q[6823] = {
    Id = "6823",
    Name = IJ_QUEST_NAME_6823,
    Objective = IJ_QUEST_OBJECTIVE_6823,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[13278]},
    EndingPoints = {NPC[13278]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RequiredQuests = {Q[6822]}
}

Q[6824] = {
    Id = "6824",
    Name = IJ_QUEST_NAME_6824,
    Objective = IJ_QUEST_OBJECTIVE_6824,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[13278]},
    EndingPoints = {NPC[13278]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RequiredQuests = {Q[6823]}
}

Q[7785] = {
    Id = "7785",
    Name = IJ_QUEST_NAME_7785,
    Objective = IJ_QUEST_OBJECTIVE_7785,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {{IJDB.I[19016]}},
    EndingPoints = {NPC[14347]},
    RequiredFaction = {IF.Alliance, IF.Horde}
}

Q[7786] = {
    Id = "7786",
    Name = IJ_QUEST_NAME_7786,
    Objective = IJ_QUEST_OBJECTIVE_7786,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[14347]},
    EndingPoints = {NPC[14347]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RequiredQuests = {Q[7785]}
}

Q[7604] = {
    Id = "7604",
    Name = IJ_QUEST_NAME_7604,
    Objective = IJ_QUEST_OBJECTIVE_7604,
    RequiredLevel = 60,
    Level = 60,
    EndingPoints = {NPC[12944]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.ThoriumBrotherhood, Amount = 800}},
    RewardItems = {{IJDB.I[18592]}}
}

Q[7632] = {
    Id = "7632",
    Name = IJ_QUEST_NAME_7632,
    Objective = IJ_QUEST_OBJECTIVE_7632,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {{IJDB.I[18703]}},
    EndingPoints = {NPC[14524]},
    RequiredClass = {IMCL.Hunter},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700
}

Q[8577] = {
    Id = "8577",
    Name = IJ_QUEST_NAME_8577,
    Objective = IJ_QUEST_OBJECTIVE_8577,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[11811]},
    EndingPoints = {NPC[180642]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 10}},
    RequiredQuests = {Q[8576]}
}

Q[8578] = {
    Id = "8578",
    Name = IJ_QUEST_NAME_8578,
    Objective = IJ_QUEST_OBJECTIVE_8578,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[180642]},
    EndingPoints = {NPC[11811]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 8300,
    RewardCoin = 49800,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 10}},
    RewardItems = {{IJDB.I[18253]}},
    RequiredQuests = {Q[8577]}
}

Q[9120] = {
    Id = "9120",
    Name = IJ_QUEST_NAME_9120,
    Objective = IJ_QUEST_OBJECTIVE_9120,
    RequiredLevel = 60,
    Level = 60,
    EndingPoints = {NPC[16113]},
    StartingPoints = {{IJDB.I[22520]}},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 800}},
    RewardItems = {{IJDB.I[23206]}, {IJDB.I[23207]}}
}

Q[9232] = {
    Id = "9232",
    Name = IJ_QUEST_NAME_9232,
    Objective = IJ_QUEST_OBJECTIVE_9232,
    RequiredLevel = 60,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[16376]},
    EndingPoints = {NPC[16376]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 200}},
    RewardItems = {{IJDB.I[22700]}, {IJDB.I[22699]}, {IJDB.I[22702]}, {IJDB.I[22701]}}
}

Q[9122] = {
    Id = "9122",
    Name = IJ_QUEST_NAME_9122,
    Objective = IJ_QUEST_OBJECTIVE_9122,
    RequiredLevel = 60,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[16116]},
    EndingPoints = {NPC[16116]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 200}}
}

Q[9123] = {
    Id = "9123",
    Name = IJ_QUEST_NAME_9123,
    Objective = IJ_QUEST_OBJECTIVE_9123,
    RequiredLevel = 60,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[16116]},
    EndingPoints = {NPC[16116]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 200}}
}

Q[9121] = {
    Id = "9121",
    Name = IJ_QUEST_NAME_9121,
    Objective = IJ_QUEST_OBJECTIVE_9121,
    RequiredLevel = 60,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[16116]},
    EndingPoints = {NPC[16116]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 200}}
}

Q[9033] = {
    Id = "9033",
    Name = IJ_QUEST_NAME_9033,
    Objective = IJ_QUEST_OBJECTIVE_9033,
    RequiredLevel = 60,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[16115]},
    EndingPoints = {NPC[16115]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 200}},
    RequiredQuests = {Q[9123], Q[9122], Q[9121]}
}

Q[9229] = {
    Id = "9229",
    Name = IJ_QUEST_NAME_9229,
    Objective = IJ_QUEST_OBJECTIVE_9229,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[16112]},
    EndingPoints = {NPC[16112]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 200}}
}

Q[9230] = {
    Id = "9230",
    Name = IJ_QUEST_NAME_9230,
    Objective = IJ_QUEST_OBJECTIVE_9230,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[16112]},
    EndingPoints = {NPC[16112]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 200}},
    RewardItems = {{IJDB.I[22707]}},
    RequiredQuests = {Q[9229]}
}

Q[7508] = {
    Id = "7508",
    Name = IJ_QUEST_NAME_7508,
    Objective = IJ_QUEST_OBJECTIVE_7508,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {{IJDB.I[18513]}},
    EndingPoints = {NPC[14368]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredQuests = {Q[7507]}
}

Q[7509] = {
    Id = "7509",
    Name = IJ_QUEST_NAME_7509,
    Objective = IJ_QUEST_OBJECTIVE_7509,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[14368]},
    EndingPoints = {NPC[14368]},
    RequiredClass = {IMCL.Warrior, IMCL.Paladin},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.Shendralar, Amount = 200}},
    RewardItems = {{IJDB.I[18348]}},
    RequiredQuests = {Q[7508]}
}

Q[7490] = {
    Id = "7490",
    Name = IJ_QUEST_NAME_7490,
    Objective = IJ_QUEST_OBJECTIVE_7490,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {{IJDB.I[18422]}},
    EndingPoints = {NPC[4949]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 200}}
}

Q[7495] = {
    Id = "7495",
    Name = IJ_QUEST_NAME_7495,
    Objective = IJ_QUEST_OBJECTIVE_7495,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {{IJDB.I[18423]}},
    EndingPoints = {NPC[1748]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.Stormwind, Amount = 200}}
}

Q[8201] = {
    Id = "8201",
    Name = IJ_QUEST_NAME_8201,
    Objective = IJ_QUEST_OBJECTIVE_8201,
    RequiredLevel = 58,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[14910]},
    EndingPoints = {NPC[14910]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 27000,
    RewardReputations = {{Name = IR.ZandalarTribe, Amount = 200}},
    RewardItems = {{IJDB.I[20213]}, {IJDB.I[20215]}, {IJDB.I[20216]}, {IJDB.I[20217]}}
}

Q[8183] = {
    Id = "8183",
    Name = IJ_QUEST_NAME_8183,
    Objective = IJ_QUEST_OBJECTIVE_8183,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {{IJDB.I[19802]}},
    EndingPoints = {NPC[14875]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.ZandalarTribe, Amount = 200}},
    RewardItems = {{IJDB.I[19948]}, {IJDB.I[19950]}, {IJDB.I[19949]}}
}

Q[8227] = {
    Id = "8227",
    Name = IJ_QUEST_NAME_8227,
    Objective = IJ_QUEST_OBJECTIVE_8227,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[180366]},
    EndingPoints = {NPC[12919]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 660,
    RewardCoin = 3900
}

Q[40519] = {
    Id = "40519",
    Name = IJ_QUEST_NAME_40519,
    Objective = IJ_QUEST_OBJECTIVE_40519,
    RequiredLevel = 40,
    Level = 46,
    StartingPoints = {NPC[60856]},
    EndingPoints = {NPC[60856]},
    RewardExperience = 3850,
    RewardCoin = 23100,
    RewardItems = {{IJDB.I[60759]}},
    RequiredFaction = {IF.Alliance, IF.Horde}
}

Q[41811] = {
    Id = "41811",
    Name = IJ_QUEST_NAME_41811,
    Objective = IJ_QUEST_OBJECTIVE_41811,
    RequiredLevel = 40,
    Level = 46,
    StartingPoints = {NPC[62726]},
    EndingPoints = {NPC[62726]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4150,
    RewardCoin = 24900,
    RewardItems = {{IJDB.I[41916]}, {IJDB.I[41917]}}
}

Q[40522] = {
    Id = "40522",
    Name = IJ_QUEST_NAME_40522,
    Objective = IJ_QUEST_OBJECTIVE_40522,
    RequiredLevel = 40,
    Level = 45,
    StartingPoints = {NPC[60752]},
    EndingPoints = {NPC[7724]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 500,
    RewardCoin = 3000
}

Q[40523] = {
    Id = "40523",
    Name = IJ_QUEST_NAME_40523,
    Objective = IJ_QUEST_OBJECTIVE_40523,
    RequiredLevel = 40,
    Level = 45,
    StartingPoints = {NPC[7724]},
    EndingPoints = {NPC[60752]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 500,
    RewardCoin = 3000,
    RequiredQuests = {Q[40522]}
}

Q[40524] = {
    Id = "40524",
    Name = IJ_QUEST_NAME_40524,
    Objective = IJ_QUEST_OBJECTIVE_40524,
    RequiredLevel = 40,
    Level = 45,
    StartingPoints = {NPC[60752]},
    EndingPoints = {NPC[10540]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 850,
    RewardCoin = 5100,
    RequiredQuests = {Q[40523]}
}

Q[40525] = {
    Id = "40525",
    Name = IJ_QUEST_NAME_40525,
    Objective = IJ_QUEST_OBJECTIVE_40525,
    RequiredLevel = 40,
    Level = 45,
    StartingPoints = {NPC[10540]},
    EndingPoints = {NPC[60749]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 500,
    RewardCoin = 3000,
    RequiredQuests = {Q[40524]}
}

Q[40526] = {
    Id = "40526",
    Name = IJ_QUEST_NAME_40526,
    Objective = IJ_QUEST_OBJECTIVE_40526,
    RequiredLevel = 40,
    Level = 48,
    StartingPoints = {NPC[60749]},
    EndingPoints = {NPC[60749]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4150,
    RewardCoin = 24900,
    RequiredQuests = {Q[40525]}
}

Q[40527] = {
    Id = "40527",
    Name = IJ_QUEST_NAME_40527,
    Objective = IJ_QUEST_OBJECTIVE_40527,
    RequiredLevel = 40,
    Level = 48,
    StartingPoints = {NPC[60749]},
    EndingPoints = {NPC[60749]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6250,
    RewardCoin = 37500,
    RewardItems = {{IJDB.I[60764]}, {IJDB.I[60765]}},
    RequiredQuests = {Q[40526]}
}

Q[60125] = {
    Id = "60125",
    Name = IJ_QUEST_NAME_60125,
    Objective = IJ_QUEST_OBJECTIVE_60125,
    RequiredLevel = 16,
    Level = 18,
    StartingPoints = {NPC[3702]},
    EndingPoints = {NPC[3702]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1700,
    RewardCoin = 10200,
    RewardReputations = {{Name = IR.Darnassus, Amount = 150}},
    RewardItems = {{IJDB.I[51850]}, {IJDB.I[51851]}}
}

Q[60124] = {
    Id = "60124",
    Name = IJ_QUEST_NAME_60124,
    Objective = IJ_QUEST_OBJECTIVE_60124,
    RequiredLevel = 16,
    Level = 19,
    StartingPoints = {NPC[3702]},
    EndingPoints = {NPC[3702]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2200,
    RewardCoin = 13200,
    RewardReputations = {{Name = IR.Darnassus, Amount = 150}},
    RewardItems = {{IJDB.I[51848]}, {IJDB.I[51849]}}
}

Q[41363] = {
    Id = "41363",
    Name = IJ_QUEST_NAME_41363,
    Objective = IJ_QUEST_OBJECTIVE_41363,
    RequiredLevel = 16,
    Level = 20,
    StartingPoints = {NPC[3649]},
    EndingPoints = {NPC[3649]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2000,
    RewardCoin = 14000,
    RewardReputations = {{Name = IR.Darnassus, Amount = 100}},
    RewardItems = {{IJDB.I[3827]}, {IJDB.I[1710]}}
}

Q[80311] = {
    Id = "80311",
    Name = IJ_QUEST_NAME_80311,
    Objective = IJ_QUEST_OBJECTIVE_80311,
    RequiredLevel = 14,
    Level = 16,
    StartingPoints = {NPC[80857]},
    EndingPoints = {NPC[80831]},
    RequiredFaction = {IF.Horde},
    RequiredClass = {IMCL.Mage},
    RewardExperience = 1607,
    RewardCoin = 9642
}

Q[80312] = {
    Id = "80312",
    Name = IJ_QUEST_NAME_80312,
    Objective = IJ_QUEST_OBJECTIVE_80312,
    RequiredLevel = 14,
    Level = 18,
    StartingPoints = {NPC[80831]},
    EndingPoints = {NPC[80831]},
    RequiredFaction = {IF.Horde},
    RequiredClass = {IMCL.Mage},
    RewardExperience = 3367,
    RewardCoin = 20202,
    RewardItems = {{IJDB.I[80860]}, {IJDB.I[80861]}},
    RequiredQuests = {Q[80311]}
}

Q[41367] = {
    Id = "41367",
    Name = IJ_QUEST_NAME_41367,
    Objective = IJ_QUEST_OBJECTIVE_41367,
    RequiredLevel = 17,
    Level = 23,
    StartingPoints = {NPC[5767]},
    EndingPoints = {NPC[5767]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1800,
    RewardCoin = 10800,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 100}},
    RewardItems = {{IJDB.I[70224]}}
}

Q[40130] = {
    Id = "40130",
    Name = IJ_QUEST_NAME_40130,
    Objective = IJ_QUEST_OBJECTIVE_40130,
    RequiredLevel = 18,
    Level = 18,
    StartingPoints = {NPC[60443]},
    EndingPoints = {NPC[60443]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1075,
    RewardCoin = 6450,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 250}}
}

Q[40131] = {
    Id = "40131",
    Name = IJ_QUEST_NAME_40131,
    Objective = IJ_QUEST_OBJECTIVE_40131,
    RequiredLevel = 45,
    Level = 45,
    StartingPoints = {NPC[60443]},
    EndingPoints = {NPC[60443]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4075,
    RewardCoin = 24450,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 250}},
    RequiredQuests = {Q[40130]}
}

Q[41011] = {
    Id = "41011",
    Name = IJ_QUEST_NAME_41011,
    Objective = IJ_QUEST_OBJECTIVE_41011,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61570]},
    EndingPoints = {NPC[61570]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6800,
    RewardCoin = 40800
}

Q[41814] = {
    Id = "41814",
    Name = IJ_QUEST_NAME_41814,
    Objective = IJ_QUEST_OBJECTIVE_41814,
    RequiredLevel = 28,
    Level = 34,
    StartingPoints = {NPC[62470]},
    EndingPoints = {NPC[62470]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3500,
    RewardCoin = 24500,
    RewardItems = {{IJDB.I[58261]}, {IJDB.I[58262]}}
}

Q[41760] = {
    Id = "41760",
    Name = IJ_QUEST_NAME_41760,
    Objective = IJ_QUEST_OBJECTIVE_41760,
    RequiredLevel = 28,
    Level = 34,
    StartingPoints = {NPC[62467]},
    EndingPoints = {NPC[62467]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3600,
    RewardCoin = 25200,
    RewardItems = {{IJDB.I[58073]}}
}

Q[41844] = {
    Id = "41844",
    Name = IJ_QUEST_NAME_41844,
    Objective = IJ_QUEST_OBJECTIVE_41844,
    RequiredLevel = 28,
    Level = 34,
    StartingPoints = {NPC[62520]},
    EndingPoints = {NPC[62520]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2800,
    RewardCoin = 19600,
    RewardReputations = {{Name = IR.SteamwheedleCartel, Amount = 100}},
    RewardItems = {{IJDB.I[58281]}}
}

Q[41845] = {
    Id = "41845",
    Name = IJ_QUEST_NAME_41845,
    Objective = IJ_QUEST_OBJECTIVE_41845,
    RequiredLevel = 32,
    Level = 38,
    StartingPoints = {NPC[62730]},
    EndingPoints = {NPC[62730]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3100,
    RewardCoin = 21700
}

Q[41842] = {
    Id = "41842",
    Name = IJ_QUEST_NAME_41842,
    Objective = IJ_QUEST_OBJECTIVE_41842,
    RequiredLevel = 29,
    Level = 35,
    StartingPoints = {NPC[62458]},
    EndingPoints = {NPC[62458]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3200,
    RewardCoin = 22400,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RewardItems = {{IJDB.I[58279]}, {IJDB.I[58280]}}
}

Q[41692] = {
    Id = "41692",
    Name = IJ_QUEST_NAME_41692,
    Objective = IJ_QUEST_OBJECTIVE_41692,
    RequiredLevel = 21,
    Level = 27,
    StartingPoints = {NPC[62455], NPC[2020177]},
    EndingPoints = {NPC[2020177]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1400,
    RewardCoin = 8400,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}}
}

Q[41693] = {
    Id = "41693",
    Name = IJ_QUEST_NAME_41693,
    Objective = IJ_QUEST_OBJECTIVE_41693,
    RequiredLevel = 21,
    Level = 27,
    StartingPoints = {NPC[2020177]},
    EndingPoints = {NPC[62556]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1850,
    RewardCoin = 11100,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RequiredQuests = {Q[41692]}
}

Q[41694] = {
    Id = "41694",
    Name = IJ_QUEST_NAME_41694,
    Objective = IJ_QUEST_OBJECTIVE_41694,
    RequiredLevel = 21,
    Level = 30,
    StartingPoints = {NPC[62556]},
    EndingPoints = {NPC[62455]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3400,
    RewardCoin = 20400,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RewardItems = {{IJDB.I[58062]}, {IJDB.I[58063]}},
    RequiredQuests = {Q[41693]}
}

Q[41695] = {
    Id = "41695",
    Name = IJ_QUEST_NAME_41695,
    Objective = IJ_QUEST_OBJECTIVE_41695,
    RequiredLevel = 21,
    Level = 30,
    StartingPoints = {NPC[62455]},
    EndingPoints = {NPC[62458]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 400,
    RewardCoin = 2400,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RequiredQuests = {Q[41694]}
}

Q[41696] = {
    Id = "41696",
    Name = IJ_QUEST_NAME_41696,
    Objective = IJ_QUEST_OBJECTIVE_41696,
    RequiredLevel = 21,
    Level = 31,
    StartingPoints = {NPC[62458]},
    EndingPoints = {NPC[62458]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2600,
    RewardCoin = 15600,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RequiredQuests = {Q[41695]}
}

Q[41697] = {
    Id = "41697",
    Name = IJ_QUEST_NAME_41697,
    Objective = IJ_QUEST_OBJECTIVE_41697,
    RequiredLevel = 21,
    Level = 31,
    StartingPoints = {NPC[62457]},
    EndingPoints = {NPC[62457]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2700,
    RewardCoin = 16200,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RewardItems = {{IJDB.I[58064]}},
    RequiredQuests = {Q[41695]}
}

Q[41698] = {
    Id = "41698",
    Name = IJ_QUEST_NAME_41698,
    Objective = IJ_QUEST_OBJECTIVE_41698,
    RequiredLevel = 21,
    Level = 31,
    StartingPoints = {NPC[62459]},
    EndingPoints = {NPC[62459]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3000,
    RewardCoin = 18000,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RewardItems = {{IJDB.I[6714]}},
    RequiredQuests = {Q[41695]}
}

Q[41699] = {
    Id = "41699",
    Name = IJ_QUEST_NAME_41699,
    Objective = IJ_QUEST_OBJECTIVE_41699,
    RequiredLevel = 21,
    Level = 32,
    StartingPoints = {NPC[62458]},
    EndingPoints = {NPC[62455]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 300,
    RewardCoin = 1800,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RequiredQuests = {Q[41696], Q[41697], Q[41698]}
}

Q[41761] = {
    Id = "41761",
    Name = IJ_QUEST_NAME_41761,
    Objective = IJ_QUEST_OBJECTIVE_41761,
    RequiredLevel = 21,
    Level = 33,
    StartingPoints = {NPC[62455]},
    EndingPoints = {NPC[62455]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2900,
    RewardCoin = 17400,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RewardItems = {{IJDB.I[58065]}, {IJDB.I[58066]}},
    RequiredQuests = {Q[41699]}
}

Q[41843] = {
    Id = "41843",
    Name = IJ_QUEST_NAME_41843,
    Objective = IJ_QUEST_OBJECTIVE_41843,
    RequiredLevel = 29,
    Level = 35,
    StartingPoints = {NPC[62457]},
    EndingPoints = {NPC[62457]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3100,
    RewardCoin = 21700,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RequiredQuests = {Q[41761]}
}

Q[41787] = {
    Id = "41787",
    Name = IJ_QUEST_NAME_41787,
    Objective = IJ_QUEST_OBJECTIVE_41787,
    RequiredLevel = 21,
    Level = 38,
    StartingPoints = {NPC[62455]},
    EndingPoints = {NPC[62455]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3600,
    RewardCoin = 25200,
    RewardItems = {{IJDB.I[58080]}, {IJDB.I[58081]}, {IJDB.I[58082]}, {IJDB.I[58083]}},
    RequiredQuests = {Q[41761]}
}

Q[41879] = {
    Id = "41879",
    Name = IJ_QUEST_NAME_41879,
    Objective = IJ_QUEST_OBJECTIVE_41879,
    RequiredLevel = 34,
    Level = 38,
    StartingPoints = {NPC[62419]},
    EndingPoints = {NPC[62419]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3500,
    RewardCoin = 21000,
    RewardReputations = {{Name = IR.Ironforge, Amount = 300}, {Name = IR.WildhammerClan, Amount = 300}},
    RewardItems = {{IJDB.I[41980]}}
}

Q[41840] = {
    Id = "41840",
    Name = IJ_QUEST_NAME_41840,
    Objective = IJ_QUEST_OBJECTIVE_41840,
    RequiredLevel = 32,
    Level = 38,
    StartingPoints = {{IJDB.I[41938]}},
    EndingPoints = {NPC[62489]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1200,
    RewardCoin = 8400,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}}
}

Q[41821] = {
    Id = "41821",
    Name = IJ_QUEST_NAME_41821,
    Objective = IJ_QUEST_OBJECTIVE_41821,
    RequiredLevel = 28,
    Level = 34,
    StartingPoints = {NPC[62586]},
    EndingPoints = {NPC[62586]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3600,
    RewardCoin = 25200,
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 100}}
}

Q[41823] = {
    Id = "41823",
    Name = IJ_QUEST_NAME_41823,
    Objective = IJ_QUEST_OBJECTIVE_41823,
    RequiredLevel = 27,
    Level = 33,
    StartingPoints = {NPC[62588]},
    EndingPoints = {NPC[62588]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3200,
    RewardCoin = 19200,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 100}}
}

Q[41824] = {
    Id = "41824",
    Name = IJ_QUEST_NAME_41824,
    Objective = IJ_QUEST_OBJECTIVE_41824,
    RequiredLevel = 27,
    Level = 33,
    StartingPoints = {NPC[62588]},
    EndingPoints = {NPC[62588]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3600,
    RewardCoin = 25200,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 100}},
    RequiredQuests = {Q[41823]}
}

Q[41727] = {
    Id = "41727",
    Name = IJ_QUEST_NAME_41727,
    Objective = IJ_QUEST_OBJECTIVE_41727,
    RequiredLevel = 30,
    Level = 33,
    StartingPoints = {NPC[62432]},
    EndingPoints = {NPC[62432]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1850,
    RewardCoin = 11100,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 300}}
}

Q[41728] = {
    Id = "41728",
    Name = IJ_QUEST_NAME_41728,
    Objective = IJ_QUEST_OBJECTIVE_41728,
    RequiredLevel = 30,
    Level = 38,
    StartingPoints = {NPC[62432]},
    EndingPoints = {NPC[62432]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2250,
    RewardCoin = 13500,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 300}},
    RequiredQuests = {Q[41727]}
}

Q[41729] = {
    Id = "41729",
    Name = IJ_QUEST_NAME_41729,
    Objective = IJ_QUEST_OBJECTIVE_41729,
    RequiredLevel = 30,
    Level = 38,
    StartingPoints = {NPC[62432]},
    EndingPoints = {NPC[62432]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2400,
    RewardCoin = 14400,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 300}},
    RequiredQuests = {Q[41728]}
}

Q[41730] = {
    Id = "41730",
    Name = IJ_QUEST_NAME_41730,
    Objective = IJ_QUEST_OBJECTIVE_41730,
    RequiredLevel = 30,
    Level = 38,
    StartingPoints = {NPC[62432]},
    EndingPoints = {NPC[62432]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3450,
    RewardCoin = 20700,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 350}},
    RequiredQuests = {Q[41729]}
}

Q[41830] = {
    Id = "41830",
    Name = IJ_QUEST_NAME_41830,
    Objective = IJ_QUEST_OBJECTIVE_41830,
    RequiredLevel = 25,
    Level = 31,
    StartingPoints = {NPC[62590]},
    EndingPoints = {NPC[62590]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2400,
    RewardCoin = 14400,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 100}}
}

Q[41831] = {
    Id = "41831",
    Name = IJ_QUEST_NAME_41831,
    Objective = IJ_QUEST_OBJECTIVE_41831,
    RequiredLevel = 27,
    Level = 33,
    StartingPoints = {NPC[62590]},
    EndingPoints = {NPC[62590]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2800,
    RewardCoin = 16800,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 100}},
    RequiredQuests = {Q[41830]}
}

Q[41832] = {
    Id = "41832",
    Name = IJ_QUEST_NAME_41832,
    Objective = IJ_QUEST_OBJECTIVE_41832,
    RequiredLevel = 29,
    Level = 35,
    StartingPoints = {NPC[62590]},
    EndingPoints = {NPC[62590]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3400,
    RewardCoin = 20400,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 150}},
    RequiredQuests = {Q[41831]}
}

Q[41833] = {
    Id = "41833",
    Name = IJ_QUEST_NAME_41833,
    Objective = IJ_QUEST_OBJECTIVE_41833,
    RequiredLevel = 32,
    Level = 38,
    StartingPoints = {NPC[62590]},
    EndingPoints = {NPC[62590]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4200,
    RewardCoin = 29400,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 200}},
    RequiredQuests = {Q[41832]}
}

Q[544] = {
    Id = "544",
    Name = IJ_QUEST_NAME_544,
    Objective = IJ_QUEST_OBJECTIVE_544,
    RequiredLevel = 30,
    Level = 34,
    StartingPoints = {NPC[2410]},
    EndingPoints = {NPC[2410]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3350,
    RewardCoin = 2040,
    RewardReputations = {{Name = IR.Undercity, Amount = 150}}
}

Q[41841] = {
    Id = "41841",
    Name = IJ_QUEST_NAME_41841,
    Objective = IJ_QUEST_OBJECTIVE_41841,
    RequiredLevel = 32,
    Level = 38,
    StartingPoints = {{IJDB.I[41939]}},
    EndingPoints = {NPC[10181]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1200,
    RewardCoin = 8400,
    RewardReputations = {{Name = IR.Undercity, Amount = 100}},
    RewardItems = {{IJDB.I[58277]}, {IJDB.I[58278]}},
    RequiredQuests = {Q[544]}
}

Q[40426] = {
    Id = "40426",
    Name = IJ_QUEST_NAME_40426,
    Objective = IJ_QUEST_OBJECTIVE_40426,
    RequiredLevel = 58,
    Level = 63,
    StartingPoints = {NPC[80450]},
    EndingPoints = {NPC[80450]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6500,
    RewardCoin = 39000,
    RewardReputations = {{Name = IR.Stormwind, Amount = 350}}
}

Q[40427] = {
    Id = "40427",
    Name = IJ_QUEST_NAME_40427,
    Objective = IJ_QUEST_OBJECTIVE_40427,
    RequiredLevel = 58,
    Level = 63,
    StartingPoints = {NPC[80451]},
    EndingPoints = {NPC[80451]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6500,
    RewardCoin = 39000,
    RewardReputations = {{Name = IR.Stormwind, Amount = 500}},
    RewardItems = {{IJDB.I[60624]}, {IJDB.I[60625]}, {IJDB.I[60626]}}
}

Q[41353] = {
    Id = "41353",
    Name = IJ_QUEST_NAME_41353,
    Objective = IJ_QUEST_OBJECTIVE_41353,
    RequiredLevel = 60,
    Level = 62,
    EndingPoints = {NPC[62007]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1200,
    RewardCoin = 7200
}

Q[41354] = {
    Id = "41354",
    Name = IJ_QUEST_NAME_41354,
    Objective = IJ_QUEST_OBJECTIVE_41354,
    RequiredLevel = 60,
    Level = 62,
    StartingPoints = {NPC[62007]},
    EndingPoints = {NPC[62007]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4400,
    RewardCoin = 26400,
    RequiredQuests = {Q[41353]}
}

Q[41355] = {
    Id = "41355",
    Name = IJ_QUEST_NAME_41355,
    Objective = IJ_QUEST_OBJECTIVE_41355,
    RequiredLevel = 60,
    Level = 62,
    StartingPoints = {NPC[62007]},
    EndingPoints = {NPC[62007]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4100,
    RewardCoin = 24600,
    RequiredQuests = {Q[41354]}
}

Q[41356] = {
    Id = "41356",
    Name = IJ_QUEST_NAME_41356,
    Objective = IJ_QUEST_OBJECTIVE_41356,
    RequiredLevel = 60,
    Level = 62,
    StartingPoints = {NPC[62007]},
    EndingPoints = {NPC[62007]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5800,
    RewardCoin = 34800,
    RequiredQuests = {Q[41355]}
}

Q[41357] = {
    Id = "41357",
    Name = IJ_QUEST_NAME_41357,
    Objective = IJ_QUEST_OBJECTIVE_41357,
    RequiredLevel = 60,
    Level = 62,
    StartingPoints = {NPC[62007]},
    EndingPoints = {NPC[62007]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5600,
    RewardCoin = 33600,
    RequiredQuests = {Q[41356]}
}

Q[40425] = {
    Id = "40425",
    Name = IJ_QUEST_NAME_40425,
    Objective = IJ_QUEST_OBJECTIVE_40425,
    RequiredLevel = 58,
    Level = 63,
    StartingPoints = {NPC[338]},
    EndingPoints = {NPC[338]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6500,
    RewardCoin = 39000,
    RewardReputations = {{Name = IR.Stormwind, Amount = 200}},
    RewardItems = {{IJDB.I[60622]}}
}

Q[80398] = {
    Id = "80398",
    Name = IJ_QUEST_NAME_80398,
    Objective = IJ_QUEST_OBJECTIVE_80398,
    RequiredLevel = 30,
    Level = 30,
    StartingPoints = {{IJDB.I[81275]}},
    EndingPoints = {NPC[7406]},
    RequiredSkill = {SkillName = IT.Engineering, Amount = 125},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1633,
    RewardCoin = 9798,
    RewardReputations = {{Name = IR.BootyBay, Amount = 150}}
}

Q[80401] = {
    Id = "80401",
    Name = IJ_QUEST_NAME_80401,
    Objective = IJ_QUEST_OBJECTIVE_80401,
    RequiredLevel = 30,
    Level = 60,
    StartingPoints = {NPC[7406]},
    EndingPoints = {NPC[7406]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredSkill = {SkillName = IT.Engineering, Amount = 125},
    RewardReputations = {{Name = IR.BootyBay, Amount = 250}},
    RewardItems = {{IJDB.I[81253]}, {IJDB.I[81252]}, {IJDB.I[81251]}, {IJDB.I[81250]}},
    RequiredQuests = {Q[80398]}
}

