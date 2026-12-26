IJDB = IJDB or {}
IJDB.Q = IJDB.Q or {}
local IMCL = IJLib.Classes
local IF = IJLib.Factions
local IR = IJLib.Reputations
local IT = IJLib.ItemType
local NPC = IJDB.NPC
local Q = IJDB.Q

Q[40467] = {
    Id = "40467",
    Name = IJ_QUEST_NAME_40467,
    Objective = IJ_QUEST_OBJECTIVE_40467,
    RequiredLevel = 45,
    Level = 55,
    StartingPoints = {NPC[60834]},
    EndingPoints = {NPC[60834]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 5850,
    RewardCoin = 37200,
    RewardItems = {{IJDB.I[60672]}},
    RequiredQuests = {Q[40466]}
}

Q[80395] = {
    Id = "80395",
    Name = IJ_QUEST_NAME_80395,
    Objective = IJ_QUEST_OBJECTIVE_80395,
    RequiredLevel = 13,
    Level = 13,
    StartingPoints = {NPC[3658]},
    EndingPoints = {NPC[81041]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 400,
    RewardCoin = 7002,
    RewardReputations = {{Name = IR.Ratchet, Amount = 25}}
}

Q[80396] = {
    Id = "80396",
    Name = IJ_QUEST_NAME_80396,
    Objective = IJ_QUEST_OBJECTIVE_80396,
    RequiredLevel = 13,
    Level = 13,
    StartingPoints = {NPC[81041]},
    EndingPoints = {NPC[81041]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 900,
    RewardCoin = 9798,
    RewardReputations = {{Name = IR.Ratchet, Amount = 250}},
    RewardItems = {{IJDB.I[51792]}},
    RequiredQuests = {Q[80395]}
}

Q[80407] = {
    Id = "80407",
    Name = IJ_QUEST_NAME_80407,
    Objective = IJ_QUEST_OBJECTIVE_80407,
    RequiredLevel = 40,
    Level = 46,
    StartingPoints = {NPC[51266]},
    EndingPoints = {NPC[81041]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1517,
    RewardCoin = 9102,
    RewardReputations = {{Name = IR.Gadgetzan, Amount = 5}},
    RequiredQuests = {Q[80396]}
}

Q[80408] = {
    Id = "80408",
    Name = IJ_QUEST_NAME_80408,
    Objective = IJ_QUEST_OBJECTIVE_80408,
    RequiredLevel = 40,
    Level = 46,
    StartingPoints = {NPC[81041]},
    EndingPoints = {NPC[51266]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4850,
    RewardCoin = 29100,
    RewardReputations = {{Name = IR.Gadgetzan, Amount = 250}},
    RequiredQuests = {Q[80407]}
}

Q[80409] = {
    Id = "80409",
    Name = IJ_QUEST_NAME_80409,
    Objective = IJ_QUEST_OBJECTIVE_80409,
    RequiredLevel = 40,
    Level = 46,
    StartingPoints = {NPC[51266]},
    EndingPoints = {NPC[65019]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1517,
    RewardCoin = 9102,
    RewardItems = {{IJDB.I[51793]}, {IJDB.I[51794]}},
    RequiredQuests = {Q[80408]}
}

Q[80410] = {
    Id = "80410",
    Name = IJ_QUEST_NAME_80410,
    Objective = IJ_QUEST_OBJECTIVE_80410,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[16135]},
    EndingPoints = {NPC[10667]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 6400,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 50}},
    RequiredQuests = {Q[80409]}
}

Q[80411] = {
    Id = "80411",
    Name = IJ_QUEST_NAME_80411,
    Objective = IJ_QUEST_OBJECTIVE_80411,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[10667]},
    EndingPoints = {NPC[10667]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 6400,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 250}},
    RewardItems = {{IJDB.I[81288]}},
    RequiredQuests = {Q[80410]}
}

Q[80604] = {
    Id = "80604",
    Name = IJ_QUEST_NAME_80604,
    Objective = IJ_QUEST_OBJECTIVE_80604,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[10667]},
    EndingPoints = {NPC[65005]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 6400,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 25}},
    RequiredQuests = {Q[80411]}
}

