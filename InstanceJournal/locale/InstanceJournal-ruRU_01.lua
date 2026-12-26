if GetLocale() ~= "ruRU" then return end
    IJ_ZoneId_ruRU = {
        None = 0,

        -- Eastern Kingdom
        Balor = 1, -- Balor
        GrimReaches = 2, -- GrimReaches
        Northwind = 3, -- Northwind
        AlahThalas = 4, -- Ала'Талас
        AlteracMountains = 5, -- Альтеракские Горы
        ScarletEnclave = 6, -- Анклав Алого Ордена
        Badlands = 7, -- Бесплодные Земли
        Wetlands = 8, -- Болотина
        SwampOfSorrows = 9, -- Болото Печали
        TheHinterlands = 10, -- Внутренние Земли
        EasternPlaguelands = 11, -- Восточные Чумные Земли
        BlastedLands = 12, -- Выжженные Земли
        Gilneas = 13, -- Гилнеас
        Gnomeregan = 14, -- Гномреган
        DunMorogh = 15, -- Дун Морог
        WesternPlaguelands = 16, -- Западные Чумные Земли
        Westfall = 17, -- Западный Край
        RedridgeMountains = 18, -- Красногорье
        LochModan = 19, -- Лок Модан
        TheDeadmines = 20, -- Мертвые Копи
        ScarletMonastery = 21, -- Монастырь Алого Ордена
        ArathiHighlands = 22, -- Нагорье Арати
        GillijimsIsle = 23, -- Остров Гиллиджима
        LapidisIsle = 24, -- Остров Доктора Лапидиса
        DeadwindPass = 25, -- Перевал Мертвого Ветра
        Undercity = 26, -- Подгород
        HillsbradFoothills = 27, -- Предгорья Хилсбрада
        BurningSteppes = 28, -- Пылающие Степи
        SilverpineForest = 29, -- Серебряный Бор
        Ironforge = 30, -- Стальгорн
        Duskwood = 31, -- Сумеречный Лес
        ThalassianHighlands = 32, -- Талассийские Высоты
        StranglethornVale = 33, -- Тернистая Долина
        TirisfalGlades = 34, -- Тирисфальские Леса
        SearingGorge = 35, -- Тлеющее Ущелье
        Uldaman = 36, -- Ульдаман
        BlackrockMountain = 37, -- Черная Гора
        StormwindCity = 38, -- Штормград
        ElwynnForest = 39, -- Элвиннский Лес

        -- Kalimdor
        MoonwhisperCoast = 1, -- MoonwhisperCoast
        WindhornCaverns = 2, -- WindhornCaverns
        Azshara = 3, -- Азшара
        GatesOfAhnQiraj = 4, -- Врата Ан'Киража
        ThunderBluff = 5, -- Громовой Утес
        Darnassus = 6, -- Дарнас
        Durotar = 7, -- Дуротар
        DireMaul = 8, -- Забытый Город
        Winterspring = 9, -- Зимние Ключи
        StonetalonMountains = 10, -- Когтистые Горы
        UnGoroCrater = 11, -- Кратер Ун'Горо
        TimbermawHold = 12, -- Крепость Древобрюхов
        TimbermawTunnels = 13, -- Крепость Древобрюхов
        IcepointRock = 14, -- Ледяная Скала
        Moonglade = 15, -- Лунная Поляна
        Maraudon = 16, -- Мародон
        Mulgore = 17, -- Мулгор
        Orgrimmar = 18, -- Оргриммар
        Felwood = 19, -- Оскверненный Лес
        GMIsland = 20, -- Остров ГМ
        BlackstoneIsland = 21, -- Остров Черного Камня
        CavernsOfTime = 22, -- Пещеры Времени
        WailingCaverns = 23, -- Пещеры Стенаний
        Desolace = 24, -- Пустоши
        DustwallowMarsh = 25, -- Пылевые Топи
        Silithus = 26, -- Силитус
        TheBarrens = 27, -- Степи
        Tanaris = 28, -- Танарис
        TelAbim = 29, -- Тель'Абим
        Teldrassil = 30, -- Тельдрассил
        Darkshore = 31, -- Темные Берега
        ThousandNeedles = 32, -- Тысяча Игл
        Feralas = 33, -- Фералас
        Hyjal = 34, -- Хиджал
        Ashenvale = 35, -- Ясеневый Лес

        BM1 = 1,
        BM2 = 2,
        AQ401 = 1,
        AQ402 = 2,
        KARA401 = 1,
        KARA402 = 2,
        NAXX1 = 1,
        NAXX2 = 2,
        SMArm = 1,
        SMCath = 2,
        SMGy = 3,
        SMLib = 4
    }

    -- Bindings
    BINDING_HEADER_INSTANCEJOURNAL = "Журнал подземелий"
    BINDING_NAME_TOGGLEJOURNAL = "Вкл/Выкл Журнал подземелий"

    -- Errors
    IJ_ERROR_BOSSNAMENOTFOUND = "Неизвестный босс"
    IJ_ERROR_ZONENAMENOTFOUND = "Неизвестная зона"
    IJ_ERROR_ITEMNOTFOUND = "Информация о предмете не найдена. Связанная с ним фаза может быть еще не доступна в этом игровом мире."

    -- GUI
    IJ_GUI_DUNGEON = "Подземелье"
    IJ_GUI_RAID = "Рейд"
    IJ_GUI_INSTANCE = "Копия"
    IJ_GUI_TABDUNGEONS = "Подземелья"
    IJ_GUI_TABRAIDS = "Рейды"
    IJ_GUI_BOSS = "Босс"
    IJ_GUI_RARE = "Редкий"
    IJ_GUI_SUMMONED = "Призываемый"
    IJ_GUI_BOSSES = "Боссы"
    IJ_GUI_SHOWMAP = "Показать\nКарту"
    IJ_GUI_HOME = "Главная"
    IJ_GUI_DROPCHANCE = "Шанс выпадения"
    IJ_GUI_REQUIREDCHALLENGE = "Требуемое испытание"
    IJ_GUI_NOTE = "Заметка"
    IJ_GUI_REQUIRESHARDMODE = "Только сложный режим"
    IJ_GUI_ALLCLASSES = "Все классы"
    IJ_GUI_ALLSLOTS = "Все ячейки"
    IJ_GUI_ALLCONTINENTS = "Все континенты"
    IJ_GUI_SEARCH = "Поиск..."
    IJ_GUI_SEARCHRESULT = "Результаты поиска для \""
    IJ_GUI_LOOTFROM = "Добыча с "
    IJ_GUI_BOSSIN = "Босс в "
    IJ_GUI_ABILITYUSEDBY = "Способность используется "
    IJ_GUI_ITEM = "Предмет"
    IJ_GUI_ABILITY = "Способность"
    IJ_GUI_SHOWALL = "Показать все "
    IJ_GUI_RESULTS = " Результаты"

    -- Notes
    IJ_NOTES_VEM = "Вем должен умереть последним."
    IJ_NOTES_KRI = "Лорд Кри должен умереть последним."
    IJ_NOTES_YAUJ = "Принцесса Яудж должна умереть последней."
    IJ_NOTES_EMP = "Император Дагран Тауриссан должен умереть последним."
    IJ_NOTES_TRIBUTE = "Падает только при прохождении Забытого Города (Дары)."

    -- Challenges
    IJ_CHALLENGES_LEVELONELUNATIC = "Безумец первого уровня"

    -- Ability Flags
    IJ_ABILITYFLAG_TANK = "Внимание: Танк"
    IJ_ABILITYFLAG_DPS = "Внимание: Урон"
    IJ_ABILITYFLAG_HEAL = "Внимание: Целитель"
    IJ_ABILITYFLAG_IMPORTANT = "Важно"
    IJ_ABILITYFLAG_INTERRUPTIBLE = "Прерываемо"
    IJ_ABILITYFLAG_ENRAGE = "Исступление"
    IJ_ABILITYFLAG_DEADLY = "Смертельно"
    IJ_ABILITYFLAG_MAGIC = "Эффект магии"
    IJ_ABILITYFLAG_CURSE = "Эффект проклятия"
    IJ_ABILITYFLAG_POISON = "Эффект яда"
    IJ_ABILITYFLAG_DISEASE = "Эффект болезни"

    -- Continents
    IJ_CONTINENT_KALIMDOR = "Калимдор"
    IJ_CONTINENT_EASTERNKINGDOMS = "Восточные королевства"

    -- Factions
    IJ_FACTION_ALLIANCE = "Альянс"
    IJ_FACTION_HORDE = "Орда"

    -- Races
    IJ_RACE_HUMAN = "Человек"
    IJ_RACE_DWARF = "Дворф"
    IJ_RACE_GNOME = "Гном"
    IJ_RACE_NIGHTELF = "Ночной эльф"
    IJ_RACE_HIGHELF = "Высший эльф"
    IJ_RACE_ORC = "Орк"
    IJ_RACE_TROLL = "Тролль"
    IJ_RACE_TAUREN = "Таурен"
    IJ_RACE_UNDEAD = "Нежить"
    IJ_RACE_GOBLIN = "Гоблин"

    -- Classes
    IJ_CLASS_WARRIOR = "Воин"
    IJ_CLASS_MAGE = "Маг"
    IJ_CLASS_ROGUE = "Разбойник"
    IJ_CLASS_HUNTER = "Охотник"
    IJ_CLASS_WARLOCK = "Чернокнижник"
    IJ_CLASS_PRIEST = "Жрец"
    IJ_CLASS_DRUID = "Друид"
    IJ_CLASS_PALADIN = "Паладин"
    IJ_CLASS_SHAMAN = "Шаман"

    -- Item Slots
    IJ_ITEMSLOT_HEAD = "Голова"
    IJ_ITEMSLOT_NECK = "Шея"
    IJ_ITEMSLOT_SHOULDER = "Плечи"
    IJ_ITEMSLOT_SHIRT = "Рубашка"
    IJ_ITEMSLOT_CHEST = "Грудь"
    IJ_ITEMSLOT_WAIST = "Пояс"
    IJ_ITEMSLOT_LEGS = "Ноги"
    IJ_ITEMSLOT_FEET = "Ступни"
    IJ_ITEMSLOT_WRIST = "Запястья"
    IJ_ITEMSLOT_HANDS = "Кисти рук"
    IJ_ITEMSLOT_FINGER = "Палец"
    IJ_ITEMSLOT_TRINKET = "Аксессуар"
    IJ_ITEMSLOT_BACK = "Спина"
    IJ_ITEMSLOT_MAINHAND = "Правая рука"
    IJ_ITEMSLOT_OFFHAND = "Левая рука"
    IJ_ITEMSLOT_HELDINOFFHAND = "Держится в левой руке"
    IJ_ITEMSLOT_RANGED = "Дальний бой"
    IJ_ITEMSLOT_TABARD = "Гербовая накидка"
    IJ_ITEMSLOT_ONEHAND = "Одноручное"
    IJ_ITEMSLOT_TWOHAND = "Двуручное"
    IJ_ITEMSLOT_RELIC = "Реликвия"
    IJ_ITEMSLOT_OTHER = "Другое"
    IJ_ITEMSLOT_PET = "Питомец"
    IJ_ITEMSLOT_TRANSMOG = "Трансмогрификация"
    IJ_ITEMSLOT_QUEST = "Задание"
    IJ_ITEMSLOT_ABILITY = "Способность"
    IJ_ITEMSLOT_MOUNT = "Транспорт"
    IJ_ITEMSLOT_BAG = "Сумка"
    IJ_ITEMSLOT_PROFESSION = "Профессия"
    IJ_ITEMSLOT_REAGENT = "Реагент"
    IJ_ITEMSLOT_TOY = "Игрушка"
    IJ_ITEMSLOT_ENCHANTMENT = "Чары"
    IJ_ITEMSLOT_PROJECTILE = "Снаряд"
    IJ_ITEMSLOT_AMMOPOUCH = "Подсумок"
    IJ_ITEMSLOT_QUIVER = "Колчан"
    IJ_ITEMSLOT_KEY = "Ключ"

    -- Item Type
    IJ_ITEMTYPE_POLEARM = "Древковое"
    IJ_ITEMTYPE_STAFF = "Посох"
    IJ_ITEMTYPE_AXE = "Топор"
    IJ_ITEMTYPE_MACE = "Дробящее"
    IJ_ITEMTYPE_SWORD = "Меч"
    IJ_ITEMTYPE_BOW = "Лук"
    IJ_ITEMTYPE_CROSSBOW = "Арбалет"
    IJ_ITEMTYPE_DAGGER = "Кинжал"
    IJ_ITEMTYPE_FISTWEAPON = "Кистевое"
    IJ_ITEMTYPE_GUN = "Огнестрельное"
    IJ_ITEMTYPE_THROWNWEAPON = "Метательное"
    IJ_ITEMTYPE_WAND = "Жезл"
    IJ_ITEMTYPE_FISHINGPOLE = "Удочка"
    IJ_ITEMTYPE_CLOTH = "Ткань"
    IJ_ITEMTYPE_LEATHER = "Кожа"
    IJ_ITEMTYPE_MAIL = "Кольчуга"
    IJ_ITEMTYPE_PLATE = "Латы"
    IJ_ITEMTYPE_SHIELD = "Щит"
    IJ_ITEMTYPE_IDOL = "Идол"
    IJ_ITEMTYPE_LIBRAM = "Манускрипт"
    IJ_ITEMTYPE_TOTEM = "Тотем"
    IJ_ITEMTYPE_ALCHEMY = "Алхимия"
    IJ_ITEMTYPE_BLACKSMITHING = "Кузнечное дело"
    IJ_ITEMTYPE_COOKING = "Кулинария"
    IJ_ITEMTYPE_ENCHANTING = "Наложение чар"
    IJ_ITEMTYPE_ENGINEERING = "Инженерное дело"
    IJ_ITEMTYPE_FIRSTAID = "Первая помощь"
    IJ_ITEMTYPE_JEWELCRAFTING = "Ювелирное дело"
    IJ_ITEMTYPE_LEATHERWORKING = "Кожевничество"
    IJ_ITEMTYPE_TAILORING = "Портняжное дело"
    IJ_ITEMTYPE_BULLET = "Пуля"
    IJ_ITEMTYPE_ARROW = "Стрела"

    -- ==================
    -- ==   DUNGEONS   ==
    -- ==================

    -- RFC
    IJ_DB_DUNGEON_RFC_NAME = "Огненная пропасть ярости"
    IJ_DB_DUNGEON_RFC_STORY =
        "Пропасть Яростного Огня представляет собой сеть вулканических пещер, лежащих под новой столицей орков Оргриммером. Недавно распространились слухи, что культ, верный демоническому Совету Теней, поселился в огненных глубинах Пропасти. Этот культ, известный как Пылающий Клинок, угрожает самому суверенитету Дуротара. Многие полагают, что вождь орков Тралл знает о существовании Клинка и решил не уничтожать его в надежде, что его члены могут привести его прямо к Теневому Совету. В любом случае, темные силы, исходящие из Огненной Пропасти Ярости, могут уничтожить все, за что боролись орки."

    -- RFC Bosses
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11517 = "Огглфлинт"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11517 =
        "Оглфлинт и другие трогги отступили на верхние уровни Огненной Пропасти Ярости, как только туда вошли культисты Пылающего Клинка."
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_NAME_845 = "Раскалывать"
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_EFFECT_845 = "Огглфлинт рассекает всех врагов перед собой."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11520 = "Тарагаман Голодный"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11520 =
        "Тарагамана, которого считают лидером «Пылающего клинка», можно найти прячущимся в огненных глубинах Огненной пропасти Ярости и использующим свое демоническое влияние для развращения жителей Оргриммара."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_11970 = "Кольцо Огня"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_11970 = "Тарагаман Ненасытный наносит урон от огня ближайшим врагам."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_18072 = "Апперкот"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_18072 = "Тарагаман Голодный бьет врага кулаком, отбрасывая его назад."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11518 = "Джергош Призыватель"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11518 =
        "Джергош Призыватель отверг идеалы орков и практикует темное и демоническое искусство чернокнижника. Лидер культистов Пылающего Клинка, Джергош обитает в Огненной Пропасти Ярости, придумывая план, достаточно опасный, чтобы привлечь внимание самого Тралла."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_348 = "Приносить в жертву"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_348 = "Джергош Призыватель поджигает врага, нанося ему постепенный урон от огня."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_702 = "Проклятие слабости"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_702 = "Джергош Призыватель проклинает врага, уменьшая наносимый им физический урон на 30 секунд."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11519 = "Баззалан"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11519 =
        "Баззалан возглавляет культистов Пылающего Клинка вместе с Джергошем Призывателем. Его мотивы неясны, но, как и все сатиры, он быстрый и хитрый враг."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_744 = "Яд"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_744 = "Баззалан отравляет врага, нанося периодический урон от сил природы."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_14873 = "Зловещий удар"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_14873 = "Баззалан поражает врага, нанося ему физический урон."

    -- Stockades
    IJ_DB_DUNGEON_STOCKADES_NAME = "Частокол"
    IJ_DB_DUNGEON_STOCKADES_STORY =
        "Частоколы — это тюремный комплекс строгого режима, спрятанный под районом каналов города Штормград. Частоколы, которыми управляет начальник тюрьмы Телуотер, являются домом для мелких преступников, политических повстанцев, убийц и множества самых опасных преступников в стране. Недавно восстание под руководством заключенных привело к хаосу в частоколах, где охранники были изгнаны, а заключенные бродят на свободе. Начальнику тюрьмы Телуотеру удалось сбежать из зоны задержания, и в настоящее время он набирает отважных искателей острых ощущений, чтобы они отправились в тюрьму и убили вдохновителя восстания - хитрого преступника Базила Тредда."

    -- Stockades Bosses
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1696 = "Таргорр Ужасающий"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1696 =
        "Таргорр Ужасный служил оркам Черной горы под предводительством Гат'Илзогга в качестве верховного палача. Его методы были безжалостны даже по орочьим стандартам. Людей, которые храбро сражались, защищая Штормград, подвергали пыткам по его прихоти. Таргорр был схвачен и отправлен в частокол, однако из-за коррумпированной и неэффективной правовой системы он не был казнен так, как того заслуживали его действия. Во время восстания в частоколе безжалостный орк присоединился к бунтовщикам Справедливости."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_8599 = "Разгневать"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_8599 =
        "Таргорр Ужасный приходит в ярость, увеличивая свой физический урон и скорость атаки на 2 минуты."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_3417 = "Трэш"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_3417 = "Таргорр Ужасающий получает шанс нанести две дополнительные атаки."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1666 = "Кэм Дипфури"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1666 =
        "Кам Глубинная Ярость, по данным разведки Альянса в Дун Модре, установлен как организатор взрыва, разрушившего один из мостов в Тандол-пролете, а также гибели одного из родственников Длиннокоса Мрачного. В отличие от большинства других заключенных в частоколе, он не является членом Братства Справедливости."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_7164 = "Оборонительная позиция"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_7164 = "Кам Глубинная Ярость принимает защитную стойку, уменьшая получаемый урон."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_8242 = "Удар щитом"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_8242 =
        "Кам Глубинная Ярость бьет своим щитом по врагу, нанося ему урон и оглушая его на 2 секунды."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_871 = "Стена щитов"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_871 =
        "Кам Глубинная Ярость поднимает свой щит, уменьшая весь получаемый урон на 60% на 12 секунд."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1717 = "Хэмхок"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1717 =
        "По Штормграду распространились слухи о том, что Хэмхок был захваченным огром из Сумеречного леса, что, возможно, сделало его огром Расколотого Кулака. Если бы это было правдой, он, возможно, попал бы под командование Ззарк'Вула, лидера клана Огрского кургана Вул'Гол. Альтернативно, он мог быть захваченным членом Братства Справедливости."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_6742 = "Жажда крови"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_6742 =
        "Хэмок охвачен жаждой крови, увеличивая скорость атаки его и его союзников на 30% на 30 секунд."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_421 = "Цепная молния"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_421 =
        "Хэмхок бросает молнию во врага, прыгая к двум другим целям и нанося от 190 до 220 урона от сил природы каждой."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1716 = "Базил Тредд"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1716 =
        "Базил Тредд — лейтенант и самый доверенный помощник Эдвина Ван Клифа. Он был пойман во время беспорядков, приведших к гибели королевы Тиффин, и заключен в тюрьму, а позже возглавил бандитов Братства Справедливости в частоколе."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_9128 = "Боевой крик"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_9128 =
        "Базил Тредд кричит, усиливая его и других союзников, предоставляя им дополнительную силу атаки в ближнем бою на 2 минуты."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_7964 = "Дымовая бомба"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_7964 = "Базил Тредд бросает дымовую шашку, оглушающую всех ближайших врагов на 4 секунды."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1720 = "Брейгал Железный Накл"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1720 =
        "Неуловимый гном, которого редко можно увидеть среди заключенных в частоколах Штормграда. Говорят, что он обладает множеством желанных вещей, которые многие хотели бы заполучить, если бы они вообще могли встретиться с ним..."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1663 = "Декстрэн Уорд"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1663 =
        "Уорд был пойман на краже тел с кладбища Рэйвен-Хилл и продаже их Морбенту Фелу, преступление, которое в конечном итоге привело к его поимке и мрачной славе."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_5246 = "Пугающий крик"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_5246 =
        "Декстрен Уорд кричит на ближайших врагов, заставляя их в страхе бежать в течение 6 секунд. ||н||  ||н|| Обязательно очистите комнаты вокруг места встречи, иначе вы можете случайно сорваться с места, находясь в страхе!"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_11976 = "Ударять"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_11976 = "Дектрен Уорд наносит своей цели дополнительный физический урон."

    -- SV
    IJ_DB_DUNGEON_SV_NAME = "Хранилище Штормграда"
    IJ_DB_DUNGEON_SV_STORY =
        "Хранилище Штормграда было построено для хранения самых опасных преступников и магических угроз королевства. В его сердце лежит Арк'Тирас, мощный кристалл, который свел с ума стражников и испортил рунические конструкции, предназначенные для патрулирования его залов. Теперь Хранилище представляет собой лабиринт хаоса..."

    -- SV Bosses
    IJ_DB_DUNGEON_SV_BOSS_NAME_80853 = "Азош Мрачное Пламя"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80853 =
        "Азош Мрачное Пламя когда-то был некролитом Совета Теней, воспитанным Гул'даном в качестве рыцаря смерти. Теперь он командует костями павших и истощает силы всех, кто противостоит ему. Его темное присутствие исказило залы Убежища, и только смелые могут надеяться остановить его неустанную жажду власти."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_17618 = "Призыв восставшего прислужника"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_17618 = "Призывает восставшего прислужника для помощи в бою на срок до 60 сек.\n\nКонтролируйте или уничтожьте призванного противника."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_10947 = "Взрыв разума"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_10947 = "Наносит цели урон от темной магии после применения в течение 1,5 сек."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_11700 = "Похищение жизни"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_11700 = "Поддерживает заклинание, нанося урон от темной магии каждую секунду в течение 5 сек. и исцеляя заклинателя на величину нанесенного урона.\n\nСвоевременно рассеивайте этот магический эффект."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_18656 = "Порча"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_18656 = "Наносит урон от темной магии каждую секунду в течение 3 сек.\n\nРассеивайте этот магический эффект."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80852 = "Там'Грарр"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80852 =
        "Там'Грарр — двуглавый огр-маг, обитающий в блоке Слияния Хранилища Штормграда. Там встречает незваных гостей как желанное развлечение, а Грарр с нетерпением требует их расправы, упиваясь хаосом битвы."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_19717 = "Огненный ливень"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_19717 = "Обрушивает огненный дождь на выбранную область, нанося урон от огня каждые 2 сек. в течение 6 сек.\n\nВыходите из пораженной области."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_25306 = "Огненный шар"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_25306 = "Наносит цели урон от огня, а затем дополнительный урон от огня каждые 2 сек. в течение 8 сек."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_18670 = "Отбрасывание"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_18670 = "Наносит цели физический урон и отбрасывает ее."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_11958 = "Ледяная глыба"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_11958 = "Заключает Там'Грарра в лед, делая его невосприимчивым к атакам и заклинаниям на 10 сек. Пока он заморожен, он не может атаковать, двигаться или применять заклинания.\n\nПрекратите атаки до окончания Ледяной глыбы."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80850 = "Черная невеста"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80850 =
        "Черная невеста — трагическая фигура, связанная непреодолимой любовью к Дамиану. Она нападает на любого, кто приближается, считая их осквернителями ее преданности, и говорит о своей любви к Потрошителю даже после смерти."
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_7074 = "Крики прошлого"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_7074 = "Лишает противников в радиусе 5 м возможности произносить заклинания на 5 сек.\n\nБойцы дальнего боя и лекари должны оставаться за пределами этого радиуса. Рассеивайте этот магический эффект."
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_17228 = "Залп стрел Тьмы"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_17228 = "Наносит урон от темной магии противникам в радиусе 30 м."
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_28873 = "Оплеуха лича"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_28873 = "Наносит цели урон от темной магии и отбрасывает ее."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80854 = "Дамиан"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80854 =
        "Дамиан, также известный как Потрошитель, — смертоносный и неуловимый убийца, нападающий из тени. Он наслаждается боем, с безжалостной точностью охотится на тех, кто попадается ему на пути, и исчезает так же легко, как и появляется."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_24222 = "Исчезновение"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_24222 = "Исчезает и появляется примерно через 3 сек., чтобы нанести Удар в спину, часто атакуя другую цель.\n\nТанк должен быть готов спровоцировать босса и вернуть контроль над ним."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_46320 = "Удар в спину"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_46320 = "Наносит цели физический урон."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_11286 = "Парализующий удар"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_11286 = "Наносит физический урон и выводит цель из строя на срок до 4 сек. Урон прерывает эффект."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_11294 = "Коварный удар"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_11294 = "Поражает цель, нанося физический урон."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_17289 = "Темный шок"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_17289 = "Наносит цели урон от темной магии."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80851 = "Волкан Жестокий Клинок"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80851 =
        "Волкан Жестокий Клинок — член клана Пылающего Клинка. Он сражается со смертоносным мастерством, стремясь к свободе и мести всем, кто противостоит ему."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_23951 = "Жажда крови"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23951 = "Повышает скорость атак ближнего боя на 60% на 15 сек.\n\nРассеивайте этот магический эффект."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_7141 = "Простая телепортация"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_7141 = "Телепортируется и переключается на другую цель.\n\nТанк должен быть готов спровоцировать босса и вернуть контроль над ним."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_23931 = "Раскат грома"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23931 = "Наносит урон от сил природы противникам в радиусе 10 м, увеличивает время между их атаками ближнего боя на 100% и снижает скорость передвижения на 60% на 10 сек.\n\nРассеивайте этот магический эффект."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_9632 = "Вихрь клинков"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_9632 = "Поддерживает атаки по ближайшим противникам, нанося физический урон каждые 3 сек. в течение не более 9 сек.\n\nОтойдите, пока действует Вихрь клинков."
    IJ_DB_DUNGEON_SV_BOSS_NAME_93107 = "Арк'Тирас"
    IJ_DB_DUNGEON_SV_BOSS_STORY_93107 =
        "Арк'Тирас — разумный кристалл нестабильной магии, возникший в результате эксперимента, в ходе которого Малигос наполнил лед Нордскола собственной маной. Маги Штормграда обнаружили его и заключили в глубинах Хранилища после ряда происшествий, вызванных его силой. Не зная, что кристалл обладает собственным разумом, они принесли в город опасность, которая свела стражников с ума и превратила Хранилище в коридоры безумия."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_17503 = "Ледяная стрела"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_17503 = "Наносит цели урон от магии льда и снижает ее скорость передвижения на 50% на 4 сек."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_12888 = "Безумие"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_12888 = "Подчиняет цель на 6 сек., заставляя ее атаковать союзников. Повышает скорость атак ближнего боя подчиненной цели на 50%, а скорость передвижения — на 80%.\n\nНемедленно рассеивайте этот магический эффект."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_30094 = "Кольцо льда"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_30094 = "Наносит урон от магии льда противникам в радиусе 10 м и обездвиживает их на срок до 8 сек.\n\nБойцы дальнего боя и лекари должны оставаться за пределами этого радиуса. Рассеивайте обездвиживание."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_60612 = "Ледяные стражи"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_60612 = "Примерно при 60% здоровья призывает двух Ледяных стражей.\n\nКонтролируйте или уничтожьте призванных противников."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_12548 = "Ледяной шок"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_12548 = "Наносит цели урон от магии льда и снижает ее скорость передвижения на 50% на 8 сек."

    -- Deadmines
    IJ_DB_DUNGEON_DEADMINES_NAME = "Мертвые копи"
    IJ_DB_DUNGEON_DEADMINES_STORY =
        "Когда-то величайший центр добычи золота на землях людей, Мертвые копи были заброшены, когда Орда разрушила город Штормград во время Первой войны. Теперь Братство Справедливости обосновалось и превратило темные туннели в свое личное убежище. Ходят слухи, что воры наняли умных гоблинов, чтобы они помогли им построить на дне шахт что-то ужасное, но что это может быть, пока неизвестно. Ходят слухи, что путь в Мертвые копи лежит через тихую, скромную деревню Мунбрук."

    -- Deadmines Bosses
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61961 = "Джаред Восс"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61961 =
        "Джаред Восс — сын Уильяма Восса, известного алхимика, чей магазин и дом были сожжены во время Штормграда и так и не восстановлены, в результате чего его семья осталась без крова и ожесточена по отношению к ответственной за это знати. Джаред, который перед смертью своего отца был учеником каменщиков, унаследовал как его алхимические таланты, так и жгучую обиду."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_644 = "Рак'Зор"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_644 =
        "Как главный бригадир Мертвых копей Братства Справедливости, Рак'Зор контролирует и «мотивирует» рабочих. Его методы хоть и нетрадиционны, но весьма эффективны."
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_NAME_6304 = "Рак'Зорский удар"
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_EFFECT_6304 = "Рак'Зор бьет врага, нанося ему от 64 до 86 физического урона и оглушая его на 3 секунды."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_3586 = "Майнер Джонсон"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_3586 =
        "Неуловимый шахтер, редко встречающийся среди населения Мертвых Копей. Говорят, что он обладает множеством желанных вещей, которые многие хотели бы заполучить, если бы они вообще могли встретиться с ним..."
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_NAME_6016 = "Пирс Армор"
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_EFFECT_6016 =
        "Шахтер Джонсон бросает кирку в противника, пробивая его броню и снижая ее броню на 10% на 10 секунд."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_643 = "Снид"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_643 =
        "Снид был нанят лесорубом из-за его безжалостной эффективности. Его цель проста: построить джаггернаут как можно дешевле. Используя измельчитель, который он построил сам, чтобы руководить производством, он достигает ужасающе быстрых результатов."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_6713 = "Разоружение"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_6713 =
        "Снид обезоруживает своего врага, заставляя его прекратить использование оружия на 5 секунд."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_1763 = "Гилнид"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_1763 =
        "Глинид — искусный инженер и главный плавильный завод Братства Справедливости. Он следит за тем, чтобы джаггернаут был загружен достаточным количеством пушек и боеприпасов, и не допускает перерывов, пока работа не будет завершена."
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_NAME_5213 = "Расплавленный металл"
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_EFFECT_5213 =
        "Глинид бросает во врага расплавленный металл, нанося огненный урон каждые 3 секунды, увеличивая время между атаками на 54% и уменьшая его движение на 50% на 15 секунд."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61963 = "Шедевральный комбайн"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61963 =
        "Гоблинские механики Defias гордятся своим величайшим творением: Шедевральным комбайном. Построенный глубоко в их тайной мастерской, это лучший голем урожая, который они когда-либо создавали."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_646 = "Мистер Смайт"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6264 = "Ловкие рефлексы"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6264 =
        "Проворные рефлексы мистера Смайта позволяют ему увеличить шанс парирования на 75% на 8 секунд."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6435 = "Смайт Слэм"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6435 =
        "Мистер Смайт бьет своего врага, нанося 50 единиц физического урона и оглушая его на 3 секунды."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6432 = "Поразить топотом"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6432 = "Мистер Смайт топает по земле, оглушая всех врагов на 10 секунд."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_3417 = "Трэш"
