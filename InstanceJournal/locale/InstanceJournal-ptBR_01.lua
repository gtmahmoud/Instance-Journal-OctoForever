if GetLocale() ~= "ptBR" then return end
    IJ_ZoneId_ptBR = {
        None = 0,

        -- Eastern Kingdom
        AlahThalas = 1, -- Alah'Thalas
        Ironforge = 2, -- Altaforja
        TheDeadmines = 3, -- As Minas Mortas
        TheHinterlands = 4, -- As Terras Interiores
        Balor = 5, -- Balor
        StormwindCity = 6, -- Cidade Stormwind
        Undercity = 7, -- Cidade Subterrânea
        HillsbradFoothills = 8, -- Contrafortes de Eira dos Montes
        SearingGorge = 9, -- Desfiladeiro Searing
        DeadwindPass = 10, -- Desfiladeiro da Morte
        DunMorogh = 11, -- Dun Morogh
        ScarletEnclave = 12, -- Enclave Scarlet
        Badlands = 13, -- Ermos
        BurningSteppes = 14, -- Estepes Ardentes
        SilverpineForest = 15, -- Floresta Silverpine
        ElwynnForest = 16, -- Floresta de Elwynn
        Duskwood = 17, -- Floresta do Crepúsculo
        Gilneas = 18, -- Gilneas
        Gnomeregan = 19, -- Gnomeregan
        GillijimsIsle = 20, -- Ilha de Gillijim
        LapidisIsle = 21, -- Isla Lapidis
        LochModan = 22, -- Loch Modan
        ScarletMonastery = 23, -- Monastério Scarlet
        BlackrockMountain = 24, -- Montanha Rocha Negra
        RedridgeMountains = 25, -- Montanhas Redridge
        AlteracMountains = 26, -- Montanhas de Alterac
        TirisfalGlades = 27, -- Os Bosques de Tirisfal
        SwampOfSorrows = 28, -- Pantano das Tristezas
        WesternPlaguelands = 29, -- Plaguelands Ocidentais
        ArathiHighlands = 30, -- Planalto Arathi
        Wetlands = 31, -- Pântanos
        GrimReaches = 32, -- Recônditos Sombrios
        ThalassianHighlands = 33, -- Terras Altas Thalassianas
        BlastedLands = 34, -- Terras Devastadas
        EasternPlaguelands = 35, -- Terras Pestilentas Orientais
        Uldaman = 36, -- Uldaman
        StranglethornVale = 37, -- Vale Stranglethorn
        Northwind = 38, -- Vento Norte
        Westfall = 39, -- Westfall

        -- Kalimdor
        WindhornCaverns = 1, -- WindhornCaverns
        TimbermawHold = 2, -- O Refugio Timbermaw
        MoonwhisperCoast = 3, -- MoonwhisperCoast
        ThousandNeedles = 4, -- As Mil Agulhas
        Azshara = 5, -- Azshara
        WailingCaverns = 6, -- Cavernas Uivantes
        CavernsOfTime = 7, -- Cavernas do Tempo
        Darkshore = 8, -- Costa Negra
        UnGoroCrater = 9, -- Cratera Un'Goro
        Darnassus = 10, -- Darnassus
        Desolace = 11, -- Desolação
        Durotar = 12, -- Durotar
        Feralas = 13, -- Feralas
        DireMaul = 14, -- Gládio Cruel
        Hyjal = 15, -- Hyjal
        GMIsland = 16, -- Ilha GM
        BlackstoneIsland = 17, -- Ilha Negrito
        Winterspring = 18, -- Inverno
        Maraudon = 19, -- Maraudon
        StonetalonMountains = 20, -- Montanhas Stonetalon
        Moonglade = 21, -- Moonglade
        Mulgore = 22, -- Mulgore
        TimbermawTunnels = 23, -- O Refugio Timbermaw
        Orgrimmar = 24, -- Orgrimmar
        TheBarrens = 25, -- Os Barrens
        GatesOfAhnQiraj = 26, -- Portões de Ahn'Qiraj
        DustwallowMarsh = 27, -- Pântano Vadeante
        IcepointRock = 28, -- Roca Punto de Hielo
        Felwood = 29, -- Selva Maleva
        Silithus = 30, -- Silithus
        Tanaris = 31, -- Tanaris
        TelAbim = 32, -- Tel'Abim
        Teldrassil = 33, -- Teldrassil
        ThunderBluff = 34, -- Thunder Bluff
        Ashenvale = 35, -- Vale das Cinzas

        BM1 = 2,
        BM2 = 1,
        AQ401 = 1,
        AQ402 = 2,
        KARA401 = 1,
        KARA402 = 2,
        NAXX1 = 1,
        NAXX2 = 2,
        SMArm = 1,
        SMLib = 2,
        SMCath = 3,
        SMGy = 4
    }

    -- Bindings
    BINDING_HEADER_INSTANCEJOURNAL = "Diário de Instâncias"
    BINDING_NAME_TOGGLEJOURNAL = "Alternar Diário de Instâncias"

    -- Errors
    IJ_ERROR_BOSSNAMENOTFOUND = "Chefe Desconhecido"
    IJ_ERROR_ZONENAMENOTFOUND = "Zona Desconhecida"
    IJ_ERROR_ITEMNOTFOUND = "Informações do item não encontradas. Sua fase associada pode não estar disponível neste reino ainda."

    -- GUI
    IJ_GUI_DUNGEON = "Masmorra"
    IJ_GUI_RAID = "Raide"
    IJ_GUI_INSTANCE = "Instância"
    IJ_GUI_TABDUNGEONS = "Masmorras"
    IJ_GUI_TABRAIDS = "Raides"
    IJ_GUI_BOSS = "Chefe"
    IJ_GUI_RARE = "Raro"
    IJ_GUI_SUMMONED = "Invocado"
    IJ_GUI_BOSSES = "Chefes"
    IJ_GUI_SHOWMAP = "Mostrar\nMapa"
    IJ_GUI_HOME = "Início"
    IJ_GUI_DROPCHANCE = "Chance de Saque"
    IJ_GUI_REQUIREDCHALLENGE = "Desafio Necessário"
    IJ_GUI_NOTE = "Nota"
    IJ_GUI_REQUIRESHARDMODE = "Apenas Modo Difícil"
    IJ_GUI_ALLCLASSES = "Todas as Classes"
    IJ_GUI_ALLSLOTS = "Todos os Espaços"
    IJ_GUI_ALLCONTINENTS = "Todos os Continentes"
    IJ_GUI_SEARCH = "Procurar..."
    IJ_GUI_SEARCHRESULT = "Resultados da busca para \""
    IJ_GUI_LOOTFROM = "Saque de "
    IJ_GUI_BOSSIN = "Chefe em "
    IJ_GUI_ABILITYUSEDBY = "Habilidade usada por "
    IJ_GUI_ITEM = "Item"
    IJ_GUI_ABILITY = "Habilidade"
    IJ_GUI_SHOWALL = "Mostrar Todos "
    IJ_GUI_RESULTS = " Resultados"

    -- Notes
    IJ_NOTES_VEM = "Vem tem que morrer por último."
    IJ_NOTES_KRI = "Lorde Kri tem que morrer por último."
    IJ_NOTES_YAUJ = "Princesa Yauj tem que morrer por última."
    IJ_NOTES_EMP = "Imperador Dagran Thaurissan tem que morrer por último."
    IJ_NOTES_TRIBUTE = "Apenas cai em uma corrida de tributo."

    -- Challenges
    IJ_CHALLENGES_LEVELONELUNATIC = "Lunático de Nível Um"

    -- Ability Flags
    IJ_ABILITYFLAG_TANK = "Alerta de Tanque"
    IJ_ABILITYFLAG_DPS = "Alerta de Dano"
    IJ_ABILITYFLAG_HEAL = "Alerta de Curador"
    IJ_ABILITYFLAG_IMPORTANT = "Importante"
    IJ_ABILITYFLAG_INTERRUPTIBLE = "Interrompível"
    IJ_ABILITYFLAG_ENRAGE = "Enfurecer"
    IJ_ABILITYFLAG_DEADLY = "Mortal"
    IJ_ABILITYFLAG_MAGIC = "Efeito Mágico"
    IJ_ABILITYFLAG_CURSE = "Efeito de Maldição"
    IJ_ABILITYFLAG_POISON = "Efeito de Veneno"
    IJ_ABILITYFLAG_DISEASE = "Efeito de Doença"

    -- Continents
    IJ_CONTINENT_KALIMDOR = "Kalimdor"
    IJ_CONTINENT_EASTERNKINGDOMS = "Reinos do Leste"

    -- Factions
    IJ_FACTION_ALLIANCE = "Aliança"
    IJ_FACTION_HORDE = "Horda"

    -- Races
    IJ_RACE_HUMAN = "Humano"
    IJ_RACE_DWARF = "Anão"
    IJ_RACE_GNOME = "Gnomo"
    IJ_RACE_NIGHTELF = "Elfo Noturno"
    IJ_RACE_HIGHELF = "Alto Elfo"
    IJ_RACE_ORC = "Orc"
    IJ_RACE_TROLL = "Troll"
    IJ_RACE_TAUREN = "Tauren"
    IJ_RACE_UNDEAD = "Morto-vivo"
    IJ_RACE_GOBLIN = "Goblin"

    -- Classes
    IJ_CLASS_WARRIOR = "Guerreiro"
    IJ_CLASS_MAGE = "Mago"
    IJ_CLASS_ROGUE = "Ladino"
    IJ_CLASS_HUNTER = "Caçador"
    IJ_CLASS_WARLOCK = "Bruxo"
    IJ_CLASS_PRIEST = "Sacerdote"
    IJ_CLASS_DRUID = "Druida"
    IJ_CLASS_PALADIN = "Paladino"
    IJ_CLASS_SHAMAN = "Xamã"

    -- Item Slots
    IJ_ITEMSLOT_HEAD = "Cabeça"
    IJ_ITEMSLOT_NECK = "Pescoço"
    IJ_ITEMSLOT_SHOULDER = "Ombro"
    IJ_ITEMSLOT_SHIRT = "Camisa"
    IJ_ITEMSLOT_CHEST = "Peito"
    IJ_ITEMSLOT_WAIST = "Cintura"
    IJ_ITEMSLOT_LEGS = "Pernas"
    IJ_ITEMSLOT_FEET = "Pés"
    IJ_ITEMSLOT_WRIST = "Pulso"
    IJ_ITEMSLOT_HANDS = "Mãos"
    IJ_ITEMSLOT_FINGER = "Dedo"
    IJ_ITEMSLOT_TRINKET = "Berloque"
    IJ_ITEMSLOT_BACK = "Costas"
    IJ_ITEMSLOT_MAINHAND = "Mão Principal"
    IJ_ITEMSLOT_OFFHAND = "Mão Secundária"
    IJ_ITEMSLOT_HELDINOFFHAND = "Empunhado na Mão Secundária"
    IJ_ITEMSLOT_RANGED = "Longo Alcance"
    IJ_ITEMSLOT_TABARD = "Tabardo"
    IJ_ITEMSLOT_ONEHAND = "Uma Mão"
    IJ_ITEMSLOT_TWOHAND = "Duas Mãos"
    IJ_ITEMSLOT_RELIC = "Relíquia"
    IJ_ITEMSLOT_OTHER = "Outro"
    IJ_ITEMSLOT_PET = "Mascote"
    IJ_ITEMSLOT_TRANSMOG = "Transmogrificação"
    IJ_ITEMSLOT_QUEST = "Missão"
    IJ_ITEMSLOT_ABILITY = "Habilidade"
    IJ_ITEMSLOT_MOUNT = "Montaria"
    IJ_ITEMSLOT_BAG = "Bolsa"
    IJ_ITEMSLOT_PROFESSION = "Profissão"
    IJ_ITEMSLOT_REAGENT = "Reagente"
    IJ_ITEMSLOT_TOY = "Brinquedo"
    IJ_ITEMSLOT_ENCHANTMENT = "Encantamento"
    IJ_ITEMSLOT_PROJECTILE = "Projétil"
    IJ_ITEMSLOT_AMMOPOUCH = "Bornal de Munição"
    IJ_ITEMSLOT_QUIVER = "Aljava"
    IJ_ITEMSLOT_KEY = "Chave"

    -- Item Type
    IJ_ITEMTYPE_POLEARM = "Arma de Haste"
    IJ_ITEMTYPE_STAFF = "Cajado"
    IJ_ITEMTYPE_AXE = "Machado"
    IJ_ITEMTYPE_MACE = "Maça"
    IJ_ITEMTYPE_SWORD = "Espada"
    IJ_ITEMTYPE_BOW = "Arco"
    IJ_ITEMTYPE_CROSSBOW = "Besta"
    IJ_ITEMTYPE_DAGGER = "Adaga"
    IJ_ITEMTYPE_FISTWEAPON = "Arma de Punho"
    IJ_ITEMTYPE_GUN = "Arma de Fogo"
    IJ_ITEMTYPE_THROWNWEAPON = "Arma de Arremesso"
    IJ_ITEMTYPE_WAND = "Varinha"
    IJ_ITEMTYPE_FISHINGPOLE = "Vara de Pescar"
    IJ_ITEMTYPE_CLOTH = "Tecido"
    IJ_ITEMTYPE_LEATHER = "Couro"
    IJ_ITEMTYPE_MAIL = "Malha"
    IJ_ITEMTYPE_PLATE = "Placas"
    IJ_ITEMTYPE_SHIELD = "Escudo"
    IJ_ITEMTYPE_IDOL = "Ídolo"
    IJ_ITEMTYPE_LIBRAM = "Tratado"
    IJ_ITEMTYPE_TOTEM = "Totem"
    IJ_ITEMTYPE_ALCHEMY = "Alquimia"
    IJ_ITEMTYPE_BLACKSMITHING = "Ferraria"
    IJ_ITEMTYPE_COOKING = "Culinária"
    IJ_ITEMTYPE_ENCHANTING = "Encantamento"
    IJ_ITEMTYPE_ENGINEERING = "Engenharia"
    IJ_ITEMTYPE_FIRSTAID = "Primeiros Socorros"
    IJ_ITEMTYPE_JEWELCRAFTING = "Joalheria"
    IJ_ITEMTYPE_LEATHERWORKING = "Couraria"
    IJ_ITEMTYPE_TAILORING = "Alfaiataria"
    IJ_ITEMTYPE_BULLET = "Bala"
    IJ_ITEMTYPE_ARROW = "Flecha"

    -- ==================
    -- ==   DUNGEONS   ==
    -- ==================

    -- RFC
    IJ_DB_DUNGEON_RFC_NAME = "Abismo de Fogo Furioso"
    IJ_DB_DUNGEON_RFC_STORY =
        "Ragefire Chasm consiste em uma rede de cavernas vulcânicas que ficam abaixo da nova capital dos orcs, Orgrimmar. Recentemente, espalharam-se rumores de que um culto leal ao demoníaco Conselho das Sombras fixou residência nas profundezas ardentes do Abismo. Este culto, conhecido como Burning Blade, ameaça a própria soberania de Durotar. Muitos acreditam que o orc Chefe Guerreiro, Thrall, está ciente da existência da Lâmina e optou por não destruí-la na esperança de que seus membros possam levá-lo direto ao Conselho das Sombras. De qualquer forma, os poderes sombrios emanados do Ragefire Chasm poderiam desfazer tudo o que os orcs lutaram para alcançar."

    -- RFC Bosses
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11517 = "Oggleflint"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11517 = "Oggleflint e os outros troggs recuaram para os níveis superiores do Ragefire Chasm assim que os cultistas da Searing Blade chegaram."
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_NAME_845 = "Dividir"
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_EFFECT_845 = "Oggleflint corta todos os inimigos à sua frente."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11520 = "Taragaman, o Faminto"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11520 =
        "Considerado o líder da Searing Blade, Taragaman pode ser encontrado escondido nas profundezas ardentes do Ragefire Chasm e usando sua influência demoníaca para corromper os cidadãos de Orgrimmar."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_11970 = "Fogo Nova"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_11970 = "Taragaman, o Faminto, causa dano de fogo aos inimigos próximos."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_18072 = "Uppercut"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_18072 = "Taragaman, o Faminto, dá um soco em um inimigo, repelindo-o."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11518 = "Jergosh, o Invocador"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11518 =
        "Jergosh, o Invocador, rejeitou os ideais dos orcs e pratica as artes sombrias e demoníacas do bruxo. Líder dos cultistas da Searing Blade, Jergosh mora no Ragefire Chasm, tramando um esquema perigoso o suficiente para chamar a atenção do próprio Thrall."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_348 = "Imolar"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_348 = "Jergosh, o Invocador, queima um inimigo, causando dano de fogo ao longo do tempo."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_702 = "Maldição da Fraqueza"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_702 = "Jergosh, o Invocador, amaldiçoa um inimigo, reduzindo o dano físico causado por 30 segundos."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11519 = "Bazzalan"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11519 = "Bazzalan lidera os cultistas da Searing Blade junto com Jergosh, o Invocador. Seus motivos não são claros, mas como todos os sátiros, ele é um inimigo rápido e astuto."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_744 = "Tóxico"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_744 = "Bazzalan envenena um inimigo, causando dano natural ao longo do tempo."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_14873 = "Ataque Sinistro"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_14873 = "Bazzalan ataca um inimigo, causando dano físico."

    -- Stockades
    IJ_DB_DUNGEON_STOCKADES_NAME = "A paliçada"
    IJ_DB_DUNGEON_STOCKADES_STORY =
        "As Paliçadas são um complexo prisional de alta segurança, escondido sob o distrito dos canais da cidade de Ventobravo. Presididas pelo Diretor Thelwater, as Stockades são o lar de pequenos bandidos, insurgentes políticos, assassinos e vários dos criminosos mais perigosos do país. Recentemente, uma revolta liderada por prisioneiros resultou num estado de pandemônio dentro das Stockades – onde os guardas foram expulsos e os condenados circulam em liberdade. O Diretor Thelwater conseguiu escapar da área de detenção e está atualmente recrutando corajosos aventureiros para se aventurarem na prisão e matarem o mentor do levante - o criminoso astuto, Bazil Thredd."

    -- Stockades Bosses
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1696 = "Targorr, o Pavor"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1696 =
        "Targorr, o Pavor, serviu aos orcs Rocha Negra sob o comando de Gath'Ilzogg como executor supremo. Seus métodos eram implacáveis, mesmo para os padrões orcs. Homens que lutaram bravamente para defender Ventobravo foram torturados por capricho dele. Targorr foi capturado e enviado para a Paliçada, porém devido ao sistema legal corrupto e ineficiente ele não foi executado como suas ações tão merecidas. Durante a revolta na Paliçada, o implacável orc alinhou-se com os desordeiros de Défias."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_8599 = "Enfurecer"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_8599 = "Targorr, o Pavoroso, fica furioso, aumentando seu dano físico e velocidade de ataque por 2 minutos."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_3417 = "lixo"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_3417 = "Targorr, o Pavor, ganha uma chance de realizar dois ataques adicionais."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1666 = "Kam Profunda Fúria"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1666 =
        "Kam Deepfury, de acordo com a inteligência da Aliança em Dun Modr, foi determinado como o organizador da explosão que destruiu uma das pontes em Thandol Span, bem como a morte de um dos parentes de Longbraid, o Grim. Ao contrário da maioria dos outros prisioneiros da Paliçada, ele não é membro da Irmandade Défias."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_7164 = "Postura Defensiva"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_7164 = "Kam Deepfury assume uma postura defensiva, reduzindo o dano recebido."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_8242 = "Golpe de Escudo"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_8242 = "Kam Deepfury bate seu escudo contra um inimigo, causando dano e atordoando-o por 2 segundos."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_871 = "Parede de Escudo"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_871 = "Kam Deepfury levanta seu escudo, reduzindo todo o dano recebido em 60% por 12 segundos."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1717 = "Hamhock"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1717 =
        "Alguns rumores se espalharam por Ventobravo de que Hamhock era um ogro capturado da Floresta do Crepúsculo, possivelmente fazendo dele um Ogro do Punho Estilhaçado. Se isso fosse verdade, ele ficaria sob o possível comando de Zzarc'Vul, líder do clã em Vul'Gol Ogre Mound. Alternativamente, ele poderia ser um membro capturado da Irmandade Défias."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_6742 = "Sede de sangue"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_6742 = "Hamhock é tomado pela sede de sangue, aumentando a velocidade de ataque dele e de seus aliados em 30% por 30 segundos."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_421 = "Cadeia de Relâmpagos"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_421 = "Hamhock lança um raio em um inimigo, saltando para outros dois alvos e causando 190 a 220 de dano natural a cada um."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1716 = "Bazil Thredd"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1716 =
        "Bazil Thredd é o tenente e assistente de maior confiança de Edwin VanCleef. Ele foi pego durante os tumultos que levaram à morte da Rainha Tiffin e preso, mais tarde assumindo a liderança sobre os bandidos da Irmandade Défias na Stockade."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_9128 = "Grito de Batalha"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_9128 = "Bazil Thredd grita, fortalecendo ele e outros aliados, concedendo-lhes poder de ataque corpo a corpo extra por 2 minutos."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_7964 = "Bomba de fumaça"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_7964 = "Bazil Thredd lança uma bomba de fumaça, atordoando todos os inimigos próximos por 4 segundos."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1720 = "Bruegal Junta de Ferro"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1720 =
        "Um anão esquivo, raramente visto entre a população encarcerada das Paliçadas de Ventobravo. Diz-se que ele possui muitos itens cobiçados que muitos gostariam de poder colocar em suas mãos, se ao menos pudessem encontrá-lo em primeiro lugar..."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1663 = "Ala Dextren"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1663 = "Ward foi pego roubando corpos do Cemitério Raven Hill e vendendo-os para Morbent Fel, um crime que levou à sua captura e à sua sombria notoriedade."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_5246 = "Grito assustador"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_5246 =
        "Dextren Ward grita com os inimigos próximos, fazendo-os fugir de medo por 6 segundos.\n\nCertifique-se de limpar as salas ao redor do encontro ou você pode acidentalmente sobrecarregar enquanto estiver com medo!"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_11976 = "Batida"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_11976 = "Dextren Ward atinge seu alvo causando dano físico adicional."

    -- SV
    IJ_DB_DUNGEON_SV_NAME = "Cofre de Ventobravo"
    IJ_DB_DUNGEON_SV_STORY =
        "O Cofre de Ventobravo foi construído para abrigar os criminosos e ameaças mágicas mais perigosos do reino. Em seu coração está Arc'Tiras, um cristal poderoso que enlouqueceu os guardas e corrompeu os Construtos Rúnicos destinados a patrulhar seus salões. Agora, o Vault é um labirinto de caos..."

    -- SV Bosses
    IJ_DB_DUNGEON_SV_BOSS_NAME_80853 = "Aszosh Chama Sombria"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80853 =
        "Aszosh Grimflame já foi um necrólito do Conselho das Sombras, criado como cavaleiro da morte por Gul'dan. Agora ele comanda os ossos dos caídos e drena a força de todos que se opõem a ele. Sua presença sombria perturbou os corredores do Vault, e apenas os corajosos podem esperar acabar com sua sede implacável por poder."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_17618 = "Invocar Lacaio Ressuscitado"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_17618 = "Invoca um Lacaio Ressuscitado para ajudar na batalha por até 60 segundos.\n\nControle ou derrote o add invocado."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_10947 = "Impacto Mental"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_10947 = "Causa dano de Sombra a um alvo após um cast de 1,5 segundo."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_11700 = "Drenar Vida"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_11700 = "Canaliza dano de Sombra a cada segundo por 5 segundos, curando o lançador pelo dano causado.\n\nDissipe este efeito mágico prontamente."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_18656 = "Corrupção"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_18656 = "Causa dano de Sombra a cada segundo por 3 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80852 = "Tham'Grarr"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80852 = "Tham'Grarr é um ogro mago de duas cabeças encontrado no Bloco de Confluência do Cofre de Ventobravo. Tham recebe os invasores como uma diversão bem-vinda, enquanto Grarr exige ansiosamente sua matança, deliciando-se com o caos da batalha."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_19717 = "Chuva de Fogo"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_19717 = "Invoca uma chuva de fogo na área selecionada, causando dano de Fogo a cada 2 segundos por 6 segundos.\n\nSaia da área afetada."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_25306 = "Bola de Fogo"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_25306 = "Causa dano de Fogo a um alvo, seguido de dano de Fogo adicional a cada 2 segundos por 8 segundos."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_18670 = "Repelir"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_18670 = "Causa dano Físico a um alvo e o repele."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_11958 = "Bloco de Gelo"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_11958 = "Envolve Tham'Grarr em gelo, tornando-o imune a ataques e feitiços por 10 segundos. Ele não pode atacar, se mover ou lançar feitiços enquanto estiver congelado.\n\nSuspenda os ataques até Bloco de Gelo terminar."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80850 = "Noiva Negra"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80850 =
        "A Noiva Negra é uma figura trágica, ligada por um amor obsessivo por Damian. Ela ataca qualquer um que se aproxime, vendo-os como profanadores de sua devoção, e fala de seu amor pelo Estripador mesmo na morte."
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_7074 = "Gritos do Passado"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_7074 = "Silencia os inimigos em até 5 metros por 5 segundos.\n\nRanged e healers devem permanecer fora desse alcance. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_17228 = "Salva de Setas Sombrias"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_17228 = "Causa dano de Sombra aos inimigos em até 30 metros."
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_28873 = "Tapa do Lich"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_28873 = "Causa dano de Sombra a um alvo e o repele."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80854 = "Damião"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80854 =
        "Damian, também conhecido como O Estripador, é um assassino mortal e evasivo que ataca nas sombras. Ele adora combate, caçando aqueles que cruzam seu caminho com precisão implacável, e desaparece tão facilmente quanto aparece."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_24222 = "Sumir"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_24222 = "Desaparece e reaparece aproximadamente 3 segundos depois para atacar com Punhalada pelas Costas, frequentemente escolhendo outro alvo.\n\nO tank deve estar pronto para usar taunt e recuperar o controle do boss."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_46320 = "Punhalada pelas Costas"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_46320 = "Causa dano Físico a um alvo."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_11286 = "Gouge"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_11286 = "Causa dano Físico e incapacita o alvo por até 4 segundos. Dano interrompe o efeito."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_11294 = "Golpe Sinistro"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_11294 = "Golpeia um alvo, causando dano Físico."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_17289 = "Choque Sombrio"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_17289 = "Causa dano de Sombra a um alvo."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80851 = "Lâmina Cruel Volkan"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80851 = "Volkan Cruelblade é um membro do clã Burning Blade. Ele luta com habilidade mortal, buscando liberdade e vingança contra todos que se opõem a ele."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_23951 = "Sede de Sangue"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23951 = "Aumenta a velocidade dos ataques corpo a corpo em 60% por 15 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_7141 = "Teleporte Simples"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_7141 = "Teleporta e passa a atacar outro alvo.\n\nO tank deve estar pronto para usar taunt e recuperar o controle do boss."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_23931 = "Trovoada"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23931 = "Causa dano de Natureza aos inimigos em até 10 metros, aumentando o intervalo entre seus ataques corpo a corpo em 100% e reduzindo a velocidade de movimento em 60% por 10 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_9632 = "Tempestade de Aço"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_9632 = "Canaliza ataques contra inimigos próximos, causando dano Físico a cada 3 segundos por até 9 segundos.\n\nAfaste-se enquanto Tempestade de Aço estiver ativa."
    IJ_DB_DUNGEON_SV_BOSS_NAME_93107 = "Arc'Tiras"
    IJ_DB_DUNGEON_SV_BOSS_STORY_93107 =
        "Nascido de um experimento em que Malygos infundiu o gelo de Nortúndria com sua própria mana, Arc'Tiras é um cristal senciente de magia instável. Os magos de Ventobravo o descobriram e o confinaram nas profundezas do Cofre depois que seu poder causou repetidos incidentes. Sem saber que o cristal possuía uma mente própria, trouxeram para a cidade um perigo que enlouqueceria os guardas e transformaria o Cofre em corredores de loucura."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_17503 = "Seta de Gelo"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_17503 = "Causa dano de Gelo a um alvo e reduz a velocidade de movimento em 50% por 4 segundos."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_12888 = "Causar Insanidade"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_12888 = "Controla um alvo por 6 segundos, forçando-o a atacar seus aliados. Aumenta a velocidade dos ataques corpo a corpo do alvo controlado em 50% e a velocidade de movimento em 80%.\n\nDissipe este efeito mágico imediatamente."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_30094 = "Nova Congelante"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_30094 = "Causa dano de Gelo aos inimigos em até 10 metros e os imobiliza por até 8 segundos.\n\nRanged e healers devem permanecer fora desse alcance. Dissipe a imobilização."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_60612 = "Guardiões Gélidos"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_60612 = "Com aproximadamente 60% de vida, invoca dois Guardiões Gélidos.\n\nControle ou derrote os adds invocados."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_12548 = "Choque Gélido"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_12548 = "Causa dano de Gelo a um alvo e reduz a velocidade de movimento em 50% por 8 segundos."

    -- Deadmines
    IJ_DB_DUNGEON_DEADMINES_NAME = "As minas mortas"
    IJ_DB_DUNGEON_DEADMINES_STORY =
        "Outrora o maior centro de produção de ouro nas terras humanas, as Minas Mortas foram abandonadas quando a Horda arrasou a cidade de Ventobravo durante a Primeira Guerra. Agora a Irmandade Défias fixou residência e transformou os túneis escuros em seu santuário privado. Há rumores de que os ladrões recrutaram os duendes espertos para ajudá-los a construir algo terrível no fundo das minas - mas o que pode ser ainda é incerto. Há rumores de que o caminho para as Minas Mortas passa pela tranquila e despretensiosa vila de Moonbrook."

    -- Deadmines Bosses
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61961 = "Jared Voss"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61961 =
        "Jared Voss é filho de William Voss, um renomado alquimista cuja loja e casa foram incendiadas em Ventobravo e nunca reconstruídas, deixando sua família desabrigada e ressentida com a nobreza responsável. Jared, aprendiz dos pedreiros antes da morte de seu pai, herdou tanto seus talentos alquímicos quanto seu ressentimento ardente."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_644 = "Rhahk'Zor"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_644 = "Como chefe das minas mortas da Irmandade Défias, Rhahk'Zor supervisiona e \"motiva\" os trabalhadores. Seus métodos, embora não convencionais, são bastante eficazes."
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_NAME_6304 = "Rhahk’Zor Slam"
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_EFFECT_6304 = "Rhahk'Zor atinge um inimigo, causando 64 a 86 de dano físico e atordoando-o por 3 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_3586 = "Mineiro Johnson"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_3586 =
        "Um mineiro esquivo, raramente visto entre a população em geral das Minas Mortas. Diz-se que ele possui muitos itens cobiçados que muitos gostariam de poder colocar em suas mãos, se ao menos pudessem encontrá-lo em primeiro lugar..."
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_NAME_6016 = "Perfurar Armadura"
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_EFFECT_6016 = "Miner Johnson ataca seu inimigo com sua picareta, perfurando sua armadura e reduzindo seu valor em 10% por 10 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_643 = "Necessidade"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_643 =
        "Sneed foi contratado como madeireiro por sua eficiência implacável. Seu objetivo é simples: construir um rolo compressor o mais barato possível. Ao usar o triturador que ele mesmo construiu para liderar a produção, ele alcança resultados terrivelmente rápidos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_6713 = "Desarmar"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_6713 = "Sneed desarma seu inimigo, forçando-o a parar de empunhar a arma por 5 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_1763 = "Gilnida"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_1763 =
        "Glinid é um engenheiro magistral e chefe de fundição das operações da Irmandade Défias. Ele garante que o rolo compressor esteja carregado com canhões e munições suficientes e não tolerará interrupções até que o trabalho seja concluído."
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_NAME_5213 = "Metal Fundido"
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_EFFECT_5213 =
        "Glinid lança metal derretido em um inimigo, causando dano de fogo a cada 3 segundos, aumentando o tempo entre os ataques em 54% e reduzindo seu movimento em 50% por 15 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61963 = "Colheitadeira de obras-primas"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61963 =
        "A mecânica goblin dos Defias se orgulha de sua maior criação: o Masterpiece Harvester. Construído nas profundezas de sua oficina oculta, é o melhor golem de colheita que já produziram."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_646 = "Sr."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6264 = "Reflexos Ágeis"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6264 = "Os reflexos ágeis do Sr. Smite permitem que ele aumente sua chance de aparar em 75% por 8 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6435 = "Golpear Golpe"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6435 = "Smite ataca seu inimigo, causando 50 de dano físico e atordoando-o por 3 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6432 = "Golpear Pisar"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6432 = "Mr. Smite pisa no chão, atordoando todos os inimigos por 10 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_3417 = "lixo"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_3417 = "Sr. Smite ganha a chance de realizar dois ataques adicionais."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_647 = "Capitão Pele Verde"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_647 = "Capitão do rolo compressor em andamento, Pele Verde nasceu em Booty Bay, onde anteriormente liderou uma frota de navios piratas."
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_5208 = "Arpão Envenenado"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_5208 =
        "Capitão Pele Verde apunhala seu inimigo com seu arpão envenenado, causando dano físico mais 30, depois mais 45 de dano natural a cada 10 segundos por 1 minuto."
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_845 = "Dividir"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_845 = "O Capitão Pele Verde destrói todos os inimigos à sua frente."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_639 = "Edwin VanCleef"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_639 =
        "Ex-líder da Guilda dos Pedreiros, disputas com a Casa dos Nobres levaram VanCleef a deixar a Cidade de Ventobravo e criar a Irmandade Défias. VanCleef então reivindicou Deadmines como base de operações para construir o rolo compressor que iniciaria sua retribuição."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_3417 = "Lixo"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_3417 = "Edwin VanCleef ganha a chance de realizar dois ataques adicionais."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_5200 = "Aliados de VanCleef"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_5200 = "Edwin VanCleef convoca seus aliados, convocando um par de Defias Blackguards para ajudá-lo durante a batalha."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_645 = "Biscoito"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_645 = "Ninguém, exceto Edwin VanCleef, sabe como ou por que Cookie foi promovido a cozinheiro do navio. Para os piratas, porém, uma refeição é uma refeição."
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_6306 = "Respingo de ácido"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_6306 = "Cookie joga uma gosma ácida em seus inimigos, fazendo com que todos próximos recebam dano natural a cada 5 segundos por 30 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_5174 = "Culinária de biscoitos"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_5174 = "Cookie come um pouco de sua comida, curando-o de 111 a 129 pontos de vida."

    -- BM
    IJ_DB_DUNGEON_BM_NAME = "O pântano negro"
    IJ_DB_DUNGEON_BM_STORY =
        "Nas profundezas das Cavernas do Tempo, a Revoada Infinita procura alterar o curso da história, impedindo a abertura do Portal Negro. Se tivessem sucesso, os orcs nunca chegariam a Azeroth, e os eventos cruciais que moldaram a defesa do mundo contra a Legião Ardente seriam desfeitos. Para preservar a linha do tempo, bravos aventureiros devem se aventurar dezessete anos atrás nos pântanos do Pântano Negro. Lá, eles devem proteger o Guardião Medivh enquanto ele conduz seu ritual, garantindo que o portal escuro se abra e que os fios do destino permaneçam intactos."

    -- BM Links
    IJ_DB_DUNGEON_BM_LINK_BM = "O pântano negro"

    -- BM Bosses
    IJ_DB_DUNGEON_BM_BOSS_NAME_65113 = "Cronar"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65113 =
        "Outrora um orgulhoso defensor dos tempos, Chronar quebrou seus juramentos sagrados à Revoada Dragônica de Bronze para se associar ao Infinito. Agora uma casca distorcida do que era, ele empunha uma 'Lança Desgastada pelo Tempo', uma arma que ele reivindicou de um herói humano em um conflito passado, enquanto trabalha incansavelmente para destruir a própria história que uma vez jurou proteger."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_13737 = "Golpe Mortal"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_13737 = "Causa dano Físico e reduz a cura recebida em 50% por 5 segundos.\n\nHealers devem se preparar para a redução de cura no tank."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_22067 = "Reflexão"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_22067 = "Reflete feitiços de volta aos conjuradores por 10 segundos.\n\nPare de conjurar feitiços ofensivos contra Chronar enquanto Reflexão estiver ativa."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_12887 = "Pancada Abrangente"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_12887 = "Causa dano Físico aos inimigos próximos e os repele."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_18328 = "Grito Incapacitante"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_18328 = "Reduz a velocidade de movimento dos inimigos em até 20 metros em 60% por 60 segundos."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_28131 = "Enfurecer"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_28131 = "Aumenta o dano causado em 25% e a velocidade de ataque em 40%.\n\nHealers devem se preparar para o aumento de dano no tank."
    IJ_DB_DUNGEON_BM_BOSS_NAME_61575 = "Epidamu"
    IJ_DB_DUNGEON_BM_BOSS_STORY_61575 =
        "À medida que as anomalias temporais no pântano se intensificam, criaturas de além das fronteiras do tempo são atraídas para o conflito. Epidamu serve como um arauto da vontade do Infinito, usando seus poderes de distorcer a realidade para sugar a essência do pântano e manifestar a Areia Corrompida que assola as linhas do tempo quebradas."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_17287 = "Impacto Mental"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_17287 = "Causa dano de Sombra a um alvo após um cast de 1,5 segundo."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_9433 = "Explosão Arcana"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_9433 = "Causa dano Arcano aos inimigos em até 10 metros.\n\nRanged e healers devem permanecer fora desse alcance."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_17682 = "Drenar Mana"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_17682 = "Drena mana a cada segundo por 5 segundos.\n\nDissipe este efeito mágico imediatamente."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_57102 = "Confluência Temporal"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_57102 = "Causa dano Arcano a cada segundo e aumenta a velocidade dos ataques corpo a corpo do alvo afetado em 20% por 15 segundos."
    IJ_DB_DUNGEON_BM_BOSS_NAME_61316 = "Avatar à deriva da areia"
    IJ_DB_DUNGEON_BM_BOSS_STORY_61316 =
        "Formado a partir do peso coletivo de possibilidades destruídas, o Avatar Drifting of Sand é uma construção estúpida da Revoada Dragônica Infinita. Ele atua como uma ampulheta literal da destruição, incorporando a Areia Corrompida que vaza das feridas na linha do tempo, esmagando qualquer um que tente reparar o dano crônico."
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_NAME_57103 = "Rajada de Areia"
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_EFFECT_57103 = "Causa dano de Natureza aos inimigos em um cone à frente do lançador e os repele.\n\nMantenha o boss virado para longe do grupo."
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_NAME_57104 = "Areia Cegante"
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_EFFECT_57104 = "Desorienta os inimigos em até 10 metros, reduz sua velocidade de movimento em 60% e causa dano de Natureza a cada 3 segundos por 6 segundos.\n\nAfaste-se durante o cast de 2,5 segundos para evitar o efeito."
    IJ_DB_DUNGEON_BM_BOSS_NAME_65116 = "Senhor do Tempo Epochronos"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65116 =
        "Estrategista de alto escalão da Revoada Dragônica Infinita, Epochronos supervisiona o ataque tático ao ritual de Medivh. Ele vê o fluxo linear do tempo como uma gaiola e procura desbloquear um futuro onde a derrota final da Legião seja evitada, acreditando que suas 'correções' ao passado são para o bem maior do multiverso."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_20717 = "Sopro de Areia"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_20717 = "Causa dano Arcano aos inimigos em um cone à frente do lançador, reduzindo sua velocidade de movimento em 50% e aumentando o intervalo entre seus ataques corpo a corpo por 10 segundos.\n\nMantenha o boss virado para longe do grupo."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_24857 = "Impacto Arcano"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_24857 = "Causa dano Arcano a um alvo e o repele."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_23919 = "Rasante"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_23919 = "Causa dano Físico aos inimigos em um cone à frente do lançador e os atordoa por 2 segundos."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_18647 = "Banir"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_18647 = "Com aproximadamente 50% de vida, Epochronos é banido e um eco aparece.\n\nDerrote o eco e volte a atacar Epochronos quando Banir terminar."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_65118 = "Eco de Kael'thas Andassol"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_65118 = "Um eco invocado durante Banir."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_9482 = "Amplificar Chamas"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_9482 = "Aumenta o dano de Fogo recebido em 100 por 30 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_19630 = "Cone de Fogo"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_19630 = "Causa dano de Fogo aos inimigos em um cone à frente do lançador.\n\nMantenha o eco virado para longe do grupo."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_20228 = "Piroexplosão"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_20228 = "Causa dano de Fogo a um alvo, seguido de dano de Fogo adicional a cada 3 segundos por 12 segundos."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_65117 = "Eco do Lich Rei"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_65117 = "Um eco invocado durante Banir."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_28412 = "Espiral da Morte"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_28412 = "Causa dano de Sombra a um alvo, fazendo-o fugir em horror por 3 segundos e curando o lançador pelo dano causado."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_19777 = "Golpe Sombrio"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_19777 = "Golpeia um alvo, causando dano de Sombra."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_11433 = "Morte e Decomposição"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_11433 = "Canaliza dano de Sombra a cada 2 segundos nos inimigos na área selecionada por até 10 segundos.\n\nInterrompa o cast e saia da área afetada."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_65119 = "Eco de Lady Vashj"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_65119 = "Um eco invocado durante Banir."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_15234 = "Raio"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_15234 = "Causa dano de Natureza a um alvo após um cast de 3 segundos.\n\nInterrompa quando possível."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_23106 = "Cadeia de Raios"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_23106 = "Causa dano de Natureza que salta para inimigos próximos, afetando até 3 alvos."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_20545 = "Escudo de Raios"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_20545 = "Envolve o lançador com 20 cargas de raios que podem causar dano de Natureza a atacantes corpo a corpo ou à distância. Cada retaliação consome uma carga.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BM_BOSS_NAME_65124 = "Coração de musgo"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65124 =
        "As antigas feras do pântano do Pântano Negro há muito são sensíveis às energias da terra. Mossheart, que já foi um protetor pacífico da lama, foi levado a um estado de fúria primordial pela radiação temporal que vaza do Portal Negro. Agora ele ataca qualquer coisa – bronze ou infinito – que perturbe as profundezas obscuras de seu lar."
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_NAME_20664 = "Rejuvenescer"
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_EFFECT_20664 = "Cura Mossheart a cada 3 segundos por 12 segundos.\n\nDissipe este efeito mágico imediatamente."
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_NAME_6866 = "Mãos Cobertas de Musgo"
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_EFFECT_6866 = "Torna o alvo afetado suscetível a deixar sua arma cair por 180 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_NAME_6870 = "Pés Cobertos de Musgo"
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_EFFECT_6870 = "Torna o alvo afetado suscetível a ser derrubado ao receber um golpe por 180 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_NAME_20699 = "Raízes Entrelaçantes"
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_EFFECT_20699 = "Imobiliza os inimigos em até 25 metros e causa dano de Natureza a cada 3 segundos por até 15 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_NAME_14535 = "Doença do Brejo"