Q[80605] = {
    Id = "80605",
    Name = IJ_QUEST_NAME_80605,
    Objective = IJ_QUEST_OBJECTIVE_80605,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[65005]},
    EndingPoints = {NPC[65004]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 6400,
    RewardReputations = {{Name = IR.BroodOfNozdormu, Amount = 500}},
    RewardItems = {{IJDB.I[82950]}, {IJDB.I[82951]}, {IJDB.I[82952]}, {IJDB.I[82953]}},
    RequiredQuests = {Q[80604]}
}

Q[40342] = {
    Id = "40342",
    Name = IJ_QUEST_NAME_40342,
    Objective = IJ_QUEST_OBJECTIVE_40342,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[60622]},
    EndingPoints = {NPC[60622]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardItems = {{IJDB.I[60497]}, {IJDB.I[60498]}, {IJDB.I[60499]}}
}

Q[41812] = {
    Id = "41812",
    Name = IJ_QUEST_NAME_41812,
    Objective = IJ_QUEST_OBJECTIVE_41812,
    RequiredLevel = 18,
    Level = 26,
    StartingPoints = {NPC[62727]},
    EndingPoints = {NPC[62727]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2450,
    RewardCoin = 14700,
    RewardItems = {{IJDB.I[41919]}}
}

Q[7582] = {
    Id = "7582",
    Name = IJ_QUEST_NAME_7582,
    Objective = IJ_QUEST_OBJECTIVE_7582,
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

Q[7583] = {
    Id = "7583",
    Name = IJ_QUEST_NAME_7583,
    Objective = IJ_QUEST_OBJECTIVE_7583,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[14463]},
    EndingPoints = {NPC[14463]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6600,
    RewardCoin = 39600,
    RewardItems = {{IJDB.I[18602]}},
    RewardSpells = {{Id = "18540", Icon = "Spell_Shadow_AntiMagicShell", Name = IJ_QUEST_REWARD_SPELL_18540}},
    RequiredQuests = {Q[7581], Q[7582]}
}

Q[70000] = {
    Id = "70000",
    Name = IJ_QUEST_NAME_70000,
    Objective = IJ_QUEST_OBJECTIVE_70000,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[1498], NPC[2708]},
    EndingPoints = {NPC[8379]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 6400,
    RequiredQuests = {Q[7463]}
}

Q[70001] = {
    Id = "70001",
    Name = IJ_QUEST_NAME_70001,
    Objective = IJ_QUEST_OBJECTIVE_70001,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[8379]},
    EndingPoints = {NPC[8379]},
    RequiredClass = {IMCL.Mage},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 6400,
    RewardItems = {{IJDB.I[83002]}},
    RequiredQuests = {Q[70000]}
}

Q[70002] = {
    Id = "70002",
    Name = IJ_QUEST_NAME_70002,
    Objective = IJ_QUEST_OBJECTIVE_70002,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[5675], NPC[6122]},
    EndingPoints = {NPC[14463]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 6400,
    RequiredQuests = {Q[7583]}
}

Q[70003] = {
    Id = "70003",
    Name = IJ_QUEST_NAME_70003,
    Objective = IJ_QUEST_OBJECTIVE_70003,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[14463]},
    EndingPoints = {NPC[14463]},
    RequiredClass = {IMCL.Warlock},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardCoin = 6400,
    RewardItems = {{IJDB.I[83003]}},
    RequiredQuests = {Q[70002]}
}

Q[40828] = {
    Id = "40828",
    Name = IJ_QUEST_NAME_40828,
    Objective = IJ_QUEST_OBJECTIVE_40828,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[61137]},
    EndingPoints = {NPC[61137]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 12150,
    RewardCoin = 73000,
    RequiredQuests = {Q[40827]}
}

Q[40905] = {
    Id = "40905",
    Name = IJ_QUEST_NAME_40905,
    Objective = IJ_QUEST_OBJECTIVE_40905,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {{IJDB.I[61444]}},
    EndingPoints = {NPC[61512]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredClass = {IMCL.Druid},
    RewardExperience = 500,
    RewardCoin = 300
}

Q[40963] = {
    Id = "40963",
    Name = IJ_QUEST_NAME_40963,
    Objective = IJ_QUEST_OBJECTIVE_40963,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {{IJDB.I[61215]}},
    EndingPoints = {NPC[61326]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 9500,
    RewardCoin = 57000,
    RewardItems = {{IJDB.I[61195]}, {IJDB.I[61194]}, {IJDB.I[61193]}}
}

Q[41038] = {
    Id = "41038",
    Name = IJ_QUEST_NAME_41038,
    Objective = IJ_QUEST_OBJECTIVE_41038,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {{IJDB.I[61652]}},
    EndingPoints = {NPC[61326]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardItems = {{IJDB.I[61650]}, {IJDB.I[61651]}, {IJDB.I[61740]}}
}

Q[41083] = {
    Id = "41083",
    Name = IJ_QUEST_NAME_41083,
    Objective = IJ_QUEST_OBJECTIVE_41083,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61322]},
    EndingPoints = {NPC[61322]},
    RequiredFaction = {IF.Alliance, IF.Horde}
}

Q[41084] = {
    Id = "41084",
    Name = IJ_QUEST_NAME_41084,
    Objective = IJ_QUEST_OBJECTIVE_41084,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61322]},
    EndingPoints = {NPC[61328]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredQuests = {Q[41083]}
}

