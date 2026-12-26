if GetLocale() ~= "deDE" then return end
    IJ_ZoneId_deDE = {
        None = 0,

        -- Eastern Kingdom
        AlahThalas = 1, -- Alah'Thalas
        AlteracMountains = 2, -- Alteracgebirge
        ArathiHighlands = 3, -- Arathihochland
        Balor = 4, -- Balor
        BurningSteppes = 5, -- Brennende Steppe
        ScarletMonastery = 6, -- Das scharlachrote Kloster
        BlackrockMountain = 7, -- Der Blackrock
        TheDeadmines = 8, -- Die Todesminen
        DunMorogh = 9, -- Dun Morogh
        Duskwood = 10, -- Dämmerwald
        GrimReaches = 11, -- Düstere Weiten
        DeadwindPass = 12, -- Gebirgspass der Totenwinde
        GillijimsIsle = 13, -- Gillijims Insel
        Gilneas = 14, -- Gilneas
        Gnomeregan = 15, -- Gnomeregan
        TheHinterlands = 16, -- Hinterland
        LapidisIsle = 17, -- Insel des Doktor Lapidis
        Ironforge = 18, -- Ironforge
        LochModan = 19, -- Loch Modan
        Northwind = 20, -- Nordwind
        RedridgeMountains = 21, -- Rotkammgebirge
        ScarletEnclave = 22, -- Scharlachrote Enklave
        StranglethornVale = 23, -- Schlingendorntal
        SearingGorge = 24, -- Sengende Schlucht
        SilverpineForest = 25, -- Silberwald
        StormwindCity = 26, -- Stormwind
        Wetlands = 27, -- Sumpfland
        SwampOfSorrows = 28, -- Sümpfe des Elends
        ThalassianHighlands = 29, -- Thalassisches Hochland
        TirisfalGlades = 30, -- Tirisfal
        Uldaman = 31, -- Uldaman
        Undercity = 32, -- Undercity
        BlastedLands = 33, -- Verwüstete Lande
        HillsbradFoothills = 34, -- Vorgebirge von Hillsbrad
        ElwynnForest = 35, -- Wald von Elwynn
        Westfall = 36, -- Westfall
        WesternPlaguelands = 37, -- Westliche Pestländer
        Badlands = 38, -- Ödland
        EasternPlaguelands = 39, -- Östliche Pestländer

        -- Kalimdor
        TimbermawHold = 1, -- Holzschlundfeste
        WindhornCaverns = 2, -- WindhornCaverns
        MoonwhisperCoast = 3, -- MoonwhisperCoast
        Ashenvale = 4, -- Ashenvale
        Azshara = 5, -- Azshara
        TheBarrens = 6, -- Brachland
        Darnassus = 7, -- Darnassus
        Desolace = 8, -- Desolace
        CavernsOfTime = 9, -- Die Höhlen der Zeit
        WailingCaverns = 10, -- Die Höhlen des Wehklagens
        Darkshore = 11, -- Dunkelküste
        Durotar = 12, -- Durotar
        DireMaul = 13, -- Düsterbruch
        IcepointRock = 14, -- Eisgipfel-Felsen
        Feralas = 15, -- Feralas
        GMIsland = 16, -- GM-Insel
        TimbermawTunnels = 17, -- Holzschlundfeste
        Hyjal = 18, -- Hyjal
        Maraudon = 19, -- Maraudon
        DustwallowMarsh = 20, -- Marschen von Dustwallow
        Moonglade = 21, -- Moonglade
        Mulgore = 22, -- Mulgore
        Orgrimmar = 23, -- Orgrimmar
        BlackstoneIsland = 24, -- Schwarzstein Insel
        Silithus = 25, -- Silithus
        StonetalonMountains = 26, -- Steinkrallengebirge
        Tanaris = 27, -- Tanaris
        ThousandNeedles = 28, -- Tausend Nadeln
        TelAbim = 29, -- Tel'Abim
        Teldrassil = 30, -- Teldrassil
        Felwood = 31, -- Teufelswald
        ThunderBluff = 32, -- Thunder Bluff
        GatesOfAhnQiraj = 33, -- Tore von Ahn'Qiraj
        UnGoroCrater = 34, -- Un'Goro-Krater
        Winterspring = 35, -- Winterspring

        BM1 = 1,
        BM2 = 2,
        AQ401 = 1,
        AQ402 = 2,
        KARA401 = 1,
        KARA402 = 2,
        NAXX1 = 2,
        NAXX2 = 1,
        SMLib = 1,
        SMGy = 2,
        SMCath = 3,
        SMArm = 4
    }

    -- Bindings
    BINDING_HEADER_INSTANCEJOURNAL = "Instanzjournal"
    BINDING_NAME_TOGGLEJOURNAL = "Instanzjournal umschalten"

    -- Errors
    IJ_ERROR_BOSSNAMENOTFOUND = "Unbekannter Boss"
    IJ_ERROR_ZONENAMENOTFOUND = "Unbekannte Zone"
    IJ_ERROR_ITEMNOTFOUND = "Gegenstandsinformationen nicht gefunden. Die zugehörige Phase ist möglicherweise noch nicht auf diesem Realm verfügbar."

    -- GUI
    IJ_GUI_DUNGEON = "Dungeon"
    IJ_GUI_RAID = "Schlachtzug"
    IJ_GUI_INSTANCE = "Instanz"
    IJ_GUI_TABDUNGEONS = "Dungeons"
    IJ_GUI_TABRAIDS = "Schlachtzüge"
    IJ_GUI_BOSS = "Boss"
    IJ_GUI_RARE = "Rar"
    IJ_GUI_SUMMONED = "Beschworen"
    IJ_GUI_BOSSES = "Bosse"
    IJ_GUI_SHOWMAP = "Karte\nzeigen"
    IJ_GUI_HOME = "Home"
    IJ_GUI_DROPCHANCE = "Dropchance"
    IJ_GUI_REQUIREDCHALLENGE = "Benötigte Herausforderung"
    IJ_GUI_NOTE = "Notiz"
    IJ_GUI_REQUIRESHARDMODE = "Nur schwerer Modus"
    IJ_GUI_ALLCLASSES = "Alle Klassen"
    IJ_GUI_ALLSLOTS = "Alle Plätze"
    IJ_GUI_ALLCONTINENTS = "Alle Kontinente"
    IJ_GUI_SEARCH = "Suchen..."
    IJ_GUI_SEARCHRESULT = "Suchergebnisse für \""
    IJ_GUI_LOOTFROM = "Beute von "
    IJ_GUI_BOSSIN = "Boss in "
    IJ_GUI_ABILITYUSEDBY = "Fähigkeit genutzt von "
    IJ_GUI_ITEM = "Gegenstand"
    IJ_GUI_ABILITY = "Fähigkeit"
    IJ_GUI_SHOWALL = "Alle zeigen "
    IJ_GUI_RESULTS = " Ergebnisse"

    -- Notes
    IJ_NOTES_VEM = "Vem muss als Letzter sterben."
    IJ_NOTES_KRI = "Lord Kri muss als Letzter sterben."
    IJ_NOTES_YAUJ = "Prinzessin Yauj muss als Letzte sterben."
    IJ_NOTES_EMP = "Imperator Dagran Thaurissan muss als Letzter sterben."
    IJ_NOTES_TRIBUTE = "Droppt nur bei einem Tribut-Run."

    -- Challenges
    IJ_CHALLENGES_LEVELONELUNATIC = "Stufe Eins Wahnsinniger"

    -- Ability Flags
    IJ_ABILITYFLAG_TANK = "Tank-Alarm"
    IJ_ABILITYFLAG_DPS = "Schadensverursacher-Alarm"
    IJ_ABILITYFLAG_HEAL = "Heiler-Alarm"
    IJ_ABILITYFLAG_IMPORTANT = "Wichtig"
    IJ_ABILITYFLAG_INTERRUPTIBLE = "Unterbrechbar"
    IJ_ABILITYFLAG_ENRAGE = "Wutanfall"
    IJ_ABILITYFLAG_DEADLY = "Tödlich"
    IJ_ABILITYFLAG_MAGIC = "Magieeffekt"
    IJ_ABILITYFLAG_CURSE = "Flucheffekt"
    IJ_ABILITYFLAG_POISON = "Gifteffekt"
    IJ_ABILITYFLAG_DISEASE = "Krankheitseffekt"

    -- Continents
    IJ_CONTINENT_KALIMDOR = "Kalimdor"
    IJ_CONTINENT_EASTERNKINGDOMS = "Östliche Königreiche"

    -- Factions
    IJ_FACTION_ALLIANCE = "Allianz"
    IJ_FACTION_HORDE = "Horde"

    -- Races
    IJ_RACE_HUMAN = "Mensch"
    IJ_RACE_DWARF = "Zwerg"
    IJ_RACE_GNOME = "Gnom"
    IJ_RACE_NIGHTELF = "Nachtelf"
    IJ_RACE_HIGHELF = "Hochelf"
    IJ_RACE_ORC = "Orc"
    IJ_RACE_TROLL = "Troll"
    IJ_RACE_TAUREN = "Tauren"
    IJ_RACE_UNDEAD = "Untoter"
    IJ_RACE_GOBLIN = "Goblin"

    -- Classes
    IJ_CLASS_WARRIOR = "Krieger"
    IJ_CLASS_MAGE = "Magier"
    IJ_CLASS_ROGUE = "Schurke"
    IJ_CLASS_HUNTER = "Jäger"
    IJ_CLASS_WARLOCK = "Hexenmeister"
    IJ_CLASS_PRIEST = "Priester"
    IJ_CLASS_DRUID = "Druide"
    IJ_CLASS_PALADIN = "Paladin"
    IJ_CLASS_SHAMAN = "Schamane"

    -- Item Slots
    IJ_ITEMSLOT_HEAD = "Kopf"
    IJ_ITEMSLOT_NECK = "Hals"
    IJ_ITEMSLOT_SHOULDER = "Schulter"
    IJ_ITEMSLOT_SHIRT = "Hemd"
    IJ_ITEMSLOT_CHEST = "Brust"
    IJ_ITEMSLOT_WAIST = "Taille"
    IJ_ITEMSLOT_LEGS = "Beine"
    IJ_ITEMSLOT_FEET = "Füße"
    IJ_ITEMSLOT_WRIST = "Handgelenke"
    IJ_ITEMSLOT_HANDS = "Hände"
    IJ_ITEMSLOT_FINGER = "Finger"
    IJ_ITEMSLOT_TRINKET = "Schmuck"
    IJ_ITEMSLOT_BACK = "Rücken"
    IJ_ITEMSLOT_MAINHAND = "Waffenhand"
    IJ_ITEMSLOT_OFFHAND = "Schildhand"
    IJ_ITEMSLOT_HELDINOFFHAND = "In der Schildhand geführt"
    IJ_ITEMSLOT_RANGED = "Distanzwaffe"
    IJ_ITEMSLOT_TABARD = "Wappenrock"
    IJ_ITEMSLOT_ONEHAND = "Einhändig"
    IJ_ITEMSLOT_TWOHAND = "Zweihändig"
    IJ_ITEMSLOT_RELIC = "Relikt"
    IJ_ITEMSLOT_OTHER = "Sonstiges"
    IJ_ITEMSLOT_PET = "Haustier"
    IJ_ITEMSLOT_TRANSMOG = "Transmogrifikation"
    IJ_ITEMSLOT_QUEST = "Quest"
    IJ_ITEMSLOT_ABILITY = "Fähigkeit"
    IJ_ITEMSLOT_MOUNT = "Reittier"
    IJ_ITEMSLOT_BAG = "Tasche"
    IJ_ITEMSLOT_PROFESSION = "Beruf"
    IJ_ITEMSLOT_REAGENT = "Reagenz"
    IJ_ITEMSLOT_TOY = "Spielzeug"
    IJ_ITEMSLOT_ENCHANTMENT = "Verzauberung"
    IJ_ITEMSLOT_PROJECTILE = "Projektil"
    IJ_ITEMSLOT_AMMOPOUCH = "Munitionsbeutel"
    IJ_ITEMSLOT_QUIVER = "Köcher"
    IJ_ITEMSLOT_KEY = "Schlüssel"

    -- Item Type
    IJ_ITEMTYPE_POLEARM = "Stangenwaffe"
    IJ_ITEMTYPE_STAFF = "Stab"
    IJ_ITEMTYPE_AXE = "Axt"
    IJ_ITEMTYPE_MACE = "Streitkolben"
    IJ_ITEMTYPE_SWORD = "Schwert"
    IJ_ITEMTYPE_BOW = "Bogen"
    IJ_ITEMTYPE_CROSSBOW = "Armbrust"
    IJ_ITEMTYPE_DAGGER = "Dolch"
    IJ_ITEMTYPE_FISTWEAPON = "Faustwaffe"
    IJ_ITEMTYPE_GUN = "Schusswaffe"
    IJ_ITEMTYPE_THROWNWEAPON = "Wurfwaffe"
    IJ_ITEMTYPE_WAND = "Zauberstab"
    IJ_ITEMTYPE_FISHINGPOLE = "Angel"
    IJ_ITEMTYPE_CLOTH = "Stoff"
    IJ_ITEMTYPE_LEATHER = "Leder"
    IJ_ITEMTYPE_MAIL = "Kette"
    IJ_ITEMTYPE_PLATE = "Platte"
    IJ_ITEMTYPE_SHIELD = "Schild"
    IJ_ITEMTYPE_IDOL = "Götze"
    IJ_ITEMTYPE_LIBRAM = "Buchband"
    IJ_ITEMTYPE_TOTEM = "Totem"
    IJ_ITEMTYPE_ALCHEMY = "Alchemie"
    IJ_ITEMTYPE_BLACKSMITHING = "Schmiedekunst"
    IJ_ITEMTYPE_COOKING = "Kochkunst"
    IJ_ITEMTYPE_ENCHANTING = "Verzauberkunst"
    IJ_ITEMTYPE_ENGINEERING = "Ingenieurskunst"
    IJ_ITEMTYPE_FIRSTAID = "Erste Hilfe"
    IJ_ITEMTYPE_JEWELCRAFTING = "Juwelenschleifen"
    IJ_ITEMTYPE_LEATHERWORKING = "Lederverarbeitung"
    IJ_ITEMTYPE_TAILORING = "Schneiderei"
    IJ_ITEMTYPE_BULLET = "Kugel"
    IJ_ITEMTYPE_ARROW = "Pfeil"

    -- ==================
    -- ==   DUNGEONS   ==
    -- ==================

    -- RFC
    IJ_DB_DUNGEON_RFC_NAME = "Ragefire-Abgrund"
    IJ_DB_DUNGEON_RFC_STORY =
        "Ragefire Chasm besteht aus einem Netzwerk vulkanischer Höhlen, die unterhalb der neuen Hauptstadt der Orks, Orgrimmar, liegen. Kürzlich machten Gerüchte die Runde, dass ein Kult, der dem dämonischen Schattenrat treu ergeben ist, sich in den feurigen Tiefen des Abgrunds niedergelassen hat. Dieser Kult, bekannt als die Brennende Klinge, bedroht die Souveränität von Durotar. Viele glauben, dass der Orc-Kriegshäuptling Thrall sich der Existenz der Klinge bewusst ist und beschlossen hat, sie nicht zu zerstören, in der Hoffnung, dass ihre Mitglieder ihn direkt zum Schattenrat führen könnten. So oder so könnten die dunklen Mächte, die von Ragefire Chasm ausgehen, alles zunichte machen, wofür die Orks gekämpft haben."

    -- RFC Bosses
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11517 = "Oggleflint"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11517 = "Oggleflint und die anderen Troggs zogen sich in die oberen Ebenen von Ragefire Chasm zurück, als die Kultisten der Sengenden Klinge einzogen."
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_NAME_845 = "Spalten"
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_EFFECT_845 = "Oggleflint spaltet alle Feinde vor ihm."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11520 = "Taragaman der Hungernde"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11520 =
        "Taragaman gilt als Anführer der Sengenden Klinge und versteckt sich in den feurigen Tiefen von Ragefire Chasm, wo er seinen dämonischen Einfluss nutzt, um die Bürger von Orgrimmar zu korrumpieren."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_11970 = "Feuernova"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_11970 = "Taragaman der Hungernde fügt Gegnern in der Nähe Feuerschaden zu."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_18072 = "Uppercut"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_18072 = "Taragaman der Hungernde schlägt einen Feind und stößt ihn zurück."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11518 = "Jergosh der Anrufer"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11518 =
        "Jergosh der Beschwörer hat die Ideale der Orks abgelehnt und praktiziert die dunklen und dämonischen Künste des Hexenmeisters. Jergosh, ein Anführer der Sengenden Klinge-Kultisten, lebt in Ragefire Chasm und heckt einen Plan aus, der gefährlich genug ist, um die Aufmerksamkeit von Thrall selbst auf sich zu ziehen."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_348 = "Opfern"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_348 = "Jergosh der Beschwörer verbrennt einen Feind und fügt ihm mit der Zeit Feuerschaden zu."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_702 = "Fluch der Schwäche"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_702 = "Jergosh der Beschwörer verflucht einen Feind und verringert 30 Sekunden lang seinen verursachten physischen Schaden."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11519 = "Bazzalan"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11519 =
        "Bazzalan führt zusammen mit Jergosh dem Beschwörer die Kultisten der Sengenden Klinge an. Seine Motive sind unklar, aber wie alle Satyrn ist er ein schneller und gerissener Feind."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_744 = "Gift"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_744 = "Bazzalan vergiftet einen Feind und verursacht im Laufe der Zeit Naturschaden."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_14873 = "Unheimlicher Schlag"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_14873 = "Bazzalan schlägt einen Feind und verursacht physischen Schaden."

    -- Stockades
    IJ_DB_DUNGEON_STOCKADES_NAME = "Die Palisade"
    IJ_DB_DUNGEON_STOCKADES_STORY =
        "Die Stockades sind ein Hochsicherheitsgefängniskomplex, versteckt unter dem Kanalviertel der Stadt Stormwind. Unter dem Vorsitz von Aufseher Thelwater sind die Stockades die Heimat von Kleinkriminellen, politischen Aufständischen, Mördern und einer Reihe der gefährlichsten Kriminellen des Landes. Kürzlich hat ein von Gefangenen angeführter Aufstand zu einem Aufruhr in den Stockades geführt, wo die Wachen vertrieben wurden und die Sträflinge frei herumlaufen. Aufseher Thelwater ist es gelungen, aus dem Gefängnisbereich zu fliehen und rekrutiert derzeit mutige Abenteuerlustige, die sich ins Gefängnis wagen und den Drahtzieher des Aufstands töten sollen – den gerissenen Schwerverbrecher Bazil Thredd."

    -- Stockades Bosses
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1696 = "Targorr der Schrecken"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1696 =
        "Targorr der Schreckliche diente den Schwarzfels-Orks unter Gath'Ilzogg als oberster Henker. Seine Methoden waren selbst nach orkischen Maßstäben rücksichtslos. Männer, die tapfer für die Verteidigung Sturmwinds kämpften, wurden aus seiner Laune heraus gefoltert. Targorr wurde gefangen genommen und ins Gefängnis geschickt, doch aufgrund des korrupten und ineffizienten Rechtssystems wurde er nicht hingerichtet, wie es seine Taten so sehr verdient hätten. Während des Aufstands in der Stockade stellte sich der skrupellose Orc auf die Seite der Defias-Randalierer."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_8599 = "Wütend"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_8599 = "Targorr der Schreckliche wird wütend und erhöht 2 Minuten lang seinen physischen Schaden und sein Angriffstempo."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_3417 = "Thrash"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_3417 = "Targorr der Schrecken erhält die Chance, zwei zusätzliche Angriffe auszuführen."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1666 = "Kam Deepfury"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1666 =
        "Laut Geheimdienstinformationen der Allianz in Dun Modr wurde Kam Deepfury als Organisator der Explosion ermittelt, die eine der Brücken im Thandol Span zerstörte und für den Tod eines Angehörigen von Longbraid the Grim verantwortlich war. Im Gegensatz zu den meisten anderen Gefangenen im Stockade ist er kein Mitglied der Defias-Bruderschaft."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_7164 = "Defensive Haltung"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_7164 = "Kam Deepfury nimmt eine defensive Haltung ein und verringert so den erlittenen Schaden."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_8242 = "Schildschlag"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_8242 = "Kam Deepfury schleudert seinen Schild gegen einen Feind, verursacht Schaden und betäubt ihn 2 Sekunden lang."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_871 = "Schildwall"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_871 = "Kam Deepfury hebt seinen Schild und reduziert 12 Sekunden lang jeglichen erlittenen Schaden um 60 %."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1717 = "Hamhock"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1717 =
        "In Sturmwind verbreiteten sich Gerüchte, dass Hamhock ein gefangener Oger aus dem Dämmerwald sei, was ihn möglicherweise zu einem Splitterfaust-Oger machte. Wenn das wahr wäre, würde er möglicherweise unter das Kommando von Zzarc'Vul fallen, dem Anführer des Clans am Ogerhügel von Vul'Gol. Alternativ könnte er ein gefangenes Mitglied der Defias-Bruderschaft sein."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_6742 = "Blutdurst"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_6742 = "Hamhock wird vom Blutdurst gepackt, was die Angriffsgeschwindigkeit von ihm und seinen Verbündeten 30 Sekunden lang um 30 % erhöht."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_421 = "Kettenblitz"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_421 = "Hamhock wirft einen Blitz auf einen Feind, springt zu zwei anderen Zielen und fügt jedem 190 bis 220 Naturschaden zu."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1716 = "Bazil Thredd"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1716 =
        "Bazil Thredd ist der Leutnant und vertrauenswürdigste Assistent von Edwin VanCleef. Er wurde während der Unruhen, die zum Tod von Königin Tiffin führten, gefasst und eingesperrt. Später übernahm er die Führung über die Banditen der Defias-Bruderschaft im Stockade."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_9128 = "Schlachtruf"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_9128 = "Bazil Thredd schreit und stärkt ihn und andere Verbündete, die ihnen 2 Minuten lang zusätzliche Nahkampfangriffskraft verleihen."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_7964 = "Rauchbombe"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_7964 = "Bazil Thredd wirft eine Rauchbombe, die alle Gegner in der Nähe 4 Sekunden lang betäubt."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1720 = "Bruegal Ironknuckle"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1720 =
        "Ein schwer fassbarer Zwerg, der unter der allgemeinen inhaftierten Bevölkerung der Palisaden von Sturmwind selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihm nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1663 = "Dextren Ward"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1663 =
        "Ward war dabei erwischt worden, wie er Leichen vom Raven Hill Cemetery stahl und sie an Morbent Fel verkaufte, ein Verbrechen, das letztendlich zu seiner Gefangennahme und düsteren Berühmtheit führte."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_5246 = "Erschreckender Schrei"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_5246 =
        "Dextren Ward schreit Gegner in der Nähe an und lässt sie 6 Sekunden lang voller Angst fliehen.\n\nStellen Sie sicher, dass Sie die Räume rund um die Begegnung räumen, sonst könnten Sie aus Angst versehentlich überziehen!"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_11976 = "Schlagen"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_11976 = "Dextren Ward trifft sein Ziel und fügt ihm zusätzlichen physischen Schaden zu."

    -- SV
    IJ_DB_DUNGEON_SV_NAME = "Sturmwind-Tresor"
    IJ_DB_DUNGEON_SV_STORY =
        "Das Sturmwind-Gewölbe wurde gebaut, um die gefährlichsten Kriminellen und magischen Bedrohungen des Königreichs aufzubewahren. In seinem Herzen liegt Arc'Tiras, ein mächtiger Kristall, der die Wachen in den Wahnsinn getrieben und die Runenkonstrukte korrumpiert hat, die seine Hallen patrouillieren sollten. Jetzt ist der Tresor ein Labyrinth des Chaos ..."

    -- SV Bosses
    IJ_DB_DUNGEON_SV_BOSS_NAME_80853 = "Aszosh Grimflame"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80853 =
        "Aszosh Grimflame war einst ein Nekrolyt des Schattenrats, der von Gul'dan zum Todesritter erzogen wurde. Jetzt beherrscht er die Gebeine der Gefallenen und entzieht allen, die sich ihm widersetzen, die Kraft. Seine dunkle Präsenz hat die Hallen des Vaults verwüstet und nur die Mutigen können hoffen, seinen unerbittlichen Machthunger zu stoppen."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_17618 = "Auferstandenen Diener beschwören"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_17618 = "Beschwört einen auferstandenen Diener, der bis zu 60 Sekunden lang im Kampf hilft.\n\nKontrolliert oder besiegt den beschworenen Gegner."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_10947 = "Gedankenschlag"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_10947 = "Fügt einem Ziel nach 1,5 Sekunden Wirkzeit Schattenschaden zu."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_11700 = "Blutsauger"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_11700 = "Kanalisiert 5 Sekunden lang jede Sekunde Schattenschaden und heilt den Zaubernden um den verursachten Schaden.\n\nEntfernt diesen magischen Effekt umgehend."
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_NAME_18656 = "Verderbnis"
    IJ_DB_DUNGEON_SV_BOSS_80853_ABILITY_EFFECT_18656 = "Verursacht 3 Sekunden lang jede Sekunde Schattenschaden.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80852 = "Tham'Grarr"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80852 = "Tham'Grarr ist ein zweiköpfiger Ogermagier im Konfluxblock des Sturmwind-Tresors. Tham begrüßt Eindringlinge als willkommene Abwechslung, während Grarr begierig ihre Abschlachtung fordert und sich am Chaos der Schlacht erfreut."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_19717 = "Feuerregen"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_19717 = "Lässt Feuer auf den ausgewählten Bereich regnen und verursacht 6 Sekunden lang alle 2 Sekunden Feuerschaden.\n\nVerlasst den betroffenen Bereich."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_25306 = "Feuerball"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_25306 = "Fügt einem Ziel Feuerschaden und anschließend 8 Sekunden lang alle 2 Sekunden zusätzlichen Feuerschaden zu."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_18670 = "Wegschlagen"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_18670 = "Fügt einem Ziel körperlichen Schaden zu und stößt es zurück."
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_NAME_11958 = "Eisblock"
    IJ_DB_DUNGEON_SV_BOSS_80852_ABILITY_EFFECT_11958 = "Schließt Tham'Grarr in Eis ein und macht ihn 10 Sekunden lang immun gegen Angriffe und Zauber. Während er eingefroren ist, kann er weder angreifen noch sich bewegen oder zaubern.\n\nSetzt eure Angriffe aus, bis Eisblock endet."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80850 = "Schwarze Braut"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80850 =
        "Die Schwarze Braut ist eine tragische Figur, die von einer obsessiven Liebe zu Damian verbunden ist. Sie greift jeden an, der sich ihr nähert, sieht sie als Schänder ihrer Hingabe und spricht sogar im Tod von ihrer Liebe zu The Ripper."
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_7074 = "Schreie der Vergangenheit"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_7074 = "Bringt Gegner im Umkreis von 5 Metern 5 Sekunden lang zum Schweigen.\n\nFernkämpfer und Heiler sollten außerhalb dieser Reichweite bleiben. Entfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_17228 = "Schattenblitzsalve"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_17228 = "Fügt Gegnern im Umkreis von 30 Metern Schattenschaden zu."
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_NAME_28873 = "Lichschlag"
    IJ_DB_DUNGEON_SV_BOSS_80850_ABILITY_EFFECT_28873 = "Fügt einem Ziel Schattenschaden zu und stößt es zurück."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80854 = "Damian"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80854 =
        "Damian, auch bekannt als The Ripper, ist ein tödlicher und schwer fassbarer Killer, der aus dem Schatten zuschlägt. Er liebt den Kampf, jagt mit rücksichtsloser Präzision diejenigen, die seinen Weg kreuzen, und verschwindet so leicht, wie er auftaucht."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_24222 = "Verschwinden"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_24222 = "Verschwindet und erscheint etwa 3 Sekunden später wieder, um mit Meucheln zuzuschlagen, wobei er häufig ein anderes Ziel angreift.\n\nDer Tank sollte bereit sein, den Boss zu spotten und wieder unter Kontrolle zu bringen."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_46320 = "Meucheln"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_46320 = "Fügt einem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_11286 = "Solarplexus"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_11286 = "Verursacht körperlichen Schaden und setzt das Ziel bis zu 4 Sekunden lang außer Gefecht. Schaden beendet den Effekt."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_11294 = "Finsterer Stoß"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_11294 = "Schlägt ein Ziel und verursacht körperlichen Schaden."
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_NAME_17289 = "Schattenschock"
    IJ_DB_DUNGEON_SV_BOSS_80854_ABILITY_EFFECT_17289 = "Fügt einem Ziel Schattenschaden zu."
    IJ_DB_DUNGEON_SV_BOSS_NAME_80851 = "Volkan Cruelblade"
    IJ_DB_DUNGEON_SV_BOSS_STORY_80851 = "Volkan Cruelblade ist Mitglied des Burning Blade-Clans. Er kämpft mit tödlichem Geschick und strebt nach Freiheit und Rache an allen, die sich ihm widersetzen."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_23951 = "Kampfrausch"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23951 = "Erhöht das Nahkampfangriffstempo 15 Sekunden lang um 60%.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_7141 = "Einfacher Teleport"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_7141 = "Teleportiert sich und wechselt zu einem anderen Ziel.\n\nDer Tank sollte bereit sein, den Boss zu spotten und wieder unter Kontrolle zu bringen."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_23931 = "Donnerknall"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23931 = "Fügt Gegnern im Umkreis von 10 Metern Naturschaden zu, verlängert die Zeit zwischen ihren Nahkampfangriffen um 100% und verringert ihre Bewegungsgeschwindigkeit 10 Sekunden lang um 60%.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_9632 = "Klingensturm"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_9632 = "Kanalisiert Angriffe auf nahe Gegner und verursacht bis zu 9 Sekunden lang alle 3 Sekunden körperlichen Schaden.\n\nEntfernt euch, während Klingensturm aktiv ist."
    IJ_DB_DUNGEON_SV_BOSS_NAME_93107 = "Arc'Tiras"
    IJ_DB_DUNGEON_SV_BOSS_STORY_93107 =
        "Arc'Tiras ist ein empfindungsfähiger Kristall instabiler Magie, der aus einem Experiment entstand, bei dem Malygos das Eis Nordends mit seinem eigenen Mana durchdrang. Die Zauberer von Sturmwind entdeckten ihn und sperrten ihn tief im Sturmwind-Tresor ein, nachdem seine Macht wiederholt Unheil angerichtet hatte. Ohne zu ahnen, dass der Kristall einen eigenen Verstand besaß, brachten sie eine Gefahr in die Stadt, die die Wachen in den Wahnsinn treiben und den Tresor in Korridore des Irrsinns verwandeln sollte."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_17503 = "Frostblitz"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_17503 = "Fügt einem Ziel Frostschaden zu und verringert seine Bewegungsgeschwindigkeit 4 Sekunden lang um 50%."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_12888 = "Wahnsinn hervorrufen"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_12888 = "Kontrolliert ein Ziel 6 Sekunden lang und zwingt es, seine Verbündeten anzugreifen. Erhöht das Nahkampfangriffstempo des kontrollierten Ziels um 50% und seine Bewegungsgeschwindigkeit um 80%.\n\nEntfernt diesen magischen Effekt sofort."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_30094 = "Frostnova"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_30094 = "Fügt Gegnern im Umkreis von 10 Metern Frostschaden zu und macht sie bis zu 8 Sekunden lang bewegungsunfähig.\n\nFernkämpfer und Heiler sollten außerhalb dieser Reichweite bleiben. Entfernt den bewegungsunfähig machenden Effekt."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_60612 = "Eisige Wächter"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_60612 = "Beschwört bei etwa 60% Gesundheit zwei Eisige Wächter.\n\nKontrolliert oder besiegt die beschworenen Gegner."
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_NAME_12548 = "Frostschock"
    IJ_DB_DUNGEON_SV_BOSS_93107_ABILITY_EFFECT_12548 = "Fügt einem Ziel Frostschaden zu und verringert seine Bewegungsgeschwindigkeit 8 Sekunden lang um 50%."

    -- Deadmines
    IJ_DB_DUNGEON_DEADMINES_NAME = "Die Todesminen"
    IJ_DB_DUNGEON_DEADMINES_STORY =
        "Einst das größte Goldproduktionszentrum im Land der Menschen, wurden die Totenminen aufgegeben, als die Horde im Ersten Krieg die Stadt Stormwind zerstörte. Jetzt hat sich die Defias-Bruderschaft niedergelassen und die dunklen Tunnel in ihr privates Heiligtum verwandelt. Es wird gemunkelt, dass die Diebe die schlauen Kobolde rekrutiert haben, um ihnen beim Bau von etwas Schrecklichem auf dem Grund der Minen zu helfen – aber was das sein könnte, ist noch ungewiss. Gerüchten zufolge führt der Weg in die Deadmines über das ruhige, unscheinbare Dorf Moonbrook."

    -- Deadmines Bosses
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61961 = "Jared Voss"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61961 =
        "Jared Voss ist der Sohn von William Voss, einem berühmten Alchemisten, dessen Laden und Haus bei Stormwind niedergebrannt und nie wieder aufgebaut wurden, was seine Familie obdachlos und verbittert gegenüber dem verantwortlichen Adel zurückließ. Jared, der vor dem Tod seines Vaters bei den Steinmetzen in die Lehre ging, erbte sowohl dessen alchemistische Talente als auch seinen brennenden Groll."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_644 = "Rhahk'Zor"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_644 =
        "Als Hauptvorarbeiter der Defias-Bruderschaft in den Todesminen beaufsichtigt und „motiviert“ Rhahk'Zor die Arbeiter. Seine Methoden sind zwar unkonventionell, aber sehr effektiv."
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_NAME_6304 = "Rhahk'Zor Slam"
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_EFFECT_6304 = "Rhahk'Zor schlägt auf einen Feind ein, verursacht 64 bis 86 physischen Schaden und betäubt ihn 3 Sekunden lang."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_3586 = "Bergmann Johnson"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_3586 =
        "Ein schwer fassbarer Bergmann, der in der allgemeinen Bevölkerung der Deadmines selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihm nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_NAME_6016 = "Rüstung durchbohren"
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_EFFECT_6016 = "Miner Johnson stürzt sich mit seiner Spitzhacke auf seinen Feind, durchdringt dessen Rüstung und verringert seinen Rüstungswert 10 Sekunden lang um 10 %."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_643 = "Niesen"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_643 =
        "Sneed wurde wegen seiner rücksichtslosen Effizienz als Holzfäller eingestellt. Sein Ziel ist einfach: so kostengünstig wie möglich einen Moloch zu bauen. Indem er die Produktion mit dem von ihm selbst gebauten Aktenvernichter leitet, erzielt er erschreckend schnelle Ergebnisse."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_6713 = "Entwaffnen"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_6713 = "Sneed entwaffnet seinen Feind und zwingt ihn, für 5 Sekunden den Waffengebrauch einzustellen."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_1763 = "Gilnid"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_1763 =
        "Glinid ist ein meisterhafter Ingenieur und Leiter der Operationen der Defias-Bruderschaft. Er sorgt dafür, dass der Moloch mit ausreichend Kanonen und Munition beladen ist und duldet keine Pausen, bis die Arbeiten abgeschlossen sind."
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_NAME_5213 = "Geschmolzenes Metall"
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_EFFECT_5213 =
        "Glinid wirft geschmolzenes Metall auf einen Feind und fügt ihm alle 3 Sekunden Feuerschaden zu. Dadurch erhöht sich die Zeit zwischen seinen Angriffen um 54 % und seine Bewegung verringert sich 15 Sekunden lang um 50 %."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61963 = "Meisterstück-Erntemaschine"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61963 =
        "Die Goblin-Mechaniker der Defias sind stolz auf ihre größte Kreation: den Masterpiece Harvester. Tief in ihrer verborgenen Werkstatt gebaut, ist es der beste Erntegolem, den sie je hervorgebracht haben."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_646 = "Herr Smite"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6264 = "Flinke Reflexe"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6264 = "Mr. Smites flinke Reflexe ermöglichen es ihm, seine Chance zum Parieren 8 Sekunden lang um 75 % zu erhöhen."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6435 = "Smite Slam"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6435 = "Mr. Smite schlägt auf seinen Feind ein, fügt ihm 50 physischen Schaden zu und betäubt ihn 3 Sekunden lang."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6432 = "Smite Stampfen"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6432 = "Mr. Smite stampft auf den Boden und betäubt alle Feinde 10 Sekunden lang."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_3417 = "Thrash"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_3417 = "Mr. Smite erhält die Chance, zwei zusätzliche Angriffe auszuführen."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_647 = "Kapitän Greenskin"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_647 = "Greenskin, Kapitän des laufenden Molochs, stammt aus Booty Bay, wo er früher eine Flotte von Piratenschiffen anführte."
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_5208 = "Vergiftete Harpune"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_5208 =
        "Captain Greenskin sticht mit seiner vergifteten Harpune auf seinen Feind ein und fügt ihm 1 Minute lang alle 10 Sekunden physischen Schaden plus 30 und zusätzlich 45 Naturschaden zu."
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_845 = "Spalten"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_845 = "Captain Greenskin spaltet alle Feinde vor ihm."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_639 = "Edwin Van Cleef"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_639 =
        "Als ehemaliger Anführer der Steinmetzgilde führten Streitigkeiten mit dem Haus der Adligen dazu, dass VanCleef Stormwind City verließ und die Defias-Bruderschaft gründete. VanCleef beanspruchte dann die Deadmines als Operationsbasis für den Bau des Molochs, mit dem seine Vergeltung beginnen sollte."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_3417 = "Müll"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_3417 = "Edwin VanCleef erhält die Chance, zwei zusätzliche Angriffe auszuführen."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_5200 = "VanCleefs Verbündete"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_5200 = "Edwin VanCleef ruft seine Verbündeten auf und ruft ein Paar Defias-Schwarzwächter herbei, um ihm während der Schlacht zu helfen."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_645 = "Plätzchen"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_645 = "Niemand außer Edwin VanCleef weiß, wie oder warum Cookie zum Schiffskoch befördert wurde. Für Piraten ist eine Mahlzeit jedoch eine Mahlzeit."
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_6306 = "Säurespritzer"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_6306 = "Cookie wirft etwas Säure auf seine Feinde, wodurch alle in der Nähe 30 Sekunden lang alle 5 Sekunden Naturschaden erleiden."
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_5174 = "Cookie's Cooking"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_5174 = "Cookie isst etwas von seinem Essen und heilt ihn um 111 bis 129 Gesundheit."

    -- BM
    IJ_DB_DUNGEON_BM_NAME = "Der schwarze Morast"
    IJ_DB_DUNGEON_BM_STORY =
        "Tief in den Höhlen der Zeit versucht der Unendliche Drachenschwarm, den Lauf der Geschichte zu ändern, indem er die Öffnung des Dunklen Portals verhindert. Sollte ihnen das gelingen, würden die Orks niemals auf Azeroth eintreffen und die entscheidenden Ereignisse, die die Verteidigung der Welt gegen die Brennende Legion prägten, wären rückgängig gemacht. Um die Zeitlinie zu bewahren, müssen mutige Abenteurer siebzehn Jahre zurück in die Sumpfgebiete des Schwarzen Morasts reisen. Dort müssen sie den Wächter Medivh beschützen, während er sein Ritual durchführt, und dafür sorgen, dass sich das dunkle Tor öffnet und die Fäden des Schicksals ungebrochen bleiben."

    -- BM Links
    IJ_DB_DUNGEON_BM_LINK_BM = "Der schwarze Morast"

    -- BM Bosses
    IJ_DB_DUNGEON_BM_BOSS_NAME_65113 = "Chronar"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65113 =
        "Einst ein stolzer Verteidiger der Zeitwege, brach Chronar seinen heiligen Eid gegenüber dem Bronzenen Drachenschwarm, um sich mit dem Unendlichen zu verbünden. Jetzt ist er eine verdrehte Hülle seines früheren Ichs und schwingt einen „zeitverschlissenen Speer“, eine Waffe, die er in einem vergangenen Konflikt einem menschlichen Helden abgenommen hat, während er unermüdlich daran arbeitet, genau die Geschichte zu zerstören, die er einst zu schützen geschworen hat."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_13737 = "Tödlicher Stoß"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_13737 = "Verursacht körperlichen Schaden und verringert erhaltene Heilung 5 Sekunden lang um 50%.\n\nHeiler sollten sich auf verringerte Heilung beim Tank vorbereiten."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_22067 = "Reflexion"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_22067 = "Wirft Zauber 10 Sekunden lang auf ihre Wirker zurück.\n\nWirkt keine offensiven Zauber auf Chronar, solange Reflexion aktiv ist."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_12887 = "Weitreichender Schlag"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_12887 = "Fügt nahen Gegnern körperlichen Schaden zu und stößt sie zurück."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_18328 = "Lähmender Ruf"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_18328 = "Verringert das Bewegungstempo von Gegnern im Umkreis von 20 Metern 60 Sekunden lang um 60%."
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_NAME_28131 = "Wutanfall"
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_28131 = "Erhöht den verursachten Schaden um 25% und das Angriffstempo um 40%.\n\nHeiler sollten sich auf erhöhten Schaden beim Tank vorbereiten."
    IJ_DB_DUNGEON_BM_BOSS_NAME_61575 = "Epidamu"
    IJ_DB_DUNGEON_BM_BOSS_STORY_61575 =
        "Während sich die zeitlichen Anomalien im Morast verschärfen, werden Kreaturen jenseits der Zeitgrenzen von dem Konflikt angezogen. Epidamu dient als Vorbote des Willens des Unendlichen und nutzt seine realitätsverzerrenden Kräfte, um die Essenz des Sumpfes abzusaugen und den verdorbenen Sand zu manifestieren, der die zerbrochenen Zeitlinien heimsucht."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_17287 = "Gedankenschlag"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_17287 = "Fügt einem Ziel nach 1,5 Sekunden Wirkzeit Schattenschaden zu."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_9433 = "Arkane Explosion"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_9433 = "Fügt Gegnern im Umkreis von 10 Metern Arkanschaden zu.\n\nFernkämpfer und Heiler sollten außerhalb dieser Reichweite bleiben."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_17682 = "Mana entziehen"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_17682 = "Entzieht 5 Sekunden lang jede Sekunde Mana.\n\nEntfernt diesen magischen Effekt sofort."
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_NAME_57102 = "Zeitlicher Zusammenfluss"
    IJ_DB_DUNGEON_BM_BOSS_61575_ABILITY_EFFECT_57102 = "Verursacht jede Sekunde Arkanschaden und erhöht das Nahkampfangriffstempo des betroffenen Ziels 15 Sekunden lang um 20%."
    IJ_DB_DUNGEON_BM_BOSS_NAME_61316 = "Treibender Avatar aus Sand"
    IJ_DB_DUNGEON_BM_BOSS_STORY_61316 =
        "Der Drifting Avatar of Sand ist aus der kollektiven Last zerstörter Möglichkeiten entstanden und ein gedankenloses Konstrukt des Unendlichen Drachenschwarms. Es fungiert im wahrsten Sinne des Wortes als Sanduhr des Untergangs und verkörpert den verdorbenen Sand, der aus den Wunden in der Zeitleiste sickert und jeden zermalmt, der versucht, den chronischen Schaden zu reparieren."
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_NAME_57103 = "Sandstoß"
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_EFFECT_57103 = "Fügt Gegnern in einem kegelförmigen Bereich vor dem Zaubernden Naturschaden zu und stößt sie zurück.\n\nLasst den Boss von der Gruppe wegschauen."
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_NAME_57104 = "Blendender Sand"
    IJ_DB_DUNGEON_BM_BOSS_61316_ABILITY_EFFECT_57104 = "Desorientiert Gegner im Umkreis von 10 Metern, verringert ihre Bewegungsgeschwindigkeit um 60% und verursacht 6 Sekunden lang alle 3 Sekunden Naturschaden.\n\nEntfernt euch während der Wirkzeit von 2,5 Sekunden, um den Effekt zu vermeiden."
    IJ_DB_DUNGEON_BM_BOSS_NAME_65116 = "Zeitherr Epochronos"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65116 =
        "Als hochrangiger Stratege des Unendlichen Drachenschwarms überwacht Epochronos den taktischen Angriff auf Medivhs Ritual. Er betrachtet den linearen Fluss der Zeit als einen Käfig und versucht, eine Zukunft zu erschließen, in der die endgültige Niederlage der Legion abgewendet wird, da er glaubt, dass seine „Korrekturen“ der Vergangenheit dem größeren Wohl des Multiversums dienen."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_20717 = "Sandatem"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_20717 = "Fügt Gegnern in einem Kegel vor dem Zaubernden Arkanschaden zu, verringert ihre Bewegungsgeschwindigkeit um 50% und verlängert 10 Sekunden lang die Zeit zwischen ihren Nahkampfangriffen.\n\nLasst den Boss von der Gruppe wegschauen."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_24857 = "Arkanschlag"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_24857 = "Fügt einem Ziel Arkanschaden zu und stößt es zurück."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_23919 = "Sturzflug"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_23919 = "Fügt Gegnern in einem Kegel vor dem Zaubernden körperlichen Schaden zu und betäubt sie 2 Sekunden lang."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_18647 = "Verbannen"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_18647 = "Bei etwa 50% Gesundheit wird Epochronos verbannt und ein Echo erscheint.\n\nBesiegt das Echo und greift Epochronos wieder an, sobald Verbannen endet."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_65118 = "Echo von Kael'thas Sonnenwanderer"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_65118 = "Ein während Verbannen beschworenes Echo."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_9482 = "Flammen verstärken"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_9482 = "Erhöht den erlittenen Feuerschaden 30 Sekunden lang um 100.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_19630 = "Feuerkegel"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_19630 = "Fügt Gegnern in einem Kegel vor dem Zaubernden Feuerschaden zu.\n\nLasst das Echo von der Gruppe wegschauen."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_20228 = "Pyroschlag"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_20228 = "Fügt einem Ziel Feuerschaden und anschließend 12 Sekunden lang alle 3 Sekunden zusätzlichen Feuerschaden zu."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_65117 = "Echo des Lichkönigs"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_65117 = "Ein während Verbannen beschworenes Echo."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_28412 = "Todesmantel"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_28412 = "Fügt einem Ziel Schattenschaden zu, lässt es 3 Sekunden lang vor Entsetzen fliehen und heilt den Zaubernden um den verursachten Schaden."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_19777 = "Dunkler Schlag"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_19777 = "Schlägt ein Ziel und verursacht Schattenschaden."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_11433 = "Tod & Verfall"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_11433 = "Kanalisiert bis zu 10 Sekunden lang alle 2 Sekunden Schattenschaden auf Gegner im ausgewählten Bereich.\n\nUnterbrecht den Zauber und verlasst den betroffenen Bereich."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_65119 = "Echo von Lady Vashj"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_65119 = "Ein während Verbannen beschworenes Echo."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_15234 = "Blitzschlag"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_15234 = "Fügt einem Ziel nach 3 Sekunden Wirkzeit Naturschaden zu.\n\nUnterbrecht den Zauber nach Möglichkeit."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_23106 = "Kettenblitzschlag"
