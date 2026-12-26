IJDB = IJDB or {}
IJDB.Q = IJDB.Q or {}
local IMCL = IJLib.Classes
local IF = IJLib.Factions
local IR = IJLib.Reputations
local IT = IJLib.ItemType
local NPC = IJDB.NPC
local Q = IJDB.Q

Q[5212] = {
    Id = "5212",
    Name = IJ_QUEST_NAME_5212,
    Objective = IJ_QUEST_OBJECTIVE_5212,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11035]},
    EndingPoints = {NPC[11035]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 18000,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 100}}
}

Q[5213] = {
    Id = "5213",
    Name = IJ_QUEST_NAME_5213,
    Objective = IJ_QUEST_OBJECTIVE_5213,
    RequiredLevel = 55,
    Level = 60,
    IsSharable = true,
    StartingPoints = {NPC[11035]},
    EndingPoints = {NPC[11035]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 100}},
    RewardItems = {{IJDB.I[13209]}, {IJDB.I[19812]}},
    RequiredQuests = {Q[5212]}
}

Q[303] = {
    Id = "303",
    Name = IJ_QUEST_NAME_303,
    Objective = IJ_QUEST_OBJECTIVE_303,
    RequiredLevel = 25,
    Level = 30,
    IsSharable = true,
    StartingPoints = {NPC[1074]},
    EndingPoints = {NPC[1074]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2450,
    RewardCoin = 2500,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}}
}

Q[378] = {
    Id = "378",
    Name = IJ_QUEST_NAME_378,
    Objective = IJ_QUEST_OBJECTIVE_378,
    RequiredLevel = 22,
    Level = 27,
    IsSharable = true,
    StartingPoints = {NPC[1074]},
    EndingPoints = {NPC[1074]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2750,
    RewardReputations = {{Name = IR.Ironforge, Amount = 150}},
    RewardItems = {{IJDB.I[3562]}, {IJDB.I[1264]}},
    RequiredQuests = {Q[303]}
}

Q[388] = {
    Id = "388",
    Name = IJ_QUEST_NAME_388,
    Objective = IJ_QUEST_OBJECTIVE_388,
    RequiredLevel = 22,
    Level = 26,
    IsSharable = true,
    StartingPoints = {NPC[1721]},
    EndingPoints = {NPC[1721]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2650,
    RewardCoin = 4000,
    RewardReputations = {{Name = IR.Stormwind, Amount = 150}}
}

Q[387] = {
    Id = "387",
    Name = IJ_QUEST_NAME_387,
    Objective = IJ_QUEST_OBJECTIVE_387,
    RequiredLevel = 22,
    Level = 26,
    IsSharable = true,
    StartingPoints = {NPC[1719]},
    EndingPoints = {NPC[1719]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2650,
    RewardCoin = 4000,
    RewardReputations = {{Name = IR.Stormwind, Amount = 150}}
}

Q[377] = {
    Id = "377",
    Name = IJ_QUEST_NAME_377,
    Objective = IJ_QUEST_OBJECTIVE_377,
    RequiredLevel = 22,
    Level = 26,
    IsSharable = true,
    StartingPoints = {NPC[270]},
    EndingPoints = {NPC[270]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2100,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RewardItems = {{IJDB.I[2033]}, {IJDB.I[2906]}}
}

Q[386] = {
    Id = "386",
    Name = IJ_QUEST_NAME_386,
    Objective = IJ_QUEST_OBJECTIVE_386,
    RequiredLevel = 22,
    Level = 25,
    IsSharable = true,
    StartingPoints = {NPC[859]},
    EndingPoints = {NPC[859]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2000,
    RewardReputations = {{Name = IR.Stormwind, Amount = 100}},
    RewardItems = {{IJDB.I[3400]}, {IJDB.I[1317]}}
}

Q[8303] = {
    Id = "8303",
    Name = IJ_QUEST_NAME_8303,
    Objective = IJ_QUEST_OBJECTIVE_8303,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[15180]},
    EndingPoints = {NPC[15192]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 200}}
}

Q[8305] = {
    Id = "8305",
    Name = IJ_QUEST_NAME_8305,
    Objective = IJ_QUEST_OBJECTIVE_8305,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[15192]},
    EndingPoints = {NPC[180633]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 50}},
    RequiredQuests = {Q[8303]}
}

Q[8519] = {
    Id = "8519",
    Name = IJ_QUEST_NAME_8519,
    Objective = IJ_QUEST_OBJECTIVE_8519,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[180633]},
    EndingPoints = {NPC[15192]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 100}},
    RequiredQuests = {Q[8305]}
}

Q[8555] = {
    Id = "8555",
    Name = IJ_QUEST_NAME_8555,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[15192]},
    EndingPoints = {NPC[15192]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 660,
    RewardCoin = 3900,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 10}},
    RequiredQuests = {Q[8519]}
}

Q[8733] = {
    Id = "8733",
    Name = IJ_QUEST_NAME_8733,
    Objective = IJ_QUEST_OBJECTIVE_8733,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[15362]},
    EndingPoints = {NPC[15624]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 25}, {Name = IR.CenarionCircle, Amount = 25}},
    RequiredQuests = {Q[8555]}
}

Q[8411] = {
    Id = "8411",
    Name = IJ_QUEST_NAME_8411,
    Objective = IJ_QUEST_OBJECTIVE_8411,
    RequiredLevel = 50,
    Level = 52,
    IsSharable = true,
    StartingPoints = {NPC[6176]},
    EndingPoints = {NPC[6176]},
    RequiredClass = {IMCL.Shaman},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3800
}

Q[8412] = {
    Id = "8412",
    Name = IJ_QUEST_NAME_8412,
    Objective = IJ_QUEST_OBJECTIVE_8412,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[6176]},
    EndingPoints = {NPC[6176]},
    RequiredClass = {IMCL.Shaman},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5100,
    RequiredQuests = {Q[8411]}
}