Q[41085] = {
    Id = "41085",
    Name = IJ_QUEST_NAME_41085,
    Objective = IJ_QUEST_OBJECTIVE_41085,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61328]},
    EndingPoints = {NPC[61328]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredQuests = {Q[41084]}
}

Q[41086] = {
    Id = "41086",
    Name = IJ_QUEST_NAME_41086,
    Objective = IJ_QUEST_OBJECTIVE_41086,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61328]},
    EndingPoints = {NPC[61322]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredQuests = {Q[41085]}
}

Q[41001] = {
    Id = "41001",
    Name = IJ_QUEST_NAME_41001,
    Objective = IJ_QUEST_OBJECTIVE_41001,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61320]},
    EndingPoints = {NPC[61328]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1550,
    RewardCoin = 9300,
    RequiredQuests = {Q[41000]}
}

Q[41002] = {
    Id = "41002",
    Name = IJ_QUEST_NAME_41002,
    Objective = IJ_QUEST_OBJECTIVE_41002,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61328]},
    EndingPoints = {NPC[61571]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 1550,
    RewardCoin = 9300,
    RequiredQuests = {Q[41001]}
}

Q[41003] = {
    Id = "41003",
    Name = IJ_QUEST_NAME_41003,
    Objective = IJ_QUEST_OBJECTIVE_41003,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61571]},
    EndingPoints = {NPC[61571]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2680,
    RewardCoin = 16080,
    RequiredQuests = {Q[41002]}
}

Q[41004] = {
    Id = "41004",
    Name = IJ_QUEST_NAME_41004,
    Objective = IJ_QUEST_OBJECTIVE_41004,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61571]},
    EndingPoints = {NPC[61328]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 3150,
    RewardCoin = 18900,
    RewardItems = {{IJDB.I[61666]}},
    RequiredQuests = {Q[41003]}
}

Q[41078] = {
    Id = "41078",
    Name = IJ_QUEST_NAME_41078,
    Objective = IJ_QUEST_OBJECTIVE_41078,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61610]},
    EndingPoints = {NPC[61610]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 7200,
    RewardCoin = 43200
}

Q[41343] = {
    Id = "41343",
    Name = IJ_QUEST_NAME_41343,
    Objective = IJ_QUEST_OBJECTIVE_41343,
    RequiredLevel = 60,
    Level = 61,
    StartingPoints = {NPC[61990]},
    EndingPoints = {NPC[61571]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 550,
    RewardCoin = 3300
}

Q[41344] = {
    Id = "41344",
    Name = IJ_QUEST_NAME_41344,
    Objective = IJ_QUEST_OBJECTIVE_41344,
    RequiredLevel = 60,
    Level = 61,
    StartingPoints = {NPC[61571]},
    EndingPoints = {NPC[61990]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 4800,
    RewardCoin = 28800,
    RewardItems = {{IJDB.I[92025]}},
    RequiredQuests = {Q[41343]}
}

Q[41310] = {
    Id = "41310",
    Name = IJ_QUEST_NAME_41310,
    Objective = IJ_QUEST_OBJECTIVE_41310,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[2020098]},
    EndingPoints = {NPC[61137]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 2200,
    RewardCoin = 15400
}

Q[41311] = {
    Id = "41311",
    Name = IJ_QUEST_NAME_41311,
    Objective = IJ_QUEST_OBJECTIVE_41311,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[61137]},
    EndingPoints = {NPC[61137]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6200,
    RewardCoin = 43400,
    RequiredQuests = {Q[41310]}
}

Q[41312] = {
    Id = "41312",
    Name = IJ_QUEST_NAME_41312,
    Objective = IJ_QUEST_OBJECTIVE_41312,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[61137]},
    EndingPoints = {NPC[61137]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6200,
    RewardCoin = 43400,
    RewardItems = {{IJDB.I[41372]}},
    RequiredQuests = {Q[41311]}
}

Q[41015] = {
    Id = "41015",
    Name = IJ_QUEST_NAME_41015,
    Objective = IJ_QUEST_OBJECTIVE_41015,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61568]},
    EndingPoints = {NPC[61568]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 7800,
    RewardCoin = 46800,
    RewardItems = {{IJDB.I[61731]}}
}

Q[41084] = {
    Id = "41084",
    Name = IJ_QUEST_NAME_41084,
    Objective = IJ_QUEST_OBJECTIVE_41084,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61322]},
    EndingPoints = {NPC[61328]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredQuests = {Q[41083]}
}

