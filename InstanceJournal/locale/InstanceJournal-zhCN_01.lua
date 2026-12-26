if GetLocale() ~= "zhCN" then return end
    -- Story elements such as quests, quotes, dialogues, and book excerpts were used as reference to help generate some of the stories for specific boss encounters.
    -- If any information is inaccurate, please make a PR with the corrected information.

    IJ_ZoneId_zhCN = {
        None = 0,

        -- Eastern Kingdom
        EasternPlaguelands = 1, -- 东瘟疫之地
        DunMorogh = 2, -- 丹莫罗
        GrimReaches = 3, -- 冷酷海岸
        Northwind = 4, -- 北风领
        GillijimsIsle = 5, -- 吉利吉姆之岛
        Gilneas = 6, -- 吉尔尼斯
        AlteracMountains = 7, -- 奥特兰克山脉
        Uldaman = 8, -- 奥达曼
        Balor = 9, -- 巴洛
        HillsbradFoothills = 10, -- 希尔斯布莱德丘陵
        Undercity = 11, -- 幽暗城
        SwampOfSorrows = 12, -- 悲伤沼泽
        LapidisIsle = 13, -- 拉匹迪斯之岛
        TirisfalGlades = 14, -- 提瑞斯法林地
        Duskwood = 15, -- 暮色森林
        StormwindCity = 16, -- 暴风城
        TheDeadmines = 17, -- 死亡矿井
        LochModan = 18, -- 洛克莫丹
        Wetlands = 19, -- 湿地
        SearingGorge = 20, -- 灼热峡谷
        BurningSteppes = 21, -- 燃烧平原
        ElwynnForest = 22, -- 艾尔文森林
        StranglethornVale = 23, -- 荆棘谷
        Badlands = 24, -- 荒芜之地
        ThalassianHighlands = 25, -- 萨拉斯高地
        ScarletMonastery = 26, -- 血色修道院
        ScarletEnclave = 27, -- 血色领地
        WesternPlaguelands = 28, -- 西瘟疫之地
        Westfall = 29, -- 西部荒野
        BlastedLands = 30, -- 诅咒之地
        Gnomeregan = 31, -- 诺莫瑞根
        RedridgeMountains = 32, -- 赤脊山
        TheHinterlands = 33, -- 辛特兰
        DeadwindPass = 34, -- 逆风小径
        Ironforge = 35, -- 铁炉堡
        SilverpineForest = 36, -- 银松森林
        AlahThalas = 37, -- 阿尔萨拉斯
        ArathiHighlands = 38, -- 阿拉希高地
        BlackrockMountain = 39, -- 黑石山

        -- Kalimdor
        GMIsland = 1, -- GM岛
        Winterspring = 2, -- 冬泉谷
        IcepointRock = 3, -- 冰点岩
        Desolace = 4, -- 凄凉之地
        ThousandNeedles = 5, -- 千针石林
        DireMaul = 6, -- 厄运之槌
        WailingCaverns = 7, -- 哀嚎洞穴
        Tanaris = 8, -- 塔纳利斯
        Orgrimmar = 9, -- 奥格瑞玛
        GatesOfAhnQiraj = 10, -- 安其拉之门
        UnGoroCrater = 11, -- 安戈洛环形山
        DustwallowMarsh = 12, -- 尘泥沼泽
        Silithus = 13, -- 希利苏斯
        CavernsOfTime = 14, -- 时光之穴
        Moonglade = 15, -- 月光林地
        MoonwhisperCoast = 16, -- 月语海岸
        TimbermawHold = 17, -- 木喉要塞
        TimbermawTunnels = 18, -- 木喉要塞
        Durotar = 19, -- 杜隆塔尔
        TelAbim = 20, -- 泰拉比姆
        Teldrassil = 21, -- 泰达希尔
        Hyjal = 22, -- 海加尔山
        Ashenvale = 23, -- 灰谷
        Maraudon = 24, -- 玛拉顿
        StonetalonMountains = 25, -- 石爪山脉
        Azshara = 26, -- 艾萨拉
        Mulgore = 27, -- 莫高雷
        Feralas = 28, -- 菲拉斯
        TheBarrens = 29, -- 贫瘠之地
        Felwood = 30, -- 费伍德森林
        Darnassus = 31, -- 达纳苏斯
        ThunderBluff = 32, -- 雷霆崖
        WindhornCaverns = 33, -- 风角洞穴
        Darkshore = 34, -- 黑海岸
        BlackstoneIsland = 35, -- 黑石岛

        BM1 = 1,
        BM2 = 2,
        AQ401 = 1,
        AQ402 = 2,
        KARA401 = 2,
        KARA402 = 1,
        NAXX1 = 2,
        NAXX2 = 1,
        SMArm = 1,
        SMLib = 2,
        SMGy = 3,
        SMCath = 4
    }

    -- Bindings
    BINDING_HEADER_INSTANCEJOURNAL = "副本手册"
    BINDING_NAME_TOGGLEJOURNAL = "切换副本手册"

    -- Errors
    IJ_ERROR_BOSSNAMENOTFOUND = "未知首领"
    IJ_ERROR_ZONENAMENOTFOUND = "未知区域"
    IJ_ERROR_ITEMNOTFOUND = "找不到物品信息。其相关阶段可能尚未在此服务器上可用。"

    -- GUI
    IJ_GUI_DUNGEON = "地下城"
    IJ_GUI_RAID = "团队副本"
    IJ_GUI_INSTANCE = "副本"
    IJ_GUI_TABDUNGEONS = "地下城"
    IJ_GUI_TABRAIDS = "团队副本"
    IJ_GUI_BOSS = "首领"
    IJ_GUI_RARE = "稀有"
    IJ_GUI_SUMMONED = "召唤"
    IJ_GUI_BOSSES = "首领"
    IJ_GUI_SHOWMAP = "显示\n地图"
    IJ_GUI_HOME = "主页"
    IJ_GUI_DROPCHANCE = "掉落率"
    IJ_GUI_REQUIREDCHALLENGE = "需要挑战"
    IJ_GUI_NOTE = "备注"
    IJ_GUI_REQUIRESHARDMODE = "仅限困难模式"
    IJ_GUI_ALLCLASSES = "所有职业"
    IJ_GUI_ALLSLOTS = "所有部位"
    IJ_GUI_ALLCONTINENTS = "所有大陆"
    IJ_GUI_SEARCH = "搜索..."
    IJ_GUI_SEARCHRESULT = "搜索结果: \""
    IJ_GUI_LOOTFROM = "掉落自 "
    IJ_GUI_BOSSIN = "首领位于 "
    IJ_GUI_ABILITYUSEDBY = "技能使用方: "
    IJ_GUI_QUESTIN = "任务位于 "
    IJ_GUI_ITEM = "物品"
    IJ_GUI_ABILITY = "技能"
    IJ_GUI_SHOWALL = "显示所有 "
    IJ_GUI_RESULTS = " 个结果"
    IJ_GUI_SHOWSTART = "显示起始"
    IJ_GUI_SHOWEND = "显示结束"
    IJ_GUI_REWARDS = "奖励"
    IJ_GUI_EXPERIENCE = "经验"
    IJ_GUI_REPUTATION = "声望"
    IJ_GUI_RECEIVE = "你将得到："
    IJ_GUI_CHOOSE = "你将可以选择："
    IJ_GUI_LEARN = "你将学会："
    IJ_GUI_STARTITEM = "始于物品："
    IJ_GUI_REQUIRESLEVEL = "需要等级"
    IJ_GUI_COMPLETED = "已完成"
    IJ_GUI_COMPLETABLE = "可完成"
    IJ_GUI_INPROGRESS = "进行中"
    IJ_GUI_MISSINGPREREQUISITES = "缺少前置条件"
    IJ_GUI_AVAILABLE = "可用"
    IJ_GUI_SHAREABLE = "此任务可共享"
    IJ_GUI_REPEATABLE = "此任务可重复"
    IJ_GUI_SPELL = "法术"
    IJ_GUI_WONTAUTOCOMPLETE = "这个任务不会自动完成？"
    IJ_GUI_QUESTSTATUS = "在聊天框输入“.queststatus”，或按住 Ctrl 右键点击任务，将其标记为已完成。"
    IJ_GUI_MARKCOMPLETED = "你确定要手动将“%s”标记为已完成吗？"

    -- Notes
    IJ_NOTES_VEM = "维姆必须最后被击杀。"
    IJ_NOTES_KRI = "克里勋爵必须最后被击杀。"
    IJ_NOTES_YAUJ = "亚尔基公主必须最后被击杀。"
    IJ_NOTES_EMP = "达格兰·索瑞森大帝必须最后被击杀。"
    IJ_NOTES_TRIBUTE = "仅在完美贡品中掉落。"

    -- Challenges
    IJ_CHALLENGES_LEVELONELUNATIC = "一级疯子"

    -- Ability Flags
    IJ_ABILITYFLAG_TANK = "坦克预警"
    IJ_ABILITYFLAG_DPS = "输出预警"
    IJ_ABILITYFLAG_HEAL = "治疗预警"
    IJ_ABILITYFLAG_IMPORTANT = "重要"
    IJ_ABILITYFLAG_INTERRUPTIBLE = "可打断"
    IJ_ABILITYFLAG_ENRAGE = "激怒"
    IJ_ABILITYFLAG_DEADLY = "致命"
    IJ_ABILITYFLAG_MAGIC = "魔法效果"
    IJ_ABILITYFLAG_CURSE = "诅咒效果"
    IJ_ABILITYFLAG_POISON = "中毒效果"
    IJ_ABILITYFLAG_DISEASE = "疾病效果"

    -- Continents
    IJ_CONTINENT_KALIMDOR = "卡利姆多"
    IJ_CONTINENT_EASTERNKINGDOMS = "东部王国"

    -- Reputations
    IJ_REPUTATION_ARGENTDAWN = "银色黎明"
    IJ_REPUTATION_STEAMWHEEDLECARTEL = "热砂财团"
    IJ_REPUTATION_EVERLOOK = "永望镇"
    IJ_REPUTATION_UNDERCITY = "幽暗城"
    IJ_REPUTATION_ORGRIMMAR = "奥格瑞玛"
    IJ_REPUTATION_THUNDERBLUFF = "雷霆崖"
    IJ_REPUTATION_STORMWIND = "暴风城"
    IJ_REPUTATION_GNOMEREGANEXILES = "诺莫瑞根流亡者"
    IJ_REPUTATION_IRONFORGE = "铁炉堡"
    IJ_REPUTATION_DARNASSUS = "达纳苏斯"
    IJ_REPUTATION_DARKSPEARTROLLS = "暗矛巨魔"
    IJ_REPUTATION_SHENDRALAR = "辛德拉"
    IJ_REPUTATION_ALLIANCE = "联盟"
    IJ_REPUTATION_HORDE = "部落"
    IJ_REPUTATION_CENARIONCIRCLE = "塞纳里奥议会"
    IJ_REPUTATION_BLOODSAILBUCCANEERS = "血帆海盗"
    IJ_REPUTATION_BOOTYBAY = "藏宝海湾"
    IJ_REPUTATION_GADGETZAN = "加基森"
    IJ_REPUTATION_RATCHET = "棘齿城"
    IJ_REPUTATION_WILDHAMMERCLAN = "蛮锤部族"
    IJ_REPUTATION_RAVENHOLDT = "拉文霍德"
    IJ_REPUTATION_BROODOFNOZDORMU = "诺兹多姆的子嗣"
    IJ_REPUTATION_THORIUMBROTHERHOOD = "瑟银兄弟会"
    IJ_REPUTATION_ZANDALARTRIBE = "赞达拉部族"
    IJ_REPUTATION_REVANTUSKTROLLS = "恶齿巨魔"
    IJ_REPUTATION_HYDRAXIANWATERLORDS = "海达希亚水元素"
    IJ_REPUTATION_THERAMORE = "塞拉摩"
    IJ_REPUTATION_DALARAN = "达拉然"
    IJ_REPUTATION_SILVERMOONREMNANT = "银月幸存者"

    -- Factions
    IJ_FACTION_ALLIANCE = "联盟"
    IJ_FACTION_HORDE = "部落"

    -- Races
    IJ_RACE_HUMAN = "人类"
    IJ_RACE_DWARF = "矮人"
    IJ_RACE_GNOME = "侏儒"
    IJ_RACE_NIGHTELF = "暗夜精灵"
    IJ_RACE_HIGHELF = "高等精灵"
    IJ_RACE_ORC = "兽人"
    IJ_RACE_TROLL = "巨魔"
    IJ_RACE_TAUREN = "牛头人"
    IJ_RACE_UNDEAD = "亡灵"
    IJ_RACE_GOBLIN = "地精"

    -- Classes
    IJ_CLASS_WARRIOR = "战士"
    IJ_CLASS_MAGE = "法师"
    IJ_CLASS_ROGUE = "潜行者"
    IJ_CLASS_HUNTER = "猎人"
    IJ_CLASS_WARLOCK = "术士"
    IJ_CLASS_PRIEST = "牧师"
    IJ_CLASS_DRUID = "德鲁伊"
    IJ_CLASS_PALADIN = "圣骑士"
    IJ_CLASS_SHAMAN = "萨满祭司"

    -- Item Slots
    IJ_ITEMSLOT_HEAD = "头部"
    IJ_ITEMSLOT_NECK = "颈部"
    IJ_ITEMSLOT_SHOULDER = "肩部"
    IJ_ITEMSLOT_SHIRT = "衬衣"
    IJ_ITEMSLOT_CHEST = "胸部"
    IJ_ITEMSLOT_WAIST = "腰部"
    IJ_ITEMSLOT_LEGS = "腿部"
    IJ_ITEMSLOT_FEET = "脚"
    IJ_ITEMSLOT_WRIST = "手腕"
    IJ_ITEMSLOT_HANDS = "手"
    IJ_ITEMSLOT_FINGER = "手指"
    IJ_ITEMSLOT_TRINKET = "饰品"
    IJ_ITEMSLOT_BACK = "背部"
    IJ_ITEMSLOT_MAINHAND = "主手"
    IJ_ITEMSLOT_OFFHAND = "副手"
    IJ_ITEMSLOT_HELDINOFFHAND = "副手物品"
    IJ_ITEMSLOT_RANGED = "远程"
    IJ_ITEMSLOT_TABARD = "战袍"
    IJ_ITEMSLOT_ONEHAND = "单手"
    IJ_ITEMSLOT_TWOHAND = "双手"
    IJ_ITEMSLOT_RELIC = "圣物"
    IJ_ITEMSLOT_OTHER = "其他"
    IJ_ITEMSLOT_PET = "宠物"
    IJ_ITEMSLOT_TRANSMOG = "幻化"
    IJ_ITEMSLOT_QUEST = "任务"
    IJ_ITEMSLOT_ABILITY = "技能"
    IJ_ITEMSLOT_MOUNT = "坐骑"
    IJ_ITEMSLOT_BAG = "容器"
    IJ_ITEMSLOT_PROFESSION = "专业"
    IJ_ITEMSLOT_REAGENT = "材料"
    IJ_ITEMSLOT_TOY = "玩具"
    IJ_ITEMSLOT_ENCHANTMENT = "附魔"
    IJ_ITEMSLOT_PROJECTILE = "弹药"
    IJ_ITEMSLOT_AMMOPOUCH = "弹药袋"
    IJ_ITEMSLOT_QUIVER = "箭袋"
    IJ_ITEMSLOT_KEY = "钥匙"

    -- Item Type
    IJ_ITEMTYPE_POLEARM = "长柄武器"
    IJ_ITEMTYPE_STAFF = "法杖"
    IJ_ITEMTYPE_AXE = "斧"
    IJ_ITEMTYPE_MACE = "锤"
    IJ_ITEMTYPE_SWORD = "剑"
    IJ_ITEMTYPE_BOW = "弓"
    IJ_ITEMTYPE_CROSSBOW = "弩"
    IJ_ITEMTYPE_DAGGER = "匕首"
    IJ_ITEMTYPE_FISTWEAPON = "拳套"
    IJ_ITEMTYPE_GUN = "枪械"
    IJ_ITEMTYPE_THROWNWEAPON = "投掷武器"
    IJ_ITEMTYPE_WAND = "魔杖"
    IJ_ITEMTYPE_FISHINGPOLE = "鱼竿"
    IJ_ITEMTYPE_CLOTH = "布甲"
    IJ_ITEMTYPE_LEATHER = "皮甲"
    IJ_ITEMTYPE_MAIL = "锁甲"
    IJ_ITEMTYPE_PLATE = "板甲"
    IJ_ITEMTYPE_SHIELD = "盾牌"
    IJ_ITEMTYPE_IDOL = "神像"
    IJ_ITEMTYPE_LIBRAM = "圣契"
    IJ_ITEMTYPE_TOTEM = "图腾"
    IJ_ITEMTYPE_ALCHEMY = "炼金术"
    IJ_ITEMTYPE_BLACKSMITHING = "锻造"
    IJ_ITEMTYPE_COOKING = "烹饪"
    IJ_ITEMTYPE_ENCHANTING = "附魔"
    IJ_ITEMTYPE_ENGINEERING = "工程学"
    IJ_ITEMTYPE_FIRSTAID = "急救"
    IJ_ITEMTYPE_JEWELCRAFTING = "珠宝加工"
    IJ_ITEMTYPE_LEATHERWORKING = "制皮"
    IJ_ITEMTYPE_TAILORING = "裁缝"
    IJ_ITEMTYPE_SURVIVAL = "生存"
    IJ_ITEMTYPE_MINING = "采矿"
    IJ_ITEMTYPE_BULLET = "子弹"
    IJ_ITEMTYPE_ARROW = "箭矢"

    -- Spell Names
    IJ_SPELL_NAME_5503 = "感应亡灵"

    -- ==================
    -- ==   DUNGEONS   ==
    -- ==================

    -- RFC
    IJ_DB_DUNGEON_RFC_NAME = "怒焰裂谷"
    IJ_DB_DUNGEON_RFC_STORY =
        "怒火裂谷由位于兽人新首都奥格瑞玛下方的火山洞穴网络组成。最近，有传言称，一个忠于恶魔暗影议会的邪教已经在深渊的炽热深处扎根。这个被称为“燃烧之刃”的邪教威胁着杜隆塔尔的主权。许多人相信，兽人大酋长萨尔知道剑刃的存在，并选择不摧毁它，希望其成员能直接引导他前往暗影议会。不管怎样，怒焰裂谷散发出的黑暗力量可能会毁掉兽人为之奋斗的一切。"

    -- RFC Bosses
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11517 = "奥格弗林特"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11517 = "灼热之刃邪教徒进入后，奥格尔弗林特和其他穴居人就撤退到怒火裂谷的上层。"
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_NAME_845 = "顺劈斩"
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_EFFECT_845 = "奥格尔弗林特劈开他面前的所有敌人。"
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11520 = "饥饿者塔拉加曼"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11520 = "塔拉加曼被认为是灼热之刃的领袖，他隐藏在怒火裂谷的炽热深处，并利用他的恶魔影响力腐蚀奥格瑞玛的公民。"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_11970 = "火焰新星"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_11970 = "饥饿者塔拉加曼对附近的敌人造成火焰伤害。"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_18072 = "上钩拳"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_18072 = "饥饿者塔拉加曼猛击敌人，将他们击退。"
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11518 = "祈求者耶戈什"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11518 =
        "祈求者耶戈什拒绝了兽人的理想，并实践了术士的黑暗恶魔艺术。作为灼热之刃邪教徒的领袖，杰戈什居住在怒火裂谷中，策划了一个足以引起萨尔本人注意的危险计划。"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_348 = "献祭"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_348 = "祈求者耶戈什会燃烧一名敌人，并持续造成火焰伤害。"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_702 = "虚弱诅咒"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_702 = "祈求者耶戈什诅咒一名敌人，减少他们造成的物理伤害，持续 30 秒。"
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11519 = "巴札兰"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11519 =
        "巴札兰与祈求者耶戈什一同统领着灼热之刃教派的教徒。他的真实动机尚不明确，但与所有萨特一样，他是一名身手敏捷、诡计多端的强敌。"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_744 = "毒药"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_744 = "巴札兰使敌人中毒，随着时间的推移造成自然伤害。"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_14873 = "邪恶攻击"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_14873 = "巴札兰攻击敌人，造成物理伤害。"

    -- RFC Loot
    IJ_LOOT_NAME_80700 = "部族敲击棍棒"
    IJ_LOOT_NAME_80701 = "灰尘皮裤"
    IJ_LOOT_NAME_80702 = "缝制布马甲"
    IJ_LOOT_NAME_17041 = "炽热的平底锅"
    IJ_LOOT_NAME_14145 = "被诅咒的魔刃"
    IJ_LOOT_NAME_14148 = "水晶腕轮"
    IJ_LOOT_NAME_14149 = "地下斗篷"
    IJ_LOOT_NAME_64 = "火链披肩"
    IJ_LOOT_NAME_14147 = "洞穴护腕"
    IJ_LOOT_NAME_14150 = "招魂法袍"
    IJ_LOOT_NAME_14151 = "圣歌之刃"
    IJ_LOOT_NAME_80111 = "灰烬外套"
    IJ_LOOT_NAME_55004 = "破碎的燃烧之刃奖章"
    IJ_LOOT_NAME_80703 = "烫热皮腰带"
    IJ_LOOT_NAME_80704 = "熔岩浸泡锁子甲"
    IJ_LOOT_NAME_80705 = "萨特烙铁"
    IJ_LOOT_NAME_5235 = "祭司魔杖"

    -- Stockades
    IJ_DB_DUNGEON_STOCKADES_NAME = "暴风城监狱"
    IJ_DB_DUNGEON_STOCKADES_STORY =
        "监狱是一座戒备森严的监狱建筑群，隐藏在暴风城运河区的下方。监狱由典狱长塞尔沃特领导，这里是小骗子、政治叛乱分子、杀人犯和许多这片土地上最危险的罪犯的家园。最近，囚犯领导的叛乱导致监狱内一片混乱——看守被赶走，囚犯却逍遥法外。典狱长塞尔沃特已成功逃离拘留区，目前正在招募勇敢的寻求刺激者冒险进入监狱并杀死起义的策划者——狡猾的重罪犯巴齐尔·斯雷德。"

    -- Stockades Bosses
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1696 = "可怕的塔格尔"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1696 =
        "恐惧者塔戈尔作为最高刽子手为加斯伊尔佐格麾下的黑石兽人服务。即使以兽人的标准来看，他的手段也是残酷的。那些为保卫暴风城而英勇作战的人们却因他的一时兴起而受到折磨。塔戈尔被抓获并被送往监狱，但由于腐败和低效的法律体系，他并没有被处决，因为他的行为是罪有应得。在寨子起义期间，残忍的兽人与迪菲亚暴乱者并肩作战。"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_8599 = "狂怒"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_8599 = "恐惧者塔戈尔变得愤怒，增加他的物理伤害和攻击速度，持续 2 分钟。"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_3417 = "痛击"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_3417 = "恐惧者塔戈尔有机会进行两次额外攻击。"
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1666 = "卡姆·深怒"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1666 =
        "根据丹莫德的联盟情报，卡姆·深怒已被确定为摧毁坦多尔跨度的一座桥梁的爆炸的组织者，以及冷酷者长布雷德的一名亲属的死亡。与监狱中的大多数其他囚犯不同，他不是迪菲亚兄弟会的成员。"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_7164 = "防御姿态"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_7164 = "卡姆·深怒采取防御姿态，减少传入的伤害。"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_8242 = "盾牌猛击"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_8242 = "卡姆·深怒用盾牌猛击敌人，造成伤害并使他们昏迷 2 秒。"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_871 = "盾墙"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_871 = "卡姆·深怒 举起护盾，将所有受到的伤害降低 60%，持续 12 秒。"
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1717 = "哈姆霍克"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1717 =
        "一些谣言在暴风城流传，说哈姆霍克是从暮色森林捕获的食人魔，这可能使他成为裂拳食人魔。如果这是真的，他可能会受到扎克沃尔的指挥，扎克沃尔是沃尔戈尔食人魔土丘的氏族领袖。或者，他可能是迪菲亚兄弟会的一名被俘成员。"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_6742 = "嗜血术"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_6742 = "哈姆霍克陷入嗜血，使他和盟友的攻击速度提高 30%，持续 30 秒。"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_421 = "闪电链"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_421 = "哈姆霍克向一名敌人发射一道闪电，跳到另外两个目标上，对每个目标造成 190 到 220 点自然伤害。"
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1716 = "巴基尔·斯瑞德"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1716 =
        "巴齐尔·斯雷德是埃德温·范克里夫的中尉和最值得信赖的助手。他在导致蒂芬女王死亡的骚乱中被捕并入狱，后来领导了寨子里迪菲亚兄弟会的强盗。"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_9128 = "战斗怒吼"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_9128 = "巴兹尔·斯雷德大喊，赋予他和其他盟友额外的近战攻击力，持续 2 分钟。"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_7964 = "烟雾弹"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_7964 = "巴兹尔·斯雷德投掷烟雾弹，使附近所有敌人昏迷 4 秒。"
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1720 = "布鲁戈·艾尔克纳寇"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1720 =
        "一个难以捉摸的矮人，在暴风城监狱的一般囚犯中很少见到。据说他拥有许多令人垂涎的物品，许多人都希望能够亲手得到这些物品，如果他们能首先遇到他就好了……"
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1663 = "迪克斯特·瓦德"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1663 = "沃德因从乌鸦山公墓偷走尸体并将其卖给莫本特·费尔而被捕，这一犯罪行为最终导致他被捕并声名狼藉。"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_5246 = "破胆怒吼"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_5246 =
        "德克斯特伦·沃德对附近的敌人大喊大叫，导致他们在恐惧中逃跑 6 秒。\n \n确保清理遭遇战周围的房间，否则你可能会在害怕时意外过度拉力！"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_11976 = "打击"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_11976 = "德克斯特伦·沃德 (迪克斯特·瓦德) 攻击目标时会造成额外物理伤害。"

    -- Stockades Loot
    IJ_LOOT_NAME_80721 = "重型监狱镣铐"
    IJ_LOOT_NAME_80722 = "恐惧颅骨护肩"
    IJ_LOOT_NAME_80723 = "板钉"
    IJ_LOOT_NAME_2280 = "黑铁手杖"
    IJ_LOOT_NAME_80729 = "标准长袍"
    IJ_LOOT_NAME_80730 = "囚犯软鞋"
    IJ_LOOT_NAME_80731 = "符文勾刃"
    IJ_LOOT_NAME_2941 = "监狱骨片"
    IJ_LOOT_NAME_2942 = "铁指虎"
    IJ_LOOT_NAME_3228 = "弯曲护腕"
    IJ_LOOT_NAME_80726 = "掘墓者靴子"
    IJ_LOOT_NAME_80727 = "破碎玻璃瓶"
    IJ_LOOT_NAME_80728 = "暴风城卫兵长矛"
    IJ_LOOT_NAME_80724 = "牢房取暖器"
    IJ_LOOT_NAME_80725 = "哈姆霍克的鼻环"

    -- SV
    IJ_DB_DUNGEON_SV_NAME = "暴风城地牢"
    IJ_DB_DUNGEON_SV_STORY =
        "暴风城地牢的建造是为了关押王国最危险的罪犯和魔法威胁。它的核心是阿克提拉斯，这是一种强大的水晶，它让守卫们发疯，并腐蚀了用于巡逻大厅的符文构造体。现在，避难所变成了一片混乱的迷宫……"

    -- SV Bosses
    IJ_DB_DUNGEON_SV_BOSS_NAME_80853 = "艾丝卓仕·格瑞姆弗雷姆"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80853 =
        "阿索什·恐怖火焰曾经是暗影议会的死灵法师，被古尔丹培养成死亡骑士。现在，他指挥着阵亡者的骸骨，耗尽所有反对他的人的力量。他的黑暗存在扭曲了避难所的大厅，只有勇敢的人才能阻止他对权力的无情渴望。"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_17618 = "召唤复生仆从"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_17618 = "召唤一个复生仆从协助战斗，最多持续60秒。\n\n控制或击杀召唤的敌人。"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_10947 = "心灵震爆"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_10947 = "施法1.5秒后对一个目标造成暗影伤害。"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_11700 = "吸取生命"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_11700 = "引导法术，每秒造成暗影伤害，持续5秒，并为施法者恢复相当于所造成伤害的生命值。\n\n及时驱散此魔法效果。"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_18656 = "腐蚀术"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_18656 = "每秒造成暗影伤害，持续3秒。\n\n驱散此魔法效果。"
    IJ_DB_DUNGEON_SV_BOSS_NAME_80852 = "塞姆格拉"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80852 = "塔姆格拉尔是位于暴风城地牢汇流区的双头食人魔法师。塔姆将闯入者视为难得的消遣，而格拉尔则迫不及待地要求杀光他们，沉醉于战斗的混乱之中。"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_19717 = "火焰之雨"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_19717 = "在选定区域降下火雨，每2秒造成一次火焰伤害，持续6秒。\n\n离开受影响区域。"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_25306 = "火球术"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_25306 = "对一个目标造成火焰伤害，随后每2秒造成额外火焰伤害，持续8秒。"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_18670 = "击飞"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_18670 = "对一个目标造成物理伤害，并将其击退。"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_11958 = "寒冰屏障"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_11958 = "使塔姆格拉尔被寒冰包围，免疫攻击和法术，持续10秒。冰冻期间无法攻击、移动或施法。\n\n停止攻击，直到寒冰屏障结束。"
    IJ_DB_DUNGEON_SV_BOSS_NAME_80850 = "黑色新娘"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80850 =
        "黑人新娘是一个悲剧人物，被达米安的痴迷之爱所束缚。她攻击任何靠近的人，认为他们玷污了她的奉献精神，并在死后仍诉说她对开膛手的爱。"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_7074 = "往昔的尖啸"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_7074 = "使5码内的敌人沉默5秒。\n\n远程玩家和治疗应保持在此范围之外。驱散此魔法效果。"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_17228 = "暗影箭雨"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_17228 = "对30码内的敌人造成暗影伤害。"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_28873 = "巫妖之击"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_28873 = "对一个目标造成暗影伤害，并将其击退。"
    IJ_DB_DUNGEON_SV_BOSS_NAME_80854 = "戴米安"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80854 =
        "达米安，也被称为“开膛手”，是一个从阴影中袭击的致命且难以捉摸的杀手。他热衷于战斗，以无情的精确度追捕那些遇到他的人，并且像他出现一样轻易消失。"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_24222 = "消失"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_24222 = "消失并在约3秒后现身，使用背刺攻击，通常会选择另一个目标。\n\n坦克应准备嘲讽首领，重新控制其攻击目标。"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_46320 = "背刺"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_46320 = "对一个目标造成物理伤害。"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_11286 = "凿击"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_11286 = "造成物理伤害，并使目标瘫痪，最多持续4秒。伤害会打断此效果。"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_11294 = "邪恶攻击"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_11294 = "打击一个目标，造成物理伤害。"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_17289 = "暗影震击"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_17289 = "对一个目标造成暗影伤害。"
    IJ_DB_DUNGEON_SV_BOSS_NAME_80851 = "沃肯·冷刃"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80851 = "沃尔坎·残酷之刃 (沃肯·冷刃) 是燃烧之刃氏族的成员。他以致命的技巧进行战斗，寻求自由并对所有反对他的人进行复仇。"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_23951 = "嗜血"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23951 = "使近战攻击速度提高60%，持续15秒。\n\n驱散此魔法效果。"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_7141 = "简单传送"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_7141 = "传送并转而攻击另一个目标。\n\n坦克应准备嘲讽首领，重新控制其攻击目标。"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_23931 = "雷霆一击"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23931 = "对10码内的敌人造成自然伤害，使其近战攻击间隔延长100%，移动速度降低60%，持续10秒。\n\n驱散此魔法效果。"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_9632 = "剑刃风暴"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_9632 = "引导攻击附近敌人，每3秒造成一次物理伤害，最多持续9秒。\n\n剑刃风暴期间远离首领。"
    IJ_DB_DUNGEON_SV_BOSS_NAME_93107 = "阿克提阿斯"
    IJ_DB_DUNGEON_SV_BOSS_STORY_93107 =
        "阿克提拉斯诞生于玛里苟斯将自身法力注入诺森德寒冰的一次实验，是一块拥有意识、蕴含不稳定魔法的水晶。暴风城的法师发现了它，在它的力量接连引发事故后，将其封存在地牢深处。他们并不知道水晶拥有自己的意志，带入城中的危险最终使守卫陷入疯狂，也将地牢变成了充斥癫狂的长廊。"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_17503 = "寒冰箭"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_17503 = "对一个目标造成冰霜伤害，并使其移动速度降低50%，持续4秒。"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_12888 = "疯狂"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_12888 = "控制一个目标6秒，强迫其攻击盟友。使被控制目标的近战攻击速度提高50%，移动速度提高80%。\n\n立即驱散此魔法效果。"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_30094 = "冰霜新星"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_30094 = "对10码内的敌人造成冰霜伤害，并使其无法移动，最多持续8秒。\n\n远程玩家和治疗应保持在此范围之外。驱散定身效果。"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_60612 = "寒冰守卫"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_60612 = "生命值降至约60%时，召唤两个寒冰守卫。\n\n控制或击杀召唤的敌人。"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_12548 = "冰霜震击"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_12548 = "对一个目标造成冰霜伤害，并使其移动速度降低50%，持续8秒。"

    -- SV Loot
    IJ_LOOT_NAME_60504 = "恐惧皮手套"
    IJ_LOOT_NAME_60418 = "破封法杖"
    IJ_LOOT_NAME_60419 = "死灵法师的面孔"
    IJ_LOOT_NAME_60425 = "暗影守卫长袍"
    IJ_LOOT_NAME_60431 = "残暴记录图鉴"
    IJ_LOOT_NAME_60434 = "精英卫队护腿"
    IJ_LOOT_NAME_51217 = "幻化币"
    IJ_LOOT_NAME_70226 = "古代战争记述"
    IJ_LOOT_NAME_60435 = "精英卫队马靴"
    IJ_LOOT_NAME_60502 = "不稳定的腰带"
    IJ_LOOT_NAME_60415 = "双子指环"
    IJ_LOOT_NAME_60416 = "格拉的颅骨"
    IJ_LOOT_NAME_60417 = "塞姆的颅骨"
    IJ_LOOT_NAME_60424 = "鬼皮手套"
    IJ_LOOT_NAME_60408 = "失落记忆之冠"
    IJ_LOOT_NAME_60409 = "报丧女巫之纱"
    IJ_LOOT_NAME_60410 = "意志破坏者"
    IJ_LOOT_NAME_60411 = "泪河长靴"
    IJ_LOOT_NAME_60436 = "无目者兜帽"
    IJ_LOOT_NAME_60421 = "戴米安的悲伤"
    IJ_LOOT_NAME_60423 = "失魂护腕"
    IJ_LOOT_NAME_60427 = "骷髅婆娑之杖"
    IJ_LOOT_NAME_60433 = "精英卫队护肩"
    IJ_LOOT_NAME_60500 = "救赎披风"
    IJ_LOOT_NAME_60422 = "开膛手"
    IJ_LOOT_NAME_60412 = "黑牙项链"
    IJ_LOOT_NAME_60413 = "残酷之刃"
    IJ_LOOT_NAME_60414 = "剑圣眼罩"
    IJ_LOOT_NAME_60432 = "精英卫队护手"
    IJ_LOOT_NAME_60503 = "敏捷护腿"
    IJ_LOOT_NAME_40003 = "金库守卫者"
    IJ_LOOT_NAME_60501 = "鞭笞马鞭"
    IJ_LOOT_NAME_60505 = "老年看守之戒"
    IJ_LOOT_NAME_60506 = "警戒"
    IJ_LOOT_NAME_60420 = "守护护符"
    IJ_LOOT_NAME_60426 = "近卫队长胸甲"
    IJ_LOOT_NAME_60429 = "奥金镣铐"
    IJ_LOOT_NAME_60430 = "符文行者之靴"
    IJ_LOOT_NAME_83570 = "技巧：剑下亡魂"

    -- Deadmines
    IJ_DB_DUNGEON_DEADMINES_NAME = "死亡矿井"
    IJ_DB_DUNGEON_DEADMINES_STORY =
        "死亡矿井曾经是人类土地上最大的黄金生产中心，但在第一次战争期间部落夷平暴风城后，死亡矿井就被废弃了。现在迪菲亚兄弟会已经占据了住所，并将黑暗的隧道变成了他们的私人圣所。有传言说，盗贼们征召了聪明的妖精来帮助他们在矿井底部建造一些可怕的东西——但这可能是什么仍然不确定。有传言说，进入死亡矿井的道路位于安静、低调的月溪村。"

    -- Deadmines Bosses
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61961 = "杰里德·维斯"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61961 =
        "贾里德·沃斯是威廉·沃斯的儿子，威廉·沃斯是一位著名的炼金术士，他的商店和房屋在暴风城被烧毁后再也没有重建，导致他的家人无家可归，并对负责的贵族怀有怨恨。贾里德在父亲去世前成为石匠会的学徒，继承了他的炼金术天赋和强烈的怨恨。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_644 = "拉克佐"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_644 = "作为死亡矿井迪菲亚兄弟会的首席工头，拉克佐监督并“激励”工人们。他的方法虽然非常规，但却非常有效。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_NAME_6304 = "拉克佐猛击"
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_EFFECT_6304 = "拉克佐尔猛击一名敌人，造成 64 到 86 点物理伤害，并使他们昏迷 3 秒。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_3586 = "矿工约翰森"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_3586 =
        "一位难以捉摸的矿工，在死亡矿井的普通居民中很少见到。据说他拥有许多令人垂涎的物品，许多人都希望能够亲手得到这些物品，如果他们能首先遇到他就好了……"
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_NAME_6016 = "刺穿护甲"
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_EFFECT_6016 = "矿工约翰逊将他的镐刺向敌人，刺穿他们的护甲并使其护甲值降低 10%，持续 10 秒。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_643 = "斯尼德"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_643 =
        "斯尼德因其冷酷的效率而被聘为伐木工。他的目标很简单：以尽可能低的成本建造一个庞然大物。通过使用他自己制造的碎纸机来领导生产，他取得了惊人的快速结果。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_6713 = "缴械"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_6713 = "斯尼德解除了敌人的武装，迫使他们停止使用武器 5 秒。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_1763 = "基尔尼格"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_1763 =
        "格林尼德是一位出色的工程师，也是迪菲亚兄弟会运营的首席冶炼师。他确保这艘巨无霸装载了足够的大炮和弹药，并且在工作完成之前不允许有任何休息。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_NAME_5213 = "熔铁之水"
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_EFFECT_5213 =
        "格林尼德向敌人投掷熔化的金属，每 3 秒造成一次火焰伤害，使敌人的攻击间隔时间增加 54%，并使其移动速度减少 50%，持续 15 秒。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61963 = "收割者-最后杰作"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61963 = "迪菲亚的妖精机械师为他们最伟大的创造而自豪：杰作收割机。它建在他们隐藏的车间深处，是他们生产过的最好的收获傀儡。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_646 = "重拳先生"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_646 =
        "作为绿皮船长的大副，史密特的任务是让船员保持警惕。神之浩劫是一位熟练的武器大师，接受过各种切割、猛击和偶尔的穿刺射击的训练。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6264 = "迅捷反射"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6264 = "重击先生灵活的反应使他的格挡几率提高 75%，持续 8 秒。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6435 = "重拳猛击"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6435 = "重击先生猛击敌人，造成 50 点物理伤害并使其昏迷 3 秒。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6432 = "重拳先生践踏"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6432 = "重击先生跺脚，击晕所有敌人 10 秒。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_3417 = "痛击"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_3417 = "重击先生有机会进行两次额外攻击。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_647 = "绿皮队长"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_647 = "格林斯金是这艘正在发展的主宰舰的船长，他来自藏宝海湾，他曾在那里领导一支海盗船队。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_5208 = "毒性鱼叉"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_5208 = "格林斯金船长用他的毒鱼叉刺向敌人，每 10 秒造成 30 点物理伤害，然后每 10 秒额外造成 45 点自然伤害，持续 1 分钟。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_845 = "顺劈斩"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_845 = "格林斯金队长将面前的所有敌人劈成两半。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_639 = "艾德温·范克里夫"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_639 =
        "范克里夫曾是石匠公会的领袖，与贵族院的纠纷导致范克里夫离开暴风城并创建了迪菲亚兄弟会。范克里夫随后声称死亡矿井是他建造主宰的行动基地，并开始了他的报复。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_3417 = "痛击"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_3417 = "埃德温·范克里夫有机会进行两次额外的攻击。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_5200 = "范克里夫的盟友"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_5200 = "艾德温·范克里夫召集了他的盟友，召唤了一对迪菲亚暗黑卫士在战斗中协助他。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_645 = "曲奇"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_645 = "除了埃德温·范克里夫之外，没有人知道库奇如何或为何被提升为船上的厨师。但对于海盗来说，一顿饭就是一顿饭。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_6306 = "酸液溅射"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_6306 = "曲奇 向敌人投掷一些酸性粘液，使附近的每个人每 5 秒受到自然伤害，持续 30 秒。"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_5174 = "烹制甜点"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_5174 = "饼干吃了他的一些食物，治愈了他 111 到 129 点生命值。"

    -- Deadmines Loot
    IJ_LOOT_NAME_55377 = "化学家披风"
    IJ_LOOT_NAME_55375 = "腐蚀性小瓶"
    IJ_LOOT_NAME_55376 = "混合装置"
    IJ_LOOT_NAME_9496 = "迪菲亚法师披风"
    IJ_LOOT_NAME_872 = "切石者"
    IJ_LOOT_NAME_5187 = "拉克佐之锤"
    IJ_LOOT_NAME_80706 = "食人魔力量手套"
    IJ_LOOT_NAME_5444 = "矿工斗篷"
    IJ_LOOT_NAME_5443 = "镀金圆盾"
    IJ_LOOT_NAME_50256 = "残破不堪的剑"
    IJ_LOOT_NAME_5195 = "金斑手套"
    IJ_LOOT_NAME_80707 = "操作者靴子"
    IJ_LOOT_NAME_5194 = "工头战斧"
    IJ_LOOT_NAME_5199 = "铁匠短裤"
    IJ_LOOT_NAME_1156 = "豪华珠宝戒指"
    IJ_LOOT_NAME_55380 = "工匠皮裤"
    IJ_LOOT_NAME_55378 = "发明家手套"
    IJ_LOOT_NAME_55379 = "熔渣猛击者"
    IJ_LOOT_NAME_5192 = "盗贼之刃"
    IJ_LOOT_NAME_5196 = "重拳先生的战斧"
    IJ_LOOT_NAME_81007 = "黑暗迪菲亚面具"
    IJ_LOOT_NAME_7230 = "重拳先生的大锤"
    IJ_LOOT_NAME_5201 = "火石法杖"
    IJ_LOOT_NAME_5200 = "穿刺鱼叉"
    IJ_LOOT_NAME_10403 = "黑暗迪菲亚腰带"
    IJ_LOOT_NAME_29980 = "破碎的石匠协会徽戒"
    IJ_LOOT_NAME_5193 = "兄弟会斗篷"
    IJ_LOOT_NAME_5202 = "海盗的罩衫"
    IJ_LOOT_NAME_5191 = "残酷倒钩"
    IJ_LOOT_NAME_10399 = "黑暗迪菲亚护甲"
    IJ_LOOT_NAME_81005 = "钉刺迪菲亚铠甲护肩"
    IJ_LOOT_NAME_9338 = "鱼人眼球串珠"
    IJ_LOOT_NAME_5197 = "曲奇的吹火棍"
    IJ_LOOT_NAME_80708 = "厨师围裙"
    IJ_LOOT_NAME_5198 = "曲奇的搅汤棒"
    IJ_LOOT_NAME_8490 = "猫笼（黑尾白猫）"

    -- BM
    IJ_DB_DUNGEON_BM_NAME = "黑色沼泽"
    IJ_DB_DUNGEON_BM_STORY =
        "在时光之穴的深处，无限之龙军团试图通过阻止黑暗之门的打开来改变历史的进程。如果他们成功了，兽人将永远不会到达艾泽拉斯，而影响世界抵御燃烧军团的关键事件也将被毁掉。为了保留时间线，勇敢的冒险家必须冒险回到十七年前，进入黑色沼泽的沼泽地。在那里，他们必须保护守护者麦迪文进行仪式，确保黑暗之门打开，命运之线不间断。"

    -- BM Links
    IJ_DB_DUNGEON_BM_LINK_BM = "黑色沼泽"

    -- BM Bosses
    IJ_DB_DUNGEON_BM_BOSS_NAME_65113 = "克罗纳"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65113 =
        "克罗纳尔曾经是一位骄傲的时间线捍卫者，但他却违背了他对青铜龙军团的神圣誓言，与无限者结盟。现在，他已经变成了以前的自己的扭曲外壳，他挥舞着一把“陈旧的长矛”，这是他在过去的冲突中从一位人类英雄手中夺取的武器，他不知疲倦地致力于粉碎他曾经发誓要保护的历史。"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_13737 = "致死打击"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_13737 = "造成物理伤害，并使受到的治疗降低50%，持续5秒。\n\n治疗应准备应对坦克受到的治疗减少。"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_22067 = "反射"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_22067 = "将法术反射回施法者，持续10秒。\n\n反射生效期间，停止对克罗纳尔施放攻击性法术。"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_12887 = "横扫猛击"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_12887 = "对附近敌人造成物理伤害并将其击退。"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_18328 = "破胆怒吼"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_18328 = "使20码内敌人的移动速度降低60%，持续60秒。"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_28131 = "激怒"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_28131 = "造成的伤害提高25%，攻击速度提高40%。\n\n治疗应准备应对坦克受到的额外伤害。"
    IJ_DB_DUNGEON_BM_BOSS_NAME_61575 = "埃皮达姆"
    IJ_DB_DUNGEON_BM_BOSS_STORY_61575 =
        "随着沼泽内的时间异常加剧，来自跨越时间界限的生物被吸引到冲突中。埃皮达姆是无限意志的预兆，利用其扭曲现实的力量吸取沼泽的精华，并显现出困扰破碎时间线的腐化之沙。"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_17287 = "心灵震爆"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_17287 = "施法1.5秒后对一个目标造成暗影伤害。"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_9433 = "魔爆术"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_9433 = "对10码内的敌人造成奥术伤害。\n\n远程玩家和治疗应保持在此范围之外。"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_17682 = "吸取法力"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_17682 = "每秒吸取法力值，持续5秒。\n\n立即驱散此魔法效果。"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_57102 = "时空涡流"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_57102 = "每秒造成奥术伤害，并使受影响目标的近战攻击速度提高20%，持续15秒。"
    IJ_DB_DUNGEON_BM_BOSS_NAME_61316 = "沙之漂流化身"
    IJ_DB_DUNGEON_BM_BOSS_STORY_61316 =
        "沙之漂流化身由破碎的可能性的集体重量形成，是无限龙军团的无意识构造体。它就像一个真正的厄运沙漏，体现了从时间线的伤口中泄漏出来的腐化之​​沙，粉碎了任何试图修复时间损伤的人。"
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_NAME_57103 = "沙尘冲击"
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_EFFECT_57103 = "对施法者前方锥形区域内的敌人造成自然伤害，并将其击退。\n\n让首领背对队伍。"
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_NAME_57104 = "致盲沙尘"
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_EFFECT_57104 = "使10码内的敌人迷惑，移动速度降低60%，并每3秒造成一次自然伤害，持续6秒。\n\n在2.5秒的施法期间远离首领，以避免此效果。"
    IJ_DB_DUNGEON_BM_BOSS_NAME_65116 = "时间领主伊波克洛诺斯"