Q[8413] = {
    Id = "8413",
    Name = IJ_QUEST_NAME_8413,
    Objective = IJ_QUEST_OBJECTIVE_8413,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[6176]},
    EndingPoints = {NPC[6176]},
    RequiredClass = {IMCL.Shaman},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6350,
    RewardCoin = 15500,
    RewardItems = {{IJDB.I[20369]}, {IJDB.I[20503]}, {IJDB.I[20556]}},
    RequiredQuests = {Q[8412]}
}

Q[8415] = {
    Id = "8415",
    Name = IJ_QUEST_NAME_8415,
    Objective = IJ_QUEST_OBJECTIVE_8415,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[928]},
    EndingPoints = {NPC[10838]},
    RequiredClass = {IMCL.Paladin},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 510
}

Q[8414] = {
    Id = "8414",
    Name = IJ_QUEST_NAME_8414,
    Objective = IJ_QUEST_OBJECTIVE_8414,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[10838]},
    EndingPoints = {NPC[1854]},
    RequiredClass = {IMCL.Paladin},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5100,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 100}},
    RequiredQuests = {Q[8415]}
}

Q[8416] = {
    Id = "8416",
    Name = IJ_QUEST_NAME_8416,
    Objective = IJ_QUEST_OBJECTIVE_8416,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[1854]},
    EndingPoints = {NPC[10838]},
    RequiredClass = {IMCL.Paladin},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2550,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 50}},
    RequiredQuests = {Q[8414]}
}

Q[8418] = {
    Id = "8418",
    Name = IJ_QUEST_NAME_8418,
    Objective = IJ_QUEST_OBJECTIVE_8418,
    RequiredLevel = 50,
    Level = 52,
    IsSharable = true,
    StartingPoints = {NPC[10838]},
    EndingPoints = {NPC[10838]},
    RequiredClass = {IMCL.Paladin},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6350,
    RewardCoin = 15500,
    RewardReputations = {{Name = IR.ArgentDawn, Amount = 150}},
    RewardItems = {{IJDB.I[20504]}, {IJDB.I[20512]}, {IJDB.I[20505]}, {IJDB.I[20620]}},
    RequiredQuests = {Q[8416]}
}

Q[8233] = {
    Id = "8233",
    Name = IJ_QUEST_NAME_8233,
    Objective = IJ_QUEST_OBJECTIVE_8233,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[918]},
    EndingPoints = {NPC[6768]},
    RequiredClass = {IMCL.Rogue},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 510,
    RewardReputations = {{Name = IR.Ravenholdt, Amount = 10}}
}

Q[8234] = {
    Id = "8234",
    Name = IJ_QUEST_NAME_8234,
    Objective = IJ_QUEST_OBJECTIVE_8234,
    RequiredLevel = 50,
    Level = 52,
    IsSharable = true,
    StartingPoints = {NPC[6768]},
    EndingPoints = {NPC[8379]},
    RequiredClass = {IMCL.Rogue},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RewardCoin = 6000,
    RewardReputations = {{Name = IR.Ravenholdt, Amount = 100}},
    RequiredQuests = {Q[8233]}
}

Q[8235] = {
    Id = "8235",
    Name = IJ_QUEST_NAME_8235,
    Objective = IJ_QUEST_OBJECTIVE_8235,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[8379]},
    EndingPoints = {NPC[8379]},
    RequiredClass = {IMCL.Rogue},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RewardCoin = 7500,
    RewardReputations = {{Name = IR.Ravenholdt, Amount = 100}},
    RequiredQuests = {Q[8234]}
}

Q[8236] = {
    Id = "8236",
    Name = IJ_QUEST_NAME_8236,
    Objective = IJ_QUEST_OBJECTIVE_8236,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[8379]},
    EndingPoints = {NPC[6768]},
    RequiredClass = {IMCL.Rogue},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6350,
    RewardCoin = 7500,
    RewardReputations = {{Name = IR.Ravenholdt, Amount = 150}},
    RewardItems = {{IJDB.I[19984]}, {IJDB.I[20255]}, {IJDB.I[19982]}},
    RequiredQuests = {Q[8235]}
}

Q[8254] = {
    Id = "8254",
    Name = IJ_QUEST_NAME_8254,
    Objective = IJ_QUEST_OBJECTIVE_8254,
    RequiredLevel = 50,
    Level = 52,
    IsSharable = true,
    StartingPoints = {NPC[5489]},
    EndingPoints = {NPC[8405]},
    RequiredClass = {IMCL.Priest},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 510
}

Q[8255] = {
    Id = "8255",
    Name = IJ_QUEST_NAME_8255,
    Objective = IJ_QUEST_OBJECTIVE_8255,
    RequiredLevel = 50,
    Level = 52,
    IsSharable = true,
    StartingPoints = {NPC[8405]},
    EndingPoints = {NPC[8405]},
    RequiredClass = {IMCL.Priest},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RequiredQuests = {Q[8254]}
}

Q[8256] = {
    Id = "8256",
    Name = IJ_QUEST_NAME_8256,
    Objective = IJ_QUEST_OBJECTIVE_8256,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[8405]},
    EndingPoints = {NPC[8405]},
    RequiredClass = {IMCL.Priest},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RequiredQuests = {Q[8255]}
}

Q[8257] = {
    Id = "8257",
    Name = IJ_QUEST_NAME_8257,
    Objective = IJ_QUEST_OBJECTIVE_8257,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[8405]},
    EndingPoints = {NPC[10922]},
    RequiredClass = {IMCL.Priest},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6350,
    RewardCoin = 15500,
    RewardItems = {{IJDB.I[19990]}, {IJDB.I[20082]}, {IJDB.I[20006]}},
    RequiredQuests = {Q[8256]}
}

Q[8250] = {
    Id = "8250",
    Name = IJ_QUEST_NAME_8250,
    Objective = IJ_QUEST_OBJECTIVE_8250,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[331]},
    EndingPoints = {NPC[8395]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 510
}

Q[8251] = {
    Id = "8251",
    Name = IJ_QUEST_NAME_8251,
    Objective = IJ_QUEST_OBJECTIVE_8251,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[8379]},
    EndingPoints = {NPC[8379]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RequiredQuests = {Q[8250]}
}