Q[41085] = {
    Id = "41085",
    Name = IJ_QUEST_NAME_41085,
    Objective = IJ_QUEST_OBJECTIVE_41085,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61328]},
    EndingPoints = {NPC[61328]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredQuests = {Q[41084]}
}

Q[41086] = {
    Id = "41086",
    Name = IJ_QUEST_NAME_41086,
    Objective = IJ_QUEST_OBJECTIVE_41086,
    RequiredLevel = 55,
    Level = 60,
    StartingPoints = {NPC[61328]},
    EndingPoints = {NPC[61322]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredQuests = {Q[41085]}
}

Q[41369] = {
    Id = "41369",
    Name = IJ_QUEST_NAME_41369,
    Objective = IJ_QUEST_OBJECTIVE_41369,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[61996]},
    EndingPoints = {NPC[61996]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6500,
    RewardCoin = 45500,
    RewardItems = {{IJDB.I[41413]}},
    RequiredQuests = {Q[41015], Q[41086]}
}

Q[41370] = {
    Id = "41370",
    Name = IJ_QUEST_NAME_41370,
    Objective = IJ_QUEST_OBJECTIVE_41370,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[61996]},
    EndingPoints = {NPC[61996]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6500,
    RewardCoin = 45500,
    RequiredQuests = {Q[41312], Q[41369]}
}

Q[41386] = {
    Id = "41386",
    Name = IJ_QUEST_NAME_41386,
    Objective = IJ_QUEST_OBJECTIVE_41386,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[61512]},
    EndingPoints = {NPC[61512]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RewardExperience = 9550,
    RewardCoin = 57300,
    RequiredQuests = {Q[41385]}
}

Q[41394] = {
    Id = "41394",
    Name = IJ_QUEST_NAME_41394,
    Objective = IJ_QUEST_OBJECTIVE_41394,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[61512]},
    EndingPoints = {NPC[61512]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RequiredClass = {IMCL.Mage, IMCL.Priest, IMCL.Warlock, IMCL.Druid},
    RewardExperience = 15650,
    RequiredQuests = {Q[41386]}
}

Q[42006] = {
    Id = "42006",
    Name = IJ_QUEST_NAME_42006,
    Objective = IJ_QUEST_OBJECTIVE_42006,
    RequiredLevel = 10,
    Level = 14,
    StartingPoints = {NPC[5384]},
    EndingPoints = {NPC[63182]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1150,
    RewardCoin = 8050,
    RewardReputations = {{Name = IR.Ironforge, Amount = 125}}
}

Q[42007] = {
    Id = "42007",
    Name = IJ_QUEST_NAME_42007,
    Objective = IJ_QUEST_OBJECTIVE_42007,
    RequiredLevel = 10,
    Level = 14,
    StartingPoints = {NPC[63182]},
    EndingPoints = {NPC[5384]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 850,
    RewardCoin = 5950,
    RewardReputations = {{Name = IR.Ironforge, Amount = 125}},
    RewardItems = {{IJDB.I[136]}},
    RequiredQuests = {Q[42006]}
}

Q[42038] = {
    Id = "42038",
    Name = IJ_QUEST_NAME_42038,
    Objective = IJ_QUEST_OBJECTIVE_42038,
    RequiredLevel = 8,
    Level = 13,
    StartingPoints = {NPC[63168]},
    EndingPoints = {NPC[63168]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 840,
    RewardCoin = 5040,
    RewardReputations = {{Name = IR.Ironforge, Amount = 200}}
}

Q[42039] = {
    Id = "42039",
    Name = IJ_QUEST_NAME_42039,
    Objective = IJ_QUEST_OBJECTIVE_42039,
    RequiredLevel = 8,
    Level = 16,
    StartingPoints = {NPC[63168]},
    EndingPoints = {NPC[63168]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1200,
    RewardCoin = 7200,
    RewardReputations = {{Name = IR.Ironforge, Amount = 300}},
    RewardItems = {{IJDB.I[42323]}, {IJDB.I[42324]}, {IJDB.I[42325]}},
    RequiredQuests = {Q[42038]}
}

Q[42008] = {
    Id = "42008",
    Name = IJ_QUEST_NAME_42008,
    Objective = IJ_QUEST_OBJECTIVE_42008,
    RequiredLevel = 10,
    Level = 16,
    StartingPoints = {NPC[61840]},
    EndingPoints = {NPC[61840]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 1250,
    RewardCoin = 8750,
    RewardReputations = {{Name = IR.SilvermoonRemnant, Amount = 250}},
    RewardItems = {{IJDB.I[158]}}
}

Q[42040] = {
    Id = "42040",
    Name = IJ_QUEST_NAME_42040,
    Objective = IJ_QUEST_OBJECTIVE_42040,
    RequiredLevel = 8,
    Level = 13,
    StartingPoints = {NPC[63190]},
    EndingPoints = {NPC[63190]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 910,
    RewardCoin = 5460
}

Q[4542] = {
    Id = "4542",
    Name = IJ_QUEST_NAME_4542,
    Objective = IJ_QUEST_OBJECTIVE_4542,
    RequiredLevel = 23,
    Level = 25,
    StartingPoints = {NPC[10079]},
    EndingPoints = {NPC[10537]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 510,
    RewardCoin = 300,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 25}}
}

Q[4841] = {
    Id = "4841",
    Name = IJ_QUEST_NAME_4841,
    Objective = IJ_QUEST_OBJECTIVE_4841,
    RequiredLevel = 23,
    Level = 25,
    IsSharable = true,
    StartingPoints = {NPC[10537]},
    EndingPoints = {NPC[10537]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2000,
    RewardCoin = 1200,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 100}},
    RequiredQuests = {Q[4542]}
}

Q[5064] = {
    Id = "5064",
    Name = IJ_QUEST_NAME_5064,
    Objective = IJ_QUEST_OBJECTIVE_5064,
    RequiredLevel = 24,
    Level = 28,
    IsSharable = true,
    StartingPoints = {NPC[10537]},
    EndingPoints = {NPC[10537]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2300,
    RewardCoin = 1380,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 100}},
    RewardItems = {{IJDB.I[15457]}, {IJDB.I[15458]}, {IJDB.I[15459]}},
    RequiredQuests = {Q[4841]}
}

Q[41979] = {
    Id = "41979",
    Name = IJ_QUEST_NAME_41979,
    Objective = IJ_QUEST_OBJECTIVE_41979,
    RequiredLevel = 24,
    Level = 28,
    IsSharable = true,
    StartingPoints = {NPC[10537]},
    EndingPoints = {NPC[3057]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 410,
    RewardCoin = 2460,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 100}},
    RequiredQuests = {Q[5064]}
}

Q[41981] = {
    Id = "41981",
    Name = IJ_QUEST_NAME_41981,
    Objective = IJ_QUEST_OBJECTIVE_41981,
    RequiredLevel = 24,
    Level = 28,
    StartingPoints = {NPC[11833]},
    EndingPoints = {NPC[3057]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 80,
    RewardCoin = 480,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 50}},
    RequiredQuests = {Q[41979]}
}

Q[41982] = {
    Id = "41982",
    Name = IJ_QUEST_NAME_41982,
    Objective = IJ_QUEST_OBJECTIVE_41982,
    RequiredLevel = 24,
    Level = 28,
    StartingPoints = {NPC[3057]},
    EndingPoints = {NPC[3057]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 3400,
    RewardCoin = 20400,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 500}},
    RewardItems = {{IJDB.I[42268]}, {IJDB.I[42269]}, {IJDB.I[42270]}},
    RequiredQuests = {Q[41981]}
}

Q[41977] = {
    Id = "41977",
    Name = IJ_QUEST_NAME_41977,
    Objective = IJ_QUEST_OBJECTIVE_41977,
    RequiredLevel = 20,
    Level = 27,
    IsSharable = true,
    StartingPoints = {NPC[62836]},
    EndingPoints = {NPC[62836]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2350,
    RewardCoin = 14100,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 350}},
    RewardItems = {{IJDB.I[42263]}}
}

