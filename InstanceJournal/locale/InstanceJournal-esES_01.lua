if GetLocale() ~= "esES" then return end
    IJ_ZoneId_esES = {
        None = 0,

        -- Eastern Kingdom
        AlahThalas = 1, -- Alah'Thalas
        GrimReaches = 2, -- Alcances Sombríos
        Balor = 3, -- Balor
        SilverpineForest = 4, -- Bosque de Argénteos
        ElwynnForest = 5, -- Bosque de Elwynn
        Duskwood = 6, -- Bosque del Ocaso
        StormwindCity = 7, -- Ciudad de Ventormenta
        TirisfalGlades = 8, -- Claros de Tirisfal
        DunMorogh = 9, -- Dun Morogh
        ScarletEnclave = 10, -- Enclave Escarlata
        Undercity = 11, -- Entrañas
        Ironforge = 12, -- Forjaz
        Gilneas = 13, -- Gilneas
        Gnomeregan = 14, -- Gnomeregan
        LapidisIsle = 15, -- Isla Lapidis
        GillijimsIsle = 16, -- Isla de Gillijim
        SearingGorge = 17, -- La Garganta de Fuego
        HillsbradFoothills = 18, -- Laderas de Trabalomas
        BurningSteppes = 19, -- Las Estepas Ardientes
        TheDeadmines = 20, -- Las Minas de la Muerte
        LochModan = 21, -- Loch Modan
        Wetlands = 22, -- Los Humedales
        ScarletMonastery = 23, -- Monasterio Escarlata
        BlackrockMountain = 24, -- Montaña Roca Negra
        RedridgeMountains = 25, -- Montañas Crestagrana
        AlteracMountains = 26, -- Montañas de Alterac
        SwampOfSorrows = 27, -- Pantano de las Penas
        DeadwindPass = 28, -- Paso de la Muerte
        Westfall = 29, -- Páramos del Poniente
        ThalassianHighlands = 30, -- Tierras Altas Thalassianas
        ArathiHighlands = 31, -- Tierras Altas de Arathi
        BlastedLands = 32, -- Tierras Devastadas
        Badlands = 33, -- Tierras Inhóspitas
        EasternPlaguelands = 34, -- Tierras de la Peste del Este
        WesternPlaguelands = 35, -- Tierras de la Peste del Oeste
        TheHinterlands = 36, -- Tierras del Interior
        Uldaman = 37, -- Uldaman
        StranglethornVale = 38, -- Vega de Tuercespina
        Northwind = 39, -- Viento del Norte

        -- Kalimdor
        Azshara = 1, -- Azshara
        TimbermawHold = 2, -- Bastión de los Timbermaw
        TimbermawTunnels = 3, -- Bastión de los Timbermaw
        WindhornCaverns = 4, -- WindhornCaverns
        CavernsOfTime = 5, -- Cavernas del Tiempo
        ThunderBluff = 6, -- Cima del Trueno
        Moonglade = 7, -- Claro de la Luna
        Darkshore = 8, -- Costa Oscura
        MoonwhisperCoast = 9, -- MoonwhisperCoast
        UnGoroCrater = 10, -- Crater Un'Goro
        WailingCaverns = 11, -- Cuevas de los Lamentos
        Winterspring = 12, -- Cuna del Invierno
        Darnassus = 13, -- Darnassus
        Desolace = 14, -- Desolace
        Durotar = 15, -- Durotar
        Feralas = 16, -- Feralas
        Felwood = 17, -- Frondavil
        Hyjal = 18, -- Hyjal
        GMIsland = 19, -- Isla GM
        BlackstoneIsland = 20, -- Isla Piedra Negra
        DireMaul = 21, -- La Masacre
        ThousandNeedles = 22, -- Las Mil Agujas
        TheBarrens = 23, -- Los Baldíos
        Maraudon = 24, -- Maraudon
        DustwallowMarsh = 25, -- Marjal Revolcafango
        StonetalonMountains = 26, -- Montañas de Colina Roca
        Mulgore = 27, -- Mulgore
        Orgrimmar = 28, -- Orgrimmar
        GatesOfAhnQiraj = 29, -- Puertas de Ahn'Qiraj
        IcepointRock = 30, -- Roca Punto de Hielo
        Silithus = 31, -- Silithus
        Tanaris = 32, -- Tanaris
        TelAbim = 33, -- Tel'Abim
        Teldrassil = 34, -- Teldrassil
        Ashenvale = 35, -- Vallefresno

        BM1 = 2,
        BM2 = 1,
        AQ401 = 1,
        AQ402 = 2,
        KARA401 = 1,
        KARA402 = 2,
        NAXX1 = 2,
        NAXX2 = 1,
        SMArm = 1,
        SMCath = 3,
        SMGy = 4,
        SMLib = 2
    }

    -- Bindings
    BINDING_HEADER_INSTANCEJOURNAL = "Diario de mazmorras"
    BINDING_NAME_TOGGLEJOURNAL = "Alternar Diario de mazmorras"

    -- Errors
    IJ_ERROR_BOSSNAMENOTFOUND = "Jefe desconocido"
    IJ_ERROR_ZONENAMENOTFOUND = "Zona desconocida"
    IJ_ERROR_ITEMNOTFOUND = "Información del objeto no encontrada. Su fase asociada podría no estar disponible en este reino todavía."

    -- GUI
    IJ_GUI_DUNGEON = "Mazmorra"
    IJ_GUI_RAID = "Banda"
    IJ_GUI_INSTANCE = "Estancia"
    IJ_GUI_TABDUNGEONS = "Mazmorras"
    IJ_GUI_TABRAIDS = "Bandas"
    IJ_GUI_BOSS = "Jefe"
    IJ_GUI_RARE = "Raro"
    IJ_GUI_SUMMONED = "Invocado"
    IJ_GUI_BOSSES = "Jefes"
    IJ_GUI_SHOWMAP = "Mostrar\nMapa"
    IJ_GUI_HOME = "Inicio"
    IJ_GUI_DROPCHANCE = "Probabilidad"
    IJ_GUI_REQUIREDCHALLENGE = "Desafío requerido"
    IJ_GUI_NOTE = "Nota"
    IJ_GUI_REQUIRESHARDMODE = "Solo modo difícil"
    IJ_GUI_ALLCLASSES = "Todas las clases"
    IJ_GUI_ALLSLOTS = "Todas las casillas"
    IJ_GUI_ALLCONTINENTS = "Todos los continentes"
    IJ_GUI_SEARCH = "Buscar..."
    IJ_GUI_SEARCHRESULT = "Resultados de búsqueda para \""
    IJ_GUI_LOOTFROM = "Botín de "
    IJ_GUI_BOSSIN = "Jefe en "
    IJ_GUI_ABILITYUSEDBY = "Habilidad usada por "
    IJ_GUI_ITEM = "Objeto"
    IJ_GUI_ABILITY = "Habilidad"
    IJ_GUI_SHOWALL = "Mostrar todos "
    IJ_GUI_RESULTS = " Resultados"

    -- Notes
    IJ_NOTES_VEM = "Vem debe morir el último."
    IJ_NOTES_KRI = "Lord Kri debe morir el último."
    IJ_NOTES_YAUJ = "La princesa Yauj debe morir la última."
    IJ_NOTES_EMP = "El emperador Dagran Thaurissan debe morir el último."
    IJ_NOTES_TRIBUTE = "Solo cae en una carrera de tributo."

    -- Challenges
    IJ_CHALLENGES_LEVELONELUNATIC = "Lunático de nivel uno"

    -- Ability Flags
    IJ_ABILITYFLAG_TANK = "Alerta de tanque"
    IJ_ABILITYFLAG_DPS = "Alerta de daño"
    IJ_ABILITYFLAG_HEAL = "Alerta de sanador"
    IJ_ABILITYFLAG_IMPORTANT = "Importante"
    IJ_ABILITYFLAG_INTERRUPTIBLE = "Interrumpible"
    IJ_ABILITYFLAG_ENRAGE = "Enfurecer"
    IJ_ABILITYFLAG_DEADLY = "Mortal"
    IJ_ABILITYFLAG_MAGIC = "Efecto mágico"
    IJ_ABILITYFLAG_CURSE = "Efecto de maldición"
    IJ_ABILITYFLAG_POISON = "Efecto de veneno"
    IJ_ABILITYFLAG_DISEASE = "Efecto de enfermedad"

    -- Continents
    IJ_CONTINENT_KALIMDOR = "Kalimdor"
    IJ_CONTINENT_EASTERNKINGDOMS = "Reinos del Este"

    -- Factions
    IJ_FACTION_ALLIANCE = "Alianza"
    IJ_FACTION_HORDE = "Horda"

    -- Races
    IJ_RACE_HUMAN = "Humano"
    IJ_RACE_DWARF = "Enano"
    IJ_RACE_GNOME = "Gnomo"
    IJ_RACE_NIGHTELF = "Elfo de la noche"
    IJ_RACE_HIGHELF = "Alto elfo"
    IJ_RACE_ORC = "Orco"
    IJ_RACE_TROLL = "Trol"
    IJ_RACE_TAUREN = "Tauren"
    IJ_RACE_UNDEAD = "No-muerto"
    IJ_RACE_GOBLIN = "Goblin"

    -- Classes
    IJ_CLASS_WARRIOR = "Guerrero"
    IJ_CLASS_MAGE = "Mago"
    IJ_CLASS_ROGUE = "Pícaro"
    IJ_CLASS_HUNTER = "Cazador"
    IJ_CLASS_WARLOCK = "Brujo"
    IJ_CLASS_PRIEST = "Sacerdote"
    IJ_CLASS_DRUID = "Druida"
    IJ_CLASS_PALADIN = "Paladín"
    IJ_CLASS_SHAMAN = "Chamán"

    -- Item Slots
    IJ_ITEMSLOT_HEAD = "Cabeza"
    IJ_ITEMSLOT_NECK = "Cuello"
    IJ_ITEMSLOT_SHOULDER = "Hombro"
    IJ_ITEMSLOT_SHIRT = "Camisa"
    IJ_ITEMSLOT_CHEST = "Pecho"
    IJ_ITEMSLOT_WAIST = "Cintura"
    IJ_ITEMSLOT_LEGS = "Piernas"
    IJ_ITEMSLOT_FEET = "Pies"
    IJ_ITEMSLOT_WRIST = "Muñeca"
    IJ_ITEMSLOT_HANDS = "Manos"
    IJ_ITEMSLOT_FINGER = "Dedo"
    IJ_ITEMSLOT_TRINKET = "Abalorio"
    IJ_ITEMSLOT_BACK = "Espalda"
    IJ_ITEMSLOT_MAINHAND = "Mano principal"
    IJ_ITEMSLOT_OFFHAND = "Mano izquierda"
    IJ_ITEMSLOT_HELDINOFFHAND = "Sostenido en la mano izquierda"
    IJ_ITEMSLOT_RANGED = "A distancia"
    IJ_ITEMSLOT_TABARD = "Tabardo"
    IJ_ITEMSLOT_ONEHAND = "Una mano"
    IJ_ITEMSLOT_TWOHAND = "Dos manos"
    IJ_ITEMSLOT_RELIC = "Reliquia"
    IJ_ITEMSLOT_OTHER = "Otro"
    IJ_ITEMSLOT_PET = "Mascota"
    IJ_ITEMSLOT_TRANSMOG = "Transmogrificación"
    IJ_ITEMSLOT_QUEST = "Misión"
    IJ_ITEMSLOT_ABILITY = "Habilidad"
    IJ_ITEMSLOT_MOUNT = "Montura"
    IJ_ITEMSLOT_BAG = "Bolsa"
    IJ_ITEMSLOT_PROFESSION = "Profesión"
    IJ_ITEMSLOT_REAGENT = "Componente"
    IJ_ITEMSLOT_TOY = "Juguete"
    IJ_ITEMSLOT_ENCHANTMENT = "Encantamiento"
    IJ_ITEMSLOT_PROJECTILE = "Proyectil"
    IJ_ITEMSLOT_AMMOPOUCH = "Bolsa de munición"
    IJ_ITEMSLOT_QUIVER = "Carcaj"
    IJ_ITEMSLOT_KEY = "Llave"

    -- Item Type
    IJ_ITEMTYPE_POLEARM = "Arma de asta"
    IJ_ITEMTYPE_STAFF = "Bastón"
    IJ_ITEMTYPE_AXE = "Hacha"
    IJ_ITEMTYPE_MACE = "Maza"
    IJ_ITEMTYPE_SWORD = "Espada"
    IJ_ITEMTYPE_BOW = "Arco"
    IJ_ITEMTYPE_CROSSBOW = "Ballesta"
    IJ_ITEMTYPE_DAGGER = "Daga"
    IJ_ITEMTYPE_FISTWEAPON = "Arma de puño"
    IJ_ITEMTYPE_GUN = "Arma de fuego"
    IJ_ITEMTYPE_THROWNWEAPON = "Arma arrojadiza"
    IJ_ITEMTYPE_WAND = "Varita"
    IJ_ITEMTYPE_FISHINGPOLE = "Caña de pescar"
    IJ_ITEMTYPE_CLOTH = "Tela"
    IJ_ITEMTYPE_LEATHER = "Cuero"
    IJ_ITEMTYPE_MAIL = "Malla"
    IJ_ITEMTYPE_PLATE = "Placas"
    IJ_ITEMTYPE_SHIELD = "Escudo"
    IJ_ITEMTYPE_IDOL = "Ídolo"
    IJ_ITEMTYPE_LIBRAM = "Tratado"
    IJ_ITEMTYPE_TOTEM = "Tótem"
    IJ_ITEMTYPE_ALCHEMY = "Alquimia"
    IJ_ITEMTYPE_BLACKSMITHING = "Herrería"
    IJ_ITEMTYPE_COOKING = "Cocina"
    IJ_ITEMTYPE_ENCHANTING = "Encantamiento"
    IJ_ITEMTYPE_ENGINEERING = "Ingeniería"
    IJ_ITEMTYPE_FIRSTAID = "Primeros auxilios"
    IJ_ITEMTYPE_JEWELCRAFTING = "Joyería"
    IJ_ITEMTYPE_LEATHERWORKING = "Peletería"
    IJ_ITEMTYPE_TAILORING = "Sastrería"
    IJ_ITEMTYPE_BULLET = "Bala"
    IJ_ITEMTYPE_ARROW = "Flecha"

    -- ==================
    -- ==   DUNGEONS   ==
    -- ==================

    -- RFC
    IJ_DB_DUNGEON_RFC_NAME = "Abismo de fuego furioso"
    IJ_DB_DUNGEON_RFC_STORY =
        "Ragefire Chasm consiste en una red de cavernas volcánicas que se encuentran debajo de la nueva capital de los orcos, Orgrimmar. Recientemente, se han difundido rumores de que un culto leal al demoníaco Consejo de la Sombra se ha instalado en las ardientes profundidades del Abismo. Este culto, conocido como Burning Blade, amenaza la soberanía misma de Durotar. Muchos creen que el Jefe de Guerra orco, Thrall, es consciente de la existencia de Blade y ha decidido no destruirla con la esperanza de que sus miembros puedan llevarlo directamente al Consejo de la Sombra. De cualquier manera, los poderes oscuros que emanan de Ragefire Chasm podrían deshacer todo lo que los orcos han luchado por lograr."

    -- RFC Bosses
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11517 = "Oggleflint"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11517 = "Oggleflint y los otros troggs se retiraron a los niveles superiores de Ragefire Chasm una vez que los cultistas de Searing Blade se mudaron."
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_NAME_845 = "Adherirse"
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_EFFECT_845 = "Oggleflint divide a todos los enemigos frente a él."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11520 = "Taragaman el hambriento"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11520 =
        "Taragaman, considerado el líder de Searing Blade, se puede encontrar escondido en las ardientes profundidades de Ragefire Chasm y usando su influencia demoníaca para corromper a los ciudadanos de Orgrimmar."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_11970 = "Nova de fuego"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_11970 = "Taragaman el Hambre inflige daño de fuego a los enemigos cercanos."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_18072 = "Uppercut"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_18072 = "Taragaman el Hambre golpea a un enemigo y lo derriba."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11518 = "Jergosh el Invocador"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11518 =
        "Jergosh el Invocador ha rechazado los ideales de los orcos y practica las artes oscuras y demoníacas del brujo. Jergosh, líder de los cultistas de Searing Blade, habita en Ragefire Chasm, ideando un plan lo suficientemente peligroso como para llamar la atención del propio Thrall."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_348 = "Inmolar"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_348 = "Jergosh el Invocador quema a un enemigo y le inflige daño de fuego con el tiempo."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_702 = "Maldición de debilidad"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_702 = "Jergosh the Invoker maldice a un enemigo, reduciendo el daño físico infligido durante 30 segundos."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11519 = "Bazzalan"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11519 = "Bazzalan lidera a los cultistas de Searing Blade junto con Jergosh the Invoker. Sus motivos no están claros, pero como todo sátiro, es un enemigo rápido y astuto."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_744 = "Veneno"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_744 = "Bazzalan envenena a un enemigo y le inflige daño natural con el tiempo."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_14873 = "Golpe siniestro"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_14873 = "Bazzalan golpea a un enemigo y le causa daño físico."

    -- Stockades
    IJ_DB_DUNGEON_STOCKADES_NAME = "La empalizada"
    IJ_DB_DUNGEON_STOCKADES_STORY =
        "Las Empalizadas son un complejo penitenciario de alta seguridad, escondido bajo el distrito de canales de la ciudad de Ventormenta. Presididas por Warden Thelwater, las Stockades son el hogar de delincuentes de poca monta, insurgentes políticos, asesinos y una veintena de los criminales más peligrosos del país. Recientemente, una revuelta liderada por prisioneros ha resultado en un estado de caos dentro de Stockades, donde los guardias han sido expulsados ​​y los convictos deambulan libres. Warden Thelwater ha logrado escapar del área de detención y actualmente está reclutando valientes buscadores de emociones para aventurarse en la prisión y matar al cerebro del levantamiento: el astuto delincuente Bazil Thredd."

    -- Stockades Bosses
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1696 = "Targorr el Terror"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1696 =
        "Targorr el Temible sirvió a los orcos Roca Negra bajo el mando de Gath'Ilzogg como verdugo supremo. Sus métodos eran despiadados, incluso para los estándares orcos. Los hombres que lucharon valientemente para defender Ventormenta fueron torturados a su antojo. Targorr fue capturado y enviado a la Empalizada, sin embargo, debido al sistema legal corrupto e ineficiente, no fue ejecutado como sus acciones tan merecidas. Durante el levantamiento en la Empalizada, el despiadado orco se alineó con los alborotadores de Defias."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_8599 = "Enfurecer"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_8599 = "Targorr the Dread se enfurece, aumentando su daño físico y velocidad de ataque durante 2 minutos."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_3417 = "Movimiento de piernas"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_3417 = "Targorr the Dread tiene la posibilidad de realizar dos ataques adicionales."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1666 = "Kam Furia Profunda"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1666 =
        "Kam Deepfury, según la inteligencia de la Alianza en Dun Modr, ha sido determinado como el organizador de la explosión que destruyó uno de los puentes en Thandol Span, así como de la muerte de uno de los parientes de Longbraid the Grim. A diferencia de la mayoría de los demás prisioneros de la Empalizada, no es miembro de la Hermandad Defias."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_7164 = "Postura defensiva"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_7164 = "Kam Deepfury asume una postura defensiva, reduciendo el daño recibido."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_8242 = "Golpe de escudo"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_8242 = "Kam Deepfury golpea su escudo contra un enemigo, infligiendo daño y aturdiéndolo durante 2 segundos."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_871 = "Muro de escudo"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_871 = "Kam Deepfury levanta su escudo, reduciendo todo el daño recibido en un 60% durante 12 segundos."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1717 = "hamhock"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1717 =
        "Algunos rumores se extendieron por Ventormenta de que Hamhock era un ogro capturado del Bosque del Ocaso, lo que posiblemente lo convertiría en un Ogro Puño Astilla. Si esto fuera cierto, estaría bajo el posible mando de Zzarc'Vul, líder del clan en Vul'Gol Ogre Mound. Alternativamente, podría ser un miembro capturado de la Hermandad Defias."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_6742 = "Sed de sangre"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_6742 = "Hamhock siente sed de sangre, lo que aumenta su velocidad de ataque y la de sus aliados en un 30% durante 30 segundos."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_421 = "Cadena de relámpagos"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_421 = "Hamhock lanza un rayo a un enemigo, salta hacia otros dos objetivos e inflige entre 190 y 220 de daño natural a cada uno."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1716 = "Bazil Thredd"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1716 =
        "Bazil Thredd es el teniente y asistente más confiable de Edwin VanCleef. Fue capturado durante los disturbios que condujeron a la muerte de la reina Tiffin y encarcelado, para luego tomar el mando de los bandidos de la Hermandad Defias en la Empalizada."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_9128 = "Grito de batalla"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_9128 = "Bazil Thredd grita, fortaleciéndolo a él y a otros aliados, otorgándoles poder de ataque cuerpo a cuerpo adicional durante 2 minutos."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_7964 = "Bomba de humo"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_7964 = "Bazil Thredd lanza una bomba de humo que aturde a todos los enemigos cercanos durante 4 segundos."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1720 = "Nudillo de hierro bruegal"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1720 =
        "Un enano esquivo, rara vez visto entre la población encarcelada en general de las Empalizadas de Ventormenta. Se dice que posee muchos objetos codiciados que muchos desearían poder conseguir, si tan solo pudieran encontrarlo en primer lugar..."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1663 = "Barrio Dextren"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1663 =
        "Ward había sido sorprendido robando cuerpos del cementerio de Raven Hill y vendiéndolos a Morbent Fel, un crimen que finalmente lo llevó a su captura y a su sombría notoriedad."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_5246 = "Grito aterrador"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_5246 =
        "Dextren Ward les grita a los enemigos cercanos, lo que hace que huyan aterrorizados durante 6 segundos. ||norte||  ||norte|| ¡Asegúrate de despejar las habitaciones alrededor del encuentro o podrías tirar demasiado accidentalmente mientras tienes miedo!"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_11976 = "Huelga"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_11976 = "Dextren Ward golpea a su objetivo y le inflige daño físico adicional."

    -- SV
    IJ_DB_DUNGEON_SV_NAME = "Bóveda de Ventormenta"
    IJ_DB_DUNGEON_SV_STORY =
        "La Bóveda de Ventormenta fue construida para albergar a los criminales y amenazas mágicas más peligrosos del reino. En su corazón se encuentra Arc'Tiras, un poderoso cristal que ha vuelto locos a los guardias y corrompido las construcciones rúnicas destinadas a patrullar sus pasillos. Ahora, la Bóveda es un laberinto de caos..."

    -- SV Bosses
    IJ_DB_DUNGEON_SV_BOSS_NAME_80853 = "Aszosh Llama Siniestra"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80853 =
        "Aszosh Grimflame fue una vez un necrólito del Consejo de la Sombra, criado como caballero de la muerte por Gul'dan. Ahora domina los huesos de los caídos y drena las fuerzas de todos los que se le oponen. Su oscura presencia ha retorcido los pasillos de la Bóveda, y sólo los valientes pueden esperar detener su implacable hambre de poder."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_17618 = "Invocar lacayo resucitado"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_17618 = "Invoca a un lacayo resucitado para ayudar en combate durante un máximo de 60 segundos.\n\nControla o derrota al enemigo invocado."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_10947 = "Explosión mental"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_10947 = "Inflige daño de las Sombras a un objetivo tras un lanzamiento de 1,5 segundos."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_11700 = "Drenar vida"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_11700 = "Canaliza daño de las Sombras cada segundo durante 5 segundos y sana al taumaturgo por el daño infligido.\n\nDisipa este efecto mágico cuanto antes."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_18656 = "Corrupción"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_18656 = "Inflige daño de las Sombras cada segundo durante 3 segundos.\n\nDisipa este efecto mágico."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80852 = "Tham'Grarr"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80852 = "Tham'Grarr es un ogro mago de dos cabezas que se encuentra en el Bloque de Confluencia de la Bóveda de Ventormenta. Tham recibe a los intrusos como una distracción bienvenida, mientras Grarr exige con entusiasmo su matanza y disfruta del caos de la batalla."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_19717 = "Lluvia de Fuego"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_19717 = "Invoca una lluvia de fuego sobre el área seleccionada que inflige daño de Fuego cada 2 segundos durante 6 segundos.\n\nSal del área afectada."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_25306 = "Bola de Fuego"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_25306 = "Inflige daño de Fuego a un objetivo, seguido de daño de Fuego adicional cada 2 segundos durante 8 segundos."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_18670 = "Repeler"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_18670 = "Inflige daño Físico a un objetivo y lo repele."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_11958 = "Bloque de hielo"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_11958 = "Encierra a Tham'Grarr en hielo y lo vuelve inmune a los ataques y hechizos durante 10 segundos. No puede atacar, moverse ni lanzar hechizos mientras está congelado.\n\nDeja de atacar hasta que termine Bloque de hielo."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80850 = "novia negra"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80850 =
        "La Novia Negra es una figura trágica, unida por un amor obsesivo por Damian. Ataca a cualquiera que se acerque, considerándolos profanadores de su devoción, y habla de su amor por El Destripador incluso en la muerte."
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_7074 = "Gritos del pasado"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_7074 = "Silencia a los enemigos en un radio de 5 metros durante 5 segundos.\n\nLos jugadores a distancia y los sanadores deben permanecer fuera de este alcance. Disipa este efecto mágico."
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_17228 = "Salva de descarga de las Sombras"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_17228 = "Inflige daño de las Sombras a los enemigos en un radio de 30 metros."
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_28873 = "Bofetada de liche"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_28873 = "Inflige daño de las Sombras a un objetivo y lo repele."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80854 = "Damián"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80854 =
        "Damian, también conocido como El Destripador, es un asesino mortal y esquivo que ataca desde las sombras. Le encanta el combate, caza a quienes se cruzan en su camino con precisión despiadada y desaparece tan fácilmente como aparece."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_24222 = "Esfumarse"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_24222 = "Desaparece y reaparece aproximadamente 3 segundos después para atacar con Puñalada, a menudo contra otro objetivo.\n\nEl tanque debe estar preparado para provocar al jefe y recuperar su control."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_46320 = "Puñalada"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_46320 = "Inflige daño Físico a un objetivo."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_11286 = "Gubia"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_11286 = "Inflige daño Físico e incapacita al objetivo durante un máximo de 4 segundos. El daño interrumpe el efecto."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_11294 = "Golpe siniestro"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_11294 = "Golpea a un objetivo e inflige daño Físico."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_17289 = "Choque de las Sombras"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_17289 = "Inflige daño de las Sombras a un objetivo."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80851 = "Hoja cruel de Volkan"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80851 = "Volkan Cruelblade es miembro del clan Burning Blade. Lucha con habilidad mortal, buscando libertad y venganza contra todos los que se le oponen."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_23951 = "Ansia de sangre"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23951 = "Aumenta la velocidad de ataque cuerpo a cuerpo un 60% durante 15 segundos.\n\nDisipa este efecto mágico."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_7141 = "Teletransporte simple"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_7141 = "Se teletransporta y cambia a otro objetivo.\n\nEl tanque debe estar preparado para provocar al jefe y recuperar su control."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_23931 = "Trueno"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23931 = "Inflige daño de Naturaleza a los enemigos en un radio de 10 metros, aumenta el tiempo entre sus ataques cuerpo a cuerpo un 100% y reduce su velocidad de movimiento un 60% durante 10 segundos.\n\nDisipa este efecto mágico."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_9632 = "Filotormenta"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_9632 = "Canaliza ataques contra enemigos cercanos e inflige daño Físico cada 3 segundos durante un máximo de 9 segundos.\n\nAléjate mientras Filotormenta esté activa."
    IJ_DB_DUNGEON_SV_BOSS_NAME_93107 = "Arc'Tiras"
    IJ_DB_DUNGEON_SV_BOSS_STORY_93107 =
        "Arc'Tiras es un cristal consciente de magia inestable nacido de un experimento en el que Malygos infundió el hielo de Rasganorte con su propio maná. Los magos de Ventormenta lo descubrieron y lo confinaron en las profundidades de la Bóveda después de que su poder causara repetidos incidentes. Sin saber que el cristal poseía una mente propia, llevaron a la ciudad un peligro que enloquecería a los guardias y convertiría la Bóveda en corredores de locura."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_17503 = "Descarga de Escarcha"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_17503 = "Inflige daño de Escarcha a un objetivo y reduce su velocidad de movimiento un 50% durante 4 segundos."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_12888 = "Provocar demencia"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_12888 = "Controla a un objetivo durante 6 segundos y lo obliga a atacar a sus aliados. Aumenta la velocidad de ataque cuerpo a cuerpo del objetivo controlado un 50% y su velocidad de movimiento un 80%.\n\nDisipa este efecto mágico inmediatamente."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_30094 = "Nova de Escarcha"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_30094 = "Inflige daño de Escarcha a los enemigos en un radio de 10 metros y los inmoviliza durante un máximo de 8 segundos.\n\nLos jugadores a distancia y los sanadores deben permanecer fuera de este alcance. Disipa la inmovilización."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_60612 = "Guardianes gélidos"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_60612 = "Al llegar aproximadamente al 60% de salud, invoca a dos Guardianes gélidos.\n\nControla o derrota a los enemigos invocados."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_12548 = "Choque de Escarcha"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_12548 = "Inflige daño de Escarcha a un objetivo y reduce su velocidad de movimiento un 50% durante 8 segundos."

    -- Deadmines
    IJ_DB_DUNGEON_DEADMINES_NAME = "Las minas de la muerte"
    IJ_DB_DUNGEON_DEADMINES_STORY =
        "Las Minas de la Muerte, que alguna vez fueron el mayor centro de producción de oro en las tierras humanas, fueron abandonadas cuando la Horda arrasó la ciudad de Ventormenta durante la Primera Guerra. Ahora la Hermandad Defias se ha instalado y ha convertido los oscuros túneles en su santuario privado. Se rumorea que los ladrones han reclutado a los inteligentes duendes para que los ayuden a construir algo terrible en el fondo de las minas, pero aún no se sabe qué puede ser. Se rumorea que el camino hacia las Minas de la Muerte pasa por el tranquilo y modesto pueblo de Moonbrook."

    -- Deadmines Bosses
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61961 = "Jared Voss"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61961 =
        "Jared Voss es hijo de William Voss, un renombrado alquimista cuya tienda y casa fueron incendiadas por Ventormenta y nunca reconstruidas, dejando a su familia sin hogar y amargada hacia la nobleza responsable. Jared, aprendiz de canteros antes de la muerte de su padre, heredó tanto sus talentos alquímicos como su ardiente resentimiento."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_644 = "Rhahk'Zor"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_644 =
        "Como capataz principal de las Minas de la Muerte de la Hermandad Defias, Rhahk'Zor supervisa y \"motiva\" a los trabajadores. Sus métodos, aunque poco convencionales, son bastante eficaces."
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_NAME_6304 = "Golpe de Rhahk'Zor"
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_EFFECT_6304 = "Rhahk'Zor golpea a un enemigo, le inflige de 64 a 86 de daño físico y lo aturde durante 3 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_3586 = "Minero Johnson"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_3586 =
        "Un minero esquivo, rara vez visto entre la población general de Deadmines. Se dice que posee muchos objetos codiciados que muchos desearían poder conseguir, si tan solo pudieran encontrarlo en primer lugar..."
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_NAME_6016 = "Perforar armadura"
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_EFFECT_6016 = "Miner Johnson lanza su pico hacia su enemigo, perfora su armadura y reduce su valor en un 10% durante 10 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_643 = "Necesidad"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_643 =
        "Sneed fue contratado como maderero por su despiadada eficiencia. Su objetivo es simple: construir un gigante lo más barato posible. Al utilizar la trituradora que él mismo construyó para liderar la producción, logra resultados terriblemente rápidos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_6713 = "Desarmar"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_6713 = "Sneed desarma a su enemigo, obligándolo a dejar de empuñar su arma durante 5 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_1763 = "Gilnida"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_1763 =
        "Glinid es un ingeniero magistral y jefe de fundición de las operaciones de la Hermandad Defias. Se asegura de que el gigante esté cargado con suficientes cañones y municiones y no tolerará interrupciones hasta que se complete el trabajo."
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_NAME_5213 = "metal fundido"
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_EFFECT_5213 =
        "Glinid lanza metal fundido a un enemigo, infligiendo daño de fuego cada 3 segundos, aumentando el tiempo entre sus ataques en un 54% y reduciendo su movimiento en un 50% durante 15 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61963 = "Cosechadora de obras maestras"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61963 =
        "Los mecánicos duendes de los Defias se enorgullecen de su mayor creación: el Masterpiece Harvester. Construido en lo profundo de su taller oculto, es el mejor golem de cosecha que jamás hayan producido."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_646 = "señor herir"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6264 = "Reflejos ágiles"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6264 = "Los ágiles reflejos de Mr. Smite le permiten aumentar sus posibilidades de parar en un 75% durante 8 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6435 = "Golpe de golpe"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6435 = "Mr. Smite golpea a su enemigo, infligiéndole 50 de daño físico y aturdiéndolo durante 3 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6432 = "Golpear pisotón"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6432 = "Mr. Smite pisotea el suelo y aturde a todos los enemigos durante 10 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_3417 = "Movimiento de piernas"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_3417 = "Mr. Smite tiene la posibilidad de realizar dos ataques adicionales."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_647 = "Capitán piel verde"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_647 = "Capitán del gigante en progreso, Greenskin es oriundo de Booty Bay, donde anteriormente dirigió una flota de barcos piratas."
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_5208 = "Arpón envenenado"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_5208 =
        "El Capitán Greenskin apuñala a su enemigo con su arpón envenenado, infligiendo daño físico más 30, luego 45 daños naturales adicionales cada 10 segundos durante 1 minuto."
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_845 = "Adherirse"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_845 = "El Capitán Greenskin corta a todos los enemigos frente a él."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_639 = "Edwin Van Cleef"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_639 =
        "Anteriormente líder del Gremio de Canteros, las disputas con la Casa de los Nobles llevaron a VanCleef a abandonar Stormwind City y crear la Hermandad Defias. VanCleef luego reclamó las Minas de la Muerte como base de operaciones para construir el gigante que comenzaría su retribución."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_3417 = "Basura"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_3417 = "Edwin VanCleef tiene la posibilidad de realizar dos ataques adicionales."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_5200 = "Los aliados de VanCleef"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_5200 = "Edwin VanCleef llama a sus aliados y convoca a un par de Guardias Negros Defias para que lo ayuden durante la batalla."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_645 = "Galleta"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_645 = "Nadie, excepto Edwin VanCleef, sabe cómo o por qué ascendieron a Cookie a cocinero del barco. Para los piratas, sin embargo, una comida es una comida."
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_6306 = "Salpicadura de ácido"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_6306 =
        "Cookie lanza una sustancia ácida a sus enemigos, lo que hace que todos los que estén cerca reciban daño de la naturaleza cada 5 segundos durante 30 segundos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_5174 = "La cocina de las galletas"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_5174 = "Cookie come algo de su comida, curándolo de 111 a 129 de salud."

    -- BM
    IJ_DB_DUNGEON_BM_NAME = "El pantano negro"
    IJ_DB_DUNGEON_BM_STORY =
        "En lo profundo de las Cavernas del Tiempo, el Vuelo Infinito busca alterar el curso de la historia impidiendo la apertura del Portal Oscuro. Si lo lograban, los orcos nunca llegarían a Azeroth y los acontecimientos fundamentales que dieron forma a la defensa del mundo contra la Legión Ardiente se desharían. Para preservar la línea temporal, los valientes aventureros deben aventurarse diecisiete años atrás en las tierras pantanosas de Black Morass. Allí, deben proteger al Guardián Medivh mientras lleva a cabo su ritual, asegurándose de que la puerta oscura se abra y los hilos del destino permanezcan intactos."

    -- BM Links
    IJ_DB_DUNGEON_BM_LINK_BM = "El pantano negro"

    -- BM Bosses
    IJ_DB_DUNGEON_BM_BOSS_NAME_65113 = "cronar"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65113 =
        "Chronar, que alguna vez fue un orgulloso defensor de los tiempos, rompió sus juramentos sagrados al Vuelo de Bronce para asociarse con el Infinito. Ahora, una cáscara retorcida de lo que era antes, empuña una \"Lanza desgastada por el tiempo\", un arma que le quitó a un héroe humano en un conflicto pasado, mientras trabaja incansablemente para destruir la misma historia que una vez juró proteger."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_13737 = "Golpe mortal"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_13737 = "Inflige daño físico y reduce la sanación recibida un 50% durante 5 segundos.\n\nLos sanadores deben prepararse para una menor sanación sobre el tanque."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_22067 = "Reflejo"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_22067 = "Refleja los hechizos hacia sus lanzadores durante 10 segundos.\n\nDeja de lanzar hechizos ofensivos contra Chronar mientras Reflejo esté activo."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_12887 = "Embate de barrido"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_12887 = "Inflige daño físico a los enemigos cercanos y los repele."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_18328 = "Grito incapacitador"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_18328 = "Reduce la velocidad de movimiento de los enemigos en un radio de 20 metros un 60% durante 60 segundos."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_28131 = "Enfurecer"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_28131 = "Aumenta el daño infligido un 25% y la velocidad de ataque un 40%.\n\nLos sanadores deben prepararse para un mayor daño sobre el tanque."
    IJ_DB_DUNGEON_BM_BOSS_NAME_61575 = "Epidamu"
    IJ_DB_DUNGEON_BM_BOSS_STORY_61575 =
        "A medida que las anomalías temporales dentro del pantano se intensifican, criaturas de más allá de los límites del tiempo se ven atraídas al conflicto. Epidamu sirve como presagio de la voluntad del Infinito, utilizando sus poderes de distorsión de la realidad para extraer la esencia del pantano y manifestar la Arena Corrupta que plaga las líneas de tiempo rotas."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_17287 = "Explosión mental"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_17287 = "Inflige daño de las Sombras a un objetivo tras un lanzamiento de 1,5 segundos."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_9433 = "Explosión Arcana"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_9433 = "Inflige daño Arcano a los enemigos en un radio de 10 metros.\n\nLos jugadores a distancia y los sanadores deben permanecer fuera de este alcance."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_17682 = "Drenar maná"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_17682 = "Drena maná cada segundo durante 5 segundos.\n\nDisipa este efecto mágico inmediatamente."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_57102 = "Confluencia temporal"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_57102 = "Inflige daño Arcano cada segundo y aumenta la velocidad de ataque cuerpo a cuerpo del objetivo afectado un 20% durante 15 segundos."
    IJ_DB_DUNGEON_BM_BOSS_NAME_61316 = "Avatar de arena a la deriva"
    IJ_DB_DUNGEON_BM_BOSS_STORY_61316 =
        "Formado a partir del peso colectivo de posibilidades destrozadas, el Avatar de Arena a la Deriva es una construcción sin sentido del Vuelo Infinito. Actúa literalmente como un reloj de arena fatalista, que encarna la arena corrupta que se filtra de las heridas en la línea de tiempo, aplastando a cualquiera que busque reparar el daño crónico."
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_NAME_57103 = "Ráfaga de arena"
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_EFFECT_57103 = "Inflige daño de Naturaleza a los enemigos en un cono frente al taumaturgo y los repele.\n\nMantén al jefe de espaldas al grupo."
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_NAME_57104 = "Arena cegadora"
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_EFFECT_57104 = "Desorienta a los enemigos en un radio de 10 metros, reduce su velocidad de movimiento un 60% e inflige daño de Naturaleza cada 3 segundos durante 6 segundos.\n\nAléjate durante el lanzamiento de 2,5 segundos para evitar el efecto."
    IJ_DB_DUNGEON_BM_BOSS_NAME_65116 = "Señor del Tiempo Epochronos"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65116 =
        "Epochronos, estratega de alto rango del Vuelo Infinito, supervisa el asalto táctico al ritual de Medivh. Considera el flujo lineal del tiempo como una jaula y busca desbloquear un futuro en el que se evite la derrota final de la Legión, creyendo que sus \"correcciones\" al pasado son por el bien del multiverso."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_20717 = "Aliento de arena"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_20717 = "Inflige daño Arcano a los enemigos en un cono frente al taumaturgo, reduce su velocidad de movimiento un 50% y aumenta el tiempo entre sus ataques cuerpo a cuerpo durante 10 segundos.\n\nMantén al jefe de espaldas al grupo."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_24857 = "Explosión Arcana"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_24857 = "Inflige daño Arcano a un objetivo y lo repele."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_23919 = "Picado"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_23919 = "Inflige daño Físico a los enemigos en un cono frente al taumaturgo y los aturde durante 2 segundos."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_18647 = "Desterrar"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_18647 = "Al llegar aproximadamente al 50% de salud, Epochronos queda desterrado y aparece un eco.\n\nDerrota al eco y vuelve a atacar a Epochronos cuando termine Desterrar."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_65118 = "Eco de Kael'thas Caminante del Sol"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_65118 = "Un eco invocado durante Desterrar."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_9482 = "Amplificar llamas"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_9482 = "Aumenta el daño de Fuego recibido en 100 durante 30 segundos.\n\nDisipa este efecto mágico."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_19630 = "Cono de Fuego"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_19630 = "Inflige daño de Fuego a los enemigos en un cono frente al taumaturgo.\n\nMantén al eco de espaldas al grupo."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_20228 = "Piroexplosión"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_20228 = "Inflige daño de Fuego a un objetivo, seguido de daño de Fuego adicional cada 3 segundos durante 12 segundos."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_65117 = "Eco del Rey Exánime"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_65117 = "Un eco invocado durante Desterrar."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_28412 = "Espiral de la muerte"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_28412 = "Inflige daño de las Sombras a un objetivo, le hace huir horrorizado durante 3 segundos y sana al taumaturgo por el daño infligido."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_19777 = "Golpe oscuro"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_19777 = "Golpea a un objetivo e inflige daño de las Sombras."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_11433 = "Muerte y descomposición"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_11433 = "Canaliza daño de las Sombras cada 2 segundos a los enemigos en el área seleccionada durante un máximo de 10 segundos.\n\nInterrumpe el lanzamiento y sal del área afectada."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_65119 = "Eco de Lady Vashj"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_65119 = "Un eco invocado durante Desterrar."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_15234 = "Descarga de relámpagos"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_15234 = "Inflige daño de Naturaleza a un objetivo tras un lanzamiento de 3 segundos.\n\nInterrumpe cuando sea posible."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_23106 = "Cadena de relámpagos"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_23106 = "Inflige daño de Naturaleza que salta a enemigos cercanos y afecta a un máximo de 3 objetivos."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_20545 = "Escudo de relámpagos"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_20545 = "Rodea al taumaturgo con 20 cargas de relámpagos que pueden infligir daño de Naturaleza a los atacantes cuerpo a cuerpo o a distancia. Cada represalia consume una carga.\n\nDisipa este efecto mágico."
    IJ_DB_DUNGEON_BM_BOSS_NAME_65124 = "corazón de musgo"
