if GetLocale() ~= "frFR" then return end
    IJ_ZoneId_frFR = {
        None = 0,

        -- Eastern Kingdom
        AlahThalas = 1, -- AlahThalas
        AlteracMountains = 2, -- AlteracMountains
        ArathiHighlands = 3, -- ArathiHighlands
        Badlands = 4, -- Badlands
        Balor = 5, -- Balor
        BlackrockMountain = 6, -- BlackrockMountain
        BlastedLands = 7, -- BlastedLands
        BurningSteppes = 8, -- BurningSteppes
        DeadwindPass = 9, -- DeadwindPass
        DunMorogh = 10, -- DunMorogh
        Duskwood = 11, -- Duskwood
        EasternPlaguelands = 12, -- EasternPlaguelands
        ElwynnForest = 13, -- ElwynnForest
        GillijimsIsle = 14, -- GillijimsIsle
        Gilneas = 15, -- Gilneas
        Gnomeregan = 16, -- Gnomeregan
        GrimReaches = 17, -- GrimReaches
        HillsbradFoothills = 18, -- HillsbradFoothills
        Ironforge = 19, -- Ironforge
        LapidisIsle = 20, -- LapidisIsle
        LochModan = 21, -- LochModan
        Northwind = 22, -- Northwind
        RedridgeMountains = 23, -- RedridgeMountains
        ScarletEnclave = 24, -- ScarletEnclave
        ScarletMonastery = 25, -- ScarletMonastery
        SearingGorge = 26, -- SearingGorge
        SilverpineForest = 27, -- SilverpineForest
        StormwindCity = 28, -- StormwindCity
        StranglethornVale = 29, -- StranglethornVale
        SwampOfSorrows = 30, -- SwampOfSorrows
        ThalassianHighlands = 31, -- ThalassianHighlands
        TheDeadmines = 32, -- TheDeadmines
        TheHinterlands = 33, -- TheHinterlands
        TirisfalGlades = 34, -- TirisfalGlades
        Uldaman = 35, -- Uldaman
        Undercity = 36, -- Undercity
        WesternPlaguelands = 37, -- WesternPlaguelands
        Westfall = 38, -- Westfall
        Wetlands = 39, -- Wetlands

        -- Kalimdor
        Ashenvale = 1, -- Ashenvale
        Azshara = 2, -- Azshara
        BlackstoneIsland = 3, -- BlackstoneIsland
        CavernsOfTime = 4, -- CavernsOfTime
        Darkshore = 5, -- Darkshore
        Darnassus = 6, -- Darnassus
        Desolace = 7, -- Desolace
        DireMaul = 8, -- DireMaul
        Durotar = 9, -- Durotar
        DustwallowMarsh = 10, -- DustwallowMarsh
        Felwood = 11, -- Felwood
        Feralas = 12, -- Feralas
        GMIsland = 13, -- GMIsland
        GatesOfAhnQiraj = 14, -- GatesOfAhnQiraj
        Hyjal = 15, -- Hyjal
        IcepointRock = 16, -- IcepointRock
        Maraudon = 17, -- Maraudon
        Moonglade = 18, -- Moonglade
        MoonwhisperCoast = 19, -- MoonwhisperCoast
        Mulgore = 20, -- Mulgore
        Orgrimmar = 21, -- Orgrimmar
        Silithus = 22, -- Silithus
        StonetalonMountains = 23, -- StonetalonMountains
        Tanaris = 24, -- Tanaris
        TelAbim = 25, -- TelAbim
        Teldrassil = 26, -- Teldrassil
        TheBarrens = 27, -- TheBarrens
        ThousandNeedles = 28, -- ThousandNeedles
        ThunderBluff = 29, -- ThunderBluff
        TimbermawHold = 30, -- TimbermawHold
        TimbermawTunnels = 31, -- TimbermawTunnels
        UnGoroCrater = 32, -- UnGoroCrater
        WailingCaverns = 33, -- WailingCaverns
        WindhornCaverns = 34, -- WindhornCaverns
        Winterspring = 35, -- Winterspring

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
    BINDING_HEADER_INSTANCEJOURNAL = "Codex des donjons"
    BINDING_NAME_TOGGLEJOURNAL = "Afficher/Masquer le Codex des donjons"

    -- Errors
    IJ_ERROR_BOSSNAMENOTFOUND = "Boss inconnu"
    IJ_ERROR_ZONENAMENOTFOUND = "Zone inconnue"
    IJ_ERROR_ITEMNOTFOUND = "Informations sur l'objet introuvables. Sa phase associée n'est peut-être pas encore disponible sur ce royaume."

    -- GUI
    IJ_GUI_DUNGEON = "Donjon"
    IJ_GUI_RAID = "Raid"
    IJ_GUI_INSTANCE = "Instance"
    IJ_GUI_TABDUNGEONS = "Donjons"
    IJ_GUI_TABRAIDS = "Raids"
    IJ_GUI_BOSS = "Boss"
    IJ_GUI_RARE = "Rare"
    IJ_GUI_SUMMONED = "Invoqué"
    IJ_GUI_BOSSES = "Boss"
    IJ_GUI_SHOWMAP = "Voir la\nCarte"
    IJ_GUI_HOME = "Accueil"
    IJ_GUI_DROPCHANCE = "Taux de butin"
    IJ_GUI_REQUIREDCHALLENGE = "Défi requis"
    IJ_GUI_NOTE = "Note"
    IJ_GUI_REQUIRESHARDMODE = "Mode difficile uniquement"
    IJ_GUI_ALLCLASSES = "Toutes les classes"
    IJ_GUI_ALLSLOTS = "Tous les emplacements"
    IJ_GUI_ALLCONTINENTS = "Tous les continents"
    IJ_GUI_SEARCH = "Rechercher..."
    IJ_GUI_SEARCHRESULT = "Résultats de recherche pour \""
    IJ_GUI_LOOTFROM = "Butin de "
    IJ_GUI_BOSSIN = "Boss de "
    IJ_GUI_ABILITYUSEDBY = "Capacité utilisée par "
    IJ_GUI_ITEM = "Objet"
    IJ_GUI_ABILITY = "Capacité"
    IJ_GUI_SHOWALL = "Tout afficher "
    IJ_GUI_RESULTS = " Résultats"

    -- Notes
    IJ_NOTES_VEM = "Vem doit mourir en dernier."
    IJ_NOTES_KRI = "Seigneur Kri doit mourir en dernier."
    IJ_NOTES_YAUJ = "Princesse Yauj doit mourir en dernier."
    IJ_NOTES_EMP = "L'empereur Dagran Thaurissan doit mourir en dernier."
    IJ_NOTES_TRIBUTE = "Tombe uniquement lors d'une exécution de tribut."

    -- Challenges
    IJ_CHALLENGES_LEVELONELUNATIC = "Fou de niveau un"

    -- Ability Flags
    IJ_ABILITYFLAG_TANK = "Alerte Tank"
    IJ_ABILITYFLAG_DPS = "Alerte Dégâts"
    IJ_ABILITYFLAG_HEAL = "Alerte Soigneur"
    IJ_ABILITYFLAG_IMPORTANT = "Important"
    IJ_ABILITYFLAG_INTERRUPTIBLE = "Interruptible"
    IJ_ABILITYFLAG_ENRAGE = "Enrager"
    IJ_ABILITYFLAG_DEADLY = "Mortel"
    IJ_ABILITYFLAG_MAGIC = "Effet Magique"
    IJ_ABILITYFLAG_CURSE = "Effet de Malédiction"
    IJ_ABILITYFLAG_POISON = "Effet de Poison"
    IJ_ABILITYFLAG_DISEASE = "Effet de Maladie"

    -- Continents
    IJ_CONTINENT_KALIMDOR = "Kalimdor"
    IJ_CONTINENT_EASTERNKINGDOMS = "Royaumes de l'Est"

    -- Factions
    IJ_FACTION_ALLIANCE = "Alliance"
    IJ_FACTION_HORDE = "Horde"

    -- Races
    IJ_RACE_HUMAN = "Humain"
    IJ_RACE_DWARF = "Nain"
    IJ_RACE_GNOME = "Gnome"
    IJ_RACE_NIGHTELF = "Elfe de la nuit"
    IJ_RACE_HIGHELF = "Haut-elfe"
    IJ_RACE_ORC = "Orc"
    IJ_RACE_TROLL = "Troll"
    IJ_RACE_TAUREN = "Tauren"
    IJ_RACE_UNDEAD = "Mort-vivant"
    IJ_RACE_GOBLIN = "Gobelin"

    -- Classes
    IJ_CLASS_WARRIOR = "Guerrier"
    IJ_CLASS_MAGE = "Mage"
    IJ_CLASS_ROGUE = "Voleur"
    IJ_CLASS_HUNTER = "Chasseur"
    IJ_CLASS_WARLOCK = "Démoniste"
    IJ_CLASS_PRIEST = "Prêtre"
    IJ_CLASS_DRUID = "Druide"
    IJ_CLASS_PALADIN = "Paladin"
    IJ_CLASS_SHAMAN = "Chaman"

    -- Item Slots
    IJ_ITEMSLOT_HEAD = "Tête"
    IJ_ITEMSLOT_NECK = "Cou"
    IJ_ITEMSLOT_SHOULDER = "Épaule"
    IJ_ITEMSLOT_SHIRT = "Chemise"
    IJ_ITEMSLOT_CHEST = "Torse"
    IJ_ITEMSLOT_WAIST = "Taille"
    IJ_ITEMSLOT_LEGS = "Jambes"
    IJ_ITEMSLOT_FEET = "Pieds"
    IJ_ITEMSLOT_WRIST = "Poignets"
    IJ_ITEMSLOT_HANDS = "Mains"
    IJ_ITEMSLOT_FINGER = "Doigt"
    IJ_ITEMSLOT_TRINKET = "Bijou"
    IJ_ITEMSLOT_BACK = "Dos"
    IJ_ITEMSLOT_MAINHAND = "Main droite"
    IJ_ITEMSLOT_OFFHAND = "Main gauche"
    IJ_ITEMSLOT_HELDINOFFHAND = "Tenu(e) en main gauche"
    IJ_ITEMSLOT_RANGED = "À distance"
    IJ_ITEMSLOT_TABARD = "Tabard"
    IJ_ITEMSLOT_ONEHAND = "À une main"
    IJ_ITEMSLOT_TWOHAND = "À deux mains"
    IJ_ITEMSLOT_RELIC = "Relique"
    IJ_ITEMSLOT_OTHER = "Autre"
    IJ_ITEMSLOT_PET = "Familier"
    IJ_ITEMSLOT_TRANSMOG = "Transmogrification"
    IJ_ITEMSLOT_QUEST = "Quête"
    IJ_ITEMSLOT_ABILITY = "Capacité"
    IJ_ITEMSLOT_MOUNT = "Monture"
    IJ_ITEMSLOT_BAG = "Sac"
    IJ_ITEMSLOT_PROFESSION = "Profession"
    IJ_ITEMSLOT_REAGENT = "Composant"
    IJ_ITEMSLOT_TOY = "Jouet"
    IJ_ITEMSLOT_ENCHANTMENT = "Enchantement"
    IJ_ITEMSLOT_PROJECTILE = "Projectile"
    IJ_ITEMSLOT_AMMOPOUCH = "Giberne"
    IJ_ITEMSLOT_QUIVER = "Carquois"
    IJ_ITEMSLOT_KEY = "Clé"

    -- Item Type
    IJ_ITEMTYPE_POLEARM = "Arme d'hast"
    IJ_ITEMTYPE_STAFF = "Bâton"
    IJ_ITEMTYPE_AXE = "Hache"
    IJ_ITEMTYPE_MACE = "Masse"
    IJ_ITEMTYPE_SWORD = "Épée"
    IJ_ITEMTYPE_BOW = "Arc"
    IJ_ITEMTYPE_CROSSBOW = "Arbalète"
    IJ_ITEMTYPE_DAGGER = "Dague"
    IJ_ITEMTYPE_FISTWEAPON = "Arme de pugilat"
    IJ_ITEMTYPE_GUN = "Arme à feu"
    IJ_ITEMTYPE_THROWNWEAPON = "Arme de jet"
    IJ_ITEMTYPE_WAND = "Baguette"
    IJ_ITEMTYPE_FISHINGPOLE = "Canne à pêche"
    IJ_ITEMTYPE_CLOTH = "Tissu"
    IJ_ITEMTYPE_LEATHER = "Cuir"
    IJ_ITEMTYPE_MAIL = "Mailles"
    IJ_ITEMTYPE_PLATE = "Plaques"
    IJ_ITEMTYPE_SHIELD = "Bouclier"
    IJ_ITEMTYPE_IDOL = "Idole"
    IJ_ITEMTYPE_LIBRAM = "Libram"
    IJ_ITEMTYPE_TOTEM = "Totem"
    IJ_ITEMTYPE_ALCHEMY = "Alchimie"
    IJ_ITEMTYPE_BLACKSMITHING = "Forge"
    IJ_ITEMTYPE_COOKING = "Cuisine"
    IJ_ITEMTYPE_ENCHANTING = "Enchantement"
    IJ_ITEMTYPE_ENGINEERING = "Ingénierie"
    IJ_ITEMTYPE_FIRSTAID = "Secourisme"
    IJ_ITEMTYPE_JEWELCRAFTING = "Joaillerie"
    IJ_ITEMTYPE_LEATHERWORKING = "Travail du cuir"
    IJ_ITEMTYPE_TAILORING = "Couture"
    IJ_ITEMTYPE_BULLET = "Balle"
    IJ_ITEMTYPE_ARROW = "Flèche"
    -- ==================
    -- ==   DUNGEONS   ==
    -- ==================

    -- RFC
    IJ_DB_DUNGEON_RFC_NAME = "Gouffre de Ragefeu"
    IJ_DB_DUNGEON_RFC_STORY =
        "Ragefire Chasm consiste en un réseau de cavernes volcaniques situées sous la nouvelle capitale des orcs, Orgrimmar. Récemment, des rumeurs se sont répandues selon lesquelles un culte fidèle au Conseil démoniaque des Ombres aurait élu domicile dans les profondeurs enflammées du Gouffre. Ce culte, connu sous le nom de Burning Blade, menace la souveraineté même de Durotar. Beaucoup pensent que le chef de guerre orc, Thrall, est au courant de l'existence de la Lame et a choisi de ne pas la détruire dans l'espoir que ses membres pourraient le conduire directement au Conseil des Ombres. Quoi qu’il en soit, les puissances obscures émanant de Ragefire Chasm pourraient détruire tout ce pour quoi les orcs se sont battus."

    -- RFC Bosses
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11517 = "Oggleflint"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11517 = "Oggleflint et les autres troggs se retirèrent dans les niveaux supérieurs du Gouffre de Ragefire une fois que les cultistes de Searing Blade s'y installèrent."
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_NAME_845 = "Fendre"
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_EFFECT_845 = "Oggleflint fend tous les ennemis devant lui."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11520 = "Taragaman l'Affameur"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11520 =
        "Considéré comme le chef de la Lame brûlante, Taragaman se cache dans les profondeurs enflammées du Gouffre de Ragefire et utilise son influence démoniaque pour corrompre les citoyens d'Orgrimmar."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_11970 = "Feu Nova"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_11970 = "Taragaman l'Amoureux inflige des dégâts de feu aux ennemis proches."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_18072 = "Uppercut"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_18072 = "Taragaman l'Amoureux frappe un ennemi et le repousse."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11518 = "Jergosh l'invocateur"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11518 =
        "Jergosh l'Invocateur a rejeté les idéaux des orcs et pratique les arts sombres et démoniaques du sorcier. Chef des cultistes de Searing Blade, Jergosh habite dans Ragefire Chasm, concoctant un plan suffisamment dangereux pour attirer l'attention de Thrall lui-même."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_348 = "Immoler"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_348 = "Jergosh l'Invocateur brûle un ennemi, lui infligeant des dégâts de feu sur la durée."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_702 = "Malédiction de faiblesse"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_702 = "Jergosh l'Invocateur maudit un ennemi, réduisant les dégâts physiques qu'il inflige pendant 30 secondes."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11519 = "Bazzalan"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11519 = "Bazzalan dirige les cultistes de Searing Blade avec Jergosh l'Invocateur. Ses motivations ne sont pas claires, mais comme tout satyre, c'est un ennemi rapide et rusé."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_744 = "Poison"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_744 = "Bazzalan empoisonne un ennemi, lui infligeant des dégâts de nature sur la durée."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_14873 = "Frappe sinistre"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_14873 = "Bazzalan frappe un ennemi, lui infligeant des dégâts physiques."

    -- Stockades
    IJ_DB_DUNGEON_STOCKADES_NAME = "La palissade"
    IJ_DB_DUNGEON_STOCKADES_STORY =
        "Les Palissades sont un complexe pénitentiaire de haute sécurité, caché sous le quartier des canaux de la ville de Hurlevent. Présidées par le directeur Thelwater, les Stockades abritent de petits escrocs, des insurgés politiques, des meurtriers et une vingtaine de criminels parmi les plus dangereux du pays. Récemment, une révolte menée par des prisonniers a provoqué un état de chaos au sein des palissades, où les gardes ont été chassés et les détenus sont en liberté. Le directeur Thelwater a réussi à s'échapper de la zone de détention et recrute actuellement de courageux amateurs de sensations fortes pour s'aventurer dans la prison et tuer le cerveau du soulèvement : le criminel rusé, Bazil Thredd."

    -- Stockades Bosses
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1696 = "Targorr l'effroi"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1696 =
        "Targorr l'Effroi servait les orcs Rochenoire sous les ordres de Gath'Ilzogg en tant que bourreau suprême. Ses méthodes étaient impitoyables, même selon les normes orcs. Les hommes qui se sont battus courageusement pour défendre Hurlevent ont été torturés à sa guise. Targorr a été capturé et envoyé à la Palissade, mais en raison du système juridique corrompu et inefficace, il n'a pas été exécuté comme ses actions le méritaient tant. Lors du soulèvement de la Palissade, l'orc impitoyable s'est rangé aux côtés des émeutiers Défias."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_8599 = "Enrager"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_8599 = "Targorr the Dread devient enragé, augmentant ses dégâts physiques et sa vitesse d'attaque pendant 2 minutes."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_3417 = "Débattre"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_3417 = "Targorr l'Effroi a une chance de lancer deux attaques supplémentaires."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1666 = "Kam Deepfury"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1666 =
        "Kam Deepfury, selon les renseignements de l'Alliance à Dun Modr, a été identifié comme l'organisateur de l'explosion qui a détruit l'un des ponts de Thandol Span, ainsi que de la mort de l'un des parents de Longbraid the Grim. Contrairement à la plupart des autres prisonniers de la Palissade, il n'est pas membre de la Confrérie Défias."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_7164 = "Position défensive"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_7164 = "Kam Deepfury adopte une position défensive, réduisant ainsi les dégâts subis."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_8242 = "Coup de bouclier"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_8242 = "Kam Deepfury claque son bouclier contre un ennemi, lui infligeant des dégâts et l'étourdissant pendant 2 secondes."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_871 = "Mur de bouclier"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_871 = "Kam Deepfury lève son bouclier, réduisant tous les dégâts reçus de 60 % pendant 12 secondes."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1717 = "Hamhock"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1717 =
        "Certaines rumeurs se sont répandues à travers Hurlevent selon lesquelles Hamhock était un ogre capturé de Bois de la Pénombre, faisant peut-être de lui un Ogre Splinter Fist. Si cela était vrai, il tomberait sous le commandement possible de Zzarc'Vul, chef du clan de Vul'Gol Ogre Mound. Alternativement, il pourrait être un membre capturé de la Confrérie Défias."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_6742 = "Soif de sang"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_6742 = "Hamhock est pris de soif de sang, ce qui augmente sa vitesse d'attaque et celle de ses alliés de 30 % pendant 30 secondes."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_421 = "Chaîne d'éclairs"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_421 = "Hamhock lance un éclair sur un ennemi, sautant vers deux autres cibles et infligeant 190 à 220 dégâts de nature à chacune."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1716 = "Bazil Thredd"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1716 =
        "Bazil Thredd est le lieutenant et l'assistant le plus fiable d'Edwin VanCleef. Il a été arrêté lors des émeutes qui ont conduit à la mort de la reine Tiffin et emprisonné, prenant plus tard la tête des bandits de la Confrérie Défias dans la Palissade."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_9128 = "Cri de bataille"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_9128 = "Bazil Thredd crie, lui donnant ainsi ainsi qu'à d'autres alliés une puissance d'attaque en mêlée supplémentaire pendant 2 minutes."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_7964 = "Bombe fumigène"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_7964 = "Bazil Thredd lance une bombe fumigène qui étourdit tous les ennemis proches pendant 4 secondes."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1720 = "Poing-de-fer de Bruegal"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1720 =
        "Un nain insaisissable, rarement vu parmi la population incarcérée des Forteresses de Hurlevent. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient le rencontrer en premier lieu..."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1663 = "Quartier Dextre"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1663 =
        "Ward avait été surpris en train de voler des corps au cimetière de Raven Hill et de les vendre à Morbent Fel, un crime qui a finalement conduit à sa capture et à sa sombre notoriété."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_5246 = "Cri effrayant"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_5246 =
        "Dextre Ward crie sur les ennemis proches, les faisant fuir de peur pendant 6 secondes.\n\nAssurez-vous de vider les pièces autour de la rencontre, sinon vous pourriez accidentellement surcharger si vous avez peur !"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_11976 = "Grève"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_11976 = "Dextre Ward frappe sa cible et lui inflige des dégâts physiques supplémentaires."

    -- SV
    IJ_DB_DUNGEON_SV_NAME = "Coffre de Hurlevent"
    IJ_DB_DUNGEON_SV_STORY =
        "Le coffre-fort de Hurlevent a été construit pour contenir les criminels et les menaces magiques les plus dangereux du royaume. En son cœur se trouve Arc'Tiras, un cristal puissant qui a rendu les gardes fous et corrompu les constructions runiques destinées à patrouiller dans ses couloirs. Désormais, le Vault est un labyrinthe de chaos..."

    -- SV Bosses
    IJ_DB_DUNGEON_SV_BOSS_NAME_80853 = "Aszosh Flamme sinistre"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80853 =
        "Aszosh Grimflame était autrefois un nécrolyte du Conseil des Ombres, élevé comme chevalier de la mort par Gul'dan. Désormais, il contrôle les os de ceux qui sont tombés et draine les forces de tous ceux qui s'opposent à lui. Sa sombre présence a bouleversé les couloirs de l'Abri, et seuls les plus courageux peuvent espérer mettre un terme à sa soif incessante de pouvoir."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_17618 = "Invocation d'un laquais ressuscité"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_17618 = "Invoque un laquais ressuscité qui aide au combat pendant un maximum de 60 secondes.\n\nContrôlez ou éliminez l'ennemi invoqué."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_10947 = "Attaque mentale"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_10947 = "Inflige des dégâts d'Ombre à une cible après 1,5 seconde d'incantation."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_11700 = "Drain de vie"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_11700 = "Canalise des dégâts d'Ombre chaque seconde pendant 5 secondes et rend au lanceur un nombre de points de vie égal aux dégâts infligés.\n\nDissipez rapidement cet effet magique."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_18656 = "Corruption"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_18656 = "Inflige des dégâts d'Ombre chaque seconde pendant 3 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80852 = "Tham'Grar"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80852 = "Tham'Grarr est un ogre-mage à deux têtes installé dans le bloc du Conflux du Coffre de Hurlevent. Tham accueille les intrus comme une distraction bienvenue, tandis que Grarr réclame avec enthousiasme leur massacre et se délecte du chaos de la bataille."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_19717 = "Pluie de feu"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_19717 = "Fait tomber une pluie de feu dans la zone sélectionnée, infligeant des dégâts de Feu toutes les 2 secondes pendant 6 secondes.\n\nQuittez la zone affectée."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_25306 = "Boule de feu"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_25306 = "Inflige des dégâts de Feu à une cible, puis des dégâts de Feu supplémentaires toutes les 2 secondes pendant 8 secondes."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_18670 = "Repousser"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_18670 = "Inflige des dégâts physiques à une cible et la repousse."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_11958 = "Bloc de glace"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_11958 = "Enferme Tham'Grarr dans la glace, le rendant insensible aux attaques et aux sorts pendant 10 secondes. Il ne peut ni attaquer, ni se déplacer, ni lancer de sorts tant qu'il est gelé.\n\nCessez vos attaques jusqu'à la fin de Bloc de glace."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80850 = "Mariée noire"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80850 =
        "La Mariée Noire est une figure tragique, liée par un amour obsessionnel pour Damian. Elle attaque tous ceux qui s'approchent, les considérant comme des profanateurs de sa dévotion, et parle de son amour pour l'Éventreur même dans la mort."
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_7074 = "Cris du passé"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_7074 = "Réduit au silence les ennemis dans un rayon de 5 mètres pendant 5 secondes.\n\nLes joueurs à distance et les soigneurs doivent rester hors de cette portée. Dissipez cet effet magique."
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_17228 = "Salve de Traits de l'ombre"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_17228 = "Inflige des dégâts d'Ombre aux ennemis dans un rayon de 30 mètres."
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_28873 = "Gifle de liche"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_28873 = "Inflige des dégâts d'Ombre à une cible et la repousse."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80854 = "Damien"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80854 =
        "Damian, également connu sous le nom de The Ripper, est un tueur mortel et insaisissable qui frappe depuis l'ombre. Il adore le combat, chassant ceux qui croisent son chemin avec une précision impitoyable, et disparaît aussi facilement qu'il apparaît."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_24222 = "Disparition"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_24222 = "Disparaît et réapparaît environ 3 secondes plus tard pour frapper avec Attaque sournoise, souvent contre une autre cible.\n\nLe tank doit être prêt à provoquer le boss pour en reprendre le contrôle."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_46320 = "Attaque sournoise"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_46320 = "Inflige des dégâts physiques à une cible."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_11286 = "Suriner"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_11286 = "Inflige des dégâts physiques et stupéfie la cible pendant un maximum de 4 secondes. Les dégâts interrompent cet effet."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_11294 = "Attaque pernicieuse"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_11294 = "Frappe une cible et inflige des dégâts physiques."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_17289 = "Horion de l'ombre"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_17289 = "Inflige des dégâts d'Ombre à une cible."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80851 = "Volkan Cruellame"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80851 = "Volkan Cruelblade est membre du clan Burning Blade. Il se bat avec une habileté mortelle, cherchant la liberté et la vengeance contre tous ceux qui s'opposent à lui."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_23951 = "Furie sanguinaire"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23951 = "Augmente la vitesse d'attaque en mêlée de 60% pendant 15 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_7141 = "Téléportation simple"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_7141 = "Se téléporte et change de cible.\n\nLe tank doit être prêt à provoquer le boss pour en reprendre le contrôle."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_23931 = "Coup de tonnerre"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23931 = "Inflige des dégâts de Nature aux ennemis dans un rayon de 10 mètres, augmente le délai entre leurs attaques de mêlée de 100% et réduit leur vitesse de déplacement de 60% pendant 10 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_9632 = "Tempête de lames"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_9632 = "Canalise des attaques contre les ennemis proches et inflige des dégâts physiques toutes les 3 secondes pendant un maximum de 9 secondes.\n\nÉloignez-vous pendant Tempête de lames."
    IJ_DB_DUNGEON_SV_BOSS_NAME_93107 = "Arc'Tiras"
    IJ_DB_DUNGEON_SV_BOSS_STORY_93107 =
        "Arc'Tiras est un cristal doué de conscience et de magie instable, né d'une expérience au cours de laquelle Malygos imprégna la glace du Norfendre de son propre mana. Les mages de Hurlevent le découvrirent et l'enfermèrent au plus profond du Coffre après que son pouvoir eut provoqué plusieurs incidents. Ignorant que le cristal possédait un esprit propre, ils introduisirent dans la cité un danger qui rendrait les gardes fous et transformerait le Coffre en couloirs de démence."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_17503 = "Éclair de givre"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_17503 = "Inflige des dégâts de Givre à une cible et réduit sa vitesse de déplacement de 50% pendant 4 secondes."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_12888 = "Folie"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_12888 = "Contrôle une cible pendant 6 secondes et la force à attaquer ses alliés. Augmente la vitesse d'attaque en mêlée de la cible contrôlée de 50% et sa vitesse de déplacement de 80%.\n\nDissipez immédiatement cet effet magique."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_30094 = "Nova de givre"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_30094 = "Inflige des dégâts de Givre aux ennemis dans un rayon de 10 mètres et les immobilise pendant un maximum de 8 secondes.\n\nLes joueurs à distance et les soigneurs doivent rester hors de cette portée. Dissipez l'immobilisation."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_60612 = "Gardiens glacials"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_60612 = "À environ 60% de ses points de vie, invoque deux Gardiens glacials.\n\nContrôlez ou éliminez les ennemis invoqués."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_12548 = "Horion de givre"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_12548 = "Inflige des dégâts de Givre à une cible et réduit sa vitesse de déplacement de 50% pendant 8 secondes."

    -- Deadmines
    IJ_DB_DUNGEON_DEADMINES_NAME = "Les Mortemines"
    IJ_DB_DUNGEON_DEADMINES_STORY =
        "Autrefois le plus grand centre de production d'or des terres humaines, les Mortemines ont été abandonnées lorsque la Horde a rasé la ville de Hurlevent pendant la Première Guerre. Aujourd'hui, la Confrérie Défias a élu domicile et a transformé les sombres tunnels en sanctuaire privé. La rumeur dit que les voleurs ont enrôlé les gobelins intelligents pour les aider à construire quelque chose de terrible au fond des mines - mais ce que cela pourrait être est encore incertain. La rumeur veut que le chemin vers les Mortemines passe par le village tranquille et sans prétention de Moonbrook."

    -- Deadmines Bosses
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61961 = "Jared Voss"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61961 =
        "Jared Voss est le fils de William Voss, un alchimiste renommé dont le magasin et la maison ont été incendiés sous Hurlevent et jamais reconstruits, laissant sa famille sans abri et amère envers la noblesse responsable. Jared, apprenti chez les tailleurs de pierre avant la mort de son père, a hérité à la fois de ses talents alchimiques et de son ressentiment ardent."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_644 = "Rhahk'Zor"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_644 =
        "En tant que contremaître en chef des Mortemines de la Confrérie Défias, Rhahk'Zor supervise et « motive » les ouvriers. Ses méthodes, bien que non conventionnelles, sont plutôt efficaces."
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_NAME_6304 = "Rhahk'Zor Slam"
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_EFFECT_6304 = "Rhahk'Zor frappe un ennemi, lui infligeant entre 64 et 86 dégâts physiques et l'étourdissant pendant 3 secondes."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_3586 = "Mineur Johnson"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_3586 =
        "Un mineur insaisissable, rarement vu parmi la population générale des Mortemines. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient le rencontrer en premier lieu..."
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_NAME_6016 = "Armure de perçage"
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_EFFECT_6016 = "Le mineur Johnson jette sa pioche sur son ennemi, perçant son armure et réduisant sa valeur d'armure de 10 % pendant 10 secondes."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_643 = "Besoin"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_643 =
        "Sneed a été embauché comme maître bûcheron pour son efficacité impitoyable. Son objectif est simple : construire un mastodonte au moindre coût possible. En utilisant le broyeur qu’il a lui-même construit pour diriger la production, il obtient des résultats incroyablement rapides."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_6713 = "Désarmer"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_6713 = "Sneed désarme son ennemi, le forçant à arrêter de manier son arme pendant 5 secondes."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_1763 = "Gilnide"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_1763 =
        "Glinid est un ingénieur hors pair et chef de la fonderie des opérations de la Confrérie Défias. Il s'assure que le poids lourd est chargé de suffisamment de canons et de munitions et ne tolérera aucune pause jusqu'à ce que les travaux soient terminés."
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_NAME_5213 = "Métal fondu"
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_EFFECT_5213 =
        "Glinid projette du métal en fusion sur un ennemi, lui infligeant des dégâts de feu toutes les 3 secondes, augmentant le temps entre ses attaques de 54 % et réduisant son mouvement de 50 % pendant 15 secondes."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61963 = "Moissonneuse de chef-d'œuvre"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61963 =
        "Les mécaniciens gobelins des Défias sont fiers de leur plus grande création : le Masterpiece Harvester. Construit au plus profond de leur atelier caché, c'est le meilleur golem de récolte qu'ils aient jamais produit."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_646 = "M. Frapper"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6264 = "Réflexes agiles"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6264 = "Les réflexes agiles de M. Smite lui permettent d'augmenter ses chances de parer de 75 % pendant 8 secondes."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6435 = "Coup de châtiment"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6435 = "M. Smite frappe son ennemi, lui infligeant 50 dégâts physiques et l'étourdissant pendant 3 secondes."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6432 = "Frapper le piétinement"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6432 = "M. Smite piétine le sol, étourdissant tous les ennemis pendant 10 secondes."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_3417 = "Débattre"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_3417 = "M. Smite a la possibilité de lancer deux attaques supplémentaires."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_647 = "Capitaine Peau-Verte"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_647 = "Capitaine du mastodonte en cours, Greenskin est originaire de Booty Bay où il dirigeait autrefois une flotte de navires pirates."
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_5208 = "Harpon empoisonné"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_5208 =
        "Le capitaine Greenskin poignarde son ennemi avec son harpon empoisonné, lui infligeant des dégâts physiques plus 30, puis 45 dégâts de nature supplémentaires toutes les 10 secondes pendant 1 minute."
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_845 = "Fendre"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_845 = "Le capitaine Greenskin fend tous les ennemis devant lui."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_639 = "Edwin VanCleef"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_639 =
        "Ancien chef de la guilde des tailleurs de pierre, des différends avec la Maison des Nobles ont conduit VanCleef à quitter Hurlevent et à créer la Confrérie Défias. VanCleef a ensuite revendiqué les Deadamines comme base d'opérations pour construire le poids lourd qui allait commencer son châtiment."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_3417 = "Poubelle"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_3417 = "Edwin VanCleef a une chance de réaliser deux attaques supplémentaires."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_5200 = "Les alliés de VanCleef"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_5200 = "Edwin VanCleef fait appel à ses alliés, invoquant deux gardes noirs défias pour l'assister pendant la bataille."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_645 = "Biscuit"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_645 = "Personne, à l'exception d'Edwin VanCleef, ne sait comment ni pourquoi Cookie a été promu cuisinier du navire. Mais pour les pirates, un repas est un repas."
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_6306 = "Éclaboussure d'acide"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_6306 =
        "Cookie jette de la substance acide sur ses ennemis, ce qui fait que tous ceux qui se trouvent à proximité subissent des dégâts de nature toutes les 5 secondes pendant 30 secondes."
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_5174 = "La cuisine des cookies"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_5174 = "Cookie mange une partie de sa nourriture, le soignant de 111 à 129 points de vie."

    -- BM
    IJ_DB_DUNGEON_BM_NAME = "Le marécage noir"
    IJ_DB_DUNGEON_BM_STORY =
        "Au plus profond des Cavernes du Temps, le Vol draconique infini cherche à modifier le cours de l'histoire en empêchant l'ouverture de la Porte des Ténèbres. S’ils réussissaient, les orcs n’arriveraient jamais sur Azeroth et les événements cruciaux qui ont façonné la défense du monde contre la Légion ardente seraient annulés. Pour préserver la chronologie, les courageux aventuriers doivent s’aventurer dix-sept ans en arrière dans les marécages du Black Morass. Là, ils doivent protéger le Gardien Medivh pendant qu'il mène son rituel, s'assurant que la porte sombre s'ouvre et que les fils du destin restent ininterrompus."

    -- BM Links
    IJ_DB_DUNGEON_BM_LINK_BM = "Le marécage noir"

    -- BM Bosses
    IJ_DB_DUNGEON_BM_BOSS_NAME_65113 = "Chronaire"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65113 =
        "Autrefois fier défenseur des voies temporelles, Chronar a rompu ses serments sacrés envers le Vol draconique de Bronze pour s'allier à l'Infini. Désormais une enveloppe tordue de lui-même, il brandit une «lance usée par le temps», une arme qu'il a récupérée auprès d'un héros humain lors d'un conflit passé, alors qu'il travaille sans relâche pour briser l'histoire même qu'il avait autrefois juré de protéger."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_13737 = "Frappe mortelle"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_13737 = "Inflige des dégâts physiques et réduit les soins reçus de 50% pendant 5 secondes.\n\nLes soigneurs doivent anticiper une réduction des soins sur le tank."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_22067 = "Réflexion"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_22067 = "Réfléchit les sorts vers leurs lanceurs pendant 10 secondes.\n\nCessez de lancer des sorts offensifs sur Chronar tant que Réflexion est active."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_12887 = "Frappe balayante"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_12887 = "Inflige des dégâts physiques aux ennemis proches et les repousse."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_18328 = "Cri incapacitant"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_18328 = "Réduit la vitesse de déplacement des ennemis dans un rayon de 20 mètres de 60% pendant 60 secondes."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_28131 = "Enrager"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_28131 = "Augmente les dégâts infligés de 25% et la vitesse d'attaque de 40%.\n\nLes soigneurs doivent anticiper davantage de dégâts sur le tank."
    IJ_DB_DUNGEON_BM_BOSS_NAME_61575 = "Épidamu"
    IJ_DB_DUNGEON_BM_BOSS_STORY_61575 =
        "À mesure que les anomalies temporelles au sein du bourbier s’intensifient, des créatures au-delà des frontières du temps sont attirées par le conflit. Epidamu sert de précurseur de la volonté de l'Infini, utilisant ses pouvoirs de déformation de la réalité pour siphonner l'essence du marais et manifester le Sable Corrompu qui gangrène les lignes temporelles brisées."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_17287 = "Attaque mentale"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_17287 = "Inflige des dégâts d'Ombre à une cible après 1,5 seconde d'incantation."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_9433 = "Explosion des Arcanes"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_9433 = "Inflige des dégâts des Arcanes aux ennemis dans un rayon de 10 mètres.\n\nLes joueurs à distance et les soigneurs doivent rester hors de cette portée."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_17682 = "Drain de mana"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_17682 = "Draine du mana chaque seconde pendant 5 secondes.\n\nDissipez immédiatement cet effet magique."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_57102 = "Confluence temporelle"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_57102 = "Inflige des dégâts des Arcanes chaque seconde et augmente la vitesse d'attaque en mêlée de la cible affectée de 20% pendant 15 secondes."
    IJ_DB_DUNGEON_BM_BOSS_NAME_61316 = "Avatar de sable à la dérive"
    IJ_DB_DUNGEON_BM_BOSS_STORY_61316 =
        "Formé à partir du poids collectif de possibilités brisées, l'Avatar Dérivant de Sable est une construction insensée du Vol Dragon Infini. Il agit comme un sablier littéral de malheur, incarnant le sable corrompu qui s'échappe des blessures de la chronologie, écrasant tous ceux qui cherchent à réparer les dommages chroniques."
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_NAME_57103 = "Souffle de sable"
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_EFFECT_57103 = "Inflige des dégâts de Nature aux ennemis dans un cône devant le lanceur et les repousse.\n\nMaintenez le boss dos au groupe."
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_NAME_57104 = "Sable aveuglant"
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_EFFECT_57104 = "Désoriente les ennemis dans un rayon de 10 mètres, réduit leur vitesse de déplacement de 60% et inflige des dégâts de Nature toutes les 3 secondes pendant 6 secondes.\n\nÉloignez-vous pendant les 2,5 secondes d'incantation pour éviter cet effet."
    IJ_DB_DUNGEON_BM_BOSS_NAME_65116 = "Epochronos, Seigneur du Temps"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65116 =
        "Stratège de haut rang du Vol draconique infini, Epochronos supervise l'assaut tactique du rituel de Medivh. Il considère l'écoulement linéaire du temps comme une cage et cherche à débloquer un avenir où la défaite ultime de la Légion sera évitée, estimant que ses « corrections » du passé sont pour le plus grand bien du multivers."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_20717 = "Souffle de sable"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_20717 = "Inflige des dégâts des Arcanes aux ennemis dans un cône devant le lanceur, réduit leur vitesse de déplacement de 50% et augmente le délai entre leurs attaques de mêlée pendant 10 secondes.\n\nMaintenez le boss dos au groupe."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_24857 = "Déflagration des Arcanes"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_24857 = "Inflige des dégâts des Arcanes à une cible et la repousse."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_23919 = "Piqué"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_23919 = "Inflige des dégâts physiques aux ennemis dans un cône devant le lanceur et les étourdit pendant 2 secondes."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_18647 = "Bannir"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_18647 = "À environ 50% de ses points de vie, Epochronos est banni et un écho apparaît.\n\nVainquez l'écho et recommencez à attaquer Epochronos lorsque Bannir prend fin."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_65118 = "Écho de Kael'thas Haut-Soleil"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_65118 = "Un écho invoqué pendant Bannir."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_9482 = "Amplification des flammes"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_9482 = "Augmente les dégâts de Feu subis de 100 pendant 30 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_19630 = "Cône de feu"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_19630 = "Inflige des dégâts de Feu aux ennemis dans un cône devant le lanceur.\n\nMaintenez l'écho dos au groupe."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_20228 = "Explosion pyrotechnique"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_20228 = "Inflige des dégâts de Feu à une cible, puis des dégâts de Feu supplémentaires toutes les 3 secondes pendant 12 secondes."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_65117 = "Écho du roi-liche"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_65117 = "Un écho invoqué pendant Bannir."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_28412 = "Voile mortel"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_28412 = "Inflige des dégâts d'Ombre à une cible, la fait fuir horrifiée pendant 3 secondes et rend au lanceur un nombre de points de vie égal aux dégâts infligés."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_19777 = "Frappe sombre"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_19777 = "Frappe une cible et inflige des dégâts d'Ombre."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_11433 = "Mort et décomposition"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_11433 = "Canalise des dégâts d'Ombre toutes les 2 secondes sur les ennemis dans la zone sélectionnée pendant un maximum de 10 secondes.\n\nInterrompez l'incantation et quittez la zone affectée."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_65119 = "Écho de dame Vashj"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_65119 = "Un écho invoqué pendant Bannir."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_15234 = "Éclair"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_15234 = "Inflige des dégâts de Nature à une cible après 3 secondes d'incantation.\n\nInterrompez si possible."