Q[41976] = {
    Id = "41976",
    Name = IJ_QUEST_NAME_41976,
    Objective = IJ_QUEST_OBJECTIVE_41976,
    RequiredLevel = 20,
    Level = 27,
    IsSharable = true,
    StartingPoints = {NPC[62416]},
    EndingPoints = {NPC[62416]},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 2350,
    RewardCoin = 14100,
    RewardReputations = {{Name = IR.Ironforge, Amount = 350}}
}

Q[3447] = {
    Id = "3447",
    Name = IJ_QUEST_NAME_3447,
    Objective = IJ_QUEST_OBJECTIVE_3447,
    RequiredLevel = 46,
    Level = 51,
    IsSharable = true,
    StartingPoints = {NPC[7771]},
    EndingPoints = {NPC[148838]},
    RequiredFaction = {IF.Alliance, IF.Horde},
    RewardExperience = 6100,
    RewardItems = {{IJDB.I[10773]}},
    RequiredQuests = {Q[3446]}
}

Q[41938] = {
    Id = "41938",
    Name = IJ_QUEST_NAME_41938,
    Objective = IJ_QUEST_OBJECTIVE_41938,
    RequiredLevel = 20,
    Level = 26,
    StartingPoints = {{IJDB.I[42206]}},
    EndingPoints = {NPC[63019]},
    RequiredClass = {IMCL.Shaman},
    RequiredFaction = {IF.Horde},
    RewardExperience = 250,
    RewardCoin = 1500
}