Q[8252] = {
    Id = "8252",
    Name = IJ_QUEST_NAME_8252,
    Objective = IJ_QUEST_OBJECTIVE_8252,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[8379]},
    EndingPoints = {NPC[8379]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RewardCoin = 7500,
    RequiredQuests = {Q[8251]}
}

Q[8253] = {
    Id = "8253",
    Name = IJ_QUEST_NAME_8253,
    Objective = IJ_QUEST_OBJECTIVE_8253,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[8379]},
    EndingPoints = {NPC[8379]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6350,
    RewardCoin = 15500,
    RewardItems = {{IJDB.I[20035]}, {IJDB.I[20037]}, {IJDB.I[20036]}},
    RequiredQuests = {Q[8252]}
}

Q[8151] = {
    Id = "8151",
    Name = IJ_QUEST_NAME_8151,
    Objective = IJ_QUEST_OBJECTIVE_8151,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[5516]},
    EndingPoints = {NPC[8405]},
    RequiredClass = {IMCL.Hunter},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 510
}

Q[8153] = {
    Id = "8153",
    Name = IJ_QUEST_NAME_8153,
    Objective = IJ_QUEST_OBJECTIVE_8153,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[8405]},
    EndingPoints = {NPC[8405]},
    RequiredClass = {IMCL.Hunter},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RequiredQuests = {Q[8151]}
}

Q[8231] = {
    Id = "8231",
    Name = IJ_QUEST_NAME_8231,
    Objective = IJ_QUEST_OBJECTIVE_8231,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[8405]},
    EndingPoints = {NPC[8405]},
    RequiredClass = {IMCL.Hunter},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RequiredQuests = {Q[8153]}
}

Q[8232] = {
    Id = "8232",
    Name = IJ_QUEST_NAME_8232,
    Objective = IJ_QUEST_OBJECTIVE_8232,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[8405]},
    EndingPoints = {NPC[8405]},
    RequiredClass = {IMCL.Hunter},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6350,
    RewardItems = {{IJDB.I[20083]}, {IJDB.I[19991]}, {IJDB.I[19992]}},
    RequiredQuests = {Q[8231]}
}

Q[9063] = {
    Id = "9063",
    Name = IJ_QUEST_NAME_9063,
    Objective = IJ_QUEST_OBJECTIVE_9063,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[3033]},
    EndingPoints = {NPC[9619]},
    RequiredClass = {IMCL.Druid},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 510
}

Q[9052] = {
    Id = "9052",
    Name = IJ_QUEST_NAME_9052,
    Objective = IJ_QUEST_OBJECTIVE_9052,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[9619]},
    EndingPoints = {NPC[9619]},
    RequiredClass = {IMCL.Druid},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RewardItems = {{IJDB.I[13446]}},
    RequiredQuests = {Q[9063]}
}

Q[9051] = {
    Id = "9051",
    Name = IJ_QUEST_NAME_9051,
    Objective = IJ_QUEST_OBJECTIVE_9051,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[9619]},
    EndingPoints = {NPC[9619]},
    RequiredClass = {IMCL.Druid},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RequiredQuests = {Q[9052]}
}

Q[9053] = {
    Id = "9053",
    Name = IJ_QUEST_NAME_9053,
    Objective = IJ_QUEST_OBJECTIVE_9053,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[9619]},
    EndingPoints = {NPC[9619]},
    RequiredClass = {IMCL.Druid},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6350,
    RewardItems = {{IJDB.I[22274]}, {IJDB.I[22272]}, {IJDB.I[22458]}},
    RequiredQuests = {Q[9051]}
}

Q[8417] = {
    Id = "8417",
    Name = IJ_QUEST_NAME_8417,
    Objective = IJ_QUEST_OBJECTIVE_8417,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[5479]},
    EndingPoints = {NPC[7572]},
    RequiredClass = {IMCL.Warrior},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 510
}

Q[8423] = {
    Id = "8423",
    Name = IJ_QUEST_NAME_8423,
    Objective = IJ_QUEST_OBJECTIVE_8423,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[7572]},
    EndingPoints = {NPC[7572]},
    RequiredClass = {IMCL.Warrior},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RequiredQuests = {Q[8417]}
}

Q[8424] = {
    Id = "8424",
    Name = IJ_QUEST_NAME_8424,
    Objective = IJ_QUEST_OBJECTIVE_8424,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[7572]},
    EndingPoints = {NPC[7572]},
    RequiredClass = {IMCL.Warrior},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RequiredQuests = {Q[8423]}
}

Q[8425] = {
    Id = "8425",
    Name = IJ_QUEST_NAME_8425,
    Objective = IJ_QUEST_OBJECTIVE_8425,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[7572]},
    EndingPoints = {NPC[7572]},
    RequiredClass = {IMCL.Warrior},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6350,
    RewardItems = {{IJDB.I[20521]}, {IJDB.I[20130]}, {IJDB.I[20517]}},
    RequiredQuests = {Q[8424]}
}

Q[8420] = {
    Id = "8420",
    Name = IJ_QUEST_NAME_8420,
    Objective = IJ_QUEST_OBJECTIVE_8420,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[14470]},
    EndingPoints = {NPC[14470]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3800
}

Q[8421] = {
    Id = "8421",
    Name = IJ_QUEST_NAME_8421,
    Objective = IJ_QUEST_OBJECTIVE_8421,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[14470]},
    EndingPoints = {NPC[14470]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5100,
    RequiredQuests = {Q[8420]}
}