Q[41939] = {
    Id = "41939",
    Name = IJ_QUEST_NAME_41939,
    Objective = IJ_QUEST_OBJECTIVE_41939,
    RequiredLevel = 20,
    Level = 26,
    StartingPoints = {NPC[63019]},
    EndingPoints = {NPC[63019]},
    RequiredClass = {IMCL.Shaman},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2150,
    RewardCoin = 15050,
    RewardItems = {{IJDB.I[58127]}, {IJDB.I[58128]}, {IJDB.I[58129]}},
    RequiredQuests = {Q[41938]}
}

Q[41978] = {
    Id = "41978",
    Name = IJ_QUEST_NAME_41978,
    Objective = IJ_QUEST_OBJECTIVE_41978,
    RequiredLevel = 20,
    Level = 27,
    IsSharable = true,
    StartingPoints = {NPC[62834]},
    EndingPoints = {NPC[62834]},
    RequiredFaction = {IF.Horde},
    RewardExperience = 2200,
    RewardCoin = 13200,
    RewardReputations = {{Name = IR.ThunderBluff, Amount = 400}},
    RewardItems = {{IJDB.I[42264]}, {IJDB.I[42265]}}
}

Q[7647] = {
    Id = "7647",
    Name = IJ_QUEST_NAME_7647,
    Objective = IJ_QUEST_OBJECTIVE_7647,
    RequiredLevel = 60,
    Level = 60,
    StartingPoints = {NPC[928]},
    RequiredClass = {IMCL.Paladin},
    RequiredFaction = {IF.Alliance},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardReputations = {{Name = IR.Stormwind, Amount = 500}},
    RewardSpells = {{Id = "23214", Icon = "Ability_Mount_Charger", Name = IJ_QUEST_REWARD_SPELL_23214}}
}

Q[7668] = {
    Id = "7668",
    Name = IJ_QUEST_NAME_7668,
    Objective = IJ_QUEST_OBJECTIVE_7668,
    RequiredLevel = 58,
    Level = 60,
    StartingPoints = {NPC[13417]},
    EndingPoints = {NPC[13417]},
    RequiredClass = {IMCL.Shaman},
    RequiredFaction = {IF.Horde},
    RewardExperience = 9950,
    RewardCoin = 59700,
    RewardItems = {{IJDB.I[18807]}},
    RewardReputations = {{Name = IR.DarkspearTrolls, Amount = 500}, {Name = IR.Orgrimmar, Amount = 500}, {Name = IR.ThunderBluff, Amount = 500}, {Name = IR.Undercity, Amount = 500}}
}