Q[8422] = {
    Id = "8422",
    Name = IJ_QUEST_NAME_8422,
    Objective = IJ_QUEST_OBJECTIVE_8422,
    RequiredLevel = 50,
    Level = 52,
    StartingPoints = {NPC[14470]},
    EndingPoints = {NPC[14470]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6350,
    RewardCoin = 15500,
    RewardItems = {{IJDB.I[20536]}, {IJDB.I[20534]}, {IJDB.I[20530]}},
    RequiredQuests = {Q[8421]}
}

Q[3373] = {
    Id = "3373",
    Name = IJ_QUEST_NAME_3373,
    Objective = IJ_QUEST_OBJECTIVE_3373,
    RequiredLevel = 48,
    Level = 55,
    StartingPoints = {{IJDB.I[10454]}},
    EndingPoints = {NPC[148512]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2800,
    RewardItems = {{IJDB.I[10455]}}
}

Q[1446] = {
    Id = "1446",
    Name = IJ_QUEST_NAME_1446,
    Objective = IJ_QUEST_OBJECTIVE_1446,
    RequiredLevel = 38,
    Level = 53,
    IsSharable = true,
    StartingPoints = {NPC[5598]},
    EndingPoints = {NPC[5598]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6550,
    RewardItems = {{IJDB.I[11123]}, {IJDB.I[11124]}}
}

Q[3380] = {
    Id = "3380",
    Name = IJ_QUEST_NAME_3380,
    Objective = IJ_QUEST_OBJECTIVE_3380,
    RequiredLevel = 46,
    Level = 51,
    IsSharable = true,
    StartingPoints = {NPC[8115]},
    EndingPoints = {NPC[7771]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3650
}

Q[3445] = {
    Id = "3445",
    Name = IJ_QUEST_NAME_3445,
    Objective = IJ_QUEST_OBJECTIVE_3445,
    RequiredLevel = 46,
    Level = 51,
    IsSharable = true,
    StartingPoints = {NPC[7900]},
    EndingPoints = {NPC[7771]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3650
}

Q[3444] = {
    Id = "3444",
    Name = IJ_QUEST_NAME_3444,
    Objective = IJ_QUEST_OBJECTIVE_3444,
    RequiredLevel = 46,
    Level = 51,
    IsSharable = true,
    StartingPoints = {NPC[7771]},
    EndingPoints = {NPC[7771]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4900,
    RequiredQuests = {Q[3445], Q[3380]}
}

Q[3446] = {
    Id = "3446",
    Name = IJ_QUEST_NAME_3446,
    Objective = IJ_QUEST_OBJECTIVE_3446,
    RequiredLevel = 46,
    Level = 51,
    StartingPoints = {NPC[7771]},
    EndingPoints = {NPC[148836]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4900,
    RequiredQuests = {Q[3444]}
}

Q[4141] = {
    Id = "4141",
    Name = IJ_QUEST_NAME_4141,
    Objective = IJ_QUEST_OBJECTIVE_4141,
    RequiredLevel = 47,
    Level = 52,
    IsSharable = true,
    StartingPoints = {NPC[9119]},
    EndingPoints = {NPC[9119]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5100
}

Q[4142] = {
    Id = "4142",
    Name = IJ_QUEST_NAME_4142,
    Objective = IJ_QUEST_OBJECTIVE_4142,
    RequiredLevel = 47,
    Level = 52,
    StartingPoints = {NPC[9119]},
    EndingPoints = {NPC[7775]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3800,
    RequiredQuests = {Q[4141]}
}

Q[4143] = {
    Id = "4143",
    Name = IJ_QUEST_NAME_4143,
    Objective = IJ_QUEST_OBJECTIVE_4143,
    RequiredLevel = 47,
    Level = 52,
    IsSharable = true,
    StartingPoints = {NPC[7775]},
    EndingPoints = {NPC[9119]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 5100,
    RewardCoin = 7500,
    RequiredQuests = {Q[4142]}
}

Q[4145] = {
    Id = "4145",
    Name = IJ_QUEST_NAME_4145,
    Objective = IJ_QUEST_OBJECTIVE_4145,
    RequiredLevel = 47,
    Level = 52,
    IsSharable = true,
    StartingPoints = {NPC[9118]},
    EndingPoints = {NPC[9118]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5100,
    RewardCoin = 7500
}

Q[4147] = {
    Id = "4147",
    Name = IJ_QUEST_NAME_4147,
    Objective = IJ_QUEST_OBJECTIVE_4147,
    RequiredLevel = 47,
    Level = 52,
    IsSharable = true,
    StartingPoints = {NPC[9118]},
    EndingPoints = {NPC[8496]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2550,
    RequiredQuests = {Q[4145]}
}

Q[4146] = {
    Id = "4146",
    Name = IJ_QUEST_NAME_4146,
    Objective = IJ_QUEST_OBJECTIVE_4146,
    RequiredLevel = 47,
    Level = 52,
    StartingPoints = {NPC[8496]},
    EndingPoints = {NPC[9118]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5100,
    RequiredQuests = {Q[4147]}
}

Q[1424] = {
    Id = "1424",
    Name = IJ_QUEST_NAME_1424,
    Objective = IJ_QUEST_OBJECTIVE_1424,
    RequiredLevel = 38,
    Level = 43,
    IsSharable = true,
    StartingPoints = {NPC[1443]},
    EndingPoints = {NPC[1443]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4450,
    RewardCoin = 12000,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 150}}
}

Q[1429] = {
    Id = "1429",
    Name = IJ_QUEST_NAME_1429,
    Objective = IJ_QUEST_OBJECTIVE_1429,
    RequiredLevel = 38,
    Level = 44,
    StartingPoints = {NPC[1443]},
    EndingPoints = {NPC[5598]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3750,
    RequiredQuests = {Q[1424]}
}

Q[1444] = {
    Id = "1444",
    Name = IJ_QUEST_NAME_1444,
    Objective = IJ_QUEST_OBJECTIVE_1444,
    RequiredLevel = 38,
    Level = 44,
    IsSharable = true,
    StartingPoints = {NPC[5598]},
    EndingPoints = {NPC[1443]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3750,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 150}},
    RequiredQuests = {Q[1429]}
}

Q[1445] = {
    Id = "1445",
    Name = IJ_QUEST_NAME_1445,
    Objective = IJ_QUEST_OBJECTIVE_1445,
    RequiredLevel = 38,
    Level = 50,
    IsSharable = true,
    StartingPoints = {NPC[1443]},
    EndingPoints = {NPC[1443]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5900,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 150}},
    RewardItems = {{IJDB.I[1490]}},
    RequiredQuests = {Q[1444]}
}

Q[1448] = {
    Id = "1448",
    Name = IJ_QUEST_NAME_1448,
    Objective = IJ_QUEST_OBJECTIVE_1448,
    RequiredLevel = 38,
    Level = 43,
    IsSharable = true,
    StartingPoints = {NPC[5384]},
    EndingPoints = {NPC[5384]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3600,
    RewardReputations = {{Name = IR.Ironforge, Amount = 100}}
}

Q[1449] = {
    Id = "1449",
    Name = IJ_QUEST_NAME_1449,
    Objective = IJ_QUEST_OBJECTIVE_1449,
    RequiredLevel = 38,
    Level = 43,
    IsSharable = true,
    StartingPoints = {NPC[5384]},
    EndingPoints = {NPC[5635]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1800,
    RequiredQuests = {Q[1448]}
}

Q[1450] = {
    Id = "1450",
    Name = IJ_QUEST_NAME_1450,
    Objective = IJ_QUEST_OBJECTIVE_1450,
    RequiredLevel = 38,
    Level = 43,
    IsSharable = true,
    StartingPoints = {NPC[5635]},
    EndingPoints = {NPC[5636]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 890,
    RequiredQuests = {Q[1449]}
}

Q[1451] = {
    Id = "1451",
    Name = IJ_QUEST_NAME_1451,
    Objective = IJ_QUEST_OBJECTIVE_1451,
    RequiredLevel = 38,
    Level = 43,
    IsSharable = true,
    StartingPoints = {NPC[5636]},
    EndingPoints = {NPC[5634]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1800,
    RequiredQuests = {Q[1450]}
}

Q[1452] = {
    Id = "1452",
    Name = IJ_QUEST_NAME_1452,
    Objective = IJ_QUEST_OBJECTIVE_1452,
    RequiredLevel = 38,
    Level = 43,
    IsSharable = true,
    StartingPoints = {NPC[5634]},
    EndingPoints = {NPC[5634]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3600,
    RewardReputations = {{Name = IR.WildhammerClan, Amount = 100}},
    RequiredQuests = {Q[1451]}
}

Q[1469] = {
    Id = "1469",
    Name = IJ_QUEST_NAME_1469,
    Objective = IJ_QUEST_OBJECTIVE_1469,
    RequiredLevel = 38,
    Level = 43,
    StartingPoints = {NPC[5634]},
    EndingPoints = {NPC[5384]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2700,
    RewardReputations = {{Name = IR.Ironforge, Amount = 75}},
    RequiredQuests = {Q[1452]}
}

Q[1475] = {
    Id = "1475",
    Name = IJ_QUEST_NAME_1475,
    Objective = IJ_QUEST_OBJECTIVE_1475,
    RequiredLevel = 38,
    Level = 50,
    IsSharable = true,
    StartingPoints = {NPC[5384]},
    EndingPoints = {NPC[5384]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 7100,
    RewardReputations = {{Name = IR.Ironforge, Amount = 200}},
    RewardItems = {{IJDB.I[1490]}},
    RequiredQuests = {Q[1469]}
}

Q[1149] = {
    Id = "1149",
    Name = IJ_QUEST_NAME_1149,
    Objective = IJ_QUEST_OBJECTIVE_1149,
    RequiredLevel = 25,
    Level = 26,
    StartingPoints = {NPC[2986]},
    EndingPoints = {NPC[2986]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1050,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 50}}
}

Q[1150] = {
    Id = "1150",
    Name = IJ_QUEST_NAME_1150,
    Objective = IJ_QUEST_OBJECTIVE_1150,
    RequiredLevel = 25,
    Level = 30,
    IsSharable = true,
    StartingPoints = {NPC[2986]},
    EndingPoints = {NPC[2986]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2450,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 100}},
    RequiredQuests = {Q[1149]}
}

Q[1151] = {
    Id = "1151",
    Name = IJ_QUEST_NAME_1151,
    Objective = IJ_QUEST_OBJECTIVE_1151,
    RequiredLevel = 25,
    Level = 30,
    IsSharable = true,
    StartingPoints = {NPC[2986]},
    EndingPoints = {NPC[2986]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3050,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 150}},
    RequiredQuests = {Q[1150]}
}

Q[1152] = {
    Id = "1152",
    Name = IJ_QUEST_NAME_1152,
    Objective = IJ_QUEST_OBJECTIVE_1152,
    RequiredLevel = 26,
    Level = 30,
    IsSharable = true,
    StartingPoints = {NPC[2986]},
    EndingPoints = {NPC[4489]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1200,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 50}},
    RequiredQuests = {Q[1151]}
}

Q[1154] = {
    Id = "1154",
    Name = IJ_QUEST_NAME_1154,
    Objective = IJ_QUEST_OBJECTIVE_1154,
    RequiredLevel = 26,
    Level = 30,
    IsSharable = true,
    StartingPoints = {NPC[4489]},
    EndingPoints = {NPC[4489]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1850,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 75}},
    RequiredQuests = {Q[1152]}
}

Q[6627] = {
    Id = "6627",
    Name = IJ_QUEST_NAME_6627,
    Objective = IJ_QUEST_OBJECTIVE_6627,
    RequiredLevel = 26,
    Level = 30,
    IsSharable = true,
    StartingPoints = {NPC[4489]},
    EndingPoints = {NPC[4489]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 245,
    RequiredQuests = {Q[1154]}
}

Q[1159] = {
    Id = "1159",
    Name = IJ_QUEST_NAME_1159,
    Objective = IJ_QUEST_OBJECTIVE_1159,
    RequiredLevel = 26,
    Level = 30,
    IsSharable = true,
    StartingPoints = {NPC[4489]},
    EndingPoints = {NPC[4488]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1200,
    RewardReputations = {{Name = IR.Undercity, Amount = 50}},
    RequiredQuests = {Q[6627]}
}

Q[1160] = {
    Id = "1160",
    Name = IJ_QUEST_NAME_1160,
    Objective = IJ_QUEST_OBJECTIVE_1160,
    RequiredLevel = 26,
    Level = 36,
    IsSharable = true,
    StartingPoints = {NPC[4488]},
    EndingPoints = {NPC[4488]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2100,
    RewardReputations = {{Name = IR.Undercity, Amount = 75}},
    RequiredQuests = {Q[1159]}
}

Q[1049] = {
    Id = "1049",
    Name = IJ_QUEST_NAME_1049,
    Objective = IJ_QUEST_OBJECTIVE_1049,
    RequiredLevel = 28,
    Level = 38,
    IsSharable = true,
    StartingPoints = {NPC[3978]},
    EndingPoints = {NPC[3978]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3550,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 150}},
    RewardItems = {{IJDB.I[7747]}, {IJDB.I[17508]}, {IJDB.I[7749]}}
}

Q[1947] = {
    Id = "1947",
    Name = IJ_QUEST_NAME_1947,
    Objective = IJ_QUEST_OBJECTIVE_1947,
    RequiredLevel = 30,
    Level = 38,
    IsSharable = true,
    StartingPoints = {NPC[3048]},
    EndingPoints = {NPC[6546]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 285
}

Q[1949] = {
    Id = "1949",
    Name = IJ_QUEST_NAME_1949,
    Objective = IJ_QUEST_OBJECTIVE_1949,
    RequiredLevel = 30,
    Level = 38,
    IsSharable = true,
    StartingPoints = {NPC[6546]},
    EndingPoints = {NPC[6548]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1450,
    RequiredQuests = {Q[1947]}
}

Q[1950] = {
    Id = "1950",
    Name = IJ_QUEST_NAME_1950,
    Objective = IJ_QUEST_OBJECTIVE_1950,
    RequiredLevel = 30,
    Level = 30,
    IsSharable = true,
    StartingPoints = {NPC[6548]},
    EndingPoints = {NPC[6548]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1850,
    RequiredQuests = {Q[1949]}
}

Q[1951] = {
    Id = "1951",
    Name = IJ_QUEST_NAME_1951,
    Objective = IJ_QUEST_OBJECTIVE_1951,
    RequiredLevel = 30,
    Level = 40,
    IsSharable = true,
    StartingPoints = {NPC[6548]},
    EndingPoints = {NPC[6546]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3150,
    RequiredQuests = {Q[1950]}
}

Q[1050] = {
    Id = "1050",
    Name = IJ_QUEST_NAME_1050,
    Objective = IJ_QUEST_OBJECTIVE_1050,
    RequiredLevel = 28,
    Level = 38,
    IsSharable = true,
    StartingPoints = {NPC[3979]},
    EndingPoints = {NPC[3979]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3550,
    RewardReputations = {{Name = IR.Ironforge, Amount = 150}},
    RewardItems = {{IJDB.I[7746]}}
}

Q[1051] = {
    Id = "1051",
    Name = IJ_QUEST_NAME_1051,
    Objective = IJ_QUEST_OBJECTIVE_1051,
    RequiredLevel = 25,
    Level = 33,
    IsSharable = true,
    StartingPoints = {NPC[3981]},
    EndingPoints = {NPC[3982]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3300,
    RewardReputations = {{Name = IR.Undercity, Amount = 150}},
    RewardItems = {{IJDB.I[7750]}, {IJDB.I[4643]}, {IJDB.I[7751]}}
}

Q[1048] = {
    Id = "1048",
    Name = IJ_QUEST_NAME_1048,
    Objective = IJ_QUEST_OBJECTIVE_1048,
    RequiredLevel = 33,
    Level = 42,
    IsSharable = true,
    StartingPoints = {NPC[2425]},
    EndingPoints = {NPC[2425]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5150,
    RewardReputations = {{Name = IR.Undercity, Amount = 200}},
    RewardItems = {{IJDB.I[6802]}, {IJDB.I[6803]}, {IJDB.I[10711]}}
}

Q[6141] = {
    Id = "6141",
    Name = IJ_QUEST_NAME_6141,
    Objective = IJ_QUEST_OBJECTIVE_6141,
    RequiredLevel = 34,
    Level = 39,
    IsSharable = true,
    StartingPoints = {NPC[12336]},
    EndingPoints = {NPC[1182]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 300
}

Q[261] = {
    Id = "261",
    Name = IJ_QUEST_NAME_261,
    Objective = IJ_QUEST_OBJECTIVE_261,
    RequiredLevel = 34,
    Level = 39,
    IsSharable = true,
    StartingPoints = {NPC[1182]},
    EndingPoints = {NPC[1182]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3000,
    RewardCoin = 4500,
    RequiredQuests = {Q[6141]}
}

Q[1052] = {
    Id = "1052",
    Name = IJ_QUEST_NAME_1052,
    Objective = IJ_QUEST_OBJECTIVE_1052,
    RequiredLevel = 34,
    Level = 40,
    StartingPoints = {NPC[1182]},
    EndingPoints = {NPC[3980]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1550,
    RewardReputations = {{Name = IR.Stormwind, Amount = 50}},
    RequiredQuests = {Q[261]}
}

Q[1053] = {
    Id = "1053",
    Name = IJ_QUEST_NAME_1053,
    Objective = IJ_QUEST_OBJECTIVE_1053,
    RequiredLevel = 34,
    Level = 40,
    IsSharable = true,
    StartingPoints = {NPC[3980]},
    EndingPoints = {NPC[3980]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 4700,
    RewardReputations = {{Name = IR.Stormwind, Amount = 200}},
    RewardItems = {{IJDB.I[6829]}, {IJDB.I[6830]}, {IJDB.I[6831]}, {IJDB.I[11262]}},
    RequiredQuests = {Q[1052]}
}

Q[1823] = {
    Id = "1823",
    Name = IJ_QUEST_NAME_1823,
    Objective = IJ_QUEST_OBJECTIVE_1823,
    RequiredLevel = 20,
    Level = 20,
    IsSharable = true,
    StartingPoints = {NPC[3354]},
    EndingPoints = {NPC[6394]},
    RequiredClass = {IMCL.Warrior},
    RequiredFaction = {IF.Horde},
    RewardExperience = 155
}

Q[1824] = {
    Id = "1824",
    Name = IJ_QUEST_NAME_1824,
    Objective = IJ_QUEST_OBJECTIVE_1824,
    RequiredLevel = 20,
    Level = 20,
    IsSharable = true,
    StartingPoints = {NPC[6394]},
    EndingPoints = {NPC[6394]},
    RequiredClass = {IMCL.Warrior},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1550,
    RewardItems = {{IJDB.I[7120]}},
    RequiredQuests = {Q[1823]}
}

Q[1825] = {
    Id = "1825",
    Name = IJ_QUEST_NAME_1825,
    Objective = IJ_QUEST_OBJECTIVE_1825,
    RequiredLevel = 20,
    Level = 20,
    IsSharable = true,
    StartingPoints = {NPC[6394]},
    EndingPoints = {NPC[5878]},
    RequiredClass = {IMCL.Warrior},
    RequiredFaction = {IF.Horde},
    RewardExperience = 780,
    RequiredQuests = {Q[1824]}
}

Q[1838] = {
    Id = "1838",
    Name = IJ_QUEST_NAME_1838,
    Objective = IJ_QUEST_OBJECTIVE_1838,
    RequiredLevel = 20,
    Level = 30,
    StartingPoints = {NPC[5878]},
    EndingPoints = {NPC[5878]},
    RequiredClass = {IMCL.Warrior},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3650,
    RequiredQuests = {Q[1825]}
}

Q[1102] = {
    Id = "1102",
    Name = IJ_QUEST_NAME_1102,
    Objective = IJ_QUEST_OBJECTIVE_1102,
    RequiredLevel = 29,
    Level = 34,
    IsSharable = true,
    StartingPoints = {NPC[4451]},
    EndingPoints = {NPC[4451]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 4050,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 200}},
    RewardItems = {{IJDB.I[4197]}, {IJDB.I[6742]}, {IJDB.I[6725]}}
}

Q[1698] = {
    Id = "1698",
    Name = IJ_QUEST_NAME_1698,
    Objective = IJ_QUEST_OBJECTIVE_1698,
    RequiredLevel = 20,
    Level = 20,
    IsSharable = true,
    StartingPoints = {NPC[5479]},
    EndingPoints = {NPC[6166]},
    RequiredClass = {IMCL.Warrior},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 155
}

Q[1699] = {
    Id = "1699",
    Name = IJ_QUEST_NAME_1699,
    Objective = IJ_QUEST_OBJECTIVE_1699,
    RequiredLevel = 20,
    Level = 22,
    StartingPoints = {NPC[6166]},
    EndingPoints = {NPC[6166]},
    RequiredClass = {IMCL.Warrior},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1300,
    RequiredQuests = {Q[1698]}
}

Q[1702] = {
    Id = "1702",
    Name = IJ_QUEST_NAME_1702,
    Objective = IJ_QUEST_OBJECTIVE_1702,
    RequiredLevel = 20,
    Level = 22,
    StartingPoints = {NPC[6166]},
    EndingPoints = {NPC[5413]},
    RequiredClass = {IMCL.Warrior},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 435,
    RewardItems = {{IJDB.I[6970]}},
    RequiredQuests = {Q[1699]}
}

Q[1701] = {
    Id = "1701",
    Name = IJ_QUEST_NAME_1701,
    Objective = IJ_QUEST_OBJECTIVE_1701,
    RequiredLevel = 20,
    Level = 28,
    StartingPoints = {NPC[5413]},
    EndingPoints = {NPC[5413]},
    RequiredClass = {IMCL.Warrior},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2300,
    RequiredQuests = {Q[1702]}
}

Q[1101] = {
    Id = "1101",
    Name = IJ_QUEST_NAME_1101,
    Objective = IJ_QUEST_OBJECTIVE_1101,
    RequiredLevel = 29,
    Level = 34,
    IsSharable = true,
    StartingPoints = {NPC[4048]},
    EndingPoints = {NPC[4048]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3350,
    RewardItems = {{IJDB.I[4197]}, {IJDB.I[6742]}, {IJDB.I[6725]}, {IJDB.I[3041]}}
}

Q[1109] = {
    Id = "1109",
    Name = IJ_QUEST_NAME_1109,
    Objective = IJ_QUEST_OBJECTIVE_1109,
    RequiredLevel = 30,
    Level = 33,
    IsSharable = true,
    StartingPoints = {NPC[2055]},
    EndingPoints = {NPC[2055]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3300,
    RewardReputations = {{Name = IR.Undercity, Amount = 150}}
}

Q[1144] = {
    Id = "1144",
    Name = IJ_QUEST_NAME_1144,
    Objective = IJ_QUEST_OBJECTIVE_1144,
    RequiredLevel = 22,
    Level = 30,
    StartingPoints = {NPC[4508]},
    EndingPoints = {NPC[4508]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3050,
    RewardReputations = {{Name = IR.Ratchet, Amount = 150}},
    RewardItems = {{IJDB.I[6748]}, {IJDB.I[6750]}, {IJDB.I[6749]}}
}

Q[1142] = {
    Id = "1142",
    Name = IJ_QUEST_NAME_1142,
    Objective = IJ_QUEST_OBJECTIVE_1142,
    RequiredLevel = 25,
    Level = 30,
    IsSharable = true,
    StartingPoints = {NPC[4510]},
    EndingPoints = {NPC[4521]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 3050,
    RewardReputations = {{Name = IR.Darnassus, Amount = 150}},
    RewardItems = {{IJDB.I[6751]}, {IJDB.I[6752]}}
}

Q[1221] = {
    Id = "1221",
    Name = IJ_QUEST_NAME_1221,
    Objective = IJ_QUEST_OBJECTIVE_1221,
    RequiredLevel = 20,
    Level = 26,
    StartingPoints = {NPC[3446]},
    EndingPoints = {NPC[3446]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2100,
    RewardReputations = {{Name = IR.Ratchet, Amount = 100}},
    RewardItems = {{IJDB.I[6755]}}
}

Q[5761] = {
    Id = "5761",
    Name = IJ_QUEST_NAME_5761,
    Objective = IJ_QUEST_OBJECTIVE_5761,
    RequiredLevel = 9,
    Level = 16,
    IsSharable = true,
    StartingPoints = {NPC[3216]},
    EndingPoints = {NPC[3216]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1150,
    RewardCoin = 800
}

Q[5726] = {
    Id = "5726",
    Name = IJ_QUEST_NAME_5726,
    Objective = IJ_QUEST_OBJECTIVE_5726,
    RequiredLevel = 9,
    Level = 12,
    IsSharable = true,
    StartingPoints = {NPC[4949]},
    EndingPoints = {NPC[4949]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 910,
    RewardCoin = 250,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 100}}
}

Q[5727] = {
    Id = "5727",
    Name = IJ_QUEST_NAME_5727,
    Objective = IJ_QUEST_OBJECTIVE_5727,
    RequiredLevel = 9,
    Level = 12,
    StartingPoints = {NPC[4949]},
    EndingPoints = {NPC[4949]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 455,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 50}},
    RequiredQuests = {Q[5726]}
}

Q[5728] = {
    Id = "5728",
    Name = IJ_QUEST_NAME_5728,
    Objective = IJ_QUEST_OBJECTIVE_5728,
    RequiredLevel = 9,
    Level = 16,
    IsSharable = true,
    StartingPoints = {NPC[4949]},
    EndingPoints = {NPC[4949]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1150,
    RewardCoin = 800,
    RewardReputations = {{Name = IR.Orgrimmar, Amount = 100}},
    RequiredQuests = {Q[5727]}
}

Q[5722] = {
    Id = "5722",
    Name = IJ_QUEST_NAME_5722,
    Objective = IJ_QUEST_OBJECTIVE_5722,
    RequiredLevel = 9,
    Level = 16,
    IsSharable = true,
    StartingPoints = {NPC[11833]},
    EndingPoints = {NPC[11834]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 880
}

Q[5725] = {
    Id = "5725",
    Name = IJ_QUEST_NAME_5725,
    Objective = IJ_QUEST_OBJECTIVE_5725,
    RequiredLevel = 9,
    Level = 16,
    IsSharable = true,
    StartingPoints = {NPC[2425]},
    EndingPoints = {NPC[2425]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1450,
    RewardReputations = {{Name = IR.Undercity, Amount = 150}},
    RewardItems = {{IJDB.I[15449]}, {IJDB.I[15450]}, {IJDB.I[15451]}}
}

Q[5723] = {
    Id = "5723",
    Name = IJ_QUEST_NAME_5723,
    Objective = IJ_QUEST_OBJECTIVE_5723,
    RequiredLevel = 9,
    Level = 15,
    IsSharable = true,
    StartingPoints = {NPC[11833]},
    EndingPoints = {NPC[11833]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 1050,
    RewardCoin = 700,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 100}}
}

Q[7065] = {
    Id = "7065",
    Name = IJ_QUEST_NAME_7065,
    Objective = IJ_QUEST_OBJECTIVE_7065,
    RequiredLevel = 45,
    Level = 51,
    IsSharable = true,
    StartingPoints = {NPC[13698]},
    EndingPoints = {NPC[13698]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 6100,
    RewardReputations = {{Name = IR.CenarionCircle, Amount = 150}},
    RewardItems = {{IJDB.I[17705]}, {IJDB.I[17743]}, {IJDB.I[17753]}}
}

Q[7064] = {
    Id = "7064",
    Name = IJ_QUEST_NAME_7064,
    Objective = IJ_QUEST_OBJECTIVE_7064,
    RequiredLevel = 45,
    Level = 51,
    IsSharable = true,
    StartingPoints = {NPC[13699]},
    EndingPoints = {NPC[13699]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 6100,
    RewardReputations = {{Name = IR.CenarionCircle, Amount = 150}},
    RewardItems = {{IJDB.I[17705]}, {IJDB.I[17743]}, {IJDB.I[17753]}}
}

Q[7066] = {
    Id = "7066",
    Name = IJ_QUEST_NAME_7066,
    Objective = IJ_QUEST_OBJECTIVE_7066,
    RequiredLevel = 39,
    Level = 51,
    StartingPoints = {NPC[12238]},
    EndingPoints = {NPC[11832]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6100,
    RewardCoin = 15000,
    RewardReputations = {{Name = IR.CenarionCircle, Amount = 150}}
}

Q[7044] = {
    Id = "7044",
    Name = IJ_QUEST_NAME_7044,
    Objective = IJ_QUEST_OBJECTIVE_7044,
    RequiredLevel = 41,
    Level = 49,
    IsSharable = true,
    StartingPoints = {NPC[13697]},
    EndingPoints = {NPC[13716]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3400
}

Q[7046] = {
    Id = "7046",
    Name = IJ_QUEST_NAME_7046,
    Objective = IJ_QUEST_OBJECTIVE_7046,
    RequiredLevel = 41,
    Level = 49,
    StartingPoints = {NPC[13716]},
    EndingPoints = {NPC[13716]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5700,
    RewardItems = {{IJDB.I[17191]}},
    RequiredQuests = {Q[7044]}
}

Q[7067] = {
    Id = "7067",
    Name = IJ_QUEST_NAME_7067,
    Objective = IJ_QUEST_OBJECTIVE_7067,
    RequiredLevel = 39,
    Level = 48,
    StartingPoints = {NPC[13717]},
    EndingPoints = {NPC[13717]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5450,
    RewardCoin = 14000,
    RewardItems = {{IJDB.I[17774]}}
}

Q[7028] = {
    Id = "7028",
    Name = IJ_QUEST_NAME_7028,
    Objective = IJ_QUEST_OBJECTIVE_7028,
    RequiredLevel = 41,
    Level = 47,
    IsSharable = true,
    StartingPoints = {NPC[13656]},
    EndingPoints = {NPC[13656]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5250,
    RewardItems = {{IJDB.I[17775]}, {IJDB.I[17776]}, {IJDB.I[17777]}, {IJDB.I[17779]}}
}

Q[7029] = {
    Id = "7029",
    Name = IJ_QUEST_NAME_7029,
    Objective = IJ_QUEST_OBJECTIVE_7029,
    RequiredLevel = 41,
    Level = 47,
    StartingPoints = {NPC[11823]},
    EndingPoints = {NPC[11823]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 5250,
    RewardItems = {{IJDB.I[17768]}, {IJDB.I[17778]}, {IJDB.I[17770]}}
}

