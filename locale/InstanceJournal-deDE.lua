-- /!\ TEMPORARY LLM GERMAN TRANSLATION /!\
-- FEEL FREE TO EDIT AND MAKE A PR IF YOU NOTICE ANY ISSUES
if GetLocale() == "deDE" then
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
    IJ_NOTES_UNSTABLELANTERN = "Wird von Fel Steed oder Shadow Charger in den Stallungen von Burg Schattenfang fallen gelassen. Die angezeigte Chance gilt pro Pferd."
    IJ_NOTES_BURNINGBLADEGRIMOIRE = "Wird von Hexenmeistern der Sengenden Klinge im Flammenschlund fallen gelassen."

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
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_NAME_15584 = "Spalten"
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_EFFECT_15584 =
        "Fügt einem Gegner und nahen Verbündeten körperlichen Schaden zu und trifft bis zu 3 Ziele."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11520 = "Taragaman der Hungernde"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11520 =
        "Taragaman gilt als Anführer der Sengenden Klinge und versteckt sich in den feurigen Tiefen von Ragefire Chasm, wo er seinen dämonischen Einfluss nutzt, um die Bürger von Orgrimmar zu korrumpieren."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_11970 = "Feuernova"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_11970 =
        "Fügt Gegnern innerhalb von 10 Metern Feuerschaden zu."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_18072 = "Uppercut"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_18072 =
        "Fügt einem Gegner körperlichen Schaden zu und stößt ihn zurück."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11518 = "Jergosh der Anrufer"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11518 =
        "Jergosh der Beschwörer hat die Ideale der Orks abgelehnt und praktiziert die dunklen und dämonischen Künste des Hexenmeisters. Jergosh, ein Anführer der Sengenden Klinge-Kultisten, lebt in Ragefire Chasm und heckt einen Plan aus, der gefährlich genug ist, um die Aufmerksamkeit von Thrall selbst auf sich zu ziehen."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_20800 = "Opfern"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_20800 =
        "Verursacht sofort Feuerschaden und anschließend 21 Sek. lang alle 3 Sek. weiteren Feuerschaden.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_18267 = "Fluch der Schwäche"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_18267 =
        "Verringert den körperlichen Schaden eines Gegners für 30 Sek.\n\nEntfernt den Fluch."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11519 = "Bazzalan"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11519 =
        "Bazzalan führt zusammen mit Jergosh dem Beschwörer die Kultisten der Sengenden Klinge an. Seine Motive sind unklar, aber wie alle Satyrn ist er ein schneller und gerissener Feind."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_744 = "Gift"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_744 =
        "Verursacht 30 Sek. lang alle 3 Sek. Naturschaden.\n\nEntfernt diesen Gifteffekt."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_14873 = "Unheimlicher Schlag"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_14873 = "Bazzalan schlägt einen Feind und verursacht physischen Schaden."

    IJ_LOOT_NAME_17041 = "Die lodernde Pfanne"
    IJ_LOOT_NAME_12862 = "Zauberbuch der Brennenden Klinge"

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
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_3417 = "Hauen"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_3417 =
        "Erhält eine Chance, zwei zusätzliche Nahkampfangriffe auszuführen."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_3391 = "Hauen"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_3391 =
        "Führt zwei zusätzliche Nahkampfangriffe aus, wenn Hauen ausgelöst wird."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1666 = "Kam Deepfury"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1666 =
        "Laut Geheimdienstinformationen der Allianz in Dun Modr wurde Kam Deepfury als Organisator der Explosion ermittelt, die eine der Brücken im Thandol Span zerstörte und für den Tod eines Angehörigen von Longbraid the Grim verantwortlich war. Im Gegensatz zu den meisten anderen Gefangenen im Stockade ist er kein Mitglied der Defias-Bruderschaft."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_7164 = "Defensive Haltung"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_7164 = "Kam Deepfury nimmt eine defensive Haltung ein und verringert so den erlittenen Schaden."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_8242 = "Schildschlag"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_8242 =
        "Fügt einem Gegner körperlichen Schaden zu und betäubt ihn für 2 Sek."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_3419 = "Verbessertes Blocken"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_3419 =
        "Erhöht die Blockchance 6 Sek. lang um 75%."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1717 = "Hamhock"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1717 =
        "In Sturmwind verbreiteten sich Gerüchte, dass Hamhock ein gefangener Oger aus dem Dämmerwald sei, was ihn möglicherweise zu einem Splitterfaust-Oger machte. Wenn das wahr wäre, würde er möglicherweise unter das Kommando von Zzarc'Vul fallen, dem Anführer des Clans am Ogerhügel von Vul'Gol. Alternativ könnte er ein gefangenes Mitglied der Defias-Bruderschaft sein."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_6742 = "Blutdurst"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_6742 =
        "Erhöht das Angriffstempo des Ziels 30 Sek. lang um 30%. Bannt diesen magischen Stärkungseffekt."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_421 = "Kettenblitz"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_421 =
        "Verursacht Naturschaden mit einem Blitz, der auf bis zu 3 Ziele überspringt. Jeder Sprung verringert den Schaden um 30%."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1716 = "Bazil Thredd"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1716 =
        "Bazil Thredd ist der Leutnant und vertrauenswürdigste Assistent von Edwin VanCleef. Er wurde während der Unruhen, die zum Tod von Königin Tiffin führten, gefasst und eingesperrt. Später übernahm er die Führung über die Banditen der Defias-Bruderschaft im Stockade."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_9128 = "Schlachtruf"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_9128 = "Bazil Thredd schreit und stärkt ihn und andere Verbündete, die ihnen 2 Minuten lang zusätzliche Nahkampfangriffskraft verleihen."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_7964 = "Rauchbombe"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_7964 =
        "Betäubt nahe Gegner für 4 Sek. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1720 = "Bruegal Ironknuckle"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1720 =
        "Ein schwer fassbarer Zwerg, der unter der allgemeinen inhaftierten Bevölkerung der Palisaden von Sturmwind selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihm nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1663 = "Dextren Ward"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1663 =
        "Ward war dabei erwischt worden, wie er Leichen vom Raven Hill Cemetery stahl und sie an Morbent Fel verkaufte, ein Verbrechen, das letztendlich zu seiner Gefangennahme und düsteren Berühmtheit führte."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_19134 = "Drohruf"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_19134 =
        "Lässt das Ziel vor Furcht erstarren und nahe Gegner 8 Sek. lang fliehen.\n\nRäumt vor dem Kampf die nahen Räume, um während der Furcht keine weiteren Gegner anzulocken."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_11976 = "Schlagen"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_11976 =
        "Fügt einem Gegner körperlichen Schaden zu."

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
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23951 =
        "Volkan kann diesen Zauber bei 70%, 40% und 10% Gesundheit wirken. Der Effekt erhöht das Nahkampfangriffstempo 15 Sekunden lang um 60%. Bannt ihn, sobald er erscheint."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_7141 = "Einfacher Teleport"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_7141 =
        "Volkan teleportiert sich hinter einen anderen Spieler, setzt seine Bedrohung zurück und greift diesen Spieler an.\n\nDer Tank sollte bereit sein, den Boss zu spotten und wieder unter Kontrolle zu bringen."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_23931 = "Donnerknall"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23931 = "Fügt Gegnern im Umkreis von 10 Metern Naturschaden zu, verlängert die Zeit zwischen ihren Nahkampfangriffen um 100% und verringert ihre Bewegungsgeschwindigkeit 10 Sekunden lang um 60%.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_9632 = "Klingensturm"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_9632 =
        "Bei 5% Gesundheit oder weniger kann Volkan bis zu seinem Tod wiederholt Klingensturm kanalisieren. Jeder Einsatz fügt Gegnern in der Nähe bis zu 9 Sekunden lang alle 3 Sekunden körperlichen Schaden zu.\n\nEntfernt euch, während Klingensturm aktiv ist."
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
    IJ_LOOT_NAME_107 = "Langbogen der Defias"
    IJ_LOOT_NAME_108 = "Zerfetzte Defiaslumpen"
    IJ_DB_DUNGEON_DEADMINES_NAME = "Die Todesminen"
    IJ_DB_DUNGEON_DEADMINES_STORY =
        "Einst das größte Goldproduktionszentrum im Land der Menschen, wurden die Totenminen aufgegeben, als die Horde im Ersten Krieg die Stadt Stormwind zerstörte. Jetzt hat sich die Defias-Bruderschaft niedergelassen und die dunklen Tunnel in ihr privates Heiligtum verwandelt. Es wird gemunkelt, dass die Diebe die schlauen Kobolde rekrutiert haben, um ihnen beim Bau von etwas Schrecklichem auf dem Grund der Minen zu helfen – aber was das sein könnte, ist noch ungewiss. Gerüchten zufolge führt der Weg in die Deadmines über das ruhige, unscheinbare Dorf Moonbrook."

    -- Deadmines Bosses

    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_NAME_3815 = "Giftwolke"
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_EFFECT_3815 =
        "Fügt nahen Gegnern 45 Sek. lang alle 5 Sek. Naturschaden zu.\n\nEntfernt diesen Gifteffekt."
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_NAME_13298 = "Gift"
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_EFFECT_13298 =
        "Verursacht 30 Sek. lang alle 3 Sek. Naturschaden.\n\nEntfernt diesen Gifteffekt."
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_NAME_13884 = "Siechendes Gift"
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_EFFECT_13884 =
        "Verursacht alle 3 Sek. Naturschaden und verringert Stärke und Beweglichkeit für 180 Sek.\n\nEntfernt diesen Gifteffekt."
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_NAME_7357 = "Giftiger Stich"
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_EFFECT_7357 =
        "Verursacht alle 3 Sek. Naturschaden und verringert Angriffs- und Bewegungstempo für 15 Sek.\n\nEntfernt diesen Gifteffekt."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_shredder = "Sneeds Schredder"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_7399 = "Erschrecken"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_7399 =
        "Lässt einen Gegner 4 Sek. lang vor Furcht fliehen.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_3603 = "Ablenkender Schmerz"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_3603 =
        "Verringert das Zaubertempo des Ziels 15 Sek. lang um 35%."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_5141 = "Sneed auswerfen"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_5141 =
        "Wirft Sneed aus dem Schredder aus, damit er in den Kampf eingreift."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_sneed = "Niesen"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_3391 = "Thrash"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_3391 =
        "Führt zwei zusätzliche Angriffe aus."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_3391 = "Thrash"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_3391 =
        "Führt zwei zusätzliche Angriffe aus."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61961 = "Jared Voss"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61961 =
        "Jared Voss ist der Sohn von William Voss, einem berühmten Alchemisten, dessen Laden und Haus bei Stormwind niedergebrannt und nie wieder aufgebaut wurden, was seine Familie obdachlos und verbittert gegenüber dem verantwortlichen Adel zurückließ. Jared, der vor dem Tod seines Vaters bei den Steinmetzen in die Lehre ging, erbte sowohl dessen alchemistische Talente als auch seinen brennenden Groll."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_644 = "Rhahk'Zor"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_644 =
        "Als Hauptvorarbeiter der Defias-Bruderschaft in den Todesminen beaufsichtigt und „motiviert“ Rhahk'Zor die Arbeiter. Seine Methoden sind zwar unkonventionell, aber sehr effektiv."
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_NAME_6304 = "Rhahk'Zor Slam"
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_EFFECT_6304 =
        "Fügt einem Gegner körperlichen Schaden zu und betäubt ihn für 3 Sek."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_3586 = "Bergmann Johnson"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_3586 =
        "Ein schwer fassbarer Bergmann, der in der allgemeinen Bevölkerung der Deadmines selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihm nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_NAME_12097 = "Rüstung durchbohren"
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_EFFECT_12097 =
        "Verringert die Rüstung des Ziels."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_643 = "Niesen"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_643 =
        "Sneed wurde wegen seiner rücksichtslosen Effizienz als Holzfäller eingestellt. Sein Ziel ist einfach: so kostengünstig wie möglich einen Moloch zu bauen. Indem er die Produktion mit dem von ihm selbst gebauten Aktenvernichter leitet, erzielt er erschreckend schnelle Ergebnisse."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_6713 = "Entwaffnen"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_6713 =
        "Entwaffnet einen Gegner für 6 Sek."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_1763 = "Gilnid"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_1763 =
        "Glinid ist ein meisterhafter Ingenieur und Leiter der Operationen der Defias-Bruderschaft. Er sorgt dafür, dass der Moloch mit ausreichend Kanonen und Munition beladen ist und duldet keine Pausen, bis die Arbeiten abgeschlossen sind."
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_NAME_5213 = "Geschmolzenes Metall"
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_EFFECT_5213 =
        "Verursacht alle 3 Sek. Feuerschaden und verringert Angriffs- und Bewegungstempo für 15 Sek."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61963 = "Meisterstück-Erntemaschine"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61963 =
        "Die Goblin-Mechaniker der Defias sind stolz auf ihre größte Kreation: den Masterpiece Harvester. Tief in ihrer verborgenen Werkstatt gebaut, ist es der beste Erntegolem, den sie je hervorgebracht haben."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_646 = "Herr Smite"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6264 = "Flinke Reflexe"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6264 =
        "Erhöht die Parierchance 8 Sek. lang um 75%."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6435 = "Smite Slam"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6435 =
        "Fügt einem Gegner körperlichen Schaden zu und betäubt ihn für 3 Sek."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6432 = "Smite Stampfen"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6432 =
        "Betäubt Gegner innerhalb von 45 Metern für 10 Sek."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_3417 = "Thrash"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_3417 =
        "Gewährt eine Chance auf zusätzliche Angriffe."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_647 = "Kapitän Greenskin"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_647 = "Greenskin, Kapitän des laufenden Molochs, stammt aus Booty Bay, wo er früher eine Flotte von Piratenschiffen anführte."
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_5208 = "Vergiftete Harpune"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_5208 =
        "Fügt einem Gegner körperlichen Schaden zu und verursacht anschließend 60 Sek. lang alle 10 Sek. Naturschaden.\n\nEntfernt diesen Gifteffekt."
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_15584 = "Spalten"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_15584 =
        "Fügt einem Gegner und nahen Verbündeten körperlichen Schaden zu und trifft bis zu 3 Ziele."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_639 = "Edwin Van Cleef"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_639 =
        "Als ehemaliger Anführer der Steinmetzgilde führten Streitigkeiten mit dem Haus der Adligen dazu, dass VanCleef Stormwind City verließ und die Defias-Bruderschaft gründete. VanCleef beanspruchte dann die Deadmines als Operationsbasis für den Bau des Molochs, mit dem seine Vergeltung beginnen sollte."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_3417 =
        "Thrash"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_3417 =
        "Gewährt eine Chance auf zusätzliche Angriffe."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_5200 = "VanCleefs Verbündete"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_5200 =
        "Beschwört zwei Schwarzgardisten der Defias zur Unterstützung im Kampf."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_645 = "Plätzchen"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_645 = "Niemand außer Edwin VanCleef weiß, wie oder warum Cookie zum Schiffskoch befördert wurde. Für Piraten ist eine Mahlzeit jedoch eine Mahlzeit."
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_6306 = "Säurespritzer"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_6306 =
        "Fügt nahen Gegnern 30 Sek. lang alle 5 Sek. Naturschaden zu."
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_5174 = "Cookie's Cooking"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_5174 =
        "Stellt Gesundheit des Zaubernden wieder her."

    IJ_LOOT_NAME_1937 = "Kreissäge"
    IJ_LOOT_NAME_2169 = "Sauserklinge"

    IJ_LOOT_NAME_910010 = "Schmetters mächtige Angel"
    IJ_LOOT_NAME_910021 = "Rußschwarzer Rundschild"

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
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_28131 =
        "Bei etwa 35% Gesundheit erhöht sich der verursachte Schaden um 25% und das Angriffstempo um 40%.\n\nHeiler sollten sich auf erhöhten Schaden beim Tank vorbereiten."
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
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_19280 = "Verschlingende Seuche"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_19280 =
        "Befällt einen Spieler mit einer Krankheit, die 24 Sekunden lang Schattenschaden verursacht und den Zaubernden heilt."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_65119 = "Echo von Lady Vashj"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_65119 = "Ein während Verbannen beschworenes Echo."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_15234 = "Blitzschlag"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_15234 = "Fügt einem Ziel nach 3 Sekunden Wirkzeit Naturschaden zu.\n\nUnterbrecht den Zauber nach Möglichkeit."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_23106 = "Kettenblitzschlag"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_23106 = "Verursacht Naturschaden, der auf nahe Gegner überspringt und bis zu 3 Ziele trifft."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_20545 = "Blitzschlagschild"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_20545 = "Umhüllt den Zaubernden mit 20 Blitzladungen, die Nahkampf- oder Fernkampfangreifern Naturschaden zufügen können. Jeder Gegenschlag verbraucht eine Ladung.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_26550 = "Blitzwolke"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_26550 =
        "Erzeugt eine Gewitterwolke, die beim Auftreffen und danach bis zu 15 Sekunden lang alle 3 Sekunden Naturschaden verursacht. Verlasst die Wolke."
    IJ_DB_DUNGEON_BM_BOSS_NAME_65124 = "Moosherz"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65124 =
        "Die uralten Sumpfbestien des Schwarzen Morasts haben schon lange ein Gespür für die Energien des Landes. Mossheart, einst ein friedlicher Beschützer des Sumpfes, wurde durch die zeitliche Strahlung, die aus dem Dunklen Portal austritt, in einen Zustand ursprünglicher Wut getrieben. Es schlägt jetzt auf alles ein – Bronze oder Unendlich –, das die düsteren Tiefen seiner Heimat stört."
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_NAME_20664 = "Verjüngung"
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_EFFECT_20664 = "Heilt Mossheart 12 Sekunden lang alle 3 Sekunden.\n\nEntfernt diesen magischen Effekt sofort."
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_NAME_6866 = "Moosbedeckte Hände"
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_EFFECT_6866 = "Macht das betroffene Ziel 180 Sekunden lang anfällig dafür, seine Waffe fallen zu lassen.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_NAME_6870 = "Moosbedeckte Füße"
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_EFFECT_6870 = "Macht das betroffene Ziel 180 Sekunden lang anfällig dafür, bei einem Treffer umgestoßen zu werden.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_NAME_20699 = "Wucherwurzeln"
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_EFFECT_20699 = "Macht Gegner im Umkreis von 25 Metern bewegungsunfähig und verursacht bis zu 15 Sekunden lang alle 3 Sekunden Naturschaden.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_NAME_14535 = "Sumpfkrankheit"
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_EFFECT_14535 = "Verringert 5 Minuten lang alle Attribute von Gegnern im Umkreis von 30 Metern um 25%.\n\nEntfernt diese Krankheit umgehend."
    IJ_DB_DUNGEON_BM_BOSS_NAME_65125 = "Antnormi"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65125 =
        "Antnormis Verrat, einst eine Waffenschwester des Bronzedrachen Keridormi, ist vielleicht der persönlichste von allen. In der Überzeugung, dass die Ankunft der Orks eine Tragödie ist, die ausgelöscht werden muss, hat sie den unendlichen Weg eingeschlagen. Sie stellt das letzte Hindernis auf dem südlichen Zeitweg dar und ist bereit, ihre früheren Verwandten zu töten, um ihre Vision einer „reinen“ Geschichte zu verwirklichen."
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_NAME_21919 = "Hauen"
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_EFFECT_21919 = "Gewährt bei Antnormis nächstem Nahkampfschlag einen zusätzlichen Angriff.\n\nHeiler sollten sich auf Schadensspitzen beim Tank vorbereiten."
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_NAME_17234 = "Schattenschock"
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_EFFECT_17234 = "Fügt einem Ziel Schattenschaden zu."
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_NAME_16096 = "Einschüchterndes Gebrüll"
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_EFFECT_16096 =
        "Betäubt Gegner im Umkreis von 10 Metern 5 Sekunden lang.\n\nFurchtzauberschutz kann diesen Effekt verhindern."
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_NAME_28131 = "Wutanfall"
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_EFFECT_28131 = "Erhöht bei etwa 20% Gesundheit den verursachten Schaden um 25% und das Angriffstempo um 40%.\n\nHeiler sollten sich auf erhöhten Schaden beim Tank vorbereiten."
    IJ_DB_DUNGEON_BM_BOSS_NAME_65122 = "Rotmaw"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65122 =
        "Rotmaw, ein riesiger Krokilisk mit legendärem Appetit, hat sich jahrelang an den verdrängten chronischen Energien des Sumpfes labt. Das Biest ist unnatürlich groß und aggressiv geworden, sein Schlund trieft vor entropischer Fäulnis. Es ist ihm wenig wichtig, die Zeit zu bewahren, da es die Eindringlinge des Schwarzen Morasts nur als ein dringend benötigtes Fest betrachtet."
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_NAME_7102 = "Fäulnisansteckung"
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_EFFECT_7102 = "Verlängert 4 Minuten lang die Zeit zwischen Nahkampfangriffen um 33% und die Zauberzeit um 25%. Die Krankheit kann auf nahe Verbündete überspringen, wenn das betroffene Ziel getroffen wird.\n\nEntfernt diese Krankheit umgehend."
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_NAME_25051 = "Rüstung zerreißen"
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_EFFECT_25051 = "Verringert die Rüstung des Ziels pro Anwendung 20 Sekunden lang um 1.000. Bis zu 5-mal stapelbar."
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_NAME_25371 = "Verschlingen"
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_EFFECT_25371 = "Verschlingt ein Ziel, betäubt es und verursacht bis zu 15 Sekunden lang alle 3 Sekunden Naturschaden.\n\nDie anderen Gruppenmitglieder sollten bereit sein, den Boss zu übernehmen, während das Ziel verschlungen ist."
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_NAME_10689 = "Rückstoß"
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_EFFECT_10689 = "Stößt das Ziel zurück."
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_NAME_28467 = "Tödliche Wunde"
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_EFFECT_28467 = "Verursacht körperlichen Schaden und verringert die erhaltene Heilung 15 Sekunden lang um 10%."

    -- SMGY
    IJ_DB_DUNGEON_SMGY_NAME = "Scharlachrotes Kloster (Friedhof)"
    IJ_DB_DUNGEON_SMGY_STORY =
        "Das Kloster war einst eine stolze Bastion der Priesterschaft Lordaerons – ein Zentrum des Lernens und der Erleuchtung. Mit dem Aufstieg der untoten Geißel während des Dritten Krieges wurde das friedliche Kloster in eine Hochburg des fanatischen Scharlachroten Kreuzzugs umgewandelt. Die Kreuzfahrer sind gegenüber allen nichtmenschlichen Rassen intolerant, unabhängig von Bündnis oder Zugehörigkeit. Sie glauben, dass alle Außenstehenden potenzielle Überträger der Untotenplage sind – und vernichtet werden müssen."

    -- SMGY Bosses
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_3983 = "Vernehmer Vishas"
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_3983 =
        "James Vishas ist der leitende Vernehmer des Scharlachroten Kreuzzugs im Scharlachroten Kloster. Er genießt es, gefangene Untote zu foltern und ist sehr stolz auf seine Arbeit. Vishas ist bekannt für seinen unerbittlichen Sadismus, sein grausames Fachwissen und seine hohe Stimme."
    IJ_DB_DUNGEON_SMGY_BOSS_3983_ABILITY_NAME_2767 = "Schattenwort: Schmerz"
    IJ_DB_DUNGEON_SMGY_BOSS_3983_ABILITY_EFFECT_2767 =
        "Verursacht 18 Sek. lang alle 3 Sek. Schattenschaden. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_61972 = "Herzog Dreadmoore"
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_6489 = "Ironspine"
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_6489 =
        "Ein schwer fassbarer Untoter, den man selten auf dem Friedhof des Klosters sieht. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihnen nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_6490 = "Azshir der Schlaflose"
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_6490 =
        "Ein schwer fassbarer menschlicher Geist, der auf dem Friedhof des Klosters selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihnen nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_6488 = "Gefallener Champion"
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_6488 =
        "Ein schwer fassbarer Untoter, den man selten auf dem Friedhof des Klosters sieht. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihnen nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_4543 = "Blutmagier Thalnos"
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_4543 =
        "Thalnos erwarb sich im Scharlachroten Kreuzzug einen guten Ruf durch die brutalen Foltermethoden, die er zur „Reinigung“ neuer Rekruten einsetzte. Letztendlich erkrankte der sadistische Magier an der Plage des Untodes und verwandelte sich in ein furchterregendes Skelettwesen. Der rachsüchtige Thalnos streifte über den Friedhof des Klosters und befahl Erscheinungen und zombifizierten Kreaturen, jeden anzugreifen, der in sein unheiliges Reich eindringt."
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_NAME_8053 = "Flammenschock"
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_EFFECT_8053 =
        "Verursacht sofort und dann 12 Sek. lang alle 3 Sek. Feuerschaden. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_NAME_8814 = "Flammensäule"
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_EFFECT_8814 =
        "Verbrennt Gegner in einem ausgewählten Bereich sofort und dann 9 Sek. lang alle 3 Sek. Verlasst den betroffenen Bereich."
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_NAME_9613 = "Schattenblitz"
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_EFFECT_9613 =
        "Fügt einem Gegner Schattenschaden zu."
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_NAME_12470 = "Feuernova"
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_EFFECT_12470 =
        "Fügt nahen Gegnern Feuerschaden zu."

    -- SMLIB
    IJ_DB_DUNGEON_SMLIB_NAME = "Scharlachrotes Kloster (Bibliothek)"
    IJ_DB_DUNGEON_SMLIB_STORY =
        "Das Kloster war einst eine stolze Bastion der Priesterschaft Lordaerons – ein Zentrum des Lernens und der Erleuchtung. Mit dem Aufstieg der untoten Geißel während des Dritten Krieges wurde das friedliche Kloster in eine Hochburg des fanatischen Scharlachroten Kreuzzugs umgewandelt. Die Kreuzfahrer sind gegenüber allen nichtmenschlichen Rassen intolerant, unabhängig von Bündnis oder Zugehörigkeit. Sie glauben, dass alle Außenstehenden potenzielle Überträger der Untotenplage sind – und vernichtet werden müssen."

    -- SMLIB Bosses
    IJ_DB_DUNGEON_SMLIB_BOSS_NAME_3974 = "Hundemeister Loksey"
    IJ_DB_DUNGEON_SMLIB_BOSS_STORY_3974 =
        "Hundemeister Loksey ist einer der vier Anführer des Scharlachroten Klosters und der Kapitän, der für die Ausbildung der Hunde verantwortlich ist, mit denen der Scharlachrote Kreuzzug seine Feinde aufspürt. Loksey verfügt über die Loyalität furchterregender Hunde, die ihre Opfer innerhalb von Minuten Stück für Stück auseinanderreißen können."
    IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_NAME_6742 = "Kampfrausch"
    IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_EFFECT_6742 =
        "Erhöht das Angriffstempo eines Verbündeten 30 Sek. lang um 30%. Bannt diesen magischen Stärkungseffekt."
    IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_NAME_trackinghounds = "Scharlachrote Fährtenleserhunde"
    IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_EFFECT_trackinghounds =
        "Loksey wird von Scharlachroten Fährtenleserhunden begleitet."
    IJ_DB_DUNGEON_SMLIB_BOSS_NAME_61983 = "Bruder Wystan"
    IJ_DB_DUNGEON_SMLIB_BOSS_STORY_61983 =
        "Bruder Wystan fungiert als Pförtner der Klosterarchive und schützt fanatisch die „ketzerischen“ Objekte, die der Kreuzzug beschlagnahmt hat, vor der Außenwelt. Zu seiner Sammlung gehört ein Thorium Tuned Servo, ein komplexes Stück Technik, das er als Affront gegen das Licht betrachtet. Während viele Magier wie Elias aus dem Orden geflohen sind, nachdem sie den Abstieg der Elite in Wahnsinn und Nekromantie miterlebt haben, bleibt Wystan ein treuer Schutzschild, der dafür sorgt, dass kein „unnatürlicher“ Einfluss die Mauern der Bibliothek verlässt."
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_NAME_8402 = "Feuerball"
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_EFFECT_8402 =
        "Verursacht sofort und dann 8 Sek. lang alle 2 Sek. Feuerschaden."
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_NAME_15618 = "Schneller Tritt"
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_EFFECT_15618 =
        "Verursacht körperlichen Schaden und betäubt das Ziel für 2 Sek."
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_NAME_22916 = "Aufwärtshaken"
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_EFFECT_22916 =
        "Fügt einem Gegner körperlichen Schaden zu und stößt ihn zurück."
    IJ_DB_DUNGEON_SMLIB_BOSS_NAME_6487 = "Arkanist Doan"
    IJ_DB_DUNGEON_SMLIB_BOSS_STORY_6487 =
        "Doan fungiert als Verwalter der Bibliothek des Scharlachroten Klosters; ein Hüter des Arkanen, dem der Scharlachrote Kreuzzug angeblich misstraut. Dennoch ist er in der Tat ein vertrauenswürdiger Beamter des Kreuzzugs und verfügt über einen wichtigen Schlüssel, der den Zugang zu Scharlachroten Operationen in den Pestländern ermöglicht. Arkanist Doan glaubt, dass arkane Magie die einzige Möglichkeit ist, Lordaeron von der Geißel zu befreien."
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_8988 = "Stille"
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_8988 =
        "Bringt nahe Gegner für 10 Sek. zum Schweigen und verhindert das Wirken von Zaubern. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_9433 = "Arkane Explosion"
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_9433 =
        "Fügt nahen Gegnern Arkanschaden zu."
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_13323 = "Verwandlung"
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_13323 =
        "Verwandelt einen Gegner bis zu 20 Sek. lang in ein Schaf, das weder angreifen noch zaubern kann und schnell Gesundheit regeneriert. Schaden beendet den Effekt. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_9438 = "Arkane Blase"
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_9438 =
        "Wird 8 Sek. lang gegen körperlichen und magischen Schaden immun. Doan wirkt während dieses Schutzes Detonation."
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_9435 = "Detonation"
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_9435 =
        "Fügt Gegnern im Umkreis von 30 Metern nach einer Zauberzeit von 5 Sek. Feuerschaden zu. Verlasst die Reichweite, bevor der Zauber abgeschlossen wird."

    -- SMARM
    IJ_DB_DUNGEON_SMARM_NAME = "Scharlachrotes Kloster (Waffenkammer)"
    IJ_DB_DUNGEON_SMARM_STORY =
        "Das Kloster war einst eine stolze Bastion der Priesterschaft Lordaerons – ein Zentrum des Lernens und der Erleuchtung. Mit dem Aufstieg der untoten Geißel während des Dritten Krieges wurde das friedliche Kloster in eine Hochburg des fanatischen Scharlachroten Kreuzzugs umgewandelt. Die Kreuzfahrer sind gegenüber allen nichtmenschlichen Rassen intolerant, unabhängig von Bündnis oder Zugehörigkeit. Sie glauben, dass alle Außenstehenden potenzielle Überträger der Untotenplage sind – und vernichtet werden müssen."

    -- SMARM Bosses
    IJ_DB_DUNGEON_SMARM_BOSS_NAME_61982 = "Rüstmeister der Waffenkammer Daghelm"
    IJ_DB_DUNGEON_SMARM_BOSS_STORY_61982 =
        "Daghelm war einst ein vielversprechender Lehrling des Meisterschmieds Basil Frye und entschied sich, im Kloster zu bleiben, als die Geißel zuschlug, während sein Mentor in den Dreck der Unterstadt floh. Die Jahre der Isolation und des Fanatismus haben ihn zu einem psychotischen Eiferer gemacht, der davon besessen ist, im Rahmen der „Segen“ des Lichts eine Rüstung zu schmieden. Er trägt immer noch das Tagebuch seines Mentors in Form von Lightforge-Barren bei sich und weigert sich, die kostbaren Notizen herzugeben, selbst als der Kreuzzug, dem er dient, um ihn herum in Korruption zerfällt."
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_NAME_8380 = "Rüstung zerreißen"
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_EFFECT_8380 =
        "Verringert die Rüstung des Ziels für 30 Sek. Bis zu 5-mal stapelbar."
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_NAME_15588 = "Donnerknall"
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_EFFECT_15588 =
        "Fügt nahen Gegnern Naturschaden zu und verlangsamt ihre Angriffe und Bewegung für 10 Sek. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_NAME_28810 = "Rüstung des Glaubens"
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_EFFECT_28810 =
        "Absorbiert bis zu 30 Sek. lang Schaden. Bannt diesen magischen Stärkungseffekt."
    IJ_DB_DUNGEON_SMARM_BOSS_NAME_3975 = "Herodes"
    IJ_DB_DUNGEON_SMARM_BOSS_STORY_3975 = "Herodes ist einer der vier Anführer des Scharlachroten Kreuzzugs im Scharlachroten Kloster. Als Champion des Scharlachroten Kreuzzugs ist er für seinen brutalen Ruf bekannt."
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_8260 = "Sturmangriff"
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_8260 =
        "Erhöht die Bewegungsgeschwindigkeit für 4 Sek. und den Schaden des ersten Angriffs."
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_8269 =
        "Erhöht den verursachten körperlichen Schaden und das Angriffstempo für 2 Min."
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_15496 = "Spalten"
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_15496 =
        "Fügt einem Gegner und seinem nächsten Verbündeten körperlichen Schaden zu."
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_8989 = "Wirbelwind"
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_8989 =
        "Kanalisiert 10 Sek. lang einen Wirbelwind, wird gegen magischen Schaden immun und trifft nahe Gegner. Haltet während der Kanalisierung Abstand."
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_15578 = "Wirbelwind"
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_15578 =
        "Fügt nahen Gegnern während der Kanalisierung von Wirbelwind alle 2 Sek. körperlichen Schaden zu."

    -- SMCATH
    IJ_DB_DUNGEON_SMCATH_NAME = "Scharlachrotes Kloster (Kathedrale)"
    IJ_DB_DUNGEON_SMCATH_STORY =
        "Das Kloster war einst eine stolze Bastion der Priesterschaft Lordaerons – ein Zentrum des Lernens und der Erleuchtung. Mit dem Aufstieg der untoten Geißel während des Dritten Krieges wurde das friedliche Kloster in eine Hochburg des fanatischen Scharlachroten Kreuzzugs umgewandelt. Die Kreuzfahrer sind gegenüber allen nichtmenschlichen Rassen intolerant, unabhängig von Bündnis oder Zugehörigkeit. Sie glauben, dass alle Außenstehenden potenzielle Überträger der Untotenplage sind – und vernichtet werden müssen."

    -- SMCATH Bosses
    IJ_DB_DUNGEON_SMCATH_BOSS_NAME_4542 = "Hochinquisitor Fairbanks"
    IJ_DB_DUNGEON_SMCATH_BOSS_STORY_4542 =
        "Einst Priester und Mitglied der Ritter der Silbernen Hand, war er als engster Berater von Hochlord Mograine auch der ehemalige Hochinquisitor des Scharlachroten Kreuzzugs. Er wurde von den Kreuzfahrern wegen seiner blasphemischen Anschuldigungen gegen Saidan Dathrohan und Renault Mograine hingerichtet und wurde schließlich ein Untoter."
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_NAME_8282 = "Fluch des Blutes"
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_EFFECT_8282 =
        "Erhöht den erlittenen körperlichen Schaden für 10 Min. Entfernt diesen Fluch."
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_NAME_11647 = "Machtwort: Schild"
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_EFFECT_11647 =
        "Absorbiert bis zu 30 Sek. lang körperlichen und magischen Schaden."
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_NAME_12039 = "Heilen"
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_EFFECT_12039 =
        "Heilt ein verbündetes Ziel."
    IJ_DB_DUNGEON_SMCATH_BOSS_NAME_3976 = "Scharlachroter Kommandant Mograine"
    IJ_DB_DUNGEON_SMCATH_BOSS_STORY_3976 =
        "In seiner Jugend war Renault Mitglied der Ritter der Silbernen Hand und der Sohn ihres Anführers, Hochlord Alexandros Mograine. Renault wurde von Balnazzar durch die besessene Leiche von Saidan Dathrohan manipuliert und war eifersüchtig auf die Aufmerksamkeit, die er seinem Bruder Darion Mograine schenkte. Er nahm das Angebot des Großen Kreuzfahrers an und führte seinen Vater in einen Hinterhalt, bevor er ihn mit dem Aschenbringer ermordete. Wie versprochen wurde Renault der Scharlachrote Kommandant des Scharlachroten Klosters."
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_NAME_14518 = "Kreuzfahrerstoß"
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_EFFECT_14518 =
        "Verursacht körperlichen Schaden und erhöht den erlittenen Heiligschaden für 30 Sek. Bis zu 5-mal stapelbar. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_NAME_5589 = "Hammer der Gerechtigkeit"
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_EFFECT_5589 =
        "Betäubt das Ziel für 5 Sek. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_NAME_8990 = "Aura der Vergeltung"
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_EFFECT_8990 =
        "Umhüllt nahe Verbündete mit einer Aura, die Nahkampfangreifern Heiligschaden zufügt."
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_NAME_1020 = "Gottesschild"
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_EFFECT_1020 =
        "Wird 12 Sek. lang gegen körperlichen und magischen Schaden immun, greift aber langsamer an."
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_NAME_9257 = "Handauflegung"
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_EFFECT_9257 =
        "Heilt Weißmähne, nachdem sie Mograine wiederbelebt hat."
    IJ_DB_DUNGEON_SMCATH_BOSS_NAME_3977 = "Hochinquisitor Weißmähne"
    IJ_DB_DUNGEON_SMCATH_BOSS_STORY_3977 =
        "Sally Whitemane ist eine Priesterin des Lichts und die Hohe Inquisitorin des Scharlachroten Kreuzzugs. Sie leitet ihre Aktivitäten von der Kathedrale des Scharlachroten Klosters aus."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_9481 = "Heilige Pein"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_9481 =
        "Fügt einem Gegner Heiligschaden zu."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_12039 = "Heilen"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_12039 =
        "Heilt ein verbündetes Ziel."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_22187 = "Machtwort: Schild"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_22187 =
        "Absorbiert bis zu 30 Sek. lang körperlichen und magischen Schaden. Bannt diesen magischen Stärkungseffekt."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_9256 = "Tiefschlaf"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_9256 =
        "Versetzt nahe Gegner bis zu 10 Sek. lang in Schlaf. Schaden weckt sie auf. Weißmähne wirkt anschließend Scharlachrote Auferstehung."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_9232 = "Scharlachrote Auferstehung"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_9232 =
        "Belebt Mograine wieder, der anschließend an Weißmähnes Seite weiterkämpft."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_14515 = "Gedankenkontrolle"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_14515 =
        "Übernimmt bis zu 15 Sek. lang die Kontrolle über einen Gegner. Bannt diesen magischen Effekt."

    -- ZF
    IJ_DB_DUNGEON_ZF_NAME = "Zul'Farrak"
    IJ_DB_DUNGEON_ZF_STORY =
        "Zul'Farrak war einst das leuchtende Juwel von Tanaris, das vom listigen Stamm der Sandfury grausam beschützt wurde. Trotz der Hartnäckigkeit der Trolle war diese isolierte Gruppe im Laufe der Geschichte gezwungen, einen Großteil ihres Territoriums aufzugeben. Nun scheint es, dass die Bewohner von Zul'Farrak eine schreckliche Armee untoter Trolle aufstellen, um die umliegende Region zu erobern. Andere beunruhigende Gerüchte berichten von einer uralten Kreatur, die in der Stadt schläft – eine Kreatur, die, wenn sie erweckt wird, Tod und Zerstörung über Tanaris regnen lässt."

    -- ZF Bosses
    IJ_DB_DUNGEON_ZF_BOSS_NAME_10082 = "Zerillis"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_10082 =
        "Zerillis ist ein selten anzutreffender Sandtroll, der durch die Straßen von Zul'Farrak patrouilliert. Er hält Eindringlinge mit Netzen und Frostgeschossen auf, bevor er aus der Ferne angreift."
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_NAME_6533 = "Netz"
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_EFFECT_6533 =
        "Wurzelt ein Ziel 10 Sekunden lang fest."
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_NAME_12551 = "Frostschuss"
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_EFFECT_12551 =
        "Schießt auf ein Ziel und verringert dessen Bewegungstempo 10 Sekunden lang um 60%."
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_NAME_15547 = "Schießen"
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_EFFECT_15547 =
        "Schießt auf ein Ziel und verursacht körperlichen Schaden."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_7272 = "Theka die Märtyrerin"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7272 =
        "Vor langer Zeit wurde die Märtyrerin Theka im brutalen Krieg zwischen den Qiraji und den Trollen getötet. Zul'Farrak steht aufgrund seines mutigen Opfers immer noch. Selbst im Tod wacht er über seine geliebte Stadt, und es heißt, dass die Dutzenden insektoiden Krieger, die ihn töteten, dazu verflucht waren, als gedankenlose Skarabäen an der Seite des Märtyrers zu leben.\n\nTheka bewacht eine der Mosh'aru-Schrifttafeln, deren Prophezeiung beschreibt, wie Hakkars Essenz gebannt werden kann. Sein Grab enthält auch eine Inschrift, die den wahren Namen des Spinnengottes der Bleichborken offenbart: Elortha no Shadra."
    IJ_DB_DUNGEON_ZF_BOSS_7272_ABILITY_NAME_8600 = "Fiebrige Seuche"
    IJ_DB_DUNGEON_ZF_BOSS_7272_ABILITY_EFFECT_8600 =
        "Fügt einem Ziel Naturschaden und anschließend 180 Sekunden lang alle 5 Sekunden zusätzlichen Naturschaden zu."
    IJ_DB_DUNGEON_ZF_BOSS_7272_ABILITY_NAME_11089 = "Thekas Verwandlung"
    IJ_DB_DUNGEON_ZF_BOSS_7272_ABILITY_EFFECT_11089 =
        "Verwandelt sich 30 Sekunden lang in einen Skarabäus und wird immun gegen körperlichen Schaden und Schattenschaden.\n\nVerwendet während der Verwandlung andere Magieschulen."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_8127 = "Antu'sul"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_8127 =
        "Antu'sul bevorzugt starke und rücksichtslose Sul'lithuz-Basilisken. Er behandelt diese Schuppentiere wie Familienmitglieder und ist dafür bekannt, jeden niederzuschlagen – sogar seine Trollkollegen –, der seinen kostbaren Kindern Schaden zufügt. Anstatt seinen Gegnern ein ordentliches Begräbnis zu geben, erlaubt Antu'sul den Basilisken, sich an jedem zu erfreuen, der es wagt, ihm in die Quere zu kommen."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_10413 = "Erdschock"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_10413 =
        "Fügt einem Ziel Naturschaden zu, unterbricht dessen Zauber und verhindert 2 Sekunden lang Zauber derselben Schule."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_11314 = "Totem der Feuernova"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_11314 =
        "Beschwört ein Totem, das nach kurzer Verzögerung explodiert und Gegnern innerhalb von 10 Metern Feuerschaden zufügt.\n\nZerstört das Totem, bevor es explodiert."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_8376 = "Totem des Erdengriffs"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_8376 =
        "Beschwört ein Totem, das Gegner innerhalb von 10 Metern regelmäßig für 4 Sekunden festwurzelt.\n\nZerstört das Totem."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_11894 = "Antu'suls Diener"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_11894 =
        "Beschwört einen Diener von Antu'sul zur Unterstützung im Kampf."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_11020 = "Versteinern"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_11020 =
        "Betäubt ein Ziel 8 Sekunden lang, erhöht aber dessen Rüstung um 30%."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_10915 = "Blitzheilung"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_10915 =
        "Heilt ein befreundetes Ziel nach 1,5 Sekunden Zauberzeit."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_11895 = "Antu'suls Welle der Heilung"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_11895 =
        "Heilt ein Ziel nach 1 Sekunde Zauberzeit."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_11899 = "Heilungszauberschutz"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_11899 =
        "Beschwört einen Schutzzauber, der Verbündete in der Nähe regelmäßig heilt.\n\nZerstört ihn."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_7271 = "Hexendoktor Zum'rah"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7271 =
        "Der mächtige Loa Bwonsamdi wacht über die Geister der Dunkelspeer-Trolle, aber vielen der gefallenen Mitglieder des Sandfury-Stammes wird nach dem Tod kein solcher Schutz geboten. Diese gequälten Geister gehorchen Zum'rah, einem grausamen Hexendoktor, der seine dunkle Magie einsetzt, um die Toten der Stadt in endlosen Dienst zu zwingen."
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_NAME_12739 = "Schattenblitz"
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_EFFECT_12739 =
        "Fügt einem Ziel nach 3 Sekunden Zauberzeit Schattenschaden zu."
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_NAME_15245 = "Schattenblitzsalve"
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_EFFECT_15245 =
        "Fügt Gegnern innerhalb von 30 Metern nach 3 Sekunden Zauberzeit Schattenschaden zu."
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_NAME_12491 = "Welle der Heilung"
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_EFFECT_12491 =
        "Heilt einen Verbündeten nach 3 Sekunden Zauberzeit."
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_NAME_11086 = "Zum'rahs Schutzzauber"
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_EFFECT_11086 =
        "Beschwört einen Schutzzauber, der regelmäßig Skelettdiener erschafft.\n\nZerstört ihn."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_7275 = "Schattenpriester Sezz'ziz"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7275 =
        "Nekrum Gutchewer hat sein natürliches Leben auf mysteriöse Weise weit hinter sich gelassen, aber sein verfallender Körper bleibt stark genug, um Sezz'ziz zu helfen. Gemeinsam haben diese beiden Trolle Opfer für das mythische Tier Gahz'rilla gesammelt, das im Herzen der Stadt schlummert. Viele Trollanhänger warten sehnsüchtig auf das Erwachen der schrecklichen Kreatur und werden alles tun, um das Ritual durchzuhalten."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_15537 = "Schattenblitz"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_15537 =
        "Fügt einem Ziel nach 3 Sekunden Zauberzeit Schattenschaden zu."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_12039 = "Heilen"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_12039 =
        "Heilt einen Verbündeten nach 3 Sekunden Zauberzeit."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_8362 = "Erneuerung"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_8362 =
        "Heilt einen Verbündeten 20 Sekunden lang alle 3 Sekunden."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_13704 = "Psychischer Schrei"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_13704 =
        "Versetzt bis zu fünf Gegner in der Nähe 6 Sekunden lang in Furcht."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_7796 = "Nekrum der Ausweider"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_7796 =
        "Kämpft an der Seite der anderen Gegner in diesem Kampf."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_8600 = "Fiebrige Seuche"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_8600 =
        "Fügt einem Ziel Naturschaden und anschließend 180 Sekunden lang alle 5 Sekunden zusätzlichen Naturschaden zu."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_7267 = "Häuptling Ukorz Sandskalp"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7267 =
        "Häuptling Ukorz Sandskalp ist besessen davon, seinem Stamm wieder zu seinem früheren Glanz zu verhelfen. Er wuchs mit Geschichten aus einer Zeit auf, als Trolle über ihre alten Länder herrschten, ohne dass Kobolde, Gnome, Piraten, Oger und andere ausländische Eindringlinge eingreifen konnten. Sandscalp hat seinen treuen Kameraden Ruuzlu gebeten, ihm dabei zu helfen, ein neues Kapitel in der Geschichte der Sandfury zu beginnen, und zwar auf die einzige Art und Weise, die ihr Stamm kann: mit schneller und blendender Gewalt.\n\nUkorz war einst ein vielversprechender Anführer, doch die Magie, die er und seine Anhänger praktizierten, verdrehte seinen Geist. Wer eine Zukunft für Zul'Farrak sucht, fordert nun den Tod des Häuptlings und Ruuzlus."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_11837 = "Weiter Streich"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_11837 =
        "Fügt Gegnern vor Häuptling Ukorz Sandskalp körperlichen Schaden zu.\n\nHaltet ihn von der Gruppe abgewandt."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_15496 = "Spalten"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_15496 =
        "Fügt einem Ziel und dessen nächstem Verbündeten körperlichen Schaden zu."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_7366 = "Berserkerhaltung"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_7366 =
        "Nimmt eine aggressive Haltung ein."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_8269 = "Wütend"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_8269 =
        "Erhöht Angriffstempo und körperlichen Schaden."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_7268 = "Ruuzlu"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_7268 =
        "Kämpft an der Seite der anderen Gegner in diesem Kampf."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_3391 = "Hauen"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_3391 =
        "Gewährt zwei zusätzliche Angriffe."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_13518 = "Gift"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_13518 =
        "Vergiftet ein Ziel und fügt ihm 15 Sekunden lang alle 3 Sekunden Naturschaden zu."
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_NAME_gahzrillasummoning = "Beschwörung"
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_EFFECT_gahzrillasummoning =
        "Benutzt den Holzhammer von Zul’Farrak, um den Gong neben Gahz’rillas Becken zu schlagen und sie zu beschwören."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_7273 = "Gahz'rilla"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7273 =
        "Der Legende nach war Gahz'rilla ein verehrtes Haustier der Alten Götter oder sogar selbst ein Halbgott. Was auch immer die Wahrheit ist, die Sandfury-Trolle verehren diese monströse Hydra seit Tausenden von Jahren. Die Trolle sind stets auf der Hut vor dem eisigen Zorn der Bestie und wecken Gahz'rilla nur, wenn sie reichlich Opfer bringen, um den Appetit der gefräßigen Kreatur zu stillen."
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_NAME_11836 = "Völlig gefrieren"
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_EFFECT_11836 =
        "Betäubt ein Ziel 10 Sekunden lang und fügt ihm alle 3 Sekunden Frostschaden zu."
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_NAME_11902 = "Gahz'rillas Schmettern"
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_EFFECT_11902 =
        "Fügt Gegnern in der Nähe körperlichen Schaden zu und stößt sie zurück."
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_NAME_11131 = "Eiszapfen"
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_EFFECT_11131 =
        "Fügt einem Ziel Frostschaden zu und verringert dessen Bewegungstempo 10 Sekunden lang um 50%."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_62495 = "Zel'jeb der Alte"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_62495 =
        "Zel'jeb war einer der ehrwürdigsten Kriegsherren der Farraki, selbst nach den Maßstäben seines Volkes uralt. Durch dunkle Einbalsamierung und unheilige Magie gestärkt, ist er nach Zul'Farrak zurückgekehrt. Seine Gegenwart verdirbt die Dünen von Tanaris und erzürnt die Geister, weshalb Zalsu der Wanderer seiner ruhelosen Seele ein Ende bereiten will."
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_NAME_52694 = "Uralte Einbalsamierung"
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_EFFECT_52694 =
        "Verringert erlittenen Schaden aller Schulen außer Feuer um 90%.\n\nVerursacht Feuerschaden, um die Einbalsamierung zu brechen."
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_NAME_8147 = "Donnerknall"
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_EFFECT_8147 =
        "Fügt Gegnern in der Nähe Naturschaden zu und verringert ihr Bewegungs- und Angriffstempo 10 Sekunden lang."
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_NAME_11876 = "Kriegsdonner"
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_EFFECT_11876 =
        "Fügt Gegnern in der Nähe körperlichen Schaden zu und betäubt sie für 5 Sekunden."
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_NAME_22678 = "Furcht"
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_EFFECT_22678 =
        "Versetzt ein Ziel 6 Sekunden lang in Furcht."
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_NAME_52695 = "Fluch der Jahre"
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_EFFECT_52695 =
        "Verflucht Gegner in der Nähe 60 Sekunden lang, verursacht regelmäßig Naturschaden und entzieht Mana."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_62498 = "Farraki-Arena"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_62498 = "In der Farraki-Arena tragen die Krieger von Zul'Farrak blutige Wettkämpfe aus. Herausforderer treten gegen Kath'zen den Brutalen und Juthza den Gerissenen sowie gegen den Champion der Stadt, Razjal den Schnellen, an."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_62496 = "Kath'zen der Brutale"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_62496 =
        "Kämpft an der Seite der anderen Gegner in diesem Kampf."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_16095 = "Heimtückisches Verwunden"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_16095 =
        "Lässt ein Ziel bluten und fügt ihm 15 Sekunden lang alle 3 Sekunden körperlichen Schaden zu."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_21553 = "Tödlicher Stoß"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_21553 =
        "Fügt einem Ziel körperlichen Schaden zu und verringert seine erhaltene Heilung 10 Sekunden lang um 50%."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_15716 = "Wütend"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_15716 =
        "Erhöht Angriffstempo und körperlichen Schaden."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_62497 = "Juthza der Gerissene"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_62497 =
        "Kämpft an der Seite der anderen Gegner in diesem Kampf."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_6533 = "Netz"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_6533 =
        "Wurzelt ein Ziel 10 Sekunden lang fest."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_12540 = "Solarplexus"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_12540 =
        "Fügt einem Ziel körperlichen Schaden zu und macht es bis zu 4 Sekunden lang handlungsunfähig. Schaden bricht den Effekt."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_15656 = "Giftiger Stich"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_15656 =
        "Vergiftet ein Ziel, fügt ihm alle 3 Sekunden Naturschaden zu und verringert sein Angriffs- und Bewegungstempo 15 Sekunden lang."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_62498 = "Champion Razjal der Schnelle"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_62498 =
        "Kämpft an der Seite der anderen Gegner in diesem Kampf."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_22886 = "Berserkeransturm"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_22886 =
        "Stürmt ein Ziel an, fügt ihm körperlichen Schaden zu und stößt es zurück."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_45 = "Kriegsdonner"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_45 =
        "Stößt Gegner in der Nähe zurück."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_11684 = "Höllenfeuer"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_11684 =
        "Kanalisiert bis zu 15 Sekunden lang jede Sekunde Feuerschaden gegen sich selbst und Gegner in der Nähe."

    IJ_DB_DUNGEON_ZF_BOSS_NAME_7795 = "Hydromantin Velratha"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7795 =
        "Hydromantin Velratha lebt am heiligen Teich von Gahz'rilla und besitzt die zweite Mosh'aru-Schrifttafel. Aus Begierde nach der Macht von Tabethas Tiara der Tiefen schickte sie Diebe, um sie aus dem Haus der Magierin zu stehlen."
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_NAME_12491 = "Welle der Heilung"
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_EFFECT_12491 =
        "Heilt einen Verbündeten nach 3 Sekunden Zauberzeit."
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_NAME_12739 = "Schattenblitz"
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_EFFECT_12739 =
        "Fügt einem Ziel nach 3 Sekunden Zauberzeit Schattenschaden zu."
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_NAME_11086 = "Zum'rahs Schutzzauber"
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_EFFECT_11086 =
        "Beschwört einen Schutzzauber, der regelmäßig Skelettdiener erschafft.\n\nZerstört ihn."
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_NAME_15245 = "Schattenblitzsalve"
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_EFFECT_15245 =
        "Fügt Gegnern innerhalb von 30 Metern nach 3 Sekunden Zauberzeit Schattenschaden zu."

    IJ_DB_DUNGEON_ZF_BOSS_NAME_10080 = "Sandarr der Wüstenräuber"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_10080 =
        "Sandarr der Wüstenräuber ist ein selten anzutreffender Sandtroll in den westlichen Gängen von Zul'Farrak. Mit mächtigen Schlägen und einschüchternden Rufen behindert er Eindringlinge, die seinen Weg kreuzen."
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_NAME_11976 = "Schlagen"
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_EFFECT_11976 =
        "Fügt einem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_NAME_12555 = "Zuschlagen"
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_EFFECT_12555 =
        "Fügt einem Ziel körperlichen Schaden zu, unterbricht dessen Zauber und verhindert 5 Sekunden lang Zauber derselben Schule."
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_NAME_13730 = "Demoralisierender Ruf"
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_EFFECT_13730 =
        "Verringert die Nahkampfangriffskraft von Gegnern innerhalb von 10 Metern für 30 Sekunden."

    IJ_DB_DUNGEON_ZF_BOSS_NAME_10081 = "Karaburan"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_10081 =
        "Karaburan ist ein selten anzutreffender Sandtroll in Zul'Farrak. Er trägt den Wüstenläuferstock bei sich.\n\nSichtungen wurden in der Nähe von Zum'rahs Friedhof, bei den Hütten unterhalb der Pyramide und an Gahz'rillas Teich gemeldet. Die Kartenmarkierung verwendet den Friedhof als Orientierungspunkt."

    IJ_LOOT_NAME_12471 = "Wüstenläuferstock"

    -- ST
    IJ_DB_DUNGEON_ST_NAME = "Der Tempel von Atal'Hakkar"
    IJ_DB_DUNGEON_ST_STORY =
        "Vor Tausenden von Jahren wurde das Gurubashi-Reich von einer mächtigen Priestersekte, den Atal'ai, in einen Bürgerkrieg gestürzt, die versuchte, einen Avatar ihres Blutgottes, Hakkar den Seelenschinder, nach Azeroth zu beschwören. Das Volk der Gurubashi verbannte die Atal'ai in den Sumpf des Elends, wo die Priester den Tempel von Atal'Hakkar errichteten. Ysera, Aspekt des grünen Drachenschwarms, versenkte den Tempel im Sumpf und ernannte Wächter, um sicherzustellen, dass die Beschwörungsrituale nie wieder durchgeführt werden."

    -- ST Bosses
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_NAME_atalalarionsummoning = "Beschwörung"
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_EFFECT_atalalarionsummoning =
        "Aktiviert die sechs Schlangenstatuen in dieser Reihenfolge: Süden, Norden, Südwesten, Südosten, Nordwesten, Nordosten. Atal’alarion erscheint in der Grube darunter."
    IJ_DB_DUNGEON_ST_BOSS_NAME_8580 = "Atal'alarion"
    IJ_DB_DUNGEON_ST_BOSS_STORY_8580 = "Atal'alarion ist ein Monstertroll, der geschworen hat, das Götzenbild von Hakkar in den tiefsten Gewölben des Versunkenen Tempels zu verteidigen. Er bewacht das heilige Götzenbild und den darin verborgenen Schatz der Atal'ai."
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_NAME_12887 = "Weitreichender Schlag"
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_EFFECT_12887 =
        "Verursacht körperlichen Schaden bei Gegnern vor Atal'alarion und stößt sie zurück."
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_NAME_6524 = "Bodenbeben"
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_EFFECT_6524 =
        "Betäubt Gegner im Umkreis von 20 Metern für 2 Sekunden."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5708 = "Brut von Hakkar"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5708 = "Brut von Hakkar ist eine Windnatter, die durch die Halle der Schlangen in den unteren Bereichen des Tempels von Atal'Hakkar streift."
    IJ_DB_DUNGEON_ST_BOSS_5708_ABILITY_NAME_12280 = "Säure von Hakkar"
    IJ_DB_DUNGEON_ST_BOSS_5708_ABILITY_EFFECT_12280 =
        "Fügt einem Ziel 60 Sekunden lang alle 2 Sekunden Naturschaden zu."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5713 = "Gasher"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5713 = "Gasher ist einer von sechs Wächtern der Atal'ai auf den Balkonen, deren vereinte Magie Jammal'an den Propheten schützt. Gasher begegnet Eindringlingen mit direkten Nahkampfangriffen."
    IJ_DB_DUNGEON_ST_BOSS_5713_ABILITY_NAME_15580 = "Schlagen"
    IJ_DB_DUNGEON_ST_BOSS_5713_ABILITY_EFFECT_15580 =
        "Fügt einem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5717 = "Mijan"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5717 = "Mijan ist einer von sechs Wächtern der Atal'ai auf den Balkonen, deren vereinte Magie Jammal'an den Propheten schützt. Mijan unterstützt die Verteidiger mit Heilmagie und schützenden Totems."
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_8362 = "Erneuerung"
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_8362 =
        "Heilt einen Verbündeten 20 Sekunden lang alle 3 Sekunden.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_12492 = "Welle der Heilung"
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_12492 =
        "Heilt einen Verbündeten nach 3 Sekunden Zauberzeit."
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_11899 = "Heilungszauberschutz"
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_11899 =
        "Beschwört einen Heilungszauberschutz, der regelmäßig Verbündete in der Nähe heilt.\n\nZerstört das Totem."
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_8148 = "Dornenaura"
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_8148 =
        "Umhüllt Verbündete in der Nähe mit Dornen, die Angreifern bei Treffern Naturschaden zufügen."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5712 = "Zolo"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5712 = "Zolo ist einer von sechs Wächtern der Atal'ai auf den Balkonen, deren vereinte Magie Jammal'an den Propheten schützt. Zolo beherrscht Blitze und beschwört mit einem Totem der Atal'ai Skelettdiener."
    IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_NAME_12058 = "Kettenblitz"
    IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_EFFECT_12058 =
        "Verursacht Naturschaden, der zwischen bis zu drei nahen Gegnern überspringt."
    IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_NAME_12506 = "Skeletttotem der Atal'ai"
    IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_EFFECT_12506 =
        "Beschwört ein Totem, das regelmäßig Skelette der Atal'ai erweckt.\n\nZerstört das Totem, um weitere Beschwörungen zu verhindern."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5716 = "Zul'Lor"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5716 = "Zul'Lor ist einer von sechs Wächtern der Atal'ai auf den Balkonen, deren vereinte Magie Jammal'an den Propheten schützt. Zul'Lor schwächt Eindringlinge mit entkräftender Magie."
    IJ_DB_DUNGEON_ST_BOSS_5716_ABILITY_NAME_12530 = "Gebrechlichkeit"
    IJ_DB_DUNGEON_ST_BOSS_5716_ABILITY_EFFECT_12530 =
        "Verringert 60 Sekunden lang alle Attribute von Gegnern innerhalb von 10 Metern.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5715 = "Hukku"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5715 = "Hukku ist einer von sechs Wächtern der Atal'ai auf den Balkonen, deren vereinte Magie Jammal'an den Propheten schützt. Hukku gebietet über dämonische Wächter und dunkle Magie."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_12471 = "Schattenblitz"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_12471 =
        "Fügt einem Ziel Schattenschaden zu."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_9081 = "Schattenblitzsalve"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_9081 =
        "Fügt Gegnern im Umkreis von 30 Metern Schattenschaden zu."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_12279 = "Fluch des Blutes"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_12279 =
        "Erhöht 10 Minuten lang den körperlichen Schaden, den ein Ziel erleidet.\n\nEntfernt diesen Fluch."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_12790 = "Hukkus Wächter"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_12790 =
        "Beschwört einen Leerwandler, einen Sukkubus und einen Wichtel, die Hukku unterstützen."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_11779 = "Schmerzenspeitsche"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_11779 =
        "Der Sukkubus fügt einem Ziel Schattenschaden zu."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_11762 = "Feuerblitz"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_11762 =
        "Der Wichtel fügt einem Ziel nach 2 Sekunden Zauberzeit Feuerschaden zu."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_134 = "Feuerschild"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_134 =
        "Der Wichtel schützt einen Verbündeten mit einem Schild, der Gegnern innerhalb von 5 Metern 60 Sekunden lang alle 3 Sekunden Feuerschaden zufügt."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5714 = "Loro"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5714 = "Loro ist einer von sechs Wächtern der Atal'ai auf den Balkonen, deren vereinte Magie Jammal'an den Propheten schützt. Loro kämpft mit einem Schild und verstärkt seine Verteidigung gegen Eindringlinge."
    IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_NAME_3639 = "Verbessertes Blocken"
    IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_EFFECT_3639 =
        "Erhöht die Blockchance 6 Sekunden lang um 85%."
    IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_NAME_8242 = "Schildschlag"
    IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_EFFECT_8242 =
        "Fügt einem Ziel körperlichen Schaden zu und betäubt es 2 Sekunden lang."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5710 = "Jammal'an der Prophet"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5710 =
        "Jammal'an ist der derzeitige Anführer der Atal'ai, der extremistischen Sekte von Priestern, die Hakkar fanatisch verehren. Während er tief meditierte, erhielt Jammal'an Anweisungen, wie er Hakkar mithilfe des Blutes seiner drakonischen Feinde, des grünen Drachenschwarms, wiederbeleben kann. Jammal'an und sein untoter Leibwächter Ogom der Elende sind bereit, sich jedem entgegenzustellen, der Hakkars Rückkehr verhindern möchte, obwohl die Taten des Propheten möglicherweise eine noch schrecklichere Macht auf Azeroth entfesseln: den Smaragdgrünen Albtraum.\n\nJammal'an glaubt, dass Hakkars Rückkehr den Atal'ai Unsterblichkeit verleihen wird. Ein Verbannter, der diese Prophezeiung infrage stellte, trachtet nun nach dem Tod des Propheten, um den Stamm von seinem Einfluss zu befreien."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12468 = "Flammenstoß"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12468 =
        "Verursacht Feuerschaden in einem ausgewählten Bereich und anschließend 8 Sekunden lang alle 2 Sekunden zusätzlichen Feuerschaden.\n\nVerlasst den betroffenen Bereich."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12492 = "Welle der Heilung"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12492 =
        "Heilt einen Verbündeten nach 3 Sekunden Zauberzeit.\n\nUnterbrecht den Zauber."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12479 = "Verhexung von Jammal'an"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12479 =
        "Markiert einen Spieler 10 Sekunden lang, bevor er verwandelt wird."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12480 = "Verhexung von Jammal'an"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12480 =
        "Verwandelt den markierten Spieler, erhöht seinen körperlichen Schaden stark und lässt ihn bis zu 15 Sekunden lang seine Verbündeten angreifen.\n\nEntfernt diesen Fluch."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_8376 = "Totem des Erdengriffs"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_8376 =
        "Beschwört ein Totem des Erdengriffs, das bis zu 30 Sekunden bestehen bleibt.\n\nZerstört das Totem."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_8377 = "Erdengriff"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_8377 =
        "Macht Gegner innerhalb von 10 Metern regelmäßig 4 Sekunden lang bewegungsunfähig."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_5711 = "Ogom der Elende"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_5711 =
        "Begleitet Jammal'an im Kampf."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12471 = "Schattenblitz"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12471 =
        "Fügt einem Ziel Schattenschaden zu."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_11639 = "Schattenwort: Schmerz"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_11639 =
        "Fügt einem Ziel 18 Sekunden lang alle 3 Sekunden Schattenschaden zu.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5721 = "Traumsense"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5721 = "Traumsense ist einer der grünen Drachen unter Eranikus' Befehl. Wie die anderen gefallenen Wächter des Versunkenen Tempels wurde dieser einstige Verteidiger von der Verderbnis entstellt, die während ihres Schlummers im Smaragdgrünen Traum von ihnen Besitz ergriff."
    IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_NAME_12884 = "Säureatem"
    IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_EFFECT_12884 =
        "Verursacht Naturschaden in einem kegelförmigen Bereich vor dem Drachen und anschließend 45 Sekunden lang alle 5 Sekunden zusätzlichen Naturschaden.\n\nHaltet den Drachen von der Gruppe abgewandt."
    IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_NAME_12882 = "Flügelschlag"
    IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_EFFECT_12882 =
        "Stößt Gegner in einem kegelförmigen Bereich vor dem Drachen zurück.\n\nBleibt hinter dem Drachen, sofern ihr ihn nicht tankt."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5720 = "Weber"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5720 = "Weber ist einer von Eranikus' verderbten grünen Drachen. Ein Schlummernder Splitter dieses gefallenen Verteidigers kann die Anwesenheit eines Reisenden vor den Wächtern des Traums verbergen und ist daher für jene wertvoll, die Zugang zu diesem Reich suchen."
    IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_NAME_12884 = "Säureatem"
    IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_EFFECT_12884 =
        "Verursacht Naturschaden in einem kegelförmigen Bereich vor dem Drachen und anschließend 45 Sekunden lang alle 5 Sekunden zusätzlichen Naturschaden.\n\nHaltet den Drachen von der Gruppe abgewandt."
    IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_NAME_12882 = "Flügelschlag"
    IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_EFFECT_12882 =
        "Stößt Gegner in einem kegelförmigen Bereich vor dem Drachen zurück.\n\nBleibt hinter dem Drachen, sofern ihr ihn nicht tankt."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5719 = "Morphaz"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5719 = "Morphaz ist einer der grünen Drachen, die unter Eranikus den Versunkenen Tempel bewachen. Der Zirkel des Cenarius sucht sein Blut für ein Heilmittel zur Wiederherstellung des Teufelswalds und beruft sich dabei auf seine angebliche Immunität gegen Gifte und Krankheiten."
    IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_NAME_12884 = "Säureatem"
    IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_EFFECT_12884 =
        "Verursacht Naturschaden in einem kegelförmigen Bereich vor dem Drachen und anschließend 45 Sekunden lang alle 5 Sekunden zusätzlichen Naturschaden.\n\nHaltet den Drachen von der Gruppe abgewandt."
    IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_NAME_12882 = "Flügelschlag"
    IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_EFFECT_12882 =
        "Stößt Gegner in einem kegelförmigen Bereich vor dem Drachen zurück.\n\nBleibt hinter dem Drachen, sofern ihr ihn nicht tankt."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5722 = "Hazzas"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5722 = "Hazzas ist ein mächtiger grüner Drache, der während des langen Schlummers der Verteidiger im Smaragdgrünen Traum verderbt wurde. Niremius Darkwind kannte ihn vor langer Zeit und bittet Abenteurer nun, seine Qualen zu beenden und sein Herz zu bergen."
    IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_NAME_12884 = "Säureatem"
    IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_EFFECT_12884 =
        "Verursacht Naturschaden in einem kegelförmigen Bereich vor dem Drachen und anschließend 45 Sekunden lang alle 5 Sekunden zusätzlichen Naturschaden.\n\nHaltet den Drachen von der Gruppe abgewandt."
    IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_NAME_12882 = "Flügelschlag"
    IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_EFFECT_12882 =
        "Stößt Gegner in einem kegelförmigen Bereich vor dem Drachen zurück.\n\nBleibt hinter dem Drachen, sofern ihr ihn nicht tankt."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5709 = "Schatten von Eranikus"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5709 =
        "Eranikus, ehemaliger Gemahl von Ysera der Träumerin, wurde geschickt, um die Ruinen von Atal'Hakkar zu bewachen und Hakkars Auftauchen zu verhindern. Sobald er sich im Tempel befand, wurden er und sein Gefolge von seinen dunklen Mächten verdorben und er wurde zu einem Schatten, der zwischen den Bereichen des Smaragdgrünen Traums und der physischen Ebene hin- und hergerissen wurde. Trotz seiner Verderbtheit kann Eranikus immer noch auf seine Kräfte als grüner Drache zurückgreifen, um ätzende Säure auf seine Feinde zu spucken oder sie in einen tiefen Schlaf zu versetzen.\n\nSelbst der Essenzborn in seinem Unterschlupf ist verderbt. Wird ein Fragment seines Geistes in der Hoffnung auf Läuterung hineingelegt, zerreißt die verderbte Magie stattdessen seine Essenz und vertieft seine Qualen."
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_NAME_reinforcements = "Verstärkung"
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_EFFECT_reinforcements =
        "Beseitigt vor dem Kampf gegen Eranikus’ Schemen alle Gegnergruppen im vorherigen Raum und im Zentralraum. Überlebende Gegner aus beiden Räumen werden in den Kampf gerufen."
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_NAME_11876 = "Kriegsdonner"
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_EFFECT_11876 =
        "Fügt Gegnern im Umkreis von 5 Metern körperlichen Schaden zu und betäubt sie 5 Sekunden lang."
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_NAME_12890 = "Tiefer Schlummer"
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_EFFECT_12890 =
        "Versetzt einen Spieler bis zu 15 Sekunden lang in Schlaf, sodass er nicht handeln kann und gegen Schaden immun ist."
    IJ_DB_DUNGEON_ST_BOSS_8443_ABILITY_NAME_avatarsummoning = "Beschwörung"
    IJ_DB_DUNGEON_ST_BOSS_8443_ABILITY_EFFECT_avatarsummoning =
        "Benutzt das Ei von Hakkar im Sanktum des gefallenen Gottes, um das Ritual zu beginnen. Besiegt die Blutbewahrer der Hakkari, sammelt ihr Hakkariblut und löscht damit alle vier ewigen Flammen, um den Avatar von Hakkar zu beschwören."
    IJ_DB_DUNGEON_ST_BOSS_NAME_8443 = "Avatar von Hakkar"
    IJ_DB_DUNGEON_ST_BOSS_STORY_8443 =
        "Hakkar war dafür berüchtigt, von seinen Anhängern Opfer zu verlangen. Vor vielen Jahrtausenden wies er die Atal'ai an, diesen Avatar herbeizuholen, indem er ihn mit rituell entnommenem Blut lebender Opfer ernährte. Die Atal'ai-Priester versuchen nun, Hakkars Avatar mit einer modifizierten Version dieses Rituals zu erwecken, bei der grüne Drachen geopfert werden. Sollten die Atal'ai erfolgreich sein, könnte das Wiederauftauchen von Hakkars Avatar den Untergang für Azeroth bedeuten.\n\nDieser Avatar ist eine Manifestation Hakkars, die durch Blutrituale in die Welt gebracht wurde. Seine Essenz kann im Ei von Hakkar eingefangen werden."

    -- BFD
    IJ_DB_DUNGEON_BFD_NAME = "Blackfathom Deeps"
    IJ_DB_DUNGEON_BFD_STORY =
        "Die Blackfathom Deeps, die einst der Nachtelfengöttin Elune gewidmet waren, sollen während der Teilung zerstört worden sein und im Ozean verloren gegangen sein. Jahrtausende später wurden Mitglieder des Twilight's Hammer-Kults durch Flüstern und üble Träume in den Tempel gezogen. Nachdem er unzählige Unschuldige geopfert hatte, wurde der Kult mit einer neuen Aufgabe belohnt: Er muss eine der am meisten geschätzten Kreaturen der Alten Götter beschützen, ein Haustier, das noch Pflege braucht, bevor er seine dunklen Kräfte auf die Welt entfesseln kann."

    -- BFD Bosses
    IJ_DB_DUNGEON_BFD_BOSS_NAME_4887 = "Ghamoo-ra"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_4887 =
        "Als der Zwielichthammer-Kult aufkam, weckten seine Anhänger eine der letzten friedlichen Kreaturen, die in Elunes Tempel lebten, und sperrten sie ein. Der Kult hatte seinen Spaß daran, die Riesenschildkröte jahrelang zu quälen und ihren Geist und Körper zu häuten, bis sie dem Wahnsinn verfiel. Die Kultisten gaben dem Biest den Namen Ghamoo-Ra und trainierten es, Außenstehende anzugreifen und den Schrein der Alten Götter zu verteidigen."
    IJ_DB_DUNGEON_BFD_BOSS_4887_ABILITY_NAME_5568 = "Trampeln"
    IJ_DB_DUNGEON_BFD_BOSS_4887_ABILITY_EFFECT_5568 =
        "Fügt nahen Gegnern körperlichen Schaden zu."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_4831 = "Lady Sarevess"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_4831 =
        "Der Twilight's Hammer gewährte Lady Sarevess ihre eigene private Bucht in den Blackfathom Deeps und sandte ihr ständig neue Opfer. Die Kultisten hoffen, dass ihre Rituale und Forschungen zu einem magischen Schutz führen, der es ihnen ermöglicht, die schreckliche Hydra im Innersten der Tiefen zu verehren, ohne befürchten zu müssen, dass sie zu seiner nächsten Mahlzeit wird."
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_8435 = "Gegabelter Blitz"
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_8435 =
        "Fügt Gegnern in einem kegelförmigen Bereich vor dem Zaubernden Naturschaden zu."
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_246 = "Verlangsamen"
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_246 =
        "Verlangsamt die Angriffe und Bewegung des Ziels für 10 Sek. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_865 = "Frostnova"
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_865 =
        "Fügt nahen Gegnern Frostschaden zu und macht sie bis zu 8 Sek. lang bewegungsunfähig. Schaden kann den Wurzeleffekt brechen. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_6660 = "Schießen"
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_6660 =
        "Schießt auf einen Gegner und verursacht körperlichen Schaden."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_6243 = "Gelihast"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_6243 =
        "Die Alten Götter riefen, und Gelihast antwortete, drang in die Blackfathom Deeps ein und schlachtete mit seinen Zwillingsschwertern fast ein Dutzend überraschter Twilight's Hammer-Kultisten ab. Beeindruckt von seiner Wildheit und Brutalität erlaubte ihm der Kult zu bleiben und er baute seinen eigenen Schrein, um Opfer darzubringen und Segen von der unheilvollen Präsenz in den Tempelruinen zu empfangen."
    IJ_DB_DUNGEON_BFD_BOSS_6243_ABILITY_NAME_12024 = "Netz"
    IJ_DB_DUNGEON_BFD_BOSS_6243_ABILITY_EFFECT_12024 =
        "Macht einen Gegner 5 Sek. lang bewegungsunfähig."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_12902 = "Lorgus Jett"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_12902 =
        "Ein mysteriöses Mitglied des Zwielichthammers, dem nachgesagt wird, dass er über schamanische Fähigkeiten verfügt, obwohl er ein Mensch ist. Gerüchten zufolge war er Mitglied des Ritters der Silbernen Hand, bevor er desertierte und sich dem Twilight's Hammer anschloss."
    IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_NAME_12167 = "Blitzschlag"
    IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_EFFECT_12167 =
        "Trifft einen Gegner mit einem Blitz und verursacht Naturschaden."
    IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_NAME_12550 = "Blitzschlagschild"
    IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_EFFECT_12550 =
        "Umhüllt den Zaubernden mit 3 Blitzladungen, die Angreifern Naturschaden zufügen können. Jeder Gegenschlag verbraucht eine Ladung. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_62530 = "Velthelaxx der Schänder"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_62530 = "Ein alter Satyr, der im alten Tempel von Elune herumschleicht."
    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_NAME_18807 = "Gedankenschinden"
    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_EFFECT_18807 =
        "Fügt einem Gegner über 3 Sekunden Schattenschaden zu und verringert sein Bewegungstempo um 50%."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_12876 = "Baron Aquanis"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_12876 =
        "Aquanis ist ein verderbter Wasserelementar unter den überfluteten Ruinen des Mondschreins. Je'neu Sancrea vom Irdenen Ring sucht nach seiner seltsamen Wasserkugel, um den Ursprung seiner Verderbnis zu ergründen."
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_NAME_aquanissummoning = "Beschwörung"
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_EFFECT_aquanissummoning =
        "Nehmt während der Quest Unter den Ruinen den Tiefenkern aus dem versunkenen Tiefenstein in den Ruinen des Mondschreins, um Baron Aquanis zu beschwören."
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_NAME_15043 = "Frostblitz"
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_EFFECT_15043 =
        "Fügt einem Gegner Frostschaden zu und verringert sein Bewegungstempo 4 Sekunden lang."
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_NAME_14907 = "Frostnova"
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_EFFECT_14907 =
        "Fügt Gegnern in der Nähe Frostschaden zu und hält sie bis zu 8 Sekunden lang fest."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_4830 = "Alte Serra'kis"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_4830 =
        "Viele der Kreaturen, die unter den Ruinen des Mondschreins schwammen, wurden zu Nahrungszwecken getötet, nachdem der Kult des Schattenhammers Einzug gehalten hatte, doch der größte Drescher im Wasser erwies sich als uneinholbar, und diejenigen, die darauf beharrten, ihn zu jagen, kamen unweigerlich bei dem Versuch ums Leben."
    IJ_DB_DUNGEON_BFD_BOSS_4830_ABILITY_NAME_8433 = "Saugpuls"
    IJ_DB_DUNGEON_BFD_BOSS_4830_ABILITY_EFFECT_8433 =
        "Entzieht nahen Gegnern regelmäßig Gesundheit, verursacht Schattenschaden und heilt den Zaubernden."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_4832 = "Zwielichtlord Kelris"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_4832 =
        "Als die Kultisten im Bauch der Blackfathom Deeps eine seltsame dreiköpfige Kreatur fanden, war Twilight Lord Kelris überzeugt, dass die Hydra ein Vorbote der Rückkehr der Alten Götter nach Azeroth war ... und seine Eintrittskarte in die Unsterblichkeit. Kelris überwacht persönlich das Wachstum des Monsters und füttert ihn sogar mit seinen eigenen Untertanen, um seinen wilden Hunger zu stillen."
    IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_NAME_15587 = "Gedankenschlag"
    IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_EFFECT_15587 =
        "Fügt einem Gegner Schattenschaden zu."
    IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_NAME_8399 = "Schlaf"
    IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_EFFECT_8399 =
        "Versetzt nahe Gegner bis zu 10 Sek. lang in Schlaf. Schaden weckt sie auf. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_4829 = "Aku'mai"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_4829 =
        "Aku'mai, ein uraltes Übel, trägt einen kleinen Teil der Macht der Alten Götter in sich. Diese dreiköpfige Hydra ist wegen ihrer gedankenlosen Wildheit und ihres unstillbaren Hungers nach lebendigem Fleisch sehr gefürchtet, aber der Hammer des Zwielichts verehrt sie als göttliches Zeichen dafür, dass die Alten Götter bald zurückkehren werden."
    IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_NAME_3815 = "Giftwolke"
    IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_EFFECT_3815 =
        "Fügt nahen Gegnern 45 Sek. lang alle 5 Sek. Naturschaden zu. Entfernt diesen Gifteffekt."
    IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_NAME_3490 = "Rasende Wut"
    IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_EFFECT_3490 =
        "Erhöht das Angriffstempo 5 Sek. lang um 75%, verringert aber den verursachten körperlichen Schaden."

    -- Gnomeregan
    IJ_DB_DUNGEON_GNOMEREGAN_NAME = "Gnomeregan"
    IJ_DB_DUNGEON_GNOMEREGAN_STORY =
        "Das in Dun Morogh gelegene Technologiewunder Gnomeregan ist seit Generationen die Hauptstadt der Zwerge. Kürzlich hat eine feindliche Rasse mutierter Troggs mehrere Regionen von Dun Morogh heimgesucht – darunter auch die große Gnomenstadt. In einem verzweifelten Versuch, die eindringenden Troggs zu vernichten, ordnete Hochtüftler Mekkadrill die Notlüftung der radioaktiven Abfalltanks der Stadt an. Mehrere Gnome suchten Schutz vor den Luftschadstoffen, während sie darauf warteten, dass die Troggs starben oder flohen. Obwohl die Troggs durch den giftigen Angriff verstrahlt wurden, ging ihre Belagerung leider unvermindert weiter. Diejenigen Gnome, die nicht durch giftige Sickerwasser getötet wurden, mussten fliehen und suchten Zuflucht in der nahegelegenen Zwergenstadt Ironforge. Dort machte sich Hochtüftler Mekkadrill daran, mutige Seelen zu rekrutieren, die seinem Volk dabei helfen sollten, ihre geliebte Stadt zurückzuerobern. Gerüchten zufolge hat Mekkadrills einst vertrauenswürdiger Berater, Mekgineer Thermaplugg, sein Volk verraten, indem er die Invasion zugelassen hat. Jetzt, da sein Verstand erschüttert ist, bleibt Thermaplugg in Gnomeregan – er treibt seine dunklen Pläne voran und fungiert als neuer Techno-Oberherr der Stadt."

    -- Gnomeregan Bosses
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_7361 = "Grubbis"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_7361 =
        "Das radioaktive Gas, das die Stadt überflutete, sollte die Troggs verärgern und die Gnome töten, und Thermapluggs Plan war brutal wirksam. Ein Trogg reagierte jedoch seltsam auf die Substanz: Grubbis wuchs. Und wuchs. Es war ein Nebeneffekt, mit dem Sicco nicht gerechnet hatte, aber er war nie jemand, der wertvolle (und gefährliche) Ressourcen verschwendete. Dieser riesige Trogg patrouilliert jetzt in den Tunneln von Gnomeregan. Sein treuer Basilisk-Haustier Chomper hilft Grubbis dabei, Gaslecks, schmackhafte Pilze und noch schmackhaftere Eindringlinge aufzuspüren."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7361_ABILITY_NAME_grubbisevent = "Beschwörung"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7361_ABILITY_EFFECT_grubbisevent =
        "Sprecht mit Sprengmeisterin Emi Kurzlunte und beschützt sie vor den Troggwellen, während sie die Tunnel versiegelt. Grubbis erscheint mit seinem Basilisken Mampfer."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_7079 = "Viskoser Fallout"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_7079 =
        "Die ehemals robusten und elegant komplexen Wasserstraßen von Gnomeregan sind heute ein verstrahltes Durcheinander voller giftigem Schleim. Ein einsamer Wasserelementar, der im Grundwasserleiter der Gnome gelebt hatte, wurde in der Verunreinigung gefangen und die Verunreinigung verdarb seine reine Form. Derzeit wandert es voller Wut und Qual durch die Hallen von Gnomeregan, eine flüssige Verkörperung des abscheulichen Giftes von Thermapluggs Verrat."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7079_ABILITY_NAME_21687 = "Toxische Salve"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7079_ABILITY_EFFECT_21687 =
        "Vergiftet Gegner in der Nähe und fügt ihnen sofort sowie im Laufe der Zeit Naturschaden zu."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_6235 = "Elektroschocker 6000"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_6235 =
        "Mekgineer Thermaplugg ist kein geduldiger Gnom. Anstatt seine Erfindungen einer Reihe von Tests zu unterziehen, um ihre Sicherheit und Wirksamkeit zu ermitteln, schickt er sie schnell ins Feld und geht zum nächsten Projekt über. Der Electrocutioner 6000 war sein erster Versuch, Elektrizität mithilfe eines aufgeladenen Mechanopanzers als Waffe zu nutzen. Leutnant Tom „Sizzlepants“ Crankle, der einzige Soldat, der die Steuerung des Electrocutioner überlebt hat, ist mittlerweile so etwas wie ein Held unter den Leprazwergen."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_NAME_11082 = "Megavolt"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_EFFECT_11082 =
        "Fügt Gegnern in einem Kegel vor dem Elektrokutor Naturschaden zu."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_NAME_11085 = "Kettenblitz"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_EFFECT_11085 =
        "Schleudert einen Blitz, der Naturschaden verursacht und auf bis zu drei Gegner in der Nähe überspringt."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_NAME_15605 = "Schock"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_EFFECT_15605 =
        "Fügt einem einzelnen Gegner Naturschaden zu."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_6229 = "Crowd Pummeler 9-60"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_6229 =
        "In Gnomeregans Blütezeit konkurrierten Erfinder um ihren Status, indem sie ihre Kreationen gegeneinander ausspielten. Der Mekgineer Oglethorpe Obnoticus baute einen unschlagbaren Roboter, der sich am Hofe des Hochtüftlers Respekt einbrachte. Sicco Thermaplugg hat die Baupläne von Obnoticus gestohlen und dann eine riesige Version der Maschine hergestellt. Er ließ seine Fälschung los, und die schrecklichen Ergebnisse veranlassten den herrschenden Rat, den unschuldigen Obnoticus zu verbannen. Der Crowd Pummeler 9-60 ist immer noch eine der beliebtesten (gestohlenen) Erfindungen von Thermaplugg."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_NAME_5568 = "Trampeln"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_EFFECT_5568 =
        "Fügt Gegnern in der Nähe körperlichen Schaden zu."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_NAME_8374 = "Bogenschlag"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_EFFECT_8374 =
        "Fügt Gegnern in einem frontalen Kegel körperlichen Schaden zu."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_NAME_10887 = "Massenprügel"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_EFFECT_10887 =
        "Fügt Gegnern in der Nähe körperlichen Schaden zu, stößt sie zurück und kann gewirkte Zauber unterbrechen."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_6228 = "Botschafter der Dunkeleisenzwerge"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_6228 =
        "Niemand weiß, warum ein Botschafter der Dunkeleisenzwerge in die gefallene Hauptstadt Gnomeregan geschickt wurde. Einige Gerüchte verbreiteten sich, dass die Dunkeleisenzwerge einen Deal mit Thermaplugg hatten, um die Troggs von ihren Operationen in Uldaman, wo die Troggs ihren Ursprung hatten, nach Gnomeregan zu leiten."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_NAME_9053 = "Feuerball"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_EFFECT_9053 =
        "Schleudert einen Feuerball, der einem Gegner Feuerschaden zufügt."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_NAME_12544 = "Frostrüstung"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_EFFECT_12544 =
        "Erhöht die Rüstung des Botschafters und kann Gegner unterkühlen, die ihn im Nahkampf treffen."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_NAME_6136 = "Unterkühlt"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_EFFECT_6136 =
        "Verringert das Bewegungstempo und die Nahkampfangriffsgeschwindigkeit."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_7800 = "Mekgineer Thermaplugg"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_7800 =
        "Der Mekgineer Sicco Thermaplugg, Mörder, Verräter und selbsternannter König der Gnome, herrscht mit einer defekten Eisenfaust über die radioaktiven Hallen von Gnomeregan. Seine Untertanen sind zahlreich, bösartig und verrückt genug, um ihren verrückten König gegen jedes Eindringen der Oberwelt zu verteidigen. Es ist Thermapluggs Wahnsinn, der ihn so gefährlich macht; Er besitzt die List, alles um sich herum zu zerstören, ohne an sein eigenes Leben zu denken. Es gibt einen Grund, warum sogar die Monster von Gnomeregan ihn fürchten."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_stageone = "Erste Phase"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_stageone =
        "Thermaplugg beginnt den Kampf mit einem Rückstoß gegen einzelne Ziele und aktiviert Bombenspender."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_10101 = "Wegschlagen"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_10101 =
        "Fügt einem Gegner körperlichen Schaden zu und stößt ihn zurück."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11511 = "Bombe A aktivieren"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11511 =
        "Aktiviert einen Spender, der regelmäßig wandelnde Bomben freisetzt."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_stagetwo = "Zweite Phase"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_stagetwo =
        "Bei etwa 50% Gesundheit wechselt Thermaplugg zu einem Flächenrückstoß und aktiviert seine Bombenspender häufiger."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11130 = "Wegschlagen"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11130 =
        "Fügt Gegnern in der Nähe körperlichen Schaden zu und stößt sie zurück."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11795 = "Bombe B aktivieren"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11795 =
        "Aktiviert die Spender für wandelnde Bomben in kürzeren Abständen."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_walkingbombs = "Wandelnde Bomben"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_walkingbombs =
        "Wandelnde Bomben kommen während des Kampfes aus aktiven Spendern. Drückt den Knopf eines aktiven Spenders, um ihn abzuschalten."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11504 = "Effekt der wandelnden Bombe"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11504 =
        "Die Bombe explodiert und fügt Gegnern in der Nähe Schaden zu."

    IJ_LOOT_NAME_910011 = "Kleiner Verprügler"
    IJ_LOOT_NAME_6893 = "Werkstattschlüssel"
    IJ_LOOT_NAME_81275 = "Intakte Haupteinheit des Stampfers"
    IJ_LOOT_NAME_910089 = "Mampfers Prügel"
    IJ_LOOT_NAME_910090 = "Basiliskenblaster"
    IJ_LOOT_NAME_910092 = "Giftiger Schürhaken"
    IJ_LOOT_NAME_910093 = "Arm des Elektrokutionators"
    IJ_LOOT_NAME_910094 = "Grubbis’ Auge am Stiel"
    IJ_LOOT_NAME_910097 = "Gesandtenzauberstab"
    IJ_LOOT_NAME_910099 = "Thermadrahts unterer linker Kern"
    IJ_LOOT_NAME_910103 = "Edelsteine des Hydromanten"
    IJ_LOOT_NAME_910117 = "Geladener Servomotor"
    IJ_LOOT_NAME_910118 = "Lochkarte des manuellen Meuteverprüglers"

    -- Uldaman
    IJ_DB_DUNGEON_ULDA_NAME = "Uldaman"
    IJ_DB_DUNGEON_ULDA_STORY =
        "Uldaman ist ein altes Titanengewölbe, das seit der Erschaffung der Welt tief in der Erde vergraben liegt. Zwergische Ausgrabungen haben kürzlich diese vergessene Stadt durchdrungen und die ersten gescheiterten Schöpfungen der Titanen freigelegt: die Troggs. Legenden besagen, dass die Titanen Troggs aus Stein erschaffen haben. Als sie das Experiment für gescheitert hielten, sperrten die Titanen die Troggs ein und versuchten es erneut – was zur Gründung der Zwergenrasse führte. Die Geheimnisse der Erschaffung der Zwerge sind auf den sagenumwobenen Scheiben von Norgannon festgehalten – riesigen Artefakten der Titanen, die ganz unten in der antiken Stadt liegen. Vor kurzem haben die Dunkeleisenzwerge eine Reihe von Einfällen in Uldaman gestartet, in der Hoffnung, die Scheiben für ihren feurigen Meister Ragnaros zu ergattern. Die verschüttete Stadt wird jedoch von mehreren Wächtern beschützt – riesigen Konstrukten aus lebendem Stein, die jeden unglücklichen Eindringling vernichten, den sie finden. Die Scheiben selbst werden von einem riesigen, klugen Steinwächter namens Archaedas bewacht. Einige Gerüchte deuten sogar darauf hin, dass die steinhäutigen Vorfahren der Zwerge, die Irdenen, immer noch tief in den verborgenen Winkeln der Stadt leben."

    -- Uldaman Bosses
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_6906 = "Die verlorenen Zwerge"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_6906 =
        "Auf der Suche nach Ruhm und vor allem nach Reichtum nahmen die drei Brüder Eric, Olaf und Baelog einen Auftrag der Explorers' League an, um tief in die Hallen von Uldaman einzudringen und einer Gruppe von Forschern den Weg freizumachen. Für diese drei Zwerge bedeutete das „Freimachen eines Weges“ jedoch leider, dass sie sich „hoffnungslos in einem uralten Labyrinth verirrten“. Als stolze Zwerge kämpfen sie bis zum Ende darum, zu verhindern, dass die Geheimnisse von Uldaman und der Forscherliga in die Hände der Horde fallen.\n\nProspektor Sturmlanze befürchtet, dass Baelog und seine Gefährten hinter den Linien der Troggs festsitzen, und schickt Abenteurer auf die Suche nach ihnen."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_baelog = "Baelog"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_baelog =
        "Kämpft in dieser Begegnung an der Seite der anderen Zwerge."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_14516 = "Schlag"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_14516 =
        "Fügt einem Ziel erhöhten körperlichen Schaden zu."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_15620 = "Schießen"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_15620 =
        "Schießt auf ein Ziel und verursacht körperlichen Schaden."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_eric = "Eric „Der Flinke“"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_eric =
        "Kämpft in dieser Begegnung an der Seite der anderen Zwerge."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_6268 = "Stürmender Angriff"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_6268 =
        "Erhöht die Bewegungsgeschwindigkeit für 3 Sek. um 60% und erhöht den Schaden seines nächsten Angriffs."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_olaf = "Olaf"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_olaf =
        "Kämpft in dieser Begegnung an der Seite der anderen Zwerge."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_8242 = "Schildschlag"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_8242 =
        "Fügt einem Ziel körperlichen Schaden zu und betäubt es für 2 Sek."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_6910 = "Schwelge"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_6910 =
        "Einige Koryphäen der prestigeträchtigen Entdeckerliga von Ironforge haben eine uralte Verbindung zwischen ihrem Volk und den Troggs vermutet und darauf hingewiesen, dass das Horten von Titanartefakten durch die Troggs ein Ausdruck der eigenen Ehrfurcht der Zwerge vor solchen wundersamen Geräten sei. Wenn das wahr ist, kann der als Revelosh bekannte Trogg als das Trogg-Äquivalent eines Archäologen angesehen werden, obwohl alle historisch denkenden Abenteurer, die ihm begegnen, eher geneigt wären, ihn einen Dieb zu nennen.\n\nRevelosh trägt den Schaft von Tsol, der mit dem Medaillon von Gni’kiv zum Stab der Prähistorie zusammengesetzt werden kann, der im Kartenraum von Uldaman verwendet wird."
    IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_NAME_15801 = "Blitzschlag"
    IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_EFFECT_15801 =
        "Fügt einem Ziel nach 3 Sek. Zauberzeit Naturschaden zu."
    IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_NAME_16006 = "Kettenblitzschlag"
    IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_EFFECT_16006 =
        "Fügt einem Ziel Naturschaden zu und springt auf nahe Gegner über. Trifft nach 3 Sek. Zauberzeit bis zu drei Ziele."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_7228 = "Ironaya"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_7228 =
        "Die Titanen errichteten den Uldaman-Komplex nicht direkt, sondern nutzten verschiedene Diener, um seine Megalithhallen zu errichten. Das Pantheon beauftragte den Wächter Ironaya mit der Überwachung des Baus und der Instandhaltung von Uldaman, doch mit der Zeit verfiel das einst beeindruckende Gewölbe zur Ruine. In der Kartenkammer hat Ironaya Jahrtausende in einer Art Stasis verbracht, den ursprünglichen Masterplan von Khaz'goroth analysiert und versucht, einen Weg zu finden, den Komplex wieder in seine ursprüngliche Funktionalität zu versetzen."
    IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_NAME_8374 = "Bogenzerkracher"
    IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_EFFECT_8374 =
        "Fügt Gegnern vor Ironaya körperlichen Schaden zu.\n\nLasst sie vom Rest der Gruppe wegschauen."
    IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_NAME_11876 = "Kriegsdonner"
    IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_EFFECT_11876 =
        "Fügt nahen Gegnern körperlichen Schaden zu und betäubt sie für 5 Sek."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_7023 = "Obsidian-Wächter"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_7023 =
        "Der Obsidianwächter war für die Bewachung der Geheimnisse von Uldaman verantwortlich, bis er von einer unbekannten Macht verdorben wurde. Ursprünglich aus dem gleichen Stein wie die Hallen von Uldaman selbst gefertigt, wurde der Großteil seines Körpers durch dunkles Glas ersetzt, das Zauber reflektieren kann. Was auch immer für die Verwandlung des Obsidian-Wächters verantwortlich war, muss unglaublich mächtig sein, denn es ist nicht einfach, den verzauberten Stein eines Titanenkonstrukts zu verändern.\n\nTabetha schickt einen Magier los, um die mächtige Energiequelle des Schildwächters für ihre Arbeit zu bergen."
    IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_NAME_9941 = "Zauberreflexion"
    IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_EFFECT_9941 =
        "Gewährt dem Obsidianschildwächter eine Chance von 20%, Zauber auf ihren Wirker zurückzuwerfen."
    IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_NAME_10061 = "Obsidiansplitter beschwören"
    IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_EFFECT_10061 =
        "Beschwört Obsidiansplitter, die den Schildwächter im Kampf unterstützen.\n\nHaltet die Splitter unter Kontrolle, während ihr den Schildwächter bekämpft."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_7206 = "Uralter Steinbewahrer"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_7206 =
        "Als einer von vielen Golems, die das große Titanengewölbe bewachten und leiteten, war der Uralte Steinwächter Teil einer kleinen Gruppe, die als Vermittler zwischen den Wächtern, die die Kontrolle über die Anlage hatten, und ihren vielen Dienern diente. Mit der Verderbnis des Obsidian-Wächters ist der Uralte Steinbewahrer der letzte seiner Art und erfüllt seine Pflicht, indem er die Geheimnisse der Titanen so gut es geht beschützt, bis er unvermeidlich abgeschaltet wird."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_7291 = "Galgann-Feuerhammer"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_7291 =
        "Als Reaktion auf die Entdeckung Uldamans durch die Bronzebart-Zwerge startete der Clan der Dunkeleisenzwerge eine Invasion des Gewölbes, um seinen angestammten Feinden den Zugang zu den mächtigen Artefakten darin zu verwehren. Galgann Firehammer, ein Senator aus Shadowforge City, wurde geschickt, um die weitere Ausgrabung von Uldaman zu überwachen, damit der Kaiser das zerstörerische Potenzial der Artefakte gegen die Feinde der Dunkeleisenzwerge nutzen kann."
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_3356 = "Flammenpeitsche"
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_3356 =
        "Fügt einem Ziel Feuerschaden zu und verringert seinen Feuerwiderstand für 45 Sek. um 10."
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_8053 = "Flammenschock"
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_8053 =
        "Fügt einem Ziel Feuerschaden und anschließend 12 Sek. lang alle 3 Sek. zusätzlichen Feuerschaden zu."
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_11969 = "Feuernova"
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_11969 =
        "Fügt Gegnern innerhalb von 10 Metern Feuerschaden zu."
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_9482 = "Flammen verstärken"
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_9482 =
        "Erhöht den von einem Ziel erlittenen Feuerschaden für 30 Sek. um 100."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_4854 = "Grimlok"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_4854 =
        "In der Trogg-Gesellschaft wird der größte, stärkste und bösartigste Trogg oft durch Machtdemonstrationen zum Häuptling. Grimlok ist insofern ein wahres Genie, als er die Kontrolle über die Stonevault-Trogs durch Einschüchterung und etwas, was man als grobe psychologische Kriegsführung bezeichnen könnte, behalten konnte. Nachdem er einen tödlichen Basilisken trainiert hat, nutzt Grimlok die Drohung der Versteinerung durch seine Bestie, um mögliche Usurpatoren in Schach zu halten.\n\nGrimlok besitzt außerdem den Saphir, der zur Wiederherstellung einer zerbrochenen magischen Halskette benötigt wird."
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_9532 = "Blitzschlag"
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_9532 =
        "Fügt einem Ziel nach 3 Sek. Zauberzeit Naturschaden zu."
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_8292 = "Kettenblitz"
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_8292 =
        "Fügt einem Ziel Naturschaden zu und springt auf nahe Gegner über. Trifft nach 2,5 Sek. Zauberzeit bis zu drei Ziele."
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_8143 = "Totem des Erdstoßes"
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_8143 =
        "Beschwört ein Totem, das regelmäßig Furcht-, Bezauberungs- und Schlafeffekte von Verbündeten innerhalb von 30 Metern entfernt.\n\nZerstört das Totem."
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_6742 = "Blutdurst"
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_6742 =
        "Erhöht Grimloks Angriffsgeschwindigkeit für 30 Sek. um 30%."
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_11892 = "Schrumpfen"
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_11892 =
        "Schrumpft nahe Gegner und verringert ihre Stärke und Ausdauer für 120 Sek."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_2748 = "Archaedas"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_2748 =
        "Tief in Uldaman befindet sich eine Kammer, die einen der größten Schätze der Titanen enthält, der von Norgannon selbst geschaffen wurde. Bisher ist es jedoch keinem Entdecker gelungen, sich Zugang zu dem Relikt zu verschaffen, denn jeder Versuch, dies zu tun, aktiviert den großen Wächter Archaedas, einen riesigen Wächter, der Schatzsucher durch seine mächtigen Angriffe und eine wahre Armee von Dienern mühelos ausschaltet. Archaedas besteht aus einigen der ältesten und stärksten Steine ​​aus den Tiefen Uldamans und ist ein ebenso furchteinflößender wie uralter Feind.\n\nHinter seiner Kammer liegen die Scheiben von Norgannon, die die Erschaffung der Irdenen und die Geschichte ihrer Verbindung zu Troggs und Zwergen dokumentieren."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_6524 = "Bodenbeben"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_6524 =
        "Betäubt Gegner innerhalb von 20 Metern für 2 Sek."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10259 = "Irdenen Zwerg erwecken"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10259 =
        "Erweckt regelmäßig einen Irdenen Verwalter oder Irdenen Hallenformer, der sich dem Kampf anschließt."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10260 = "Rekonstruieren"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10260 =
        "Irdene Verwalter kanalisieren einen Zauber, der Archaedas im Verlauf von 20 Sek. heilt.\n\nBesiegt die Verwalter, damit sie den Boss nicht reparieren."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10252 = "Irdene Wächter erwecken"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10252 =
        "Erweckt im Verlauf des Kampfes sechs Irdene Wächter, die sich dem Kampf anschließen."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10258 = "Gewölbewächter erwecken"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10258 =
        "Erweckt im Verlauf des Kampfes zwei Gewölbewächter, die sich dem Kampf anschließen."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_5568 = "Trampeln"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_5568 =
        "Gewölbewächter fügen Gegnern innerhalb von 10 Metern körperlichen Schaden zu."

    -- DMN
    IJ_DB_DUNGEON_DMN_NAME = "Dire Maul North"
    IJ_DB_DUNGEON_DMN_STORY =
        "Die Gordok Commons liegen nördlich in Dire Maul. Dieser Teil der Stadt wurde von den Gordok, den Elitemitgliedern des Gordunni-Oger-Clans, übernommen und ist nun der Machtsitz von König Gordok selbst. Traditionell wird jedoch derjenige, der den König tötet, der neue König Gordok."

    -- DMN Bosses
    IJ_DB_DUNGEON_DMN_BOSS_NAME_14326 = "Wache Mol'dar"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_14326 =
        "Mol'dar ist ein äußerst treuer Wächter der Gordok-Oger. Er ist überzeugt, dass König Gordok ihm ein Paar verzauberter Panzerhandschuhe geschenkt hat, die es ihm ermöglicht haben, sechs Jahre in Folge der Champion seines Volkes im Armdrücken zu werden. Tatsächlich warf König Gordok die mächtige Rüstung weg; Mol'dar hat es einfach zuerst gefunden."
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_NAME_14516 = "Schlag"
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_EFFECT_14516 =
        "Fügt dem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_NAME_11972 = "Schildhieb"
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_EFFECT_11972 =
        "Verursacht körperlichen Schaden und unterbricht den Zauber des Ziels. Verhindert 8 Sek. lang Zauber dieser Magieschule."
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_NAME_15749 = "Schildansturm"
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_EFFECT_15749 =
        "Stürmt einen Gegner an, verursacht körperlichen Schaden und stößt ihn zurück."
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_NAME_10101 = "Wegschlagen"
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_EFFECT_10101 =
        "Fügt dem Ziel körperlichen Schaden zu und stößt es zurück."
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_EFFECT_8269 =
        "Erhöht das Angriffstempo und den verursachten körperlichen Schaden."
    IJ_DB_DUNGEON_DMN_BOSS_NAME_14322 = "Stomper Kreeg"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_14322 =
        "Mehr als einmal wurde heimlichen Attentätern ihr Unglück widerfahren, nachdem sie versehentlich Kreegs Bierkrug gestört hatten. Obwohl er im Dienst oft betrunken ohnmächtig wird, versetzt ihn nichts schneller in Berserkerwut als das Geräusch, wenn sein kostbares Getränk auf den Steinboden spritzt."
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_NAME_22833 = "Alkoholatem"
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_EFFECT_22833 =
        "Spuckt Alkohol auf Gegner in der Nähe, verringert ihre Trefferchance 10 Sek. lang und macht sie betrunken."
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_NAME_16740 = "Kriegsdonner"
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_EFFECT_16740 =
        "Stößt Gegner im Umkreis von 5 Metern zurück."
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_NAME_15577 = "Wirbelwind"
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_EFFECT_15577 =
        "Fügt Gegnern im Umkreis von 8 Metern körperlichen Schaden zu."
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_EFFECT_8269 =
        "Erhöht das Angriffstempo und den verursachten körperlichen Schaden."
    IJ_DB_DUNGEON_DMN_BOSS_NAME_14321 = "Wache Fengus"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_14321 =
        "Seitdem Cho'Rush, der Beobachter, ihm gesagt hat, dass er dazu bestimmt sei, während seines Dienstes einen Gefährten zu treffen, hat Fengus fast jeden wachen Moment damit verbracht, das Gebiet von Gordok zu patrouillieren."
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_NAME_14516 = "Schlag"
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_EFFECT_14516 =
        "Fügt dem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_NAME_11972 = "Schildhieb"
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_EFFECT_11972 =
        "Verursacht körperlichen Schaden und unterbricht den Zauber des Ziels. Verhindert 8 Sek. lang Zauber dieser Magieschule."
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_NAME_15749 = "Schildansturm"
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_EFFECT_15749 =
        "Stürmt einen Gegner an, verursacht körperlichen Schaden und stößt ihn zurück."
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_NAME_10101 = "Wegschlagen"
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_EFFECT_10101 =
        "Fügt dem Ziel körperlichen Schaden zu und stößt es zurück."
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_EFFECT_8269 =
        "Erhöht das Angriffstempo und den verursachten körperlichen Schaden."
    IJ_DB_DUNGEON_DMN_BOSS_NAME_14323 = "Wache Slip'kik"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_14323 =
        "Manche denken vielleicht, Slip'kik sei nur vorsichtig, aber er ist auch faul. Anstatt König Gordok direkt herauszufordern, bastelt Slip'kik an Fallen und alten, kaputten magischen Geräten herum, in der Hoffnung, irgendwann ohne ein bisschen Risiko und ohne einen Tropfen Schweiß einen Gnadenstoß zu versetzen."
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_NAME_14516 = "Schlag"
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_EFFECT_14516 =
        "Fügt dem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_NAME_11972 = "Schildhieb"
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_EFFECT_11972 =
        "Verursacht körperlichen Schaden und unterbricht den Zauber des Ziels. Verhindert 8 Sek. lang Zauber dieser Magieschule."
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_NAME_15749 = "Schildansturm"
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_EFFECT_15749 =
        "Stürmt einen Gegner an, verursacht körperlichen Schaden und stößt ihn zurück."
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_NAME_10101 = "Wegschlagen"
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_EFFECT_10101 =
        "Fügt dem Ziel körperlichen Schaden zu und stößt es zurück."
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_EFFECT_8269 =
        "Erhöht das Angriffstempo und den verursachten körperlichen Schaden."
    IJ_DB_DUNGEON_DMN_BOSS_NAME_14325 = "Kapitän Kromcrush"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_14325 =
        "Selbst unter Ogern ist Kapitän Kromcrush für seine rasende Wut auf jeden berüchtigt, der es wagt, ihn oder König Gordok zu beleidigen. Er unterdrückt Andersdenkende rücksichtslos, aber er hat immer noch weniger Geduld mit denen, die weiterhin das Gerücht über seine heiße Affäre mit einem Gnoll vor langer Zeit verbreiten."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_19134 = "Drohruf"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_19134 =
        "Lässt Gegner in der Nähe 8 Sek. lang vor Furcht fliehen."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_29544 = "Drohruf"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_29544 =
        "Das Hauptziel des Schreis wird 8 Sek. lang auf der Stelle betäubt."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_22857 = "Gegenschlag"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_22857 =
        "Kontert 15 Sek. lang Nahkampfangriffe von Gegnern vor ihm. Nahkämpfer sollten von hinten angreifen."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_22858 = "Gegenschlag"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_22858 =
        "Gegenschlag löst einen körperlichen Gegenangriff auf den Angreifer aus."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_22859 = "Tödliche Spaltung"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_22859 =
        "Verursacht körperlichen Schaden und verringert die erhaltene Heilung 5 Sek. lang um 50%."
    IJ_DB_DUNGEON_DMN_BOSS_NAME_11501 = "König Gordok"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_11501 =
        "Um über die Gordok-Oger zu herrschen, muss man sich einfach selbst zum König ausrufen ... und dann alle vernichten, die anderer Meinung sein könnten. König Gordok – damals nur als Ulrok bekannt – festigte seine Macht, indem er ein Dutzend der stärksten Krieger seines Volkes davon überzeugte, den König gleichzeitig herauszufordern. Bei dem wilden Handgemenge kamen die meisten Teilnehmer ums Leben oder wurden verwundet, und Ulroks Klinge tötete mühelos die Überlebenden und den kampfmüden König. Bis heute sprechen Gordok-Oger mit gedämpfter Stimme über den „Tag des Da-Bluts“."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_15572 = "Rüstung zerreißen"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_15572 =
        "Verringert die Rüstung des Ziels 30 Sek. lang. Bis zu 5-mal stapelbar."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_15708 = "Tödlicher Stoß"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_15708 =
        "Verursacht körperlichen Schaden und verringert die erhaltene Heilung 5 Sek. lang um 50%."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_16727 = "Kriegsdonner"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_16727 =
        "Fügt Gegnern im Umkreis von 5 Metern körperlichen Schaden zu und betäubt sie 5 Sek. lang."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_22886 = "Berserkeransturm"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_22886 =
        "Stürmt einen Gegner an, verursacht körperlichen Schaden und stößt ihn zurück."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_chorush = "Cho'Rush der Beobachter"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_chorush =
        "Cho’Rush kämpft an der Seite von König Gordok. Seine Zauber variieren zwischen den Begegnungen.\n\nLasst ihn für einen Tributlauf am Leben und besiegt den König."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_8376 = "Totem des Erdengriffs"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_8376 =
        "Beschwört ein Totem, das Gegner in der Nähe regelmäßig bewegungsunfähig macht. Zerstört das Totem."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_13745 = "Arkane Explosion"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_13745 =
        "Fügt Gegnern im Umkreis von 10 Metern Arkanschaden zu."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_15234 = "Blitzschlag"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_15234 =
        "Fügt dem Ziel Naturschaden zu."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_15305 = "Kettenblitzschlag"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_15305 =
        "Verursacht Naturschaden, der zwischen Gegnern in der Nähe überspringt und bis zu 5 Ziele trifft. Verteilt euch."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_15982 = "Welle der Heilung"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_15982 =
        "Stellt die Gesundheit eines Verbündeten wieder her."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_16170 = "Kampfrausch"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_16170 =
        "Erhöht das Angriffstempo eines Verbündeten 30 Sek. lang um 60%. Kann vom Gegner gebannt werden."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_17139 = "Machtwort: Schild"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_17139 =
        "Schützt einen Verbündeten mit einem Schild, der bis zu 30 Sek. lang Schaden absorbiert. Kann vom Gegner gebannt werden."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_17194 = "Gedankenschlag"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_17194 =
        "Fügt dem Ziel Schattenschaden zu."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_17290 = "Feuerball"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_17290 =
        "Fügt dem Ziel Feuerschaden zu."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_22883 = "Heilen"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_22883 =
        "Stellt die Gesundheit eines Verbündeten wieder her."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_22884 = "Psychischer Schrei"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_22884 =
        "Lässt bis zu 5 Gegner im Umkreis von 8 Metern 4 Sek. lang vor Furcht fliehen."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_tribute = "Gordoktribut"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_tribute =
        "Um die Belohnung des Gordoktributs zu maximieren, umgeht die anderen Bosse und besiegt König Gordok, während Cho’Rush am Leben bleibt.\n\nNach dem Tod des Königs erkennen die Gordok die Gruppe als ihre neuen Herrscher an. Verschonte Wachen können Stärkungseffekte gewähren."

    IJ_LOOT_NAME_18490 = "Erkenntnisreiche Kapuze"
    IJ_LOOT_NAME_18483 = "Zauberstab der Manakanalisierung"
    IJ_LOOT_NAME_18485 = "Schild des Beobachters"
    IJ_LOOT_NAME_18484 = "Cho'Rushs Klinge"

    -- DMW
    IJ_DB_DUNGEON_DMW_NAME = "Dire Maul West"
    IJ_DB_DUNGEON_DMW_STORY =
        "Die Capital Gardens liegen westlich von Dire Maul. Das Gebiet mag einst ein unberührter Stadtparkbezirk gewesen sein, aber jetzt stehen die Bäume grau und verdorrt da, und die kaputten Straßen sind voller gefährlicher Altertümer."

    -- Dreadsteed of Xoroth encounter
    IJ_DB_DUNGEON_DMW_BOSS_STORY_14502 =
        "Im Gefängnis von Immol’thar bereiten Hexenmeister einen Beschwörungskreis vor, um einen Weg nach Xoroth zu öffnen. Ein Schreckensross folgt dem Ruf, und auch Lord Hel’nurath tritt in den Kampf ein. Der Sieg ermöglicht es einem Hexenmeister, den Geist des Rosses zu binden und es als Reittier zu beanspruchen."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_dreadsteedsummoning =
        "Besiegt Immol’thar und benutzt dann J’eevees Glas auf seinem Sockel, um das Ritual zu beginnen. Sobald der Beschwörungskreis mit Energie erfüllt ist, benutzt die Xorothianischen Glyphen, um das Xorothianische Schreckensross zu beschwören."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_dreadsteedritual = "Beschwörungsritual"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_dreadsteedritual =
        "Verteidigt den Kreis gegen angreifende Dämonen. Benutzt den Schwarzen Magnetstein und einen Seelensplitter, um einen ausgefallenen Energieknoten des Rituals wieder zu aktivieren."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_dreadsteed = "Xorothianisches Schreckensross"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_helnurath = "Lord Hel’nurath"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_dreadsteedcompletion =
        "Sprecht nach dem Sieg über beide Gegner mit dem Geist des Schreckensrosses, um die Quest abzuschließen und Schreckensross herbeirufen zu erlernen."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_22713 = "Flammenpuffer"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_22713 =
        "Verursacht Feuerschaden und erhöht den erlittenen Feuerschaden 20 Sek. lang. Bannt diesen Magieeffekt."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_17146 = "Schattenwort: Schmerz"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_17146 =
        "Verursacht 18 Sek. lang alle 3 Sek. Schattenschaden. Bannt diesen Magieeffekt."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_23224 = "Schleier des Schattens"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_23224 =
        "Verringert die erhaltene Heilung 8 Sek. lang um 75%. Entfernt den Fluch."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_18670 = "Wegschlagen"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_18670 =
        "Fügt einem Gegner körperlichen Schaden zu und stößt ihn zurück."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_20989 = "Schlaf"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_20989 =
        "Versetzt einen Gegner bis zu 10 Sek. lang in Schlaf. Schaden weckt das Ziel auf. Bannt diesen Magieeffekt."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_14502 = "Schreckensross von Xoroth"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_dreadsteedsummoning = "Beschwörung"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_dreadsteedcompletion = "Schreckensross-Geist"
    IJ_LOOT_NAME_18754 = "Teufelsgehärtete Armschienen"
    IJ_LOOT_NAME_18755 = "Xorothianischer Feuerstab"
    IJ_LOOT_NAME_18756 = "Beschützer der Schreckenswache"
    IJ_LOOT_NAME_18757 = "Diabolischer Mantel"

    -- DMW Bosses
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11489 = "Tendris Warpwood"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11489 =
        "Tendris Warpwood war ein überzeugter Verteidiger von Eldre'Thalas, sein Herz war untrennbar mit dem Schicksal der Stadt verbunden. Als die Teilung das Land erschütterte, gab er nie nach, doch als in den nächsten 10.000 Jahren die Verderbnis in die Ruinen eindrang, infizierte sie auch den Geist des Alten."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_5568 = "Trampeln"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_5568 =
        "Fügt Gegnern in der Nähe körperlichen Schaden zu."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_22924 = "Umschlingende Ranken"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_22924 =
        "Fügt Gegnern in der Nähe körperlichen Schaden zu und macht sie 10 Sek. lang bewegungsunfähig. Die Wurzeln können gebannt werden."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_5164 = "Niederschlagen"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_5164 =
        "Umschlingende Ranken betäubt betroffene Gegner zusätzlich 2 Sek. lang."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_22916 = "Aufwärtshaken"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_22916 =
        "Fügt dem Ziel körperlichen Schaden zu und stößt es zurück."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_22994 = "Umschlingen"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_22994 =
        "Macht das Ziel bis zu 10 Sek. lang bewegungsunfähig und verursacht regelmäßig Naturschaden."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_8269 =
        "Erhöht das Angriffstempo und den verursachten körperlichen Schaden."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11488 = "Illyanna Ravenoak"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11488 =
        "Illyanna Ravenoak war zusammen mit ihrer treuen Gefährtin Ferra einst die geschätzteste Jägerin von Prinz Tortheldrin, bis sie sich weigerte, dem Befehl ihres Anführers Folge zu leisten und ihre Freunde hinzurichten. Zur Strafe tötete er Illyanna und ihren Bären, aber er nutzte seine dämonische Macht, um ihre Geister an ihre Körper zu binden und verurteilte sie dazu, als untote Beschützer in Düsterbruch zu bleiben."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_20735 = "Mehrfachschuss"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_20735 =
        "Beschießt das Ziel und dessen Verbündete in der Nähe und fügt bis zu 10 Gegnern Arkanschaden zu."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_22908 = "Salve"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_22908 =
        "Fügt Gegnern im Zielgebiet 6 Sek. lang jede Sekunde Arkanschaden zu. Verlasst den Bereich."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_22914 = "Erschütternder Schuss"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_22914 =
        "Verringert das Bewegungstempo des Ziels 3 Sek. lang um 50%. Die Verlangsamung kann gebannt werden."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_22915 = "Verbesserter erschütternder Schuss"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_22915 =
        "Erschütternder Schuss betäubt das Ziel zusätzlich 3 Sek. lang."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_22910 = "Feuerbrandfalle"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_22910 =
        "Platziert eine Falle, die den ersten sich nähernden Gegner verbrennt und 15 Sek. lang Feuerschaden verursacht. Der Brandeffekt kann gebannt werden."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_ferra = "Ferra"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_ferra =
        "Illyanna kämpft an der Seite ihres Bären Ferra. Beide Gegner müssen getankt werden."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_17156 = "Zermalmen"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_17156 =
        "Ferra verursacht mit seinem nächsten Nahkampfangriff zusätzlichen körperlichen Schaden."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_22911 = "Sturmangriff"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_22911 =
        "Ferra stürmt einen Gegner an, verursacht körperlichen Schaden und betäubt ihn 2 Sek. lang."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11487 = "Magister Kalendris"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11487 =
        "Als Prinz Tortheldrin die Ermordung der meisten seiner Untertanen forderte, wurden seine treuesten Leutnants mit der Ausführung seines Willens beauftragt. Magister Kalendris ermordete ohne zu zögern viele ahnungslose Shen'dralar, doch einer der zum Scheitern verurteilten Elfen verwundete ihn während einer zerstörerischen Schlacht tödlich. Trotz seines Ablebens durchstreift Kalendris‘ Geist immer noch Düsterbruch als Verteidiger von Tortheldrins Herrschaft."
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_NAME_17146 = "Schattenwort: Schmerz"
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_EFFECT_17146 =
        "Verursacht 18 Sek. lang Schattenschaden. Kann gebannt werden."
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_NAME_17287 = "Gedankenschlag"
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_EFFECT_17287 =
        "Fügt dem Ziel Schattenschaden zu."
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_NAME_22919 = "Gedankenschinden"
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_EFFECT_22919 =
        "Kanalisiert 3 Sek. lang Schattenschaden auf das Ziel und verringert dessen Bewegungstempo um 50%."
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_NAME_22917 = "Schattengestalt"
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_EFFECT_22917 =
        "Nimmt eine Schattengestalt an, die den verursachten Schattenschaden um 40% erhöht und den erlittenen Nahkampfschaden um 40% verringert."
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_NAME_7645 = "Gedankenkontrolle"
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_EFFECT_7645 =
        "Übernimmt bis zu 10 Sek. lang die Kontrolle über einen Spieler. Kann gebannt werden."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11467 = "Tsu'zee"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11467 =
        "Ein schwer fassbarer Geist eines Nachtelfen, der unter den Bewohnern der Hauptstadtgärten selten zu sehen ist. Sie soll viele begehrte Gegenstände besitzen, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihr nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_NAME_12540 = "Gouge"
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_EFFECT_12540 =
        "Verursacht körperlichen Schaden und macht das Ziel bis zu 4 Sek. lang handlungsunfähig. Jeglicher Schaden hebt den Effekt auf."
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_NAME_14873 = "Unheimlicher Schlag"
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_EFFECT_14873 =
        "Fügt dem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_NAME_21060 = "Blind"
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_EFFECT_21060 =
        "Blendet das Ziel und lässt es bis zu 10 Sek. lang verwirrt umherwandern. Jeglicher Schaden hebt den Effekt auf."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11496 = "Immol'thar"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11496 =
        "In einem verzweifelten Versuch, die Macht und Unsterblichkeit wiederherzustellen, die sie verloren hatten, als der Brunnen der Ewigkeit zerstört wurde, riefen die Shen'dralar einen Dämon in den Westflügel von Dire Maul und fingen ihn in einem Kraftfeld ein, sodass sie die Energie des Leerenschreckens für ihre eigenen Zauber nutzen konnten. Fast 10.000 Jahre lang war Immol'thar nicht in der Lage, sich zu wehren oder sich auch nur zu bewegen. Er konnte nur zusehen und auf den Tag warten, an dem er sich befreien und das Fleisch seiner Häscher zerreißen konnte."
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_NAME_16128 = "Infizierter Biss"
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_EFFECT_16128 =
        "Infiziert das Ziel mit einer Krankheit, die 3 Min. lang regelmäßig Naturschaden verursacht und den erlittenen körperlichen Schaden erhöht. Entfernt die Krankheit."
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_NAME_5568 = "Trampeln"
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_EFFECT_5568 =
        "Fügt Gegnern in der Nähe körperlichen Schaden zu."
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_EFFECT_8269 =
        "Erhöht das Angriffstempo und den verursachten körperlichen Schaden."
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_NAME_22899 = "Auge von Immol’thar"
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_EFFECT_22899 =
        "Beschwört während des Kampfes Augen von Immol’thar. Tötet die Augen, um ihre Verlangsamungseffekte zu verhindern."
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_NAME_22909 = "Auge von Immol’thar"
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_EFFECT_22909 =
        "Verringert das Bewegungs-, Nahkampfangriffs- und Zaubertempo des Ziels 4 Sek. lang."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11486 = "Prinz Tortheldrin"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11486 =
        "Nach der Zerstörung des Brunnens der Ewigkeit behielt Prinz Tortheldrin die Kontrolle über das überlebende Shen'dralar, indem er einen Dämon in den Ruinen von Eldre'Thalas einsperrte und seine Untertanen seine Kräfte entziehen ließ. Der Kontakt mit dämonischer Macht verdrehte Tortheldrins Verstand, und als die Kreatur ins Wanken geriet, ordnete der Prinz den Tod vieler seiner Vasallen an, sodass nur noch er und seine fanatischsten Anhänger übrig blieben, die sich an der verdorbenen Energie erfreuen konnten."
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_NAME_15589 = "Wirbelwind"
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_EFFECT_15589 =
        "Fügt Gegnern im Umkreis von 8 Metern körperlichen Schaden zu."
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_NAME_20537 = "Gegenzauber"
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_EFFECT_20537 =
        "Unterbricht den Zauber des Ziels und verhindert 15 Sek. lang Zauber dieser Magieschule."
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_NAME_22920 = "Arkanschlag"
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_EFFECT_22920 =
        "Fügt dem Ziel Arkanschaden zu und stößt es zurück."
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_NAME_22995 = "Beschwören"
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_EFFECT_22995 =
        "Beschwört einen Spieler zu Tortheldrin."

    -- DME
    IJ_DB_DUNGEON_DME_NAME = "Dire Maul East"
    IJ_DB_DUNGEON_DME_STORY =
        "Das Warpwood Quarter liegt östlich von Dire Maul. Es wurde vom ruchlosen Alzzin, dem Wildformer, übernommen, einem Satyr, der die Frucht der Fruchtbarkeit so verdorben hat, dass sie abscheuliche Teufelssplitter hervorbringt. Alzzin hat alle möglichen korrupten Pflanzen, Satyrn, Magier und Dämonen für seine Sache angezogen. Der gesamte Bezirk ist mit verrückter Pflanzenwelt überwuchert."

    -- DME Abilities
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_15228 = "Feuerball"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_15228 =
        "Fügt einem Gegner Feuerschaden zu."
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_14145 = "Feuerschlag"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_14145 =
        "Fügt einem Gegner Feuerschaden zu."
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_22424 = "Druckwelle"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_22424 =
        "Fügt Gegnern in der Nähe Feuerschaden zu und verlangsamt sie 6 Sek. lang."
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_22735 = "Geist von Runn Tum"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_22735 =
        "Wächst zu Kampfbeginn, erhöht sein Nahkampfangriffstempo um 20% und erhält eine Chance von 50%, Zauber zu reflektieren."
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_IMPS = "Wildspawnwichte"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_IMPS =
        "Kämpft an der Seite von Wildspawnwichten, die Feuerschlag wirken."
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_13340 = "Feuerschlag"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_13340 =
        "Fügt einem Gegner Feuerschaden zu."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22420 = "Untertauchen"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22420 =
        "Verringert die Ausdauer von Gegnern in der Nähe 1 Min. lang. Dieser Magieeffekt kann gebannt werden."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22421 = "Gewaltiger Geysir"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22421 =
        "Beschwört einen Geysir, der mit Wasser ausbricht."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22422 = "Wasser"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22422 =
        "Der Geysir fügt Gegnern im Umkreis von 10 Metern Frostschaden zu und stößt sie zurück."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22714 = "Hydroling beschwören"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22714 =
        "Beschwört zwei Hydrolinge, die im Kampf helfen."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22715 = "Wasserstrahl"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22715 =
        "Hydrolinge stoßen Gegner in der Nähe zurück."
    IJ_DB_DUNGEON_DME_BOSS_11490_ABILITY_NAME_22478 = "Starke Schmerzen"
    IJ_DB_DUNGEON_DME_BOSS_11490_ABILITY_EFFECT_22478 =
        "Fügt Gegnern in der Nähe 15 Sek. lang alle 3 Sek. Schattenschaden zu. Dieser Magieeffekt kann gebannt werden."
    IJ_DB_DUNGEON_DME_BOSS_11490_ABILITY_NAME_22651 = "Opferung"
    IJ_DB_DUNGEON_DME_BOSS_11490_ABILITY_EFFECT_22651 =
        "Teleportiert einen Gegner zum Altar, betäubt ihn und entzieht ihm 8 Sek. lang Gesundheit. Heilt den geopferten Spieler während des Effekts."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_12742 = "Opfern"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_12742 =
        "Fügt einem Gegner Feuerschaden und über 21 Sek. weiteren Feuerschaden zu. Dieser Magieeffekt kann gebannt werden."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_13338 = "Fluch der Sprachen"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_13338 =
        "Verringert das Zaubertempo eines Gegners 15 Sek. lang um 50%. Entfernt den Fluch."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_16247 = "Fluch der Dornen"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_16247 =
        "Verflucht einen Gegner 3 Min. lang. Seine Angriffe haben eine Chance von 50%, den Schaden von Fluch der Dornen gegen ihn selbst auszulösen. Entfernt den Fluch."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_16248 = "Fluch der Dornen"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_16248 =
        "Fügt dem verfluchten Angreifer bei Auslösung Schattenschaden zu."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_17228 = "Schattenblitzsalve"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_17228 =
        "Fügt Gegnern in der Nähe Schattenschaden zu."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_22709 = "Leerenblitz"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_22709 =
        "Fügt einem Gegner Schattenschaden zu."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_PIMGIB = "Pimgib"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_PIMGIB =
        "Pimgib kämpft an Lethtendris’ Seite und wirkt Feuerball, Druckwelle und Flammenpuffer."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_15228 = "Feuerball"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_15228 =
        "Fügt einem Gegner Feuerschaden zu."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_16046 = "Druckwelle"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_16046 =
        "Fügt Gegnern in der Nähe Feuerschaden zu und verlangsamt sie 6 Sek. lang."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_22713 = "Flammenpuffer"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_22713 =
        "Verursacht Feuerschaden und erhöht den erlittenen Feuerschaden 20 Sek. lang. Dieser Magieeffekt kann gebannt werden."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22660 = "Terrorwolfgestalt"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22660 =
        "Verwandelt sich in einen Terrorwolf und erhöht Nahkampfangriffstempo und verursachten körperlichen Schaden. Die erste Verwandlung kann Wolf oder Baum sein."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22688 = "Baumgestalt"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22688 =
        "Verwandelt sich in einen Baum und erhöht Rüstung und verursachten körperlichen Schaden."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_7948 = "Wilde Regeneration"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_7948 =
        "Heilt sich selbst über 20 Sek."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_10101 = "Wegschlagen"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_10101 =
        "Fügt einem Gegner körperlichen Schaden zu und stößt ihn zurück."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_19319 = "Heimtückischer Biss"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_19319 =
        "Beißt einen Gegner und verursacht körperlichen Schaden."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22661 = "Entkräften"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22661 =
        "Vergiftet einen Gegner und entzieht ihm über 10 Sek. Mana. Entfernt das Gift."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22662 = "Verdorren"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22662 =
        "Belegt einen Gegner mit einer Krankheit, die sofort und über 21 Sek. Naturschaden verursacht und seine Attribute verringert. Entfernt die Krankheit."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22689 = "Zerfleischen"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22689 =
        "Verursacht über 20 Sek. körperlichen Schaden und verringert das Bewegungstempo des Ziels um 50%."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22691 = "Entwaffnen"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22691 =
        "Entwaffnet einen Gegner für 6 Sek."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_MINIONS = "Alzzins Diener"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_MINIONS =
        "Bei etwa 45% Gesundheit bricht die Wand ein und Alzzins Diener greifen ein. Fangt sie ab, sobald sie hereinkommen."

    IJ_LOOT_NAME_18354 = "Pimgibs Halsband"

    -- Isalien
    IJ_DB_DUNGEON_DME_BOSS_NAME_16097 = "Isalien"
    IJ_DB_DUNGEON_DME_BOSS_STORY_16097 =
        "Isalien war eine Nachtelfenpriesterin in Bodleys Gefolgschaft. Sie reiste nach Düsterbruch, um die Geheimnisse ihres Fragments von Lord Valthalaks Amulett zu ergründen, wurde jedoch am Schrein von Eldretharr von Alzzin dem Wildformer und seinen Truppen überfallen. Ihr Geist kann dort während der Suche nach den fehlenden Amulettstücken beschworen werden."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_summoning = "Beschwörung"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_summoning =
        "Benutzt das Räuchergefäß der Anrufung am Schrein von Eldretharr nach dem Sieg über Alzzin den Wildformer, um Isalien für die Questreihe des Dungeonsets 2 zu beschwören."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_12024 = "Netz"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_12024 =
        "Macht einen Gegner 5 Sek. lang bewegungsunfähig."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_27636 = "Sternensplitter"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_27636 =
        "Kanalisiert über 6 Sek. Arkanschaden auf einen Gegner."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_27637 = "Nachwachsen"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_27637 =
        "Heilt einen Verbündeten sofort und über 21 Sek. Der regelmäßige Heileffekt ist ein Magieeffekt."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_14443 = "Mehrfachschuss"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_14443 =
        "Feuert eine Salve auf einen Gegner und seine nahen Verbündeten ab und trifft bis zu 3 Ziele."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_27639 = "Begleiter rufen"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_27639 =
        "Ruft Empyrean zur Unterstützung im Kampf."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_27556 = "Krallenhieb"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_27556 =
        "Empyrean verursacht körperlichen Schaden und lässt das Ziel über 15 Sek. bluten."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_17963 = "Spaltendes Spalten"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_17963 =
        "Empyrean verringert die Rüstung von bis zu 3 Gegnern in der Nähe 30 Sek. lang. Bis zu 5-mal stapelbar."
    IJ_LOOT_NAME_22304 = "Eisengewebte Handschuhe"
    IJ_LOOT_NAME_22314 = "Harpune des Jägers"
    IJ_LOOT_NAME_22315 = "Hammer der Neubelebung"
    IJ_LOOT_NAME_22345 = "Totem der Wiedergeburt"
    IJ_LOOT_NAME_22401 = "Buchband der Hoffnung"
    IJ_LOOT_NAME_22472 = "Stiefel der Wildheit"

    -- DME Bosses
    IJ_DB_DUNGEON_DME_BOSS_NAME_14354 = "Pusillin"
    IJ_DB_DUNGEON_DME_BOSS_STORY_14354 = "Ein feiger kleiner Kobold, der Abenteurer dazu verleitet, ihm zu folgen, sich dann aber gegen sie wendet, sie tötet und alle Habseligkeiten aus ihren Körpern stiehlt."
    IJ_DB_DUNGEON_DME_BOSS_NAME_11490 = "Zevrim Dornhuf"
    IJ_DB_DUNGEON_DME_BOSS_STORY_11490 =
        "Zevrim Thornhoof wollte der Brennenden Legion unbedingt seinen Wert beweisen und sagte seinen Meistern, er könne die beeindruckenden Alten versklaven, die noch immer in Düsterbruch umherstreiften. Als sich seine eigene Kraft als unzureichend erwies, wandte sich Thornhoof an andere Lebewesen, um zusätzliche Energie zu gewinnen, schlachtete sie auf seinem Opferaltar ab und erntete in ihren letzten, qualvollen Momenten ihre Essenz."
    IJ_DB_DUNGEON_DME_BOSS_NAME_13280 = "Hydrospawn"
    IJ_DB_DUNGEON_DME_BOSS_STORY_13280 =
        "Als der Satyr Zevrim Thornhoof versuchte, die Elementare in Düsterbruch zu kontrollieren, konzentrierte er sich auf Hydrospawn, der ruhig im Teich unter seinem Altar weilte. Während er seine profanen Opferrituale durchführte, wurde der Elementar aufgeregt und unruhig und schlug auf Thornhoofs dämonische Diener ein. Im Laufe der Jahre nutzte Thornhoof die Energien seiner Opfer, um Hydrospawn in ungezügelte Wut zu versetzen und seinen Willen nach und nach an die Befehle des Satyrs zu binden."
    IJ_DB_DUNGEON_DME_BOSS_NAME_14327 = "Lethtendris"
    IJ_DB_DUNGEON_DME_BOSS_STORY_14327 =
        "Die verzerrte Energie von Dire Maul lockte Lethtendris aus der Ferne an und gab ihr Hoffnung, ihr unerträgliches Verlangen nach arkaner Magie zu stillen. Aus den Sehnen und Bändern geopferter Opfer baute sie ein Netz, um die korrupte Macht aus dem Ostflügel abzuleiten. Zu ihrer Freude entdeckte sie, dass das Gerät über die Fähigkeit verfügt, enorme Reserven an überwältigender Kraft zu sammeln, die ausreichen, um alle ihre Feinde zu vernichten."
    IJ_DB_DUNGEON_DME_BOSS_NAME_11492 = "Alzzin der Wildformer"

    -- BRD
    IJ_DB_DUNGEON_BRD_NAME = "Schwarzfelstiefen"
    IJ_DB_DUNGEON_BRD_STORY =
        "Die schwelenden Schwarzfelstiefen sind die Heimat der Dunkeleisenzwerge und ihres Kaisers Dagran Thaurissan. Wie seine Vorgänger steht er unter der eisernen Herrschaft von Ragnaros, dem Feuerlord, einem gnadenlosen Wesen, das vor Jahrhunderten in die Welt gerufen wurde. Die Anwesenheit chaotischer Elementare hat Kultisten des Zwielichthammers in die Bergdomäne gelockt. Zusammen mit Ragnaros' Dienern haben sie die Zwerge zu immer zerstörerischeren Zielen gedrängt, die bald den Untergang für ganz Azeroth bedeuten könnten."

    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_NAME_14033 = "Manabrand"
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_EFFECT_14033 =
        "Verbrennt das Mana eines Gegners und verursacht abhängig von der verbrannten Menge Schattenschaden.\n\nUnterbrecht diesen Zauber."
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_NAME_13704 = "Psychischer Schrei"
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_EFFECT_13704 =
        "Lässt bis zu 5 Gegner innerhalb von 8 Metern 6 Sek. lang vor Furcht fliehen."
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_NAME_14032 = "Schattenwort: Schmerz"
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_EFFECT_14032 =
        "Verursacht 18 Sek. lang alle 3 Sek. Schattenschaden.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_NAME_12040 = "Schattenschild"
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_EFFECT_12040 =
        "Absorbiert bis zu 30 Sek. lang eingehenden körperlichen und magischen Schaden und schädigt Nahkampfangreifer.\n\nEntfernt diesen magischen Stärkungseffekt."

    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_NAME_6524 = "Bodenbeben"
    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_EFFECT_6524 =
        "Betäubt nahe Gegner für 2 Sek."
    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_NAME_13728 = "Erdschock"
    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_EFFECT_13728 =
        "Fügt einem Gegner Naturschaden zu. Unterbricht das Zauberwirken des Ziels für 2 Sek."
    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_NAME_13729 = "Flammenschock"
    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_EFFECT_13729 =
        "Verursacht sofort Feuerschaden und anschließend 12 Sek. lang alle 3 Sek. weiteren Feuerschaden.\n\nBannt diesen magischen Effekt."

    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_NAME_13730 = "Demoralisierender Ruf"
    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_EFFECT_13730 =
        "Verringert die Nahkampfangriffskraft naher Gegner für 30 Sek."
    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_NAME_15615 = "Zuschlagen"
    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_EFFECT_15615 =
        "Fügt einem Gegner körperlichen Schaden zu. Unterbricht das Zauberwirken des Ziels für 5 Sek."
    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_NAME_21049 = "Blutdurst"
    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_EFFECT_21049 =
        "Erhöht das Angriffstempo eines Verbündeten 30 Sek. lang um 30%.\n\nEntfernt diesen magischen Stärkungseffekt."

    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_NAME_15038 = "Versengendes Totem"
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_EFFECT_15038 =
        "Beschwört ein versengendes Totem, das nahe Gegner angreift. Zerstört das Totem."
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_NAME_15616 = "Flammenschock"
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_EFFECT_15616 =
        "Verursacht sofort Feuerschaden und anschließend 12 Sek. lang alle 3 Sek. weiteren Feuerschaden.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_NAME_15095 = "Geschmolzene Explosion"
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_EFFECT_15095 =
        "Fügt einem Gegner Feuerschaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_NAME_15041 = "Feuerzauberschutz"
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_EFFECT_15041 =
        "Absorbiert bis zu 60 Sek. lang Feuerschaden.\n\nEntfernt diesen magischen Stärkungseffekt."

    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_NAME_12674 = "Frostnova"
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_EFFECT_12674 =
        "Fügt nahen Gegnern Frostschaden zu und macht sie bis zu 8 Sek. lang bewegungsunfähig.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_NAME_12675 = "Frostblitz"
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_EFFECT_12675 =
        "Fügt einem Gegner Frostschaden zu. Verringert das Bewegungstempo des Ziels für 4 Sek.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_NAME_12544 = "Frostrüstung"
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_EFFECT_12544 =
        "Erhöht die Rüstung und verringert Bewegungs- und Angriffstempo von Nahkampfangreifern.\n\nEntfernt diesen magischen Stärkungseffekt."
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_NAME_15044 = "Frostzauberschutz"
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_EFFECT_15044 =
        "Absorbiert bis zu 60 Sek. lang Frostschaden.\n\nEntfernt diesen magischen Stärkungseffekt."

    IJ_DB_DUNGEON_BRD_BOSS_9476_ABILITY_NAME_11971 = "Rüstung zerreißen"
    IJ_DB_DUNGEON_BRD_BOSS_9476_ABILITY_EFFECT_11971 =
        "Verringert die Rüstung des Ziels für 30 Sek. Bis zu 5-mal stapelbar."
    IJ_DB_DUNGEON_BRD_BOSS_9476_ABILITY_NAME_15504 = "Heiltrank trinken"
    IJ_DB_DUNGEON_BRD_BOSS_9476_ABILITY_EFFECT_15504 =
        "Stellt Gesundheit des Zaubernden wieder her."

    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_NAME_13953 = "Heiliger Schlag"
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_EFFECT_13953 =
        "Fügt einem Gegner Heiligschaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_NAME_8258 = "Aura der Hingabe"
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_EFFECT_8258 =
        "Erhöht die Rüstung naher Verbündeter."
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_NAME_15346 = "Siegel der Abrechnung"
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_EFFECT_15346 =
        "Belegt einen Verbündeten 30 Sek. lang mit einem magischen Stärkungseffekt, der bei Treffern gegen Gegner Gesundheit wiederherstellt.\n\nEntfernt diesen magischen Stärkungseffekt."
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_NAME_15493 = "Heiliges Licht"
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_EFFECT_15493 =
        "Stellt Gesundheit eines Verbündeten wieder her."
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_NAME_11978 = "Kick"
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_EFFECT_11978 =
        "Fügt einem Gegner körperlichen Schaden zu. Unterbricht das Zauberwirken des Ziels für 6 Sek."

    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_NAME_13899 = "Feuersturm"
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_EFFECT_13899 =
        "Verbrennt Gegner im betroffenen Bereich und verursacht sofort sowie 30 Sek. lang alle 3 Sek. Feuerschaden."
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_NAME_13900 = "Feuriger Ausbruch"
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_EFFECT_13900 =
        "Fügt Gegnern im betroffenen Bereich Feuerschaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_NAME_14099 = "Mächtiger Schlag"
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_EFFECT_14099 =
        "Fügt einem Gegner körperlichen Schaden zu und stößt ihn zurück."
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_NAME_26977 = "Fluch des Elementarlords"
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_EFFECT_26977 =
        "Verringert den Feuerwiderstand naher Gegner.\n\nEntfernt den Fluch."

    IJ_DB_DUNGEON_BRD_BOSS_9016_ABILITY_NAME_13880 = "Magmaspritzer"
    IJ_DB_DUNGEON_BRD_BOSS_9016_ABILITY_EFFECT_13880 =
        "Verursacht sofort sowie 30 Sek. lang alle 3 Sek. Feuerschaden und verringert die Rüstung des Ziels."
    IJ_DB_DUNGEON_BRD_BOSS_9016_ABILITY_NAME_13895 = "Brut von Bael’Gar beschwören"
    IJ_DB_DUNGEON_BRD_BOSS_9016_ABILITY_EFFECT_13895 =
        "Beschwört eine Brut von Bael’Gar und fügt Gegnern nahe dem Beschwörungsort Feuerschaden zu."

    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_NAME_15572 = "Rüstung zerreißen"
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_EFFECT_15572 =
        "Verringert die Rüstung des Ziels für 30 Sek. Bis zu 5-mal stapelbar."
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_NAME_15061 = "Wutanfall"
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_EFFECT_15061 =
        "Erhöht das Angriffstempo 5 Sek. lang um 30%."
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_NAME_17687 = "Schlaghagel"
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_EFFECT_17687 =
        "Kann nach einem kritischen Nahkampftreffer 30% erhöhtes Angriffstempo erhalten."
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_NAME_reinforcements = "Verstärkung"
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_EFFECT_reinforcements =
        "Beginnt den Kampf mit vier Reservisten der Zorneshämmer. Bei niedriger Gesundheit können weitere Reservisten und Sanitäter hinzukommen. Kontrolliert die Verstärkung und verhindert die Heilung durch die Sanitäter."

    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_NAME_15305 = "Kettenblitz"
    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_EFFECT_15305 =
        "Verursacht Naturschaden, der auf bis zu 5 Ziele überspringt und mit jedem Sprung zunimmt."
    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_NAME_15605 = "Schock"
    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_EFFECT_15605 =
        "Fügt einem Gegner Naturschaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_NAME_15507 = "Blitzschlagschild"
    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_EFFECT_15507 =
        "Umhüllt den Zaubernden mit Blitzen, die Angreifern bei Treffern Schaden zufügen können.\n\nEntfernt diesen magischen Stärkungseffekt."

    IJ_DB_DUNGEON_BRD_BOSS_9537_ABILITY_NAME_9573 = "Flammenatem"
    IJ_DB_DUNGEON_BRD_BOSS_9537_ABILITY_EFFECT_9573 =
        "Verursacht Feuerschaden in einem kegelförmigen Bereich vor dem Zaubernden."
    IJ_DB_DUNGEON_BRD_BOSS_9537_ABILITY_NAME_14872 = "Betrunkene Wut"
    IJ_DB_DUNGEON_BRD_BOSS_9537_ABILITY_EFFECT_14872 =
        "Erhöht das Angriffstempo um 50% und den verursachten körperlichen Schaden für 15 Sek."

    IJ_DB_DUNGEON_BRD_BOSS_9543_ABILITY_NAME_9080 = "Kniesehne"
    IJ_DB_DUNGEON_BRD_BOSS_9543_ABILITY_EFFECT_9080 =
        "Verursacht körperlichen Schaden und verringert das Bewegungstempo des Ziels 10 Sek. lang um 60%."

    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_NAME_14099 = "Mächtiger Schlag"
    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_EFFECT_14099 =
        "Fügt einem Gegner körperlichen Schaden zu und stößt ihn zurück."
    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_NAME_15588 = "Donnerknall"
    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_EFFECT_15588 =
        "Fügt nahen Gegnern Naturschaden zu und verringert ihr Angriffs- und Bewegungstempo für 10 Sek.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_NAME_15285 = "Feuerballsalve"
    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_EFFECT_15285 =
        "Fügt nahen Gegnern Feuerschaden zu."

    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_NAME_12739 = "Schattenblitz"
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_EFFECT_12739 =
        "Fügt einem Gegner Schattenschaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_NAME_12742 = "Opfern"
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_EFFECT_12742 =
        "Verursacht sofort Feuerschaden und anschließend 21 Sek. lang alle 3 Sek. weiteren Feuerschaden.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_NAME_13338 = "Fluch der Sprachen"
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_EFFECT_13338 =
        "Verringert das Zaubertempo eines Gegners 15 Sek. lang um 50%.\n\nEntfernt den Fluch."
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_NAME_13787 = "Dämonenrüstung"
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_EFFECT_13787 =
        "Erhöht Rüstung, Schattenwiderstand und Gesundheitsregeneration.\n\nEntfernt diesen magischen Stärkungseffekt."
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_NAME_8994 = "Verbannen"
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_EFFECT_8994 =
        "Verbannt einen Gegner bis zu 15 Sek. lang, verhindert alle Aktionen und macht ihn unverwundbar."

    IJ_DB_DUNGEON_BRD_BOSS_9156_ABILITY_NAME_15574 = "Feuerschlag"
    IJ_DB_DUNGEON_BRD_BOSS_9156_ABILITY_EFFECT_15574 =
        "Fügt einem Gegner Feuerschaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9156_ABILITY_NAME_14744 = "Brennender Geist"
    IJ_DB_DUNGEON_BRD_BOSS_9156_ABILITY_EFFECT_14744 =
        "Brennende Geister werden im Kampf verzehrt und gewähren dem Boss einen stapelbaren Stärkungseffekt, der Schaden und Größe für 180 Sek. erhöht."

    IJ_DB_DUNGEON_BRD_BOSS_8923_ABILITY_NAME_9941 = "Zauberreflexion"
    IJ_DB_DUNGEON_BRD_BOSS_8923_ABILITY_EFFECT_9941 =
        "Hat eine Chance von 20%, eingehende Zauber zu reflektieren."

    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_haterel = "Hate'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15232 = "Schattenblitz"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15232 =
        "Fügt einem Gegner Schattenschaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_14033 = "Manabrand"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_14033 =
        "Verbrennt das Mana eines Gegners und verursacht abhängig von der verbrannten Menge Schattenschaden."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_haterelstrike = "Schlagen"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_haterelstrike =
        "Fügt einem Gegner körperlichen Schaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12040 = "Schattenschild"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12040 =
        "Absorbiert bis zu 30 Sek. lang eingehenden körperlichen und magischen Schaden und schädigt Nahkampfangreifer.\n\nEntfernt diesen magischen Stärkungseffekt."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_angerrel = "Anger'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_angerrelstrike = "Schlagen"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_angerrelstrike =
        "Fügt einem Gegner körperlichen Schaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_11971 = "Rüstung zerreißen"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_11971 =
        "Verringert die Rüstung des Ziels für 30 Sek. Bis zu 5-mal stapelbar."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12169 = "Schildblock"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12169 =
        "Erhöht die Blockchance 5 Sek. lang um 75% und endet nach einem geblockten Angriff."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15062 = "Schildwall"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15062 =
        "Verringert erlittenen körperlichen und magischen Schaden 10 Sek. lang um 75%."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_vilerel = "Vile'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15586 = "Heilen"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15586 =
        "Stellt Gesundheit eines Verbündeten wieder her."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15585 = "Gebet der Heilung"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15585 =
        "Stellt Gesundheit naher Verbündeter wieder her."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15587 = "Gedankenschlag"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15587 =
        "Fügt einem Gegner Schattenschaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_11974 = "Machtwort: Schild"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_11974 =
        "Schützt einen Verbündeten mit einem Schild, der bis zu 30 Sek. lang körperlichen und magischen Schaden absorbiert.\n\nEntfernt diesen magischen Stärkungseffekt."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_gloomrel = "Gloom'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15284 = "Spalten"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15284 =
        "Fügt einem Gegner und nahen Verbündeten körperlichen Schaden zu und trifft bis zu 3 Ziele."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_13737 = "Tödlicher Stoß"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_13737 =
        "Verursacht körperlichen Schaden und verringert erhaltene Heilung 5 Sek. lang um 50%."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_9080 = "Kniesehne"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_9080 =
        "Verursacht körperlichen Schaden und verringert das Bewegungstempo des Ziels 10 Sek. lang um 60%."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_13847 = "Tollkühnheit"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_13847 =
        "Erhöht die kritische Trefferchance und verringert die Rüstung für 15 Sek. Gewährt außerdem Immunität gegen Furcht."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_seethrel = "Seeth'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12675 = "Frostblitz"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12675 =
        "Fügt einem Gegner Frostschaden zu. Verringert das Bewegungstempo des Ziels für 4 Sek.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12674 = "Frostnova"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12674 =
        "Fügt nahen Gegnern Frostschaden zu und macht sie bis zu 8 Sek. lang bewegungsunfähig.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15244 = "Kältekegel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15244 =
        "Verursacht Frostschaden in einem kegelförmigen Bereich vor dem Zaubernden und verlangsamt betroffene Gegner für 8 Sek.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15044 = "Frostzauberschutz"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15044 =
        "Absorbiert bis zu 60 Sek. lang Frostschaden.\n\nEntfernt diesen magischen Stärkungseffekt."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_doomrel = "Doom'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15245 = "Schattenblitzsalve"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15245 =
        "Fügt nahen Gegnern Schattenschaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12742 = "Opfern"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12742 =
        "Verursacht sofort Feuerschaden und anschließend 21 Sek. lang alle 3 Sek. weiteren Feuerschaden.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12493 = "Fluch der Schwäche"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12493 =
        "Verringert den körperlichen Schaden eines Gegners für 120 Sek.\n\nEntfernt den Fluch."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_13787 = "Dämonenrüstung"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_13787 =
        "Erhöht Rüstung, Schattenwiderstand und Gesundheitsregeneration.\n\nEntfernt diesen magischen Stärkungseffekt."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15092 = "Leerwandler beschwören"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15092 =
        "Beschwört drei Leerwandler zur Unterstützung im Kampf."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_doperel = "Dope'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15581 = "Unheimlicher Schlag"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15581 =
        "Fügt einem Gegner körperlichen Schaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12540 = "Solarplexus"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12540 =
        "Verursacht körperlichen Schaden und setzt einen Gegner bis zu 4 Sek. lang außer Gefecht. Schaden beendet den Effekt."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15583 = "Blutung"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15583 =
        "Verursacht 10 Sek. lang alle 2 Sek. körperlichen Schaden."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15087 = "Entrinnen"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15087 =
        "Erhöht die Ausweichchance 15 Sek. lang um 50%."

    IJ_DB_DUNGEON_BRD_BOSS_9938_ABILITY_NAME_24375 = "Kriegsdonner"
    IJ_DB_DUNGEON_BRD_BOSS_9938_ABILITY_EFFECT_24375 =
        "Fügt nahen Gegnern körperlichen Schaden zu, stößt sie zurück und betäubt sie für 5 Sek."
    IJ_DB_DUNGEON_BRD_BOSS_9938_ABILITY_NAME_13900 = "Feuriger Ausbruch"
    IJ_DB_DUNGEON_BRD_BOSS_9938_ABILITY_EFFECT_13900 =
        "Fügt Gegnern im betroffenen Bereich Feuerschaden zu."

    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_emperor = "Kaiser Dagran Thaurissan"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_15636 = "Avatar der Flamme"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_15636 =
        "Wird 10 Sek. lang immun gegen Magie und verursacht mit Angriffen zusätzlichen Feuerschaden."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_15643 = "Flammen"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_15643 =
        "Verursacht zusätzlichen Feuerschaden, wenn ein Angriff den Effekt von Avatar der Flamme auslöst."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_17492 = "Hand von Thaurissan"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_17492 =
        "Fügt einem Gegner Feuerschaden zu und betäubt ihn für 5 Sek."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_moira = "Prinzessin Moira Bronzebart"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_10934 = "Göttliche Pein"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_10934 =
        "Fügt einem Gegner Heiligschaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_15586 = "Heilen"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_15586 =
        "Stellt Gesundheit eines Verbündeten wieder her."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_15587 = "Gedankenschlag"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_15587 =
        "Fügt einem Gegner Schattenschaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_15654 = "Schattenwort: Schmerz"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_15654 =
        "Verursacht 18 Sek. lang alle 3 Sek. Schattenschaden.\n\nBannt diesen magischen Effekt."

    -- BRD Bosses
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9018 = "Obervernehmer Gerstahn"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9018 =
        "Der Twilight's Hammer-Kultist Gerstahn hat sich schon immer den schönen Dingen des Lebens hingegeben: exotische Speisen, edle Kleidung und mit Edelsteinen besetzte Folterwerkzeuge. Tag und Nacht hallen die markerschütternden Schreie ihrer Gefangenen durch den berüchtigten Haftblock des Dunkeleisenzwergclans. Gerstahn nennt diesen schrecklichen Lärm stolz ihre Symphonie der Schreie und ist stets bestrebt, dem Refrain eine weitere Stimme hinzuzufügen."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9025 = "Lord Roccor"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9025 =
        "Lord Roccor verabscheut die Intrigen und Hinterlistigkeiten seiner Feuerelementarkameraden. Um nicht an der Seite seinesgleichen im geschmolzenen Kern zu dienen, verärgerte das mächtige Wesen den Feuerlord absichtlich. Roccors riskanter Schachzug zahlte sich aus: Er wurde aus dem Kern vertrieben und gezwungen, die Schwarzfelstiefen isoliert zu bewachen."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9319 = "Hundemeister Grebmar"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9319 =
        "Die Hunde von Grebmar Flohbart sind die einzige Familie, die er jemals gekannt hat. Vor langer Zeit begann der verwaiste Zwerg, Hunde zu züchten, die als Begleiter und Wachhunde dienen sollten. Wenn der Hundemeister nicht gerade mit seinen treuen Bestien durch die Schwarzfelstiefen patrouilliert, verwöhnt er sie oft mit dem besten Dunkeleisenbier des Grim Guzzler."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9031 = "Ring des Gesetzes"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9031 =
        "Für Verbrechen gegen die Dunkeleisenzwerge gibt es nur eine Strafe: den Tod. Eine alte Tradition fordert, dass die Schuldigen den Blutpreis im Ring des Gesetzes bezahlen, indem sie gegen wilde Kreaturen aus ganz Azeroth kämpfen. Bis heute ist nicht bekannt, ob jemals jemand diesen brutalen Schmelztiegel überlebt hat."
    IJ_DB_DUNGEON_BRD_LOOT_NOTE_CHAMPION = "Wird von %s fallen gelassen."
    IJ_DB_DUNGEON_BRD_LOOT_NOTE_CHAMPIONS = "Wird von jedem der sechs Champions im Ring des Gesetzes fallen gelassen."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9024 = "Pyromant Loregrain"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9024 =
        "Einst ein angesehenes Mitglied des Irdenen Rings, schloss sich Loregrain dem Twilight's Hammer-Kult aus Gründen an, die seinen ehemaligen Verbündeten noch immer ein Rätsel sind. Schließlich reiste er in die Schwarzfelstiefen, wo er plötzlich Interesse an dem berühmten Dunkeleisenarchitekten Franclorn Forgewright entwickelte. Der Zweck seiner aktuellen Besessenheit ist unklar, aber Loregrain bleibt seinem Kult treu und ein Feind aller, die sich ihm widersetzen."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9041 = "Wärter Stilgiss"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9041 =
        "Nach jahrelanger Hingabe an Kaiser Thaurissan wurde der gerissene Magier Stilgiss damit betraut, die Truhen seines Clans im Schwarzen Gewölbe zu schützen. Der enge Freund des treuen Zwergs, Hundemeister Grebmar, feierte diesen Anlass, indem er Stilgiss einen seiner bösartigen Hunde – Verek – schenkte. Der Magier hat das Biest sinnvoll genutzt und es an seiner Seite behalten, um die potenziellen Diebe des Tresors abzuschrecken."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9476 = "Watchman Doomgrip"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9476 =
        "Als Wächter des Schwarzen Gewölbes nimmt Doomgrip seine Aufgabe sehr ernst. Wenn Abenteurer versuchen würden, den Inhalt des Tresors zu stehlen, würden sie mit Sicherheit den Zorn des Dunkeleisenzwergs auf sich ziehen ..."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9056 = "Feiner Darkvire"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9056 =
        "Chefarchitekt Fineous Darkvire verdiente sich seinen Titel, indem er die Ideen begabterer Maurer als seine eigenen ausgab. Seine Arroganz und seine Intrigen haben den Zorn seines Vorgängers, Franclorn Forgewright, über das Grab hinaus auf sich gezogen. Der Geist des verstorbenen Chefarchitekten versucht, seinen unglaublich mächtigen Hammer – Ironfel – von Darkvire zurückzugewinnen, bevor er für Böses eingesetzt werden kann."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9017 = "Lord Incendius"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9017 =
        "Baron Geddon lehrte Incendius, seine zerstörerischen Kräfte zu nutzen, aber der Baron hätte nie erwartet, dass sein Schützling so tödlich effizient werden würde. Geddon, der zunehmend befürchtete, dass Incendius ihn an sich reißen könnte, schickte den lodernden Elementar aus dem geschmolzenen Kern, um den sagenumwobenen Schwarzen Amboss der Dunkeleisenzwerge zu bewachen."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9016 = "Bael'Gar"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9016 =
        "Der monströse geschmolzene Riese Bael'Gar stapft über den Dark Iron Highway, eine atemberaubende Meisterleistung zwergischer Ingenieurskunst, die in die Schwarzfelstiefen gehauen wurde. Ragnaros holte den Riesen aus dem Herzen der Feuerlande, um eine riesige versiegelte Tür an einem Ende der Straße zu bewachen. Der Legende nach wissen nur die ranghöchsten Mitglieder des Feuerlords und des Dunkeleisenzwergclans, was sich hinter dem geheimnisvollen Tor verbirgt."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9033 = "General Angerforge"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9033 =
        "Durch sein Leben lang hat sich General Angerforge zu einem Experten für die militärische Geschichte und Taktik der Zwerge entwickelt. Kürzlich zog er Kaiser Dagran Thaurissans Zorn auf sich, als er eine vernichtende Abhandlung über die Fehler seines Clans in vergangenen Konflikten verfasste. Abgesehen von diesem politischen Fehler ist Angerforge durch und durch ein Dunkeleisenzwerg. Er wird bluten – und, wenn nötig, auch sterben –, um sein Volk und seinen Kaiser zu beschützen."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_8983 = "Golem-Lord Argelmach"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_8983 =
        "Argelmachs lebenslange Obsession mit der Unsterblichkeit trieb ihn dazu, verzauberte Konstrukte nach seinem eigenen Vorbild zu schmieden. Gerüchten zufolge hat er sich auch mit irgendeiner Form schwarzer Magie beschäftigt, die es den neuen Schöpfungen des Golem-Lords ermöglichen würde, als Gefäße für seinen Geist zu fungieren, falls sein Körper aus Fleisch und Blut zerstört werden sollte."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9537 = "Hurley Blackbreath"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9537 =
        "Zu sagen, dass Blackbreath Stammgast im Grim Guzzler ist, wäre eine Untertreibung. In über einem Jahrzehnt hat der schelmische Trinker die Taverne nur einmal verlassen, um ein streng geheimes Rezept für Thunderbrew Lager zu stehlen. Blackbreath ist gelegentlich nüchtern genug, um das Gebräu selbst zuzubereiten, und er behauptet, dass es unvorstellbare Kraft und Mut verleiht."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9543 = "Ripplicher Schraubenzapfen"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9543 =
        "Screwspigot hat die schlechte Angewohnheit, sich Geld zu leihen und es für Pläne zu verschwenden, schnell reich zu werden. Sein jüngster Misserfolg – ​​Ribblys kaubares Schießpulver – brachte ihm einen Platz auf der Abschussliste von Booty Bays Boss, Baron Revilgaz, ein. Screwspigot ist seitdem zum Grim Guzzler geflohen, in der Hoffnung, Kopfgeldjägern, Freunden und Familie zu entkommen, die das Kopfgeld des Barons ausnutzen wollen."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9502 = "Phalanx"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9502 =
        "Bis vor Kurzem kam es im Grim Guzzler fast täglich zu Schlägereien zwischen Betrunkenen. Barkeeper Plugger Spazzring hat die Häufigkeit dieser Handgemenge mit Phalanx reduziert, einem mächtigen Golem-Türsteher, der so programmiert ist, dass er die Ordnung in der Taverne aufrechterhält und lautstarke Gäste mit extremer Gewalt ausschaltet."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9499 = "Plugger Spazzring"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9499 =
        "Man sagt, dass im Grim Guzzler jeder deinen Namen kennt. Dieses Gefühl der Kameradschaft ist der harten Arbeit von Spazzring zu verdanken, einem aussätzigen Gnom, der nach dem Fall von Gnomeregan ein neues Leben in den Schwarzfelstiefen suchte. Obwohl er als Hexenmeister schon immer mit dem Bösen zu kämpfen hatte, ist er stolz auf seinen Job als Barkeeper der Taverne und sorgt dafür, dass die Tassen seiner Gäste niemals leer werden."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9156 = "Botschafter Flamelash"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9156 =
        "Für seine unerschütterlichen Dienste für Ragnaros stieg Flamelash in den Rang eines Botschafters des Dunkeleisenclans auf. Dieses verdorbene Wesen verachtete zunächst seine zwergischen Verbündeten, doch mittlerweile respektiert er deren Hang zur Zerstörung. Als Zeichen der Solidarität bewacht Flamelash die Kammer der Verzauberung, einen heiligen Ort, an dem die Zwerge ihre Waffen verstärken."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_8923 = "Panzer der Unbesiegbare"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_8923 =
        "Ein schwer fassbarer Golem, der in der allgemeinen Bevölkerung der Schwarzfelstiefen selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihm nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9040 = "Die Sieben"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9040 =
        "Vor Jahrhunderten riefen der Zauberer Than Thaurissan und sieben seiner mächtigsten Verbündeten der Dunkeleisenzwerge versehentlich Ragnaros nach Azeroth und verdammten ihren gesamten Clan zur Versklavung. Obwohl die Sieben während des Rituals ums Leben kamen, leben ihre ruhelosen Geister noch immer in den Schwarzfelstiefen und sind dazu verflucht, ihrem Elementarmeister und dem derzeitigen Herrscher der Dunkeleisenzwerge zu dienen."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9938 = "Magmus"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9938 =
        "Botschafter Flamelash beauftragte den geschmolzenen Riesen Magmus mit der Bewachung des Thronsaals von Imperator Dagran Thaurissan, doch nicht einmal diese Tat zerstreute die Bedenken des Herrschers der Dunkeleisenzwerge. Aus Angst vor Attentätern gewährte der Kaiser Magmus auch die Kontrolle über eine Reihe feuerspeiender Statuen außerhalb seiner königlichen Gemächer."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9019 = "Kaiser Dagran Thaurissan"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9019 =
        "Kaiser Dagran Thaurissan regiert an der Seite von Prinzessin Moira vom rivalisierenden Bronzebeard-Clan. Es tobt eine Debatte darüber, ob der Kaiser seine Braut verzauberte oder ob sie sich ihm freiwillig anschloss. Was auch immer die Wahrheit sein mag, Thaurissans anhaltende Anwesenheit verheißt nichts Gutes für die Zukunft seines Clans. Solange er lebt, werden die Dunkeleisenzwerge die Handlanger von Ragnaros bleiben und eine große Bedrohung für die Königreiche in ganz Azeroth darstellen."

    IJ_LOOT_NAME_22255 = "Magmageschmiedetes Band"

    -- LBRS
    IJ_DB_DUNGEON_LBRS_NAME = "Untere Schwarzfelsspitze"
    IJ_DB_DUNGEON_LBRS_STORY =
        "Diese imposante Festung, die in den feurigen Kern des Schwarzfels gehauen wurde, repräsentierte jahrhundertelang die Macht des Dunkeleisenclans. Vor Kurzem eroberten der schwarze Drache Nefarian und seine Brut den oberen Turm der Festung und entfachten einen brutalen Krieg gegen die Zwerge. Die drakonischen Armeen haben sich seitdem mit Kriegshäuptling Rend Blackhand und seiner falschen Horde verbündet. Diese vereinte Streitmacht herrscht über den Turm und führt schreckliche Experimente durch, um seine Reihen zu stärken, während sie gleichzeitig den Untergang der aufdringlichen Dunkeleisenzwerge plant."

    -- LBRS Bosses
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9219 = "Spirestone Metzger"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9219 =
        "Ein schwer fassbarer Oger, der in der allgemeinen Bevölkerung der Unteren Schwarzfelsspitze selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihm nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9196 = "Hochlord Omokk"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9196 =
        "Omokk herrscht mit eiserner Faust über die Oger des Turms. Viele Untergebene haben ihn zum Zweikampf herausgefordert, in der Hoffnung, den Titel des Hochlords zu erlangen, aber alle sind gefallen, ohne einen einzigen Schlag zu landen. Dieses mysteriöse Phänomen hat zu Gerüchten geführt, dass dunkle Magie Omokk beschützt."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_18368 = "Schlag"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_18368 =
        "Fügt dem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_18106 = "Verwunden"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_18106 =
        "Lässt das Ziel bluten und fügt ihm über 30 Sek. körperlichen Schaden zu."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_20686 = "Wegschlagen"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_20686 =
        "Fügt Gegnern in der Nähe körperlichen Schaden zu und stößt sie zurück."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_22356 = "Verlangsamen"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_22356 =
        "Verlangsamt 10 Sek. lang die Bewegung und Nahkampfangriffe von Gegnern in der Nähe. Kann gebannt werden."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_24317 = "Rüstung zerreißen"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_24317 =
        "Verringert die Rüstung des Ziels 20 Sek. lang um 1.000. Bis zu 5-mal stapelbar."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_24375 = "Kriegsdonner"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_24375 =
        "Fügt Gegnern im Umkreis von 15 Metern körperlichen Schaden zu und betäubt sie 5 Sek. lang."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9218 = "Spirestone Battle Lord"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9218 =
        "Ein schwer fassbarer Oger, der in der allgemeinen Bevölkerung der Unteren Schwarzfelsspitze selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihm nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9217 = "Spirestone Lord Magus"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9217 =
        "Ein schwer fassbarer Oger, der in der allgemeinen Bevölkerung der Unteren Schwarzfelsspitze selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihm nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_LBRS_BOSS_9217_ABILITY_NAME_15230 = "Arkanblitz"
    IJ_DB_DUNGEON_LBRS_BOSS_9217_ABILITY_EFFECT_15230 =
        "Fügt dem Ziel Arkanschaden zu."
    IJ_DB_DUNGEON_LBRS_BOSS_9217_ABILITY_NAME_13323 = "Verwandlung"
    IJ_DB_DUNGEON_LBRS_BOSS_9217_ABILITY_EFFECT_13323 =
        "Verwandelt das Ziel für bis zu 20 Sek. in ein Schaf und verhindert Angriffe und Zauber. Schaden hebt den Effekt auf. Kann gebannt werden."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9236 = "Schattenjäger Vosh'gajin"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9236 =
        "Vosh'gajin ist bei den Trollen für ihre Schönheit – und ihre psychotischen Neigungen – bekannt. Als Meisterin der Schattenjägerkunst verfügt sie über beeindruckende Verhexungen, Flüche und Heilmagie."
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_NAME_16708 = "Verhexen"
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_EFFECT_16708 =
        "Verwandelt und desorientiert das Ziel bis zu 20 Sek. lang. Kann gebannt werden."
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_NAME_24673 = "Fluch des Blutes"
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_EFFECT_24673 =
        "Erhöht den erlittenen körperlichen Schaden für 10 Min. Entfernt den Fluch umgehend."
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_NAME_20691 = "Spalten"
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_EFFECT_20691 =
        "Fügt dem Ziel und dessen Verbündeten in der Nähe körperlichen Schaden zu und trifft bis zu 5 Gegner."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9237 = "Kriegsmeister Voone"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9237 =
        "Während des Zweiten Krieges führte Voone kleine Einsatztrupps auf waghalsigen Missionen ins Herz des Hochelfengebiets. Der listige Troll schloss sich der falschen Horde an, weil er ihr Chefstratege sein wollte, nicht weil er an Blackhands Ideologie glaubte. Voone betrachtet die Splitterfraktion als Außenseiter und genießt die Genugtuung, unüberwindliche Widrigkeiten überwunden zu haben."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_10966 = "Aufwärtshaken"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_10966 =
        "Fügt dem Ziel körperlichen Schaden zu und stößt es zurück."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_15284 = "Spalten"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_15284 =
        "Fügt dem Ziel und dessen Verbündeten in der Nähe körperlichen Schaden zu und trifft bis zu 3 Gegner."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_15615 = "Zuschlagen"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_15615 =
        "Verursacht körperlichen Schaden und unterbricht den Zauber des Ziels. Verhindert 5 Sek. lang Zauber dieser Magieschule."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_15618 = "Schneller Tritt"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_15618 =
        "Verursacht körperlichen Schaden und betäubt das Ziel 2 Sek. lang."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_15708 = "Tödlicher Stoß"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_15708 =
        "Verursacht körperlichen Schaden und verringert die erhaltene Heilung 5 Sek. lang um 50%."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_16075 = "Axt werfen"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_16075 =
        "Wirft eine Axt auf das Ziel, verursacht körperlichen Schaden und betäubt es 2 Sek. lang."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_16080 = "Mor Grauhuf"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_16080 =
        "Mor Grauhuf floh mit Bodley aus der Schwarzfelsspitze, nachdem sie Lord Valthalaks Zauberbuch und Amulett gestohlen hatten. Er überlebte einen Sturz in den unteren Teil der Spitze, wurde jedoch von Kriegsmeister Voone gefangen genommen und gefoltert. Später töteten ihn spektrale Assassinen vor den Augen seines Peinigers. Sein ruheloser Geist kann beschworen werden, um das Amulett zurückzuerlangen und Valthalak entgegenzutreten."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_summoning = "Beschwörung"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_summoning =
        "Wird während der Questreihe für das Dungeonset 2 mit dem Räuchergefäß der Anrufung in Kriegsmeister Voones Kammer beschworen."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27532 = "Verjüngung"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27532 =
        "Stellt über 12 Sek. Gesundheit wieder her. Kann vom Boss gebannt werden."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27527 = "Heilende Berührung"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27527 =
        "Wirkt einen Zauber, der seine Gesundheit wiederherstellt."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27737 = "Mondfeuer"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27737 =
        "Fügt Gegnern in der Nähe Arkanschaden und über 12 Sek. weiteren Schaden zu. Der regelmäßige Schadenseffekt kann gebannt werden."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27543 = "Bärengestalt"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27543 =
        "Nimmt für 10 Sek. Bärengestalt an und verringert den erlittenen körperlichen Schaden um 50%."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27553 = "Zermalmen"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27553 =
        "Verursacht körperlichen Schaden und betäubt das Ziel 2 Sek. lang."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27554 = "Prankenhieb"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27554 =
        "Fügt dem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27545 = "Katzengestalt"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27545 =
        "Nimmt für 10 Sek. Katzengestalt an und erhöht das Nahkampfangriffstempo."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9596 = "Bannok Grimaxe"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9596 =
        "Ein schwer fassbarer Ork, der in der allgemeinen Bevölkerung der Unteren Schwarzfelsspitze selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihm nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_LBRS_BOSS_9596_ABILITY_NAME_13737 = "Tödlicher Stoß"
    IJ_DB_DUNGEON_LBRS_BOSS_9596_ABILITY_EFFECT_13737 =
        "Verursacht körperlichen Schaden und verringert die erhaltene Heilung 5 Sek. lang um 50%."
    IJ_DB_DUNGEON_LBRS_BOSS_9596_ABILITY_NAME_15128 = "Mal der Flammen"
    IJ_DB_DUNGEON_LBRS_BOSS_9596_ABILITY_EFFECT_15128 =
        "Erhöht den erlittenen Feuerschaden für 2 Min. Kann gebannt werden."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_10596 = "Mutter Smolderweb"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_10596 =
        "Vor Jahrhunderten gruben die Dunkeleisenzwerge in das Versteck von Mutter Smolderweb und ließen das riesige Spinnentier in den Hallen des Turms frei. Seitdem ist ihre Brut immer zahlreicher geworden, und zwar so sehr, dass sogar Blackhands Truppen Angst davor haben, durch das Reich von Smolderweb zu reisen."
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_NAME_16104 = "Kristallisieren"
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_EFFECT_16104 =
        "Betäubt Gegner vor dem Boss 6 Sek. lang. Dreht sie von der Gruppe weg und bannt die Betäubung."
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_NAME_16468 = "Muttermilch"
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_EFFECT_16468 =
        "Belegt einen Spieler mit Gift, das ihn und nahe Verbündete regelmäßig bewegungsunfähig macht. Entfernt es mit einer Giftreinigungsfähigkeit oder einem Unreifen Giftbeutel von den Spinnen im Dungeon.\n\nFür die Quest Muttermilch müsst ihr das Gift behalten, bis ihr zu Struppiger John zurückkehrt. Entfernt ihr es vorher, könnt ihr die Quest erst abgeben, nachdem ihr erneut vergiftet wurdet."
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_NAME_16103 = "Spitzenspinnling beschwören"
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_EFFECT_16103 =
        "Beschwört Spitzenspinnlinge. Fangt die zusätzlichen Gegner ab und tötet sie."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_10376 = "Kristallzahn"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_10376 =
        "Eine schwer fassbare Spinne, die in der allgemeinen Bevölkerung der Unteren Schwarzfelsspitze selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihnen nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_10584 = "Urok Doomhowl"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_10584 =
        "Doomhowl ist der wahre Anführer der Oger der Turmspitze. Diese finstere Gestalt hat seinen treuen Helfer, Hochlord Omokk, mit heimtückischer Magie bezaubert, um an seiner Stelle Doomhowls Diener zu kontrollieren. Er hat große Anstrengungen unternommen, um diese Farce aufrechtzuerhalten und alle Oger rücksichtslos zu töten, die die Herrschaft des Hochlords in Frage stellen."
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_NAME_uroksummoning = "Beschwörung"
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_EFFECT_uroksummoning =
        "Verwendet Omokks Kopf zusammen mit einer Groben Pike bei Uroks Tributhaufen, um die Beschwörung zu beginnen."
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_NAME_16508 = "Einschüchterndes Gebrüll"
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_EFFECT_16508 =
        "Macht das Hauptziel bewegungsunfähig und lässt Gegner in der Nähe 8 Sek. lang vor Furcht fliehen."
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_NAME_16509 = "Verwunden"
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_EFFECT_16509 =
        "Lässt das Ziel bluten und fügt ihm über 15 Sek. körperlichen Schaden zu."
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_NAME_15580 = "Schlag"
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_EFFECT_15580 =
        "Fügt dem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9736 = "Quartiermeister Zigris"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9736 =
        "Nach dem Ersten Krieg wurde der Ork-Jäger Zigris dafür berüchtigt, Flüchtlinge aus Sturmwind aufzuspüren und sie wie Wild abzuschlachten. Er verabscheut die klaustrophobischen Hallen der Schwarzfelsspitze, ist sich aber sicher, dass eines Tages wieder unter freiem Himmel auf die Jagd gehen wird."
    IJ_DB_DUNGEON_LBRS_BOSS_9736_ABILITY_NAME_16496 = "Schießen"
    IJ_DB_DUNGEON_LBRS_BOSS_9736_ABILITY_EFFECT_16496 =
        "Beschießt das Ziel und verursacht körperlichen Schaden."
    IJ_DB_DUNGEON_LBRS_BOSS_9736_ABILITY_NAME_16497 = "Betäubungsbombe"
    IJ_DB_DUNGEON_LBRS_BOSS_9736_ABILITY_EFFECT_16497 =
        "Wirft eine Bombe, die Gegnern im Zielgebiet Feuerschaden zufügt und sie 5 Sek. lang betäubt."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_10220 = "Halykon"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_10220 =
        "Halycon stammt aus einer langen Linie großer Worgs, die aufgrund ihrer Wildheit und Loyalität gezüchtet wurden. Im Laufe der Jahre hat die Höhlenmutter eine erstaunliche Anzahl wilder Nachkommen hervorgebracht. Gerüchten zufolge handelt es sich bei ihr um einen dämonischen Hund, der Rend Blackhand von einem Grubenlord der Brennenden Legion geschenkt wurde."
    IJ_DB_DUNGEON_LBRS_BOSS_10220_ABILITY_NAME_10887 = "Massenprügel"
    IJ_DB_DUNGEON_LBRS_BOSS_10220_ABILITY_EFFECT_10887 =
        "Fügt Gegnern in der Nähe körperlichen Schaden zu, stößt sie zurück und kann ihre Zauber 5 Sek. lang unterbrechen."
    IJ_DB_DUNGEON_LBRS_BOSS_10220_ABILITY_NAME_14099 = "Mächtiger Schlag"
    IJ_DB_DUNGEON_LBRS_BOSS_10220_ABILITY_EFFECT_14099 =
        "Fügt dem Ziel körperlichen Schaden zu und stößt es zurück."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_10268 = "Gizrul der Sklavenhändler"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_10268 =
        "Nur sehr wenige Mitglieder der Dunklen Horde haben den zurückgezogen lebenden und unberechenbaren Gizrul gesehen. Das Biest kommt erst aus seiner schattigen Höhle heraus, als sein Gefährte Halycon nach ihm ruft. Die beiden monströsen Kreaturen haben einige der größten – und wildesten – Worgs hervorgebracht, die jemals in der Geschichte der Orcs gezüchtet wurden."
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_NAME_16128 = "Infizierter Biss"
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_EFFECT_16128 =
        "Infiziert das Ziel mit einer Krankheit, die 3 Min. lang regelmäßig Naturschaden verursacht und den erlittenen körperlichen Schaden erhöht. Entfernt die Krankheit."
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_EFFECT_8269 =
        "Erhöht das Angriffstempo und den verursachten körperlichen Schaden."
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_NAME_16495 = "Tödlicher Biss"
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_EFFECT_16495 =
        "Entzieht dem Ziel Gesundheit und heilt den Boss."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9718 = "Ghok Bashguud"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9718 =
        "Ein schwer fassbarer Ork, der in der allgemeinen Bevölkerung der Unteren Schwarzfelsspitze selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihm nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_LBRS_BOSS_9718_ABILITY_NAME_11972 = "Schildhieb"
    IJ_DB_DUNGEON_LBRS_BOSS_9718_ABILITY_EFFECT_11972 =
        "Verursacht körperlichen Schaden und unterbricht den Zauber des Ziels. Verhindert 8 Sek. lang Zauber dieser Magieschule."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9568 = "Oberherr Wyrmthalak"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9568 =
        "Der schwarze Drachenbrut Wyrmthalak beaufsichtigt die Streitkräfte des unteren Turms, während sie sich auf ihren Angriff gegen die Zwerge vorbereiten. Er liebt die falsche Horde oder ihre brutalen Mitglieder nicht und opfert jede Menge von Blackhands Dienern, um seinen Meister Nefarian zu beschützen."
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_NAME_20691 = "Spalten"
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_EFFECT_20691 =
        "Fügt dem Ziel und dessen Verbündeten in der Nähe körperlichen Schaden zu und trifft bis zu 5 Gegner."
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_NAME_23511 = "Demoralisierender Ruf"
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_EFFECT_23511 =
        "Verringert die Nahkampfangriffskraft von Gegnern in der Nähe 30 Sek. lang."
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_NAME_20686 = "Wegschlagen"
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_EFFECT_20686 =
        "Fügt Gegnern in der Nähe körperlichen Schaden zu und stößt sie zurück."

    -- LBRS Loot
    IJ_LOOT_NAME_22306 = "Eisengewebter Gürtel"
    IJ_LOOT_NAME_22319 = "Foliant des göttlichen Rechts"
    IJ_LOOT_NAME_22322 = "Der Kieferbrecher"
    IJ_LOOT_NAME_22325 = "Gürtel des Schwindlers"
    IJ_LOOT_NAME_22398 = "Götze der Verjüngung"

    -- UBRS
    IJ_DB_DUNGEON_UBRS_NAME = "Oberer Schwarzfelsturm"
    IJ_DB_DUNGEON_UBRS_STORY =
        "Die Geschichte dieser imposanten Festung ist lang und komplex. Vor Jahrhunderten vom Clan der Dunkeleisenzwerge in den feurigen Kern des Schwarzfels gehauen und schließlich vom schwarzen Drachen Nefarian und seiner Brut eingenommen, sind die oberen Bereiche des Schwarzfelsturms heute die Heimat der Vorhut der Eisernen Mark. Während die Vorbereitungen, den Turm als Schauplatz für eine umfassende Invasion Azeroths zu nutzen, weitergehen, hat die Eiserne Horde einen schrecklichen Notfallplan aufgestellt: eine Waffe des Weltuntergangs im Herzen des Schwarzfels."

    -- UBRS Bosses
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_9816 = "Pyroguard Emberseer"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_9816 =
        "Vor langer Zeit verbrannte Pyroguard Emberseer, ein treuer Diener des mächtigen Feuerlords Ragnaros, während einer entscheidenden Schlacht in der Brennenden Steppe Dutzende Schwarzfels-Orks. Letztendlich wurde Glutseer besiegt und im Schwarzfels eingesperrt, wo seine mächtige Energie nun abgeschöpft wird, um die Brutzeit von Nefarians schwarzen Dracheneiern zu beschleunigen."
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_NAME_23341 = "Flammenpuffer"
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_EFFECT_23341 =
        "Verursacht Feuerschaden und erhöht den erlittenen Feuerschaden 20 Sekunden lang um 150."
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_NAME_23462 = "Feuernova"
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_EFFECT_23462 =
        "Fügt Gegnern im Umkreis von 100 Metern Feuerschaden zu."
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_NAME_20228 = "Pyroschlag"
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_EFFECT_20228 =
        "Verursacht Feuerschaden und anschließend 12 Sekunden lang alle 3 Sekunden zusätzlichen Feuerschaden."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10264 = "Solakar-Flammenkranz"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10264 =
        "Die Gunst des schwarzen Drachenschwarms zu erlangen, ist ein gemischter Segen. Solakar Flamewreath ist mit der Pflege von Nefarians Drachenbrut betraut, aber er wurde gewarnt, dass er einen schrecklichen Preis für jeden Welpen zahlen wird, der unter seiner Aufsicht stirbt – oder einfach nicht den Erwartungen entspricht."
    IJ_DB_DUNGEON_UBRS_BOSS_10264_ABILITY_NAME_16727 = "Kriegsdonner"
    IJ_DB_DUNGEON_UBRS_BOSS_10264_ABILITY_EFFECT_16727 =
        "Fügt Gegnern im Umkreis von 5 Metern körperlichen Schaden zu und betäubt sie 5 Sekunden lang."
    IJ_DB_DUNGEON_UBRS_BOSS_10264_ABILITY_NAME_10264 = "Brutstättenereignis"
    IJ_DB_DUNGEON_UBRS_BOSS_10264_ABILITY_EFFECT_10264 =
        "Vor Solakar Feuerkrone erscheinen fünf Wellen mit jeweils zwei Brutstättenwelpenhütern oder Brutstättenwächtern."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10509 = "Jed Runewatcher"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10509 =
        "Ein schwer fassbarer Ork, der in der allgemeinen Bevölkerung der Oberen Schwarzfelsspitze selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihm nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_NAME_11972 = "Schildhieb"
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_EFFECT_11972 =
        "Fügt einem Ziel körperlichen Schaden zu und unterbricht das Zauberwirken."
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_NAME_15749 = "Schildansturm"
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_EFFECT_15749 =
        "Stürmt ein Ziel an, verursacht körperlichen Schaden und stößt es zurück."
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_NAME_14516 = "Schlag"
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_EFFECT_14516 =
        "Fügt einem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10899 = "Goraluk Ambossriss"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10899 =
        "Goraluk Anvilcrack ist ein renommierter Schmied. Unglücklicherweise verkaufte er seine Seele an den Satyr Lorax, brach jedoch den Deal und rannte mit einem runenbedeckten Brustpanzer zur Oberen Schwarzfelsspitze davon."
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_NAME_6253 = "Rückhand"
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_EFFECT_6253 =
        "Betäubt ein Ziel 2 Sekunden lang."
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_NAME_16172 = "Kopfnuss"
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_EFFECT_16172 =
        "Verringert die Ausdauer eines Ziels 20 Sekunden lang."
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_NAME_15580 = "Schlag"
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_EFFECT_15580 =
        "Fügt einem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10429 = "Kriegshäuptling Rend Blackhand"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10429 =
        "Nachdem die Horde im Zweiten Krieg besiegt worden war, brachte Rend Blackhand, Sohn des ersten Kriegshäuptlings, die Überreste seines Clans zur Schwarzfelsspitze und kämpfte gegen die Dunkeleisenzwerge um den Besitz der Festung. Rend verbündete seine Orks mit Nefarian und dem schwarzen Drachenschwarm, der die Zwerge in die Flucht schlug und sie aus den oberen Gebieten von Schwarzfels vertrieb."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_15754 = "Spalten"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_15754 =
        "Fügt einem Ziel und nahen Verbündeten körperlichen Schaden zu und trifft bis zu 3 Ziele."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_15708 = "Tödlicher Stoß"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_15708 =
        "Verursacht körperlichen Schaden und verringert die erhaltene Heilung 5 Sekunden lang um 50%."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_13360 = "Niederschlagen"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_13360 =
        "Betäubt ein Ziel 2 Sekunden lang."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_13736 = "Wirbelwind"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_13736 =
        "Kanalisiert einen Wirbelwind und fügt nahen Gegnern 2 Sekunden lang körperlichen Schaden zu.\n\nEntfernt euch während Wirbelwind."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_8269 =
        "Erhöht den verursachten körperlichen Schaden um 50 und das Nahkampfangriffstempo 120 Sekunden lang um 60%.\n\nHeiler sollten sich auf erhöhten Schaden beim Tank vorbereiten."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_10339 = "Gyth"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_10339 =
        "Der Kampf beginnt mit Gyth. Bei ungefähr 20% Gesundheit von Gyth steigt Rend ab und greift in den Kampf ein."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_16390 = "Flammenatem"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_16390 =
        "Fügt Gegnern in einem Kegel vor dem Zaubernden Feuerschaden zu.\n\nLasst ihn von der Gruppe wegschauen."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_16359 = "Ätzender Säureatem"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_16359 =
        "Verursacht Naturschaden in einem frontalen Kegel, verringert die Rüstung um 160 und verursacht 30 Sekunden lang alle 5 Sekunden zusätzlichen Naturschaden."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_16350 = "Einfrieren"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_16350 =
        "Fügt Gegnern in einem frontalen Kegel Frostschaden zu, betäubt sie und verursacht 10 Sekunden lang alle 3 Sekunden zusätzlichen Frostschaden.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_10101 = "Wegschlagen"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_10101 =
        "Fügt einem Ziel körperlichen Schaden zu und stößt es zurück."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10430 = "Das Biest"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10430 =
        "Nefarians Drachensippen erfreuen sich an der barbarischen Folter der gefangenen Diener von Ragnaros. Trotz unvorstellbarer Qualen blieb ein Kernhund klar genug, um umgeschult zu werden, und seine Wildheit macht ihn zu einem idealen Wächter in den oberen Ebenen der Schwarzfelsspitze."
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_NAME_16788 = "Feuerball"
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_EFFECT_16788 =
        "Fügt einem Ziel Feuerschaden zu."
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_NAME_16785 = "Flammenausbruch"
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_EFFECT_16785 =
        "Fügt Gegnern im Umkreis von 10 Metern Feuerschaden zu und stößt sie zurück."
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_NAME_14100 = "Schreckensgebrüll"
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_EFFECT_14100 =
        "Lässt Gegner innerhalb von 10 Metern 5 Sekunden lang vor Furcht fliehen.\n\nFurchtzauberschutz kann diesen Effekt verhindern."
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_NAME_16636 = "Berserkeransturm"
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_EFFECT_16636 =
        "Stürmt ein Ziel an, verursacht körperlichen Schaden und stößt es zurück."
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_NAME_15570 = "Feuerbrand"
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_EFFECT_15570 =
        "Verursacht Feuerschaden und anschließend 21 Sekunden lang alle 3 Sekunden zusätzlichen Feuerschaden.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_valthalaksummoning = "Beschwörung"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_valthalaksummoning =
        "Besiegt die Bestie und benutzt dann das Räuchergefäß der Anrufung in ihrer Kammer, um Lord Valthalak während der Questreihe des Dungeonsets 2 zu beschwören."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_16042 = "Lord Valthalak"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_16042 =
        "Valthalak, ein Adliger der Drakoniden und ein Hexenmeister von immenser Macht, war der ehemalige General der Schwarzfelsspitze, bevor Drakkisath an die Macht kam. Er wurde von der Söldnerkompanie Veiled Blade wegen seines Zauberbuchs getötet, rächte sich aber auch nach seinem Tod mit seinen nekromantischen Kräften."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_27286 = "Schattenzorn"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_27286 =
        "Verursacht Schattenschaden, der auf nahe Ziele überspringt und mit jedem Sprung zunimmt.\n\nVerteilt euch, um die Sprünge zu begrenzen."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_27249 = "Spektralen Assassinen beschwören"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_27249 =
        "Beschwört zwei Spektrale Assassinen. Nach Beginn von Wutanfall werden keine weiteren beschworen.\n\nBesiegt die zusätzlichen Gegner zügig."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_27177 = "Entweihen"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_27177 =
        "Ein Spektraler Assassine kanalisiert einen Zauber, der ein Ziel bis zu 10 Sekunden lang betäubt.\n\nTötet den Assassinen, um sein Ziel zu befreien."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_18663 = "Schattenschock"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_18663 =
        "Fügt einem Ziel Schattenschaden zu."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_8269 =
        "Bei ungefähr 40% Gesundheit werden der verursachte körperliche Schaden um 50 und das Nahkampfangriffstempo 120 Sekunden lang um 60% erhöht.\n\nHeiler sollten sich auf erhöhten Schaden am Tank vorbereiten."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_27383 = "Schattenblitzsalve"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_27383 =
        "Gegen Ende des Kampfes wird Gegnern innerhalb von 30 Metern wiederholt Schattenschaden zugefügt."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10363 = "General Drakkisath"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10363 =
        "Als gerissener und rücksichtsloser Stratege befehligt Drakkisath Nefarians Armeen im Krieg mit Ragnaros. Nachdem sie Siege gegen die Dunkeleisenzwerge errungen haben, sind die Streitkräfte von General Drakkisath in der Lage, die Zwerge ein für alle Mal aus dem Schwarzfels zu vertreiben."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_15588 = "Donnerknall"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_15588 =
        "Verursacht Naturschaden im Umkreis von 10 Metern, verlängert die Zeit zwischen Nahkampfangriffen um 33% und verringert die Bewegungsgeschwindigkeit 10 Sekunden lang um 40%.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_16419 = "Flammenstoß"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_16419 =
        "Verursacht Feuerschaden im ausgewählten Bereich und anschließend 8 Sekunden lang alle 2 Sekunden zusätzlichen Feuerschaden.\n\nVerlasst die Flammen."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_16805 = "Feuersbrunst"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_16805 =
        "Desorientiert den aktuellen Tank und verursacht 10 Sekunden lang jede Sekunde Feuerschaden. Nahe Verbündete erleiden ebenfalls Feuerschaden.\n\nHaltet einen zweiten Tank zur Übernahme bereit. Andere Spieler sollten sich vom betroffenen Ziel entfernen."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_12097 = "Rüstung durchbohren"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_12097 =
        "Verringert die Rüstung eines Ziels 20 Sekunden lang um 75%."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_15754 = "Spalten"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_15754 =
        "Fügt einem Ziel und nahen Verbündeten körperlichen Schaden zu und trifft bis zu 3 Ziele."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_16789 = "Wut"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_16789 =
        "Erhöht den verursachten körperlichen Schaden um 50 und das Nahkampfangriffstempo 15 Sekunden lang um 50%.\n\nHeiler sollten sich auf erhöhten Schaden beim Tank vorbereiten."

    -- WC
    IJ_DB_DUNGEON_WC_NAME = "Klagende Höhlen"
    IJ_DB_DUNGEON_WC_STORY =
        "Vor Jahren stiegen der berühmte Druide Naralex und seine Anhänger in die schattigen Wailing Caverns hinab, die nach dem traurigen Schrei benannt sind, den man hört, wenn Dampf aus den Spalten des Höhlensystems austritt. Naralex plante, die unterirdischen Quellen zu nutzen, um dem trockenen Brachland wieder üppige Vegetation zu verleihen. Doch als er den Smaragdgrünen Traum betrat, sah er, wie sich seine Vision des Nachwachsens in einen Albtraum verwandelte, der die Höhlen seitdem heimsucht."

    -- WC Bosses
    IJ_DB_DUNGEON_WC_BOSS_NAME_3653 = "Kresch"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3653 =
        "Diese Riesenschildkröte ist ein alter Bewohner der Wailing Caverns und wandert durch die unterirdischen Höhlen. Sein widerstandsfähiger Geist bleibt von Naralex‘ unerbittlichen Albträumen unberührt. Lassen Sie sich nicht von seinem fröhlichen Gemüt täuschen; Kresh hat viele Abenteurer vereitelt, die sich danach sehnten, seinen riesigen Panzer zu stehlen"
    IJ_DB_DUNGEON_WC_BOSS_NAME_3669 = "Lord Cobrahn"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3669 =
        "Jarlaxlas Fähigkeit, sich Tiergestalten zunutze zu machen, brachte ihm unter den Druiden des Zirkels des Cenarius Ansehen ein. Die Korruption der Wailing Caverns beeinträchtigte jedoch seine einzigartigen Fähigkeiten. Jetzt hat Jarlaxla eine tödliche Schlangengestalt perfektioniert und sich selbst in Cobrahn umbenannt, um seine bösartige, neu entdeckte Macht widerzuspiegeln."
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_NAME_9532 = "Blitzschlag"
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_EFFECT_9532 =
        "Trifft einen Gegner mit einem Blitz und verursacht Naturschaden."
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_NAME_8040 = "Druidenschlummer"
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_EFFECT_8040 =
        "Versetzt einen Gegner bis zu 15 Sek. lang in Schlaf. Feindliche Aktionen wecken das Ziel auf. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_NAME_7965 = "Cobrahn-Schlangengestalt"
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_EFFECT_7965 =
        "Verwandelt sich in eine Schlange, erhöht den Angriffsschaden, greift aber langsamer an."
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_NAME_17330 = "Gift"
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_EFFECT_17330 =
        "Verursacht 20 Sek. lang alle 2 Sek. Naturschaden. Entfernt diesen Gifteffekt."
    IJ_DB_DUNGEON_WC_BOSS_NAME_5912 = "Abweichender Feendrache"
    IJ_DB_DUNGEON_WC_BOSS_STORY_5912 =
        "Ein schwer fassbarer Feendrache, der unter den Bewohnern der Wailing Caverns selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihnen nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_WC_BOSS_NAME_61968 = "Zandara Windhuf"
    IJ_DB_DUNGEON_WC_BOSS_STORY_61968 =
        "So glitschig wie die Schatten selbst, fand der Kolkar-Zentaur durch die engsten Risse seinen Weg in einen verborgenen Zweig des Winding Chasm. Angeführt wird diese Invasion von der eifrigen Zandara Windhoof, die kühn die Klagehöhlen als ihr Geburtsrecht beansprucht hat. Ihre Anwesenheit ist eine direkte Beleidigung für die Erdenmutter und bringt nichts als Zerstörung an einen Ort, der bereits unter der Last von Naralex‘ gescheitertem Traum leidet."
    IJ_DB_DUNGEON_WC_BOSS_61968_ABILITY_NAME_15659 = "Kettenblitzschlag"
    IJ_DB_DUNGEON_WC_BOSS_61968_ABILITY_EFFECT_15659 =
        "Verursacht Naturschaden mit einem Blitz, der auf bis zu 3 Ziele überspringt."
    IJ_DB_DUNGEON_WC_BOSS_61968_ABILITY_NAME_6982 = "Windstoß"
    IJ_DB_DUNGEON_WC_BOSS_61968_ABILITY_EFFECT_6982 =
        "Betäubt nahe Gegner für 4 Sek."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3670 = "Lord Pythas"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3670 =
        "Der Krieger Aryn, ein Kindheitsfreund von Naralex, lernte schnell das Druidentum. Trotz seiner Ausbildung war der Akolyth der Verderbnis, die ihm den Verstand rauben würde, schutzlos ausgeliefert. Aryn hat den Namen Pythas angenommen und kombiniert seine beeindruckenden Nahkampffähigkeiten mit seinem druidischen Arsenal, um Eindringlinge zu besiegen."
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_NAME_9532 = "Blitzschlag"
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_EFFECT_9532 =
        "Trifft einen Gegner mit einem Blitz und verursacht Naturschaden."
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_NAME_5187 = "Heilende Berührung"
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_EFFECT_5187 =
        "Heilt ein verbündetes Ziel."
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_NAME_700 = "Schlaf"
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_EFFECT_700 =
        "Versetzt einen Gegner bis zu 20 Sek. lang in Schlaf. Schaden weckt das Ziel auf. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_NAME_8147 = "Donnerknall"
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_EFFECT_8147 =
        "Fügt nahen Gegnern Naturschaden zu und verlangsamt ihre Angriffe und Bewegung für 10 Sek. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3674 = "Abschaum"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3674 =
        "Skum reiste zunächst zu den Wailing Caverns, um sich aus der feindseligen Umgebung des Brachlandes zu befreien. Wie viele andere Höhlenbewohner erlag er schnell der Korruption. In seinen Adern pulsieren jetzt dunkle Energien, die ihn in ein mächtiges und rücksichtsloses Biest verwandelt haben, das nicht mehr zu retten ist."
    IJ_DB_DUNGEON_WC_BOSS_3674_ABILITY_NAME_6254 = "Kettenblitz"
    IJ_DB_DUNGEON_WC_BOSS_3674_ABILITY_EFFECT_6254 =
        "Verursacht Naturschaden mit einem Blitz, der auf bis zu 3 Ziele überspringt."
    IJ_DB_DUNGEON_WC_BOSS_NAME_61965 = "Vangros"
    IJ_DB_DUNGEON_WC_BOSS_STORY_61965 =
        "Naralex‘ Versuch, das Brachland wiederherzustellen, löste unbeabsichtigt einen Albtraum aus, der das Gleichgewicht von Kalimdor irreparabel schädigte. Vangros ist ein Beweis für die Unbeständigkeit dieser unfreiwilligen Kräfte; ein Ausdruck der grassierenden, gewalttätigen Wucherungen, die begonnen haben, sich von selbst innerhalb des Steinlabyrinths zu bewegen. Diese Kreatur strahlt eine verdorbene druidische Magie aus und dient als gefährliche Gegenmaßnahme gegen jeden, der versucht, durch das verfluchte Labyrinth zu navigieren und den Träumer aus seinem ewigen Schlaf zu befreien."
    IJ_DB_DUNGEON_WC_BOSS_61965_ABILITY_NAME_18670 = "Wegschlagen"
    IJ_DB_DUNGEON_WC_BOSS_61965_ABILITY_EFFECT_18670 =
        "Fügt einem Gegner körperlichen Schaden zu und stößt ihn zurück."
    IJ_DB_DUNGEON_WC_BOSS_61965_ABILITY_NAME_21055 = "Rüstung zerschmettern"
    IJ_DB_DUNGEON_WC_BOSS_61965_ABILITY_EFFECT_21055 =
        "Verringert die Rüstung des Ziels für 30 Sek. Bis zu 5-mal stapelbar."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3673 = "Lord Serpentis"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3673 =
        "Der Anführer der Druids of the Fang war einst Naralex‘ bester Schüler. Sein tragischer Untergang resultierte aus seinem Wunsch, ein Shan'do oder ein angesehener Lehrer wie Naralex zu werden. Als der Wahnsinn Einzug hielt, scharte Serpentis seine Brüder auf seine Seite und gründete die Druiden des Fangzahns."
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_NAME_9532 = "Blitzschlag"
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_EFFECT_9532 =
        "Trifft einen Gegner mit einem Blitz und verursacht Naturschaden."
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_NAME_6778 = "Heilende Berührung"
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_EFFECT_6778 =
        "Heilt ein verbündetes Ziel."
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_NAME_700 = "Schlaf"
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_EFFECT_700 =
        "Versetzt einen Gegner bis zu 20 Sek. lang in Schlaf. Schaden weckt das Ziel auf. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_WC_BOSS_NAME_5775 = "Verdan der Immerlebende"
    IJ_DB_DUNGEON_WC_BOSS_STORY_5775 =
        "Über diese Kreatur ist vor Naralex‘ Ankunft in den Wailing Caverns wenig bekannt. Verdan, der Ewige, galt als ursprünglicher Wächter der Höhle und konnte der Verderbnis, die seine Heimat befiel, nicht entkommen. Verdan ist mit den wahnsinnigen Druiden verbündet und wacht gegen diejenigen, die in seine Domäne eindringen."
    IJ_DB_DUNGEON_WC_BOSS_5775_ABILITY_NAME_8142 = "Greifende Ranken"
    IJ_DB_DUNGEON_WC_BOSS_5775_ABILITY_EFFECT_8142 =
        "Fügt nahen Gegnern körperlichen Schaden zu, schlägt sie nieder und macht sie für 10 Sek. bewegungsunfähig. Bannt den magischen Wurzeleffekt."
    IJ_DB_DUNGEON_WC_BOSS_5775_ABILITY_NAME_5164 = "Niederschlagen"
    IJ_DB_DUNGEON_WC_BOSS_5775_ABILITY_EFFECT_5164 =
        "Greifende Ranken betäubt betroffene Gegner außerdem für 2 Sek."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3671 = "Lady Anacondra"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3671 =
        "Scarletleaf war der erste, der sich freiwillig für Naralex‘ selbsternannte Mission im Brachland meldete. Nachdem der Albtraum ihres Meisters ihren Verstand erschüttert hatte, legte die junge Akolythin ihren Namen beiseite und stellte sich nun eine finstere Reptilienzukunft für Azeroth vor."
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_NAME_9532 = "Blitzschlag"
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_EFFECT_9532 =
        "Trifft einen Gegner mit einem Blitz und verursacht Naturschaden."
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_NAME_5187 = "Heilende Berührung"
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_EFFECT_5187 =
        "Heilt ein verbündetes Ziel."
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_NAME_700 = "Schlaf"
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_EFFECT_700 =
        "Versetzt einen Gegner bis zu 20 Sek. lang in Schlaf. Schaden weckt das Ziel auf. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_NAME_8148 = "Dornenaura"
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_EFFECT_8148 =
        "Umhüllt nahe Verbündete mit Dornen, die Nahkampfangreifern Naturschaden zufügen."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3654 = "Mutanus der Verschlinger"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3654 =
        "Aus den dunkelsten Ecken von Naralex‘ verdrehtem Verstand hat sich die Verderbnis, die den Smaragdgrünen Traum heimsucht, in Form des schlimmsten Feindes des Druiden manifestiert: Murlocs. Die als Mutanus bekannte Verirrung ist in die wache Welt gekommen, um jeden zu verschlingen, der Naralex aus den Fängen des Albtraums befreien will."
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_NAME_8150 = "Donnerschlag"
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_EFFECT_8150 =
        "Fügt nahen Gegnern Naturschaden zu und betäubt sie."
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_NAME_7399 = "Erschrecken"
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_EFFECT_7399 =
        "Lässt einen Gegner 4 Sek. lang vor Furcht fliehen. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_NAME_7967 = "Naralex' Alptraum"
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_EFFECT_7967 =
        "Versetzt einen Gegner bis zu 15 Sek. lang in Schlaf. Feindliche Aktionen wecken das Ziel auf. Bannt diesen magischen Effekt."

    IJ_LOOT_NAME_910027 = "Kreshs Brustpanzer"
    IJ_LOOT_NAME_910029 = "Krummstab des Verschlingers"
    IJ_LOOT_NAME_910036 = "Immerlebender Lotus"
    IJ_LOOT_NAME_910040 = "Ring der seichten Tiefen"
    IJ_LOOT_NAME_2190 = "Schlangenbesetzte Robe"
    IJ_LOOT_NAME_2189 = "Schlangenschuppenmantel"

    -- MARA
    IJ_DB_DUNGEON_MARA_NAME = "Maraudon"
    IJ_DB_DUNGEON_MARA_STORY =
        "Der Legende nach zeugten Zaetar, Sohn von Cenarius, und die Erdelementarprinzessin Theradras die barbarische Rasse der Zentauren. Kurz nach der Erschaffung des Zentauren ermordeten die rücksichtslosen Kreaturen ihren Vater. Die trauernde Theradras soll den Geist ihres Geliebten in Maraudon gefangen und die Region verdorben haben. Jetzt durchstreifen bösartige Zentaurengeister und verdrehte Elementardiener jede Ecke der weitläufigen Höhlen."

    -- MARA Bosses
    IJ_DB_DUNGEON_MARA_BOSS_NAME_13282 = "Noxxion"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_13282 =
        "Noxxion ist eine lebendige Verkörperung der Korruption. Theradras befahl ihrem Verbündeten Lord Vyletongue, dieses faulige Elementarwesen zu einem mächtigen Diener und treuen Haustier zu erschaffen, um die Einsamkeit der Prinzessin zu lindern. Noxxion verbreitet seine giftige Essenz in Gebieten von Maraudon, die noch nicht unter dem bösartigen Einfluss von Theradras verdorrt sind.\n\nGemeinsam mit Lord Vyletongue stahl Noxxion die beiden Hälften von Celebras' Zepter."
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_NAME_21687 = "Toxische Salve"
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_EFFECT_21687 =
        "Verursacht Naturschaden bei Gegnern in der Nähe und vergiftet sie, wodurch sie 15 Sekunden lang alle 3 Sekunden zusätzlichen Naturschaden erleiden.\n\nEntfernt das Gift."
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_NAME_22916 = "Uppercut"
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_EFFECT_22916 =
        "Fügt einem Ziel körperlichen Schaden zu und stößt es zurück."
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_NAME_21707 = "Noxxions Brut beschwören"
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_EFFECT_21707 =
        "Beschwört im Kampf fünf Noxxionsbrutlinge.\n\nKümmert euch um die kleineren Elementare, bevor ihr Noxxion wieder angreift."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12258 = "Razorlash"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12258 =
        "Razorlash sollte Noxxion durch Maraudon begleiten. Mit der Zeit wurde diese neue Schöpfung zu einem der am meisten geschätzten Diener der Prinzessin. Razorlash wandert ständig an der Seite von Noxxion durch die Höhlen und zerfetzt mit dornigen Ranken alle unberührten Pflanzen, die er finden kann."
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_NAME_15584 = "Spalten"
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_EFFECT_15584 =
        "Verursacht körperlichen Schaden bei einem Ziel und Verbündeten in dessen Nähe und trifft bis zu drei Ziele.\n\nHaltet Razorlash von der Gruppe abgewandt."
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_NAME_15976 = "Durchbohren"
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_EFFECT_15976 =
        "Lässt ein Ziel bluten und fügt ihm 10 Sekunden lang alle 2 Sekunden körperlichen Schaden zu."
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_NAME_3391 = "Hauen"
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_EFFECT_3391 =
        "Gewährt zwei zusätzliche Angriffe."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12237 = "Meshlok der Ernter"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12237 =
        "Meshlok der Ernter ist eine seltene Sumpfbestie in der Nähe der Giftfälle, wo die orangefarbene und die violette Route durch Maraudon zusammentreffen."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12236 = "Lord Vyletongue"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12236 =
        "Der Satyrfürst Vyletongue reiste in die Tiefen von Maraudon, nachdem er von dessen Verderbnis erfahren hatte. Theradras war zunächst misstrauisch gegenüber dem hinterhältigen Dämon, aber Vyletongue bewies seinen Wert, indem er eine Reihe elender Diener wie Noxxion und Razorlash für die Prinzessin erschuf.\n\nSeine Verderbnis vergiftet den Geist und hemmt das Wachstum der Pflanzen in Maraudon. Selbst nach der Reinigung der Vylestemranken behält er die Kontrolle über sie."
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_NAME_7964 = "Rauchbombe"
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_EFFECT_7964 =
        "Betäubt Gegner innerhalb von 5 Metern für 4 Sekunden.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_NAME_21655 = "Blinzeln"
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_EFFECT_21655 =
        "Teleportiert Lord Vyletongue nach vorne und befreit ihn von bewegungsunfähig machenden Effekten."
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_NAME_21390 = "Mehrfachschuss"
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_EFFECT_21390 =
        "Schießt auf ein Ziel und dessen Verbündete in der Nähe und trifft bis zu fünf Ziele."
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_NAME_16100 = "Schießen"
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_EFFECT_16100 =
        "Schießt auf ein Ziel und verursacht körperlichen Schaden."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12225 = "Feiert den Verfluchten"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12225 =
        "Als der edle Celebras vom tragischen Schicksal seines Onkels erfuhr, schwor er, Zaetars Geist zu befreien. Doch der Hüter des Hains war nicht auf die Schrecken vorbereitet, die ihn in Maraudons schattigen Korridoren erwarteten. Die dunklen Energien, die das Gebiet durchdrangen, überwältigten Celebras schnell und erfüllten sein Herz mit unkontrollierbarer Wut.\n\nSeine Schwester Cavindra schickt Abenteurer aus, um die verstreuten Teile seines Zepters zu bergen. Von seinem Fluch befreit, hilft Celebras dabei, Stab und Diamant wieder zu vereinen und die Macht des Zepters zur Reise durch die Höhlen wiederherzustellen."
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_NAME_21807 = "Zorn"
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_EFFECT_21807 =
        "Fügt einem Ziel nach 2 Sekunden Zauberzeit Naturschaden zu.\n\nUnterbrecht diesen Zauber."
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_NAME_12747 = "Wucherwurzeln"
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_EFFECT_12747 =
        "Wurzelt ein Ziel bis zu 10 Sekunden lang fest und fügt ihm alle 3 Sekunden Naturschaden zu.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_NAME_21968 = "Verderbte Naturgewalten"
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_EFFECT_21968 =
        "Beschwört drei verderbte Naturgewalten, die Celebras bis zu 60 Sekunden lang unterstützen.\n\nKontrolliert oder besiegt die beschworenen Kreaturen."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_13601 = "Bastler Gizlock"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_13601 =
        "Tüftler Gizlock und fünf weitere Edelsteinjäger schlichen sich nach Maraudon, um dort die hochgeschätzten Kristalle abzubauen. Ihr Plan ging furchtbar schief, als Satyrn alle Mitglieder der Gruppe bis auf Gizlock abschlachteten. Der Kobold, gefangen in den Höhlen und an den Rand des Wahnsinns getrieben, sieht sich selbst als neuer Herrscher der unterirdischen Region."
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_NAME_9143 = "Bombe"
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_EFFECT_9143 =
        "Wirft eine Bombe auf ein Gebiet und fügt Gegnern innerhalb von 5 Metern Feuerschaden zu."
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_NAME_16100 = "Schießen"
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_EFFECT_16100 =
        "Schießt auf ein Ziel und verursacht körperlichen Schaden."
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_NAME_21833 = "Goblin-Drachenwerfer"
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_EFFECT_21833 =
        "Kanalisiert 8 Sekunden lang jede Sekunde Feuerstöße.\n\nSteht nicht vor Gizlock, während er den Drachenwerfer benutzt."
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_NAME_29419 = "Blitzstrahlbombe"
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_EFFECT_29419 =
        "Versetzt Wildtiere innerhalb eines Radius von 5 Metern 10 Sekunden lang in Furcht."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12203 = "Erdrutsch"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12203 =
        "Jahrelang kultivierte der uralte Bergriese namens Erdslide leuchtende Kristallgärten in Maraudon, doch Theradras faszinierte den Giganten, als sie sich dort niederließ. Dieser einst stoische Riese lebt jetzt nur noch, um seinem tyrannischen neuen Herrn zu dienen.\n\nSein Körper besteht aus Marmor, und Handwerker suchen nach Stücken davon, um mächtige Waffen zu schmieden."
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_NAME_5568 = "Trampeln"
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_EFFECT_5568 =
        "Fügt Gegnern im Umkreis von 10 Metern körperlichen Schaden zu."
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_NAME_18670 = "Wegschlagen"
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_EFFECT_18670 =
        "Fügt einem Ziel körperlichen Schaden zu und stößt es zurück."
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_NAME_21808 = "Splitterlinge beschwören"
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_EFFECT_21808 =
        "Betäubt Gegner in der Nähe 8 Sekunden lang und beschwört währenddessen alle 2 Sekunden Theradrimsplitterlinge.\n\nKümmert euch um die beschworenen Elementare."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_13596 = "Rotgrip"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_13596 =
        "Gerüchten zufolge lebt Rotgrip seit Jahrtausenden in den unterirdischen Gewässern von Maraudon. Der berühmte Zwergenjäger Hemet Nesingwary verkündete einst, dass die Bestie nicht gefunden werden könne, und eine Reihe von Amateur-Fährtenlesern nahmen die Herausforderung an, die legendäre Kreatur aufzuspüren. Keiner von ihnen kehrte jemals zurück."
    IJ_DB_DUNGEON_MARA_BOSS_13596_ABILITY_NAME_15976 = "Durchbohren"
    IJ_DB_DUNGEON_MARA_BOSS_13596_ABILITY_EFFECT_15976 =
        "Lässt ein Ziel bluten und fügt ihm 10 Sekunden lang alle 2 Sekunden körperlichen Schaden zu."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12201 = "Prinzessin Theradras"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12201 =
        "Der Erdelementar Theradras, die einzige Tochter der Steinmutter Therazane, wohnt im Allerheiligsten von Maraudon. Unter dem Einfluss der Alten Götter verwandelte die Prinzessin ihr Zuhause in eine Höhle der Korruption und des Leids. Einige glauben, dass ihre bösen Kräfte mit dem Geist ihres toten Liebhabers Zaetar zusammenhängen. Wenn ja, könnte die Befreiung des gefallenen Hüters des Hains die einzige Hoffnung sein, Maraudon zu reinigen."
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_NAME_3391 = "Hauen"
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_EFFECT_3391 =
        "Gewährt zwei zusätzliche Angriffe."
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_NAME_21832 = "Felsbrocken"
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_EFFECT_21832 =
        "Wirft einen Felsbrocken auf ein Ziel, verursacht körperlichen Schaden, unterbricht dessen Zauber und betäubt es für 2 Sekunden."
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_NAME_21869 = "Abstoßender Blick"
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_EFFECT_21869 =
        "Versetzt Gegner in der Nähe für 8 Sekunden in Furcht."
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_NAME_21909 = "Staubfeld"
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_EFFECT_21909 =
        "Umhüllt Prinzessin Theradras 8 Sekunden lang mit Staub, der Gegnern innerhalb von 20 Metern jede Sekunde Naturschaden zufügt und sie zurückstößt.\n\nEntfernt euch, solange das Staubfeld aktiv ist."

    -- RFD
    IJ_DB_DUNGEON_RFD_NAME = "Razorfen Downs"
    IJ_DB_DUNGEON_RFD_STORY =
        "Legenden besagen, dass dort, wo der Halbgott Agamaggan fiel, sein Blut große Mengen dorniger Ranken entstehen ließ. Viele Stacheleber haben sich in der größten Ansammlung riesiger Dornen, dem Razorfen, niedergelassen, das sie als Agamaggans Ruhestätte verehren. Kürzlich haben Späher berichtet, dass sie Untote in der Region herumlaufen sehen, was die Befürchtung schürt, dass die gefürchtete Geißel auf dem Weg ist, Kalimdor zu erobern."

    -- RFD Bosses
    IJ_DB_DUNGEON_RFD_BOSS_7356_ABILITY_NAME_plaguemawevent = "Questereignis"
    IJ_DB_DUNGEON_RFD_BOSS_7356_ABILITY_EFFECT_plaguemawevent =
        "Beginnt Das Idol auslöschen bei Belnistrasz in den Hügeln von Razorfen. Eskortiert ihn zum Götzen und beschützt ihn während des Rituals; Plaguemaw der Verwesende erscheint während dieses Questereignisses."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_7356 = "Plaguemaw der Verwesende"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_7356 = "Plaguemaw der Verwesende ist eine Monstrosität, die während Belnistrasz’ Versuch auftaucht, das Götzenbild der Stacheleber in Razorfen Downs zu löschen. Während das Ritual die Verteidiger des Götzenbilds anlockt, müssen Abenteurer Belnistrasz beschützen und Plaguemaw besiegen, damit er seine Arbeit vollenden kann."
    IJ_DB_DUNGEON_RFD_BOSS_7355_ABILITY_NAME_tutenkashsummoning = "Beschwörung"
    IJ_DB_DUNGEON_RFD_BOSS_7355_ABILITY_EFFECT_tutenkashsummoning =
        "Schlagt den Gong dreimal und besiegt die Gegner zwischen den Aktivierungen. Die ersten beiden Male erscheinen Spinnenwellen, beim dritten Mal kommt Tuten’kash."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_7355 = "Tuten'kash"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_7355 =
        "Obwohl Tuten'kash während des Spinnenkrieges vor seiner Bekehrung zum Untoten erblindete, dient er der Geißel immer noch als einer ihrer tödlichsten Gruftteufel-Kommandanten. Tutaen'kash kompensiert seine Blindheit, indem er sein Versteck mit feinen, fast unsichtbaren Netzen schmückt, die es ihm ermöglichen, jeden Schritt und jede leichteste Berührung zu spüren, was ihn darauf aufmerksam macht, Schergen auszusenden, um seine unglückliche Beute aufzulauern. Starke Vibrationen können ihn in einen desorientierten Zorn versetzen und ihn aus seinem Versteck tief in den Tiefen der Razorfen-Höhen locken."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_7357 = "Mordresh Feuerauge"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_7357 =
        "Durch nekromantische Magie gelang es Todessprecher Blackthorn, die Flammen von Mordresh Feuerauges Seele wieder zu entfachen und ihn in den Untod zurückzubringen. Als ehemaliger Schamane hat Mordresh seine verdrehte Kontrolle über die Elemente ausgeübt. Er verbrennt und versengt alle, die die Arbeit des Todessprechers bedrohen."
    IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_NAME_12466 = "Feuerball"
    IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_EFFECT_12466 =
        "Fügt einem Ziel nach 3 Sek. Zauberzeit Feuerschaden zu."
    IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_NAME_12470 = "Feuernova"
    IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_EFFECT_12470 =
        "Fügt Gegnern innerhalb von 10 Metern Feuerschaden zu."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_8567 = "Vielfraß"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_8567 =
        "Diese riesige Abscheulichkeit macht seinem Namen alle Ehre und hat einen Großteil seiner Zeit in den Razorfen Downs damit verbracht, sich an den verwöhnten Leichen von Ebern und ihren Stachelebermeistern zu laben. Die Masse ranzigen Fleisches in seinem Darm verströmt eine Wolke schädlicher Dämpfe und lähmender Krankheiten, die unglückliche Abenteurer, die ihm zu nahe kommen, ersticken."
    IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_NAME_12626 = "Krankheitswolke"
    IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_EFFECT_12626 =
        "Fügt Gegnern innerhalb von 5 Metern regelmäßig Naturschaden zu.\n\nFernkämpfer und Heiler sollten Abstand zum Boss halten."
    IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_NAME_12795 = "Wutanfall"
    IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_EFFECT_12795 =
        "Erhöht mit sinkender Gesundheit die Angriffsgeschwindigkeit von Vielfraß um 30%."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_62679 = "Todesprophet Rakameg"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_62679 =
        "Während der Einfluss von Amnennar dem Kältebringer zunimmt, hat er den Todespropheten Rakameg damit beauftragt, die Sammlung von dunklem Obsidian zu beaufsichtigen, die für die schändlichsten Zaubereien des Lichs benötigt wird. Rakameg fungiert als Kanal für die böswillige Essenz, die durch die Downs strömt und dem vertriebenen Stacheleber das Evangelium des Untodes predigt. Er beschützt die Obsidian-Artefakte in der Bastion der Dunkelheit aufs Schärfste und betrachtet sie als Schlüssel, um sicherzustellen, dass die unsterbliche Essenz seines Meisters für diejenigen, die die Brüche der Welt heilen wollen, unangreifbar bleibt."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_7354 = "Ragglesnout"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_7354 =
        "Ein schwer fassbarer Stacheleber, der unter den Bewohnern der Razorfen Downs selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihm nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_7358 = "Amnennar der Kältebringer"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_7358 =
        "Der Lich Amnennar begann Pläne zur Schaffung einer Basis, von der aus er Orgrimmar und Theramore angreifen konnte. Zu diesem Zweck hat sich Amnennar zum Ziel gesetzt, das kürzlich vertriebene und verzweifelte Stachelebervolk zu rekrutieren und ihnen Macht über den Tod zu versprechen, damit sie Eindringlinge in ihrem Land abwehren können.\n\nLaut den nach Unterstadt gebrachten Berichten unterhält Amnennar eine direkte telepathische Verbindung zu Ner’zhul. Seine unsterbliche Essenz ist an ein obsidianenes Phylakterium gebunden, das Dunkelbischof Mordren zur Wiederherstellung eines beschädigten Szepters sucht."
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_15530 = "Frostblitz"
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_15530 =
        "Fügt einem Ziel Frostschaden zu und verringert seine Bewegungsgeschwindigkeit für 4 Sek. um 50%."
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_15531 = "Frostnova"
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_15531 =
        "Fügt Gegnern innerhalb von 10 Metern Frostschaden zu und hält sie bis zu 8 Sek. lang fest."
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_13009 = "Amnennars Zorn"
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_13009 =
        "Stößt einen nahen Gegner zurück.\n\nPositioniert euch so, dass euch der Rückstoß nicht zu weiteren Gegnern schleudert."
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_12642 = "Frostgespenster beschwören"
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_12642 =
        "Beschwört mit sinkender Gesundheit Frostgespenster zur Unterstützung.\n\nTankt die Gespenster und haltet sie von den Heilern fern."

    -- RFK
    IJ_DB_DUNGEON_RFK_NAME = "Razorfen Kraul"
    IJ_DB_DUNGEON_RFK_STORY =
        "Legenden besagen, dass dort, wo der Halbgott Agamaggan fiel, sein Blut große Mengen dorniger Ranken entstehen ließ. Viele Stacheleber haben sich in der größten Ansammlung riesiger Dornen, dem Razorfen, niedergelassen, das sie als Agamaggans Ruhestätte verehren."

    -- RFK Bosses
    IJ_DB_DUNGEON_RFK_BOSS_NAME_6168 = "Roogug"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_6168 = "Roogug ist ein Zauberwirker der Stacheleber in einem Seitengang nahe dem Eingang zum Kral von Razorfen. Krieger suchen sein Fläschchen Phlogiston, um sich eine Rüstung anfertigen zu lassen."
    IJ_DB_DUNGEON_RFK_BOSS_6168_ABILITY_EFFECT_stonerumbler = "Ein Steingroller unterstützt Roogug im Kampf."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4428 = "Todessprecher Jargba"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4428 =
        "Die Todessprecher des Stammes der Todesköpfe erfüllen zwei Funktionen: Sie verbreiten Propaganda und disziplinieren diejenigen, die Charlga Razorflank und damit auch ihren mysteriösen neuen Verbündeten den Gehorsam verweigern. Jargba hat sich unter den Todessprechern einen Namen gemacht, indem er die Gedanken von Dissidenten dominiert und sie gezwungen hat, den Willen ihrer Anführer zu akzeptieren."
    IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_NAME_9613 = "Schattenblitz"
    IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_EFFECT_9613 =
        "Fügt dem Ziel Schattenschaden zu."
    IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_NAME_14515 = "Gedankenkontrolle"
    IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_EFFECT_14515 =
        "Übernimmt 15 Sekunden lang die Kontrolle über einen Spieler."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4424 = "Aggem Dornenfluch"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4424 =
        "Aggem Thorncurse ist ein spiritueller Anführer der Stacheleber im Kral von Razorfen. Er ruft einen Ebergeist herbei, der an seiner Seite kämpft."
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_NAME_6192 = "Schlachtruf"
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_EFFECT_6192 =
        "Erhöht die Nahkampfangriffskraft naher Verbündeter."
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_NAME_8286 = "Ebergeist beschwören"
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_EFFECT_8286 =
        "Beschwört einen Ebergeist zur Unterstützung im Kampf."
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_NAME_14900 = "Kettenheilung"
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_EFFECT_14900 =
        "Heilt einen Verbündeten und springt auf nahe Verbündete über. Trifft bis zu drei Ziele."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4420 = "Oberherr Ramtusk"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4420 =
        "Der Kommandeur der Todeskopf-Streitkräfte, Overlord Ramtusk, ist ein riesiger alternder Stacheleber, dessen dickes Fell die Narben vieler Schlachten mit Zentauren, Harpyien, Orks und sogar Tauren trägt. Ramtusk lässt sich nicht von seinen fortgeschrittenen Jahren ausbremsen, sondern dirigiert seine Truppen mit der schnellen und selbstbewussten Autorität eines kampferprobten Veteranen. Ihn niederzuschlagen würde dem Totenkopf mit Sicherheit einen vernichtenden Schlag versetzen."
    IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_NAME_9128 = "Schlachtruf"
    IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_EFFECT_9128 =
        "Erhöht die Nahkampfangriffskraft naher Verbündeter."
    IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_NAME_15548 = "Donnerknall"
    IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_EFFECT_15548 =
        "Fügt nahen Gegnern Naturschaden zu und verlangsamt ihre Angriffe und Bewegung."

    IJ_DB_DUNGEON_RFK_BOSS_NAME_4438 = "Speerhaut von Razorfen"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4438 =
        "Ein seltener Kämpfer der Stacheleber nahe Oberanführer Ramtusk im Kral von Razorfen."
    IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_NAME_8148 = "Dornenaura"
    IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_EFFECT_8148 =
        "Schützt nahe Verbündete mit Dornen, die Angreifern Naturschaden zufügen."
    IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_NAME_8259 = "Wirbelangriff"
    IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_EFFECT_8259 =
        "Fügt nahen Gegnern körperlichen Schaden zu."
    IJ_LOOT_NAME_6841 = "Fläschchen Phlogiston"
    IJ_DB_DUNGEON_RFK_LOOT_NOTE_6841 = "Questgegenstand für die Kriegerquests Feuergehärtetes Kettenhemd und Brutale Rüstung."
    IJ_LOOT_NAME_6679 = "Rüstungsstecher"
    IJ_LOOT_NAME_6681 = "Dornstachel"
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4842 = "Erdrufer Halmgar"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4842 =
        "Ein schwer fassbarer Stacheleber, der unter den Bewohnern von Razorfen Kraul selten zu sehen ist. Sie soll viele begehrte Gegenstände besitzen, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihr nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_NAME_9532 = "Blitzschlag"
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_EFFECT_9532 =
        "Fügt dem Ziel Naturschaden zu."
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_NAME_2484 = "Totem der Erdbindung"
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_EFFECT_2484 =
        "Beschwört ein Totem, das nahe Gegner verlangsamt.\n\nZerstört das Totem, um die Quelle der Verlangsamung zu beseitigen."
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_NAME_stonerumbler = "Steingroller"
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_EFFECT_stonerumbler =
        "Ein Steingroller unterstützt Halmgar im Kampf."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_62503 = "Rotthorn"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_62503 =
        "Rotthorn ist eine lebende Verkörperung der verdrehten Dornenmagie im Kral von Razorfen. Die Suche nach dem verdorbenen Dornherz folgt dem Verdacht, dass die Magie der Stacheleber die Dornen der Verderbnis nähergebracht hat. Auch eine fremde Präsenz wurde im Kral gespürt."
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_7102 = "Ansteckende Fäulnis"
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_7102 =
        "Eine Krankheit, die Angriffe und Zauber des Ziels verlangsamt. Wenn das Ziel getroffen wird, kann sie auf einen nahen Verbündeten überspringen."
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_8272 = "Gedankenbeben"
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_8272 =
        "Verringert das Zaubertempo des Ziels."
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_21748 = "Dornensalve"
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_21748 =
        "Fügt nahen Gegnern Naturschaden zu und wirft sie 2 Sekunden lang zu Boden."
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_25311 = "Verderbnis"
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_25311 =
        "Verursacht Schattenschaden im Laufe der Zeit."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4422 = "Agathelos der Wütende"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4422 =
        "Wildschweine werden in der Stacheleberkultur verehrt und besonders große und zähe Wildschweine werden als Gefallen von Agamaggan angesehen. Agathelos ist bereits eine mächtige Kreatur und wurde mit Kraul-Fledermaus-Guano gefüttert, was eine wahnsinnige Wirkung erzeugt und zu erhöhter Ausdauer und Kraft führt. Der Totenkopf plant, Agathelos als mächtige Waffe einzusetzen, um alle Gegner zu vernichten."
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8260 = "Stürmender Angriff"
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8260 =
        "Erhöht kurz Agathelos’ Bewegungsgeschwindigkeit und den Schaden seines nächsten Angriffs."
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8269 =
        "Agathelos gerät bei sinkender Gesundheit zweimal in Wut, was sein Angriffstempo und seinen körperlichen Schaden erhöht."
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8285 = "Tobsucht"
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8285 =
        "Fügt nahen Gegnern körperlichen Schaden zu und betäubt sie 2,5 Sekunden lang."
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8555 = "Totgeglaubt"
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8555 =
        "Fügt einem Ziel körperlichen Schaden zu und zwingt es, sich totzustellen."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4425 = "Blinder Jäger"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4425 =
        "Eine schwer fassbare Fledermaus, die unter den Bewohnern des Razorfen Kraul selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihnen nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4421 = "Charlga Razorflank"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4421 =
        "Der Anführer (oder „Alte“) der Razorfen-Stämme ist Charlga Razorflank, ein Stacheleber, dessen experimentelle und kraftvolle Geomantiepraktiken ihresgleichen suchen. Ihr kometenhafter Aufstieg zur Macht und die rasch zunehmende Gewalt zwischen Stacheleber-Stammesangehörigen können nur zu einem führen: Krieg.\n\nIn Razorfen Kraul sammelt Charlga ein Heer. Ein aus dem südlichen Brachland vertriebener Tauren verlangt aus Rache ihr Herz."
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_NAME_8292 = "Kettenblitz"
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_EFFECT_8292 =
        "Verursacht Naturschaden, der auf nahe Gegner überspringt und bis zu drei Ziele trifft."
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_NAME_8361 = "Reinheit"
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_EFFECT_8361 =
        "Macht Charlga 2 Sekunden lang immun gegen Angriffe und Zauber."
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_NAME_6077 = "Erneuerung"
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_EFFECT_6077 =
        "Heilt das Ziel im Laufe von 15 Sekunden."

    -- SCHOLO
    IJ_DB_DUNGEON_SCHOLO_NAME = "Scholomance"
    IJ_DB_DUNGEON_SCHOLO_STORY =
        "Personen, die die Kräfte des Untodes meistern wollen, kennen Scholomance, die berüchtigte Schule der Nekromantie, die sich in den dunklen und unheilvollen Krypten unter Caer Darrow befindet. In den letzten Jahren haben mehrere Ausbilder gewechselt, aber die Institution steht weiterhin unter der Kontrolle von Dunkelmeister Gandling, einem besonders sadistischen und heimtückischen Praktiker der nekromantischen Magie."

    -- Additional Dungeon Set 2 encounters and Darkreaver quests
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_16101 = "Jarien und Sothos"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_16101 =
        "Jarien und Sothos waren Geschwister in Bodleys Söldnertruppe. Nach deren Auflösung nahmen sie ein Fragment von Lord Valthalaks Amulett an sich und wollten dem Scharlachroten Kreuzzug beitreten. Großkreuzfahrer Dathrohan tötete sie, weil sie die Aufnahmeriten in seiner Kammer nicht bestanden. Ihre Überreste können dort beschworen werden, um das Amulettfragment zurückzuerlangen."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_16059 = "Theldren und seine Gladiatoren"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_16059 =
        "Theldren und seine Gladiatoren erwarten Herausforderer im Ring des Gesetzes der Schwarzfelstiefen. Das Banner der Provokation lockt sie zu einem besonderen Arenakampf, bei dem Abenteurer das erste Fragment von Lord Valthalaks Amulett für Anthion Harmon zurückerlangen können."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_jariensothossummoning =
        "Besiegt Großkreuzfahrer Dathrohan und benutzt dann das Räuchergefäß der Anrufung in seiner Kammer, um Jarien und Sothos während der Questreihe des Dungeonsets 2 zu beschwören."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_theldrensummoning =
        "Platziert während Die Herausforderung das Banner der Provokation in der Mitte des Rings des Gesetzes, während Oberrichter Grimmstein die Gruppe verurteilt. Dadurch betreten Theldren und seine Gladiatoren die Arena."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_arenaspoils = "Arenabeute"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_arenaspoils =
        "Sammelt nach dem Sieg über Theldren und seine Gladiatoren die Ausrüstung aus der Arenabeutetruhe."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_15284 = "Spalten"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_15284 =
        "Fügt einem Gegner und nahen Verbündeten körperlichen Schaden zu und trifft bis zu 3 Ziele."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_22575 = "Schattenschock"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_22575 =
        "Fügt einem Gegner Schattenschaden zu."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_16856 = "Tödlicher Stoß"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_16856 =
        "Verursacht körperlichen Schaden und verringert die erhaltene Heilung 5 Sek. lang um 50%."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_20812 = "Verkrüppeln"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_20812 =
        "Verringert Bewegungstempo, Nahkampfangriffstempo und Stärke 15 Sek. lang. Bannt diesen Magieeffekt."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_15655 = "Schildschlag"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_15655 =
        "Fügt einem Gegner körperlichen Schaden zu und betäubt ihn 2 Sek. lang."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_27641 = "Furcht"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_27641 =
        "Lässt einen Gegner 6 Sek. lang vor Furcht fliehen. Bannt diesen Magieeffekt."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_27646 = "Schattenblitzsalve"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_27646 =
        "Fügt Gegnern in der Nähe Schattenschaden zu."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_15749 = "Schildansturm"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_15749 =
        "Stürmt auf einen Gegner zu, verursacht körperlichen Schaden und stößt ihn zurück."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_jarien = "Jarien"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_sothos = "Sothos"
    IJ_QUEST_NAME_7647 = "Urteil und Erlösung"
    IJ_QUEST_OBJECTIVE_7647 =
        "Benutzt den Divination Scryer im Keller des Großen Ossuariums in Scholomance. Besiegt die Geister und Todesritter Darkreaver und bringt dann die Erlöste Seele des Streitrosses und die Gesegnete Arkanitpferderüstung zu Darkreavers gefallenem Streitross."
    IJ_QUEST_NAME_7668 = "Die Bedrohung durch Darkreaver"
    IJ_QUEST_OBJECTIVE_7668 =
        "Benutzt den Divination Scryer im Keller des Großen Ossuariums in Scholomance. Besiegt die Geister und Todesritter Darkreaver und bringt dann Darkreavers Kopf zu Sagorne Gratläufer im Tal der Weisheit in Orgrimmar."
    IJ_NPC_NAME_13417 = "Sagorne Gratläufer"
    IJ_QUEST_REWARD_SPELL_23214 = "Streitross beschwören"
    IJ_LOOT_NAME_22301 = "Eisengewebte Robe"
    IJ_LOOT_NAME_22327 = "Amulett der Erlösten"
    IJ_LOOT_NAME_22328 = "Beinplatten der Wachsamkeit"
    IJ_LOOT_NAME_22329 = "Szepter des endlosen Fokus"
    IJ_LOOT_NAME_22334 = "Band der Heilung"
    IJ_LOOT_NAME_22305 = "Eisengewebter Mantel"
    IJ_LOOT_NAME_22317 = "Leftys Schlagring"
    IJ_LOOT_NAME_22318 = "Malgens Langbogen"
    IJ_LOOT_NAME_22330 = "Schleier der arkanen Meisterschaft"
    IJ_LOOT_NAME_18807 = "Helm der latenten Macht"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_jariensothossummoning = "Beschwörung"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_theldrensummoning = "Beschwörung"

    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_siblingspirits = "Geister der Geschwister"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_siblingspirits =
        "Wenn eines der Geschwister stirbt, erscheint sein Geist und greift das überlebende Geschwister an."

    -- SCHOLO Bosses
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_NAME_kirtonossummoning = "Beschwörung"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_EFFECT_kirtonossummoning =
        "Legt Blut Unschuldiger in das Kohlenbecken auf Scholomances Balkon, um Kirtonos zu beschwören."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10506 = "Kirtonos der Herold"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10506 =
        "Vor langer Zeit wurde er der Meister von Scholomances Doktor Theolen Krastinov. Kirtonos war für viele der Gräueltaten während Krastinovs Herrschaft über Scholomance verantwortlich und ernährte sich vom Blut seiner unschuldigen Opfer. Um seinen Meister zu besänftigen, musste Doktor Krastinov den Wasserspeier mit immer mehr Blut versorgen."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_NAME_18144 = "Sturzflug"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_EFFECT_18144 =
        "Verursacht körperlichen Schaden bei nahen Gegnern und betäubt sie 2 Sekunden lang."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_NAME_12882 = "Flügelschlag"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_EFFECT_12882 =
        "Stößt Gegner innerhalb von 10 Metern zurück.\n\nTanks sollten mit dem Rücken an einer Wand stehen."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_NAME_6016 = "Rüstung durchstechen"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_EFFECT_6016 =
        "Verringert die Rüstung eines Ziels 20 Sekunden lang um 50%."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_NAME_8379 = "Entwaffnen"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_EFFECT_8379 =
        "Entwaffnet ein Ziel 10 Sekunden lang."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10503 = "Jandice Barov"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10503 =
        "Jandice Barov war einst eine Erzmagierin von Dalaran und eine mächtige Illusionistin. Im Laufe ihres Lebens entwickelte sie einen Zauberspruch, der „mehrere Bilder ihres Körpers zeigte, die von ihrer wahren Gestalt kaum zu unterscheiden waren. Diese Bilder duplizierten ihre Handlungen an verschiedenen Orten und machten es für ihre Feinde nahezu unmöglich, sie zu finden. Er war nahezu unfehlbar.“ Nachdem das Haus Barov dem Kult der Verdammten die Treue geschworen hatte, wurde Jandice in Scholomance in einen untoten Geist verwandelt."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_NAME_16098 = "Fluch des Blutes"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_EFFECT_16098 =
        "Erhöht den erlittenen körperlichen Schaden naher Gegner 10 Minuten lang.\n\nEntfernt diesen Fluch."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_NAME_17773 = "Illusionen beschwören"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_EFFECT_17773 =
        "Beschwört Illusionen ihrer selbst. Die echte Jandice hat deutlich mehr Gesundheit als die Kopien.\n\nNutzt direkte Angriffe oder körperliche Spaltangriffe gegen die Illusionen; verlasst euch nicht auf magischen Flächenschaden."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_NAME_15584 = "Spalten"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_EFFECT_15584 =
        "Verursacht körperlichen Schaden bei einem Ziel und nahen Verbündeten."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_11622 = "Rattlegore"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_11622 = "Rattlegore besteht aus den Überresten seiner besiegten Feinde. Er bewacht Scholomance bis heute vor Eindringlingen."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_NAME_10101 = "Wegschlagen"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_EFFECT_10101 =
        "Fügt einem Ziel körperlichen Schaden zu und stößt es zurück."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_NAME_16727 = "Kriegsdonner"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_EFFECT_16727 =
        "Fügt Gegnern im Umkreis von 5 Metern körperlichen Schaden zu und betäubt sie 5 Sekunden lang."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_NAME_18368 = "Schlag"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_EFFECT_18368 =
        "Fügt einem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_NAME_darkreaversummoning = "Beschwörung"
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_EFFECT_darkreaversummoning =
        "Benutzt den Divination Scryer im Keller des Großen Ossuariums während Urteil und Erlösung (Paladin) oder Die Bedrohung durch Darkreaver (Schamane). Besiegt die Geisterwellen, um den Boss zu beschwören."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_14516 = "Todesritter Darkreaver"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_14516 =
        "Einst ein berühmter Paladin, wurde der Mann, der später als Darkreaver bekannt wurde, vom Ruf des Lichkönigs verführt und wurde zu einem heimtückischen Todesritter. Seine Verderbnis breitete sich auf sein Ross aus, das sich in ein untotes Pferd verwandelte. Darkreaver wurde zur Scholomance geschickt. Im Kerker unter dem Großen Beinhaus versuchte er, das Geisterreich seinen Launen anzupassen, indem er Geister herbeirief und korrumpierte, damit sie seinen Befehlen gehorchten."
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_NAME_15284 = "Spalten"
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_EFFECT_15284 =
        "Verursacht körperlichen Schaden bei einem Ziel und nahen Verbündeten."
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_NAME_17393 = "Schattenblitz"
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_EFFECT_17393 =
        "Fügt einem Ziel Schattenschaden zu."
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_NAME_22644 = "Blutegel"
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_EFFECT_22644 =
        "Entzieht nahen Gegnern Gesundheit, verursacht körperlichen Schaden und heilt den Zaubernden."
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_NAME_7645 = "Gedankenkontrolle"
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_EFFECT_7645 =
        "Kontrolliert ein Ziel und verringert sein Nahkampfangriffstempo 10 Sekunden lang.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10433 = "Marduk Blackpool"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10433 =
        "Marduk Blackpool, auch bekannt als Marduk der Schwarze, ist ein berüchtigter Todesritter der Geißel. Er ist Dozent in Scholomance und teilt seine dunklen Geheimnisse mit den Schülern der Nekromantie."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_NAME_17228 = "Schattenblitzsalve"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_EFFECT_17228 =
        "Fügt Gegnern im Umkreis von 30 Metern Schattenschaden zu."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_NAME_12040 = "Schattenschild"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_EFFECT_12040 =
        "Absorbiert Schaden und verursacht 30 Sekunden lang Schattenschaden bei Nahkampfangreifern."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_NAME_15284 = "Spalten"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_EFFECT_15284 =
        "Verursacht körperlichen Schaden bei einem Ziel und nahen Verbündeten."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_NAME_17695 = "Entweihende Aura"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_EFFECT_17695 =
        "Verringert den Schattenwiderstand von Gegnern innerhalb von 30 Metern um 100."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10432 = "Vectus"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10432 =
        "Vectus entwickelte die in Scholomance gefundenen geplagten Drachen, die er erhielt, indem er Tinkee Steamboil in der Brennenden Steppe bezahlte, um Dracheneier von der Schwarzfelsspitze zu liefern."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10432_ABILITY_NAME_18399 = "Flammenstoß"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10432_ABILITY_EFFECT_18399 =
        "Verursacht Feuerschaden im ausgewählten Bereich und anschließend 8 Sekunden lang alle 2 Sekunden zusätzlichen Feuerschaden.\n\nVerlasst die Flammen."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10432_ABILITY_NAME_16046 = "Druckwelle"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10432_ABILITY_EFFECT_16046 =
        "Verursacht Feuerschaden bei Gegnern innerhalb von 10 Metern und verringert ihre Bewegungsgeschwindigkeit 6 Sekunden lang um 70%."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10508 = "Ras Frostwisper"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10508 =
        "Ras Frostwhisper war einst ein menschlicher Magier aus Stromgarde. Er war ein Heckenmagier, ein abtrünniger Zauberer, der nie seine formelle Ausbildung in Dalaran erhalten hatte. Er gehörte zu den ersten, die sich dem Kult der Verdammten anschlossen, und stieg schnell in seinen Reihen auf. Er ist jetzt ein Aufseher von Scholomance."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_18100 = "Frostrüstung"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_18100 =
        "Erhöht die Rüstung. Nahkampfangreifer werden unterkühlt, wodurch ihr Nahkampfangriffstempo verringert und ihre Bewegungsgeschwindigkeit 5 Sekunden lang um 40% reduziert wird."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_21369 = "Frostblitz"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_21369 =
        "Verursacht Frostschaden und verringert die Bewegungsgeschwindigkeit 4 Sekunden lang um 50%.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_18099 = "Frostschocknova"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_18099 =
        "Verursacht Frostschaden bei Gegnern innerhalb von 10 Metern, stößt sie zurück und verringert ihre Bewegungsgeschwindigkeit 10 Sekunden lang um 50%.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_8398 = "Frostblitzsalve"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_8398 =
        "Verursacht Frostschaden bei mehreren Gegnern und verringert ihre Bewegungsgeschwindigkeit 8 Sekunden lang um 50%.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_18763 = "Einfrieren"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_18763 =
        "Betäubt ein Ziel und verursacht 15 Sekunden lang alle 3 Sekunden Frostschaden.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_26070 = "Furcht"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_26070 =
        "Lässt Gegner innerhalb von 45 Metern bis zu 8 Sekunden lang vor Furcht fliehen.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_NAME_kormoksummoning = "Beschwörung"
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_EFFECT_kormoksummoning =
        "Benutzt das Räuchergefäß der Anrufung in Ras Frostraunens Kammer, um Kormok während der Questreihe des Dungeonsets 2 zu beschwören."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_16118 = "Kormok"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_16118 =
        "Kormok ist ein Oger-Nekromantenboss, der in Scholomance zu finden ist. Einer seiner Köpfe war immer fröhlich, wenn nicht sogar ein wenig albern, während der andere schlau und berechnend war und einen fast toten Blick in den Augen hatte. Obwohl er ursprünglich nur ein Magier war und als Mitglied der Veiled Blade nicht so schlecht war, wurde er mit der nekromantischen Seite der Magie vertraut und genoss schließlich die Beschwörung der Seelen der verbannten Toten von der Purgation Isle. Nachdem er seine Söldnertruppe verlassen hatte, meldete er sich bei der Scholomance an."
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_NAME_27690 = "Knochendiener beschwören"
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_EFFECT_27690 =
        "Beschwört einen Knochendiener, der an der Seite des Zaubernden kämpft."
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_NAME_17228 = "Schattenblitzsalve"
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_EFFECT_17228 =
        "Fügt Gegnern im Umkreis von 30 Metern Schattenschaden zu."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10505 = "Ausbilderin Malicia"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10505 =
        "Malicia, eine ehemalige Hochelf von Quel'Thalas, war eine der wenigen ihrer Art, die sich vor dem Fall von Silbermond bereitwillig dem Kult der Verdammten anschloss. Jetzt ist sie eine leblose Lehrerin der dunklen Künste und überwacht die körperliche und taktische Ausbildung der Akolythen der Schule. Malicia ist für ihre Grausamkeit berüchtigt und nutzt ihre Schüler oft als lebende Ziele für ihre verheerende Schattenmagie, um sicherzustellen, dass nur die Skrupellosesten und Widerstandsfähigsten überleben, um dem Lichkönig zu dienen."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_NAME_11672 = "Verderbnis"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_EFFECT_11672 =
        "Verursacht 18 Sekunden lang alle 3 Sekunden Schattenschaden.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_NAME_17831 = "Ruf des Grabes"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_EFFECT_17831 =
        "Verflucht nahe Gegner und verursacht nach 60 Sekunden Schattenschaden.\n\nEntfernt diesen Fluch."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_NAME_9889 = "Heilende Berührung"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_EFFECT_9889 =
        "Heilt den Zaubernden oder einen Verbündeten."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_NAME_10917 = "Blitzheilung"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_EFFECT_10917 =
        "Heilt den Zaubernden oder einen Verbündeten."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_NAME_10929 = "Erneuerung"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_EFFECT_10929 =
        "Stellt 15 Sekunden lang alle 3 Sekunden Gesundheit wieder her."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_11261 = "Doktor Theolen Krastinov"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_11261 =
        "Krastinov, bekannt als „Der Schlächter“, ist der Diener von Kirtonos dem Herold und der Hauptfolterer und Lieferant von Körpern und Körperteilen für die Nekromantie-Experimente der Scholomance. Seine ersten Opfer rekrutierten sich aus dem Haushalt von Caer Darrow. Unter ihnen waren die Bediensteten der Familie Barov, Eva und Lucien Sarkhoff. Monatelang gefangen, gefoltert und verstümmelt, schworen sie Krastinov bis über das Grab hinaus Rache."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_NAME_16509 = "Verwunden"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_EFFECT_16509 =
        "Lässt ein Ziel bluten und verursacht 15 Sekunden lang alle 3 Sekunden körperlichen Schaden."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_NAME_18103 = "Rückhand"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_EFFECT_18103 =
        "Betäubt ein Ziel 2 Sekunden lang."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_EFFECT_8269 =
        "Erhöht bei niedriger Gesundheit den verursachten körperlichen Schaden um 50 und das Nahkampfangriffstempo 120 Sekunden lang um 60%."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10901 = "Wissenshüter Polkelt"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10901 = "Der Wissenshüter Polkelt war einst der Bewahrer des Wissens, das jedoch leider verloren gegangen ist, da er jetzt ein schlurfendes, unintelligentes Monster ist."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_NAME_18270 = "Dunkle Seuche"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_EFFECT_18270 =
        "Verursacht Naturschaden und anschließend 90 Sekunden lang alle 5 Sekunden zusätzlichen Naturschaden.\n\nEntfernt diese Krankheit."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_NAME_24928 = "Flüchtige Infektion"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_EFFECT_24928 =
        "Lässt das betroffene Ziel 2 Minuten lang alle 5 Sekunden Naturschaden bei nahen Verbündeten verursachen.\n\nEntfernt die Krankheit zügig und haltet den betroffenen Spieler bis dahin von der Gruppe fern."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_NAME_8245 = "Ätzende Säure"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_EFFECT_8245 =
        "Verringert die Rüstung naher Gegner 5 Minuten lang.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_NAME_18151 = "Giftiger Katalysator"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_EFFECT_18151 =
        "Verringert den Naturwiderstand eines Ziels 2 Minuten lang.\n\nEntfernt diese Krankheit."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10507 = "Der Ravenianer"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10507 =
        "Der Ravenian ist eine monströse Abscheulichkeit mit beispiellosem Hunger und dient als ultimative „Disziplinarmaßnahme“ der Schule. Er besteht aus den stärksten Überresten, die dem Kult zur Verfügung stehen, und wohnt in den unteren Tiefen der Akademie, wo er mit den Versagern und Schwachen gefüttert wird. Im Gegensatz zu den intelligenteren Lehrkräften ist der Ravenianer ein Geschöpf mit reinem, gefräßigem Instinkt und fungiert als massive Mauer aus verrottendem Fleisch zwischen Eindringlingen und den am besten gehüteten Geheimnissen der Schule."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_NAME_20691 = "Spalten"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_EFFECT_20691 =
        "Verursacht körperlichen Schaden bei einem Ziel und nahen Verbündeten."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_NAME_15550 = "Trampeln"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_EFFECT_15550 =
        "Fügt Gegnern im Umkreis von 10 Metern körperlichen Schaden zu."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_NAME_10101 = "Wegschlagen"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_EFFECT_10101 =
        "Fügt einem Ziel körperlichen Schaden zu und stößt es zurück."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10504 = "Lord Alexei Barov"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10504 =
        "Lord Alexei Barov war der Herr von Caer Darrow, Brill, Tarren Mill und Southshore. Er war der Vater von Alexi, Weldon und Jandice Barov und Ehemann von Lady Illucia Barov. Wie Jandice und Illucia ist er jetzt ein Agent der Geißel, die in Scholomance gefunden wurde."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_NAME_15570 = "Feuerbrand"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_EFFECT_15570 =
        "Verursacht Feuerschaden und anschließend 21 Sekunden lang alle 3 Sekunden zusätzlichen Feuerschaden.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_NAME_17466 = "Unheilige Aura"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_EFFECT_17466 =
        "Verursacht alle 2 Sekunden Schattenschaden bei Gegnern innerhalb von 30 Metern."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_NAME_17820 = "Schleier des Schattens"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_EFFECT_17820 =
        "Verringert die erhaltene Heilung betroffener Gegner 15 Sekunden lang um 75%.\n\nEntfernt diesen Fluch."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10502 = "Lady Illucia Barov"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10502 =
        "Als Ehefrau von Lord Alexei Barov beteiligte sich Illucia am dunklen Pakt der Familie mit Kel'Thuzad und tauschte das angestammte Land von Caer Darrow gegen das leere Versprechen des ewigen Lebens ein. Jetzt ist sie ein geisterhafter Schatten ihres früheren edlen Selbst und spukt durch die Studiensäle der Akademie. Illucia behält die aristokratische Arroganz ihres Lebens bei und nutzt ihre Beherrschung der Gedankenkontrolle und psychischen Qualen, um den Willen derjenigen zu brechen, die es wagen, in das entweihte Haus ihrer Familie einzudringen."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_NAME_20603 = "Schattenschock"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_EFFECT_20603 =
        "Fügt Gegnern im Umkreis von 20 Metern Schattenschaden zu."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_NAME_18671 = "Fluch der Pein"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_EFFECT_18671 =
        "Verursacht 30 Sekunden lang alle 3 Sekunden Schattenschaden.\n\nEntfernt diesen Fluch."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_NAME_15487 = "Stille"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_EFFECT_15487 =
        "Bringt ein Ziel 5 Sekunden lang zum Schweigen.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_NAME_6215 = "Furcht"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_EFFECT_6215 =
        "Lässt ein Ziel bis zu 20 Sekunden lang vor Furcht fliehen.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_1853 = "Dunkelmeister Gandling"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_1853 = "Dunkelmeister Gandling ist der Schulleiter der Schule der Nekromantie in Caer Darrow und wird von Kel'Thuzad persönlich ernannt."
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_NAME_18702 = "Fluch des Dunkelmeisters"
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_EFFECT_18702 =
        "Verringert die Stärke und Ausdauer eines Ziels 60 Sekunden lang um 50.\n\nEntfernt diesen Fluch."
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_NAME_15790 = "Arkane Geschosse"
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_EFFECT_15790 =
        "Kanalisiert Arkane Geschosse auf ein Ziel und verursacht 5 Sekunden lang jede Sekunde Arkanschaden."
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_NAME_22417 = "Schattenschild"
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_EFFECT_22417 =
        "Absorbiert Schaden und verursacht 30 Sekunden lang Schattenschaden bei Nahkampfangreifern."
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_NAME_17950 = "Schattenportal"
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_EFFECT_17950 =
        "Teleportiert einen Spieler in einen der Seitenräume."
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_NAME_30002 = "Auferstandene Wachen"
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_EFFECT_30002 =
        "Drei oder vier Auferstandene Wachen erwarten den teleportierten Spieler.\n\nBesiegt die Wachen und kehrt zur Gruppe zurück."

    IJ_LOOT_NAME_13950 = "Festschnürungsgurt"

    -- SFK
    IJ_DB_DUNGEON_SFK_NAME = "Burg Schattenfang"
    IJ_DB_DUNGEON_SFK_STORY =
        "Während des Dritten Krieges kämpften die Zauberer der Kirin Tor gegen die untoten Armeen der Geißel. Wenn die Zauberer von Dalaran im Kampf starben, erhoben sie sich bald darauf und fügten der wachsenden Geißel ihre frühere Macht hinzu. Frustriert über ihren mangelnden Fortschritt (und entgegen dem Rat seiner Kollegen), des Erzmagiers, beschloss Arugal, extradimensionale Wesen zu beschwören, um Dalarans schwindende Reihen zu stärken. Arugals Beschwörung brachte die gefräßigen Worgen in die Welt von Azeroth. Die wilden Wolfsmenschen schlachteten nicht nur die Geißel ab, sondern wandten sich auch schnell gegen die Zauberer selbst. Die Worgen belagerten den Bergfried des Adligen Baron Silverlaine. Oberhalb des kleinen Dörfchens Pyrewood gelegen, verfiel der Bergfried schnell in Schatten und Ruine. Von Schuldgefühlen in den Wahnsinn getrieben, adoptierte Arugal die Worgen als seine Kinder und zog sich in die neu benannte „Festung des Schattenfangs“ zurück. Es heißt, er lebe immer noch dort, beschützt von seinem riesigen Haustier Fenrus – und wird vom rachsüchtigen Geist von Baron Silverlaine heimgesucht."

    -- SFK Bosses
    IJ_DB_DUNGEON_SFK_BOSS_NAME_3914 = "Rethilgore"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_3914 =
        "Rethilgore ist einer der bösartigsten Worgen, den Erzmagier Arugal damit beauftragt hat, die Gefangenen zu bewachen, die beim Einbruch in die Burg Schattenfang ertappt wurden. Dazu gehören Deathstalker Adamant, Sorcerer Ashcrombe und Landen Stilwell."
    IJ_DB_DUNGEON_SFK_BOSS_3914_ABILITY_NAME_7295 = "Seelenentzug"
    IJ_DB_DUNGEON_SFK_BOSS_3914_ABILITY_EFFECT_7295 =
        "Entzieht einem Gegner Gesundheit und überträgt sie auf den Zaubernden. Macht das Ziel für 10 Sek. bewegungsunfähig. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_3886 = "Razorclaw der Schlächter"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_3886 =
        "Razorclaw bewohnt die ehemalige Küche der Festung Shadowfang. Als er von seinem Meister Arugal hereingebracht wurde, schlachtete er viele unschuldige Menschen in der Burg Schattenfang ab, daher sein Spitzname."
    IJ_DB_DUNGEON_SFK_BOSS_3886_ABILITY_NAME_7485 = "Metzgerentzug"
    IJ_DB_DUNGEON_SFK_BOSS_3886_ABILITY_EFFECT_7485 =
        "Entzieht dem Ziel Ressourcen."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_3887 = "Baron Silverlaine"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_3887 =
        "Silverlaine war der ehemalige Herr der Festung Schattenfang, wurde jedoch getötet, als Erzmagier Arugal und seine Worgen die Festung für ihre eigenen finsteren Pläne übernahmen. Er spukt jetzt mit einigen seiner Diener durch das Esszimmer."
    IJ_DB_DUNGEON_SFK_BOSS_3887_ABILITY_NAME_7068 = "Schattenschleier"
    IJ_DB_DUNGEON_SFK_BOSS_3887_ABILITY_EFFECT_7068 =
        "Verringert die erhaltene Heilung 15 Sek. lang um 75%. Entfernt diesen Fluch umgehend."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_61969 = "Prälat Ironmane"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_61969 =
        "Einst ein Mann von unvergleichlichem Glauben, war Prälat Ironmane für seine Predigten bekannt, die so bewegend waren, dass sie selbst die Herzen der gläubigsten heiligen Männer berührten. Während es seinem Freund Pater Brightcopf gelang, seinen freien Willen zurückzugewinnen, nachdem der Einfluss des Lichkönigs nachließ, hatte Ironmane nicht so viel Glück. Verzehrt von der Dunkelheit der Burg Schattenfang und der Blutmagie von Arugal bleibt er ein treuer Diener des Wahnsinns innerhalb der Mauern. Er steht als tragisches Denkmal der gefallenen Gnade da und schwingt das Licht, das er einst predigte, als Schreckenswaffe gegen alle, die den Fluch der Festung brechen wollen."
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_NAME_6060 = "Göttliche Pein"
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_EFFECT_6060 =
        "Fügt einem Gegner Heiligschaden zu."
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_NAME_6226 = "Mana entziehen"
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_EFFECT_6226 =
        "Kanalisiert 5 Sek. lang und überträgt jede Sekunde Mana vom Ziel auf den Zaubernden. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_NAME_11711 = "Fluch der Pein"
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_EFFECT_11711 =
        "Verursacht über 24 Sek. Schattenschaden, der mit der Zeit zunimmt. Entfernt diesen Fluch."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_4278 = "Kommandant Springvale"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_4278 = "Als treuer Soldat spukt der Geist von Commander Springvale durch den Ratssaal und setzt unheilige Schläge ein, um seinen Herrn, Baron Silverlaine, zu rächen."
    IJ_DB_DUNGEON_SFK_BOSS_4278_ABILITY_NAME_1026 = "Heiliges Licht"
    IJ_DB_DUNGEON_SFK_BOSS_4278_ABILITY_EFFECT_1026 =
        "Heilt ein verbündetes Ziel."
    IJ_DB_DUNGEON_SFK_BOSS_4278_ABILITY_NAME_498 = "Göttlicher Schutz"
    IJ_DB_DUNGEON_SFK_BOSS_4278_ABILITY_EFFECT_498 =
        "Wird 6 Sek. lang gegen körperlichen und magischen Schaden immun, kann dabei aber weder angreifen noch körperliche Fähigkeiten einsetzen."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_4279 = "Odo der Blindwächter"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_4279 =
        "Odo lebt in der heruntergekommenen Holzkonstruktion, die gefährlich an der Seite des Bergfrieds hängt, zusammen mit zwei Haustierfledermäusen, einem Blutsucher und einer Gemeinen Fledermaus. Obwohl er vor langer Zeit sein Augenlicht verloren hat (daher sein Spitzname), hat er sich daran gewöhnt, seine anderen Sinne zu nutzen, ähnlich wie seine Haustiere."
    IJ_DB_DUNGEON_SFK_BOSS_4279_ABILITY_NAME_7483 = "Heulende Wut"
    IJ_DB_DUNGEON_SFK_BOSS_4279_ABILITY_EFFECT_7483 =
        "Erhöht den verursachten körperlichen Schaden und die Größe. Stärkere Varianten verstärken diese Effekte weiter."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_3872 = "Todesgeschworener Kapitän"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_3872 =
        "Ein schwer fassbarer menschlicher Geist, der in der allgemeinen Bevölkerung der Burg Schattenfang selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihm nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_SFK_BOSS_3872_ABILITY_NAME_15584 = "Spalten"
    IJ_DB_DUNGEON_SFK_BOSS_3872_ABILITY_EFFECT_15584 =
        "Fügt einem Gegner und nahen Verbündeten körperlichen Schaden zu und trifft bis zu 3 Ziele."
    IJ_DB_DUNGEON_SFK_BOSS_3872_ABILITY_NAME_9080 = "Kniesehne"
    IJ_DB_DUNGEON_SFK_BOSS_3872_ABILITY_EFFECT_9080 =
        "Verursacht körperlichen Schaden und verringert die Bewegungsgeschwindigkeit des Ziels 10 Sek. lang um 60%."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_4274 = "Fenrus der Verschlinger"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_4274 =
        "Fenrus ist das Haustier von Arugal, dem Erzmagier der Burg Schattenfang. Fenrus durchstreift die Hauptstudie von Arugals Gemächern. Er ist unglaublich groß und es ist möglich, dass der Worg der dunklen Magie durch Arugal oder die Worgen ausgesetzt war."
    IJ_DB_DUNGEON_SFK_BOSS_4274_ABILITY_NAME_7125 = "Giftiger Speichel"
    IJ_DB_DUNGEON_SFK_BOSS_4274_ABILITY_EFFECT_7125 =
        "Verursacht 2 Min. lang alle 6 Sek. Naturschaden und überträgt Mana vom Ziel auf den Zaubernden. Entfernt diesen Gifteffekt."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_3927 = "Wolfsmeister Nandos"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_3927 =
        "Er ist der Worgen-Meister der niederen Worgs und hat sein eigenes Rudel, das gegen Helden kämpft, bevor sie ihn angreifen. Er ist der letzte Handlanger von Arugal, der ihm den Weg versperrt."
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_NAME_7487 = "Bleichen Worg rufen"
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_EFFECT_7487 =
        "Ruft einen Bleichen Worg zur Unterstützung im Kampf."
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_NAME_7488 = "Geifernden Worg rufen"
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_EFFECT_7488 =
        "Ruft einen Geifernden Worg zur Unterstützung im Kampf."
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_NAME_7489 = "Lupinen Horror rufen"
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_EFFECT_7489 =
        "Ruft einen Lupinen Horror zur Unterstützung im Kampf."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_4275 = "Erzmagier Arugal"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_4275 =
        "Erzmagier Arugal ist ein ehemaliger Magier von Dalaran, der in den Ruinen der Burg Schattenfang lebte und später im Dienste der Geißel von den Toten auferweckt wurde. Er ist vor allem dafür bekannt, dass er die Worgen erneut auf die Welt losgelassen hat, indem er sie aus dem Smaragdgrünen Traum befreit hat."
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_NAME_7588 = "Leerenblitz"
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_EFFECT_7588 =
        "Fügt einem Gegner Schattenschaden zu."
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_NAME_7621 = "Arugals Fluch"
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_EFFECT_7621 =
        "Verwandelt einen Gegner in einen Schattenfangfresser und kontrolliert das Ziel für 10 Sek. Entfernt diesen Fluch."
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_NAME_7803 = "Donnerschock"
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_EFFECT_7803 =
        "Fügt nahen Gegnern Naturschaden zu und betäubt sie für 5 Sek."
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_NAME_7586 = "Schattenteleport"
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_EFFECT_7586 =
        "Teleportiert sich an einen anderen Ort."

    IJ_LOOT_NAME_5254 = "Unverwüstliche Schiftung"
    IJ_LOOT_NAME_910013 = "Schrift der Ahnenpredigten"
    IJ_LOOT_NAME_910015 = "Heilige Texte des Prälaten"
    IJ_LOOT_NAME_910081 = "Robuster Umhang"
    IJ_LOOT_NAME_910082 = "Instabile Laterne"
    IJ_LOOT_NAME_910083 = "Band des Schlächters"
    IJ_LOOT_NAME_910084 = "Silberleins Familienjuwel"
    IJ_LOOT_NAME_910101 = "Odos Reue"

    -- STRAT
    IJ_DB_DUNGEON_STRAT_NAME = "Stratholme"
    IJ_DB_DUNGEON_STRAT_STORY =
        "Die Stadt Stratholme, einst das Juwel im nördlichen Lordaeron, ist der Ort, an dem sich Prinz Arthas gegen seinen Mentor Uther Lichtbringer wandte und Hunderte seiner eigenen Untertanen abschlachtete, von denen man annahm, dass sie sich mit der gefürchteten Seuche des Untodes infiziert hatten. Arthas' Abwärtsspirale und seine endgültige Kapitulation vor dem Lichkönig folgten bald darauf. Die zerstörte Stadt wird jetzt von der untoten Geißel bewohnt – angeführt vom mächtigen Lich Kel'Thuzad. Ein Kontingent Scharlachroter Kreuzfahrer unter der Führung des Großkreuzfahrers Dathrohan hält ebenfalls einen Teil der verwüsteten Stadt. Die beiden Seiten sind in einen ständigen, gewalttätigen Kampf verwickelt. Die Abenteurer, die mutig (oder dumm) genug sind, Stratholme zu betreten, werden bald gezwungen sein, sich mit beiden Fraktionen auseinanderzusetzen. Es heißt, dass die Stadt von drei riesigen Wachtürmen sowie mächtigen Nekromanten, Todesfeen und Abscheulichkeiten bewacht wird. Es gibt auch Berichte über einen bösartigen Todesritter, der auf einem unheiligen Ross reitet und wahllosen Zorn über alle ausübt, die sich in das Reich der Geißel wagen."

    -- STRAT Bosses
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10393 = "Schädel"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10393 =
        "Ein schwer fassbarer Skelettmagier, der in der Bevölkerung von Stratholme selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihm nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_NAME_16799 = "Frostblitz"
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_EFFECT_16799 =
        "Verursacht Frostschaden und verringert die Bewegungsgeschwindigkeit 4 Sekunden lang um 50%.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_NAME_15499 = "Frostschock"
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_EFFECT_15499 =
        "Verursacht Frostschaden und verringert die Bewegungsgeschwindigkeit 8 Sekunden lang um 50%.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_NAME_15230 = "Arkanblitz"
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_EFFECT_15230 =
        "Fügt einem Ziel Arkanschaden zu."
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_NAME_12544 = "Frostrüstung"
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_EFFECT_12544 =
        "Erhöht die Rüstung. Nahkampfangreifer werden unterkühlt, wodurch ihre Bewegungsgeschwindigkeit 5 Sekunden lang um 30% und ihr Nahkampfangriffstempo um 25% verringert werden."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10558 = "Herdsänger Forresten"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10558 =
        "Die Tötung von Stratholme forderte das Leben unzähliger Menschen, deren einziges Verbrechen darin bestand, sich in der dem Untergang geweihten Stadt aufzuhalten. Ein reisender Sänger und Piccolo-Spieler namens Forresten war ein solches Opfer. Er wandert weiterhin im Tod durch die Stadt und kann sein tragisches Schicksal nicht akzeptieren."
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_NAME_16100 = "Schießen"
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_EFFECT_16100 =
        "Fügt einem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_NAME_14443 = "Mehrfachschuss"
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_EFFECT_14443 =
        "Schießt auf mehrere Gegner und verursacht Arkanschaden."
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_NAME_16244 = "Demoralisierender Ruf"
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_EFFECT_16244 =
        "Verringert die Angriffskraft von Gegnern innerhalb von 10 Metern 30 Sekunden lang um 20."
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_NAME_16798 = "Bezauberndes Schlaflied"
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_EFFECT_16798 =
        "Versetzt ein Ziel bis zu 10 Sekunden lang in Schlaf.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10516 = "Denen man nicht vergibt"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10516 =
        "Lylia war unter ihrem Volk ein Symbol der Rechtschaffenheit. Nachdem Arthas seinen Streitkräften befohlen hatte, die Stadt zu säubern, wurde ihr geistiger Verstand zerstört, weil sie mit ansehen musste, wie unzählige Unschuldige durch ihre Hand starben. Sie fiel auf ihr Schwert, um dem Wahnsinn um sie herum zu entkommen, und existiert nun als gespenstisches Wesen, dem die Absolution für ihre abscheulichen Taten für immer verweigert wird."
    IJ_DB_DUNGEON_STRAT_BOSS_10516_ABILITY_NAME_14907 = "Frostnova"
    IJ_DB_DUNGEON_STRAT_BOSS_10516_ABILITY_EFFECT_14907 =
        "Verursacht Frostschaden bei Gegnern innerhalb von 10 Metern und macht sie bis zu 8 Sekunden lang bewegungsunfähig.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10808 = "Timmy der Grausame"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10808 =
        "Timmison war für seine Grausamkeit auf dem Schlachtfeld berüchtigt. Einige spekulieren, dass sein Sadismus auf das unaufhörliche Mobbing zurückzuführen sei, das er als Kind ertragen musste. Nun ist er als Geißelmonstrosität wiedergeboren, sein Geist ist zerschmettert, und diese Erinnerungen quälen ihn, was dazu führt, dass er auf den Namen antwortet, den er einst verabscheute: Timmy."
    IJ_DB_DUNGEON_STRAT_BOSS_10808_ABILITY_NAME_17470 = "Gefräßige Klaue"
    IJ_DB_DUNGEON_STRAT_BOSS_10808_ABILITY_EFFECT_17470 =
        "Verursacht körperlichen Schaden und heilt den Zaubernden."
    IJ_DB_DUNGEON_STRAT_BOSS_10808_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_DUNGEON_STRAT_BOSS_10808_ABILITY_EFFECT_8269 =
        "Erhöht bei niedriger Gesundheit den verursachten körperlichen Schaden um 50 und das Nahkampfangriffstempo 120 Sekunden lang um 60%."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_11032 = "Malor der Eiferer"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_11032 = "Als verrücktes Mitglied des Scharlachroten Kreuzzugs bewacht er seine eigene Truhe und lässt niemanden in die Nähe."
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_NAME_12734 = "Bodenzerkracher"
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_EFFECT_12734 =
        "Verursacht körperlichen Schaden bei Gegnern innerhalb von 10 Metern und betäubt sie 3 Sekunden lang."
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_NAME_16172 = "Kopfnuss"
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_EFFECT_16172 =
        "Verringert die Ausdauer eines Ziels 20 Sekunden lang."
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_NAME_15493 = "Heiliges Licht"
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_EFFECT_15493 =
        "Heilt den Zaubernden oder einen Verbündeten."
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_NAME_10310 = "Handauflegung"
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_EFFECT_10310 =
        "Stellt die Gesundheit des Zaubernden oder eines Verbündeten vollständig wieder her."
    IJ_DB_DUNGEON_STRAT_BOSS_11120_ABILITY_NAME_hammersmithsummoning = "Beschwörung"
    IJ_DB_DUNGEON_STRAT_BOSS_11120_ABILITY_EFFECT_hammersmithsummoning =
        "Interagiert mit den Schmiedekunstplänen in der Scharlachroten Bastion, um den Boss zu beschwören."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_11120 = "Crimson Hammersmith"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_11120 = "Ein Hammerschmied der Crimson Legion. Über ihn ist nicht viel bekannt, außer dass er seine Schmiedepläne sehr beschützt."
    IJ_DB_DUNGEON_STRAT_BOSS_11120_ABILITY_NAME_17445 = "Knochenschmelze"
    IJ_DB_DUNGEON_STRAT_BOSS_11120_ABILITY_EFFECT_17445 =
        "Verursacht Feuerschaden und verringert die Rüstung 20 Sekunden lang um 50%."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10997 = "Kanonenmeister Willey"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10997 = "Willey, der Chefkanonier des Scharlachroten Kreuzzugs, wird seine Kanonen unter allen Umständen einsetzen."
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_NAME_10101 = "Wegschlagen"
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_EFFECT_10101 =
        "Fügt einem Ziel körperlichen Schaden zu und stößt es zurück."
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_NAME_15615 = "Zuschlagen"
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_EFFECT_15615 =
        "Fügt einem Ziel körperlichen Schaden zu und unterbricht das Zauberwirken."
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_NAME_20463 = "Schießen"
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_EFFECT_20463 =
        "Fügt einem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_NAME_11054 = "Purpurrote Scharfschützen"
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_EFFECT_11054 =
        "Purpurrote Scharfschützen greifen in den Kampf ein.\n\nBenutzt die Kanonen im Raum, um sie zu besiegen."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10811 = "Archivar Galford"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10811 = "Archivar Galford bewacht die Archive der Scarlet Bastion in Stratholme."
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_NAME_17274 = "Pyroschlag"
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_EFFECT_17274 =
        "Verursacht Feuerschaden und anschließend 12 Sekunden lang alle 3 Sekunden zusätzlichen Feuerschaden."
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_NAME_17366 = "Feuernova"
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_EFFECT_17366 =
        "Fügt Gegnern im Umkreis von 10 Metern Feuerschaden zu."
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_NAME_17293 = "Brennende Winde"
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_EFFECT_17293 =
        "Betäubt ein Ziel und verursacht 8 Sekunden lang jede Sekunde Feuerschaden.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10812 = "Großkreuzfahrer Dathrohan"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10812 =
        "Der Großkreuzfahrer des Scharlachroten Kreuzzugs, Saidan Dathrohan, erteilt Befehle von der Scharlachroten Bastion in Stratholme. Gerüchte über ihn verbreiten sich und stellen seine wahren Absichten und sogar seine Identität in Frage ..."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_phaseone = "Erste Phase"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_phaseone =
        "Der Kampf beginnt gegen Großkreuzfahrer Dathrohan. Gedankenschlag wird in beiden Phasen eingesetzt."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17281 = "Kreuzfahrerstoß"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17281 =
        "Verursacht körperlichen Schaden und erhöht den erlittenen Heiligschaden 30 Sekunden lang um 30.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17284 = "Heiliger Schlag"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17284 =
        "Fügt einem Ziel Heiligschaden zu."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17286 = "Hammer des Kreuzfahrers"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17286 =
        "Betäubt Gegner innerhalb von 20 Metern 4 Sekunden lang.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_phasetwo = "Zweite Phase"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_phasetwo =
        "Bei ungefähr 40% Gesundheit verwandelt sich Dathrohan in Balnazzar, stellt seine Gesundheit vollständig wieder her und betäubt nahe Spieler 5 Sekunden lang."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17399 = "Schattenschock"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17399 =
        "Fügt Gegnern im Umkreis von 15 Metern Schattenschaden zu."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_13704 = "Psychischer Schrei"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_13704 =
        "Lässt Gegner innerhalb von 8 Metern 6 Sekunden lang vor Furcht fliehen."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_12098 = "Schlaf"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_12098 =
        "Versetzt ein Ziel bis zu 20 Sekunden lang in Schlaf.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17405 = "Beherrschung"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17405 =
        "Kontrolliert ein Ziel bis zu 15 Sekunden lang."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17287 = "Gedankenschlag"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17287 =
        "Fügt einem Ziel Schattenschaden zu."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10435 = "Magistrat Barthilas"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10435 =
        "Barthilas gehörte zu den Unschuldigen, die von Arthas und seinen Truppen während der Tötung von Stratholme gesäubert wurden. Der Lichkönig erweckte schließlich den ehemaligen Richter aus dem Grab und befahl der riesigen untoten Monstrosität, sein zerstörtes Haus zu bewachen."
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_NAME_10887 = "Massenprügel"
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_EFFECT_10887 =
        "Verursacht körperlichen Schaden bei Gegnern innerhalb von 10 Metern, unterbricht das Zauberwirken und stößt sie zurück."
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_NAME_14099 = "Mächtiger Schlag"
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_EFFECT_14099 =
        "Fügt einem Ziel körperlichen Schaden zu und stößt es zurück."
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_NAME_16793 = "Entziehender Schlag"
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_EFFECT_16793 =
        "Verursacht Schattenschaden und heilt den Zaubernden."
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_NAME_16791 = "Wütender Zorn"
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_EFFECT_16791 =
        "Erhöht wiederholt den verursachten körperlichen Schaden und das Nahkampfangriffstempo. Stapelbar.\n\nHeiler sollten sich auf steigenden Schaden am Tank vorbereiten."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10809 = "Stonespine"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10809 =
        "Ein schwer fassbarer Wasserspeier, der in der Bevölkerung von Stratholme selten zu sehen ist. Es wird gesagt, dass er viele begehrte Gegenstände besitzt, von denen sich viele wünschen, sie könnten sie in die Hände bekommen, wenn sie ihnen nur überhaupt begegnen könnten ..."
    IJ_DB_DUNGEON_STRAT_BOSS_10809_ABILITY_NAME_14331 = "Heimtückisches Verwunden"
    IJ_DB_DUNGEON_STRAT_BOSS_10809_ABILITY_EFFECT_14331 =
        "Lässt ein Ziel bluten und verursacht 15 Sekunden lang alle 3 Sekunden körperlichen Schaden."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10437 = "Nerub'enkan"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10437 =
        "Nerub'enkan war ein furchterregender Krieger während des Spinnenkrieges. Letztendlich erlag sie ihren Wunden und wurde als gehorsame Dienerin der Geißel in den Untod erzogen. Jetzt bewacht die Nerubierin eine Zikkurat in Stratholme so erbittert, wie sie zu Lebzeiten ihr Zuhause verteidigte."
    IJ_DB_DUNGEON_STRAT_BOSS_10437_ABILITY_NAME_4962 = "Einhüllende Gespinste"
    IJ_DB_DUNGEON_STRAT_BOSS_10437_ABILITY_EFFECT_4962 =
        "Macht ein Ziel bewegungsunfähig und verringert sein Nahkampfangriffstempo 6 Sekunden lang."
    IJ_DB_DUNGEON_STRAT_BOSS_10437_ABILITY_NAME_6016 = "Rüstung durchstechen"
    IJ_DB_DUNGEON_STRAT_BOSS_10437_ABILITY_EFFECT_6016 =
        "Verringert die Rüstung eines Ziels 20 Sekunden lang um 50%."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10436 = "Baroness Anastari"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10436 =
        "Solange sie lebte, nahm sich Anastari, was sie wollte, koste es, was es wolle. Daran hat der Tod wenig geändert. Nachdem ihr die Seele aus dem Körper gerissen wurde, wurde Anastari zur Todesfee, und sie hat ihre Liebe zu materiellen Schmuckstücken zugunsten von Besitztümern weitaus unheimlicherer Art aufgegeben."
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_NAME_16565 = "Bansheeklageschrei"
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_EFFECT_16565 =
        "Fügt einem Ziel Schattenschaden zu."
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_NAME_16867 = "Bansheefluch"
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_EFFECT_16867 =
        "Verringert die Trefferchance von Gegnern innerhalb von 10 Metern 12 Sekunden lang um 10%."
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_NAME_18327 = "Stille"
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_EFFECT_18327 =
        "Bringt Gegner innerhalb von 10 Metern 10 Sekunden lang zum Schweigen.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_NAME_17244 = "Besitzergreifen"
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_EFFECT_17244 =
        "Ergreift Besitz von einem Spieler und erhöht dessen Gesundheit, während Anastari immun gegen Schaden wird.\n\nFügt dem kontrollierten Spieler Schaden zu, bis seine Gesundheit unter ungefähr 25% fällt, um ihn zu befreien. Tötet ihn nicht."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10438 = "Maleki der Bleiche"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10438 =
        "Maleki gehörte zu den ersten, die sich dem Kult der Verdammten anschlossen, und zeigte ein enormes Geschick darin, die Kälte des Grabes zu nutzen. Angetrieben von einem unstillbaren Verlangen nach Macht verfeinert der Magier eifrig seine Fähigkeiten in der dunklen Magie, um sich auf die Zeit vorzubereiten, in der er zum Lich wird."
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_NAME_17503 = "Frostblitz"
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_EFFECT_17503 =
        "Verursacht Frostschaden und verringert die Bewegungsgeschwindigkeit 4 Sekunden lang um 50%.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_NAME_16869 = "Eisgrab"
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_EFFECT_16869 =
        "Betäubt ein Ziel 10 Sekunden lang."
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_NAME_17238 = "Blutsauger"
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_EFFECT_17238 =
        "Kanalisiert einen Zauber, der einem Ziel Gesundheit entzieht und den Zaubernden heilt.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_NAME_17243 = "Mana entziehen"
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_EFFECT_17243 =
        "Kanalisiert einen Zauber, der einem Ziel Mana entzieht.\n\nEntfernt diesen magischen Effekt."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10439 = "Ramstein der Schlinger"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10439 =
        "Ramstein ist eine der berüchtigtsten Abscheulichkeiten der Geißel, ein Schrecken, der aus zahlreichen Leichen zusammengesetzt und von einem unaufhörlichen Hunger gestärkt wird. Dieses Monster verübte unaussprechliche Gräueltaten an unzähligen unschuldigen Seelen, als Truppen der Geißel Stratholme überrannten."
    IJ_DB_DUNGEON_STRAT_BOSS_10439_ABILITY_NAME_5568 = "Trampeln"
    IJ_DB_DUNGEON_STRAT_BOSS_10439_ABILITY_EFFECT_5568 =
        "Fügt Gegnern im Umkreis von 10 Metern körperlichen Schaden zu."
    IJ_DB_DUNGEON_STRAT_BOSS_10439_ABILITY_NAME_17307 = "Knockout"
    IJ_DB_DUNGEON_STRAT_BOSS_10439_ABILITY_EFFECT_17307 =
        "Verursacht körperlichen Schaden, stößt ein Ziel zurück und betäubt es 6 Sekunden lang."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10440 = "Baron Rivendare"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10440 =
        "Baron Rivendare ist ein mächtiger Todesritter im Dienste des Lichkönigs, der die Bemühungen der Geißel in den Pestländern koordiniert. Er herrscht über die Stadt Stratholme und kämpft derzeit mit Agenten der Argent Dawn, die nach Stratholme geschickt wurden, um ihn zu töten."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_15537 = "Schattenblitz"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_15537 =
        "Fügt einem Ziel Schattenschaden zu."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_15284 = "Spalten"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_15284 =
        "Verursacht körperlichen Schaden bei einem Ziel und nahen Verbündeten."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_19643 = "Tödlicher Stoß"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_19643 =
        "Verursacht körperlichen Schaden und verringert die erhaltene Heilung 5 Sekunden lang um 50%."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_17467 = "Unheilige Aura"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_17467 =
        "Verursacht alle 2 Sekunden Schattenschaden bei Gegnern innerhalb von 30 Metern."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_17473 = "Totenerweckung"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_17473 =
        "Beschwört sechs Hirnlose Skelette.\n\nTötet sie zügig, bevor Todespakt sie verzehrt."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_17471 = "Todespakt"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_17471 =
        "Verzehrt überlebende beschworene Skelette, um Gesundheit wiederherzustellen."

    -- GC
    IJ_DB_DUNGEON_GC_NAME = "Gilneas-Stadt"
    IJ_DB_DUNGEON_GC_STORY =
        "Einst das stolze Juwel der Halbinsel, ist Gilneas City zu einem zersplitterten Schlachtfeld aus Bürgerkrieg, drakonischem Schatten und wildem Wahnsinn geworden. Obwohl die Graumähnenmauer gefallen ist, bleibt die Stadt eine uneinnehmbare Festung, die von königlichen Streitkräften und ihren mysteriösen Wohltätern gehalten wird. Unter der Oberfläche der von Lord Darius Ravenwood angeführten Rebellion lauert eine noch dunklere Fäulnis: Die Familie Harlow, Geheimagenten des Schwarzen Drachenschwarms, hat den Stolz des Königreichs manipuliert, um Jahre des Verfalls voranzutreiben. Abenteurer müssen durch die blutbefleckten Straßen navigieren, um verlorene Familienurkunden, gestohlene Meisterwerke und alte Manuskripte der Hydromantie wiederzufinden, während sie gleichzeitig über das endgültige Schicksal von König Genn Graumähne selbst entscheiden."

    -- GC Bosses
    IJ_DB_DUNGEON_GC_BOSS_NAME_61419 = "Matthias Holtz"
    IJ_DB_DUNGEON_GC_BOSS_NAME_61420 = "Rudelmeister Wutzahn"
    IJ_DB_DUNGEON_GC_BOSS_NAME_61421 = "Richter Sutherland"
    IJ_DB_DUNGEON_GC_BOSS_STORY_61421 =
        "Richter Sutherland, ein Mann von ungeheurer Grausamkeit, leitete die haltlosen Verschwörungsprozesse, bei denen die prominente Familie Glaymore eine nach der anderen abgeschlachtet wurde. Er fällt weiterhin mit jedem Hammerschlag seine brutalen Urteile und erinnert ihn eiskalt an die Korruption, die die Gerechtigkeit des Königreichs in eine Waffe der Angst verwandelt hat."
    IJ_DB_DUNGEON_GC_BOSS_NAME_61422 = "Dustivan Blackcowl"
    IJ_DB_DUNGEON_GC_BOSS_STORY_61422 =
        "Als betrügerischer Schurke und eigennütziger Lakai dient Dustivan Blackcowl König Graumähne wie ein gehorsamer Hund. Kürzlich wurde er damit beauftragt, die Urkunde der Ebonmere-Farm zu stehlen. Er versteckte sich tief in den Eingeweiden der Stadt, um seine unrechtmäßig erworbenen Besitztümer vor denen zu schützen, die das Erstgeburtsrecht ihrer Familie zurückfordern wollten."
    IJ_DB_DUNGEON_GC_BOSS_NAME_61423 = "Marschall Magnus Greystone"
    IJ_DB_DUNGEON_GC_BOSS_NAME_61605 = "Pferdemeister Levvin"
    IJ_DB_DUNGEON_GC_BOSS_STORY_61605 = "Reitermeister Levvin kümmert sich um die Ställe des Graumähnenturms in Gilneas."
    IJ_DB_DUNGEON_GC_BOSS_NAME_61263 = "Familie Harlow"
    IJ_DB_DUNGEON_GC_BOSS_STORY_61263 =
        "Regent-Lady Celia und Regent-Lord Mortimer Harlow sind die heimlichen Architekten des Verfalls des Königreichs. In Wahrheit handelt es sich um Drachenkin des Schwarzen Drachenschwarms, der seit langem den Stolz von Gilneas manipuliert, um Bürgerkrieg und Konflikte zu schüren. Ihre bösen Machenschaften sind die Wurzel des drakonischen Einflusses, der rückgängig gemacht werden muss, um das Land zu retten.\n\nDie Harlows verschworen sich auch mit Vater Lycan, einem Worgenblutmagier, dessen dunkle Praktiken sie duldeten, solange diese ihren Ambitionen dienten. Celias Tagebuch liefert einen Hinweis auf seine Machenschaften."
    IJ_DB_DUNGEON_GC_BOSS_NAME_61418 = "Genn Graumähne"
    IJ_DB_DUNGEON_GC_BOSS_STORY_61418 =
        "Der hartnäckige und stolze König von Gilneas war einst eine legendäre Macht innerhalb der Allianz, aber jetzt herrscht er über ein zerfallendes Königreich. Im Graumähneturm bewacht er den Splitter der Mitternacht – ein verderbendes Artefakt, das ihm Lord Prestor verliehen hat. Obwohl er die Nation nicht mehr im Griff hat, machen ihn seine Macht und sein Stolz zu einer gefährlichen Beute für jeden, der seine Herrschaft beenden will.\n\nDer Kampf um seine Krone hat gegnerische Mächte in die Stadt gelockt. Gilnearische Rebellen wollen Liam Graumähne zum König ernennen, während Agenten der Verlassenen ausgesandt werden, um Genns Kopf zu holen und seine erneute Machtübernahme zu verhindern."

    -- CG
    IJ_DB_DUNGEON_CG_NAME = "Crescent Grove"
    IJ_DB_DUNGEON_CG_STORY =
        "Der über den Wasserfällen des Mystralsees versteckte Crescent Grove war einst ein ruhiger Zufluchtsort, in dem Druiden und friedliche Bewohner wie Kalanar Brightshine sich in Harmonie um den Wald kümmerten. Allerdings ist ein dunkler Schatten über den Hain gefallen und trübt den Geist aller Bewohner. Die Foulweald-Furbolgs, die vor dem Wahnsinn im Norden flohen, fanden hier keine Zuflucht; Stattdessen wurden sie in den aggressiven Groveweald-Stamm verwickelt, dessen Schamanen und Älteste ihre Grausamkeit noch weiter anheizten. Sogar die druidischen Beschützer, angeführt von Hüter Ranathos, sind verstummt oder haben sich von einer tieferen, finstereren Quelle der Korruption verzerrt blicken lassen. Jetzt ruft der Zirkel des Cenarius mutige Seelen auf, in die Tiefen des Steinlabyrinths vorzudringen und das Böse auszurotten, das im Herzen des Hains schwelt, bevor es sich über ganz Kalimdor ausbreitet."

    -- CG Bosses
    IJ_DB_DUNGEON_CG_BOSS_NAME_92107 = "Grovetender Engryss"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92107 =
        "Unter dem Einfluss der anhaltenden Wahnvorstellungen der Furbolg-Ältesten hat Grovetender Engryss seine ursprüngliche Pflicht, das Heiligtum zu beschützen, aufgegeben. Jetzt schlägt er mit irrationaler Wildheit zu und fungiert als unermüdlicher Schutzschild für die spirituellen Führer, deren wahnsinnige Einflüsterungen seine Zielstrebigkeit völlig verdreht haben."
    IJ_DB_DUNGEON_CG_BOSS_NAME_92109 = "Torwart Ranathos"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92109 =
        "Torwart Ranathos war ursprünglich im Hain stationiert, um die sich ausbreitende Seuche abzuwehren, doch seine eigenen unberechenbaren Berichte deuteten schließlich auf einen tragischen Misserfolg hin. Jetzt ist er völlig korrumpiert und verzerrt und verkörpert genau das Böse, gegen das er einst gekämpft hat, und dient als düstere Warnung vor der Dunkelheit, die sich unter den Wasserfällen des Mystralsees ausgebreitet hat."
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_derangedancients = "Ruf der wahnsinnigen Uralten"
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_derangedancients =
        "Ranathos ruft nahe wahnsinnige Uralte in den Kampf.\n\nRäumt vor Kampfbeginn die Umgebung."
    IJ_DB_DUNGEON_CG_BOSS_NAME_92128 = "Liferoot und Treeshade"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92128 = "Liferoot und Treeshade sind Elitewächter im Crescent Grove, einst ein ruhiger Rückzugsort für Druiden. Sie kämpfen an der Seite zweier verdrehter Uralter, während sich die Verderbnis im Hain ausbreitet."
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_NAME_twistedancients = "Verdrehte Uralte"
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_EFFECT_twistedancients = "Zwei verdrehte Uralte unterstützen die Wächter im Kampf."
    IJ_LOOT_NAME_83230 = "Weste des Wächters"
    IJ_LOOT_NAME_83231 = "Stab des Crescent Grove"
    IJ_LOOT_NAME_83232 = "Dornenstranggürtel"
    IJ_DB_DUNGEON_CG_LOOT_NOTE_WARDENS = "Kann bei Warden Liferoot oder Warden Treeshade erbeutet werden. Die Chance gilt pro Wächter."
    IJ_DB_DUNGEON_CG_BOSS_NAME_92108 = "Hohepriesterin A'lathea"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92108 =
        "Informationen über Hohepriesterin A'lathea fehlen in der aktuellen Forschung des Zirkels des Cenarius, so dass sie eine schattenhafte Gestalt ist, von der man nur in den tieferen Bereichen des Halbmondhains wohnhaft ist."
    IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_NAME_starfire = "Sternenfeuer"
    IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_EFFECT_starfire =
        "Fügt einem Ziel Arkanschaden zu."
    IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_NAME_moonfire = "Mondfeuer"
    IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_EFFECT_moonfire =
        "Fügt einem Spieler Arkanschaden und weiteren Schaden im Laufe der Zeit zu."
    IJ_DB_DUNGEON_CG_BOSS_NAME_92111 = "Fenektis der Betrüger"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92111 = "Abgesehen von seinem Ruf als feindselige und listige Präsenz im Hain bleibt Fenektis der Betrüger für Gelehrte und Abenteurer gleichermaßen ein absolutes Rätsel."
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_NAME_bladeflurry = "Klingenwirbel"
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_EFFECT_bladeflurry =
        "Fenektis setzt Klingenwirbel früh im Kampf ein.\n\nHaltet Abstand, wenn ihr nicht in Nahkampfreichweite sein müsst."
    IJ_DB_DUNGEON_CG_BOSS_NAME_92110 = "Meister Raxxieth"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92110 =
        "Meister Raxxieth gilt als der Kern des Verfalls im Crescent Grove und ist der finstere Architekt des Untergangs der Region. Er lebt vom Elend und Wahnsinn, den er sowohl unter den Furbolgs als auch unter den druidischen Hütern gesät hat, und seine Entfernung ist die einzige Hoffnung, um zu verhindern, dass sich die Verderbnis bis nach Mulgore ausbreitet."
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_halfhealthstun = "Gruppenbetäubung"
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_halfhealthstun =
        "Raxxieth betäubt alle Spieler, sobald seine Gesundheit 50% erreicht."

    -- HQ
    IJ_DB_DUNGEON_HQ_NAME = "Hateforge-Steinbruch"
    IJ_DB_DUNGEON_HQ_STORY =
        "Tief in der Brennenden Steppe schlug Bargul Schwarzhammer dem Senat der Dunkeleisenzwerge den Hateforge-Steinbruch vor. Mit dessen Rückendeckung setzte er Obervorarbeiter Orvak Sternrock ab. Die Bergleute, die Orvak treu blieben, wurden versklavt. Heute kursieren Gerüchte über einen geheimen Hateforge-Sud, während der Hammer des Zwielichts in der Tiefe die Arbeit der Dunkeleisenzwerge für seine Zwecke nutzt."

    -- HQ Bosses
    IJ_DB_DUNGEON_HQ_BOSS_NAME_60735 = "Obervorarbeiter Bargul Blackhammer"
    IJ_DB_DUNGEON_HQ_BOSS_STORY_60735 =
        "Bargul Blackhammer verbrachte Jahre damit, Gewalt und hinterhältige Taktiken anzuwenden, um die Position des Obervorarbeiters an sich zu reißen. Nachdem er den Senat davon überzeugt hatte, seine Vision für den Hateforge-Steinbruch zu unterstützen, verdrängte er seinen Vorgänger erfolgreich durch Betrug. Jetzt sitzt er in seinem gestohlenen Büro und hält die Befehle des Senats strikt ein. Er regiert die Bergarbeitergewerkschaft mit eiserner Faust und stellt sicher, dass der wahre, dunkle Zweck des Steinbruchs vor denen, die er verraten hat, verborgen bleibt."
    IJ_DB_DUNGEON_HQ_BOSS_NAME_60736 = "Ingenieur Figgles"
    IJ_DB_DUNGEON_HQ_BOSS_STORY_60736 =
        "Mit einem Ego, das mit den Herren von Blackrock Spire konkurriert, ist Engineer Figgles ein arroganter Mastermind, der darauf besteht, jede mechanische Kreation mit seinem eigenen Namen zu versehen. Er überwacht die komplexen Maschinen des Steinbruchs und die mysteriösen Pläne rund um die Geburt von Drachen. Sein technisches Genie wird nur von seinem Narzissmus übertroffen, was ihn zum Hauptziel des Blackrock-Clans macht, der die technologische Expansion der Dunkeleisenzwergen aufhalten will."
    IJ_DB_DUNGEON_HQ_BOSS_NAME_60829 = "Korrosion"
    IJ_DB_DUNGEON_HQ_BOSS_STORY_60829 =
        "Korrosion entstand in den ätzenden Säurebecken des Hateforge-Steinbruchs. Frig Thunderforge will aus seiner Essenz und dem Herzen von Erdrutsch eine Waffe schmieden."
    IJ_DB_DUNGEON_HQ_BOSS_NAME_60734 = "Hatereaver-Vernichter"
    IJ_DB_DUNGEON_HQ_BOSS_STORY_60734 =
        "Der Hatereaver-Vernichter ist ein Kriegsgolem der Dunkeleisenzwerge, der die inneren Stollen des Hateforge-Steinbruchs bewacht."
    IJ_DB_DUNGEON_HQ_BOSS_NAME_60737 = "Har'gesh-Verdammnisrufer"
    IJ_DB_DUNGEON_HQ_BOSS_STORY_60737 =
        "Har'gesh Doomcaller ist der Schatten hinter der Arbeit der Dunkeleisenzwerge und überwacht die Operationen des Twilight's Hammer aus den tiefsten Tiefen des Steinbruchs. Seine Anwesenheit stellt eine direkte Bedrohung für die Sicherheit des Königreichs dar und veranlasst sowohl die Allianz als auch die Horde, seine Entfernung zu fordern, um zu verhindern, dass sich der Einfluss des Kults weiter ausbreitet."

    -- KC
    IJ_DB_DUNGEON_KC_NAME = "Karazhan-Gruften"
    IJ_DB_DUNGEON_KC_STORY =
        "Unter dem Schatten von Karazhan liegt ein unterirdisches Beinhaus, das die Kirin Tor lange Zeit versiegelt gehalten haben. Es ist ein Ort, an dem die Zeit stagniert und ein „großes Übel“ beherbergt, das sowohl die Allianz als auch die Horde nun auszurotten versuchen. Von den fehlenden Seiten von Goblin-Rezeptbüchern bis hin zur „faulen Schwärze“ in den tiefsten Tiefen dienen die Krypten als düstere Erinnerung an den verderblichen Einfluss des Turms auf die Erde, auf der er steht."

    -- KC Bosses
    IJ_DB_DUNGEON_KC_BOSS_NAME_91920 = "Markspike"
    IJ_DB_DUNGEON_KC_BOSS_STORY_91920 = "Über Marrowspike ist nicht viel bekannt, so dass die Kreatur für diejenigen, die die Karazhan-Gruften erkunden, ein Rätsel bleibt."
    IJ_DB_DUNGEON_KC_BOSS_NAME_91929 = "Hivaxxis"
    IJ_DB_DUNGEON_KC_BOSS_STORY_91929 = "Abgesehen von seinem Ruf als tödlicher Bewohner des lichtlosen Beinhauses bleibt Hivaxxis ein Rätsel in den Karazhan-Gruften."
    IJ_DB_DUNGEON_KC_BOSS_NAME_91917 = "Leichenfresser"
    IJ_DB_DUNGEON_KC_BOSS_STORY_91917 = "Über den als Corpsemuncher bekannten Aasfresser gibt es keine Dokumentation, sodass es sich lediglich um einen nachgewiesenen Bewohner der Karazhan-Gruften handelt."
    IJ_DB_DUNGEON_KC_BOSS_NAME_92935 = "Wachhauptmann Gort"
    IJ_DB_DUNGEON_KC_BOSS_STORY_92935 = "Historische Texte enthalten keine Einzelheiten über Leben oder Tod des Wachhauptmanns Gort, sondern bestätigen lediglich seine Station in den Karazhan-Gruften."
    IJ_DB_DUNGEON_KC_BOSS_NAME_91916 = "Erzlich Enkhraz"
    IJ_DB_DUNGEON_KC_BOSS_STORY_91916 = "Das Vermächtnis von Erzlich Enkhraz ist völlig unbekannt, es handelt sich lediglich um eine mächtige untote Streitmacht, die die Karazhan-Gruften besetzt hält."
    IJ_DB_DUNGEON_KC_BOSS_NAME_91919 = "Kommandant Andreon"
    IJ_DB_DUNGEON_KC_BOSS_NAME_91928 = "Alarus"
    IJ_DB_DUNGEON_KC_BOSS_STORY_91928 =
        "Alarus, der Wächter der Krypten, lernte kurzzeitig bei Medivh, bevor er sich später um die Katakomben unter Karazhan kümmerte. Als nekromantische Kräfte die Toten um den Turm aufrüttelten, schrieb Gunther Arkanus die Störung Alarus zu. Auch Ansirem Runenweber verdächtigte den einstigen Schüler, nachdem er Spuren von mit arkaner Energie vermischter Nekromantie untersucht hatte. Sowohl die Kirin Tor als auch die Horde verlangten seinen Tod; danach begann die bedrückende Finsternis zu weichen."

    -- DMR
    IJ_DB_DUNGEON_DMR_NAME = "Rückzugsort des Drachenmals"
    IJ_DB_DUNGEON_DMR_STORY =
        "Versteckt in den heruntergekommenen Bergbauanlagen weit östlich der Feuchtgebiete dient das Dragonmaw Retreat als letzte Bastion für die erfahrenen Veteranen des Zweiten Krieges. Nach ihrer Niederlage bei Grim Batol haben sich diese Orks unter dem Berg versammelt, um wieder zu Kräften zu kommen. Sie entführen Bürger aus dem Hafen von Menethil und führen abscheuliche Rituale durch, um ihre Reihen zu stärken. Unter der fanatischen Führung von Zuluhed the Whacked, der mit einem Splitter der legendären Dämonenseele zurückgekehrt ist, hat der Clan erneut mit der brutalen Unterwerfung des Roten Drachenschwarms begonnen. Abenteurer müssen durch die instabilen Schächte und alten Zwergenhallen navigieren, um den Einfluss des Drachenmals auszulöschen, bevor ihre „Dunkle Horde“ wieder auferstehen kann."

    -- DMR Bosses
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62057 = "Gowlfang"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62057 =
        "Gowlfang war einst der Anführer der Mosshide-Gnolle, bevor er sein Volk verließ, um sich auf die Seite der Drachenmalorcs zu stellen. Angetrieben von sabbernder, ungezügelter Wut führt dieser „große Verräter“ nun eine Splittergruppe Mosshides im Dienste der grünhäutigen Krieger an. Mit wilder Wildheit bewacht er den Eingang zu den Berghöhlen, begierig darauf, den Meistern der feuerspeienden Eidechsen seinen Wert zu beweisen."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62066 = "Höhlennetz-Brutmutter"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62066 =
        "Die Dragonmaw-Orks haben ihre dunklen Künste genutzt, um die Spinnentiere, die in den Bergbauschächten von Grim Batol leben, zu versklaven und magisch zu verstärken. Die Cavernweb Broodmother ist das schreckliche Ergebnis dieser Rituale und besitzt ein beispielloses Gift, das quälende Schmerzen verursacht. Sie und ihre verstärkte Brut fungieren als tödlicher Abwehrmechanismus und schützen die tieferen Bereiche des Rückzugs vor jedem, der die Operationen des Clans stören könnte."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62067 = "Webmaster Torkon"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62067 =
        "Torkon ist ein Ork des Drachenmalklans, der sich in den von Spinnen bevölkerten Tunneln des Zufluchtsorts aufhält. Er trägt das Fragment von Algoron bei sich, eines der beiden Steinstücke, die zur Aktivierung des Sockels der Einheit benötigt werden."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62071 = "Garlok Flammenhüter"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62071 =
        "Garlok ist ein mächtiger Feuerwerksmeister, der die „Ewige Flamme“ nährt, eine Quelle mächtiger Energie, die von der primitiven Zauberei der Orks verborgen gehalten wird. Er beschützt diese uralte Magie mit fanatischer Hingabe und nutzt die Flamme, um die Machenschaften des Drachenmals voranzutreiben. Für diejenigen, die den Clan schwächen oder das Relikt für die Dunkle Fürstin beanspruchen wollen, ist Garlok eine Mauer aus verbrennender Hitze."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62069 = "Halgan Redbrand"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62069 =
        "Als gespenstische Erinnerung an die zwergische Vergangenheit der Mine spukt Halgan Redbrand durch die Hallen, in denen seine Familie einst arbeitete. Er bewacht die Redbrand-Tafel, ein uraltes Stück zwergischer Typografie, die ein schockierendes Geheimnis birgt: Die Abstammungslinie der Redbrand-Familie, von der lange angenommen wurde, dass es sich um Bronzebeard handelt, liegt in Wirklichkeit tief im Wildhammer-Clan. Halgans Geist ist alles, was von diesem vergessenen Kapitel der Geschichte von Khaz Modan übrig geblieben ist."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62068 = "Slagfist-Zerstörer"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62068 =
        "Slagfist Destroyer ist ein uralter Steingolem, der immer noch den Protokollen der ursprünglichen Zwergenbauer der Mine folgt und durch die instabilen Tunnel des Rückzugs streift. Angetrieben von einem leuchtenden Runenstein betrachtet dieses zerfallende Konstrukt die orcischen Besatzer und eindringenden Abenteurer gleichermaßen als Bedrohungen, die es zu beseitigen gilt. Es ist ein geistloses Relikt der Industrie, das im Dunkeln als gefährliches Hindernis dient."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62070 = "Overlord Blackheart"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62070 =
        "Overlord Blackheart ist durch und durch ein wahres Monster und der Architekt der bösartigen Raubzüge, die die Feuchtgebiete heimsuchen. Er ist für die Entführung und den Tod vieler Bürger von Menethil Harbour verantwortlich und die eiserne Faust der Drachenmal-Veteranen. Als wichtigster militärischer Anführer des Rückzugs ist sein Tod für die Gewährleistung der Sicherheit der südlichen Länder von entscheidender Bedeutung."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62038 = "Elder Hollowblood"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62038 =
        "Hollowblood ist ein Ältester des Drachenmalklans und gebietet über die Elemente. Er ruft Blitze herab und nutzt Totems, um die Kräfte von Feuer und Erde zu bündeln."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62072 = "Searistrasz"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62072 =
        "Searistrasz, der Bruder von Nydiszanz, ist ein edler roter Drache, der derzeit unter der „Notlage der Unterwerfung“ leidet. Er wird vom Drachenmal mit der Macht der Dämonenseele versklavt und ist gezwungen, ihren abscheulichen Befehlen in den alten Minen zu folgen. Seine schmerzerfüllten Schreie hallen durch die Höhlen und sind ein tragisches Zeugnis der anhaltenden Unterwerfung des Roten Drachenschwarms durch die Orks."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62037 = "Zuluhed der Geschlagene"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62037 =
        "Zuluhed, der verrückte Häuptling des Dragonmaw-Clans, ist mit einem schimmernden Splitter der ursprünglichen Dämonenseele nach Azeroth zurückgekehrt. Während einige innerhalb seines Clans, wie Korlag Doomsong, ihn als einen Feigling betrachten, der sie für seinen eigenen Ruhm verlassen hat, schmiedet Zuluhed weiterhin Pläne in der Schattenwelt von Grim Batol. Er ist weiterhin entschlossen, die Häuptlinge unter seinem Banner zu vereinen und die verdorbene Macht des Splitters zu nutzen, um die Flucht der Drachenkönigin erneut zu versklaven."

    -- SWR
    IJ_DB_DUNGEON_SWR_NAME = "Sturmgeschmiedete Ruinen"
    IJ_DB_DUNGEON_SWR_STORY =
        "Die Insel Balor war einst ein geschäftiges Handelsparadies und wurde von der Familie Balor als wohlhabender Schiffsstaat Sturmwind regiert. Diese Ära des Handels und der Ruhe endete während des Zweiten Krieges, als die Stormreaver-Orks und der Schattenrat Verderbtheit an seine Küsten brachten. Heute liegt die einst prächtige Burg in Trümmern auf den Klippen und wird von den Geistern derer heimgesucht, die durch dämonische Grausamkeit an ihr ehemaliges Zuhause gebunden sind. Während SI:7 und Goblin-Aasfresser in den Trümmern nach verlorenen Antiquitäten suchen, führt der Schattenrat in den Tiefen abscheuliche Experimente durch und droht, die Insel in ewiger Dunkelheit zu verankern."

    -- SWR Bosses
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62548 = "Oronok zerrissenes Herz"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62548 =
        "Als einer von Gul'dans fähigsten Leutnants wurde Oronok mit dem Anhänger von Uth'okk betraut, einem Edelstein von immenser Macht. Derzeit lauert er in den Tiefen der Ruinen und überwacht den neuen Aufstand des Schattenrats. Seine Anwesenheit erinnert an den Hass der Alten Horde und er bleibt ein Hauptziel für diejenigen, die die Macht des Anhängers für die Horde zurückgewinnen wollen."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62547 = "Dagar der Vielfraß"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62547 =
        "Dagar ist ein verabscheuungswürdiges Wesen, dessen Geschichte der Bosheit bis zur Gründung des Schattenrats zurückreicht. Als fanatischer Anhänger von Gul'dans Erbe brennt sein Hass wie die Lavapfützen des Schwarzfels. Er steht als brutaler Vollstrecker im Schloss und bewacht die besetzten Hallen vor jedem, der die Arbeit des Rates stören könnte."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62552 = "Bibliothekar Theodorus"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62552 =
        "Die Familie Balor hat im Laufe der Jahrzehnte erfolgreichen Handels in ihrer Bibliothek eine schier unvorstellbare Menge an Wissen angehäuft. Theodorus fungiert als aktueller Hüter dieser staubigen Bände, einschließlich der verborgenen Handelspraktiken, verfasst von Sir Walton Balor. Er stellt sicher, dass die Geheimnisse des balorianischen Handels nicht in die Hände der Spione von Sturmwind geraten."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62549 = "Herzog Balor der IV"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62549 =
        "Die Nachkommen der Balor-Familie herrschten mit wachsamen Augen und barmherzigen Seelen über ihre Insel, bis die Burg verflucht wurde. Auch wenn die Gebeine des Herzogs zu Asche geworden sein mögen, bleibt seine Anwesenheit mit dem Thronsaal verbunden. Er ist eine tragische Figur eines gefallenen Kaufmannserbes, dessen Siegelring und Krone als letzter verbliebener physischer Beweis der früheren Souveränität seiner Familie dienen."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62551 = "Häuptling Stormsong"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62551 =
        "Häuptling Stormsong ist eine wichtige Galionsfigur in der Befehlskette der Stormreaver und fungiert als „Oberhaupt der Hydra“ für die Besatzung. Er beaufsichtigt die Orc-Streitkräfte in den Ruinen und stimmt sich mit dem Schattenrat ab, um sicherzustellen, dass ihr Wiederaufleben unangefochten bleibt. Ihn zu liquidieren ist unerlässlich, um den orkischen Einfluss auf den Burghof zu brechen."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62550 = "Todesfürst Gezeitenbane"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62550 =
        "Barbaros, Kapitän der Bilgerats, segelte auf der Suche nach gestohlenen Geheimnissen und dem Versprechen vergrabener Schätze zur verfluchten Insel Balor. Seine Gier sollte ihm zum Verhängnis werden — von den Orks des Stormreaver-Clans in einen Hinterhalt gelockt, wurde er auf Stormwrought Castle verschleppt und niedergestreckt. Doch der Tod war nicht das Ende. Die dunklen Mächte, die in jenen Hallen thronten, bemächtigten sich seines Leichnams und banden die Seele eines Todesritters an sein Fleisch — so entstand Todeslord Tidebane. Der Kapitän, der einst die Meere beherrschte, dient nun als Gefäß unsterblicher Finsternis, auf ewig gefangen in den Ruinen, die er einst ausplündern wollte."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62652 = "Unterwerfer Halthas Shadecrest"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62652 =
        "Abgesehen von seiner etablierten Präsenz in den Ruinen von Stormwrought Castle ist sehr wenig über die Vergangenheit oder die spezifischen Motive von Subjugator Halthas Shadecrest bekannt."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62664 = "Mycellakos"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62664 =
        "Die lebenden Pilze auf Balor tragen Spuren dunkler Magie. Nach Untersuchung der Proben entstand der Verdacht, dass sie alle von einem größeren Pilz unter der Burgruine abstammen. Mycellakos könnte ihr Ursprung sein."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62661 = "Eldermaw der Ursprüngliche"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62661 = "Das als Eldermaw bekannte Urtier bleibt für Gelehrte ein Rätsel, da es keine Dokumentation gibt, die seine Behausung in den Stormwrought-Ruinen erklärt."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62665 = "Lady Drazare"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62665 = "Lady Drazare ist eine geflügelte Dämonin, die die Experimente tief in der Burg Stormwrought beaufsichtigt. Sie besitzt ein Fragment von Arthurs Seele und bindet seinen Geist dadurch an sein einstiges Zuhause auf Balor."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62673 = "Ighal'for und Mergothid"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62673 =
        "Ighal'for, ein Hexenmeister des Schattenrats und Schüler von Cho'gall, benutzte den zerbrochenen Blutsteinanhänger, um Mergothid nach Azeroth zu beschwören. Der Betrachter ist der Dämon, den der Rat aus dem Nether herbeirufen wollte."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62670 = "Überreste der Unschuldigen"

    -- FH
    IJ_LOOT_NAME_33970 = "Zorn der Frostmähnen"
    IJ_LOOT_NAME_33971 = "Tomahawk des Berserkers"
    IJ_LOOT_NAME_33972 = "Kan'zas Häutermesser"
    IJ_LOOT_NAME_33973 = "Frostgebundener Brustpanzer"
    IJ_LOOT_NAME_33974 = "Pike mit Frostspitze"
    IJ_DB_DUNGEON_FH_NAME = "Frostmähnenhöhle"

    -- FH Bosses

    -- WHC
    IJ_DB_DUNGEON_WHC_NAME = "Windhorn Canyon"

    -- WHC Bosses

    -- ===============
    -- ==   RAIDS   ==
    -- ===============

    -- ZG
    IJ_DB_RAID_ZG_NAME = "Zul'Gurub"
    IJ_DB_RAID_ZG_STORY =
        "Vor Hunderten von Jahren diente Zul'Gurub als Hauptstadt des Stammes der Gurubashi-Trolle, wurde jedoch schließlich durch Bürgerkrieg und Korruption von innen zerstört. Jahrhunderte später haben Atal'ai-Priester die Stadt für ihre eigenen bösen Taten zurückerobert, mit der Absicht, ihren Blutgott Hakkar zu beschwören."

    -- ZG Bosses
    IJ_DB_RAID_ZG_BOSS_NAME_14517 = "Hohepriesterin Jeklik"
    IJ_DB_RAID_ZG_BOSS_STORY_14517 =
        "Hohepriesterin Jeklik ist die Zandalari-Hohepriesterin des Urdschungelgottes Hir'eek, der Fledermaus. Sie wurde nach Zul'Gurub geschickt, um Hakkar den Seelenschinder aufzuhalten, und wurde schließlich vom Blutgott verwandelt."
    IJ_DB_RAID_ZG_BOSS_14517_NAME_jeklikstage1 = "Phase eins: Fledermausform"
    IJ_DB_RAID_ZG_BOSS_14517_DESCRIPTION_jeklikstage1 =
        "Jeklik kämpft in Fledermausform, bis sie 50% Gesundheit erreicht."
    IJ_DB_RAID_ZG_BOSS_14517_NAME_STAGE_2 = "Phase zwei: Trollform"
    IJ_DB_RAID_ZG_BOSS_14517_DESCRIPTION_STAGE_2 =
        "Bei 50% Gesundheit kehrt Jeklik in ihre Trollform zurück und setzt Schattenzauber und Heilung ein, während Fledermausbomber den Schlachtzug angreifen."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_12097 = "Rüstung durchstechen"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_12097 =
        "Verringert die Rüstung eines Gegners 20 Sekunden lang um 75%."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23918 = "Schallexplosion"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23918 =
        "Verursacht körperlichen Schaden und bringt Gegner im Umkreis von 20 Metern 10 Sekunden lang zum Schweigen. Der Stilleeffekt kann gebannt werden.\n\nHeiler und Fernkämpfer sollten nach Möglichkeit außerhalb der Reichweite bleiben."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_24408 = "Sturmangriff"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_24408 =
        "Stürmt einen Gegner an, verursacht körperlichen Schaden und betäubt ihn 2 Sekunden lang."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23919 = "Sturzflug"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23919 =
        "Trifft Gegner in einem kegelförmigen Bereich vor Jeklik, verursacht körperlichen Schaden und betäubt sie 2 Sekunden lang.\n\nLasst sie vom Schlachtzug wegschauen."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_batswarm = "Fledermausschwarm"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_batswarm =
        "Jeklik ruft während der Fledermausphase Fledermäuse zu Hilfe.\n\nTanks sollten sie sammeln, während die Schadensausteiler sie beseitigen."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_6605 = "Schreckliches Kreischen"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_6605 =
        "Versetzt Gegner im Umkreis von 5 Metern 4 Sekunden lang in Furcht. Furchtzauberschutz kann die Furcht verhindern; ein bereits angewandter magischer Effekt kann gebannt werden."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23952 = "Schattenwort: Schmerz"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23952 =
        "Belegt das Ziel mit einem magischen Effekt, der 18 Sekunden lang alle 3 Sekunden Schattenschaden verursacht. Bannt ihn umgehend."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23953 = "Gedankenschinden"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23953 =
        "Kanalisiert jede Sekunde Schattenschaden und verlangsamt betroffene Spieler bis zu 10 Sekunden lang um 80%.\n\nUnterbrecht das Kanalisieren."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23954 = "Große Heilung"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23954 =
        "Wirkt innerhalb von 4 Sekunden eine starke Heilung.\n\nUnterbrecht den Zauber, damit Jeklik keine Gesundheit zurückgewinnt."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_16098 = "Fluch des Blutes"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_16098 =
        "Verflucht nahe Gegner und erhöht ihren erlittenen körperlichen Schaden 10 Minuten lang. Entfernt den Fluch umgehend."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23974 = "Fledermausbomber beschwören"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23974 =
        "Fledermausbomber unterstützen Jeklik während der Trollphase."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23970 = "Flüssiges Feuer werfen"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23970 =
        "Fledermausbomber werfen flüssiges Feuer auf Spieler, verursachen Feuerschaden und hinterlassen brennende Bodenflächen.\n\nVerlasst das Feuer."
    IJ_DB_RAID_ZG_BOSS_NAME_14507 = "Hohepriester Venoxis"
    IJ_DB_RAID_ZG_BOSS_STORY_14507 =
        "Hohepriester Venoxis ist der Hohepriester der Zandalari des Urgottes Hethiss, des Schlangengottes. Er wurde nach Zul'Gurub geschickt, um Hakkar den Seelenschinder aufzuhalten, und wurde schließlich vom Blutgott verwandelt."
    IJ_DB_RAID_ZG_BOSS_14507_NAME_STAGE_1 = "Phase eins: Trollform"
    IJ_DB_RAID_ZG_BOSS_14507_DESCRIPTION_STAGE_1 =
        "Venoxis kämpft in Trollform, bis er 50% Gesundheit erreicht."
    IJ_DB_RAID_ZG_BOSS_14507_NAME_STAGE_2 = "Phase zwei: Schlangenform"
    IJ_DB_RAID_ZG_BOSS_14507_DESCRIPTION_STAGE_2 =
        "Bei 50% Gesundheit verwandelt sich Venoxis in eine Schlange und setzt Naturangriffe ein."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_razzashicobras = "Razzashikobras"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_razzashicobras =
        "Vier Razzashikobras begleiten Venoxis zu Kampfbeginn.\n\nBesiegt sie vor der Schlangenphase."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23979 = "Heiliger Zorn"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23979 =
        "Lässt Heiligschaden zwischen nahen Spielern überspringen, wobei der Schaden mit jedem Sprung steigt.\n\nVerteilt Euch, um die Sprünge zu begrenzen."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23895 = "Erneuerung"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23895 =
        "Heilt Venoxis 15 Sekunden lang alle 3 Sekunden.\n\nEntfernt den Stärkungseffekt mit einem offensiven Bannzauber."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23858 = "Heilige Nova"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23858 =
        "Verursacht Heiligschaden bei Gegnern im Umkreis von 15 Metern."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23860 = "Heiliges Feuer"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23860 =
        "Verursacht Feuerschaden und 8 Sekunden lang alle 2 Sekunden zusätzlichen Feuerschaden.\n\nBannt den magischen Effekt."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23859 = "Magiebannung"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23859 =
        "Entfernt einen schädlichen magischen Effekt von Venoxis."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23861 = "Giftwolke"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23861 =
        "Erzeugt eine Wolke, die 10 Sekunden lang jede Sekunde Naturschaden im Umkreis von 8 Metern verursacht.\n\nVerlasst die Wolke sofort."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23862 = "Giftspucke"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23862 =
        "Verursacht Naturschaden und belegt das Ziel mit einem Gift, das 10 Sekunden lang alle 2 Sekunden zusätzlichen Naturschaden verursacht.\n\nEntfernt das Gift."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23865 = "Parasitenschlange"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23865 =
        "Beschwört eine Parasitenschlange und belegt das Ziel mit einem Effekt, der 10 Sekunden lang alle 2 Sekunden Naturschaden verursacht."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_3391 = "Hauen"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_3391 =
        "Gewährt Venoxis 2 zusätzliche Nahkampfangriffe."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_8269 =
        "Bei etwa 20% Gesundheit erhält Venoxis 60% Nahkampfangriffstempo und 50 zusätzlichen körperlichen Schaden.\n\nTanks und Heiler sollten sich auf erhöhten eingehenden Schaden vorbereiten."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_24097 = "Gift"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_24097 =
        "Razzashikobras belegen das Ziel mit einem Gift, das 30 Sekunden lang alle 3 Sekunden Naturschaden verursacht.\n\nEntfernt das Gift."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_27919 = "Spucken"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_27919 =
        "Razzashikobras spucken einen Gegner an, verursachen Naturschaden und stoßen das Ziel zurück."
    IJ_DB_RAID_ZG_BOSS_NAME_14510 = "Hohepriesterin Mar'li"
    IJ_DB_RAID_ZG_BOSS_STORY_14510 =
        "Mar'li ist die Hohepriesterin des Spinnen-Loa Shadra. Von König Rastakhan nach Zul'Gurub geschickt, um Hakkar, den Seelenschinder, zusammen mit den anderen Loa-Hohepriestern aufzuhalten, wurde sie schließlich vom Blutgott korrumpiert."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_marlitroll = "Trollform"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_marlitroll =
        "Mar'li beginnt in Trollform und kehrt zwischen ihren Spinnenverwandlungen in diese zurück."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_marlispider = "Spinnenform"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_marlispider =
        "Mar'li verwandelt sich regelmäßig in eine Spinne und setzt Netze, Sturmangriff und Ätzendes Gift ein."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24300 = "Blutsauger"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24300 =
        "Kanalisiert bis zu 7 Sekunden lang jede Sekunde Schattenschaden und stellt dabei Mar'lis Gesundheit wieder her.\n\nUnterbrecht das Kanalisieren oder bannt den magischen Effekt vom betroffenen Spieler."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24110 = "Einhüllende Gespinste"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24110 =
        "Hält Gegner im Umkreis von 10 Metern fest, erhöht die Zeit zwischen ihren Nahkampfangriffen um 100% und bringt sie 8 Sekunden lang zum Schweigen.\n\nEin zweiter Tank sollte bereit sein, Mar'li zu übernehmen, während der Haupttank im Netz gefangen ist."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24408 = "Sturmangriff"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24408 =
        "Stürmt in Spinnenform einen Gegner an, verursacht körperlichen Schaden und betäubt ihn 2 Sekunden lang."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24111 = "Ätzendes Gift"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24111 =
        "Verringert die Rüstung eines Gegners um 5000 und verursacht 30 Sekunden lang alle 5 Sekunden Naturschaden.\n\nEntfernt das Gift umgehend."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24099 = "Giftblitzsalve"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24099 =
        "Verursacht Naturschaden bei Gegnern im Umkreis von 30 Metern und belegt sie mit einem Gift, das 10 Sekunden lang alle 2 Sekunden zusätzlichen Naturschaden verursacht.\n\nEntfernt das Gift."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_marliadds = "Brut von Mar'li"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_marliadds =
        "Mar'lis Brut schließt sich dem Kampf an und wird mit der Zeit stärker.\n\nBeseitigt sie schnell, bevor sie vollständig ausgewachsen ist."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24087 = "Wachstum"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24087 =
        "Mar'lis Brut wächst mit der Zeit und erhöht dabei ihre Größe und ihren körperlichen Schaden."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24088 = "Ausgewachsen"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24088 =
        "Ausgewachsene Brut erhält 50% Nahkampfangriffstempo und wird immun gegen Verwandlung, Furcht und Schlaf."
    IJ_DB_RAID_ZG_BOSS_NAME_11382 = "Blutlord Mandokir"
    IJ_DB_RAID_ZG_BOSS_STORY_11382 =
        "Bloodlord Mandokir ist ein mächtiger Dschungeltroll und Anführer des Gurubashi-Stammes. Sein ständiger Begleiter ist sein Raubvogel-Reittier Ohgan. Zusammen mit dem Rest seines Stammes dient er dem bösen Gott Hakkar, dem Seelenschinder, in Zul'Gurub."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_ohgan = "Ohgan"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_ohgan =
        "Ohgan begleitet Mandokir und setzt Rüstung zerreißen und Hauen ein.\n\nEin Tank sollte ihn vom Boss getrennt halten."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_mandokir = "Mandokir"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_mandokir =
        "Mandokir kämpft an Ohgans Seite und wird stärker, wenn Spieler sterben."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_24317 = "Rüstung zerreißen"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_24317 =
        "Ohgan verringert die Rüstung seines Ziels um 1000 pro Stapel, bis zu 5 Stapel für 20 Sekunden."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_3391 = "Hauen"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_3391 =
        "Gewährt Ohgan 2 zusätzliche Nahkampfangriffe."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_24314 = "Drohender Blick"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_24314 =
        "Beobachtet einen Spieler 6 Sekunden lang.\n\nGreift nicht an und wirkt keine Zauber, bis der Blick endet, um einen strafenden Sturmangriff zu vermeiden."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_13736 = "Wirbelwind"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_13736 =
        "Kanalisiert 2 Sekunden lang einen Wirbelwind, der Gegnern im Umkreis von 8 Metern körperlichen Schaden zufügt.\n\nVerlasst während des Kanalisierens seine Reichweite."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_16856 = "Tödlicher Stoß"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_16856 =
        "Verursacht 200% Waffenschaden und verringert die erhaltene Heilung des Ziels 5 Sekunden lang um 50%."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_24408 = "Sturmangriff"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_24408 =
        "Stürmt einen Gegner an, verursacht körperlichen Schaden und betäubt ihn 2 Sekunden lang."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_19134 = "Drohruf"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_19134 =
        "Versetzt ein Ziel in Schrecken und lässt nahe Gegner bis zu 8 Sekunden lang vor Furcht fliehen.\n\nFurchtzauberschutz kann die Furcht verhindern."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_24312 = "Stufenaufstieg"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_24312 =
        "Spielertode gewähren Mandokir Stapel von Stufenaufstieg, die seinen körperlichen Schaden um 10% pro Stapel erhöhen.\n\nVermeidet Tode, auch wenn eine Wiederbelebung verfügbar ist."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_24318 = "Wutanfall"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_24318 =
        "Stirbt Ohgan vor Mandokir, steigen sein verursachter körperlicher Schaden um 50% und sein Nahkampfangriffstempo um 65% für 90 Sekunden.\n\nTanks und Heiler sollten sich auf erhöhten eingehenden Schaden vorbereiten."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_15117 = "Angekettete Geister"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_15117 =
        "Angekettete Geister können gefallene Spieler während des Kampfes wiederbeleben."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_edgesummoning = "Beschwörung"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_edgesummoning =
        "Benutzt Gurubashimojowahnsinn, um das Kohlenbecken des Wahnsinns am Rand des Wahnsinns zu löschen und einen der vier Geister zu beschwören."
    IJ_DB_RAID_ZG_BOSS_NAME_15082 = "Rand des Wahnsinns"
    IJ_DB_RAID_ZG_BOSS_STORY_15082 =
        "Am Rand des Wahnsinns in Zul'Gurub bewahren uralte Tafeln die Erinnerung an vier Trollgeister: Gri'lek, den Wanderer mit dem Eisenblut; Renataki von den Tausend Klingen, dessen Legende Schmerz und Blutvergießen verherrlicht; Hazza'rah, den Traumweber und Gebieter über Albträume; und Wushoolay, den Sturmhexer, dessen Macht mit Himmel, Regen und Erde verbunden ist.\n\nDie Tafel des Wahnsinns offenbart die Formel für den Mojowahnsinn der Gurubashi. Wird diese alchemistische Opfergabe verwendet, um das Kohlenbecken des Wahnsinns zu löschen, ruft sie einen dieser Geister in die Welt der Lebenden zurück."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_grilek = "Gri'lek"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24646 = "Avatar"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24646 =
        "Erhöht für 15 Sekunden den körperlichen Schaden um 500% und verringert die Bewegungsgeschwindigkeit um 75%.\n\nDer verfolgte Spieler muss weglaufen und außerhalb der Nahkampfreichweite bleiben."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24647 = "Betäubung"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24647 =
        "Gri'lek wird zu Beginn von Avatar für 2 Sekunden betäubt."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_6524 = "Bodenbeben"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_6524 =
        "Betäubt Gegner im Umkreis von 20 Metern für 2 Sekunden."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24648 = "Entangling Roots"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24648 =
        "Macht einen Spieler bis zu 10 Sekunden lang bewegungsunfähig und verursacht alle 3 Sekunden Naturschaden.\n\nBannt den magischen Effekt umgehend, besonders wenn der Spieler während Avatar verfolgt wird."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_renataki = "Renataki"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24699 = "Verschwinden"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24699 =
        "Verschwindet und erscheint dann wieder, um einen Spieler aus dem Hinterhalt anzugreifen.\n\nHeiler sollten sich auf seine Rückkehr vorbereiten."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24337 = "Hinterhalt"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24337 =
        "Greift bei der Rückkehr aus Verschwinden einen Spieler an und verursacht körperlichen Schaden."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24698 = "Solarplexus"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24698 =
        "Verursacht körperlichen Schaden und setzt Gegner in der Nähe bis zu 4 Sekunden lang außer Gefecht. Schaden bricht den Effekt.\n\nEin zweiter Tank sollte bereit sein zu übernehmen, falls der aktuelle Tank außer Gefecht gesetzt wird."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24649 = "Tausend Klingen"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24649 =
        "Wirft eine Klinge auf einen Spieler und verursacht körperlichen Schaden."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_8269 =
        "Erhöht das Nahkampfangriffstempo für 120 Sekunden um 60% und fügt 50 Punkte körperlichen Schaden hinzu.\n\nTanks und Heiler sollten sich auf erhöhten eingehenden Schaden vorbereiten."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_hazzarah = "Hazza'rah"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24684 = "Kettenbrand"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24684 =
        "Verbrennt Mana von bis zu 3 Zielen, springt auf nahe Gegner über und verursacht 0,5 Schattenschaden pro verbranntem Manapunkt.\n\nVerteilt euch, um die Sprünge zu begrenzen."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24685 = "Erdschock"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24685 =
        "Verursacht Naturschaden und unterbricht das Zauberwirken. Zauber der unterbrochenen Magieschule können 4 Sekunden lang nicht gewirkt werden."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24728 = "Alptraumillusionen beschwören"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24728 =
        "Beschwört 3 Alptraumillusionen mit wenig Gesundheit, aber mächtigen Nahkampfangriffen.\n\nSchadensklassen, besonders Fernkämpfer, sollten die Illusionen schnell töten, bevor sie andere Spieler erreichen."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24664 = "Schlaf"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24664 =
        "Versetzt Gegner bis zu 6 Sekunden lang in Schlaf. Schaden weckt betroffene Spieler auf.\n\nTotem des Erdstoßes kann den Schlafeffekt entfernen."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_wushoolay = "Wushoolay"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24680 = "Kettenblitz"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24680 =
        "Wirkt einen Blitz, der zwischen bis zu 10 Zielen überspringt und mit jedem Sprung zunehmenden Naturschaden verursacht.\n\nVerteilt euch, um die Sprünge zu begrenzen."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24682 = "Gabelblitz"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24682 =
        "Verursacht 1157 bis 1344 Naturschaden an Gegnern in einem kegelförmigen Bereich vor Wushoolay.\n\nAlle außer dem Tank sollten hinter ihm stehen."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24683 = "Blitzwolke"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24683 =
        "Erzeugt für 15 Sekunden eine Blitzwolke mit einem Radius von 10 Metern, die anfangs 463 bis 538 Naturschaden und alle 5 Sekunden zusätzlich 875 bis 1126 Schaden verursacht.\n\nVerlasst die Wolke sofort."
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_NAME_gahzrankasummoning = "Beschwörung"
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_EFFECT_gahzrankasummoning =
        "Bestückt einen Matschstinkerköder mit fünf Zulianischen Matschstinkern und benutzt ihn an Pagles Spitze, um Gahz’ranka zu beschwören."
    IJ_DB_RAID_ZG_BOSS_NAME_15114 = "Gahz'ranka"
    IJ_DB_RAID_ZG_BOSS_STORY_15114 =
        "Gahz'ranka ist eine sagenumwobene Hydra, die in den Gewässern von Zul'Gurub nahe Pagles Spitze lauert. Nat Pagle besuchte einst diese Ufer und ließ dort seine Angelausrüstung und sein Lieblingsmaßband zurück.\n\nAbenteurer, die das Maßband zurückbringen, erfahren, wie sie die Kreatur aus der Tiefe locken können: Ein mit fünf Zulianischen Matschstinkern bestückter Matschstinkerköder, der von Pagles Spitze ausgeworfen wird, bringt die scheue Hydra an die Oberfläche."
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_NAME_16099 = "Frostatem"
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_EFFECT_16099 =
        "Verursacht Frostschaden und entzieht Gegnern in einem kegelförmigen Bereich vor Gahz'ranka Mana. Ihre Bewegungsgeschwindigkeit wird für 10 Sekunden um 50% verringert.\n\nDreht den Boss von der Schlachtgruppe weg."
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_NAME_24326 = "Gahz'ranka Slam"
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_EFFECT_24326 =
        "Verursacht körperlichen Schaden an Gegnern in der Nähe und stößt sie zurück."
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_NAME_22421 = "Riesiger Geysir"
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_EFFECT_22421 =
        "Erzeugt einen Geysir, der Frostschaden verursacht und Spieler sowie Begleiter im Umkreis von 10 Metern um den Geysir in die Luft schleudert.\n\nPositioniert euch so, dass ihr im Wasser landet, um Fallschaden zu vermeiden."
    IJ_DB_RAID_ZG_BOSS_NAME_14509 = "Hohepriester Thekal"
    IJ_DB_RAID_ZG_BOSS_STORY_14509 =
        "Hohepriester Thekal ist der Zandalari-Hohepriester von Shirvallah, dem Tiger-Loa. Er wurde nach Zul'Gurub geschickt, um Hakkar den Seelenschinder aufzuhalten, und wurde schließlich vom Blutgott verwandelt."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_lorkhan = "Zealot Lor'Khan"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24208 = "Große Heilung"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24208 =
        "Heilt Lor'Khan oder einen Verbündeten um eine große Menge Gesundheit.\n\nUnterbrecht den Zauber mit 4 Sekunden Wirkzeit."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_25020 = "Blitzschild"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_25020 =
        "Umhüllt Lor'Khan mit einem Blitzschlagschild, der Angreifern Naturschaden zufügen kann."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_22691 = "Entwaffnen"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_22691 = "Lor'Khan entwaffnet sein Ziel und zwingt es, für 6 Sekunden den Waffengebrauch einzustellen."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24185 = "Blutdurst"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24185 = "Lor'Khan und seine Verbündeten werden von Blutrausch überwältigt und erhöhen ihre Angriffsgeschwindigkeit 30 Sekunden lang um 75 %."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_zath = "Zealot Zath"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_18765 = "Weitreichende Schläge"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_18765 =
        "Zaths nächste 5 Nahkampfangriffe treffen einen zusätzlichen Gegner in der Nähe. Hält bis zu 20 Sekunden an."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24698 = "Gouge"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24698 = "Zath zerfleischt sein Ziel und macht es außer Gefecht."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_21060 = "Blind"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_21060 = "Zath blendet sein Ziel und lässt es bis zu 10 Sekunden lang verwirrt umherwandern."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_15614 = "Kick"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_15614 =
        "Verursacht körperlichen Schaden und unterbricht das Zauberwirken. Zauber der unterbrochenen Magieschule können 6 Sekunden lang nicht gewirkt werden."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_15667 = "Finsterer Stoß"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_15667 =
        "Verursacht körperlichen Schaden an einem Gegner."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24187 = "Klaue"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24187 =
        "Zulianische Wächter verursachen mit Klaue körperlichen Schaden an einem Gegner."
    IJ_DB_RAID_ZG_BOSS_14509_NAME_STAGE_1 = "Stufe eins: Trollform"
    IJ_DB_RAID_ZG_BOSS_14509_DESCRIPTION_STAGE_1 = "Thekal nimmt für die Dauer der Phase seine Trollform an, bis er und alle Adds gleichzeitig tot sind."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_thekaladds = "Thekal's Adds"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_thekaladds =
        "Thekal starts the fight with Zealot Lor'Khan, Zealot Zath and 2 Zulian tigers.\n\nBoth zealots need to be tanked while the 2 tigers can easily be killed.\n\nThekal, Lor'Khan, and Zath all need to die around the same time as they will otherwise resurrect each other."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_22666 = "Schweigen"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_22666 =
        "Bringt einen Gegner für 6 Sekunden zum Schweigen.\n\nBannt den magischen Effekt umgehend, besonders bei Heilern."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_22859 = "Tödliche Spaltung"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_22859 =
        "Thekal spaltet sein aktuelles Ziel, verursacht 150 % Waffenschaden und verwundet das Ziel, wodurch die Wirksamkeit jeglicher Heilung 5 Sekunden lang um 50 % verringert wird."
    IJ_DB_RAID_ZG_BOSS_14509_NAME_STAGE_2 = "Stufe zwei: Tigerform"
    IJ_DB_RAID_ZG_BOSS_14509_DESCRIPTION_STAGE_2 = "Thekal wird wiederbelebt und nimmt für die Dauer der Phase bis zu seinem tatsächlichen Tod die Gestalt eines Tigers an."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24189 = "Kraftschlag"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24189 =
        "Thekal schlägt alle Feinde in einem Umkreis von 45 Metern, verursacht 850 physischen Schaden und stößt sie zurück.\n\nForce Punch setzt die Bedrohung ebenfalls zurück. Einer der Tanks, der gerade nicht tankt, muss bereit sein, Aggro zu ziehen."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_thekaltigers = "Summon Tigers"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_thekaltigers =
        "Thekal summons 2 Zulian tigers, assisting him for the duration of the fight.\n\nJust like the Zulian tigers in stage one, these tigers can easily be killed and should be prioritized."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24408 = "Charge"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24408 =
        "Stürmt einen Gegner an, verursacht körperlichen Schaden und betäubt ihn für 2 Sekunden."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_thekalfrenzy = "Frenzy"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_thekalfrenzy = "Thekal goes into a frenzy, increasing his size and his attack speed by 50%.\n\nHunters can use Tranquilizing Shot to remove frenzy from Thekal."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_8269 = "Enrage"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_8269 =
        "Erhöht bei geringer Gesundheit das Nahkampfangriffstempo für 120 Sekunden um 60% und fügt 50 Punkte körperlichen Schaden hinzu.\n\nTanks und Heiler sollten sich auf erhöhten eingehenden Schaden vorbereiten."
    IJ_DB_RAID_ZG_BOSS_NAME_14515 = "Hohepriesterin Arlokk"
    IJ_DB_RAID_ZG_BOSS_STORY_14515 =
        "Hohepriesterin Arlokk ist die Zandalari-Hohepriesterin des Urgottes Bethekk, der Panthergöttin. Sie wurde nach Zul'Gurub geschickt, um Hakkar den Seelenschinder aufzuhalten, und wurde schließlich vom Blutgott verwandelt."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_arlokkadds = "Stealthed Panthers"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_arlokkadds =
        "Arlokk periodically summons stealthed panthers from the pens to attack players.\n\nWhile she is in troll form, off-tanks should control the panthers as DPS focuses on Arlokk.\n\nWhen Arlokk vanishes, players should shift priority to eliminating the active panthers.\n\nUpon her death, all remaining panthers will unstealth and attack the raid."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_arlokktroll = "Troll Form"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_arlokktroll =
        "Arlokk assumes her troll form, which she begins the encounter in.\n\nShe alternates between troll and panther forms throughout the fight, with transitions occurring more rapidly as the encounter progresses."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_12540 = "Gouge"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_12540 =
        "Arlokk zerfleischt ein Ziel, fügt ihm 20 Schaden zu und betäubt es bis zu 4 Sek. lang.\n\nWenn der Tank beschädigt ist, sollte der Off-Tank Arlokk verspotten. Der Hauptpanzer kann sie zurücklocken, sobald er wieder die Kontrolle hat."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_arlokkpanther = "Panther Form"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_arlokkpanther =
        "Arlokk vanishes and assumes her panther form. \n\nShe alternates between troll and panther forms throughout the fight, with transitions occurring more rapidly as the encounter progresses."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_24210 = "Zeichen von Arlokk"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_24210 = "Während Arlokk sich versteckt, kann sie einen zufälligen Spieler markieren, wodurch sich alle Panther auf das markierte Ziel konzentrieren."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_15589 = "Wirbelwind"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_15589 =
        "Verursacht körperlichen Schaden an Gegnern im Umkreis von 8 Metern."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_24212 = "Schattenwort: Schmerz"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_24212 =
        "Verursacht 18 Sekunden lang alle 3 Sekunden Schattenschaden.\n\nBannt den magischen Effekt."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_15582 = "Meucheln"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_15582 =
        "Verursacht körperlichen Schaden, wenn Arlokk einen Gegner von hinten angreift."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_24213 = "Verheeren"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_24213 =
        "Verursacht körperlichen Schaden und betäubt das Ziel für 2 Sekunden."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_3391 = "Hauen"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_3391 =
        "Gewährt 2 zusätzliche Nahkampfangriffe."
    IJ_DB_RAID_ZG_BOSS_NAME_11380 = "Jin'do der Verhexer"
    IJ_DB_RAID_ZG_BOSS_STORY_11380 =
        "Jin'do ist ein Gurubashi-Dschungeltroll-Hexendoktor mit beträchtlicher Macht. Er ist dafür verantwortlich, die Zandalari-Priester Jeklik, Venoxis, Mar'li, Thekal und Arlokk einer Gehirnwäsche zu unterziehen und sie in den Dienst von Hakkar, dem Loa des Blutes, zu stellen."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_24306 = "Wahnvorstellungen von Jin'do"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_24306 = "Jin'do verflucht einen Spieler und verursacht 20 Sekunden lang alle 2 Sekunden 175 Schattenschaden. Er beschwört mit einer separaten Fähigkeit Schatten von Jin'do.\n\nEntfernt diesen Fluch nicht: Nur verfluchte Spieler können die Schatten von Jin'do sehen und ihnen Schaden zufügen."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_17172 = "Verhexen"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_17172 = "Jin'do verwandelt den Spieler mit der höchsten Bedrohung in einen Frosch für bis zu 5 Sekunden und verhindert Angriffe und Zauber. Dieser magische Effekt kann gebannt werden."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_24466 = "Teleport to Skeleton Pit"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_24466 = "Jin'do teleports a random player into the skeleton pit in the middle of the room."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_jindoadds = "Jin'do's Adds"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_jindoadds = "Jin'do curses players, spawning shades in his image, and summons wards that heal and brainwash throughout the battle to help him.\n\nPlayers should focus on killing all adds before attacking Jin'do."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_14986 = "Schatten von Jin'do"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_14986 = "Obwohl die Schatten von Jin'do nur für Spieler sichtbar sind, die von Jin'dos Wahnvorstellungen betroffen sind, können sie jeden im Schlachtzug angreifen."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_24458 = "Schattenschock"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_24458 = "Trifft Gegner sofort mit dunkler Magie und verursacht Schattenschaden."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_14987 = "Leistungsstarke Heilstation"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_14987 =
        "Jin'do beschwört einen mächtigen Heilzauber, der Jin'do mehr Schaden zufügt, als der Raid verursachen kann.\n\nAlle Spieler, die nicht aktiv einen Schatten von Jin'do töten, sollten sich auf dieses Totem konzentrieren.\n\nDer mächtige Heilschutz sollte die zweite Priorität sein, die getötet werden muss."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_15112 = "Gehirnwäsche-Totem"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_15112 =
        "Jin'do beschwört ein Gehirnwäsche-Totem, das die Gedanken der Spieler kontrolliert. Die Gedankenkontrolle kann nicht aufgehoben werden, ohne dieses Totem zu zerstören.\n\nDas Gehirnwäsche-Totem sollte die dritte Priorität sein, die getötet werden muss."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_24261 = "Gehirnwäsche"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_24261 = "Übernimmt die Kontrolle über einen Spieler. Zerstört das Gehirnwäschetotem, um den Spieler zu befreien."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_14826 = "Geopferter Troll"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_14826 =
        "Wenn Jin'do Spieler in die Skelettgrube teleportiert, erscheinen geopferte Trolle und greifen die beschworene Person an.\n\nBenutze AoE-Angriffe, um das herbeigerufene Raid-Mitglied schnell zu befreien."
    IJ_DB_RAID_ZG_BOSS_NAME_14834 = "Hakkar"
    IJ_DB_RAID_ZG_BOSS_STORY_14834 =
        "Hakkar der Seelenschinder, der Blutgott, ist ein bösartiger und zerstörerischer Loa, der vor allem von den Gurubashi-Trollen verehrt wird und im Pantheon der Trolle als Loa des Blutes bekannt ist. Er hat die Kontrolle über die gefallene Hauptstadt des Gurubashi-Reiches, Zul'Gurub, übernommen."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_11357 = "Sohn von Hakkar"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_11357 = "Söhne von Hakkar erscheinen regelmäßig erneut auf den Treppen zu Hakkars Kammer.\n\nBei ihrem Tod hinterlassen sie eine Giftwolke, die Spieler beim Betreten mit Giftigem Blut belegt. Dieses Gift kann verwendet werden, um Blutsiphon entgegenzuwirken."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_16790 = "Niederschlagen"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_16790 = "Fügt einem Gegner und Verbündeten in dessen Nähe körperlichen Schaden zu und betäubt bis zu 3 Ziele für 2 Sekunden."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_3391 = "Hauen"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_3391 = "Gewährt 2 zusätzliche Nahkampfangriffe."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24321 = "Giftiges Blut"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24321 =
        "Vergiftet den Spieler und verursacht 1,5 Minuten lang alle 3 Sekunden 100 Schaden.\n\nWährend er betroffen ist, fügt Blood Siphon Hakkar Schaden zu, anstatt ihn zu heilen."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24324 = "Blutsiphon"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24324 = "Hakkar betäubt den gesamten Schlachtzug und entzieht allen Spielern 8 Sekunden lang jede Sekunde die Gesundheit, wodurch er sich erheblich heilt.\n\nSpieler, die von Giftigem Blut betroffen sind, verursachen stattdessen, dass Hakkar durch diesen Effekt Schaden erleidet.\n\nSpieler können sich vor Beginn von Blutsiphon bei einem getöteten Sohn von Hakkar mit Giftigem Blut infizieren, um den Effekt gegen Hakkar zu wenden."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_hakkaraspects = "Aspects of the High Priests"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_hakkaraspects =
        "Hakkar can be engaged immediately upon entering the instance. However, if any High Priests remain alive, they empower him with additional abilities based on their aspects."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24687 = "Aspekt von Jeklik"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24687 = "Fügt Gegnern in der Nähe 1.300 bis 1.700 Schaden zu und bringt sie 5 Sekunden lang zum Schweigen."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24688 = "Aspekt von Venoxis"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24688 = "Spuckt Gift auf Gegner in der Nähe und verursacht 10 Sekunden lang alle 2 Sekunden Naturschaden und zusätzlichen Schaden."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24686 = "Aspekt von Mar'li"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24686 = "Betäubt den Spieler mit der höchsten Bedrohung für 6 Sekunden."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24689 = "Aspekt von Thekal"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24689 = "Erhöht Hakkars Angriffsgeschwindigkeit um 150 %."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24690 = "Aspekt von Arlokk"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24690 = "Verstümmelt den Spieler mit der höchsten Bedrohung und betäubt ihn 2 Sekunden lang."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24327 = "Wahnsinn verursachen"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24327 = "Versetzt den Spieler mit der höchsten Bedrohung 10 Sekunden lang in Raserei, erhöht seine Angriffsgeschwindigkeit um 100 % und seine Bewegungsgeschwindigkeit um 150 % und veranlasst ihn, Verbündete in der Nähe anzugreifen.\n\nDer zweite Tank sollte auf dem zweiten Platz der Bedrohungsliste bleiben, um zu übernehmen, während der Haupttank kontrolliert wird. Wirkt Verwandlung auf den kontrollierten Spieler, bis der Effekt endet."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24328 = "Verdorbenes Blut"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24328 = "Etwa alle 15 Sekunden verursacht Hakkar anfänglichen Schattenschaden und belegt Spieler mit Verdorbenem Blut, das 10 Sekunden lang alle 2 Sekunden 200 Schattenschaden verursacht.\n\nDieser Effekt breitet sich auf Spieler in der Nähe aus."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_hakkarenrage = "Enrage"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_hakkarenrage = "After 10 minutes, Hakkar becomes enraged, greatly increasing his damage output."

    -- MC
    IJ_DB_RAID_MC_NAME = "Geschmolzener Kern"
    IJ_DB_RAID_MC_STORY =
        "Der geschmolzene Kern liegt ganz unten in den Schwarzfelstiefen. Es ist das Herz des Schwarzfels und genau der Ort, an dem Kaiser Thaurissan vor langer Zeit in seinem verzweifelten Versuch, das Blatt im zwergischen Bürgerkrieg zu wenden, den elementaren Feuerlord Ragnaros in die Welt rief. Obwohl der Feuerlord nicht in der Lage ist, sich weit vom lodernden Kern zu entfernen, wird angenommen, dass seine elementaren Diener die Dunkeleisenzwerge befehligen, die gerade dabei sind, Armeen aus lebendem Stein zu erschaffen. Der brennende See, in dem Ragnaros schläft, fungiert als Spalt, der mit der Ebene des Feuers verbunden ist und den bösartigen Elementaren den Durchgang ermöglicht. Der Chef unter Ragnaros' Agenten ist Majordomo Executus – denn dieser gerissene Elementar ist der Einzige, der den Feuerlord aus seinem Schlaf rufen kann."

    -- MC Bosses
    IJ_DB_RAID_MC_BOSS_NAME_52145 = "Incindis"
    IJ_DB_RAID_MC_BOSS_STORY_52145 =
        "Incindis, ein uralter Incendosaurier, lebt im Geschmolzenen Kern. Tief unter dem Schwarzfels dient die Höhle, die seinen Namen trägt, als Brutstätte."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42036 = "Bebendes Stampfen"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42036 =
        "Incindis stampft auf den Boden, verursacht körperlichen Schaden und zieht nahe Gegner zu sich. Entfernt Euch vor der anschließenden Feuernova."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42037 = "Feuernova"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42037 =
        "Nach Bebendes Stampfen wirkt Incindis 4,5 Sekunden lang Feuernova. Danach erleiden nahe Gegner hohen Feuerschaden und werden 8 Sekunden lang verlangsamt.\n\nEntfernt Euch vor Ende des Zaubers von ihm."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42040 = "Geschmolzener Biss"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42040 =
        "Incindis beißt einen Gegner, verursacht Feuerschaden und belegt ihn mit Glühender Rüstung."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42039 = "Glühende Rüstung"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42039 =
        "Geschmolzener Biss hinterlässt einen stapelbaren Effekt auf dem Ziel, der der betroffenen Einheit zusätzlichen Feuerschaden zufügt."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_incendiceggs = "Feuereier"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_incendiceggs =
        "Bei etwa 50% Gesundheit legt Incindis gleichzeitig zwei kleine und ein großes Ei. Entfernt euch, sobald die Eier erscheinen, und fangt die Gegner nach dem Schlüpfen ab."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42041 = "Feuriges Schlüpfen: Kleine Eier"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42041 =
        "Jedes kleine Ei schlüpft nach kurzer Zeit und fügt Gegnern im Umkreis von 10 Metern Feuerschaden zu."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42043 = "Feuriges Schlüpfen: Großes Ei"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42043 =
        "Das große Ei schlüpft zusammen mit den kleinen und fügt Gegnern im Umkreis von 10 Metern Feuerschaden zu."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42045 = "Flammenhautaura"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42045 =
        "Der Flammenhautincendosaurier fügt Spielern im Umkreis von 20 Metern regelmäßig Feuerschaden zu."
    IJ_DB_RAID_MC_BOSS_NAME_12118 = "Lucifron"
    IJ_DB_RAID_MC_BOSS_STORY_12118 =
        "In den Reihen der Flammenwecker kämpfen Aufseher und ihre Wachen ständig um einen höheren Status in der Hierarchie der Elementargeister, in der Hoffnung, bei Ragnaros Gunst zu erlangen. Lucifron ist keine Ausnahme. Er ist mehrmals mit Gehennas zusammengestoßen, insbesondere während ihrer Inhaftierung auf der Elementarebene. Diese Rivalität hat sich nun auf den geschmolzenen Kern ausgeweitet, wo Lucifron still auf seine Gelegenheit wartet, aus der Schwäche der anderen Flammenmacher Kapital zu schlagen. Lucifron und seine beiden Flamewaker-Beschützer wachen über den riesigen Kernhund Magmadar, das Lieblingshaustier von Ragnaros."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_19460 = "Schattenschock"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_19460 =
        "Lucifron trifft einen Gegner mit Schattenmagie und verursacht Schattenschaden."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_19702 = "Drohende Verdammnis"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_19702 =
        "Belegt nahe Gegner mit einem magischen Effekt, der nach 10 Sekunden Schattenschaden verursacht. Bannt ihn, bevor er Schaden verursacht."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_19703 = "Lucifrons Fluch"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_19703 =
        "Verflucht nahe Gegner und erhöht die Ressourcenkosten ihrer Zauber und Fähigkeiten. Entfernt den Fluch umgehend."
    IJ_DB_RAID_MC_BOSS_12118_NAME_flamewakerprotectors = "Flammenschürerbeschützer"
    IJ_DB_RAID_MC_BOSS_12118_DESCRIPTION_flamewakerprotectors =
        "Lucifron wird von zwei Flammenschürerbeschützern begleitet. Bei 50% Gesundheit belebt er gefallene Beschützer wieder und stellt die Gesundheit der noch lebenden wieder her, die Wutanfall erhalten. Bei 20% Gesundheit stellt er die Gesundheit überlebender Beschützer wieder her und gewährt ihnen Wutanfall."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_20604 = "Gedanken beherrschen"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_20604 =
        "Flammenschürerbeschützer versuchen, einen Spieler zu kontrollieren. Bannt den magischen Effekt vom kontrollierten Spieler."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_20605 = "Spalten"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_20605 =
        "Flammenschürerbeschützer treffen einen Gegner und nahe Verbündete mit einem körperlichen Angriff."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_44057 = "Wutanfall"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_44057 =
        "Wütende Beschützer verursachen 25% mehr Schaden und erleiden 40% weniger Schaden."
    IJ_DB_RAID_MC_BOSS_NAME_11982 = "Magmadar"
    IJ_DB_RAID_MC_BOSS_STORY_11982 =
        "Magmadar ist ein furchteinflößender Gigant aus magmatischem Gestein und brodelndem Magma und dient als Ursprung der Kernhunde, die durch die Erdhallen von Molten Core streifen. Magmadar ist ein beliebter Begleiter von Ragnaros. Er wird vom Flammenmacher Lucifron beschützt und von bösartigen Rudeln gefräßiger Hunde umgeben. Es heißt, dass, während Ragnaros in der Elementarebene gefangen war, der Feuerlord die Überreste seiner gefangenen Feinde an die sehnsüchtig erwarteten Zwillingsschlunde von Magmadar verfütterte. Dadurch wurde der Hund stark und loyal, und auch heute noch ist Magmadars wilde Wildheit unbestritten."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19408 = "Panik"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19408 =
        "Versetzt nahe Gegner 8 Sekunden lang in Furcht. Furchtzauberschutz kann die Furcht verhindern; ein bereits angewandter Effekt kann gebannt werden."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19451 = "Raserei"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19451 =
        "Magmadar gerät in Raserei und erhöht sein Nahkampfangriffstempo stark. Jäger sollten die Raserei mit Einlullender Schuss entfernen."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19272 = "Lavaatem"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19272 =
        "Magmadar speit Feuer auf Gegner vor sich."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19411 = "Lavabombe"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19411 =
        "Wirft eine Lavabombe auf einen Gegner und hinterlässt eine Feuerfläche auf dem Boden. Verlasst das Feuer."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19428 = "Feuersbrunst"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19428 =
        "Das von Lavabombe hinterlassene Feuer belegt Ziele mit einem Effekt, der regelmäßig Feuerschaden verursacht. Verlasst den betroffenen Bereich."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19450 = "Magmaspucke"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19450 =
        "Verursacht Feuerschaden und belegt das Ziel mit einem stapelbaren Effekt, der regelmäßig zusätzlichen Feuerschaden verursacht."
    IJ_DB_RAID_MC_BOSS_NAME_12057 = "Garr"
    IJ_DB_RAID_MC_BOSS_STORY_12057 =
        "Als einer der beiden Oberleutnants, die unter Ragnaros dienen, spielt Garr eine Schlüsselrolle für den aktuellen Erfolg des Feuerlords und seinen wachsenden Einfluss. Garr besitzt wie Baron Geddon die Hälfte von Bindings of the Windseeker, das die verbleibende Essenz von Thunderaan, Prince of Air, enthält. Geschichten besagen, dass Geddon nach Jahrhunderten der Partnerschaft Garr gegenüber misstrauisch wurde und das Gefühl hatte, dass das Elementar beide Hälften des Talismans suchte. Daher sind die Beziehungen zwischen den beiden Mächten angespannt. Sowohl Garr als auch Baron Geddon beziehen ihre beträchtliche Macht aus den lodernden Runen, die tief in den Boden von Molten Core gehauen sind."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19492 = "Antimagischer Impuls"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19492 =
        "Entfernt einen hilfreichen magischen Effekt von nahen Gegnern."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19496 = "Magmafesseln"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19496 =
        "Verringert die Bewegungsgeschwindigkeit naher Gegner 15 Sekunden lang um 60%. Der magische Effekt kann gebannt werden."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19516 = "Wutanfall"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19516 =
        "Jeder besiegte Feueranbeter gewährt Garr einen Stapel Wutanfall, der sein Nahkampfangriffstempo und seine Größe erhöht."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_20294 = "Feuerbrand"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_20294 =
        "Feueranbeter verursachen Feuerschaden und belegen das Ziel mit einem Effekt, der 21 Sekunden lang alle 3 Sekunden zusätzlichen Feuerschaden verursacht. Bannt den magischen Effekt."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19497 = "Eruption"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19497 =
        "Wenn ein Feueranbeter stirbt, explodiert er, verursacht Feuerschaden und stößt Gegner im Umkreis von 15 Metern zurück. Entfernt Euch von Dienern, die kurz vor dem Tod stehen."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_23492 = "Trennungsangst"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_23492 =
        "Feueranbeter, die zu weit von Garr entfernt sind, können Trennungsangst erhalten. Dies erhöht ihren verursachten Schaden um 300% und macht sie 5 Sekunden lang immun gegen Verbannen.\n\nHaltet sie in Garrs Nähe."
    IJ_DB_RAID_MC_BOSS_12057_NAME_firesworn = "Feueranbeter"
    IJ_DB_RAID_MC_BOSS_12057_DESCRIPTION_firesworn =
        "Garr wird von acht Feueranbetern begleitet. Ihr Tod verstärkt Garr."
    IJ_DB_RAID_MC_BOSS_NAME_12056 = "Baron Geddon"
    IJ_DB_RAID_MC_BOSS_STORY_12056 =
        "Als Ragnaros vom Zauberer Than Thaurissan aus der Elementarebene gerissen wurde, folgten ihm mehrere Untertanen aus den Feuerlanden. Baron Geddon kämpfte gegen die Titanen und half beim Verrat von Thunderaan, dem Prinzen der Luft. Der Feuerlord verschlang die Essenz des Prinzen, konnte ihn jedoch nicht vollständig verzehren. So waren die verbleibenden Energien in einem Talisman der Elementarbindung gefangen, den Ragnaros in zwei perfekte Hälften spaltete, die er seinen beiden Leutnants gab."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_19659 = "Mana entzünden"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_19659 =
        "Verbrennt alle 3 Sekunden 400 Mana und verursacht Feuerschaden in Höhe des verbrannten Manas. Bannt den magischen Effekt umgehend."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_19695 = "Inferno"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_19695 =
        "Baron Geddon kanalisiert 8 Sekunden lang Feuerschadensimpulse, die Gegner im Umkreis von 20 Metern treffen. Entfernt Euch während des Kanalisierens von ihm."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_20475 = "Lebende Bombe"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_20475 =
        "Markiert einen Spieler, der nach 8 Sekunden explodiert. Entfernt Euch vom Schlachtzug und legt die Bombe auf einer freien Fläche ab, fern von Geschmolzener Boden früherer Bomben."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_20476 = "Explosion"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_20476 =
        "Lebende Bombe explodiert und fügt dem markierten Spieler sowie nahen Verbündeten im Umkreis von 18 Metern 3200 Feuerschaden zu und stößt sie zurück."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_44060 = "Geschmolzener Boden"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_44060 =
        "Lebende Bombe hinterlässt eine Feuerfläche, die 60 Sekunden lang alle 2 Sekunden 500 Feuerschaden im Umkreis von 5 Metern verursacht.\n\nMeidet das Feuer und wählt für spätere Bomben einen anderen Ort."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_44061 = "Katastrophale Reaktion"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_44061 =
        "Wird Lebende Bombe auf bestehenden Geschmolzenen Boden getragen, kann dies eine zusätzliche Explosion auslösen, die im Umkreis von 100 Metern 2500 Feuerschaden verursacht.\n\nHaltet die Bombe von früheren Feuerflächen fern."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_20478 = "Armageddon"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_20478 =
        "Bei 5% Gesundheit bereitet Baron Geddon eine gewaltige Feuerexplosion vor. Besiegt ihn innerhalb von 8 Sekunden, um sie zu verhindern."
    IJ_DB_RAID_MC_BOSS_NAME_12264 = "Shazzrah"
    IJ_DB_RAID_MC_BOSS_STORY_12264 =
        "Von allen Flammenweckern, die Ragnaros in die Welt von Azeroth folgten, ist Shazzrah der talentierteste im Reich des Arkanen. Er ist sich bewusst, dass sein Kollege Baron Geddon den Elementargarr des Verrats verdächtigt. Der Konflikt zwischen Baron Geddon und Garr passt gut zu Shazzrah, denn tatsächlich ist es Shazzrah, der versucht, beide Hälften des Talismans der Elementarbindung zu besitzen, um einen Weg zu finden, dessen Energien für seinen eigenen Gebrauch abzuschöpfen. Ragnaros war sich höchstwahrscheinlich der Vorliebe seines Untergebenen für Doppelzüngigkeit bewusst, als er den Talisman in zwei Hälften teilte und die Stücke Baron Geddon und Garr anvertraute."
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19712 = "Arkane Explosion"
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19712 =
        "Verursacht Arkanschaden bei Gegnern im Umkreis von 30 Metern um Shazzrah."
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19713 = "Shazzrahs Fluch"
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19713 =
        "Erhöht den erlittenen magischen Schaden naher Gegner 5 Minuten lang um 100%. Entfernt den Fluch umgehend."
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19714 = "Magie dämpfen"
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19714 =
        "Verringert Shazzrahs erlittenen magischen Schaden 30 Sekunden lang um 50%. Entfernt den Stärkungseffekt mit einem offensiven Bannzauber."
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19715 = "Gegenzauber"
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19715 =
        "Unterbricht nahe Gegner beim Zaubern und verhindert 10 Sekunden lang Zauber der unterbrochenen Magieschule.\n\nStimmt Eure Zauber so ab, dass Ihr nicht unterbrochen werdet."
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_23139 = "Tor von Shazzrah"
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_23139 =
        "Shazzrah teleportiert sich im Kampf. Tanks sollten nach seinem Positionswechsel schnell wieder seine Aufmerksamkeit auf sich ziehen."
    IJ_DB_RAID_MC_BOSS_NAME_12098 = "Sulfuron-Vorbote"
    IJ_DB_RAID_MC_BOSS_STORY_12098 =
        "Sulfuron Harbinger ist einer der beliebtesten Flammenwecker und der furchteinflößende Herold von Ragnaros selbst. Aus den höllischen Tiefen des geschmolzenen Kerns befehligt der Vorbote Botschafter Flamelash und die anderen kleineren Flammenerwecker in der Außenwelt. Sulfuron Harbinger untersteht nur Executus und bewacht die Rune von Koro, eine von mehreren Runen, die die Diener des Feuerlords stärken. Sulfuron Harbinger hält insbesondere Shazzrah unter strenger Beobachtung, da er glaubt, dass Shazzrah Ragnaros verraten will. Flankiert von vier der leidenschaftlichsten Priester des Feuerlords bereitet sich der Vorbote auf den Tag vor, an dem der elementare Herrscher des Feuers die Welt von Azeroth für sich beansprucht."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19778 = "Demoralisierender Ruf"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19778 =
        "Verringert die Nahkampf- und Distanzangriffskraft naher Gegner 30 Sekunden lang um 300."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19779 = "Inspirieren"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19779 =
        "Verstärkt Sulfuron oder einen nahen Flammenschürerpriester und erhöht 10 Sekunden lang den verursachten körperlichen Schaden um 25% und das Nahkampfangriffstempo um 100%."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19780 = "Hand von Ragnaros"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19780 =
        "Verursacht Feuerschaden bei Gegnern im Umkreis von 10 Metern um Sulfuron, stößt sie zurück und betäubt sie 2 Sekunden lang."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19781 = "Flammenspeer"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19781 =
        "Wirft einen Flammenspeer auf einen Gegner und verursacht Feuerschaden am Ziel sowie bei weiteren Gegnern im Umkreis von 10 Metern um das Ziel. Verteilt Euch, um den Schaden zu begrenzen."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19777 = "Dunkler Stoß"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19777 =
        "Trifft einen Gegner mit einem verstärkten Waffenangriff, der Schattenschaden verursacht."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19775 = "Dunkle Heilung"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19775 =
        "Flammenschürerpriester wirken eine starke Heilung auf einen Verbündeten. Unterbrecht den Zauber mit 2 Sekunden Wirkzeit."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19776 = "Schattenwort: Schmerz"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19776 =
        "Flammenschürerpriester belegen das Ziel mit einem Effekt, der 18 Sekunden lang alle 3 Sekunden Schattenschaden verursacht. Bannt den magischen Effekt."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_20294 = "Feuerbrand"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_20294 =
        "Flammenschürerpriester verursachen Feuerschaden und belegen das Ziel mit einem Effekt, der 21 Sekunden lang alle 3 Sekunden zusätzlichen Feuerschaden verursacht. Bannt den magischen Effekt."
    IJ_DB_RAID_MC_BOSS_12098_NAME_flamewakerpriests = "Flammenschürerpriester"
    IJ_DB_RAID_MC_BOSS_12098_DESCRIPTION_flamewakerpriests =
        "Vier Flammenschürerpriester begleiten Sulfuron. Unterbrecht ihre Heilungen und bannt ihre schädlichen magischen Effekte."
    IJ_DB_RAID_MC_BOSS_12098_NAME_sonsofflame = "Söhne der Flamme"
    IJ_DB_RAID_MC_BOSS_12098_DESCRIPTION_sonsofflame =
        "Sulfuron beschwört während des gesamten Kampfes Söhne der Flamme, auch nachdem alle vier Flammenschürerpriester besiegt wurden."
    IJ_DB_RAID_MC_BOSS_NAME_11988 = "Golemagg der Verbrennungsofen"
    IJ_DB_RAID_MC_BOSS_STORY_11988 =
        "Die am meisten gefürchteten Soldaten der Elementarkräfte von Ragnaros sind die geschmolzenen Riesen, und unter ihnen ist Golemagg der Einäscherer aufgrund seiner schieren Brutalität und wilden Effizienz konkurrenzlos. Die Macht des geschmolzenen Ungetüms ist so absolut, dass er zwei Kernwüter eingeschüchtert hat – Nachkommen der kolossalen Bestie Magmadar – die er nun als Haustiere nutzt. Für diesen Affront hat er Magmadars ewigen und unerschütterlichen Zorn auf sich gezogen, obwohl die furchterregende Kreatur seinen wilden Impulsen noch nicht nachgegeben hat."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_13880 = "Magmaspritzer"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_13880 =
        "Verursacht Feuerschaden und belegt das Ziel mit einem stapelbaren Effekt, der regelmäßig zusätzlichen Feuerschaden verursacht und die Rüstung verringert."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_20228 = "Pyroschlag"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_20228 =
        "Schleudert eine feurige Explosion auf einen Gegner, verursacht Feuerschaden und 12 Sekunden lang alle 3 Sekunden zusätzlichen Feuerschaden."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_19798 = "Erdbeben"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_19798 =
        "Verursacht körperlichen Schaden bei Gegnern im Umkreis von 18 Metern um Golemagg. Er setzt Erdbeben ab etwa 25% Gesundheit ein."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_19953 = "Wutanfall"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_19953 =
        "Bei 25% Gesundheit erhält Golemagg Wutanfall, was 10 Sekunden lang seinen verursachten körperlichen Schaden um 500 und sein Nahkampfangriffstempo um 50% erhöht."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_20553 = "Golemaggs Vertrauen"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_20553 =
        "Verstärkt nahe Kernwüter und erhöht ihren verursachten körperlichen Schaden um 500 sowie ihr Nahkampfangriffstempo um 50%. Haltet die Diener von Golemagg fern, um diesen Stärkungseffekt zu vermeiden."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_19820 = "Zerfleischen"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_19820 =
        "Kernwüter belegen das Ziel mit einem Effekt, der alle 2 Sekunden körperlichen Schaden verursacht und die Bewegungsgeschwindigkeit 20 Sekunden lang um 50% verringert."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_45998 = "Entfesselte Wüter"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_45998 =
        "Bei 60% von Golemaggs Gesundheit befreien sich die Kernwüter und beginnen, die Ziele zu wechseln. Ihre Bewegungsgeschwindigkeit wird um 25% verringert. Tanks können sie zurückspotten."
    IJ_DB_RAID_MC_BOSS_11988_NAME_coreragers = "Kernwüter"
    IJ_DB_RAID_MC_BOSS_11988_DESCRIPTION_coreragers =
        "Zwei Kernwüter begleiten Golemagg. Tanks sollten sie getrennt vom Boss halten."
    IJ_DB_RAID_MC_BOSS_NAME_65020 = "Zwillingsgolems"
    IJ_DB_RAID_MC_BOSS_STORY_65020 =
        "Basalthar und Smoldaris sind Zwillingsgolems im Geschmolzenen Kern. Sie stehen mit den Dunkeleisenzwergen in Verbindung und kämpfen gemeinsam mit zermalmenden Schlägen und Flammenströmen."
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47375 = "Glühendes Bollwerk"
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47375 =
        "Die Golems wechseln sich mit einem Schild ab, der 15 Sekunden lang den erlittenen Schaden um 95% verringert und Nahkampfangreifern bei einem Treffer 200 Feuerschaden zufügt.\n\nGreift den Golem ohne Schild an."
    IJ_DB_RAID_MC_BOSS_65020_NAME_basalthar = "Basalthar"
    IJ_DB_RAID_MC_BOSS_65020_DESCRIPTION_basalthar =
        "Basalthar kämpft an Smoldaris' Seite. Die Golems teilen sich ihre Gesundheit und werden gemeinsam besiegt."
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47373 = "Weite Rückhand"
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47373 =
        "Basalthar trifft einen Gegner und nahe Verbündete mit einem körperlichen Angriff und stößt sie zurück."
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47374 = "Zerschmetternder Schlag"
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47374 =
        "Basalthar verringert die Rüstung eines Gegners um 50% und betäubt ihn 5 Sekunden lang."
    IJ_DB_RAID_MC_BOSS_65020_NAME_smoldaris = "Smoldaris"
    IJ_DB_RAID_MC_BOSS_65020_DESCRIPTION_smoldaris =
        "Smoldaris unterstützt Basalthar mit Feuerangriffen."
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47377 = "Flammenstrahl"
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47377 =
        "Smoldaris kanalisiert 8 Sekunden lang und verursacht dabei jede Sekunde Feuerschaden bei nahen Gegnern."
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47378 = "Deckungsfeuer"
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47378 =
        "Smoldaris verursacht 3 Sekunden lang jede Sekunde Feuerschaden bei nahen Gegnern."
    IJ_DB_RAID_MC_BOSS_NAME_57642 = "Zauberer-Thane Thaurissan"
    IJ_DB_RAID_MC_BOSS_NAME_12018 = "Majordomus Executus"
    IJ_DB_RAID_MC_BOSS_STORY_12018 =
        "An der Spitze der Elementarhierarchie, direkt unter Ragnaros selbst, residiert Majordomo Executus. Dieser Flammenwecker erlangte seinen erhabenen Status, indem er sich in den Schlachten, die auf der Elementarebene tobten, als nahezu unbesiegbar erwies. Gerüchten zufolge hat Executus Baron Geddon abgelöst, und die beiden sind seitdem Rivalen. Obwohl dieses Gerücht noch nicht bestätigt wurde, besteht kein Zweifel daran, dass Ragnaros kein Scheitern duldet. Daher warten die kleineren Flammenerwecker (und natürlich Baron Geddon) sehnsüchtig auf einen Fehltritt von Executus und hoffen auf ihre Chance, um die begehrte Aufmerksamkeit des Feuerlords zu wetteifern."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20229 = "Druckwelle"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20229 =
        "Verursacht Feuerschaden bei Gegnern im Umkreis von 10 Metern und verringert ihre Bewegungsgeschwindigkeit 8 Sekunden lang um 50%."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20618 = "Teleportieren"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20618 =
        "Teleportiert einen Gegner mitten in glühende Kohlen. Verlasst das Feuer sofort."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20619 = "Magiereflexion"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20619 =
        "Gewährt nahen Verbündeten 10 Sekunden lang eine Chance von 50%, schädliche Zauber zu reflektieren. Wirkt keine schädlichen Zauber auf Ziele mit diesem Schild."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_21075 = "Schadensschild"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_21075 =
        "Schützt nahe Diener 10 Sekunden lang und fügt Angreifern, die sie treffen, 100 Arkanschaden zu. Vermeidet Waffenangriffe auf Ziele mit diesem Schild."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20620 = "Aegis des Ragnaros"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20620 =
        "Schützt Majordomus bis zu 300 Sekunden lang, absorbiert bis zu 30000 körperlichen oder magischen Schaden und fügt Nahkampfangreifern 250 Schaden zu. Der Zauber stellt außerdem seine Gesundheit wieder her."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20603 = "Schattenschock"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20603 =
        "Flammenschürerheiler verursachen Schattenschaden bei Gegnern im Umkreis von 20 Metern."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_21077 = "Schattenblitz"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_21077 =
        "Flammenschürerheiler schleudern einen Schattenblitz auf einen Gegner. Unterbrecht den Zauber."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_19632 = "Spalten"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_19632 =
        "Flammenschürerelite trifft einen Gegner und nahe Verbündete mit einem verstärkten Waffenangriff."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20420 = "Feuerball"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20420 =
        "Flammenschürerelite wirkt einen Feuerball auf einen Gegner und verursacht Feuerschaden."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20623 = "Feuerschlag"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20623 =
        "Flammenschürerelite trifft einen Gegner sofort mit Feuerschaden."
    IJ_DB_RAID_MC_BOSS_12018_NAME_flamewakerhealers = "Flammenschürerheiler"
    IJ_DB_RAID_MC_BOSS_12018_DESCRIPTION_flamewakerhealers =
        "Vier Flammenschürerheiler begleiten Majordomus und können mit Verwandlung kontrolliert werden. Sobald vier der acht Diener sterben, brechen bestehende Verwandlungen und die überlebenden Diener werden gegen Verwandlung immun."
    IJ_DB_RAID_MC_BOSS_12018_NAME_flamewakerelites = "Flammenschürerelite"
    IJ_DB_RAID_MC_BOSS_12018_DESCRIPTION_flamewakerelites =
        "Vier Flammenschürerelite begleiten Majordomus. Besiegt alle acht Diener, damit Majordomus sich ergibt."
    IJ_DB_RAID_MC_BOSS_NAME_11502 = "Ragnaros"
    IJ_DB_RAID_MC_BOSS_STORY_11502 =
        "Ragnaros liegt am Fuße des Schwarzfels und versucht, einen Weg nach Hause zu finden und wieder zu Kräften zu kommen, damit er Azeroth niederbrennen und an sich reißen kann. Unterdessen kämpfen seine Elementarprinzen in der Festung Sulfuron und anderswo in den Feuerlanden ständig um die Vorherrschaft. Er und seine zwergischen Diener übernahmen die Kontrolle über die vulkanischen Tiefen des Schwarzfelsbergs und führten Krieg gegen die Orks im Oberen Schwarzfelsturm, der dem schwarzen Drachen Nefarian als Machtsitz diente. Ragnaros hat das Geheimnis der Erschaffung von Leben aus Stein gelüftet und plant, eine Armee unaufhaltsamer Golems aufzubauen, die ihm bei der Eroberung des gesamten Schwarzfels helfen sollen."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20564 = "Elementarfeuer"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20564 =
        "Verursacht Feuerschaden bei einem Gegner und fügt ihm 8 Sekunden lang jede Sekunde zusätzlichen Feuerschaden zu."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_44058 = "Elementarfeuer"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_44058 =
        "Wenn Elementarfeuer ein Ziel trifft, verursacht es auch Feuerschaden an anderen Spielern und Begleitern im Umkreis von 10 Metern um dieses Ziel.\n\nVerteilt euch, um den Schaden zu begrenzen."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20566 = "Zorn des Ragnaros"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20566 =
        "Verursacht Feuerschaden bei Gegnern im Umkreis von 25 Metern um Ragnaros und stößt sie zurück. Tanks sollten bereit sein, wieder in Nahkampfreichweite zu gelangen."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21154 = "Macht des Ragnaros"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21154 =
        "Beschwört eine Flamme von Ragnaros, die Intensive Hitze einsetzt."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21155 = "Intensive Hitze"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21155 =
        "Flammen von Ragnaros entfesseln einen Feuerstoß, der nahe Gegner verletzen und zurückstoßen kann."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20565 = "Magmaeruption"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20565 =
        "Trifft einen Gegner auf große Entfernung mit hohem Feuerschaden."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21388 = "Waffe schmelzen"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21388 =
        "Beschädigt die Haltbarkeit der betroffenen Waffe."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_26234 = "Untertauchen"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_26234 =
        "Bei etwa 50% Gesundheit taucht Ragnaros unter und beschwört zehn Söhne der Flamme. Besiegt die Diener und bereitet Euch auf seine Rückkehr vor."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20568 = "Auftauchen"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20568 =
        "Ragnaros taucht nach der Phase der Söhne der Flamme wieder auf und setzt den Kampf fort."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21857 = "Lavaschild"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21857 =
        "Söhne der Flamme fügen Nahkampfangreifern Feuerschaden zu und verbrennen regelmäßig 150 Mana von Gegnern im Umkreis von 10 Metern. Dabei verursachen sie Feuerschaden in Höhe der Hälfte des verbrannten Manas.\n\nHaltet Mananutzer von den Dienern fern."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21158 = "Lavaexplosion"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21158 =
        "Lavaeruptionen in der Umgebung verursachen Feuerschaden im Kampfbereich. Meidet die Lava."
    IJ_DB_RAID_MC_BOSS_11502_NAME_sonsofflame = "Söhne der Flamme"
    IJ_DB_RAID_MC_BOSS_11502_DESCRIPTION_sonsofflame =
        "Zehn Söhne der Flamme erscheinen während der Untertauchphase. Besiegt sie, während Ragnaros untergetaucht ist."
    IJ_DB_RAID_MC_BOSS_11502_NAME_environment = "Umgebung"
    IJ_DB_RAID_MC_BOSS_11502_DESCRIPTION_environment =
        "Die Lava um Ragnaros bleibt während des gesamten Kampfes gefährlich."

    -- ES
    IJ_DB_RAID_ES_NAME = "Smaragdgrünes Heiligtum"
    IJ_DB_RAID_ES_STORY =
        "Das Smaragdheiligtum, ein heiliger Zufluchtsort im Traumweg, ist in den Schatten einer heimtückischen Dunkelheit geraten. Einst ein Bollwerk der Ruhe, in dem der Grüne Drachenschwarm seine heiligsten Rituale durchführte, ist es zum Schauplatz der Verderbnis des Albtraums geworden. Jetzt sind selbst die Verteidiger des Traums böswilligen Einflüsterungen erlegen und drohen, die Macht des „Erwachens“ gegen Azeroth selbst zu richten."

    -- ES Bosses
    IJ_DB_RAID_ES_BOSS_NAME_60747 = "Erennius"
    IJ_DB_RAID_ES_BOSS_STORY_60747 =
        "Einst ein edler Held, der sich der Sache des Grünen Drachenschwarms verschrieben hatte, konnte Erennius der unerbittlichen Anziehungskraft des Albtraums nicht widerstehen. Die Verderbnis drang während des Rituals des Erwachens tief in sein Herz und verwandelte ihn in einen mächtigen Agenten des Bösen. Er steht jetzt als tragischer Wächter des Sanctum da, sein früherer Heldenmut ist durch einen unnachgiebigen Hunger ersetzt worden, den Makel zu verbreiten, der ihn heimgesucht hat."
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_NAME_24099 = "Giftblitzsalve"
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_EFFECT_24099 =
        "Verschießt Giftblitze, die beim Treffer und im Verlauf von 10 Sekunden zusätzlichen Naturschaden verursachen."
    IJ_DB_RAID_ES_ABILITY_NAME_46079 = "Ruf des Alptraums"
    IJ_DB_RAID_ES_ABILITY_EFFECT_46079 =
        "Versetzt das Ziel für 10 Sekunden in Schlaf und fügt ihm in dieser Zeit Naturschaden zu. Erennius und Solnius setzen diesen Zauber ein."
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_NAME_56506 = "Heulen von Erennius"
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_EFFECT_56506 =
        "Bringt Gegner in der Nähe für 8 Sekunden zum Schweigen."
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_NAME_56505 = "Fluch von Erennius"
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_EFFECT_56505 =
        "Verflucht das Ziel für 5 Minuten, verringert seinen Naturwiderstand und erhöht seinen erlittenen Naturschaden."
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_NAME_46080 = "Wehklagen von Erennius"
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_EFFECT_46080 =
        "Versetzt Gegner in der Nähe für 3 Sekunden in Schlaf. Im Kampf gegen Solnius im schweren Modus beobachtet."
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_NAME_46082 = "Bindung des grünen Drachen"
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_EFFECT_46082 =
        "Erhöht Solnius' Körpergröße und Nahkampfangriffstempo."

    IJ_DB_RAID_ES_BOSS_NAME_60748 = "Solnius"
    IJ_DB_RAID_ES_BOSS_STORY_60748 =
        "Dieser als Solnius der Erwecker bekannte Drache war eines von Yseras am meisten geschätzten Kindern und der geschworene Beschützer des heiligen Erwachensrituals. Solnius ist den verlockenden Einflüsterungen des Albtraums erlegen und hat seine Abstammung verraten. Er verfügt nun über die heiligen Kräfte des Traums, um der Dunkelheit zu dienen und die Korruption genau des Reiches zu überwachen, zu dessen Schutz er geboren wurde."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_cleartrash = "Das Sanktum säubern"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_cleartrash =
        "Räumt vor dem Kampf gegen Solnius alle Gegnergruppen im Schlachtzug aus dem Weg. Das gilt für den normalen und den schweren Modus."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_hardmode = "Schwerer Modus"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_hardmode =
        "Ein eigener Tank hält Erennius außerhalb der Sichtlinie des Hauptschlachtzugs. Besiegt Solnius, während Erennius noch am Leben ist."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_avoiddispels = "Nicht bannen"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_avoiddispels =
        "Entfernt Traumfieber, Geistesverfall des Sanktums, Bann von Eranikus und Smaragdfäule nicht. Beim Entfernen wird das Ziel in Schlaf versetzt oder erhält einen anderen Schwächungszauber."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_24839 = "Säureatem"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_24839 =
        "Speit Säure in einem kegelförmigen Bereich vor Solnius, die sofort und im Laufe der Zeit Naturschaden verursacht. Dreht Solnius vom Schlachtzug weg."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56507 = "Ätzender Blitz"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56507 =
        "Fügt dem Ziel Naturschaden zu und vergiftet es für 15 Sekunden. Wird nur vor der Schlafphase eingesetzt."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56508 = "Smaragdfäule"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56508 =
        "Diese Krankheit verlängert 30 Sekunden lang die Zeit zwischen Angriffen um 80% und verringert das Zaubertempo um 80%. Beim Heilen tritt eine schwächere Version mit jeweils 50% an ihre Stelle, die 2 Minuten anhält."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56510 = "Bann von Eranikus"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56510 =
        "Verringert das Zaubertempo für 30 Sekunden um 50%. Das Entfernen des Fluchs verlangsamt das Zaubertempo für 30 Sekunden um 30%."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56512 = "Geistesverfall des Sanktums"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56512 =
        "Entzieht 30 Sekunden lang Mana. Das Heilen der Krankheit verringert das Zaubertempo für 30 Sekunden um 75%."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56514 = "Traumfieber"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56514 =
        "Verringert das Angriffstempo für 30 Sekunden um 60%. Das Entfernen des Gifts löst Fiebertraum aus."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56515 = "Fiebertraum"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56515 =
        "Versetzt das Ziel für bis zu 10 Sekunden in Schlaf, wenn Traumfieber entfernt wird."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56516 = "Smaragdinstabilität"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56516 =
        "Erhöht den erlittenen Magieschaden des Ziels."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_25148 = "Schlafphase"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_25148 =
        "In beiden Modi schläft Solnius etwa 45 Sekunden. In dieser Zeit pausieren seine Hauptangriffe wie Säureatem und Ruf des Alptraums. Bann von Eranikus, Geistesverfall des Sanktums, Traumfieber und Smaragdinstabilität können weiterhin auftreten. Im schweren Modus kämpft Erennius weiter.\n\nBesiegt die Verstärkung, bevor Solnius erwacht. Sanktumstraumwandler versetzen Spieler mit Traumzustand in Schlaf. Wartet mit offensiven Zaubern auf Sanktumsdrachenkin, bis ihre Reflexion abklingt.\n\nNach dem Erwachen setzt Solnius seine Hauptangriffe und Schwächungen wieder ein. Ätzender Blitz kommt nur vor der Schlafphase zum Einsatz."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_46081 = "Ausstoß der Verderbnis"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_46081 =
        "Fügt Gegnern im Umkreis von 10 Metern um Solnius Naturschaden zu. Im schweren Modus beobachtet."

    -- KARA40
    IJ_DB_RAID_KARA40_NAME = "Turm von Karazhan"
    IJ_DB_RAID_KARA40_STORY =
        "Der Turm des Wächters Medivh, der auf einem flüchtigen Mittelpunkt aus Ley-Linien errichtet wurde, bleibt ein Ort sich verändernder Realitäten. Während die unteren Hallen von den Geistern der Vergangenheit heimgesucht werden, haben die oberen Bereiche ein Tor zu den zerstörten Überresten der Scherbenwelt aufgerissen. Innerhalb des Flügels „Fels der Verwüstung“ hat die Brennende Legion einen Brückenkopf errichtet, angeführt von ihren schlauesten Kommandeuren, die die Macht des Turms nutzen wollen, um Azeroth zu vernichten."

    -- KARA40 Links
    IJ_DB_RAID_KARA40_LINK_TOWER = "Turm von Karazhan"
    IJ_DB_RAID_KARA40_LINK_ROCK = "Der Felsen der Verwüstung"

    -- KARA40 Bosses
    IJ_DB_RAID_KARA40_BOSS_NAME_61939 = "Bewahrer Gnarlmoon"
    IJ_DB_RAID_KARA40_BOSS_STORY_61939 =
        "Gnarlmoon, ein Blutmagier mit legendärer Macht und ein abscheulicher „Pricolich“, hat sich im Herzen des Turms verschanzt. Er greift auf die verfluchten Ley-Linien des Totenwindpasses zurück, um seine bösartige Blutmagie zu stärken und die dunklen Geheimnisse des Turms zu schützen."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51086 = "Mondwechsel"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51086 =
        "Verursacht Feuerschaden und kann den Mondeffekt ändern. Nutzt Säulen, um die Sichtlinie zu unterbrechen, und prüft danach eure Farbe."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51081 = "Roter Mond"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51081 =
        "Sendet Schattenimpulse um den Spieler aus. Weist Spieler mit Rotem Mond zum Entfernen von Blutentzug ein."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51080 = "Blauer Mond"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51080 =
        "Sendet Arkanimpulse um den Spieler aus. Weist Spieler mit Blauem Mond zum Töten der Blutraben ein."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51082 = "Siedendes Blut"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51082 =
        "Fügt Spielern in der Nähe Feuerschaden zu."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51084 = "Blutentzug"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51084 =
        "Entzieht dem Ziel Gesundheit und heilt Gnarlmoon. Entfernt den Fluch zügig."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51083 = "Rabenschwarm"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51083 =
        "Beschwört Blutraben in der Nähe von Spielern. Fangt sie ab und tötet sie schnell. Ihr Angriff verursacht regelmäßigen Schaden."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51096 = "Worgendimension"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51096 =
        "Bei etwa 66 % und 33 % Gesundheit wird Gnarlmoon immun und rote sowie blaue Eulen erscheinen. Tötet die übrigen Eulen binnen etwa 10 Sekunden nach dem ersten Tod."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51087 = "Eulenblick"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51087 =
        "Die Eulen ändern damit den Mondeffekt eines Spielers."
    IJ_DB_RAID_KARA40_BOSS_NAME_61946 = "Ley-Wächter Incantagos"
    IJ_DB_RAID_KARA40_BOSS_STORY_61946 =
        "Dieser ehemalige Verteidiger von Kel'Theril ist von der unvorhersehbaren Macht des Turms fasziniert und fungiert nun als Wächter des Arkanen. Er ist nicht in der Lage, sich von den Energien zu befreien, die seinen Geist in eine Waffe des Turms verwandelt haben."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51178 = "Manaschuppen-Leysucher beschwören"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51178 =
        "Incantagos beginnt mit Leysuchern und ruft im Kampf weitere. Fangt sie ab und tötet sie. Ihre Manawoge verursacht regelmäßigen Arkanschaden."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51179 = "Manaschuppenwelpen beschwören"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51179 =
        "Ruft eine Gruppe Manaschuppenwelpen. Fangt sie ab und tötet sie mit Flächenschaden."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51185 = "Leylinienstörung"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51185 =
        "Beschwört eine Affinität. Bevorzugt Natur für Grün, Schatten für Schwarz, Feuer für Rot, Frost für Blau, Arkan für Mana und physischen Schaden für Kristall."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_52011 = "Gelenkter Leystrahl"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_52011 =
        "Kanalisiert einen Strahl, der wiederholt Arkanschaden verursacht. Der anvisierte Spieler sollte sich von der Gruppe entfernen."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51180 = "Blizzard"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51180 =
        "Fügt im Zielgebiet Frostschaden zu. Verlasst den Sturm."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51181 = "Incantagos’ Blick"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51181 =
        "Versetzt ein Ziel kurz in Furcht. Bannt den Effekt bei Bedarf."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51186 = "Fluch der Manaschuppen"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51186 =
        "Erhöht die Manakosten erheblich. Entfernt den Fluch bei Mananutzern zügig."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51184 = "Arkane Geschosse"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51184 =
        "Kanalisiert eine Reihe arkaner Geschosse auf das Ziel."
    IJ_DB_RAID_KARA40_BOSS_NAME_61951 = "Anomalie"
    IJ_DB_RAID_KARA40_BOSS_STORY_61951 =
        "Eine flüchtige elementare Manifestation reinen arkanen Drucks, der durch die intensive magische Konvergenz des Turms entsteht. Sein „kosmischer Rückstand“ ist so mit Ley-Energie gesättigt, dass er für die Wiederherstellung der legendären Artefakte des Wächters unerlässlich ist."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51097 = "Arkane Aura"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51097 =
        "Anomalus fügt dem Schlachtzug regelmäßig Arkanschaden zu."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51105 = "Managebundene Schläge"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51105 =
        "Erhöhen stapelweise den durch Arkane Klauen erlittenen Schaden. Achtet auf die Stapel des aktiven Tanks."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51100 = "Arkane Überladung"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51100 =
        "Erhöht Schaden und Bewegungstempo des Spielers und senkt seine Bedrohungserzeugung. Entfernt euch vor der Explosion von anderen Spielern."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51102 = "Instabile Magie"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51102 =
        "Erzeugt eine Zone, die kurz darauf explodiert und Arkanschaden verursacht. Entfernt euch von der Zone."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51107 = "Arkanes Gefängnis"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51107 =
        "Betäubt das Ziel, fügt ihm Schaden zu und entzieht Mana. Bannt den Effekt zügig."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51101 = "Arkane Dämpfung"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51101 =
        "Verringert den erlittenen Arkanschaden und erhöht den erlittenen physischen Schaden erheblich."
    IJ_DB_RAID_KARA40_BOSS_NAME_61958 = "Echo von Medivh"
    IJ_DB_RAID_KARA40_BOSS_STORY_61958 =
        "Eine gespenstische Spur des zweiten Lebens des Wächters, die im Gewebe der Ley-Linien des Turms verweilt. Dieses Echo repräsentiert Medivhs Macht und Bedauern und dient als letzter Torwächter für diejenigen, die das Wissen der Oberen Kammern suchen."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51111 = "Blick des Wächters"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51111 =
        "Verringert die erhaltene Heilung kurzzeitig stark. Bereitet Heilung für das Ende des Effekts vor."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_40006 = "Medivhs Verderben"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_40006 =
        "Belegt Spieler mit einem stapelbaren Effekt, der Schattenschaden verursachen kann. Achtet auf die Stapel und bereitet Gruppenheilung vor."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_52674 = "Medivhs Verderbnis"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_52674 =
        "Verderbt einen Spieler und kann Verbündeten in der Nähe schaden. Entfernt euch von der Gruppe, wenn ihr markiert seid."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51110 = "Medivhs Zorn"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51110 =
        "Erhöht Medivhs Zaubertempo. Macht euch bereit, gefährliche Zauber zu unterbrechen."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_spellschools = "Medivhs Zauber"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_spellschools =
        "Medivh nutzt Pyroschlag und Flammenstoß, Frostblitz und Frostnova sowie Arkanschlag. Weicht dem Flammenstoß aus und reagiert auf die aktive Magieschule."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51125 = "Schattengestalt"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51125 =
        "Bei etwa 50 % Gesundheit nimmt Medivh Schattengestalt an und erleidet weniger physischen Schaden. Er setzt nun Schattenblitz ein und wirkt weiterhin seine bisherigen Zauber."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_8269 =
        "Medivh gerät bei etwa 20 % Gesundheit in Raserei. Bereitet defensive Tankfähigkeiten vor."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_unstoppableinfernal = "Unaufhaltsame Höllenbestie"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_unstoppableinfernal =
        "Die Höllenbestie verursacht mit Feuerimpulsen Schaden in der Nähe und betäubt mit ihrem Flammensturmangriff."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51122 = "Schattenblitz"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51122 =
        "Medivh schleudert einen Blitz, der hohen Schattenschaden verursacht. Er setzt ihn nach dem Wechsel in Schattengestalt ein."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_medivhshades = "Schatten"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_medivhshades =
        "Im Kampf können Schatten erscheinen. Fangt sie ab und tötet sie, während ihr Medivh unter Kontrolle haltet."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51121 = "Schemenblitz"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51121 =
        "Ein Schemen beschießt sein Ziel mit dunkler Magie und verursacht Schattenschaden."
    IJ_DB_RAID_KARA40_BOSS_NAME_59967 = "Schachereignis"
    IJ_DB_RAID_KARA40_BOSS_STORY_59967 =
        "Eine verdrehte Nachbildung von Medivhs Lieblingsspiel, bei dem die Spielsteine ​​von den Geistern der Opfer des Turms durchdrungen sind. Das Überleben erfordert sowohl taktische Beherrschung als auch die Fähigkeit, den tödlichen magischen Betrügereien zu widerstehen, die vom anhaltenden Bewusstsein des Turms inszeniert werden."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51229 = "Zorn des Königs"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51229 =
        "Der König entfesselt eine starke Welle Heiligschaden. Nutzt Deckung, um die Sichtlinie zu unterbrechen."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51231 = "Fluch des Königs"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51231 =
        "Der König verflucht Spieler und kann die Kontrolle über ein betroffenes Ziel übernehmen. Entfernt den Effekt zügig."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_52667 = "Fehlzug"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_52667 =
        "Der König erschafft eine Leerenzone, die Schattenschaden verursacht. Verlasst die Zone."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_41647 = "Dunkler Gehorsam"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_41647 =
        "Die Königin markiert einen Spieler für eine Schattenexplosion. Nehmt die Königin ins Ziel und benutzt /bow, solange der Effekt aktiv ist."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_41644 = "Bezaubernde Präsenz"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_41644 =
        "Die Seite der Königin übernimmt die Kontrolle über betroffene Spieler. Achtet auf frisch bezauberte Verbündete."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_pieces = "Schachfiguren"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_pieces =
        "Besiegt Läufer, Turm und Springer, um den König verwundbar zu machen. Nehmt zuerst Läufer und Turm und haltet die Bauern unter Kontrolle."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_bishop = "Läufer"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_bishop =
        "Greift den Läufer vorrangig an und achtet auf seine Heilung und Schattenzauber."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51212 = "Schattenblitz"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51212 =
        "Der Läufer fügt einem Ziel Schattenschaden zu."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51213 = "Machtvoller Schattenblitz"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51213 =
        "Der Läufer schleudert einen stärkeren Schattenblitz auf sein Ziel."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51214 = "Heilen"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51214 =
        "Der Läufer versucht, die Gesundheit eines verbündeten Ziels vollständig wiederherzustellen."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51215 = "Schattenblitzsalve"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51215 =
        "Der Läufer fügt Spielern in der Nähe Schattenschaden zu."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51217 = "Stille"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51217 =
        "Der Läufer bringt einen Spieler zum Schweigen. Bannt den Effekt bei Bedarf."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_rook = "Turm"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_rook =
        "Kontrolliert den Turm und achtet auf seine Betäubung, seinen Sturmangriff und seinen defensiven Effekt."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51219 = "Schildhieb"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51219 =
        "Der Turm fügt seinem Ziel physischen Schaden zu und betäubt es."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51220 = "Vorrücken"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51220 =
        "Der Turm stürmt einen Spieler an, fügt Schaden zu und stößt das Ziel zurück."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51221 = "Verstärken"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51221 =
        "Der Turm erleidet vorübergehend weniger Schaden und wirft Schaden auf Angreifer zurück."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_knight = "Springer"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_knight =
        "Dreht den Springer vom Schlachtzug weg und fangt seine Reiter ab."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51218 = "Bischofswürde"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51218 =
        "Erhöht jeden Schaden, den der Springer verursacht."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51224 = "Ruhm des Springers"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51224 =
        "Erhöht das Angriffs- und Zaubertempo von Verbündeten in der Aura des Springers."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51225 = "Ruhmreicher Spalten"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51225 =
        "Fügt dem Ziel des Springers und einem Verbündeten in der Nähe physischen Schaden zu."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51226 = "Niedertrampeln"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51226 =
        "Der Springer verringert die Rüstung seines Ziels."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51227 = "Geisterreiter beschwören"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51227 =
        "Der Springer ruft einen Geisterreiter. Fangt ihn ab und tötet ihn."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_pawn = "Bauer"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_pawn =
        "Fangt die Bauern ab, wenn sie erscheinen, und tötet sie mit Flächenschaden."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51211 = "En passant"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51211 =
        "Der Bauer fügt Spielern in der Nähe physischen Schaden zu."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_41648 = "Zorn der Königin"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_41648 =
        "Die Königin fügt dem Schlachtzug wiederholt Schaden zu. Bereitet Gruppenheilung vor, solange sie aktiv ist."
    IJ_DB_RAID_KARA40_BOSS_NAME_59981 = "Sanv Tas'dal"
    IJ_DB_RAID_KARA40_BOSS_NAME_59961 = "Rupturan der Zerbrochene"
    IJ_DB_RAID_KARA40_BOSS_STORY_59961 =
        "Eine riesige, empfindungsfähige Formation aus Stein und Erde, die bei der Zerstörung Draenors zerschmettert wurde. Dieser im wahrsten Sinne des Wortes „zerbrochene“ Monolith, der durch die chaotischen Energien des Turmrisses wiederhergestellt wurde, steht nun als gedankenlose, erdrückende Kraft der Natur da und verkörpert physisch die zerstörte Landschaft des Felsens der Verwüstung."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51288 = "Zertrümmerte Rüstung"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51288 =
        "Verringert die Rüstung des Ziels. Achtet auf die Stapel des aktiven Tanks."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51289 = "Felsbrocken werfen"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51289 =
        "Rupturan schleudert Felsbrocken, die Spielern Schaden zufügen. Achtet auf die Einschlagstellen."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51291 = "Erdbeben"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51291 =
        "Rupturan erschüttert den Boden und fügt Spielern Schaden zu. Erdhügel setzen ebenfalls Beben ein. Haltet Abstand."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_52040 = "Erde entzünden"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_52040 =
        "Setzt den Boden in Brand und verursacht Feuerschaden. Verlasst brennende Bereiche."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_rupturanshards = "Splitter von Rupturan"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_rupturanshards =
        "Fangt die Splitter ab, sobald Rupturans Hauptgestalt fällt. Sie treffen mehrere Ziele, senken die Rüstung und rufen bröckelnde Verbannte. Ein besiegter Splitter beginnt die Wiedervereinigung. Tötet die übrigen zuvor."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51298 = "Fels entzünden"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51298 =
        "Der Splitter erschafft eine brennende Fläche. Verlasst sie vor dem Einschlag."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51297 = "Brennendes Fleisch"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51297 =
        "Verbrennt einen Spieler nach und nach. Bannt den Effekt."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_rupturanadds = "Bröckelnde Verbannte und lebende Steine"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_rupturanadds =
        "Verbannte wirken Zerreißen und können mit Geschmolzener Woge anstürmen und betäuben. Lebende Steine nutzen Erdschlag. Haltet ihre Flächenangriffe vom Schlachtzug fern."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_felheart = "Teufelsherz"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_felheart =
        "Das Teufelsherz erzeugt im Kampf Energie. Haltet es intakt, während ihr Rupturan und seine Helfer bekämpft."
    IJ_DB_RAID_KARA40_BOSS_NAME_59991 = "Kruul"
    IJ_DB_RAID_KARA40_BOSS_STORY_59991 =
        "Hochlord Kruul, der „Brennende Schatten“, hat den Riss in Karazhan genutzt, um eine dämonische Vorhut anzuführen. Als Verdammnisfürst von ungeheurer Bosheit versucht er, die Macht des Wächters für sich zu beanspruchen, um die Eroberung der Legion durch den Wirbelnden Nether voranzutreiben."
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51164 = "Gnadenlose Schläge"
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51164 =
        "Kruul schlägt wiederholt zu und erhöht stapelweise den erlittenen physischen Schaden. Achtet auf die Stapel des aktiven Tanks."
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51166 = "Mal des Hochlords"
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51166 =
        "Verflucht einen Spieler und entzieht ihm regelmäßig Mana. Entfernt euch von Verbündeten, wenn ihr markiert seid, und lasst den Fluch schnell entfernen."
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51170 = "Ruf aus dem Wirbelnden Nether"
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51170 =
        "Ruft einen Meteor herab, der Schaden verursacht und betäubt. Danach erscheint eine Höllenbestie. Fangt sie ab und haltet ihre Höllenfeueraura von der Gruppe fern."
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51174 = "Leerenblitzsalve"
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51174 =
        "Fügt Gegnern in der Nähe Schattenschaden zu. Bereitet Gruppenheilung vor."
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51173 = "Zorn des Hochlords"
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51173 =
        "Bei etwa 25 % Gesundheit stößt Kruul Spieler in der Nähe mit Flügeln des Vergessens zurück und erhöht seinen physischen Schaden stark. Bereitet defensive Tankfähigkeiten vor."

    IJ_DB_RAID_KARA40_BOSS_NAME_93333 = "Mephistroth"
    IJ_DB_RAID_KARA40_BOSS_STORY_93333 =
        "Ein Meister der Nathrezim-Manipulation, der die Bewegungen der Legion aus den Schatten des Felsens der Verwüstung orchestriert. Mephistroth lebt von der Verzweiflung der im Turm gefangenen Geister und hat das Ziel, Karazhan in ein dauerhaftes Tor für den Burning Crusade zu verwandeln."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51906 = "Aasschwarm"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51906 =
        "Verursacht eine Krankheit, die regelmäßig Schaden zufügt und erhaltene Heilung verringert. Entfernt die Krankheit nach Möglichkeit."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51907 = "Schrecken der Nathrezim"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51907 =
        "Versetzt Spieler in der Nähe in Furcht. Schützt die Tanks davor und stellt die Kontrolle wieder her."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51909 = "Wachender Albtraum"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51909 =
        "Versetzt Spieler in Schlaf. Beim Erwachen erscheint ein Albtraumkriecher. Fangt die Gegner ab und tötet sie."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51911 = "Vampiraura"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51911 =
        "Entzieht Gegnern in der Nähe Gesundheit. Achtet auf die Aura und entfernt sie nach Möglichkeit."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51912 = "Verderben der Scherbenwelt"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51912 =
        "Markiert Spieler und kann eine trostlose Verdammniswache beschwören. Achtet auf den Effekt und fangt die Wache ab, sobald sie erscheint."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51913 = "Schrecken der Scherbenwelt"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51913 =
        "Markiert einen Spieler und kann einen Höllenfeuerwichtel beschwören. Kontrolliert und tötet die Wichtel schnell."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51916 = "Fesseln der Legion"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51916 =
        "Bleibt gefesselt stehen. Das Zerbrechen einer Fessel kann eine Explosion auslösen und dem Schlachtzug schaden."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51942 = "Splitter der Höllenwut"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51942 =
        "Mephistroth beschwört Splitter, die Höllenwut bündeln. Wechselt auf die Splitter und tötet sie vor Ende der Kanalisierung."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51982 = "Regen der Scherbenwelt"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51982 =
        "Mephistroth wird immun, während Feuer auf den Schlachtzug regnet. Einschläge beschwören Höllenfeuerwichtel. Weicht aus und kümmert euch um die Wichtel."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51946 = "Brennender Hass"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51946 =
        "Bei etwa 20 % Gesundheit erhält Mephistroth eine Aura, die nahen Gegnern wiederholt Feuerschaden zufügt. Bereitet Gruppenheilung vor."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51917 = "Fesseln zerschmettern"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51917 =
        "Eine zerbrochene Fessel löst eine Explosion aus, die um den betroffenen Spieler Schattenschaden verursacht."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51947 = "Bündelung der Höllenwut"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51947 =
        "Die Splitter kanalisieren auf Mephistroth. Zerstört sie vor Ende der Kanalisierung."

    -- BWL
    IJ_DB_RAID_BWL_NAME = "Pechschwingenversteck"
    IJ_DB_RAID_BWL_STORY =
        "In den dunklen Tiefen des Berggipfels führt Nefarian, der älteste Sohn von Todesschwinge, einige seiner schrecklichsten Experimente durch, indem er mächtige Wesen wie Marionetten kontrolliert und die Eier verschiedener Drachenschwärme mit schrecklichen Ergebnissen kombiniert. Sollte er sich als erfolgreich erweisen, lauern noch düsterere Aufgaben am Horizont. Und doch ist der Herr von Schwarzfels kein bloßer Wissenschaftler – er ist ein großer Drache, der in seinem Versteck gefangen ist. Kann er wirklich von sterblichen Händen besiegt werden?"

    -- BWL Bosses
    IJ_DB_RAID_BWL_BOSS_NAME_12435 = "Razorgore der Ungezähmte"
    IJ_DB_RAID_BWL_BOSS_STORY_12435 =
        "Razorgore der Ungezähmte ist eine Drachenbrut des schwarzen Drachenschwarms. Nefarian hat ihn damit betraut, die schwarzen Dracheneier im Pechschwingenhort zu beschützen und zu pflegen. Orcsoldaten und Drachkin verteidigen die Kammer an seiner Seite.\n\nTrotz seines Beinamens steht Razorgore durch den Orb der Herrschaft unter Grethoks Kontrolle. Eindringlinge, die den Orb an sich bringen, können den Wächter gegen genau jene Eier wenden, die er beschützen soll."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_eggs = "Phase Eins: Die Eier zerstören"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_eggs = "Besiegt Grethok den Aufseher und seine Wachen. Kontrolliert dann Razorgore mit dem Orb der Herrschaft und zerstört alle 20 Eier.\n\nHaltet Verstärkung von Razorgore fern, während die Eier zerstört werden. Stirbt er, bevor alle Eier zerstört wurden, explodieren die verbleibenden Eier und vernichten den Schlachtzug."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_combat = "Phase Zwei: Razorgore"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_combat = "Nachdem alle Eier zerstört wurden, befreit sich Razorgore vom Orb und stellt seine Gesundheit wieder her. Besiegt ihn, um den Kampf abzuschließen."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_19832 = "Orb der Herrschaft"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_19832 = "Ein Spieler kann Razorgore bis zu 90 Sekunden lang kontrollieren.\n\nNutzt seine Fähigkeiten, um Eier zu zerstören und Drachkin in der Nähe zu kontrollieren."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_19873 = "Ei zerstören"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_19873 = "Zerstört nach 3 Sekunden Zauberzeit ein Ei in der Nähe. Zerstört alle 20 Eier, um die erste Phase zu beenden."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_19872 = "Drachkin beruhigen"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_19872 = "Betäubt einen Drachkin 30 Sekunden lang. Verfügbar, während Razorgore kontrolliert wird."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_23040 = "Wärmende Flammen"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_23040 = "Stellt Razorgores Gesundheit vollständig wieder her, wenn das letzte Ei zerstört wird."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_19632 = "Spalten"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_19632 = "Fügt Gegnern in der Nähe körperlichen Schaden zu."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_22425 = "Feuerballsalve"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_22425 = "Fügt Gegnern im Wirkungsbereich Feuerschaden zu."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_23023 = "Feuersbrunst"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_23023 = "Desorientiert betroffene Spieler und verursacht 10 Sekunden lang jede Sekunde Feuerschaden. Betroffene Spieler fügen auch Verbündeten in der Nähe Schaden zu.\n\nPositioniert den Haupttank vor Razorgore und den zweiten Tank seitlich. Haltet die Tanks getrennt, damit sie nicht gemeinsam von Feuersbrunst betroffen werden. Der zweite Tank sollte auf Platz zwei der Bedrohungsliste bleiben, um zu übernehmen, wenn der Haupttank betroffen ist.\n\nAndere Spieler sollten Abstand zu betroffenen Spielern halten. Ein Trank der freien Aktion verhindert Feuersbrunst nicht."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_16806 = "Feuersbrunstschaden"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_16806 = "Fügt Gegnern im Umkreis von 5 Metern um den betroffenen Spieler Feuerschaden zu."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_24375 = "Kriegsdonner"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_24375 = "Fügt Gegnern im Umkreis von 15 Metern körperlichen Schaden zu und betäubt sie 5 Sekunden lang.\n\nVerwendet vor dem Wirken einen Trank der freien Aktion, um die Auswirkungen zu verhindern. Der zweite Tank sollte auf Platz zwei der Bedrohungsliste bleiben, um die Kontrolle über den Boss zu sichern."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_12416 = "Legionär der Pechschwingen"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_12416 = "Verstärkung, die Spalten und Schlagen einsetzt. Haltet sie vom kontrollierten Razorgore fern."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_12420 = "Magier der Pechschwingen"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_12420 = "Verstärkung, die Feuerball und Arkane Explosion einsetzt."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_12422 = "Drachenbrut der Todeskrallen"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_12422 = "Drachenverstärkung, die Spalten und Schlagen einsetzt. Drachkin beruhigen kann sie kontrollieren."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_50142 = "Scharfschütze der Pechschwingen"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_50142 = "Fernkampfverstärkung, die Gezielter Schuss einsetzt."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_52153 = "Versenger der Todeskrallen"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_52153 = "Verstärkung, die Versengen einsetzt und den erlittenen Feuerschaden ihres Ziels erhöht."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_15284 = "Spalten"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_15284 = "Fügt Gegnern in der Nähe körperlichen Schaden zu."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_15580 = "Schlagen"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_15580 = "Fügt einem Gegner körperlichen Schaden zu."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_17290 = "Feuerball"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_17290 = "Fügt einem Gegner Feuerschaden zu."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_22271 = "Arkane Explosion"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_22271 = "Fügt Gegnern im Umkreis von 10 Metern Arkanschaden zu."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_41832 = "Gezielter Schuss"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_41832 = "Fügt einem Gegner nach 3 Sekunden Zauberzeit körperlichen Schaden zu."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_41831 = "Versengen"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_41831 = "Verursacht Feuerschaden und erhöht den erlittenen Feuerschaden 15 Sekunden lang um 75."
    IJ_DB_RAID_BWL_BOSS_NAME_13020 = "Vaelastrasz der Korrupte"
    IJ_DB_RAID_BWL_BOSS_STORY_13020 = "Vaelastrasz ist ein roter Drache, der sich Nefarian und dem schwarzen Drachenschwarm entgegenstellte. Als Vaelan verkleidet half er Abenteurern, das Siegel des Aufstiegs wiederherzustellen, und unterstützte sie später gegen Rend Schwarzfaust. Seine Jagd auf Nefarian endete mit einer Niederlage, woraufhin er im Pechschwingenhort verdorben und versklavt wurde.\n\nWährend er noch gegen Nefarians Kontrolle ankämpft, gewährt Vaelastrasz den Abenteurern die Essenz des Roten, bevor er gezwungen wird, sich gegen sie zu wenden."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_23513 = "Essenz des Roten"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_23513 = "Regeneriert 3 Minuten lang schnell Mana, Energie und Wut."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_52755 = "Glanz des Ruhms"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_52755 = "Belegt den Schlachtzug regelmäßig mit einem stapelbaren Effekt, der pro Stapel das Angriffs- und Zaubertempo um 5% erhöht und jede Sekunde 50 Feuerschaden verursacht."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_23620 = "Brennendes Adrenalin"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_23620 = "Erhöht den verursachten Schaden um 100% und macht Zauber sofort wirkbar, verringert jedoch über 20 Sekunden zunehmend die maximale Gesundheit. Der betroffene Spieler stirbt und explodiert, wenn der Effekt endet.\n\nEntfernt euch vor Ablauf des Effekts vom Schlachtzug."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_23478 = "Explosion durch Brennendes Adrenalin"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_23478 = "Fügt Gegnern im Umkreis von 10 Metern um den betroffenen Spieler Feuerschaden zu."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_23461 = "Flammenatem"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_23461 = "Verursacht Feuerschaden in einem frontalen Kegel und 15 Sekunden lang alle 3 Sekunden zusätzlichen Feuerschaden. Der regelmäßige Effekt ist stapelbar.\n\nDreht Vaelastrasz vom Schlachtzug weg."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_23462 = "Feuernova"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_23462 = "Fügt Gegnern im Umkreis von 100 Metern Feuerschaden zu."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_19983 = "Spalten"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_19983 = "Fügt Gegnern in der Nähe vor Vaelastrasz körperlichen Schaden zu.\n\nNur der Tank sollte vor dem Boss stehen."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_15847 = "Schwanzfeger"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_15847 = "Fügt Gegnern hinter Vaelastrasz im Umkreis von 30 Metern körperlichen Schaden zu und stößt sie zurück.\n\nDer Schlachtzug sollte an seinen Seiten stehen, fern vom Schwanz."
    IJ_DB_RAID_BWL_BOSS_NAME_12017 = "Broodlord Lashlayer"
    IJ_DB_RAID_BWL_BOSS_STORY_12017 = "Broodlord Lashlayer ist ein schwarzer Drakonid in Nefarians Diensten, der die Hallen des Streits im Pechschwingenhort bewacht und den Weg in Nefarians inneres Heiligtum versperrt."
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_NAME_15284 = "Spalten"
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_EFFECT_15284 = "Fügt Gegnern in der Nähe vor Brutwächter Dreschbringer körperlichen Schaden zu."
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_NAME_23331 = "Druckwelle"
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_EFFECT_23331 = "Fügt Gegnern im Umkreis von 20 Metern Feuerschaden zu, stößt sie zurück und verringert ihr Bewegungstempo 8 Sekunden lang um 50%."
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_NAME_18670 = "Wegschlagen"
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_EFFECT_18670 = "Fügt dem aktuellen Ziel körperlichen Schaden zu, stößt es zurück und verringert seine Bedrohung.\n\nDer zweite Tank sollte eine hohe Bedrohung aufrechterhalten, um bei einem Zielwechsel zu übernehmen."
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_NAME_24573 = "Tödlicher Stoß"
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_EFFECT_24573 = "Verursacht hohen körperlichen Schaden und verringert die erhaltene Heilung 5 Sekunden lang um 50%.\n\nHeiler sollten bereit sein, den betroffenen Tank zu unterstützen."
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_NAME_52754 = "Gezackte Wunde"
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_EFFECT_52754 = "Verursacht sofort und 10 Sekunden lang jede Sekunde körperlichen Schaden und verringert die erhaltene Heilung um 25%.\n\nHeiler sollten betroffene Spieler besonders im Auge behalten."
    IJ_DB_RAID_BWL_BOSS_NAME_11983 = "Feuerschlund"
    IJ_DB_RAID_BWL_BOSS_STORY_11983 = "Feuerschwinge ist ein schwarzer Drache, der in den Purpurlaboratorien des Pechschwingenhorts patrouilliert. Gemeinsam mit Schattenschwinge und Flammenmaul bewacht er die Kammern, in denen Nefarian seine Experimente durchführt, und schützt den Zugang zum Hort seines Meisters. Obwohl diese Drachen Nefarian dienen, gilt ihre höchste Treue Todesschwinge."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30194 = "Säurebombe"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30194 = "Fügt Gegnern im Umkreis von 10 Metern um den Einschlag Naturschaden zu und hinterlässt eine Säurepfütze."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30195 = "Säurepfütze"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30195 = "Verursacht in einem Bereich von 10 Metern 15 Sekunden lang jede Sekunde Naturschaden, verringert das Bewegungstempo um 20% und die Rüstung um 50%.\n\nVerlasst die Säure."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30196 = "Chemische Wut"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30196 = "Bei etwa 75%, 50% und 25% Gesundheit verringert Ezzel seinen erlittenen Schaden um 80%. Dieser Schutz endet, wenn Ton'Raka mit einer Säule kollidiert und eine Gehirnerschütterung erleidet."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30205 = "Ansturm"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30205 = "Markiert einen Spieler und bereitet 8 Sekunden lang einen Ansturm vor.\n\nDer markierte Spieler sollte eine Säule zwischen sich und den Boss bringen, damit Ton'Raka mit ihr kollidiert."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30202 = "Gehirnerschütterung"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30202 = "Betäubt den Boss nach einer Kollision mit einer Säule 5 Sekunden lang und entfernt Chemische Wut."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30198 = "Herabfallende Trümmer"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30198 = "Fügt dem Schlachtzug körperlichen Schaden zu."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30203 = "Säulenbrecher"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30203 = "Fügt Gegnern im Umkreis von 10 Metern körperlichen Schaden zu und stößt sie zurück."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30201 = "Einsturz"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30201 = "Fügt dem Schlachtzug hohen körperlichen Schaden zu."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30204 = "In Gold verwandeln"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30204 = "Bei etwa 10% Gesundheit beginnt Ezzel einen 8-sekündigen Zauber, der bei Abschluss den Schlachtzug tötet.\n\nBesiegt ihn vor Abschluss des Zaubers. Wirkt vor dieser Phase Fluch der Sprachen, um mehr Zeit zu gewinnen."
    IJ_DB_RAID_BWL_BOSS_NAME_14601 = "Ebonroc"
    IJ_DB_RAID_BWL_BOSS_STORY_14601 = "Ebonroc ist ein schwarzer Drache, der in den Crimson Laboratories patrouilliert. Er ist einer von drei mächtigen schwarzen Drachen, die den Weg zu ihrem Meister Nefarian bewachen.\n\nAls Mitglied des schwarzen Drachenschwarms dient Ebonroc unter Nefarians Kommando, doch seine letztendliche Loyalität gilt Todesschwinge."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_22539 = "Schattenflamme"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_22539 = "Fügt Gegnern in einem frontalen Kegel Schattenschaden zu.\n\nDreht Feuerschwinge vom Schlachtzug weg."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_22682 = "Schattenflammenschaden"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_22682 = "Verursacht 10 Sekunden lang jede Sekunde zusätzlichen Schattenschaden.\n\nTanks sollten einen Onyxiaschuppenumhang anlegen, um diesen regelmäßigen Effekt zu verhindern. Andere Schlachtzugsmitglieder benötigen den Umhang nicht, wenn sie den frontalen Atem vermeiden. Der Umhang verhindert den ersten Treffer nicht."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_23339 = "Flügelstoß"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_23339 = "Fügt Gegnern vor Feuerschwinge im Umkreis von 20 Metern körperlichen Schaden zu, stößt sie zurück und verringert ihre Bedrohung.\n\nDer zweite Tank sollte bereit sein, bei einem Zielwechsel zu übernehmen."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_23340 = "Schatten von Ebonroc"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_23340 = "Ebonroc wird 8 Sekunden lang geheilt, wenn er das betroffene Ziel trifft. Die Grundheilung beträgt 25.000 Gesundheit pro Treffer.\n\nDer zweite Tank sollte sofort spotten, um diese Heilung zu verhindern."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_3391 = "Hauen"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_3391 = "Gewährt zwei zusätzliche Angriffe."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_65151 = "Schattenflammenfunken"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_65151 = "Während des Kampfes erscheinen Schattenflammenfunken und greifen Spieler an. Sie sind gegen Schaden immun.\n\nHaltet Abstand und weicht ihnen aus, bis sie verschwinden, besonders beim Heilen."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_30207 = "Schattenschock"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_30207 = "Fügt einem Gegner sofort Schattenschaden zu."
    IJ_DB_RAID_BWL_BOSS_NAME_11981 = "Flamegor"
    IJ_DB_RAID_BWL_BOSS_STORY_11981 =
        "Flamegor ist ein schwarzer Drache, der in den Crimson Laboratories patrouilliert. Er ist einer von drei mächtigen schwarzen Drachen, die den Weg zu ihrem Meister Nefarian bewachen.\n\nAls Mitglied des schwarzen Drachenschwarms dient Flamegor unter Nefarians Kommando, doch seine letztendliche Loyalität gilt Todesschwinge."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_22539 = "Schattenflamme"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_22539 = "Fügt Gegnern in einem frontalen Kegel Schattenschaden zu.\n\nDreht Feuerschwinge vom Schlachtzug weg."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_22682 = "Schattenflammenschaden"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_22682 = "Verursacht 10 Sekunden lang jede Sekunde zusätzlichen Schattenschaden.\n\nTanks sollten einen Onyxiaschuppenumhang anlegen, um diesen regelmäßigen Effekt zu verhindern. Andere Schlachtzugsmitglieder benötigen den Umhang nicht, wenn sie den frontalen Atem vermeiden. Der Umhang verhindert den ersten Treffer nicht."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_23339 = "Flügelstoß"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_23339 = "Fügt Gegnern vor Feuerschwinge im Umkreis von 20 Metern körperlichen Schaden zu, stößt sie zurück und verringert ihre Bedrohung.\n\nDer zweite Tank sollte bereit sein, bei einem Zielwechsel zu übernehmen."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_23342 = "Raserei"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_23342 = "Erhöht das Angriffstempo 10 Sekunden lang um 150% und löst alle 2 Sekunden Feuernova aus.\n\nJäger sollten Raserei sofort mit Einlullender Schuss entfernen."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_23462 = "Feuernova"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_23462 = "Fügt dem Schlachtzug Feuerschaden zu, solange Raserei aktiv ist."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_52756 = "Überwältigende Wut"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_52756 = "Kontrolliert einen Spieler, erhöht dessen verursachten Schaden um 25% und verringert dessen erlittenen Schaden um 80%.\n\nSenkt seine Gesundheit auf etwa 25%, um den Effekt zu beenden. Der kontrollierte Spieler ist gegen Verwandlung, Furcht, Betäubungen und Bewegungsunfähigkeit immun, kann aber durch Kniesehne verlangsamt werden."
    IJ_DB_RAID_BWL_BOSS_NAME_14020 = "Chromaggus"
    IJ_DB_RAID_BWL_BOSS_STORY_14020 =
        "Chromaggus ist eine zweiköpfige Drachenbestie von Nefarian, die als pflichtbewusster Beschützer von Pechschwingenhort fungiert. Trotz seines hundeähnlichen Aussehens ist er tatsächlich ein Drachenkin (genauer gesagt ein Drakeadon). Die Opfer des strahlenden Leidens von Chromaggus wurden in Drakoniden verwandelt."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_breaths = "Atemangriffe"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_breaths = "Für die Schlachtzugs-ID werden zwei von fünf möglichen Atemangriffen ausgewählt. Sie wechseln sich etwa alle 30 Sekunden ab und haben 2 Sekunden Wirkzeit.\n\nUnterbrecht die Sichtlinie, um schädlichen Atemangriffen auszuweichen. Zeitraffer erfordert eine gesonderte Abstimmung der Tanks."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23187 = "Frostbeulen"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23187 = "Verursacht Frostschaden, verbrennt Mana und verlangsamt Nahkampfangriffe für 15 Sekunden."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23308 = "Verbrennen"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23308 = "Verursacht schweren Feuerschaden."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23310 = "Zeitraffer"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23310 = "Betäubt betroffene Spieler und verringert ihre maximale Gesundheit für 8 Sekunden um 50%. Chromaggus wechselt währenddessen das Ziel und kann danach zum vorherigen Tank zurückkehren.\n\nDer zweite Tank und zugewiesene Heiler sollten den Atem durch Unterbrechen der Sichtlinie vermeiden. Der zweite Tank muss übernehmen können, solange der Haupttank betäubt ist."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23313 = "Ätzende Säure"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23313 = "Verursacht 15 Sekunden lang alle 3 Sekunden Naturschaden und verringert die Rüstung."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23315 = "Fleisch entzünden"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23315 = "Verursacht 60 Sekunden lang alle 3 Sekunden Feuerschaden. Dieser Effekt ist stapelbar."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23173 = "Brutgebrechen"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23173 = "Verursacht Gebrechen der fünf Drachenschwärme. Jedes erfordert eine eigene Entfernungsmethode.\n\nEntfernt sie rasch, damit kein Spieler alle fünf gleichzeitig hat."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23154 = "Brutgebrechen: Schwarz"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23154 = "Erhöht erlittenen Feuerschaden um 100%.\n\nEntfernt diesen Fluch, besonders bei Feueratemangriffen."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23153 = "Brutgebrechen: Blau"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23153 = "Entzieht Mana, verlangsamt das Zauberwirken und verringert das Bewegungstempo um 30%.\n\nEntfernt diesen magischen Effekt rasch, besonders von Heilern und Jägern, die Einlullender Schuss einsetzen."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23155 = "Brutgebrechen: Rot"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23155 = "Verursacht alle 3 Sekunden Feuerschaden. Chromaggus wird geheilt, wenn der betroffene Spieler stirbt.\n\nEntfernt diese Krankheit."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23169 = "Brutgebrechen: Grün"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23169 = "Verursacht alle 5 Sekunden Naturschaden und verringert erhaltene Heilung um 50%.\n\nEntfernt dieses Gift sofort von Tanks."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23170 = "Brutgebrechen: Bronze"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23170 = "Betäubt den betroffenen Spieler regelmäßig für 4 Sekunden.\n\nEntfernt das Gebrechen mit Stundenglassand. Tanks, Heiler und Jäger, die Einlullender Schuss einsetzen, sollten welchen bereithalten."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23174 = "Chromatische Mutation"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23174 = "Verwandelt einen Spieler in einen feindlichen chromatischen Drakoniden, wenn alle fünf Brutgebrechen gleichzeitig auf ihm aktiv sind.\n\nVerhindert die Verwandlung durch rasches Entfernen der Gebrechen."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_22276 = "Elementarschild"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_22276 = "Wechselt regelmäßig den Elementarschild, wird gegen eine von fünf Magieschulen verwundbar und verringert den Schaden der anderen. Der Wechsel erfolgt etwa alle 20 Sekunden.\n\nNutzt nach Möglichkeit die aktuell wirksame Magieschule."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23128 = "Raserei"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23128 = "Erhöht das Angriffstempo 8 Sekunden lang um 150%.\n\nJäger sollten Raserei sofort mit Einlullender Schuss entfernen."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_28747 = "Wutanfall"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_28747 = "Erhöht bei etwa 20% Gesundheit den verursachten körperlichen Schaden für den restlichen Kampf um 100% und das Angriffstempo um 50%.\n\nDies ist ein anderer Effekt als die durch Einlullender Schuss entfernte Raserei."
    IJ_DB_RAID_BWL_BOSS_NAME_11583 = "Nefarian"
    IJ_DB_RAID_BWL_BOSS_STORY_11583 =
        "Nefarian ist der älteste Sohn von Todesschwinge und seiner Hauptgemahlin Sintharia. Wie sein Vater und seine jüngere Zwillingsschwester Onyxia hat er eine menschliche Gestalt und erscheint als Victor Nefarius, Lord von Blackrock. Nefarian hält den Schwarzfelsklan und verschiedene Ogerclans unter seiner Kontrolle und regiert von seinem Versteck auf der Spitze der Schwarzfelsspitze aus"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23410 = "Magier: Wilde Magie"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23410 = "Belegt Magier 30 Sekunden lang mit Wilde Magie.\n\nAuf OctoWoW scheint dieser Klassenruf keinen Verwandlungseffekt zu haben."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_phaseone = "Phase eins: Victor Nefarius"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_phaseone = "Bekämpft Victor Nefarius und die Drakoniden, die von beiden Seiten den Raum betreten."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_phasetwo = "Phase zwei: Nefarian"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_phasetwo = "Nefarian landet in Drachengestalt. Besiegt die übrigen Drakoniden und stellt euch seinen Angriffen und Klassenrufen. Bei etwa 20% Gesundheit kommen Knochenkonstrukte hinzu.\n\nAuf OctoWoW verursacht Nefarian während seines Anflugs keinen schlachtzugsweiten Schattenflammenschaden. Daher benötigt der Schlachtzug für die Landung keine Onyxiaschuppenumhänge."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_10162 = "Lord Victor Nefarius"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_10162 = "Beginnt den Kampf in menschlicher Gestalt, während Drakoniden den Raum betreten. Nach etwa 40 besiegten Drakoniden beginnt die Verwandlung in Nefarian.\n\nTeilt den Schlachtzug auf beide Eingänge auf und besiegt die übrigen Drakoniden während des Übergangs."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22677 = "Schattenblitz"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22677 = "Fügt einem Ziel Schattenschaden zu."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22665 = "Schattenblitzsalve"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22665 = "Fügt mehreren Zielen Schattenschaden zu."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22666 = "Stille"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22666 = "Verhindert 6 Sekunden lang das Zauberwirken betroffener Spieler."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22678 = "Furcht"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22678 = "Lässt das Ziel 6 Sekunden lang vor Furcht fliehen."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22667 = "Schattenbefehl"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22667 = "Kontrolliert einen Spieler 15 Sekunden lang und erhöht dessen verursachten Schaden um 300%.\n\nSchützt den Schlachtzug bis zum Ende des Effekts vor kontrollierten Spielern."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_drakonids = "Drakoniden"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_drakonids = "Für die Schlachtzugs-ID werden zwei Drakonidenfarben ausgewählt. Auch chromatische Drakoniden können erscheinen.\n\nTanks sollten jede Welle sammeln, während der Schlachtzug die Gegner besiegt."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14261 = "Blauer Drakonid"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14261 = "Verursacht Frostschaden, verbrennt Mana und verlangsamt 6 Sekunden lang die Nahkampfangriffe naher Gegner."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14262 = "Grüner Drakonid"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14262 = "Betäubt nahe Gegner für 1 Sekunde."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14263 = "Bronzener Drakonid"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14263 = "Verursacht Arkanschaden und verlangsamt 6 Sekunden lang Angriffe und Zauberwirken naher Gegner."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14264 = "Roter Drakonid"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14264 = "Verursacht bei nahen Gegnern 5 Sekunden lang jede Sekunde Feuerschaden."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14265 = "Schwarzer Drakonid"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14265 = "Fügt nahen Gegnern Feuerschaden zu."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14302 = "Chromatischer Drakonid"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14302 = "Verursacht mit Brutkraft: Schwarz ebenfalls Feuerschaden bei nahen Gegnern."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22539 = "Schattenflamme"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22539 = "Verursacht Schattenschaden in einem frontalen Kegel.\n\nDreht Nefarian vom Schlachtzug weg."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22682 = "Schattenflammenschaden"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22682 = "Verursacht 10 Sekunden lang jede Sekunde zusätzlichen Schattenschaden.\n\nTanks sollten einen Onyxiaschuppenumhang anlegen, um diesen regelmäßigen Effekt zu verhindern. Andere Schlachtzugsmitglieder benötigen den Umhang nicht, wenn sie den frontalen Atem vermeiden. Der Umhang verhindert den ersten Treffer nicht."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_20691 = "Spalten"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_20691 = "Fügt Gegnern vor Nefarian körperlichen Schaden zu.\n\nNur Tanks sollten vor ihm stehen."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22686 = "Dröhnendes Gebrüll"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22686 = "Versetzt nach 1,5 Sekunden Wirkzeit nahe Gegner im Umkreis von 35 Metern für 4 Sekunden in Furcht.\n\nSchützt den Tank mit Furchtzauberschutz oder Furchtimmunität."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22687 = "Schleier des Schattens"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22687 = "Verringert erhaltene Heilung 6 Sekunden lang um 75%.\n\nEntfernt diesen Fluch sofort vom Tank."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23364 = "Schwanzpeitscher"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23364 = "Fügt Gegnern hinter Nefarian körperlichen Schaden zu und betäubt sie 2 Sekunden lang.\n\nSteht nicht direkt hinter ihm."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23365 = "Fallengelassene Waffe"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23365 = "Entwaffnet betroffene Ziele für 8 Sekunden."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_classcalls = "Klassenrufe"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_classcalls = "Ruft etwa alle 30 Sekunden Klassen auf. Zwei verschiedene Klassen können gleichzeitig betroffen sein.\n\nAchtet auf beide Rufe und passt Tankaufgaben, Heilung und Schaden an."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23397 = "Krieger: Berserker"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23397 = "Zwingt Krieger für 30 Sekunden in die Berserkerhaltung und erhöht ihren erlittenen Schaden um 30%.\n\nHeiler sollten sich auf erhöhten Tankschaden vorbereiten."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23398 = "Druide: Unfreiwillige Verwandlung"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23398 = "Zwingt Druiden 30 Sekunden lang in Katzengestalt.\n\nAndere Tanks und Heiler müssen ihre Aufgaben übernehmen."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23436 = "Jäger: Fernkampfwaffenschaden"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23436 = "Verbraucht die Haltbarkeit ausgerüsteter Fernkampfwaffen.\n\nBringt eine Ersatzwaffe mit und legt eure Hauptfernkampfwaffe vor Klassenrufen ab."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23414 = "Schurke: Paralyse"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23414 = "Teleportiert Schurken in Nefarians Nähe und macht sie 30 Sekunden lang bewegungsunfähig.\n\nRechnet während des Rufs mit gefährlicher Positionierung."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23418 = "Paladin: Segen abschöpfen"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23418 = "Paladine wirken 30 Sekunden lang regelmäßig schädliche Segen auf Schlachtzugsmitglieder. Jeder Segen hält 15 Sekunden an."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_52873 = "Segen der Bauern"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_52873 = "Verringert alle Attribute um 10%."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_52874 = "Segen der Schwäche"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_52874 = "Verringert die Angriffskraft um 300."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_52875 = "Segen der Unwissenheit"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_52875 = "Entzieht jede Sekunde 76 Mana."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_52876 = "Segen der Verdammnis"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_52876 = "Erhöht erzeugte Bedrohung um 50%."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_52877 = "Segen der Gefahr"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_52877 = "Erhöht erlittenen Schaden um 20%."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23401 = "Priester: Verderbte Heilung"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23401 = "Direkte Priesterheilungen, einschließlich Heilige Nova, belegen ihre Ziele 30 Sekunden lang mit Verderbte Heilung.\n\nNutzt stattdessen Erneuerung und Machtwort: Schild. Andere Heiler sollten direkte Heilung übernehmen."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23402 = "Verderbter Heilungsschaden"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23402 = "Verursacht 30 Sekunden lang jede Sekunde Schattenschaden."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23425 = "Schamane: Verderbte Totems"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23425 = "Verursacht verderbte Totemeffekte, die Nefarian und seine Verbündeten durch Heilung, Rüstung und zusätzliche Angriffe stärken.\n\nZerstört verderbte Totems, sobald sie erscheinen."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23427 = "Hexenmeister: Höllenbestien beschwören"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23427 = "Beschwört verderbte Höllenbestien bei Hexenmeistern.\n\nSammelt und besiegt sie, bevor ihr zum Boss zurückkehrt."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14668 = "Verderbte Höllenbestie"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14668 = "Greift den Schlachtzug an und verursacht Flächenfeuerschaden.\n\nHaltet die Höllenbestien von gefährdeten Schlachtzugsmitgliedern fern."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_20153 = "Feuerbrand"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_20153 = "Fügt nahen Gegnern Feuerschaden zu."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22703 = "Infernoeffekt"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22703 = "Verursacht Feuerschaden und betäubt Gegner nahe der Einschlagstelle."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14605 = "Knochenkonstrukte"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14605 = "Bei etwa 20% Gesundheit kehren gefallene Drakoniden als Knochenkonstrukte zurück.\n\nTanks sollten sie für Flächenschaden sammeln und dabei den Schlachtzug schützen."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_8355 = "Schwäche ausnutzen"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_8355 = "Fügt einem nahen Ziel körperlichen Schaden zu."

    IJ_LOOT_NAME_33090 = "Totem der fernen Beben"
    IJ_LOOT_NAME_33097 = "Götze der Säure"

    -- ONY
    IJ_DB_RAID_ONY_NAME = "Onyxias Versteck"
    IJ_DB_RAID_ONY_STORY =
        "Onyxia hat das Versteck gebaut. Der Eingang zum Versteck war so geschnitzt, dass er wie der Schlund der Brutmutter selbst aussah. Der innere Weg war von Magma gesäumt und der Boden war rissig und glühte von unten in Feuer. Die gewölbte Steindecke ächzt und bewegt sich, wodurch ständig Steinschläge entstehen. Die Wände ergießen Lava dort, wo die Hitze nicht eingedämmt werden kann."

    -- ONY Bosses
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_36883 = "Bebendes Stampfen"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_36883 = "Fügt Gegnern im Umkreis von 15 Metern körperlichen Schaden zu und stößt sie zurück."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_47403 = "Gleve werfen"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_47403 = "Stößt einen Gegner zurück, verringert seine erhaltene Heilung um 25% und verursacht über 5 Sekunden körperlichen Schaden."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_47404 = "Befehlsruf"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_47404 = "Fügt Gegnern im Umkreis von 10 Metern körperlichen Schaden zu und unterbricht das Zauberwirken.\n\nZauberwirker sollten außerhalb der Reichweite bleiben."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_41537 = "Sengende Ketten"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_41537 = "Verbindet zwei Spieler mit Ketten, verringert ihr Bewegungstempo um 30% und verursacht alle 2 Sekunden Feuerschaden, bis zu 12 Sekunden lang.\n\nDie verbundenen Spieler müssen sich so positionieren, dass die Kette durch Axelus verläuft, um sie zu sprengen."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_47411 = "Brennende Ketten"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_47411 = "Fügt Gegnern im Umkreis von 5 Metern um einen angeketteten Spieler Feuerschaden zu."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_47409 = "Feuersbrunst"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_47409 = "Wenn Sengende Ketten abläuft, ohne gesprengt zu werden, erleidet jeder verbundene Spieler 6.000 Feuerschaden."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_48312 = "Geschmolzene Ketten"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_48312 = "Fügt Gegnern im Umkreis von 100 Metern 5.000 Feuerschaden zu und verringert ihr Bewegungstempo 8 Sekunden lang um 50%."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_47408 = "Banner des Befehls"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_47408 = "Bei 5% Gesundheit stellt Axelus seine Gesundheit vollständig wieder her und setzt Banner des Befehls ein. Seine maximale Gesundheit und die naher Verbündeter steigt um 20%, ihr Nahkampfangriffstempo um 25%."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_40068 = "Onyxiawache"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_40068 = "Axelus beschwört Onyxiawachen zur Unterstützung.\n\nEin Tank sollte sie vom Schlachtzug fernhalten. Andere Spieler sollten außerhalb der Reichweite ihrer Feuernova bleiben."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_20203 = "Feuernova"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_20203 = "Fügt Gegnern im Umkreis von 20 Metern Feuerschaden zu."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_18958 = "Flammenpeitsche"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_18958 = "Verursacht Feuerschaden und verringert den Feuerwiderstand 45 Sekunden lang um 20."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_12097 = "Rüstung durchbohren"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_12097 = "Verringert die Rüstung eines Gegners 20 Sekunden lang um 75%."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_19983 = "Spalten"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_19983 = "Fügt Gegnern in der Nähe körperlichen Schaden zu."
    IJ_DB_RAID_ONY_BOSS_NAME_10184 = "Onyxia"
    IJ_DB_RAID_ONY_BOSS_STORY_10184 =
        "Onyxia ist die Tochter von Todesschwinge und seiner Hauptgemahlin Sintharia und die Brutmutter des schwarzen Drachenschwarms auf Azeroth. Wie ihr Vater und ihr älterer Zwillingsbruder Nefarian hat sie eine menschliche Gestalt und erscheint als die sturmwindische Adlige Lady Katrana Prestor, obwohl angenommen wird, dass sie auch mehrere andere humanoide Gestalten hat."
    IJ_DB_RAID_ONY_BOSS_10184_NAME_11262 = "Onyxischer Welpe"
    IJ_DB_RAID_ONY_BOSS_10184_DESCRIPTION_11262 =
        "Zunächst laichen Onyx-Welpen nur dann, wenn die Eiernester berührt oder angestoßen werden.\n\nNachdem Onyxia geflogen ist, erscheinen gelegentlich Onyxian-Welpen und greifen den Schlachtzug an."
    IJ_DB_RAID_ONY_BOSS_10184_NAME_onyxiastage1 = "Stage One: Ground Phase"
    IJ_DB_RAID_ONY_BOSS_10184_DESCRIPTION_onyxiastage1 = "This stage lasts until Onyxia is at 65% health."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_15847 = "Schwanzfeger"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_15847 =
        "Onyxia fegt ihren Schwanz kegelförmig hinter sich her, verursacht 600 bis 1.000 Schaden und stößt alle getroffenen Feinde zurück.\n\nPanzer sollten ihren Schwanz langsam in Richtung Eingang drehen, damit der Überfall an ihrer Seite bleiben kann."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_18500 = "Flügelbuffet"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_18500 =
        "Onyxia stößt Feinde in einem kegelförmigen Bereich vor sich zurück und verursacht 560 bis 940 Schaden.\n\nTanks sollten sich an der Rückwand positionieren, um zu vermeiden, dass sie durch den Raum fliegen."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_18435 = "Flammenatem"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_18435 = "Onyxia spuckt Feuer in einem frontalen Kegel und fügt allen Feinden vor ihr 3050 bis 4000 Feuerschaden zu."
    IJ_DB_RAID_ONY_BOSS_10184_NAME_onyxiastage2 = "Stage Two: Flying Phase"
    IJ_DB_RAID_ONY_BOSS_10184_DESCRIPTION_onyxiastage2 =
        "Once Onyxia reaches 65% health, she will start walking towards the center of the room before taking flight.\n\nThis stage will continue until Onyxia is at 40% health."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_18392 = "Feuerball"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_18392 =
        "Onyxia schleudert einen Feuerball auf einen Spieler, der auch alle im Umkreis von 8 Metern trifft.\n\nSpieler sollten mindestens 8 Meter Abstand zueinander halten."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_17086 = "Tief durchatmen"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_17086 =
        "Onyxia holt tief Luft, bevor sie in einer geraden Linie durch den Raum fliegt.\n\nVerlasst ihre Flugbahn."
    IJ_DB_RAID_ONY_BOSS_10184_NAME_onyxiastage3 = "Stage Three: Ground Phase"
    IJ_DB_RAID_ONY_BOSS_10184_DESCRIPTION_onyxiastage3 = "Once Onyxia reaches 40% health, she will land back on the ground."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_18431 = "Brüllendes Brüllen"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_18431 = "Onyxia wird in regelmäßigen Abständen jedem Angst einjagen.\n\nPriester können den Furchtschutz nutzen, um die Ängste wichtiger Mitglieder zu lindern."

    -- AQ20
    IJ_DB_RAID_AQ20_NAME = "Ruinen von Ahn'Qiraj"
    IJ_DB_RAID_AQ20_STORY =
        "In den letzten Stunden des Krieges der Treibsande trieben die vereinten Kräfte der Nachtelfen und der vier Drachenschwärme die Schlacht bis ins Herz des Qiraji-Reiches, in die Festungsstadt Ahn'Qiraj. Doch vor den Toren der Stadt trafen die Armeen von Kalimdor auf eine Ansammlung silithidischer Kriegsdrohnen, die gewaltiger waren als alles, was ihnen zuvor begegnet war. Letztendlich wurden die Silithiden und ihre Qiraji-Meister nicht besiegt, sondern lediglich in einer magischen Barriere eingesperrt, und der Krieg hinterließ die verfluchte Stadt in Trümmern. Seit diesem Tag sind tausend Jahre vergangen, aber die Streitkräfte der Qiraji waren nicht untätig. Eine neue und schreckliche Armee ist aus den Bienenstöcken hervorgegangen, und in den Ruinen von Ahn'Qiraj wimmelt es erneut von schwärmenden Massen von Silithiden und Qiraji. Diese Bedrohung muss beseitigt werden, sonst könnte ganz Azeroth vor der schrecklichen Macht der neuen Qiraji-Armee fallen."

    -- AQ20 Bosses
    IJ_DB_RAID_AQ20_BOSS_NAME_15348 = "Kurinnaxx"
    IJ_DB_RAID_AQ20_BOSS_STORY_15348 = "Tief im Inneren des Bienenstocks stand die von Varok Saurfang angeführte Horde Kurinnaxx gegenüber, als sie die Ruinen überfiel."
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_NAME_25814 = "Weit ausholender Hieb"
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_EFFECT_25814 =
        "Fügt Gegnern in einem Kegel vor Kurinnaxx hohen körperlichen Schaden zu. Dreht ihn vom Schlachtzug weg."
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_NAME_25646 = "Tödliche Wunde"
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_EFFECT_25646 =
        "Verringert die erhaltene Heilung pro Stapel um 10%. Wechselt den Tank, bevor sich zu viele Stapel ansammeln."
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_NAME_25656 = "Sandfalle"
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_EFFECT_25656 =
        "Sandfallen brechen unter Spielern hervor, verursachen Naturschaden, bringen sie zum Schweigen und verringern ihre Trefferchance 20 Sekunden lang um 75%. Verlasst den Bereich sofort."
    IJ_DB_RAID_AQ20_ABILITY_NAME_3391 = "Zusatzangriffe"
    IJ_DB_RAID_AQ20_ABILITY_EFFECT_3391 =
        "Gewährt zwei zusätzliche Angriffe."
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_EFFECT_8269 =
        "Bei etwa 30% Gesundheit greift Kurinnaxx schneller an und verursacht mehr körperlichen Schaden."
    IJ_DB_RAID_AQ20_BOSS_NAME_15341 = "General Rajaxx"
    IJ_DB_RAID_AQ20_BOSS_STORY_15341 =
        "Während des Krieges der Treibenden Sande befehligte der monströse, hoch aufragende Rajaxx die Qiraji und Silithiden im Kampf, indem er mit Krallen bewehrte Gliedmaßen schwang und seinen Soldaten Befehle zurief. Während des Krieges geriet er mit Fandral und Valstann Staghelm, den Anführern der Nachtelfenstreitkräfte, aneinander und richtete Valstann später persönlich hin, indem er ihn mit seinen Krallen in zwei Teile riss."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_rajaxxwaves = "Qiraji-Wellen"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_rajaxxwaves =
        "Sprecht mit Generalleutnant Andorov, um den Kampf zu beginnen. Besiegt die sieben Wellen, bevor General Rajaxx eingreift."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_19134 = "Drohruf"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_19134 =
        "Welle 1. Hauptmann Qeez versetzt Gegner in der Nähe in Furcht."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25471 = "Angriffsbefehl"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25471 =
        "Welle 2. Hauptmann Tuubid markiert einen Spieler als Angriffsziel für seine Truppen."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_26550 = "Blitzwolke"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_26550 =
        "Welle 3. Hauptmann Drenn erschafft eine Blitzwolke, die wiederholt Naturschaden verursacht. Verlasst den Bereich."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25425 = "Schockwelle"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25425 =
        "Welle 4. Hauptmann Xurrem verursacht Naturschaden und betäubt nahe Gegner kurz."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25282 = "Schild von Rajaxx"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25282 =
        "Welle 5. Major Yeggeth schützt sich vor Schaden."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25322 = "Fegender Hieb"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25322 =
        "Welle 6. Major Pakkon stößt Gegner in der Nähe zurück."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25462 = "Vergrößern"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25462 =
        "Welle 7. Oberst Zerran wächst und verursacht mehr Schaden. Bannt den Stärkungseffekt."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25516 = "Aura der Befehlsgewalt"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25516 =
        "Generalleutnant Andorov heilt regelmäßig nahe Verbündete und erhöht ihr Nahkampfangriffs- und Zaubertempo."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25599 = "Donnerschlag"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25599 =
        "Verursacht Naturschaden abhängig von der aktuellen Gesundheit des Ziels und stößt Spieler zurück. In den Protokollen entsprach der Schaden meist der Hälfte der aktuellen Gesundheit."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_6713 = "Entwaffnen"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_6713 =
        "Entwaffnet das Ziel."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_8269 =
        "Bei etwa 30% Gesundheit greift Rajaxx schneller an und verursacht mehr körperlichen Schaden."
    IJ_DB_RAID_AQ20_BOSS_NAME_15340 = "Moam"
    IJ_DB_RAID_AQ20_BOSS_STORY_15340 =
        "Die Zwillingskaiser beabsichtigten, Moam als kolossale Waffe einzusetzen, da sie wussten, dass seine Stärken ihm helfen würden, sowohl im Nahkampf als auch in magischen Kämpfen zu überleben – aber sie rechneten nicht damit, dass die Fähigkeiten des Konstrukts ohne ihre eigene Hilfe weiter voranschreiten würden."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_25676 = "Mana entziehen"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_25676 =
        "Entzieht mehreren Spielern Mana und füllt damit Moams Mana auf. Entzieht Moam während des gesamten Kampfes Mana, damit er keine 100% erreicht."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_25672 = "Arkane Eruption"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_25672 =
        "Bei vollem Mana verursacht Moam hohen Arkanschaden im Umkreis und schleudert nahe Spieler in die Luft. Die Eruption kann den Schlachtzug auslöschen."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_15550 = "Trampeln"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_15550 =
        "Trampelt auf nahen Gegnern herum und verursacht körperlichen Schaden."
    IJ_DB_RAID_AQ20_BOSS_NAME_15370 = "Buru der Fresser"
    IJ_DB_RAID_AQ20_BOSS_STORY_15370 =
        "Unter den Ruinen lauert Buru der Verschlinger, ein gewaltiger Silithidenkoloss mit unstillbarem Appetit. Es ernährt sich von allen Eindringlingen, die in seine Brutstätte stolpern, und zerquetscht sie mit enormer physischer Kraft, bevor es sie verzehrt, um seine gewaltige Masse aufrecht zu erhalten."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_burueggs = "Verfolgung und Eier"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_burueggs =
        "Buru verfolgt einen Spieler. Lockt ihn zu einem Ei und zerstört es, wenn ihn die Explosion erreichen kann."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_19593 = "Eierexplosion"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_19593 =
        "Ein zerstörtes Buru-Ei explodiert. Trifft die Explosion Buru, beendet er die aktuelle Verfolgung."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_1834 = "Zunehmendes Tempo"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_1834 =
        "Buru wird schneller, je länger er sein Ziel verfolgt."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_96 = "Zerfleischen"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_96 =
        "Belegt das Ziel mit einer stapelbaren Blutung."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_25640 = "Dornen"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_25640 =
        "Fügt Spielern Schaden zu, wenn sie Buru im Nahkampf treffen."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_24721 = "Burus Verwandlung"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_24721 =
        "Bei etwa 20% Gesundheit verliert Buru seinen Panzer. Greift ihn jetzt direkt an."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_20512 = "Schleichende Seuche"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_20512 =
        "Fügt dem Schlachtzug nach Burus Verwandlung regelmäßig Naturschaden zu."
    IJ_DB_RAID_AQ20_BOSS_NAME_15369 = "Ayamiss der Jäger"
    IJ_DB_RAID_AQ20_BOSS_STORY_15369 =
        "Ayamiss ist die Matriarchin des tödlichen Silithidenwespenschwarms, der die Ruinen von Ahn'Qiraj heimsucht. Aus der Luft befiehlt sie ihrer Brut, jeden zu opfern, der ihr Reich betritt, und nutzt ihre Lebenskraft, um die sich windenden Larven zu füttern, die unten darauf warten, zu schlüpfen."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_ayamissflight = "Luftphase"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_ayamissflight =
        "Ayamiss beginnt in der Luft. Fernkämpfer können sie angreifen, bis sie bei etwa 70% Gesundheit landet."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_25748 = "Giftstachel"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_25748 =
        "Verursacht Naturschaden und vergiftet das Ziel 10 Sekunden lang."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_25749 = "Stachelsalve"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_25749 =
        "Fügt Spielern in der Nähe Naturschaden zu."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_25725 = "Lähmen"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_25725 =
        "Teleportiert einen Spieler zum Altar und lähmt ihn. Tötet die Larve des Zaraschwarms, bevor sie ihn erreicht."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_25852 = "Peitschenhieb"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_25852 =
        "Betäubt das Ziel 2 Sekunden lang und kann es entwaffnen."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_8269 =
        "Erhöht Ayamiss' Angriffstempo und körperlichen Schaden."
    IJ_DB_RAID_AQ20_BOSS_NAME_15339 = "Ossirian der Narbenlose"
    IJ_DB_RAID_AQ20_BOSS_STORY_15339 =
        "Ossirian dient den Zwillingskaisern nach besten Kräften, trotz der Frustration, für immer an einen einzigen Ort gebunden zu sein. Die Knochen von Grakkarond sind für die Anubisaths zu einer heiligen Stätte geworden; ein Beweis für ihre Fähigkeit, selbst die mächtigsten Feinde zu besiegen."
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_NAME_25176 = "Stärke von Ossirian"
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_EFFECT_25176 =
        "Ossirians Stärke erhöht seinen körperlichen Schaden stark. Zieht ihn zu einem Kristall und aktiviert ihn, sobald Ossirian nahe genug ist. Der Kristall entfernt die Stärke und macht ihn anfällig für Arkan, Feuer, Frost, Natur oder Schatten. Zieht ihn zum nächsten Kristall, bevor die Schwäche abklingt."
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_NAME_25188 = "Kriegsstampfen"
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_EFFECT_25188 =
        "Stößt Gegner in der Nähe zurück."
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_NAME_25189 = "Einhüllende Winde"
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_EFFECT_25189 =
        "Hält einen Spieler bis zu 10 Sekunden in einem Wirbelsturm gefangen."
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_NAME_25195 = "Fluch der Sprachen"
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_EFFECT_25195 =
        "Verflucht nahe Spieler und verringert ihr Zaubertempo für 15 Sekunden um 75%."
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_NAME_25161 = "Raue Winde"
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_EFFECT_25161 =
        "Sandwirbel ziehen durch die Arena. Weicht ihnen aus, um Schaden, Verlangsamung und Stille zu vermeiden."

    -- AQ40
    IJ_DB_RAID_AQ40_NAME = "Tempel von Ahn'Qiraj"
    IJ_DB_RAID_AQ40_STORY =
        "Im Herzen von Ahn'Qiraj liegt ein alter Tempelkomplex. Es wurde in der Zeit vor der Geschichtsschreibung erbaut und ist sowohl ein Denkmal für unaussprechliche Götter als auch ein riesiger Nährboden für die Qiraji-Armee. Seit dem Ende des Krieges der Wandersande vor tausend Jahren sind die Zwillingskaiser des Qiraji-Imperiums in ihrem Tempel gefangen und werden kaum von der magischen Barriere zurückgehalten, die vom Bronzedrachen Anachronos und den Nachtelfen errichtet wurde."

    -- AQ40 Links
    IJ_DB_RAID_AQ40_LINK_AQ = "Tempel von Ahn'Qiraj"

    -- AQ40 Bosses
    IJ_DB_RAID_AQ40_BOSS_NAME_15263 = "Der Prophet Skeram"
    IJ_DB_RAID_AQ40_BOSS_STORY_15263 = "Der Prophet Skeram ist ein wichtiger religiöser Führer in Ahn'Qiraj und Autor der Prophezeiung von C'Thun."
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_NAME_747 = "Spiegelbilder beschwören"
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_EFFECT_747 =
        "Bei etwa 75 %, 50 % und 25 % Gesundheit erschafft Skeram zwei Abbilder von sich. Fangt die Abbilder ab, sobald sie erscheinen."
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_NAME_785 = "Wahre Erfüllung"
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_EFFECT_785 =
        "Übernimmt die Kontrolle über einen Spieler. Haltet den betroffenen Spieler unter Kontrolle, bis der Effekt endet."
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_NAME_4801 = "Teleportieren"
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_EFFECT_4801 =
        "Skeram und seine Abbilder teleportieren zwischen den Plattformen. Tanks sollten sie an ihren neuen Positionen abfangen."
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_NAME_26192 = "Arkane Explosion"
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_EFFECT_26192 =
        "Fügt Gegnern in der Nähe Arkanschaden zu."
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_NAME_26194 = "Erdschock"
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_EFFECT_26194 =
        "Fügt einem Spieler Naturschaden zu."
    IJ_DB_RAID_AQ40_BOSS_NAME_15544 = "Silithid-Königshaus"
    IJ_DB_RAID_AQ40_BOSS_STORY_15544 =
        "Das Silithid-Königshaus besteht aus Lord Kri, Prinzessin Yauj und Vem. Dieses tödliche Trio dient dem Qiraji-Reich, indem es die Insektenschwärme koordiniert. Sie kämpfen als geschlossene Einheit und geraten in rasende Wut, wenn einer der ihren im Kampf fällt."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_lordkri = "Lord Kri"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_lordkri =
        "Lord Kri vergiftet den Schlachtzug. Entfernt euch von der Wolke, die er beim Tod hinterlässt."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_25812 = "Toxische Salve"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_25812 =
        "Vergiftet mehrere Spieler und verursacht regelmäßigen Naturschaden. Das Gift ist stapelbar."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_19983 = "Spalten"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_19983 =
        "Fügt dem Ziel und Gegnern in seiner Nähe vor Lord Kri körperlichen Schaden zu."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_3391 = "Hauen"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_3391 =
        "Gewährt zwei zusätzliche Angriffe."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_25786 = "Toxische Dämpfe"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_25786 =
        "Lord Kri hinterlässt beim Tod eine Giftwolke. Verlasst die Wolke, um Naturschaden zu vermeiden."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_princessyauj = "Prinzessin Yauj"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_princessyauj =
        "Unterbrecht Große Heilung und fangt die Brut ab, die beim Tod von Yauj erscheint."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_19408 = "Panik"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_19408 =
        "Versetzt Spieler in der Nähe in Furcht."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_24213 = "Verheeren"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_24213 =
        "Fügt dem Ziel körperlichen Schaden zu."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_25807 = "Große Heilung"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_25807 =
        "Wirkt eine starke Heilung auf sich selbst oder ein anderes Mitglied des Trios. Unterbrecht den Zauber."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_vem = "Vem"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_vem =
        "Vem stürmt Spieler an und stößt sie zurück. Das zuletzt getötete Mitglied des Trios bestimmt die Beute."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_26561 = "Berserkeransturm"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_26561 =
        "Stürmt einen Spieler an."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_18813 = "Wegschlagen"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_18813 =
        "Stößt das Ziel zurück."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_19128 = "Niederschlagen"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_19128 =
        "Schlägt das Ziel nieder."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_25790 = "Rache"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_25790 =
        "Wenn Vem stirbt, steigen Angriffstempo und körperlicher Schaden der überlebenden Mitglieder des Trios."
    IJ_DB_RAID_AQ40_BOSS_NAME_15516 = "Schlachtwache Sartura"
    IJ_DB_RAID_AQ40_BOSS_STORY_15516 = "Battleguard Sartura ist der Anführer der Qiraji Battleguards."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_26084 = "Wirbelwind"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_26084 =
        "Fügt Spielern in der Nähe wiederholt körperlichen Schaden zu, während Sartura wirbelt. Weicht ihr aus."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_25174 = "Rüstungsspaltung"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_25174 =
        "Fügt dem Ziel und Gegnern in seiner Nähe körperlichen Schaden zu und verringert ihre Rüstung."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_8269 =
        "Unter 20 % Gesundheit gerät Sartura in Wut und erhöht ihren Schaden und ihr Angriffstempo."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_royalguards = "Sarturas königliche Wachen"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_royalguards =
        "Sartura beginnt den Kampf mit drei Wachen. Tötet sie zuerst, um die Zahl der Wirbelwinde zu senken."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_26686 = "Wirbelwind"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_26686 =
        "Eine königliche Wache wirbelt und fügt Spielern in der Nähe wiederholt körperlichen Schaden zu."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_19813 = "Rückstoß"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_19813 =
        "Eine königliche Wache stößt ihr Ziel zurück."
    IJ_DB_RAID_AQ40_BOSS_NAME_15510 = "Fankriss der Unnachgiebige"
    IJ_DB_RAID_AQ40_BOSS_STORY_15510 =
        "Fankriss der Unnachgiebige, ein kolossaler Sandhäscher und Abkömmling des legendären Ouro, wohnt tief in den Tunneln des Tempels von Ahn'Qiraj. Er bewacht energisch die unterirdischen Gänge des Tempels und überfällt Eindringlinge neben endlosen Wellen schlüpfender Silithiden."
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_NAME_25646 = "Tödliche Wunde"
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_EFFECT_25646 =
        "Verringert die erhaltene Heilung mit jeder Stapelung. Wechselt den Tank, bevor er zu viele Stapel ansammelt."
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_NAME_720 = "Wurzeln"
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_EFFECT_720 =
        "Teleportiert einen Spieler in einen Seitentunnel und hält ihn fest. Fangt Jungtiere ab, die den Schlachtzug erreichen."
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_NAME_spawnoffankriss = "Brut von Fankriss"
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_EFFECT_spawnoffankriss =
        "Würmer greifen in den Kampf ein. Tötet sie schnell, bevor sie in Berserkerwut geraten."
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_NAME_26662 = "Berserkerwut"
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_EFFECT_26662 =
        "Ein überlebender Wurm gerät in Berserkerwut und verursacht deutlich mehr Schaden."
    IJ_DB_RAID_AQ40_BOSS_NAME_15299 = "Viscidus"
    IJ_DB_RAID_AQ40_BOSS_STORY_15299 =
        "Viscidus ist ein riesiger, schädlicher Schleim, der in den dunklen Tiefen des Tempels lauert. Es wird angenommen, dass es sich um ein uraltes, gallertartiges Wesen handelt, das von den Qiraji aufbewahrt wird. Es ist nahezu immun gegen körperlichen Schaden und muss festgefroren werden, bevor es in verletzliche Stücke zerschmettert werden kann."
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_NAME_25991 = "Giftblitzsalve"
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_EFFECT_25991 =
        "Fügt mehreren Spielern Naturschaden zu und vergiftet sie. Entfernt das Gift, um den regelmäßigen Schaden zu beenden."
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_NAME_25993 = "Giftschock"
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_EFFECT_25993 =
        "Fügt Spielern in der Nähe Naturschaden zu."
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_NAME_25989 = "Toxin"
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_EFFECT_25989 =
        "Giftlachen bilden sich auf dem Boden. Verlasst sie, um Schaden zu vermeiden."
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_NAME_25937 = "Einfrieren"
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_EFFECT_25937 =
        "Trefft Viscidus mit Frost, um ihn zu verlangsamen und schließlich einzufrieren. Zerschlagt ihn danach mit schnellen Nahkampfangriffen."
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_NAME_25938 = "Zersplittern"
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_EFFECT_25938 =
        "Viscidus zerfällt in einen Schleimtropfen pro volle 5 % verbleibender Gesundheit. Jeder getötete Tropfen entzieht ihm 5 % seiner maximalen Gesundheit. Tötet die Tropfen, bevor sie die Mitte erreichen und sich wieder mit ihm vereinen."
    IJ_DB_RAID_AQ40_BOSS_NAME_15509 = "Prinzessin Huhuran"
    IJ_DB_RAID_AQ40_BOSS_STORY_15509 =
        "Prinzessin Huhuran ist eine riesige, hochgiftige Silithidenwespe, die tief im Tempel von Ahn'Qiraj stationiert ist. Sie verteidigt unermüdlich den Bienenstock und entfesselt verheerende Salven sauren Giftes und rasende Angriffe, die die Rüstungen aller durchdringen, die es wagen, die Qiraji-Brut zu bedrohen."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26050 = "Säurespucke"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26050 =
        "Belegt das Ziel mit einem stapelbaren Gift, das regelmäßig Naturschaden verursacht."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26051 = "Raserei"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26051 =
        "Huhuran erhöht ihr Angriffstempo. Jäger sollten die Raserei mit Einlullendem Schuss entfernen."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26053 = "Schädliches Gift"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26053 =
        "Vergiftet einen Spieler und seine Verbündeten in der Nähe, fügt Naturschaden zu und bringt sie zum Schweigen."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26180 = "Wyverngift"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26180 =
        "Versetzt bis zu 10 Ziele für bis zu 12 Sekunden in Schlaf. Schaden kann sie vorzeitig wecken. Das Entfernen des Gifts verursacht beim betroffenen Ziel sofort Naturschaden."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26052 = "Giftblitz"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26052 =
        "Feuert Giftblitze auf mehrere Ziele ab, die Naturschaden verursachen und ein Gift mit regelmäßigem Schaden hinterlassen. Während der Berserkerwut feuert Huhuran etwa alle 2 Sekunden eine Salve."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26068 = "Berserkerwut"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26068 =
        "Bei etwa 30 % Gesundheit gerät Huhuran in Berserkerwut. Bereitet euch auf anhaltenden Naturschaden im letzten Abschnitt vor."
    IJ_DB_RAID_AQ40_BOSS_NAME_15276 = "Die Zwillingskaiser"
    IJ_DB_RAID_AQ40_BOSS_STORY_15276 = "Die klugen Brüder Vek'lor und Vek'nilash sind als Zwillingskaiser bekannt. Sie regieren über die Qiraji vom Heiligtum ihres Tempels aus."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_800 = "Zwillingsteleport"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_800 =
        "Die Imperatoren tauschen ihre Positionen. Tanks bleiben auf ihrer zugewiesenen Seite und bauen Bedrohung auf den Imperator auf, der dort erscheint."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_7393 = "Bruder heilen"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_7393 =
        "Die Imperatoren teilen sich ihre Gesundheit und heilen einander, wenn sie zu nah beieinander stehen. Haltet sie auseinander."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_veknilash = "Imperator Vek'nilash"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_veknilash =
        "Vek'nilash greift im Nahkampf an. Setzt körperlichen Schaden und Heiligschaden gegen ihn ein und haltet ihn von Vek'lor fern."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26613 = "Schlag aus dem Gleichgewicht"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26613 =
        "Fügt hohen körperlichen Schaden zu und verringert vorübergehend die Verteidigung des Ziels."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26007 = "Aufwärtshaken"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26007 =
        "Trifft einen Spieler in der Nähe und stößt ihn zurück."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_veklor = "Imperator Vek'lor"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_veklor =
        "Vek'lor greift aus der Distanz mit Zaubern an. Ein Hexenmeister mit Schattenwiderstandsausrüstung kann ihn auf Abstand tanken und so den Schaden seiner Schattenblitze verringern. Haltet ihn von Vek'nilash fern."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26006 = "Schattenblitz"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26006 =
        "Schleudert einen Schattenblitz auf sein Ziel und fügt Schattenschaden zu."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26607 = "Blizzard"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26607 =
        "Lässt Eis auf ein Gebiet regnen und verursacht Frostschaden. Verlasst den betroffenen Bereich."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_568 = "Arkaner Ausbruch"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_568 =
        "Fügt Spielern in Vek'lors Nähe Arkanschaden zu und stößt sie zurück. Bleibt nach Möglichkeit außerhalb der Nahkampfreichweite."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_qirajibugs = "Qirajikäfer"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_qirajibugs =
        "Skarabäen und Skorpione greifen während des Kampfes an. Haltet sie von gefährdeten Spielern fern."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26050 = "Säurespucke"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26050 =
        "Die Käfer belegen ihr Ziel mit einem stapelbaren Gift, das regelmäßig Naturschaden verursacht."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_6016 = "Rüstung durchstoßen"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_6016 =
        "Die Käfer verringern die Rüstung ihres Ziels."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26059 = "Explodieren"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26059 =
        "Ein explodierender Qirajikäfer stirbt und fügt Spielern in der Nähe Feuerschaden zu. Haltet Abstand."
    IJ_DB_RAID_AQ40_BOSS_NAME_15517 = "Ouro"
    IJ_DB_RAID_AQ40_BOSS_STORY_15517 =
        "Der uralte Sandwurm Ouro ist ein Wesen von legendärer Macht. Gerüchten zufolge wurde er vom alten Gott C'Thun selbst als Verspottung des Lebens erschaffen. Seine Haut ist unnatürlich dick, fast uneinnehmbar. Es ist flexibel und ermöglicht ihm, sich mit der Geschwindigkeit und Anmut einer viel kleineren Kreatur zu bewegen."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26103 = "Feger"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26103 =
        "Fügt Spielern in der Nähe körperlichen Schaden zu und stößt sie zurück."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26102 = "Sandstoß"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26102 =
        "Fügt Spielern vor Ouro Naturschaden zu und betäubt sie. Der Schlachtzug sollte sich von seiner Vorderseite fernhalten."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26063 = "Abtauchen"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26063 =
        "Ouro gräbt sich ein und taucht später wieder auf. Achtet auf wandernde Erdhügel und geht ihnen aus dem Weg."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26060 = "Ouros Skarabäen beschwören"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26060 =
        "Ouros Skarabäen können erscheinen, wenn Ouro wieder auftaucht. Fangt sie ab, bevor sie den Schlachtzug erreichen."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26617 = "Ouros Erdhügel beschwören"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26617 =
        "Im Kampf können Erdhügel erscheinen. Haltet Abstand, um Beben zu vermeiden."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26093 = "Beben"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26093 =
        "Ein Erdhügel erschüttert den Boden und schadet Spielern in der Nähe."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26616 = "Felsbrocken"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26616 =
        "Während der Berserkerwut kann Ouro einen Felsbrocken auf einen Spieler werfen."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26615 = "Berserkerwut"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26615 =
        "Bei etwa 20 % Gesundheit gerät Ouro in Berserkerwut und taucht nicht mehr ab."
    IJ_DB_RAID_AQ40_BOSS_NAME_15727 = "C'Thun"
    IJ_DB_RAID_AQ40_BOSS_STORY_15727 =
        "C'Thun ist der alte Gott des Wahnsinns und des Chaos, eine der vier uralten und mächtigen Kreaturen, die vor langer Zeit die Welt von Azeroth regierten, bevor sie von Dienern der Titanen besiegt und eingesperrt wurden. C'Thun schuf die Qiraji und residierte in der Stadt Ahn'Qiraj in Silithus."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_stageone = "Phase Eins: Auge von C'Thun"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_stageone =
        "Verteilt euch, um Sprünge des Augenstrahls zu begrenzen. Lauft um das Auge herum, um dem Dunklen Blick auszuweichen. Besiegt das Auge, um Phase Zwei zu beginnen."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26134 = "Augenstrahl"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26134 =
        "Verursacht Naturschaden und springt auf Spieler in der Nähe über. Der Schaden steigt bei jedem Sprung. Riesige Augententakel wirken ihn auch in Phase Zwei."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26029 = "Dunkler Blick"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26029 =
        "Das Auge zieht einen tödlichen Strahl durch den Raum. Bewegt euch in seiner Drehrichtung, um vor ihm zu bleiben."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26143 = "Gedankenschinden"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26143 =
        "Augententakel kanalisieren Schattenschaden und verlangsamen ihre Ziele. Unterbrecht die Kanalisierung."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26141 = "Kniesehne"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26141 =
        "Klauententakel verlangsamen ihre Ziele. Riesige Klauententakel nutzen dies auch in Phase Zwei."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_stagetwo = "Phase Zwei: C'Thun"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_stagetwo =
        "Haltet die riesigen Tentakel unter Kontrolle. Spieler im Magen töten die Fleischtentakel, damit C'Thun hohen Schaden erleidet."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26156 = "C'Thuns Panzer"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26156 =
        "C'Thun erleidet 99 % weniger Schaden, solange sein Panzer ihn schützt. Tötet die Fleischtentakel im Magen, um ein Zeitfenster für Schaden zu öffnen."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_6524 = "Bodenbeben"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_6524 =
        "Riesige Klauententakel betäuben Spieler in der Nähe 2 Sekunden lang."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26332 = "Maultentakel beschwören"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26332 =
        "Ein Maultentakel verschluckt einen Spieler und befördert ihn in C'Thuns Magen."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26476 = "Verdauungssäure"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26476 =
        "Mit jeder Stapelung der Verdauungssäure erleiden Spieler im Magen mehr Naturschaden. Benutzt die Ausgangsplattform, bevor der Schaden tödlich wird."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26235 = "Geschwächt"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26235 =
        "Tötet beide Fleischtentakel im Magen, um C'Thun etwa 45 Sekunden lang verwundbar zu machen. Konzentriert in dieser Zeit euren Schaden auf ihn."

    -- KARA10
    IJ_DB_RAID_KARA10_NAME = "Untere Karazhan-Hallen"
    IJ_DB_RAID_KARA10_STORY =
        "Der Unterlauf von Karazhan ist ein eindringliches Echo der pulsierenden Vergangenheit des Turms, in der geisterhafte Gäste und Diener für immer an einen einzigen Moment in der Zeit gebunden sind. Ratsmitglieder und Herzöge wandern als gequälte Phantome durch diese Korridore, oft ohne sich ihres eigenen Untergangs bewusst zu sein und immer noch den Luxus eines Zimmerservices und guten Weins zu verlangen. Unter der Oberfläche dieser gespenstischen Feierlichkeiten verbirgt sich jedoch eine dunklere Realität: Der Turm ist zu einem Brennpunkt für verfluchte Artefakte wie die Sense von Elune geworden und wird von einem bösartigen Rudel Worgen heimgesucht. Wer sich durch diese Hallen bewegt, muss sich mit Geistern auseinandersetzen, die in einer Schleife des Wahnsinns gefangen sind, und mit dem untoten Kastellan, der die Geheimnisse des Meisters unter Verschluss hält."

    -- KARA10 Bosses
    IJ_DB_RAID_KARA10_BOSS_NAME_61319 = "Meisterschmied Rolfen"
    IJ_DB_RAID_KARA10_BOSS_STORY_61319 =
        "Die Schmiede von Karazhan hatten einst die Aufgabe, die komplizierten Waffen und Rüstungen von Medivhs Gästen zu warten. Im Tod bleibt Meisterschmied Rolfen an seinem Amboss, obwohl seine Arbeit nun von den spektralen Essenzen angetrieben wird, die den Turm durchdringen. Er soll seltene Schmiedepläne bewachen, für deren Besitz viele töten würden, und sorgt so dafür, dass die Schmiede des Propheten auch im Jenseits nie wirklich erkaltet."
    IJ_DB_RAID_KARA10_BOSS_NAME_61221 = "Brutkönigin Araxxna"
    IJ_DB_RAID_KARA10_BOSS_STORY_61221 =
        "Die dunkle arkane Energie, die aus Medivhs Experimenten austritt, hat die natürliche Tierwelt in den Fundamenten des Turms verändert. Araxxna, ein riesiges Spinnentier, hat die schattigen Ecken der unteren Hallen als seinen Nistplatz beansprucht. Sie und ihre endlose Brut ernähren sich von den verlorenen Geistern und unvorsichtigen Entdeckern, die sich zu weit von den Gästezimmern entfernen und Netze aus erstarrtem Mana weben, um ihre Beute zu fangen."
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_NAME_57056 = "Blutsaugerbiss"
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_EFFECT_57056 = "Verursacht Naturschaden und verringert die erhaltene Heilung 10 Sekunden lang um 25%.\n\nDieser Gifteffekt kann entfernt werden."
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_NAME_57063 = "Brutgift-Salve"
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_EFFECT_57063 = "Fügt Gegnern in der Nähe Naturschaden zu und vergiftet sie, wodurch sie 12 Sekunden lang alle 3 Sekunden zusätzlichen Naturschaden erleiden.\n\nEntfernt das Gift umgehend."
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_NAME_30008 = "Huschernetzeier"
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_EFFECT_30008 = "Etwa alle 30 Sekunden erzeugt Araxxna zwei Huschernetzeier. Aus jedem Ei schlüpft nach etwa 20 Sekunden ein Huschernetzkrabbler, wenn es nicht zerstört wird.\n\nZerstört die Eier, bevor sie schlüpfen. Verbleibende Eier können auch nach Araxxnas Tod noch schlüpfen."
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_NAME_61206 = "Huschernetzkrabbler"
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_EFFECT_61206 = "Aus jedem Huschernetzei, das nicht rechtzeitig zerstört wird, schlüpft ein Huschernetzkrabbler."
    IJ_DB_RAID_KARA10_BOSS_NAME_61224 = "Grizikil"
    IJ_DB_RAID_KARA10_BOSS_STORY_61224 =
        "Die als Grizikil bekannte Kreatur ist von Natur aus ein Sammler und lauert am Ende der Gästehallen, umgeben von einem Berg gestohlener Schmuckstücke. Zu seinen bizarrsten Schätzen gehört eine komisch große Kerze, ein kolossaler Kerzenständer, der angeblich für seltsame Experimente in der Meisterbibliothek unerlässlich ist. Er schützt seine Vorräte aufs Schärfste und betrachtet jeden, der sich ihm nähert, als gewöhnliche Diebe, die seine „Statussymbole“ plündern wollen."
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_NAME_57091 = "Flammenwelle"
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_EFFECT_57091 = "Kanalisiert 9 Sekunden lang und fügt sich selbst sowie Gegnern im Umkreis von 10 Metern alle 3 Sekunden Feuerschaden zu.\n\nEntfernt euch während der Kanalisierung von Grizikil."
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_NAME_57093 = "Grellkin-Feuerregen"
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_EFFECT_57093 = "Erzeugt einen Feuerbereich, der 20 Sekunden lang bestehen bleibt und Gegnern darin alle 3 Sekunden Feuerschaden zufügt.\n\nVerlasst den betroffenen Bereich."
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_NAME_57094 = "Grellkin-Feuerball"
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_EFFECT_57094 = "Fügt einem Gegner Feuerschaden und 6 Sekunden lang alle 2 Sekunden zusätzlichen Feuerschaden zu."
    IJ_DB_RAID_KARA10_BOSS_NAME_61223 = "Klauenfürst Heulenfang"
    IJ_DB_RAID_KARA10_BOSS_STORY_61223 =
        "Klauenfürst Howlfang ist der tyrannische Anführer der Worgen, die Karazhan heimgesucht haben. Angezogen von der Anwesenheit der Sense von Elune – die von einem mysteriösen Dunklen Reiter zum Turm gebracht wurde – hat Howlfang seine Dominanz über die verschiedenen Stämme behauptet, die im Schatten lauern. Indem man seinen Griff durchtrennt, könnte man hoffen, die wilde Verwüstung zu unterdrücken, die die unteren Hallen zu verschlingen droht."
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_NAME_57076 = "Geifernder Biss"
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_EFFECT_57076 = "Verursacht körperlichen Schaden und lässt das Ziel 12 Sekunden lang alle 1,5 Sekunden bluten."
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_NAME_57083 = "Schreckliche Präsenz"
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_EFFECT_57083 = "Verringert die Rüstung und den verursachten Schaden von Gegnern im Umkreis von 10 Metern. Dieser Effekt ist stapelbar und hält 10 Sekunden lang an.\n\nNur ein Tank sollte bei Howlfang stehen, während der andere außerhalb der Sichtlinie wartet. Tauscht bei zunehmenden Stapeln die Positionen, damit der vorherige Tank die Sichtlinie verlassen und den Effekt auslaufen lassen kann. Etwa 15 Stapel können als Richtwert dienen, aber der Schlachtzug sollte den Zeitpunkt festlegen.\n\nAuch Schadensausteiler sollten bei Bedarf die Sichtlinie verlassen, um ihre Stapel zurückzusetzen, meist seltener als die Tanks."
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_NAME_57084 = "Schattenbannfluch"
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_EFFECT_57084 = "Verflucht Gegner in der Nähe und verringert die erhaltene Heilung 10 Minuten lang um 50%.\n\nEntfernt den Fluch sofort und priorisiert dabei die Tanks."
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_NAME_57082 = "Blutrausch"
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_EFFECT_57082 = "Erhöht bei etwa 30% Gesundheit das Nahkampfangriffstempo 2 Minuten lang um 35%."
    IJ_DB_RAID_KARA10_BOSS_NAME_61222 = "Lord Blackwald II"
    IJ_DB_RAID_KARA10_BOSS_STORY_61222 =
        "Lord Blackwald II ist ein elendes Wesen, das sich über den düsteren Erwerb der Sense von Elune freute. Seine Böswilligkeit hallt durch die Hallen und findet im Besitz des mächtigen, verfluchten Relikts eine verdrehte Befriedigung. Er bewacht das Artefakt mit einem Fanatismus, der aus der langfristigen Einwirkung seiner schattengebundenen Macht resultiert, und dient als düstere Erinnerung daran, dass Karazhans Bewohner ebenso Gefangene ihrer eigenen Wünsche sind wie der Mauern des Turms."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57066 = "Verheerersturm"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57066 = "Fügt Gegnern im Umkreis von 8 Metern nach einer Zauberzeit von 1,5 Sekunden körperlichen Schaden zu.\n\nEntfernt euch von Blackwald, während er zaubert."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57073 = "Blackwalds Gabe"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57073 = "Verflucht einen Gegner und verringert alle Attribute 1 Stunde lang um 20%.\n\nEntfernt den Fluch umgehend."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57074 = "Blackwalds Segen"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57074 = "Erhöht Blackwalds Angriffs- und Zaubertempo sowie seine Größe 2 Minuten lang um 11%. Dieser Effekt ist stapelbar."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57075 = "Ermächtigte Seele"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57075 = "Erhöht das Angriffstempo und die Größe eines Gegners um 25% und verursacht 10 Sekunden lang alle 2 Sekunden Schattenschaden."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_61194 = "Schattenbann-Wutzahn"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_61194 = "Blackwald beschwört etwa 30 Sekunden nach Kampfbeginn einen Schattenbann-Wutzahn und danach etwa alle 45 Sekunden."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57081 = "Klauenhagel"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57081 = "Fügt Gegnern in der Nähe körperlichen Schaden zu, verringert ihre Rüstung um 499 und lässt sie 12 Sekunden lang jede Sekunde bluten."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57082 = "Blutrausch"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57082 = "Erhöht bei etwa 30% Gesundheit das Nahkampfangriffstempo 2 Minuten lang um 35%."
    IJ_DB_RAID_KARA10_BOSS_NAME_61225 = "Moroes"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57095 = "Glitzernder Staub"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57095 = "Betäubt einen Gegner, meist den aktuellen Tank, für 10 Sekunden.\n\nBenutzt vor Glitzerndem Staub einen Trank der freien Aktion, um die Betäubung zu verhindern."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57096 = "Rauchbombe"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57096 = "Bringt Gegner im betroffenen Bereich 10 Sekunden lang zum Schweigen und verhindert das Zaubern.\n\nBannt den magischen Effekt umgehend und priorisiert Tanks und Heiler.\n\nVerteilt euch und stellt Heiler auf gegenüberliegenden Seiten auf, um das Risiko zu verringern, dass mehrere Heiler gleichzeitig zum Schweigen gebracht werden."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57097 = "Wirbeltritt"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57097 = "Fügt einem Gegner körperlichen Schaden zu, stößt ihn zurück und betäubt ihn für 4 Sekunden.\n\nDie Tanks sollten abwechselnd spotten, um Moroes auf sich zu halten. Schadensausteiler sollten in der Bedrohungsliste unter beiden Tanks bleiben."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57098 = "Peinigende Gehirnerschütterung"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57098 = "Verringert das Bewegungstempo um 50% und das Angriffstempo um 30% für 30 Sekunden."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57099 = "Schattenexplosion"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57099 = "Fügt einem Gegner Schattenschaden zu."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_27564 = "Reflexion"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_27564 = "Reflektiert 5 Sekunden lang schädliche Zauber.\n\nEntfernt den magischen Stärkungseffekt oder wirkt bis zu seinem Ende keine schädlichen Zauber auf Moroes."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57100 = "Moroes’ Fluch"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57100 = "Verringert das Zaubertempo von Gegnern in der Nähe 15 Sekunden lang um 60%.\n\nEntfernt den Fluch umgehend."

    IJ_DB_RAID_KARA10_BOSS_STORY_61225 =
        "Moroes, der verfluchte und untote Kastellan von Karazhan, führt seine Pflichten fort, als ob der Meister noch zu Hause wäre. Er ist ein gerissener und erbitterter Beschützer des Innenlebens des Turms und bewacht insbesondere den Schlüssel zu den oberen Kammern. Obwohl er als einfacher Diener erscheint, ist er aufgrund seiner Kampfkraft und seiner Weigerung, neugierige Blicke in die verbotenen Bereiche des Turms zu lassen, eines der größten Hindernisse in Unter-Karazhan."

    IJ_LOOT_NAME_61674 = "Überladene Leyenergie"

    -- Naxx
    IJ_DB_RAID_NAXX_NAME = "Naxxramas"
    IJ_DB_RAID_NAXX_STORY =
        "Naxxramas war ursprünglich eine alte, unterirdische nerubische Zikkurat. Während des Spinnenkrieges führte der untote Anub'arak eine Armee gegeißelter Nerubianer an, um die Zikkurat für den Lichkönig Ner'zhul zu erobern. Unter Anub'araks Aufsicht verwandelte die Geißel die Struktur dann in eine mächtige Kriegsmaschine."

    -- Naxx Links
    IJ_DB_RAID_NAXX_LINK_NECROPOLIS = "Die Obere Nekropole"
    IJ_DB_RAID_NAXX_LINK_NAXX = "Naxxramas"

    -- Naxx Bosses
    IJ_DB_RAID_NAXX_BOSS_NAME_16028 = "Patchwork"
    IJ_DB_RAID_NAXX_BOSS_STORY_16028 =
        "Patchwerk ist eine der mächtigsten Abscheulichkeiten Kel'Thuzads. Seine Stärke und Schnelligkeit waren für diejenigen, die ihm im Kampf gegenüberstanden, ein Schock. Weit davon entfernt, ein träger, geistloser Untoter zu sein, nutzte Patchwerk seine immense Kraft, um jeden Gegner mit einer Flut mächtiger, mächtiger Angriffe zu pulverisieren. Als die Nachricht von seiner Existenz zum ersten Mal die Ohren der Bruderschaft erreichte, glaubte niemand den Geschichten über eine Abscheulichkeit mit solch immenser Geschwindigkeit und Stärke. Noch weniger glaubten es, als er zum ersten Mal fiel."
    IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_NAME_28308 = "Hasserfüllter Stoß"
    IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_EFFECT_28308 =
        "Der hasserfüllte Stoß verursacht hohen körperlichen Schaden. Er trifft in der Regel den berechtigten Nahkämpfer mit der höchsten aktuellen Gesundheit außer Patchworks Hauptziel. Haltet die zugewiesenen zweiten Tanks auf voller Gesundheit."
    IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_NAME_28131 = "Wutanfall"
    IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_EFFECT_28131 =
        "Unter 5 % Gesundheit greift Patchwork schneller an und verursacht mehr Schaden."
    IJ_DB_RAID_NAXX_BOSS_NAME_15931 = "Grobbulus"
    IJ_DB_RAID_NAXX_BOSS_STORY_15931 =
        "Grobbulus trägt denselben Seuchenschleim in sich, der in seiner gewaltigen Gestalt durch Naxxramas fließt. Er ist ein Fleischriese, der erste erfolgreiche seiner Art, der geschaffen wurde, um eine beeindruckende Armee aufzubauen, die in der Lage ist, die Seuche der Untoten schnell zu verbreiten, indem sie den lebenden Schleim in die Körper ihrer Feinde injiziert. Der Empfänger dieser üblen Injektion flüchtete normalerweise zu seinen Verbündeten und riss sie mit sich."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28169 = "Mutierende Injektion"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28169 =
        "Entfernt euch vom Schlachtzug, bevor die Krankheit ausläuft oder entfernt wird. Beim Entfernen kommt es zu einer Explosion und einer Giftwolke an der Position des betroffenen Spielers."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28206 = "Mutagenexplosion"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28206 =
        "Die Injektion explodiert und verursacht Schaden um den betroffenen Spieler."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28240 = "Giftwolke"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28240 =
        "Grobbulus hinterlässt Giftwolken auf seinem Weg. Auch die Mutierende Injektion erzeugt eine Wolke. Zieht den Boss weiter und meidet die Wolken."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28157 = "Schleimsprüher"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28157 =
        "Versprüht Schleim vor Grobbulus. Dreht ihn vom Schlachtzug weg und fangt die entstehenden Brühschlammer ab."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28361 = "Krankheitswolke"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28361 =
        "Brühschlammer geben in ihrer Nähe eine schädliche Wolke ab. Tankt sie abseits des Schlachtzugs."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28137 = "Schleimstrom"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28137 =
        "Grobbulus schleudert einen Schleimstrom auf sein Ziel."
    IJ_DB_RAID_NAXX_BOSS_NAME_15932 = "Gluth"
    IJ_DB_RAID_NAXX_BOSS_STORY_15932 =
        "Der untote Seuchenhund Gluth sitzt gehorsam in Naxxramas und wartet auf die Befehle seiner Herren. Gluths Appetit ist so unersättlich, dass selbst die Lebenden nicht ausreichten, um seinen Hunger zu stillen. Gerüchten zufolge soll Feugen ihn täglich mit einer Armee von Zombies gefüttert haben, mit denen Gluth sein eigenes verwesendes Fleisch wieder zusammenfügt und die Überreste von Untoten recycelt, die zu schwach für den Kampf sind."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_25646 = "Tödliche Wunde"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_25646 =
        "Jede Stapelung verringert die erhaltene Heilung. Wechselt den Tank, bevor er zu viele Stapel erhält."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_28371 = "Raserei"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_28371 =
        "Erhöht Gluths Angriffstempo. Jäger sollten die Raserei mit Einlullendem Schuss entfernen."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_29685 = "Schreckliches Brüllen"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_29685 =
        "Versetzt Spieler in der Nähe in Furcht. Belegt den aktiven Tank mit Furchtzauberschutz oder nutzt Berserkerwut vor dem Brüllen. Das Totem des Erdstoßes kann Furcht bei nahen Gruppenmitgliedern aufheben."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_zombiechow = "Zombiefutter"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_zombiechow =
        "Gluth kann Zombies verschlingen, die ihm zu nahe kommen, und dadurch Gesundheit wiederherstellen. Verlangsamt sie und zieht sie von Gluth und dem Schlachtzug weg."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_29306 = "Infizierte Wunde"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_29306 =
        "Zombieangriffe verursachen einen stapelbaren Effekt, der den erlittenen körperlichen Schaden erhöht."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_28374 = "Dezimieren"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_28374 =
        "Reduziert die Gesundheit von Spielern und Zombiefutter auf etwa 5 % des Maximums. Die Zombies laufen zu Gluth. Heilt den Schlachtzug und tötet sie, bevor sie ihn erreichen."
    IJ_DB_RAID_NAXX_BOSS_NAME_15928 = "Thaddius"
    IJ_DB_RAID_NAXX_BOSS_STORY_15928 =
        "Diese gewaltige Abscheulichkeit, zusammengesetzt aus dem Fleisch unschuldiger Frauen und Kinder, haust in einem der Versuchslabore von Naxxramas, flankiert von zwei riesigen Unholden – Stalagg und Feugen. Mächtige Blitze schießen durch das Labor und laden Thaddius und seine Wight-Lakaien auf. Es wird gesagt, dass die in Thaddius enthaltenen Seelen miteinander verschmolzen sind – für immer in diesem widerlichen Gefängnis aus Fleisch gebunden."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_stageone = "Phase Eins: Stalagg und Feugen"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_stageone =
        "Weist jeder Plattform einen Tank zu und besiegt beide Gegner gleichzeitig."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28337 = "Magnetischer Sog"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28337 =
        "Stalagg und Feugen ziehen die Tanks auf die jeweils andere Plattform. Übernehmt nach jedem Wechsel das neue Ziel."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28125 = "Kriegsdonner"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28125 =
        "Beide Gegner können stampfen, nahen Spielern körperlichen Schaden zufügen und sie unabhängig von ihrer Ressource zurückstoßen."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28134 = "Kraftschub"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28134 =
        "Stalaggs Angriffstempo steigt."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28135 = "Statisches Feld"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28135 =
        "Feugen verbrennt Mana und fügt Mananutzern im Umkreis von 30 Metern Naturschaden zu. Das betrifft auch Tanks mit Mana, solange sie Feugen tanken. Spieler mit Wut oder Energie bleiben verschont."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_stagetwo = "Phase Zwei: Thaddius"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_stagetwo =
        "Wechselt nach dem Tod von Stalagg und Feugen auf Thaddius' Plattform. Legt vor dem Kampf eine Seite für jede Ladung fest."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28089 = "Polaritätswechsel"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28089 =
        "Weist Spielern eine Ladung zu oder ändert sie. Spieler mit entgegengesetzter Ladung in unmittelbarer Nähe erleiden Schaden. Sammelt euch bei gleicher Ladung und wechselt sofort die Seite, wenn sich eure Ladung ändert."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28059 = "Positive Ladung"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28059 =
        "Schließt euch der positiven Gruppe an. Nahe Spieler mit gleicher Ladung erhöhen euren Schaden."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28084 = "Negative Ladung"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28084 =
        "Schließt euch der negativen Gruppe an. Nahe Spieler mit gleicher Ladung erhöhen euren Schaden."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28167 = "Kettenblitzschlag"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28167 =
        "Verursacht Naturschaden und springt zwischen Spielern über."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28299 = "Kugelblitz"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28299 =
        "Thaddius schleudert einen Kugelblitz, der Naturschaden verursacht."
    IJ_DB_RAID_NAXX_BOSS_NAME_15956 = "Anub'Rekhan"
    IJ_DB_RAID_NAXX_BOSS_STORY_15956 =
        "Einer der vom Lichkönig erzogenen Diener war der Gruftlord Anub'Rekhan. Zu Lebzeiten war er einer der mächtigsten Spinnenlords der Nerubier. Jetzt bewacht er die Türen des Spinnenflügels."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28783 = "Aufspießen"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28783 =
        "Stacheln brechen in einer Linie zu einem Spieler hervor. Sie fügen getroffenen Spielern Schaden zu und schleudern sie hoch. Verteilt euch."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_cryptguards = "Gruftwachen"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_cryptguards =
        "Fangt die Wachen ab und dreht sie vom Schlachtzug weg. Tötet sie, bevor ihr Schaden die Tanks überfordert."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_26350 = "Spalten"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_26350 =
        "Fügt dem Ziel und Gegnern in seiner Nähe körperlichen Schaden zu."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28969 = "Säurespucke"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28969 =
        "Belegt das Ziel mit einem stapelbaren Gift, das regelmäßig Naturschaden verursacht."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28991 = "Netz"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28991 =
        "Die Wache hält Spieler in der Nähe mit Netzen fest."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28747 = "Wutanfall"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28747 =
        "Die Wache wird bei niedriger Gesundheit gefährlicher."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28864 = "Leichenskarabäen beschwören"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28864 =
        "Skarabäen können aus Leichen hervorkommen. Fangt sie ab, bevor sie den Schlachtzug erreichen."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28785 = "Heuschreckenschwarm"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28785 =
        "Anub'Rekhan wird langsamer und setzt einen Schwarm frei, der Spieler in der Nähe schädigt und zum Schweigen bringt. Zieht ihn vom Schlachtzug weg, bis der Schwarm endet."
    IJ_DB_RAID_NAXX_BOSS_NAME_15953 = "Großwitwe Faerlina"
    IJ_DB_RAID_NAXX_BOSS_STORY_15953 =
        "Einst eines der hochrangigen Mitglieder des Kults der Verdammten unter Kel'Thuzad, züchtet und kümmert sie sich im Tod um die scheinbar endlose Menge an Spinnentieren, die aus den Tiefen der Zitadelle schwärmen. Als Meisterin der Gifte hat sie ein tiefes Verständnis dafür, was Sterbliche leiden lässt. Die Gifte, die sie herstellt, stammen von den Spinnentieren, die Maexxna hervorgebracht hat."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28794 = "Feuerregen"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28794 =
        "Lässt Feuer auf ein Gebiet regnen. Verlasst den betroffenen Bereich."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28796 = "Giftblitzsalve"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28796 =
        "Fügt mehreren Spielern Naturschaden zu und vergiftet sie. Entfernt das Gift, um den regelmäßigen Schaden zu beenden."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28798 = "Wutanfall"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28798 =
        "Faerlina gerät in Wut und erhöht ihren Schaden und ihr Angriffstempo. Haltet zusätzliche Heilung und defensive Fähigkeiten bereit."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_followers = "Anhänger von Naxxramas"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_followers =
        "Haltet die Anhänger unter Kontrolle. Ihr Ansturm und ihr Stilleeffekt können Spieler in der Nähe stören."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_25821 = "Ansturm"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_25821 =
        "Ein Anhänger stürmt einen Spieler an."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_29943 = "Stille"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_29943 =
        "Ein Anhänger bringt Spieler in der Nähe zum Schweigen."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_worshippers = "Naxxramasanbeter"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_worshippers =
        "Lasst die Anbeter am Leben, damit Priester mit ihrer Hilfe Faerlinas Raserei beenden können."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28732 = "Umarmung der Witwe"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28732 =
        "Übernehmt einen Anbeter von Naxxramas mit Gedankenkontrolle und lasst ihn Umarmung der Witwe auf Faerlina wirken, sobald sie in Wut gerät. Der Zauber opfert den Anbeter und blockiert kurz Faerlinas Naturzauber."
    IJ_DB_RAID_NAXX_BOSS_NAME_15952 = "Maexxna"
    IJ_DB_RAID_NAXX_BOSS_STORY_15952 =
        "Eine riesige Spinne, die vor vielen Jahrhunderten aus den Tiefen der Berge Nordends gefangen wurde. Sie wurde in der schrecklichen Zitadelle Naxxramas gefangen genommen, wo sie ihre Brut zur Welt bringt. Sie ernährt sich von denen, die dumm genug sind, die Nekropole zu betreten, füttert ihre Brut mit deren Leichen und produziert eine Spinne nach der anderen, die Kel'Thuzad für seine eigenen bösen Zwecke nutzt."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28622 = "Gespinst"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28622 =
        "Maexxna sperrt Spieler in Kokons ein. Zerstört die Kokons, um sie zu befreien."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_29484 = "Netzspray"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_29484 =
        "Fügt dem Schlachtzug Naturschaden zu und betäubt ihn. Heilt und schützt den Tank vor dem Netzspray."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28741 = "Giftschock"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28741 =
        "Fügt Spielern vor Maexxna Naturschaden zu. Dreht sie vom Schlachtzug weg."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28776 = "Nekrotisches Gift"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28776 =
        "Verringert die erhaltene Heilung stark. Entfernt das Gift sofort vom Tank."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28747 = "Wutanfall"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28747 =
        "Unter 30 % Gesundheit verursacht Maexxna mehr Schaden und greift schneller an. Hebt die defensiven Fähigkeiten der Tanks dafür auf."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_29434 = "Maexxnas Spinnlinge beschwören"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_29434 =
        "Maexxna beschwört etwa 30 Sekunden nach Kampfbeginn und danach alle 40 Sekunden Jungspinnen. Tötet sie schnell mit Flächenschaden."
    IJ_DB_RAID_NAXX_BOSS_NAME_15954 = "Noth der Seuchenbringer"
    IJ_DB_RAID_NAXX_BOSS_STORY_15954 =
        "Noth der Seuchenbringer war einst ein angesehener Magier von Dalaran, der den Ruf des Lichkönigs auf die gleiche Weise hörte wie Kel'Thuzad. Da er ebenfalls von Macht getrieben war, nahm er den Ruf an, mit seinen Fähigkeiten in der Nekromantie und im Weben von Flüchen den Bedürfnissen der Geißel zu dienen. Als Noth jedoch sah, dass der Dritte Krieg zahlreiche unschuldige Leben forderte, begann er seine Entscheidung, sich Kel'Thuzad anzuschließen, zu überdenken. Kel'Thuzad reagierte schnell auf Noths wachsendes Mitgefühl, indem er das lebende Herz in Noths Brust einfrierte."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29213 = "Fluch des Seuchenfürsten"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29213 =
        "Verflucht Spieler. Entfernt den Fluch vor seinem Ablauf, um den Zorn des Seuchenfürsten zu verhindern."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29214 = "Zorn des Seuchenfürsten"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29214 =
        "Ein abgelaufener Fluch verursacht Schattenschaden und belegt nahe Spieler mit regelmäßigem Schaden."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29208 = "Blinzeln"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29208 =
        "Noth teleportiert sich innerhalb des Raums. Tanks sollten ihn an seiner neuen Position übernehmen."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29212 = "Verkrüppeln"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29212 =
        "Verlangsamt Bewegung und Angriffe und verringert die Stärke."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29247 = "Skelett beschwören"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29247 =
        "Fangt die verseuchten Krieger ab, die Noth beschwört. Tötet die Skelettwellen, während er auf dem Balkon steht."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_15623 = "Spalten"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_15623 =
        "Verseuchte Krieger treffen ihre Ziele und Gegner in der Nähe. Dreht sie vom Schlachtzug weg."
    IJ_DB_RAID_NAXX_BOSS_NAME_15936 = "Heigan der Unreine"
    IJ_DB_RAID_NAXX_BOSS_STORY_15936 =
        "Der Mastermind hinter der Magie der Kessel, die schnell die Untotenplage in Lordaeron verbreitete und nicht nur die Menschen, sondern auch die Flora und Fauna in der Gegend verdarb. Die gesamte Wildnis rund um Lordaeron wird heute als „die Pestländer“ bezeichnet – nicht zuletzt dank Heigans Werk."
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_29371 = "Eruption"
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_29371 =
        "Der Boden bricht in einem wiederkehrenden Muster auf. Lauft der Reihe nach durch die sicheren Abschnitte. Wenn Heigan auf die Plattform teleportiert, werden die Eruptionen schneller und der ganze Schlachtzug muss auf dem Boden ausweichen."
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_29998 = "Siechfieber"
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_29998 =
        "Erkrankt Spieler in der Nähe, fügt ihnen regelmäßig Naturschaden zu und verringert ihre maximale Gesundheit."
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_29310 = "Manabrand"
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_29310 =
        "Verbrennt das Mana von Spielern nahe Heigan und fügt ihnen Schaden zu. Weist einen Tank zu, der Wut verwendet, und lasst Mananutzer möglichst Abstand halten."
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_30211 = "Teleportieren"
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_30211 =
        "Heigan teleportiert Spieler in den Gang. Weicht den Kreaturen dort aus und kehrt in den Raum zurück."
    IJ_DB_RAID_NAXX_BOSS_NAME_16011 = "Ekel"
    IJ_DB_RAID_NAXX_BOSS_STORY_16011 =
        "Ein Paradebeispiel dafür, wie sich die Pest in der lokalen Flora und Fauna manifestierte, ist die Sumpfmoorpflanze Loatheb. In einer perversen Verhöhnung der natürlichen Regenerationsfähigkeit des Pflanzenreichs kann Loatheb tödliche Sporen beschwören, die schnell ein widerliches Miasma verbreiten, das magische Heilkünste gegen diejenigen wendet, die sie nutzen."
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29194 = "Verderbter Geist"
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29194 =
        "Nach einem Heilzauber kann der Heiler eine Minute lang keine weiteren Heilzauber wirken. Legt vor dem Kampf eine Heilreihenfolge fest."
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29204 = "Unausweichliches Schicksal"
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29204 =
        "Fügt dem Schlachtzug nach einer Verzögerung Schattenschaden zu. Plant persönliche Schutzfähigkeiten und Verbrauchsgüter für diesen Moment."
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29865 = "Giftaura"
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29865 =
        "Fügt Spielern nahe Loatheb regelmäßig Naturschaden zu."
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_30281 = "Fluch aufheben"
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_30281 =
        "Loatheb entfernt Flüche von sich selbst."
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29232 = "Pilzblüte"
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29232 =
        "Wenn eine Spore stirbt, erhöht Pilzblüte die kritische Trefferchance betroffener Spieler und verhindert, dass sie während des Effekts Bedrohung erzeugen. Wechselt die eingeteilten Gruppen ab und tötet jede Spore im Umkreis von 10 Metern um ihre Gruppe, abseits von Loatheb und dem aktiven Tank."
    IJ_DB_RAID_NAXX_BOSS_NAME_16061 = "Ausbilder Razuvious"
    IJ_DB_RAID_NAXX_BOSS_NAME_16060 = "Gothik der Ernter"
    IJ_DB_RAID_NAXX_BOSS_STORY_16060 =
        "Gothik ist ein Meister der Nekromantie und Beschwörung und soll in der Lage sein, im Handumdrehen Legionen von Untoten herbeizurufen. Mit seiner Führung können selbst die schwächsten Todesritter die Toten zum Leben erwecken."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_stageone = "Phase Eins: Lebende und spektrale Wellen"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_stageone =
        "Teilt den Schlachtzug am Tor auf. Lebende Gegner erscheinen nach ihrem Tod als Geister auf der anderen Seite. Setzt wegen Manabrand auf der Geisterseite einen Tank mit Wut ein. Greift auf beiden Seiten zuerst aktive Reiter an und beseitigt Lehrlinge mit Flächenschaden. Stimmt die Tötungen aufeinander ab, damit keine Seite überrannt wird."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_trainees = "Unerbittliche und spektrale Lehrlinge"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_trainees =
        "Lebende Lehrlinge setzen Niederschlagen und Adlerklaue ein. Spektrale Lehrlinge wirken Arkane Explosion und Furcht."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_deathknights = "Unerbittliche und spektrale Todesritter"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_deathknights =
        "Lebende Todesritter setzen Abfangen und Schattenmal ein. Spektrale Todesritter verwenden Rüstung zerreißen und Manabrand. Wenn der Manabrand die Gruppe auf der Geisterseite unter Druck setzt, greift nach den Reitern zuerst die Todesritter an."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_riders = "Unerbittliche und spektrale Reiter"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_riders =
        "Reiter benutzen die Unheilige Aura. Lebende Reiter wirken Schattenblitzsalve. Spektrale Reiter setzen Unheilige Raserei und Blutsauger ein, und ihre Pferde stampfen."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_stagetwo = "Phase Zwei: Gothik"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_stagetwo =
        "Gothik greift nach den Wellen ein und teleportiert zwischen beiden Seiten. Übernehmt ihn auf beiden Seiten schnell."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_28025 = "Teleportieren"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_28025 =
        "Gothik teleportiert auf die andere Seite des Tors. Der dortige Tank übernimmt ihn."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_29317 = "Schattenblitz"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_29317 =
        "Gothik fügt seinem Ziel Schattenschaden zu."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_28679 = "Seele ernten"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_28679 =
        "Verringert die Attribute des Schlachtzugs mit jeder Stapelung. Besiegt Gothik, bevor sich zu viele Stapel ansammeln."
    IJ_DB_RAID_NAXX_BOSS_NAME_16065 = "Die vier Reiter"
    IJ_DB_RAID_NAXX_BOSS_STORY_16065 =
        "Die Vier Reiter sind äußerst mächtige Elite-Todesritter, die ursprünglich vom Lich Kel'Thuzad als königliche Wache erschaffen wurden. Der Erzlich betrachtete sie als die gefürchtetsten und mächtigsten Soldaten aller Geißeln als seine größte Schöpfung."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_marks = "Male der Reiter"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_marks =
        "Jeder Reiter belegt Spieler in der Nähe mit einem eigenen stapelbaren Mal. Nach dem ersten Stapel verursacht jede Anwendung mehr Schattenschaden. Wechselt nach Möglichkeit bei drei Stapeln und lasst die alten Male auslaufen. Die Geister der Reiter verteilen weiterhin Male."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_29061 = "Schildwall"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_29061 =
        "Jeder Reiter kann seinen erlittenen Schaden bei etwa 50 % und 20 % Gesundheit stark verringern."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_korthazz = "Than Korth'azz"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_korthazz =
        "Sammelt euch bei Korth'azz' Tank, um den Meteorschaden zu teilen. Wechselt, wenn sich sein Mal stapelt."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28832 = "Mal von Korth'azz"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28832 =
        "Belegt Spieler in der Nähe mit Korth'azz' stapelbarem Mal."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28884 = "Meteor"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28884 =
        "Fügt hohen Feuerschaden zu, der unter Spielern nahe dem Einschlag aufgeteilt wird."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_mograine = "Hochlord Mograine"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_mograine =
        "Haltet einen Tank bei Mograine und wechselt, wenn sich sein Mal stapelt."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28834 = "Mal von Mograine"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28834 =
        "Belegt Spieler in der Nähe mit Mograines stapelbarem Mal."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28882 = "Rechtschaffenes Feuer"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28882 =
        "Mograines Angriffe können seinem Ziel regelmäßig Feuerschaden zufügen."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_blaumeux = "Lady Blaumeux"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_blaumeux =
        "Besetzt Blaumeux' Ecke und weicht den Leerzonen aus."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28833 = "Mal von Blaumeux"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28833 =
        "Belegt Spieler in der Nähe mit Blaumeux' stapelbarem Mal."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28865 = "Verzehr"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28865 =
        "Blaumeux' Leerzonen fügen Spielern darin Schattenschaden zu. Verlasst sie sofort."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_zeliek = "Sir Zeliek"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_zeliek =
        "Verteilt euch in Zelieks Nähe, damit Heiliger Zorn seltener überspringt."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28835 = "Mal von Zeliek"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28835 =
        "Belegt Spieler in der Nähe mit Zelieks stapelbarem Mal."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28883 = "Heiliger Zorn"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28883 =
        "Fügt Heiligschaden zu, der beim Überspringen zwischen nahen Spielern zunimmt."
    IJ_DB_RAID_NAXX_BOSS_NAME_15989 = "Saphiron"
    IJ_DB_RAID_NAXX_BOSS_STORY_15989 =
        "Sapphiron ist ein uralter Agent des blauen Drachenschwarms, der von Arthas Menethil getötet und als mächtiger Frostwyrm erzogen wurde. Anschließend wurde er in die Hallen von Naxxramas geschickt, wo er das innere Heiligtum des Schreckensmeisters der Zitadelle, Kel'Thuzad, bewacht."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_stageone = "Bodenphase"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_stageone =
        "Dreht Saphiron vom Schlachtzug weg. Steht an seinen Seiten, um Spalten und Schwanzfeger zu vermeiden."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_19983 = "Spalten"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_19983 =
        "Fügt Spielern vor Saphiron körperlichen Schaden zu."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_15847 = "Schwanzfeger"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_15847 =
        "Trifft Spieler hinter Saphiron und stößt sie zurück."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28542 = "Blutsauger"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28542 =
        "Verflucht Spieler, fügt Schattenschaden zu und heilt Saphiron. Entfernt den Fluch schnell."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28547 = "Blizzard"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28547 =
        "Ein wandernder Blizzard fügt Spielern auf seinem Weg Frostschaden zu und verlangsamt sie. Weicht schnell aus."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28531 = "Frostaura"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28531 =
        "Fügt dem Schlachtzug während des gesamten Kampfes regelmäßig Frostschaden zu."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_stagetwo = "Luftphase"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_stagetwo =
        "Verteilt euch, wenn Saphiron abhebt. Geht hinter einen Eisblock, sobald sie entstehen, und bleibt dort bis nach dem Frostatem."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28522 = "Eisblitz"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28522 =
        "Friert einen Spieler in einem Eisblock ein und fügt Spielern in der Nähe Schaden zu. Bleibt verteilt, bis die Blöcke entstanden sind."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28524 = "Frostatem"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28524 =
        "Saphiron setzt tödlichen Frostschaden frei. Unterbrecht mit einem Eisblock die Sichtlinie zu ihm."
    IJ_DB_RAID_NAXX_BOSS_NAME_15990 = "Kel'Thuzad"
    IJ_DB_RAID_NAXX_BOSS_STORY_15990 =
        "Kel'Thuzad, einst ein prominenter Magier der Kirin Tor, wurde von den dunklen Einflüsterungen des Lichkönigs verführt. Jetzt ist er ein enorm mächtiger Erzlich, der als Herrscher von Naxxramas und Kommandant der Geißel in Lordaeron dient und eifrig den Willen seines Meisters ausführt, alles Leben auf Azeroth auszulöschen."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_stageone = "Phase Eins: Untotenwellen"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_stageone =
        "Bleibt in der Mitte und übersteht die in festen Abständen aus den Nischen vorrückenden Untotenwellen. Fernkämpfer kümmern sich um Soldaten und Seelenwirker, während Tanks die Monstrositäten abfangen."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28457 = "Dunkler Schlag"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28457 =
        "Soldaten der Eisigen Weiten können in Spielernähe explodieren. Tötet sie, bevor sie die Gruppe erreichen."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_25646 = "Tödliche Wunde"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_25646 =
        "Unaufhaltsame Monstrositäten verringern die erhaltene Heilung mit jeder Stapelung."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28459 = "Klage der Seelen"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28459 =
        "Seelenwirker können Spieler in der Nähe verletzen und zurückstoßen. Tötet sie aus der Distanz."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_stagetwo = "Phase Zwei: Kel'Thuzad"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_stagetwo =
        "Verteilt euch, wenn Kel'Thuzad aktiv wird. Weist Spieler für die Unterbrechung seines Einzelziel-Frostblitzes zu."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28478 = "Frostblitz"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28478 =
        "Fügt einem Ziel hohen Frostschaden zu. Unterbrecht den Zauber."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28479 = "Frostblitzsalve"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28479 =
        "Fügt dem Schlachtzug Frostschaden zu und verlangsamt die Bewegung."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_27819 = "Mana detonieren"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_27819 =
        "Markiert einen Mananutzer. Beim Ablauf verbrennt der Effekt Mana und schadet Spielern in der Nähe. Entfernt euch von der Gruppe."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_27810 = "Schattenspalt"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_27810 =
        "Öffnet unter einem Spieler einen Spalt, der kurz darauf ausbricht. Weicht sofort aus."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_27808 = "Frostschlag"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_27808 =
        "Friert einen Spieler ein und kann auf nahe Spieler überspringen. Verursacht hohen regelmäßigen Schaden. Verteilt euch und heilt Betroffene sofort."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28410 = "Ketten von Kel'Thuzad"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28410 =
        "Übernimmt die Kontrolle über Spieler. Haltet Betroffene mit Kontrolleffekten fest, bis der Effekt endet."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_stagethree = "Phase Drei: Wächter von Eiskrone"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_stagethree =
        "Bei etwa 40 % Gesundheit ruft Kel'Thuzad Wächter von Eiskrone und wirkt seine Zauber weiter. Übernehmt die Wächter und konzentriert den Schaden auf Kel'Thuzad."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28470 = "Blutsauger"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28470 =
        "Die Wächter erhalten im Laufe des Kampfes Stapel für „Blutsauger“. Jeder Stapel erhöht ihre Größe und ihren Schaden. Wenn Kel’Thuzad oder ein Wächter einen Spieler tötet, können Wächter in der Nähe zusätzliche Stapel erhalten."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_10955 = "Untote fesseln"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_10955 =
        "Priester können bis zu drei Wächter gleichzeitig fesseln. Tanks übernehmen die übrigen Wächter. Eine vierte Fessel kann die anderen lösen."

    -- WORLD
    IJ_DB_RAID_WORLD_NAME = "Azeroth"
    IJ_DB_RAID_WORLD_STORY =
        "Die Welt von Azeroth ist ein Reich, das von ewigen Konflikten und uralter Magie gezeichnet ist. Jenseits der Grenzen von Kerkern und Festungen lauern gewaltige Bedrohungen in der offenen Wildnis. Zu ihnen gehören die Dragons of Nightmare, einst edle Leutnants des Grünen Drachenschwarms, die durch eine heimtückische Korruption in den Wahnsinn getrieben wurden. Sie treten nun durch die Portale der Großen Bäume, mit der Absicht, ihren dunklen Makel über die wache Welt zu verbreiten. Im Laufe der Jahre tauchten immer mehr Bedrohungen auf, was Azeroth zu einem noch chaotischeren Land machte."

    -- WORLD Bosses
    IJ_DB_RAID_WORLD_BOSS_NAME_6109 = "Azuregos"
    IJ_DB_RAID_WORLD_BOSS_STORY_6109 = "Azuregos ist ein mächtiger blauer Drache, dem Malygos die sichere Aufbewahrung der wertvollsten Artefakte des blauen Drachenschwarms anvertraut."
    IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_NAME_clackorasummoning = "Beschwörung"
    IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_EFFECT_clackorasummoning =
        "Opfert ein Uraltes Götzenbild von Cla’ckora, 10 Elementarwasser und 5 Zitteraale am Altar von Cla’ckora in Azshara, um Altar eines uralten Übels abzuschließen und Cla’ckora zu beschwören."
    IJ_DB_RAID_WORLD_BOSS_NAME_59963 = "Cla'ckora"
    IJ_DB_RAID_WORLD_BOSS_STORY_59963 =
        "In den Annalen von Azeroth ist über Cla'ckora nur sehr wenig berichtet. Ob ein uraltes, aus der Tiefe erwachtes Tier oder eine vergessene Monstrosität einer vergangenen Ära, seine wahre Natur und Herkunft bleiben selbst für die erfahrensten Abenteurer ein völliges Rätsel."
    IJ_DB_RAID_WORLD_BOSS_NAME_92213 = "Konkavius"
    IJ_DB_RAID_WORLD_BOSS_STORY_92213 =
        "Archivare und Gelehrte haben keine endgültigen Texte gefunden, die die Existenz von Concavius ​​detailliert beschreiben. Welche dunklen Mächte dieses Wesen beschworen oder hervorgebracht haben, ist ein Rätsel, das noch nicht gelüftet wurde, und hinterlässt nur schreckliche Gerüchte."
    IJ_DB_RAID_WORLD_BOSS_NAME_91799 = "Muhen"
    IJ_DB_RAID_WORLD_BOSS_STORY_91799 = "Muhen. Muh, muh, muh, muh, muh! Muh, muh, muh, muh, muh, muh ..."
    IJ_DB_RAID_WORLD_BOSS_91799_ABILITY_NAME_moomoo = "MOOOOOOOOO!"
    IJ_DB_RAID_WORLD_BOSS_91799_ABILITY_EFFECT_moomoo = "Moo moos."
    IJ_DB_RAID_WORLD_BOSS_NAME_14888 = "Lethon"
    IJ_DB_RAID_WORLD_BOSS_STORY_14888 =
        "Lethon, einst ein vertrauenswürdiger Leutnant von Ysera, wurde durch den Smaragdgrünen Albtraum verdreht. Seine verdorbene Gestalt ist von dunkler Magie umhüllt, die es ihm ermöglicht, seinen Feinden die Lebensessenz zu entziehen und schattenhafte Widerspiegelungen derer zu entfesseln, die ihn herausfordern."
    IJ_DB_RAID_WORLD_BOSS_NAME_14889 = "Emeriss"
    IJ_DB_RAID_WORLD_BOSS_STORY_14889 =
        "Durch den heimtückischen Albtraum im Smaragdgrünen Traum verdorben, ist Emeriss zu einem verwesenden, von der Pest heimgesuchten Hohn ihres früheren Ichs geworden. Die dunkle Magie, die sie am Leben hält, hat ihr die schreckliche Fähigkeit verliehen, Krankheiten zu verbreiten und Pilzfäule aus den Leichen ihrer gefallenen Feinde zu erzeugen."
    IJ_DB_RAID_WORLD_BOSS_NAME_14890 = "Taerar"
    IJ_DB_RAID_WORLD_BOSS_STORY_14890 =
        "Der Wahnsinn des Albtraums hat Taerars geistige Gesundheit und körperliche Verfassung zerstört. Dieser gequälte Drache des Grünen Drachenschwarms besitzt jetzt die schreckliche Fähigkeit, Phantome zu beschwören und seine Essenz im Kampf in mehrere tödliche Spiegelbilder seiner selbst aufzuspalten."
    IJ_DB_RAID_WORLD_BOSS_NAME_14887 = "Ysondre"
    IJ_DB_RAID_WORLD_BOSS_STORY_14887 =
        "Obwohl Ysondre einst eine wohlwollende Hüterin des Smaragdgrünen Traums war, wurde sie vom schleichenden Albtraum in den Wahnsinn getrieben. Sie durchstreift nun die wache Welt und entfesselt druidische Magie, die durch Korruption verdreht ist, um alle Sterblichen zu vernichten, die dumm genug sind, ihren Weg zu kreuzen."
    IJ_DB_RAID_WORLD_BOSS_NAME_12397 = "Lord Kazzak"
    IJ_DB_RAID_WORLD_BOSS_STORY_12397 =
        "Kazzak ist ein kampferprobter Verdammnisfürst und Kommandeur der Streitkräfte der Brennenden Legion. Nach dem Dritten Krieg blieb er als Lord Kazzak auf Azeroth in den Verwüsteten Landen."
    IJ_DB_RAID_WORLD_BOSS_NAME_16184 = "Nerubischer Aufseher"
    IJ_DB_RAID_WORLD_BOSS_STORY_16184 =
        "Während die Geißel des gefallenen Spinnenreichs von der Explorers' League gut dokumentiert ist, operiert dieser spezielle Aufseher völlig im Schatten. Seine eindeutigen Anweisungen und seine genaue Stellung innerhalb der nerubischen Hierarchie sind derzeit nicht dokumentiert."
    IJ_DB_RAID_WORLD_BOSS_NAME_80935 = "Ostarius"
    IJ_DB_RAID_WORLD_BOSS_STORY_80935 =
        "In den großen Bibliotheken von Dalaran oder Ironforge gibt es keine erhaltenen Aufzeichnungen, die von Ostarius sprechen. Das Geschöpf existiert in historischen Texten als Phantom, dessen Motive und Fähigkeiten den Gelehrten der Welt völlig unbekannt sind."
    IJ_DB_RAID_WORLD_BOSS_NAME_80936 = "Dunkler Häscher von Karazhan"
    IJ_DB_RAID_WORLD_BOSS_STORY_80936 =
        "Obwohl die Schrecken von Medivhs Turm berüchtigt sind, hinterlässt dieser besondere dunkle Reiter keine Spuren in der Geschichte von Deadwind Pass. Wer dieser Plünderer zu Lebzeiten war und welcher spezifische Fluch ihn jetzt an die sterbliche Ebene bindet, ist ein Geheimnis, das dem arkanen Wahnsinn von Karazhan verloren gegangen ist."

    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21147 = "Arkanes Vakuum"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21147 =
        "Teleportiert Spieler in der Nähe zu Azuregos und setzt ihre Bedrohung zurück. Wartet mit weiteren Angriffen, bis der Tank die Kontrolle zurückerlangt hat."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_22067 = "Reflexion"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_22067 =
        "Wirft schädliche Zauber auf ihre Wirker zurück. Wirkt erst wieder offensive Zauber, wenn die Reflexion abgeklungen ist."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21099 = "Frostatem"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21099 =
        "Verursacht in einem Kegel vor Azuregos Frostschaden, entzieht Mana und verlangsamt die Bewegung. Dreht Azuregos vom Schlachtzug weg."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21098 = "Frost"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21098 =
        "Fügt Gegnern in der Nähe Frostschaden zu und verlangsamt ihre Angriffe und Bewegungen."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21097 = "Manasturm"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21097 =
        "Erzeugt am Zielort einen Sturm, der Frostschaden verursacht und Mana entzieht. Verlasst den Sturm."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_15613 = "Spalten"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_15613 =
        "Trifft den Tank und den Spieler, der ihm am nächsten steht. Haltet Abstand zum Tank."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_23182 = "Mal des Frosts"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_23182 =
        "Spieler, die im Kampf sterben, erhalten dieses Mal. Wer damit zu Azuregos zurückkehrt, wird eingefroren. Wartet, bis das Mal abgeklungen ist."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21341 = "Schattenblitzsalve"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21341 =
        "Fügt Spielern im gesamten Schlachtzug Schattenschaden zu. Kazzak setzt den Zauber nach seiner Raserei bei etwa drei Minuten deutlich häufiger ein."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21056 = "Mal von Kazzak"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21056 =
        "Entzieht dem betroffenen Spieler Mana. Bei null Mana explodiert er und fügt Verbündeten in der Nähe Schaden zu. Behaltet genug Mana, um die Explosion zu vermeiden."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21063 = "Verdrehte Reflexion"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21063 =
        "Kazzak heilt sich, wenn er einen Spieler mit diesem Schwächungseffekt trifft. Bannt den Effekt umgehend."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21054 = "Seele einfangen"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21054 =
        "Heilt Kazzak jedes Mal, wenn er einen Spieler tötet. Haltet den Schlachtzug am Leben, damit er keine Gesundheit zurückerhält."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21066 = "Leerenblitz"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21066 =
        "Fügt seinem aktuellen Ziel Schattenschaden zu."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_16044 = "Spalten"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_16044 =
        "Trifft sein aktuelles Ziel und Verbündete in dessen Nähe. Haltet Abstand zum Tank."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_8078 = "Donnerknall"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_8078 =
        "Fügt Spielern in der Nähe Naturschaden zu und verlangsamt ihre Angriffe und Bewegungen."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24818 = "Giftiger Atem"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24818 =
        "Verursacht Naturschaden in einem Kegel und belegt Spieler mit einem stapelbaren Effekt, der die Abklingzeit ihrer Fähigkeiten verlängert. Dreht den Drachen vom Schlachtzug weg."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_15847 = "Schwanzfeger"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_15847 =
        "Fügt Spielern hinter dem Drachen Schaden zu und stößt sie zurück. Stellt euch an seine Flanken."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24813 = "Kriechender Nebel"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24813 =
        "Beschwört umherziehende Traumnebelwolken. Haltet Abstand zu den Wolken, damit ihr nicht einschlaft."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_25040 = "Mal der Natur"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_25040 =
        "Spieler, die im Kampf sterben, erhalten dieses Mal. Wer damit zu einem Alptraumdrachen zurückkehrt, schläft ein. Wartet, bis das Mal abgeklungen ist."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24928 = "Flüchtige Infektion"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24928 =
        "Infiziert einen Spieler, der dadurch Verbündeten in der Nähe regelmäßig Naturschaden zufügt. Haltet Abstand zu anderen Spielern, solange ihr infiziert seid."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24910 = "Verderbnis der Erde"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24910 =
        "Bei etwa 75 %, 50 % und 25 % Gesundheit belegt Emeriss den Schlachtzug mit einem starken periodischen Schadenseffekt. Heilt die Spieler vorher hoch."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24904 = "Faulige Pilze"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24904 =
        "Sterbende Spieler hinterlassen im Kampf einen Pilz, der Spielern in der Nähe Schaden zufügt. Entfernt euch vom Pilz."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24818 = "Giftiger Atem"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24818 =
        "Verursacht Naturschaden in einem Kegel und belegt Spieler mit einem stapelbaren Effekt, der die Abklingzeit ihrer Fähigkeiten verlängert. Dreht den Drachen vom Schlachtzug weg."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_15847 = "Schwanzfeger"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_15847 =
        "Fügt Spielern hinter dem Drachen Schaden zu und stößt sie zurück. Stellt euch an seine Flanken."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24813 = "Kriechender Nebel"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24813 =
        "Beschwört umherziehende Traumnebelwolken. Haltet Abstand zu den Wolken, damit ihr nicht einschlaft."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_25040 = "Mal der Natur"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_25040 =
        "Spieler, die im Kampf sterben, erhalten dieses Mal. Wer damit zu einem Alptraumdrachen zurückkehrt, schläft ein. Wartet, bis das Mal abgeklungen ist."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24834 = "Schattenblitzwirbel"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24834 =
        "Feuert Salven von Schattenblitzen entlang einer Flanke von Lethon und wechselt regelmäßig die Seite. Verlasst die betroffene Seite."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24811 = "Geist entziehen"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24811 =
        "Bei etwa 75 %, 50 % und 25 % Gesundheit erschafft Lethon Geistschatten nach dem Abbild betroffener Spieler. Tötet sie, bevor sie Lethon erreichen."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24804 = "Dunkles Opfer"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24804 =
        "Ein Geistschatten, der Lethon erreicht, heilt ihn."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24818 = "Giftiger Atem"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24818 =
        "Verursacht Naturschaden in einem Kegel und belegt Spieler mit einem stapelbaren Effekt, der die Abklingzeit ihrer Fähigkeiten verlängert. Dreht den Drachen vom Schlachtzug weg."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_15847 = "Schwanzfeger"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_15847 =
        "Fügt Spielern hinter dem Drachen Schaden zu und stößt sie zurück. Stellt euch an seine Flanken."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24813 = "Kriechender Nebel"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24813 =
        "Beschwört umherziehende Traumnebelwolken. Haltet Abstand zu den Wolken, damit ihr nicht einschlaft."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_25040 = "Mal der Natur"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_25040 =
        "Spieler, die im Kampf sterben, erhalten dieses Mal. Wer damit zu einem Alptraumdrachen zurückkehrt, schläft ein. Wartet, bis das Mal abgeklungen ist."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24857 = "Arkanschlag"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24857 =
        "Fügt dem Ziel Arkanschaden zu und stößt es zurück."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_22686 = "Dröhnendes Gebrüll"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_22686 =
        "Versetzt Spieler in der Nähe in Furcht. Belegt den Tank, wenn möglich, mit Furchtzauberschutz oder einem anderen Schutz vor Furcht."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24841 = "Taerars Schatten"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24841 =
        "Bei etwa 75 %, 50 % und 25 % Gesundheit wird Taerar unangreifbar und beschwört drei Schatten. Tankt und tötet alle drei, damit Taerar wieder angreifbar wird."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24839 = "Säureatem"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24839 =
        "Ein Schatten verursacht in einem Kegel vor sich Naturschaden und belegt Spieler mit periodischem Schaden. Dreht die Schatten vom Schlachtzug weg."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24840 = "Giftwolke"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24840 =
        "Ein Schatten erzeugt eine Wolke, die Spielern in der Nähe Naturschaden zufügt. Verlasst die Wolke."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24818 = "Giftiger Atem"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24818 =
        "Verursacht Naturschaden in einem Kegel und belegt Spieler mit einem stapelbaren Effekt, der die Abklingzeit ihrer Fähigkeiten verlängert. Dreht den Drachen vom Schlachtzug weg."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_15847 = "Schwanzfeger"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_15847 =
        "Fügt Spielern hinter dem Drachen Schaden zu und stößt sie zurück. Stellt euch an seine Flanken."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24813 = "Kriechender Nebel"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24813 =
        "Beschwört umherziehende Traumnebelwolken. Haltet Abstand zu den Wolken, damit ihr nicht einschlaft."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_25040 = "Mal der Natur"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_25040 =
        "Spieler, die im Kampf sterben, erhalten dieses Mal. Wer damit zu einem Alptraumdrachen zurückkehrt, schläft ein. Wartet, bis das Mal abgeklungen ist."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24819 = "Blitzwelle"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24819 =
        "Fügt Naturschaden zu und springt auf Spieler in der Nähe über. Der Schaden steigt mit jedem Sprung. Verteilt euch, um die Sprünge zu begrenzen."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24795 = "Geister wahnsinniger Druiden"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24795 =
        "Bei etwa 75 %, 50 % und 25 % Gesundheit beschwört Ysondre Druidengeister. Tankt und tötet sie, bevor sie den Schlachtzug überwältigen."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_16247 = "Fluch der Dornen"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_16247 =
        "Verflucht einen Spieler, dessen eigene Angriffe ihm dadurch mit einer gewissen Chance Schaden zufügen. Entfernt den Fluch."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24957 = "Mondfeuer"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24957 =
        "Verursacht Arkanschaden und weiteren Schaden über Zeit."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_6726 = "Stille"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_6726 =
        "Bringt einen Spieler zum Schweigen und hindert ihn kurzzeitig daran, Zauber zu wirken."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_summoning = "Beschwörung"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_summoning =
        "Bringt den Ritus der Wiedererweckung aus Majordomus Exekutus’ Truhe des Feuerlords und 10 Essenzen blauer Drachen zu Azuregos’ Geist in Azshara."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_summoning = "Beschwörung"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_summoning =
        "Bringt einen Kristall des wirbelnden Risses aus Majordomus Exekutus’ Truhe des Feuerlords und 10 Phiolen Dämonenblut aus dem Nether zu Daio dem Altersschwachen in den Verwüsteten Landen."
    IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_summoning = "Beschwörung"
    IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_summoning =
        "Benutzt die Platte von Uldum und die zweite Platte von Uldum am Podest von Uldum in Tanaris. Nehmt Torwächter (Allianz) oder Hüter des Tors (Horde) an, um Ostarius zu aktivieren."
    IJ_QUEST_OBJECTIVE_OSTARIUS_SUMMONING =
        "Klappt diesen Eintrag auf, um die Questreihe eurer Fraktion zur Aktivierung von Ostarius am Podest von Uldum in Tanaris zu sehen."
    IJ_NPC_NAME_15481 = "Geist von Azuregos"
    IJ_NPC_NAME_2020105 = "Altar von Cla’ckora"
    IJ_NPC_NAME_2020106 = "Moosbewachsene Truhe (Höhleneingang)"
    IJ_QUEST_NAME_41935 = "Ritus der Wiedererweckung"
    IJ_QUEST_OBJECTIVE_41935 =
        "Bringt den Ritus der Wiedererweckung aus Majordomus Exekutus’ Truhe des Feuerlords und 10 Essenzen blauer Drachen zu Azuregos’ Geist in Azshara."
    IJ_QUEST_NAME_41936 = "Kristall des wirbelnden Risses"
    IJ_QUEST_OBJECTIVE_41936 =
        "Bringt einen Kristall des wirbelnden Risses aus Majordomus Exekutus’ Truhe des Feuerlords und 10 Phiolen Dämonenblut aus dem Nether zu Daio dem Altersschwachen in den Verwüsteten Landen."
    IJ_QUEST_NAME_41345 = "Altar eines uralten Übels"
    IJ_QUEST_OBJECTIVE_41345 =
        "Der grobe Altar wirkt unheimlich. Neben ihm liegt ein Troll. Legt das uralte Götzenbild von Cla’ckora, 10 Elementarwasser und 5 Zitteraale als Opfergabe auf den Altar."
    IJ_QUEST_OBJECTIVE_CLACKORA_SUMMONING =
        "Sammelt die drei Teile in beliebiger Reihenfolge. Benutzt eines davon, um das uralte Götzenbild von Cla’ckora zusammenzusetzen.\n\nAngelt an den Docks von Eisspitzenfels eine Leuchtende Arktische Äsche und öffnet sie für das obere Fragment. Das Tuskarr-Boot von der nördlichen Dunkelküste bringt euch zur Insel.\n\nDas mittlere Fragment fällt bei Gahz’ranka in Zul’Gurub mit 30 % Chance.\n\nSchließt Ein moosiges Rätsel auf Tel’Abim für das untere Fragment ab.\n\nOpfert das Götzenbild, 10 Elementarwasser und 5 Zitteraale am Altar von Cla’ckora in Azshara."
    IJ_QUEST_NAME_41346 = "Ein moosiges Rätsel"
    IJ_QUEST_OBJECTIVE_41346 =
        "Angelt auf Tel’Abim einen mit Seepocken bedeckten Schlüssel. Betretet die Gorillahöhle nahe 56, 43 und folgt der rechten Wand bis zur moosbewachsenen Truhe. Gebt den Schlüssel dort für das untere Götzenbildfragment ab."
    IJ_NPC_NAME_5387 = "Oberster Forscher Magellas"
    IJ_NPC_NAME_60400 = "Vess"
    IJ_NPC_NAME_60403 = "Grungi"
    IJ_NPC_NAME_60408 = "Logrash"
    IJ_NPC_NAME_60410 = "Re’than"
    IJ_NPC_NAME_142343 = "Podest von Uldum"
    IJ_QUEST_NAME_40100 = "Ungewöhnliche Partnerschaft"
    IJ_QUEST_OBJECTIVE_40100 =
        "Findet Magellas’ Kontaktperson Vess im Gasthaus von Beutebucht."
    IJ_QUEST_NAME_40101 = "Ursprünglicher Besitzer"
    IJ_QUEST_OBJECTIVE_40101 =
        "Holt Vess’ Medaillon von Bannor auf der Insel östlich von Beutebucht und bringt es zu Vess zurück."
    IJ_QUEST_NAME_40102 = "Was im Dunkeln lauert"
    IJ_QUEST_OBJECTIVE_40102 =
        "Bringt Vess’ Informationen zu Oberster Forscher Magellas in die Halle der Forscher in Eisenschmiede."
    IJ_QUEST_NAME_40103 = "Der Wettlauf"
    IJ_QUEST_OBJECTIVE_40103 =
        "Besiegt sechs Altarwächter an den Ruinen des Titanenaltars im Norden des Un’Goro-Kraters. Bringt die Platte von Uldum anschließend zu Magellas."
    IJ_QUEST_NAME_40104 = "Die vermisste Expedition"
    IJ_QUEST_OBJECTIVE_40104 =
        "Sucht Magellas’ vermisste Expedition im Osten der Sümpfe des Elends."
    IJ_QUEST_NAME_40105 = "Stolz der Zwerge"
    IJ_QUEST_OBJECTIVE_40105 =
        "Tötet vier Kultisten des Schattenhammers nördlich des uralten Tempels und bringt die zweite Platte von Uldum zu Magellas."
    IJ_QUEST_NAME_40106 = "Die Tore von Uldum"
    IJ_QUEST_OBJECTIVE_40106 =
        "Bringt beide Platten von Uldum zum Podest im Tal der Behüter in Tanaris und aktiviert es."
    IJ_QUEST_NAME_40107 = "Torwächter"
    IJ_QUEST_OBJECTIVE_40107 =
        "Besiegt Ostarius vor den Toren von Uldum und erstattet Oberster Forscher Magellas in Eisenschmiede Bericht."
    IJ_QUEST_NAME_40108 = "Der einsame Wolf"
    IJ_QUEST_OBJECTIVE_40108 =
        "Sucht im Auftrag von Weiser Wahrheitssucher nach Scharfseher Logrash im nördlichen Brachland."
    IJ_QUEST_NAME_40109 = "Narben der Vergangenheit"
    IJ_QUEST_OBJECTIVE_40109 =
        "Tötet Naxiar im Osten von Eschental und bringt das Wolfstotem zu Logrash im Brachland zurück."
    IJ_QUEST_NAME_40110 = "Unsichtbarer Feind"
    IJ_QUEST_OBJECTIVE_40110 =
        "Bringt den beschrifteten Eberpelz zu Weiser Wahrheitssucher in Donnerfels."
    IJ_QUEST_NAME_40111 = "In Eile"
    IJ_QUEST_OBJECTIVE_40111 =
        "Besiegt sechs Altarwächter an den Ruinen des Titanenaltars im Norden des Un’Goro-Kraters. Bringt die Platte von Uldum zu Weiser Wahrheitssucher."
    IJ_QUEST_NAME_40112 = "Beunruhigende Stille"
    IJ_QUEST_OBJECTIVE_40112 =
        "Sucht im Osten der Sümpfe des Elends nach dem vermissten Kriegszug von Weiser Wahrheitssucher."
    IJ_QUEST_NAME_40113 = "Macht der Horde"
    IJ_QUEST_OBJECTIVE_40113 =
        "Tötet vier Kultisten des Schattenhammers nördlich des uralten Tempels und bringt die zweite Platte von Uldum zu Weiser Wahrheitssucher."
    IJ_QUEST_NAME_40114 = "Uldum wartet"
    IJ_QUEST_OBJECTIVE_40114 =
        "Bringt beide Platten von Uldum zum Podest im Tal der Behüter in Tanaris und aktiviert es."
    IJ_QUEST_NAME_40115 = "Hüter des Tors"
    IJ_QUEST_OBJECTIVE_40115 =
        "Besiegt Ostarius vor den Toren von Uldum und erstattet Weiser Wahrheitssucher in Donnerfels Bericht."
    IJ_LOOT_NAME_42180 = "Kristall des wirbelnden Risses"
    IJ_LOOT_NAME_56084 = "Mittleres Stück eines uralten Götzen"
    IJ_LOOT_NAME_56085 = "Unteres Fragment eines uralten Götzenbilds"
    IJ_LOOT_NAME_18665 = "Das Auge des Schattens"
    IJ_LOOT_NAME_83236 = "Leerengebundene Vorratstasche"
    IJ_LOOT_NAME_12717 = "Pläne: Löwenherzhelm"
    IJ_LOOT_NAME_22388 = "Pläne: Gamaschen der Titanen"

    -- TH
    IJ_DB_RAID_TH_NAME = "Holzschlundfestung"

    -- TH Bosses

    -- ==============
    -- ==   POIS   ==
    -- ==============

    -- BRM
    IJ_DB_POI_BRM_NAME = "Schwarzfelsberg"

    -- Deadmines
    IJ_DB_POI_DEADMINES_NAME = "Die Todesminen"

    -- COT
    IJ_DB_POI_COT_NAME = "Höhlen der Zeit"

    -- Gates
    IJ_DB_POI_GATES_NAME = "Tore von Ahn'Qiraj"

    -- SM
    IJ_DB_POI_SM_NAME = "Scharlachrotes Kloster"

    -- Gnomeregan
    IJ_DB_POI_GNOMEREGAN_NAME = "Gnomeregan"

    -- Uldaman
    IJ_DB_POI_ULDA_NAME = "Uldaman"

    -- DM
    IJ_DB_POI_DM_NAME = "Dire Maul"

    -- WC
    IJ_DB_POI_WC_NAME = "Klagende Höhlen"

    -- MARA
    IJ_DB_POI_MARA_NAME = "Maraudon"
    IJ_DB_DUNGEON_FH_STORY =
        "Tief in den gefrorenen Gipfeln von Dun Morogh gelegen, war Frostmane Hollow schon lange, bevor die Zwerge ihre großen Hallen in den Berg schnitzten, die Festung des Stammes der Frostmane. Einst ein stolzes und expansives Volk, wurden die Frostmähnen durch die unerbittliche Expansion von Ironforge immer weiter in die Kälte gedrängt; Ihre Jagdgründe wurden beschlagnahmt, ihre Schreine entweiht. Die Überreste des Stammes sind vor Wut wild geworden und führen Überfälle auf Zwergensiedlungen mit einer Wildheit durch, die nicht aus Wildheit, sondern aus Verzweiflung entsteht. Für die Frostmähnen ist das kein Krieg. Es ist Überleben."
    IJ_DB_DUNGEON_WHC_STORY =
        "Diese alte Schlucht war die Heimat vieler Taurenstämme, die in den vergangenen Jahren um die Vorherrschaft über die fließenden Gewässer und Schutz vor den Gefahren Kalimdors gekämpft haben. Die Kulturen und Traditionen vieler lebten im Windhorn Canyon, was man an den in den Berghang gehauenen alten Schutzhütten bis hin zu den von den Tauren begehrten Relikten sehen kann. Vor kurzem wurden die Windhorn-Tauren von den Grimmtotem vertrieben und vertrieben, die es erobert und für sich beansprucht haben."
    IJ_DB_RAID_TH_STORY =
        "Dieses rätselhafte, labyrinthische Netzwerk aus Tunneln und Höhlen unter dem Berg Hyjal ist so alt wie Kalimdor selbst und schon lange vor der Teilung die Heimat der Furbolgs. Seine Hallen sind unter den Stämmen heilig und ein Ort der Verehrung ihrer Vorfahren, der Zwillingsgötter Ursoc und Ursol. Heutzutage entweichen jedoch nur noch Schwaden fauliger Dämpfe aus den verrotteten Höhlen und das Flüstern der Verehrung eines üblen Gottes hallt in der gesamten Timbermaw-Festung wider ..."
    IJ_DB_POI_WHC_NAME = "Windhorn-Höhlen"
    IJ_DB_POI_TH_NAME = "Holzschlundfestung"
    IJ_DB_POI_TT_NAME = "Timbermaw-Tunnel"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_3143 = "Gletschergebrüll"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_EFFECT_3143 =
        "Fügt Gegnern innerhalb von 10 Metern Frostschaden zu und betäubt Gegner innerhalb von 5 Metern für 3 Sek.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_FH_BOSS_NAME_tansha = "Tan'sha die Schlanke"
    IJ_DB_DUNGEON_FH_BOSS_STORY_tansha =
        "Tan’sha ist ein Schneeleopard, der an der Seite von Handler Oboka in der Frostmähnenhöhle anzutreffen ist. Shandlar Thethis sucht sein makelloses weißes Fell für einen von Astalor aus dem Haus Sunsworn bestellten Mantel."
    IJ_DB_DUNGEON_FH_BOSS_NAME_ubukaz = "Kampfmeister Ubukaz"
    IJ_DB_DUNGEON_FH_BOSS_STORY_ubukaz =
        "Ubukaz ist ein verehrter Kämpfer der Frostmähnen, der die Krieger seines Stammes in die Schlacht ruft. Die Späher von Eisenschmiede haben die Trollbedrohung in Dun Morogh zu seiner Festung in der Frostmähnenhöhle zurückverfolgt."
    IJ_DB_DUNGEON_FH_BOSS_NAME_kanza = "Kan'za der Seher"
    IJ_DB_DUNGEON_FH_BOSS_STORY_kanza = "Diejenigen, die Frostmane Hollow betreten haben und überlebt haben, um von Kan'za dem Seher zu sprechen, schweigen zu dieser Angelegenheit, sofern es sie überhaupt gibt."
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_41592 = "Ritual der Frostmähnen"
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_41592 =
        "Die Ritualisten kanalisieren jede Sekunde Heilung auf Hailar. Tötet sie, um die Heilung zu beenden."
    IJ_DB_DUNGEON_FH_BOSS_NAME_hailar = "Hailar der Kalte"
    IJ_DB_DUNGEON_FH_BOSS_STORY_hailar = "Die gefrorenen Tiefen von Frostmane Hollow haben viele Menschenleben gefordert; Ob einer von ihnen jemals erfahren hat, wer Hailar der Kalte wirklich war, bleibt unbekannt."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_vortalus = "Botschafter Vortalus"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_vortalus =
        "Botschafter Vortalus steht im Mittelpunkt eines Bündnisses zwischen Luftelementaren und den Blackwind-Tauren, die den Windhorn Canyon besetzen. Ein vom Irdenen Ring untersuchter Erlass offenbart, dass die Elementare einen Angriff koordinierten, als die Verteidigung des Ordens geschwächt war. Der Zweck ihres Pakts bleibt unklar, weshalb Shovu einen Schamanen entsendet, um Vortalus zu verbannen, bevor ihre Pläne weiter voranschreiten."
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_NAME_6982 = "Windstoß"
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_EFFECT_6982 =
        "Betäubt nahe Gegner für 4 Sek."
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_NAME_22355 = "Kettenblitzschlag"
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_EFFECT_22355 =
        "Verursacht Naturschaden mit einem Blitz, der auf bis zu 3 Ziele überspringt."
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_NAME_36578 = "Verschlingender Wirbel"
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_EFFECT_36578 =
        "Fügt nahen Gegnern alle 3 Sek. Naturschaden zu und verringert ihre Trefferchance um 10%."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_pathun = "Pathun Duskhide"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_pathun =
        "Pathun Duskhide ist der Meister der Jagd im Windhorn Canyon. Mit Hakennetzen und der rohen Kraft eines Jägers macht er die besetzte Schlucht zu seinem Jagdrevier und streckt Eindringlinge mit zermalmenden Stampfern nieder."
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_NAME_14030 = "Hakennetz"
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_EFFECT_14030 =
        "Fügt einem Gegner körperlichen Schaden zu und macht ihn für 10 Sek. bewegungsunfähig."
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_NAME_11554 = "Demoralisierender Ruf"
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_EFFECT_11554 =
        "Verringert die Nahkampfangriffskraft naher Gegner für 30 Sek."
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_NAME_6266 = "Kodostampfen"
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_EFFECT_6266 =
        "Fügt nahen Gegnern körperlichen Schaden zu und betäubt sie für 3 Sek."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_ahgktos = "Ahgk'tos der Reine"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_ahgktos =
        "Ahgk'tos der Reine ist eine Windnatter im Windhorn Canyon. Blitze sammeln sich um die Kreatur und bilden einen Schild gegen Angreifer sowie Sturmwolken, die den umliegenden Boden verheeren. Der Ursprung seines Titels bleibt unbekannt."
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_NAME_23105 = "Blitzwolke"
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_EFFECT_23105 =
        "Erzeugt eine Blitzwolke, die sofort und dann 15 Sek. lang alle 5 Sek. Naturschaden verursacht. Verlasst den betroffenen Bereich."
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_NAME_12882 = "Flügelschlag"
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_EFFECT_12882 =
        "Stößt Gegner in einem kegelförmigen Bereich vor dem Zaubernden zurück."
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_NAME_945 = "Blitzschlagschild"
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_EFFECT_945 =
        "Umhüllt den Zaubernden mit 3 Blitzladungen, die Angreifern Naturschaden zufügen. Jeder Gegenschlag verbraucht eine Ladung. Bannt diesen magischen Stärkungseffekt."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_walgan = "Walgan-Blutrufer"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_walgan =
        "Walgan-Blutrufer dient als Waffenmeister im Windhorn Canyon. Seine spaltenden Hiebe und zermalmenden Stampfer machen ihn zu einem furchteinflößenden Gegner für jeden, der die besetzte Festung durchqueren will. Wird er herausgefordert, treibt ihn seine Wut zu noch größerer Gewalt."
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_NAME_16044 = "Spalten"
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_EFFECT_16044 =
        "Fügt einem Gegner und seinen nahen Verbündeten körperlichen Schaden zu."
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_NAME_16727 = "Kriegsdonner"
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_EFFECT_16727 =
        "Fügt nahen Gegnern körperlichen Schaden zu und betäubt sie für 5 Sek."
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_NAME_28131 = "Wutanfall"
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_EFFECT_28131 =
        "Erhöht den verursachten Schaden und das Angriffstempo."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_narlgom = "Knochensprecher Narlgom"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_narlgom =
        "Knochensprecher Narlgom setzt im Windhorn Canyon Knochenrüstung und zerstörerische Feuermagie ein. Seine Beschwörungen rufen Rotag an und verbinden dessen Namen mit den dunklen Riten in der besetzten Festung. Wer ihn herausfordert, muss sowohl seine schützende Zauberei als auch den Feuerregen überstehen."
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_NAME_11445 = "Knochenrüstung"
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_EFFECT_11445 =
        "Umhüllt den Zaubernden mit einer Knochenrüstung, die bis zu 60 Sek. lang Schaden absorbiert. Bannt diesen magischen Stärkungseffekt."
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_NAME_57747 = "Feuerregen"
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_EFFECT_57747 =
        "Kanalisiert einen Feuerregen, der in einem Bereich 9 Sek. lang alle 3 Sek. Feuerschaden verursacht. Verlasst den betroffenen Bereich."
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_NAME_42004 = "Rotag beschwören"
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_EFFECT_42004 =
        "Ruft Rotag mit einer Zauberzeit von 5 Sek. an."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_stormhoof = "Prophet Sturmhuf"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_stormhoof =
        "Prophet Sturmhuf führt die Deathtotem an, einen geheimen Zweig der Grimmtotem, der durch Bündnisse mit dunklen Mächten nach Macht strebt. Vom Windhorn Canyon aus bedrohen seine Anhänger den zerbrechlichen Frieden zwischen den Taurenstämmen. Als Cairne Bluthuf vom Kult erfährt, fordert der Oberhäuptling Sturmhufs Tod, um dessen Pläne zu beenden und die Einheit der Stämme zu bewahren."
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_NAME_11672 = "Verderbnis"
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_EFFECT_11672 =
        "Verdirbt einen zufälligen Gegner und verursacht 18 Sek. lang alle 3 Sek. Schattenschaden. Bannt diesen magischen Effekt."
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_NAME_11712 = "Fluch der Pein"
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_EFFECT_11712 =
        "Verursacht über 24 Sek. Schattenschaden, der mit der Zeit zunimmt. Entfernt diesen Fluch."
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_NAME_57748 = "Klage der Seelen"
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_EFFECT_57748 =
        "Fügt nahen Gegnern Schattenschaden zu, verbrennt ihr Mana und stößt sie zurück."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_shalk = "Häuptling Shalk Blackwind"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_shalk =
        "Häuptling Shalk Blackwind herrscht über die Blackwind-Tauren, die den Windhorn Canyon besetzen, einst Heimat und Zuflucht des Windhorn-Stamms. Die Eroberung durch die Grimmtotem vertrieb die früheren Bewohner ins Exil und gefährdete ihre Ahnenrelikte. Während Abenteurer in die eroberte Festung vordringen, steht Shalk als letzter Verteidiger bereit, unterstützt von seinen treuen Blutwachen."
    IJ_DB_DUNGEON_WHC_BOSS_shalk_ABILITY_NAME_19471 = "Berserkeransturm"
    IJ_DB_DUNGEON_WHC_BOSS_shalk_ABILITY_EFFECT_19471 =
        "Stürmt auf einen Gegner zu, fügt ihm körperlichen Schaden zu und stößt ihn zurück."
    IJ_DB_DUNGEON_WHC_BOSS_shalk_ABILITY_NAME_41121 = "Flamme von Shalk"
    IJ_DB_DUNGEON_WHC_BOSS_shalk_ABILITY_EFFECT_41121 =
        "Verursacht 60 Sek. lang alle 5 Sek. Feuerschaden und verringert die erhaltene Heilung um 50%."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_22539 = "Schattenflamme"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_22539 = "Fügt Gegnern in einem frontalen Kegel Schattenschaden zu.\n\nDreht Feuerschwinge vom Schlachtzug weg."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_22682 = "Schattenflammenschaden"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_22682 = "Verursacht 10 Sekunden lang jede Sekunde zusätzlichen Schattenschaden.\n\nTanks sollten einen Onyxiaschuppenumhang anlegen, um diesen regelmäßigen Effekt zu verhindern. Andere Schlachtzugsmitglieder benötigen den Umhang nicht, wenn sie den frontalen Atem vermeiden. Der Umhang verhindert den ersten Treffer nicht."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_23339 = "Flügelstoß"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_23339 = "Fügt Gegnern vor Feuerschwinge im Umkreis von 20 Metern körperlichen Schaden zu, stößt sie zurück und verringert ihre Bedrohung.\n\nDer zweite Tank sollte bereit sein, bei einem Zielwechsel zu übernehmen."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_23341 = "Flammenpuffer"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_23341 = "Verursacht Feuerschaden und erhöht den erlittenen Feuerschaden pro Stapel 20 Sekunden lang um 150. Weitere Anwendungen erneuern die Dauer und fügen Stapel hinzu.\n\nVerlasst Feuerschwinges Sichtlinie, bis der Schwächungseffekt abläuft, um eure Stapel zu entfernen."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_3417 = "Hauen"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_3417 = "Gewährt zusätzliche Nahkampfangriffe."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_29476 = "Schattenflammenstrahl"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_29476 = "Erschafft dunkle Zonen im Raum. Besetzte Zonen verursachen örtlichen Feuerschaden; unbesetzte Zonen lösen Explosionen aus, die den Schlachtzug treffen.\n\nWeist Spieler an, in jeder Zone zu stehen und ihren Schaden abzufangen, um Explosionen zu verhindern. Heiler sollten diese Spieler unterstützen."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_46855 = "Schattenflammenausbruch"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_46855 = "Fügt dem Spieler, der einen Schattenflammenstrahl besetzt, Feuerschaden zu."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_46856 = "Schattenflammenexplosion"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_46856 = "Ein unbesetzter Schattenflammenstrahl fügt Gegnern im Umkreis von 100 Metern Feuerschaden zu."
    IJ_DB_RAID_BWL_BOSS_NAME_ezzel = "Ezzel Darkbrewer"
    IJ_DB_RAID_ONY_BOSS_NAME_axelus = "Brutkommandant Axelus"
    IJ_DB_RAID_ONY_BOSS_STORY_axelus = "Die Brut spricht mit Außenstehenden nicht über ihre Kommandeure – am allerwenigsten mit Brutkommandant Axelus."
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_tansha = "Tan'sha die Schlanke"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_19134 = "Einschüchternder Schrei"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_EFFECT_19134 =
        "Lässt das Hauptziel vor Furcht kauern und nahe Gegner 8 Sek. lang fliehen."
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_oboka = "Handler Oboka"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_obokamendpet = "Haustier reparieren"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_EFFECT_obokamendpet = "Oboka hört auf, für die Heilung von Tan'sha zu kämpfen."
    IJ_DB_DUNGEON_FH_BOSS_ubukaz_ABILITY_NAME_28131 = "Wütend"
    IJ_DB_DUNGEON_FH_BOSS_ubukaz_ABILITY_EFFECT_28131 =
        "Verfällt bei 20% Gesundheit in einen Wutanfall, der das Angriffstempo um 40% und den verursachten Schaden um 25% erhöht."
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_kanzaadds = "Kan'zas Adds"
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_kanzaadds =
        "Kan'za beginnt den Kampf mit zwei Frostmähnen-Schneerufern, die ihm helfen werden.\n\nDiese Adds sollten von den Schadensverursachern Vorrang vor dem Boss haben"
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_kanzaaddsfrostbolt = "Frostblitz"
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_kanzaaddsfrostbolt =
        "Verursacht Frostschaden und verringert das Bewegungstempo des Ziels 6 Sek. lang um 40%.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_6141 = "Schneesturm"
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_6141 =
        "Kanalisiert 8 Sek. lang Frostschaden in einen Bereich.\n\nVerlasst den betroffenen Bereich."
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_837 = "Frostblitz"
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_837 =
        "Verursacht Frostschaden und verringert das Bewegungstempo des Ziels 6 Sek. lang um 40%.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_hailaradds = "Ritualisten der Frostmähnen"
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_hailaradds =
        "Hailar beginnt den Kampf mit fünf Frostmähnen-Ritualisten, die ihn solange heilen, wie sie leben.\n\nDie Gruppe muss diese Adds töten, bevor sie Hailar töten kann."
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_16803 = "Flash-Freeze"
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_16803 =
        "Fügt Gegnern innerhalb von 10 Metern Frostschaden zu und betäubt sie bis zu 5 Sek. lang.\n\nBannt diesen magischen Effekt."
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_8406 = "Frostblitz"
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_8406 =
        "Verursacht Frostschaden und verringert das Bewegungstempo des Ziels 7 Sek. lang um 40%.\n\nBannt diesen magischen Effekt."
    IJ_SPELL_NAME_5503 = "Untote spüren"
    IJ_QUEST_NAME_1654 = "Der Test der Gerechtigkeit"
    IJ_QUEST_OBJECTIVE_1654 =
        "Finden Sie mithilfe von Jordans Waffennotizen Weißstein-Eichenholz, Bailors raffinierte Erzlieferung, Jordans Schmiedehammer und einen Kor-Edelstein und bringen Sie sie zu Jordan Stilwell in Ironforge zurück."
    IJ_QUEST_NAME_1653 = "Der Test der Gerechtigkeit"
    IJ_QUEST_OBJECTIVE_1653 = "Sprecht mit Jordan Stilwell in Ironforge."
    IJ_QUEST_NAME_1652 = "Der Wälzer der Tapferkeit"
    IJ_QUEST_OBJECTIVE_1652 = "Sprecht mit Duthorian Rall in Sturmwind."
    IJ_QUEST_NAME_1651 = "Der Wälzer der Tapferkeit"
    IJ_QUEST_OBJECTIVE_1651 =
        "Verteidige Daphne Stilwell vor dem Angriff der Defias.\n\nWenn Sie erfolgreich sein wollen, muss keiner Ihrer Geister aus seiner sterblichen Hülle befreit werden.\n\nWenn Sie erfolgreich sind, sprechen Sie erneut mit Daphne Stilwell."
    IJ_QUEST_NAME_1650 = "Der Wälzer der Tapferkeit"
    IJ_QUEST_OBJECTIVE_1650 = "Findet Daphne Stilwell in Westfall."
    IJ_QUEST_NAME_1649 = "Der Wälzer der Tapferkeit"
    IJ_QUEST_OBJECTIVE_1649 = "Sprecht mit Duthorian Rall in Sturmwind."
    IJ_QUEST_NAME_1793 = "Der Wälzer der Tapferkeit"
    IJ_QUEST_NAME_1794 = "Der Wälzer der Tapferkeit"
    IJ_QUEST_NAME_1806 = "Der Test der Gerechtigkeit"
    IJ_QUEST_OBJECTIVE_1806 = "Warten Sie, bis Jordan Stilwell eine Waffe für Sie geschmiedet hat."
    IJ_QUEST_NAME_1740 = "Die Kugel von Soran'ruk"
    IJ_QUEST_OBJECTIVE_1740 = "Findet 3 Soran'ruk-Fragmente und 1 großes Soran'ruk-Fragment und bringt sie zu Doan Karhan im Brachland zurück."
    IJ_QUEST_NAME_60108 = "Arugals Torheit"
    IJ_QUEST_OBJECTIVE_60108 = "Hoher Zauberer Andromath hat Sie mit dem Tod von Erzmagier Arugal beauftragt. Kehre zu ihm zurück, wenn du fertig bist."
    IJ_QUEST_NAME_60109 = "Der verschwundene Zauberer"
    IJ_QUEST_OBJECTIVE_60109 = "Hoher Zauberer Andromath möchte, dass Ihr zur Burg Schattenfang im Silberwald reist und herausfindet, was mit Zauberer Ashcrombe passiert ist."
    IJ_NPC_NAME_3850 = "Zauberer Ashcrombe"
    IJ_NPC_NAME_5694 = "Hoher Zauberer Andromath"
    IJ_NPC_NAME_6247 = "Doan Karhan"
    IJ_NPC_NAME_6181 = "Jordan Stilwell"
    IJ_NPC_NAME_6171 = "Duthorian Rall"
    IJ_NPC_NAME_6182 = "Daphne Stilwell"
    IJ_NPC_NAME_6179 = "Tiza Battleforge"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_cindarion = "Cindarion"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_cindarion = "Als Onyxia abhebt, landet Cindarion. Er wird während der gesamten Phase aktiv sein, bis er getötet wird."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_cindarionflamebreath = "Flammenatem"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_cindarionflamebreath = "Cindarion wirkt Flammenodem und fügt allen Feinden vor ihm Feuerschaden zu."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_onyxianhatcher = "Onyxianischer Brüter"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_onyxianhatcher = "Zwei Onyxia-Brutwächter greifen kurz nach Onyxias Landung in den Kampf ein. Sie bleiben aktiv, bis sie getötet werden."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_rainoffire = "Feuerregen"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_rainoffire = "Fügt Gegnern im anvisierten Bereich von 10 Metern 6 Sekunden lang alle 2 Sekunden Feuerschaden zu.\n\nVerlasst den betroffenen Bereich."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_19983 = "Spalten"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_19983 = "Fügt Gegnern in der Nähe körperlichen Schaden zu."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_21919 = "Hauen"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_21919 = "Gewährt zusätzliche Nahkampfangriffe."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_19633 = "Wegschlagen"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_19633 = "Fügt dem aktuellen Ziel körperlichen Schaden zu, stößt es zurück und verringert seine Bedrohung."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_22191 = "Erhitzter Boden"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_22191 = "Eine Feuerwelle breitet sich entlang von Onyxias Flugbahn aus und fügt erfassten Gegnern Feuerschaden zu."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_17731 = "Eruption"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_17731 = "Dröhnendes Gebrüll lässt Lavaspalten ausbrechen, die Gegnern in der Nähe Feuerschaden zufügen.\n\nSteht nicht auf den Spalten."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_33437 = "Feuerballsalve"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_33437 = "Fügt Gegnern im Wirkungsbereich Feuerschaden zu."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_33438 = "Klauenriss"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_33438 = "Verursacht sofort und jede Sekunde körperlichen Schaden und verringert die Rüstung 12 Sekunden lang um 1.000."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_33446 = "Wutanfall"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_33446 = "Bei etwa 50% und 20% Gesundheit erhöht Cindarion sein Nahkampfangriffstempo um 30%."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_33441 = "Flammendes Spalten"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_33441 = "Fügt Gegnern vor dem Brutwächter Feuerschaden zu."

    IJ_DB_RAID_TH_BOSS_NAME_karrsh = "Karrsh der Wächter"
    IJ_DB_RAID_TH_BOSS_STORY_karrsh = "Karrsh bewachte einst als einer der angesehensten Verteidiger des Stammes die Holzschlundfeste. Die Verderbnis, die Narkogg und sein Volk aus ihrer Heimat vertrieb, machte Karrsh blutrünstig. Vom Schlund von Ursoc aus bittet Narkogg Abenteurer, seinen einstigen Stammesbruder aufzuhalten und bei der Rückeroberung der Feste zu helfen."
    IJ_DB_RAID_TH_BOSS_NAME_rotgrowl = "Kodiak & Rotgrowl"
    IJ_DB_RAID_TH_BOSS_STORY_rotgrowl = "Kein Titel. Keine Geschichte. Nur ein Name, um den die Tunnel herumgewachsen zu sein scheinen, als ob er schon immer da wäre.\n\nRotgrowl jagt mit Kodiak, einem Bären, den er selbst nach dessen Sturz in den Kampf zurückruft."
    IJ_DB_RAID_TH_BOSS_NAME_loktanag = "Loktanag der Abscheuliche"
    IJ_DB_RAID_TH_BOSS_STORY_loktanag = "Der Beiname wurde von jemandem gegeben. Unter welchen Umständen und ob sie die Nähe noch bereuen mussten, ist nicht überliefert."
    IJ_DB_RAID_TH_BOSS_NAME_trioch = "Trioch der Verschlinger"
    IJ_DB_RAID_TH_BOSS_STORY_trioch = "Was Trioch verzehrt hat und was davon übrig bleibt, sind Fragen, die Timbermaw Hold zusammen mit allem anderen geschluckt hat."
    IJ_DB_RAID_TH_BOSS_NAME_selenaxx = "Selenaxx Foulheart"
    IJ_DB_RAID_TH_BOSS_STORY_selenaxx = "Ob das Herz schon immer verdorben war oder es innerhalb dieser Mauern wurde, die Höhlen unterscheiden nicht zwischen beiden.\n\nDie Draenei von Moro'gai wollen die verderbten Draenethystsplitter aus Selenaxx' Besitz zurückholen und reinigen."
    IJ_DB_RAID_TH_BOSS_NAME_ormanos = "Ormanos der Gebrochene"
    IJ_DB_RAID_TH_BOSS_STORY_ormanos = "Etwas ist kaputt gegangen. Die Festung erinnert sich weder daran, was sie war, noch daran, was sie zerstört hat – nur daran, dass Ormanos danach geblieben ist."
    IJ_DB_RAID_TH_BOSS_NAME_partath = "Häuptling Partath"
    IJ_DB_RAID_TH_BOSS_STORY_partath = "Er führt, was aus der Festung geworden ist. Ob er es dorthin führte oder nur die Ruine erbte, ist ein Unterschied, den die Tunnel nicht machen."
    IJ_DB_RAID_TH_BOSS_NAME_kronn = "Erzdruide Kronn"
    IJ_DB_RAID_TH_BOSS_STORY_kronn = "Der Titel Erzdruide spiegelt wider, wofür sich Kronn einst engagierte. Die Dämpfe, die aus der Holzschlundfestung strömen, verraten, wofür er sich jetzt widmet.\n\nKronns Körper und seine Traumgestalt begegnen den Eindringlingen getrennt voneinander."
    IJ_DB_RAID_TH_BOSS_NAME_ursol = "Ursol"
    IJ_DB_RAID_TH_BOSS_STORY_ursol = "Ursol war ein Wilder Gott, Ursocs Zwillingsbruder, und wurde von den Furbolgs schon vor der Zerschlagung verehrt. Nachdem er im Krieg der Ahnen der Brennenden Legion zum Opfer gefallen war, bewachten die Furbolgs seine Überreste Jahrtausende lang in der Holzschlundfeste. Als die Withermaw das Heiligtum einnahmen, erfasste die Verderbnis seine Überreste. Narkogg bittet Abenteurer, Ursol zu befreien, damit er in den Smaragdgrünen Traum zurückkehren kann."
    IJ_GUI_QUESTIN = "Suche ein"
    IJ_GUI_SHOWSTART = "Start anzeigen"
    IJ_GUI_SHOWEND = "Ende anzeigen"
    IJ_GUI_REWARDS = "Belohnungen"
    IJ_GUI_EXPERIENCE = "Erfahrung"
    IJ_GUI_REPUTATION = "Ruf"
    IJ_GUI_RECEIVE = "Sie erhalten:"
    IJ_GUI_CHOOSE = "Sie können wählen:"
    IJ_GUI_LEARN = "Sie lernen:"
    IJ_GUI_STARTITEM = "Beginnt mit Artikel:"
    IJ_GUI_REQUIRESLEVEL = "Erfordert Level"
    IJ_GUI_COMPLETED = "Vollendet"
    IJ_GUI_COMPLETABLE = "Abschließbar"
    IJ_GUI_INPROGRESS = "Im Gange"
    IJ_GUI_MISSINGPREREQUISITES = "Fehlende Voraussetzungen"
    IJ_GUI_AVAILABLE = "Verfügbar"
    IJ_GUI_SHAREABLE = "Diese Quest kann geteilt werden"
    IJ_GUI_REPEATABLE = "Diese Quest ist wiederholbar"
    IJ_GUI_SPELL = "Fluch"
    IJ_GUI_WONTAUTOCOMPLETE = "Diese Quest wird nicht abgeschlossen?"
    IJ_GUI_QUESTSTATUS = "Geben Sie „.queststatus“ in den Chat ein oder klicken Sie bei gedrückter Strg-Taste mit der rechten Maustaste auf die Quest, um sie als abgeschlossen zu markieren."
    IJ_GUI_MARKCOMPLETED = "Sind Sie sicher, dass Sie „%s“ manuell als abgeschlossen markieren möchten?"
    IJ_REPUTATION_ARGENTDAWN = "Argent Dawn"
    IJ_REPUTATION_STEAMWHEEDLECARTEL = "Steamwheedle-Kartell"
    IJ_REPUTATION_EVERLOOK = "Everlook"
    IJ_REPUTATION_UNDERCITY = "Unterstadt"
    IJ_REPUTATION_ORGRIMMAR = "Orgrimmar"
    IJ_REPUTATION_THUNDERBLUFF = "Donnerfels"
    IJ_REPUTATION_STORMWIND = "Sturmwind"
    IJ_REPUTATION_GNOMEREGANEXILES = "Gnomeregan-Verbannte"
    IJ_REPUTATION_IRONFORGE = "Eisenschmiede"
    IJ_REPUTATION_DARNASSUS = "Darnassus"
    IJ_REPUTATION_DARKSPEARTROLLS = "Dunkelspeer-Trolle"
    IJ_REPUTATION_SHENDRALAR = "Shen'dralar"
    IJ_REPUTATION_ALLIANCE = "Allianz"
    IJ_REPUTATION_HORDE = "Horde"
    IJ_REPUTATION_CENARIONCIRCLE = "Cenarius-Kreis"
    IJ_REPUTATION_BLOODSAILBUCCANEERS = "Blutsegel-Freibeuter"
    IJ_REPUTATION_BOOTYBAY = "Booty Bay"
    IJ_REPUTATION_GADGETZAN = "Gadgetzan"
    IJ_REPUTATION_RATCHET = "Ratsche"
    IJ_REPUTATION_WILDHAMMERCLAN = "Wildhammer-Clan"
    IJ_REPUTATION_RAVENHOLDT = "Ravenholdt"
    IJ_REPUTATION_BROODOFNOZDORMU = "Brut von Nozdormu"
    IJ_REPUTATION_THORIUMBROTHERHOOD = "Thorium-Bruderschaft"
    IJ_REPUTATION_ZANDALARTRIBE = "Zandalar-Stamm"
    IJ_ITEMTYPE_SURVIVAL = "Überleben"
    IJ_ITEMTYPE_MINING = "Bergbau"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_646 =
        "Als Erster Offizier von Captain Greenskin hat Smite die Aufgabe, die Besatzung auf Trab zu halten. Smite ist ein erfahrener Waffenmeister, der in allen Arten des Schneidens und Schlagens ausgebildet ist."
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_61972 =
        "Über Herzog Dreadmoore, einen Todesritter, von dem man annimmt, dass er ein Vorbote von Naxxramas ist, ist nicht viel bekannt. Er wurde kürzlich vom Scharlachroten Kreuzzug gefangen genommen und liegt in den unterirdischen Zellen des Klosters unter den Folterkammern eingesperrt, wo er unerbittlichen Experimenten ausgesetzt ist. Obwohl er gefesselt und studiert ist, bleibt Dreadmoore alles andere als gebrochen, er wartet auf den Moment und wartet auf den Moment, in dem er das volle Ausmaß seiner dunklen Macht auf seine Entführer entfesseln kann."
    IJ_DB_DUNGEON_DME_BOSS_STORY_11492 =
        "Alzzin der Wildformer war nicht immer die Kreatur, die jetzt in Düsterbruch brodelt. Einst ein Druide des Hyjal und Träger genau des Titels, den er immer noch beansprucht, ist er zu einem verdrehten Gespött der Ideale geworden, die er einst vertrat. Alzzin, der mittlerweile zu den Satyrn zählt, strebt nach nichts Geringerem als der völligen Verderbnis von Feralas. Im Schrein von Eldretharr hat er uralte Geister an seinen Willen gebunden und nutzt die Vitalität des Waldes, um ihn nach Belieben zu formen und zu kontrollieren. Wo er einst das Leben pflegte, pervertiert er es jetzt und verwandelt die Wildnis in eine Erweiterung seiner eigenen Korruption."
    IJ_DB_DUNGEON_GC_BOSS_STORY_61419 =
        "Im Zuge des Worgen-Ausbruchs erzwangen Holtz und seine Abteilung eine strikte Abriegelung des Eingangsbezirks der Stadt, nachdem dieser überrannt worden war, und riegelten ihn ab, in einem verzweifelten Versuch, das Chaos einzudämmen. Obwohl wenig über den Mann selbst bekannt ist, bleibt seine Rolle in diesen hektischen Stunden als Beweis für die düsteren Maßnahmen bestehen, die ergriffen wurden, um die Überreste von Gilneas zu bewahren."
    IJ_DB_DUNGEON_GC_BOSS_STORY_61420 =
        "Als Anführer des Dunkelfell-Rudels führte er den Worgen-Angriff an, der den Stadteingang überrannte und einst bewachte Straßen in Jagdgründe verwandelte. Seine Wildheit zwang die Soldaten der Krone, den Bezirk streng abzuriegeln und entsandte königliche Abteilungen, um die Ausbreitung einzudämmen und die darin befindlichen Bestien auszumerzen."
    IJ_DB_DUNGEON_GC_BOSS_STORY_61423 =
        "Die Geschichte von Marschall Magnus Greystone ist weitgehend ungeschrieben, doch das Wenige, was man weiß, spricht von einem Leben, das er in ständigem Krieg verbrachte. Als Veteran des Zweiten Krieges diente er während der Orc-Einfälle als Marschall und stand in seinen dunkelsten Stunden als unerschütterlicher Verteidiger von Gilneas da. Jahre später, als der Bürgerkrieg das Königreich verwüstete, befehligte Greystone die Verteidigungsanlagen von Gilneas City und hielt die Linie nicht nur gegen Eindringlinge, sondern auch gegen genau die Menschen, für deren Schutz er einst kämpfte. Dennoch wurden seine Taten nie vollständig dokumentiert und hinterließen nur die Erinnerung an einen Soldaten, der seinen Posten nie verließ."
    IJ_DB_DUNGEON_KC_BOSS_STORY_91919 =
        "Kommandant Andreon und sein Zwillingsbruder, Hauptmann Rothynn, wurden in die Turmwache aufgenommen und erhielten jeweils ein Mal von Karazhan, verzaubert mit der Leyenergie des Turms. Während Rothynns Geist im Keller des Meisters spukte, blieb Andreons Aufenthaltsort den Magiern, die Karazhan untersuchten, unbekannt. Heute findet man ihn unter den Untoten in den Krypten unter dem Turm."
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62670 =
        "Diese eindringliche Abscheulichkeit entstand aus der grausamen Absicht des Schattenrats und manifestierte sich als eine Masse gequälter junger Seelen. O'jin und andere sensible Geister können die Schreie dieser armen Kinder hören, die als Rohstoffe für die abscheulichen Experimente des Rates verwendet wurden. Nur durch die Tötung dieser Abscheulichkeit können die unschuldigen Seelen endlich befreit werden.\n\nDie Kreatur hinterlässt ein kleines Holzschwert, das der Schlamm stark angegriffen hat. Ein Teil des Namens auf dem Griff ist noch lesbar."
    IJ_DB_RAID_MC_BOSS_STORY_57642 =
        "Während des Krieges der Drei Hämmer versuchte Zauberer-Thane Thaurissan, den Dunkeleisenklan durch die Beschwörung eines mächtigen Dieners vor der Niederlage zu retten. Stattdessen entfesselte er Ragnaros, dessen Ankunft den Schwarzfels entstehen ließ, Thaurissan tötete und die überlebenden Dunkeleisenzwerge versklavte. Nun tritt der Erste Kaiser als Untoter im Geschmolzenen Kern auf und gehört weiterhin zu den Bedrohungen im Dienste des Feuerfürsten."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52722 = "Arkaner Riss"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52722 =
        "Verursacht Arkanschaden bei einem Gegner und erhöht dessen erlittenen Arkanschaden 30 Sekunden lang um 5%."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52723 = "Arkanbeschuss"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52723 =
        "Schleudert ein arkanes Geschoss auf einen Gegner, verursacht Schaden und stößt ihn zurück."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52724 = "Rune der Kraft"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52724 =
        "Innerhalb der Rune wird der verursachte Schaden um 30% erhöht, erlittener Feuerschaden um 70% und erlittener Schaden anderer Magieschulen um 20% verringert.\n\nBetretet sie für Rune der Verbrennung und verlasst sie für Rune der Detonation."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52725 = "Rune der Detonation"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52725 =
        "Markiert Gegner, die nach 6 Sekunden detonieren und Arkanschaden verursachen. Verlasst Rune der Kraft vor der Detonation der Markierung, um erhöhten Schaden zu vermeiden."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52726 = "Rune der Verbrennung"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52726 =
        "Markiert Gegner, die nach 6 Sekunden detonieren und hohen Feuerschaden verursachen. Betretet Rune der Kraft und bleibt bis zur Detonation der Markierung darin, um den Schaden zu verringern."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52727 = "Spiegelbild"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52727 =
        "Bei 50% Gesundheit beschwört Thaurissan ein Abbild von sich, das ebenfalls Arkaner Riss und Arkanbeschuss wirkt."
    IJ_DB_RAID_KARA40_BOSS_STORY_59981 =
        "Ein Draenei, dessen Geist durch die räumlichen Anomalien in diesem Flügel des Turms noch weiter gebrochen wurde. Gefangen im Felsen der Verwüstung wurde Sanv Tas'dal in eine wilde Verzweiflung getrieben und nutzte die Überreste seines schamanischen Erbes und dunklen Voodoo, um sein karges Territorium vor Eindringlingen zu verteidigen."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51194 = "Verstrickung des Risses"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51194 =
        "Erhöht den erlittenen Schaden und den verursachten Schattenschaden des Ziels. Schützt betroffene Spieler."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51195 = "Netherverbannung"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51195 =
        "Macht das Ziel vorübergehend handlungsunfähig und unverwundbar. Übernehmt bei Bedarf für einen verbannten Tank."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51196 = "Fluch des Risses"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51196 =
        "Verringert Bewegungs-, Angriffs- und Zaubertempo. Entfernt den Fluch von betroffenen Spielern."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51197 = "Phasenversetzt"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51197 =
        "Verursacht regelmäßigen Schattenschaden und versetzt Spieler in eine andere Phase. Betroffene Spieler greifen die Netherwandler an."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51203 = "Überquellender Hass"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51203 =
        "Sanv beginnt einen gefährlichen Zauber. Nutzt Deckung, um die Sichtlinie zu unterbrechen."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51209 = "Öffnung des Risses"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51209 =
        "Sanv öffnet den Riss bei etwa 40 % Gesundheit. Kontrolliert die anrückenden Gegner und bereitet euch auf die Rückkopplung vor."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51205 = "Rissrückkopplung"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51205 =
        "Fügt dem Schlachtzug Schaden zu. Bereitet Gruppenheilung vor."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51206 = "Wutanfall"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51206 =
        "Bei etwa 20 % Gesundheit greift Sanv schneller an und verursacht mehr physischen Schaden. Entfernt die Raserei nach Möglichkeit."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51199 = "Risselementar formen"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51199 =
        "Risswandler versuchen, ein Elementar zu erschaffen. Gelingt der Zauber, opfern sie sich und ihr Ziel. Konzentriert euch auf die Risswandler."
    IJ_DB_RAID_BWL_BOSS_STORY_ezzel =
        "Ezzel Darkbrewer mag ein Goblin von kleiner Statur sein, aber er ist keineswegs ein Schwächling. Mit einem Arsenal an chemischen Präparaten und einem brillanten Verstand, der durch viele Jahre auf diesem Gebiet geschärft wurde, ist er bereit, jeden Eindringling zu vereiteln, der das Labor seines Arbeitgebers betritt. Oh, und vergessen Sie nicht den schwerfälligen Oger, auf dem er sitzt.\n\nVon Nefarian angeheuert, um die Verteidigung des Pechschwingenhorts zu verstärken, bewacht Ezzel das Alchemielabor gemeinsam mit seinem schwerfälligen Gefährten Ton'Raka."
    IJ_DB_RAID_NAXX_BOSS_STORY_16061 =
        "Ausbilder Razuvious, der am meisten gefürchtete Todesritterausbilder der Geißel, war einst der Lordaeronische Ritter Razuv Ivaldi, ein Veteran der Belagerung durch die Horde im Zweiten Krieg. Im Leben war er ein disziplinierter Soldat, aber im Untoten ist er zu einem rücksichtslosen Ausbilder geworden, der durch Brutalität und absoluten Gehorsam neue Todesritter formt. Umgeben von seinen treuen Schülern setzt Razuvious den Willen der Geißel mit unerbittlicher Härte durch und schmiedet aus seinen Schülern Waffen, die ebenso gnadenlos sind wie er selbst."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_26613 = "Schlag aus dem Gleichgewicht"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_26613 =
        "Fügt hohen körperlichen Schaden zu und verringert die Verteidigung des Ziels. Lasst einen kontrollierten Reservisten den Schlag abfangen."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29107 = "Unterbrechender Ruf"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29107 =
        "Entzieht Mananutzern Mana und fügt ihnen Schaden zu. Unterbrecht vor dem Ruf die Sichtlinie zu Razuvious."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_understudies = "Reservisten der Todesritter"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_understudies =
        "Priester übernehmen die Reservisten, damit diese Razuvious tanken. Wechselt die Reservisten ab, sobald ihre Schutzfähigkeiten auslaufen."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29060 = "Spott"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29060 =
        "Setzt den Spott eines kontrollierten Reservisten ein, damit Razuvious ihn angreift."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29061 = "Schildwall"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29061 =
        "Verringert den erlittenen Schaden des Reservisten stark. Aktiviert ihn vor dem Spott auf Razuvious."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29051 = "Geistige Erschöpfung"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29051 =
        "Verhindert vorübergehend die erneute Kontrolle desselben Reservisten. Wechselt zwischen den Gegnern."
    IJ_QUEST_NAME_41386 = "Pricolich Lycan"
    IJ_QUEST_OBJECTIVE_41386 = "Töte Pater Lycan im Kreis der Macht."
    IJ_QUEST_NAME_41394 = "Sense der Göttin"
    IJ_QUEST_OBJECTIVE_41394 = "Bringt 6 Splitter des Ewigen Traumsteins, 20 Mondstoff und die Seele eines Schreckenslords zum Erzdruiden Dreamwind."
    IJ_QUEST_NAME_41310 = "Clutch von Thanlar"
    IJ_QUEST_OBJECTIVE_41310 = "Lesen Sie Khadgars Tagebuch und entdecken Sie das Rätsel dahinter."
    IJ_QUEST_NAME_41311 = "Bovar'kez"
    IJ_QUEST_OBJECTIVE_41311 = "Töte den Verdammniswächter, über den Dolvan dich informiert hat, und kehre mit der Clutch von Thanlar zurück. Er erwartet Sie in seinem Haus südlich von Theramore."
    IJ_QUEST_NAME_41312 = "Wiederherstellung"
    IJ_QUEST_OBJECTIVE_41312 =
        "Wenn Sie das Relikt reparieren möchten, bringen Sie Dolvan die notwendigen Teile und einen arkanen Fokus von einem hochrangigen blauen Drachen. Der Magier ist an der Küste südlich von Theramore zu finden."
    IJ_QUEST_NAME_41015 = "Die Bindung von Xanthar"
    IJ_QUEST_OBJECTIVE_41015 = "Sammelt die obere Bindung von Xanthar und die untere Bindung von Xanthar für Hanvar den Gerechten in der kleinen Kirche außerhalb von Karazhan."
    IJ_QUEST_NAME_41083 = "Passende Unterkünfte"
    IJ_QUEST_OBJECTIVE_41083 = "Finden Sie ein bequemes Kissen für Stadtrat Kyleson in Karazhan."
    IJ_QUEST_NAME_41084 = "Ein Getränk zum Schlafen"
    IJ_QUEST_OBJECTIVE_41084 = "Sprechen Sie mit jemandem, der vielleicht weiß, wie man Wein für Stadtrat Kyleson beschafft."
    IJ_QUEST_NAME_41085 = "Spektraler Wein"
    IJ_QUEST_OBJECTIVE_41085 = "Sammelt 3 Essenzen des Todes, 5 Fläschchen Portwein und einen Geisterpilz für den Koch in Karazhan."
    IJ_QUEST_NAME_41086 = "Wein für Kyleson"
    IJ_QUEST_OBJECTIVE_41086 = "Liefere den Spektralwein zu Ratsmitglied Kyleson in Karazhan."
    IJ_QUEST_NAME_41369 = "Der Zepterstab von Medivh"
    IJ_QUEST_OBJECTIVE_41369 = "Um den Zepterstab von Medivh wiederherzustellen, benötigt Anelace die Hellseherin bei Morgans Grundstück im Totenwindpass eine große Menge arkaner Energie."
    IJ_QUEST_NAME_41370 = "Tirisfals Überbleibsel"
    IJ_QUEST_OBJECTIVE_41370 = "Um das Zepter von Medivh zu erfüllen, ist eine Erfindung von Medivh erforderlich. Bringt es zu Anelace der Hellseherin in Morgans Grundstück außerhalb von Karazhan."
    IJ_NPC_NAME_2020098 = "Khadgars Tagebuch"
    IJ_NPC_NAME_61137 = "Dolvan Bracewind"
    IJ_NPC_NAME_61322 = "Stadtrat Kyleson"
    IJ_NPC_NAME_61328 = "Der Koch"
    IJ_NPC_NAME_61568 = "Hanvar der Gerechte"
    IJ_NPC_NAME_61996 = "Anelace die Hellseherin"
    IJ_QUEST_NAME_41343 = "Ich bin keine Ratte"
    IJ_QUEST_OBJECTIVE_41343 = "Sprecht mit Türsteher Montigue in den unteren Karazhan-Hallen."
    IJ_QUEST_NAME_41344 = "Komisch große Kerze"
    IJ_QUEST_OBJECTIVE_41344 = "Besorgen Sie sich die komisch große Kerze von Grizikil und kehren Sie zu Big Whiskers in Ober-Karazhan zurück."
    IJ_NPC_NAME_61571 = "Türsteher Montigue"
    IJ_NPC_NAME_61990 = "Große Schnurrhaare"
    IJ_QUEST_NAME_41078 = "Beitrag zur Kirche"
    IJ_QUEST_OBJECTIVE_41078 = "Sammelt 15 arkane Essenzen, 20 Illusionsstaub und 10 große ewige Essenzen für den Erben Nerseus in der Kirche außerhalb von Karazhan."
    IJ_NPC_NAME_61610 = "Hierophant Nerseus"
    IJ_QUEST_NAME_41001 = "Das Geheimrezept"
    IJ_QUEST_OBJECTIVE_41001 = "Sprechen Sie mit „dem Koch“ in Karazhan."
    IJ_QUEST_NAME_41002 = "Der Türsteher von Karazhan"
    IJ_QUEST_OBJECTIVE_41002 = "Sprecht mit Türsteher Montigue in Karazhan."
    IJ_QUEST_NAME_41003 = "Anklage gegen Karazhan"
    IJ_QUEST_OBJECTIVE_41003 = "Bringt 10 Essenzen des Untodes, 10 Essenzen des Lebens und 25 Gold zu Türsteher Montique in Karazhan."
    IJ_QUEST_NAME_41004 = "Le Fishe au Chocolat"
    IJ_QUEST_OBJECTIVE_41004 = "Bringt Karazhans Ladung zum Koch in Karazhan."
    IJ_NPC_NAME_61320 = "Herzog Rothlen"
    IJ_QUEST_NAME_41038 = "Die Klaue von Erennius"
    IJ_QUEST_OBJECTIVE_41038 = "Bringt die Klaue von Erennius zu jemandem, der sie nützlich finden könnte."
    IJ_QUEST_NAME_40963 = "Kopf von Solnius"
    IJ_QUEST_OBJECTIVE_40963 = "Bringt den Kopf von Solnius zu Ralathius in Nordanaar im Hyjal."
    IJ_NPC_NAME_61326 = "Ralathius"
    IJ_QUEST_NAME_40905 = "Schwelende Traumessenz"
    IJ_QUEST_OBJECTIVE_40905 = "Bringt die schwelende Traumessenz zum Erzdruiden Dreamwind in Nordanaar im Hyjal."
    IJ_QUEST_NAME_40828 = "Der Schlüssel zu Karazhan IX"
    IJ_QUEST_OBJECTIVE_40828 = "Finde „Abhandlung über magische Schlösser und Schlüssel“ und bringe sie zu Vandol zurück. Es wird gemunkelt, dass es im Pechschwingenhort aufbewahrt wird."
    -- Ritual of Souls and learned spell rewards
    IJ_QUEST_REWARD_SPELL_10140 = "Wasser herbeizaubern (Rang 7)"
    IJ_QUEST_REWARD_SPELL_23161 = "Schreckensross herbeirufen"
    IJ_QUEST_REWARD_SPELL_18540 = "Ritual der Verdammnis"
    IJ_QUEST_NAME_7582 = "Die Gefängnishülle"
    IJ_QUEST_OBJECTIVE_7582 =
        "Reist zur Flüsternden Schlucht in Winterquell und erbeutet 5 Tränen der Hederine von den Hederinedämonen. Kehrt zu Daio in der Faulenden Narbe zurück."
    IJ_QUEST_NAME_7583 = "Unterdrückung"
    IJ_QUEST_OBJECTIVE_7583 =
        "Benutzt das Leuchtende Kristallgefängnis bei einem Verdammniswachenkommandanten in der Faulenden Narbe. Überlebt seine Angriffe während der Gefangennahme und bringt die Gefangene Verdammniswache zu Daio."
    IJ_QUEST_NAME_70002 = "Die Führung eines Wahnsinnigen"
    IJ_QUEST_OBJECTIVE_70002 =
        "Reist zur Faulenden Narbe in den Verwüsteten Landen und sucht Daio den Klapprigen auf."
    IJ_QUEST_NAME_70003 = "Den Seelenschinder aussaugen"
    IJ_QUEST_OBJECTIVE_70003 =
        "Tötet Hakkar den Seelenschinder in Zul’Gurub und bringt die Brunnenessenz zu Daio dem Klapprigen."
    IJ_NPC_NAME_5675 = "Carendin Halgar"
    IJ_NPC_NAME_6122 = "Gakin der Dunkelbinder"
    IJ_LOOT_NAME_83003 = "Grimoire des Rituals der Seelen"
    IJ_LOOT_NAME_18602 = "Foliant der Opferung"

    IJ_QUEST_NAME_70000 = "Eine besondere Art von Beschwörung"
    IJ_QUEST_OBJECTIVE_70000 = "Besuchen Sie Erzmagier Xylem in Azshara."
    IJ_QUEST_NAME_70001 = "Der Schutzzauber des Verhexers"
    IJ_QUEST_OBJECTIVE_70001 = "Bringt Erzmagier Xylem einen Schutzzauber des Verhexers."
    IJ_NPC_NAME_14368 = "Wissenshüter Lydros"
    IJ_NPC_NAME_1498 = "Bethor Iceshard"
    IJ_NPC_NAME_2708 = "Erzmagier Malin"
    IJ_NPC_NAME_8379 = "Erzmagier Xylem"
    IJ_QUEST_NAME_41812 = "Die Ruinen des Mondschreins"
    IJ_QUEST_OBJECTIVE_41812 =
        "Begib dich in die Tiefen der Blackfathom Deeps und hol dir einen „Samen der Blüte“ aus den Ruinen des Mondschreins. Kehren Sie nach dem Erwerb zu Aelennia Starbloom östlich von The Zoram Strand in Ashenvale zurück."
    IJ_NPC_NAME_62727 = "Aelennia Starbloom"
    IJ_QUEST_NAME_40342 = "Der bronzene Verrat"
    IJ_QUEST_OBJECTIVE_40342 = "Tötet Chronar und bringt seinen Kopf zu Tyvadrius in den Höhlen der Zeit."
    IJ_NPC_NAME_60622 = "Tyvadrius"
    IJ_QUEST_NAME_80395 = "Eine glitzernde Gelegenheit"
    IJ_QUEST_OBJECTIVE_80395 = "Untersuchen Sie den Berg südlich von Ratchet."
    IJ_QUEST_NAME_80396 = "Eine verdammt gute Tat"
    IJ_QUEST_OBJECTIVE_80396 = "Töte 6 Kolkar-Blutrüttler, 4 Kolkar-Rudelläufer und 4 Kolkar-Marodeure. Benutze den Kristall, um Kheyna Spinpistol erneut zu beschwören."
    IJ_QUEST_NAME_80407 = "Ein Brief von einem Freund"
    IJ_QUEST_OBJECTIVE_80407 = "Untersuchen Sie das abgestürzte Raketenauto der Gnomen nordwestlich von Gadgetzan."
    IJ_QUEST_NAME_80408 = "Ein Gemetzel für Gehirne"
    IJ_QUEST_OBJECTIVE_80408 = "Holt gewaltsam 12 glatte Ogerhirne von den Dünemaul-Ogern in den Ostmond-Ruinen zurück und überbringt sie dann Reas."
    IJ_QUEST_NAME_80409 = "Rückkehr nach Kheyna"
    IJ_QUEST_OBJECTIVE_80409 = "Kehren Sie zum Kristall zurück und sprechen Sie mit Kheyna Spinpistol."
    IJ_QUEST_NAME_80410 = "Eine zeitgemäße Situation"
    IJ_QUEST_OBJECTIVE_80410 = "Gehen Sie zum Andorhal Inn und suchen Sie nach dem Absender des Briefes."
    IJ_QUEST_NAME_80411 = "Eine unendliche Jagd"
    IJ_QUEST_OBJECTIVE_80411 = "Gehe zu Seradanes Tempel und besiege Antnormi. Kehre dann zu Chromie in Andorhal zurück."
    IJ_QUEST_NAME_80604 = "Eine Reise in die Höhlen"
    IJ_QUEST_OBJECTIVE_80604 = "Reist zu den Höhlen der Zeit und sprecht mit Chromie."
    IJ_QUEST_NAME_80605 = "Die erste Öffnung des Dunklen Portals"
    IJ_QUEST_OBJECTIVE_80605 = "Betreten Sie die Timeways in die Vergangenheit von Black Morass und töten Sie Antnormi. Bringt ihren Kopf zu Kheyna."
    IJ_NPC_NAME_10667 = "Chromie"
    IJ_NPC_NAME_16135 = "Rayne"
    IJ_NPC_NAME_3658 = "Lizzarik"
    IJ_NPC_NAME_51266 = "Reas"
    IJ_NPC_NAME_65004 = "Kheyna Spinpistol"
    IJ_NPC_NAME_65005 = "Chromie"
    IJ_NPC_NAME_65019 = "Chromie"
    IJ_NPC_NAME_81041 = "Kheyna Spinpistol"
    IJ_QUEST_NAME_40465 = "Golem-Geheimnisse entdecken"
    IJ_QUEST_OBJECTIVE_40465 = "Sammelt 3 Golemkerne für Radgan Deepblaze am Schwarzfelspass in der Brennenden Steppe."
    IJ_QUEST_NAME_40466 = "Um geheime Informationen zu erwerben"
    IJ_QUEST_OBJECTIVE_40466 = "Sammelt die Kerninformationen des Arkanen Golems von Jabbey im Steamwheedle-Hafen und kehrt zu Radgan Deepblaze am Schwarzfelspass in der Brennenden Steppe zurück."
    IJ_QUEST_NAME_40467 = "Der arkane Golemkern"
    IJ_QUEST_OBJECTIVE_40467 = "Finde und sammle einen arkanen Golemkern von Golemlord Argelmach in den Schwarzfelstiefen und kehre zu Radgan Tiefenflamme am Schwarzfelspass in der Brennenden Steppe zurück."
    IJ_QUEST_NAME_40464 = "Senatorische Rache"
    IJ_QUEST_OBJECTIVE_40464 = "Tötet 25 Senatoren der Schattenschmiede tief in den Schwarzfelstiefen für Orvak Sternrock am Schwarzfelspass in der Brennenden Steppe."
    IJ_QUEST_NAME_40326 = "Kalanars Hammer"
    IJ_QUEST_OBJECTIVE_40326 = "Reist zum Crescent Grove und findet das niedergebrannte Haus von Kalanar Brightshine. Holen Sie sich dann Kalanars Hammer und geben Sie ihn ihm in Astranaar zurück."
    IJ_NPC_NAME_92223 = "Kalanar Brightshine"
    IJ_QUEST_NAME_40145 = "Geheimnisse des Hains"
    IJ_QUEST_OBJECTIVE_40145 = "Sprecht mit Feran Strongwind außerhalb des Splintertree Post."
    IJ_QUEST_NAME_40146 = "Ferans Bericht"
    IJ_QUEST_OBJECTIVE_40146 = "Bringt Ferans Bericht zu Loruk Foreststrider."
    IJ_QUEST_NAME_40147 = "Das Böse ausrotten"
    IJ_QUEST_OBJECTIVE_40147 = "Wagen Sie sich in den Crescent Grove und beseitigen Sie das Böse darin."
    IJ_NPC_NAME_11720 = "Loruk-Waldwanderer"
    IJ_NPC_NAME_11749 = "Feran Strongwind"
    IJ_QUEST_NAME_40091 = "Der Halbmondhain"
    IJ_QUEST_OBJECTIVE_40091 = "Zerstört die Quelle der Verderbnis im Halbmondhain und kehrt zu Denatharion in Teldrassil zurück."
    IJ_NPC_NAME_4218 = "Denatharion"
    IJ_QUEST_NAME_40090 = "Die unklugen Ältesten"
    IJ_QUEST_OBJECTIVE_40090 = "Bringt die Pfoten von Elder „One Eye“ und Elder Blackmaw aus dem Crescent Grove zu Grol dem Verbannten."
    IJ_NPC_NAME_91285 = "Grol der Verbannte"
    IJ_QUEST_NAME_40089 = "Der grassierende Hainwald"
    IJ_QUEST_OBJECTIVE_40089 = "Wagen Sie sich in den Halbmondhain und sammeln Sie 8 Hainwaldabzeichen von den Furbolgs darin für Grol den Verbannten."
    IJ_QUEST_NAME_39994 = "Axt des Hordeverteidigers"
    IJ_QUEST_OBJECTIVE_39994 = "Sprechen Sie mit einer Hordewache in The Crossroads"
    IJ_QUEST_NAME_39995 = "Axt des Hordeverteidigers"
    IJ_QUEST_OBJECTIVE_39995 = "Bringt die Pläne für gestohlene Waffen zu Nargal Todesauge am Scheideweg."
    IJ_QUEST_NAME_39996 = "Axt des Hordeverteidigers"
    IJ_QUEST_OBJECTIVE_39996 = "Bringt einen langen Kolkar-Knochen zu Nargal Todesauge am Scheideweg."
    IJ_QUEST_NAME_39997 = "Axt des Hordeverteidigers"
    IJ_QUEST_OBJECTIVE_39997 = "Sprechen Sie mit Birgitte Cranston in Thunder Bluff."
    IJ_QUEST_NAME_39998 = "Axt des Hordeverteidigers"
    IJ_QUEST_OBJECTIVE_39998 = "Bringt einen gestohlenen Grabstein zu Nargal Todesauge am Scheideweg."
    IJ_NPC_NAME_3479 = "Nargal Todesauge"
    IJ_NPC_NAME_3501 = "Hordewache"
    IJ_NPC_NAME_5957 = "Birgitte Cranston"
    IJ_QUEST_NAME_41390 = "Drohnen in Westfall"
    IJ_QUEST_OBJECTIVE_41390 = "Treffen Sie sich mit Agent Kearnen im südlichen Westfall."
    IJ_QUEST_NAME_41391 = "Venture-Lieferung"
    IJ_QUEST_OBJECTIVE_41391 = "Besorgen Sie wertvolle Dokumente vom Goblin und bringen Sie sie zu Renzik dem „Shiv“ in Sturmwind."
    IJ_QUEST_NAME_41392 = "Den Wasserhahn zudrehen"
    IJ_QUEST_OBJECTIVE_41392 = "Infiltrieren Sie die Deadmines in Westfall und erwerben Sie Voss‘ Brutzelndes Gebräu."
    IJ_NPC_NAME_6946 = "Renzik „The Shiv“"
    IJ_NPC_NAME_7024 = "Agent Kearnen"
    IJ_QUEST_NAME_40470 = "Das Geheimnis des Erntegolems"
    IJ_QUEST_OBJECTIVE_40470 = "Sammle eine geknackte Animationsrune für Christopher Hewen in Sentinel Hill."
    IJ_QUEST_NAME_40471 = "Das Geheimnis des Erntegolems"
    IJ_QUEST_OBJECTIVE_40471 = "Sammelt 10 intakte Animationsrunen von den Erntegolems in Westfall für Christopher Hewen am Sentinel Hill."
    IJ_QUEST_NAME_40472 = "Das Geheimnis des Erntegolems"
    IJ_QUEST_OBJECTIVE_40472 = "Sammelt den Harvester-Bauplan von Lilliam Sparkspindle in Stormwind City."
    IJ_QUEST_NAME_40473 = "Das Geheimnis des Erntegolems"
    IJ_QUEST_OBJECTIVE_40473 = "Bringen Sie den Harvester-Bauplan zurück zu Christopher Hewen auf dem Sentinel Hill in Westfall."
    IJ_QUEST_NAME_40474 = "Das Geheimnis des Erntegolems"
    IJ_QUEST_OBJECTIVE_40474 = "Liefern Sie den Harvester-Bauplan zu Maltimor Gartside auf dem Gartside-Grundstück in Westfall."
    IJ_QUEST_NAME_40475 = "Das Geheimnis des Erntegolems"
    IJ_QUEST_OBJECTIVE_40475 = "Beschafft die alten technischen Werkzeuge für Maltimor Gartside auf dem Gartside-Grundstück in Westfall."
    IJ_QUEST_NAME_40476 = "Das Geheimnis des Erntegolems"
    IJ_QUEST_OBJECTIVE_40476 = "Helfen Sie Maltimor Gartside beim Wirken des Neuverdrahtungszaubers."
    IJ_QUEST_NAME_40477 = "Das Geheimnis des Erntegolems"
    IJ_QUEST_OBJECTIVE_40477 = "Sammeln Sie die Jangolode-Minenlieferung und die Goldküstenlieferung nach Maltimor Gartside auf dem Gartside-Grundstück in Westfall."
    IJ_QUEST_NAME_40478 = "Das Geheimnis des Erntegolems"
    IJ_QUEST_OBJECTIVE_40478 = "Wagen Sie sich in die Deadmines und töten Sie den Masterpiece Harvester. Sobald Sie fertig sind, kehren Sie zu Maltimor Gartside zum Gartside-Grundstück in Westfall zurück."
    IJ_NPC_NAME_5518 = "Lilliam Sparkspindle"
    IJ_NPC_NAME_60858 = "Maltimor Gartside"
    IJ_NPC_NAME_8934 = "Christopher Hewen"
    IJ_QUEST_NAME_40395 = "Nahrung für Segelgedanken?"
    IJ_QUEST_OBJECTIVE_40395 = "Finden Sie den Besitzer des Buches."
    IJ_QUEST_NAME_40396 = "Captain Graysons Rache"
    IJ_QUEST_OBJECTIVE_40396 = "Cookie beenden."
    IJ_NPC_NAME_2010884 = "Leitfaden zum Magen eines Seemanns"
    IJ_NPC_NAME_392 = "Kapitän Grayson"
    IJ_QUEST_NAME_55005 = "Prototypendiebstahl"
    IJ_QUEST_OBJECTIVE_55005 = "Bringen Sie den Bauplan des Prototyps Shredder X0-1 zu Wrix Ozzlenut."
    IJ_NPC_NAME_91200 = "Wrix Ozzlenut"
    IJ_QUEST_NAME_41375 = "Eine Studie über magische Bäume"
    IJ_QUEST_OBJECTIVE_41375 = "Reist nach Düsterbruch und sucht den Wissenden Hüter Lydros auf."
    IJ_QUEST_NAME_41376 = "Warpwood einwickeln"
    IJ_QUEST_OBJECTIVE_41376 = "Bringt 5 blaue Blätter zum Wissenshüter Lydros"
    IJ_NPC_NAME_2020112 = "der Alten und Treants"
    IJ_QUEST_NAME_41016 = "Der Wildformer"
    IJ_QUEST_OBJECTIVE_41016 = "Bringt den Kopf von Alzzin dem Wildformer für Erzdruide Dreamwind nach Nordanaar in Hyjal."
    IJ_NPC_NAME_61512 = "Erzdruide Traumwind"
    IJ_QUEST_NAME_41753 = "Eine Flamme ohne Ende"
    IJ_QUEST_OBJECTIVE_41753 = "Holt die Ewige Flamme aus der Drachenmal-Zuflucht zurück und bringt sie zu Shara Blazen in der Tarren-Mühle."
    IJ_NPC_NAME_2402 = "Shara Blazen"
    IJ_QUEST_NAME_41752 = "Cavernweb-Extrakt"
    IJ_QUEST_OBJECTIVE_41752 = "Tötet die Höhlennetz-Brutmutter im Drachenmal-Zufluchtsort und überbringt ihren Giftbeutel bei Okal in Hammerfall."
    IJ_NPC_NAME_62638 = "Okul"
    IJ_QUEST_NAME_473 = "Melden Sie sich bei Captain Stoutfist"
    IJ_QUEST_OBJECTIVE_473 = "Sprechen Sie mit Captain Stoutfist."
    IJ_QUEST_NAME_464 = "Kriegsbanner"
    IJ_QUEST_OBJECTIVE_464 = "Bringt 8 Drachenmal-Kriegsbanner zu Kapitän Starkfaust."
    IJ_QUEST_NAME_465 = "Nek'roshs Gambit"
    IJ_QUEST_OBJECTIVE_465 = "Zerstöre die Katapulte des Drachenmals."
    IJ_QUEST_NAME_474 = "Besiege Nek'rosh"
    IJ_QUEST_OBJECTIVE_474 = "Töte Häuptling Nek'rosh\n\nBringt Nek'roshs Kopf zu Captain Stoutfist."
    IJ_QUEST_NAME_41757 = "Blackhearts Untergang"
    IJ_QUEST_OBJECTIVE_41757 = "Bringt Kapitän Stoutfist im Hafen von Menethil den Kopf von Overlord Blackheart."
    IJ_NPC_NAME_1609 = "Drachenmal-Katapult"
    IJ_NPC_NAME_2086 = "Valstag Eisenkiefer"
    IJ_NPC_NAME_2104 = "Kapitän Stoutfist"
    IJ_QUEST_NAME_41756 = "Den Drachenmal vernichten"
    IJ_QUEST_OBJECTIVE_41756 = "Tötet Drachenmal-Veteranen im Drachenmal-Zufluchtsort und kehrt zu Kapitän Starkfaust im Hafen von Menethil zurück."
    IJ_QUEST_NAME_41657 = "Brief von Korlag Doomsong"
    IJ_QUEST_OBJECTIVE_41657 = "Bringen Sie den Brief zu einer hochrangigen Person in Grim Reaches."
    IJ_NPC_NAME_62433 = "Kommandant Aggnash"
    IJ_QUEST_NAME_41883 = "Brief von Korlag Doomsong"
    IJ_QUEST_OBJECTIVE_41883 = "Bringen Sie den Brief zu einer hochrangigen Person in Grim Reaches."
    IJ_NPC_NAME_62395 = "Richter Hurdam Toughhand"
    IJ_QUEST_NAME_41785 = "Joch der Drachenkönigin"
    IJ_QUEST_OBJECTIVE_41785 = "Suchen Sie in den Feuchtgebieten nach einem roten Drachen, der bereit ist, Ihnen zuzuhören."
    IJ_NPC_NAME_62637 = "Nydiszanz"
    IJ_QUEST_NAME_41751 = "Die Drachenmalbrut"
    IJ_QUEST_OBJECTIVE_41751 = "Nydiszanz am Tor des Drachenmals in den Feuchtgebieten möchte seinen Bruder Searistrasz aus seiner Gefangennahme durch die Orks des Drachenmals im Rückzugsort des Drachenmals befreien."
    IJ_QUEST_NAME_41749 = "Steingolem-Bergung"
    IJ_QUEST_OBJECTIVE_41749 = "Besorgen Sie sich den Runenstein eines bröckelnden Steingolems im Dragomaw-Refugium und bringen Sie ihn zu Kixxle an der Hauptstraße in den Feuchtgebieten."
    IJ_NPC_NAME_8305 = "Kixxle"
    IJ_QUEST_NAME_41750 = "Gowlfangs Niederlage"
    IJ_QUEST_OBJECTIVE_41750 =
        "Räche die Mosshide-Gnolle, indem du ihren ehemaligen Anführer Gowlfang im Dragonmaw Retreat tötest. Anschließend kehren Sie zu Grimbite in ihrem Lager im Grünen Gürtel in den Feuchtgebieten zurück."
    IJ_NPC_NAME_62636 = "Grimbit"
    IJ_QUEST_NAME_41774 = "Sockel der Einheit"
    IJ_QUEST_OBJECTIVE_41774 =
        "Holt das Fragment von Algoron von Webmaster Torkon und das Fragment von Dathronag aus Dathronags Truhe. Setzt beide Fragmente in den Sockel der Einheit ein, um den Schlüssel zur unteren Reserve zu erhalten, der das Tor dorthin öffnet."
    IJ_NPC_NAME_2020220 = "Sockel der Einheit"
    IJ_LOOT_NAME_41874 = "Fragment von Algoron"
    IJ_LOOT_NAME_41875 = "Fragment von Dathronag"
    IJ_LOOT_NAME_41876 = "Schlüssel zur unteren Reserve"
    IJ_QUEST_NAME_40827 = "Der Schlüssel zu Karazhan VIII"
    IJ_QUEST_OBJECTIVE_40827 = "Töte Immol'thar in Düsterbruch, hole Edelsteine ​​aus seiner Haut und kehre zu Vandol zurück."
    IJ_QUEST_NAME_41012 = "Der obere Einband II"
    IJ_QUEST_OBJECTIVE_41012 = "Sammelt 5 Feueressenzen und 1 Erdfragment für Parnabus in Gilneas."
    IJ_QUEST_NAME_41013 = "Der Obereinband III"
    IJ_QUEST_OBJECTIVE_41013 = "Sammelt eine aufgeladene arkane Resonanz von den arkanen Elementaren des Düsterbruchs für Parnabus in Gilneas."
    IJ_NPC_NAME_61570 = "Parnabus"
    IJ_QUEST_NAME_40243 = "Der Auftrag des Hüters"
    IJ_QUEST_OBJECTIVE_40243 = "Töte 5 Storm Bay Warrior, 5 Wave Thrasher und 3 Makrinni Scrabbler"
    IJ_QUEST_NAME_40244 = "Der Besitz des Hüters"
    IJ_QUEST_OBJECTIVE_40244 = "Durchsuchen Sie die Küste nach der verlorenen Eldara-Truhe."
    IJ_QUEST_NAME_40245 = "Das Eldarath-Harmonisierungsjuwel"
    IJ_QUEST_OBJECTIVE_40245 = "Suchen Sie nach Najhaz dem Räuber, töten Sie ihn und holen Sie sich den Eldarath-Harmonisierungsjuwel für Hüter Iselus im Turm von Eldara in Azshara zurück."
    IJ_QUEST_NAME_40246 = "Gealterter Deep-Rod"
    IJ_QUEST_OBJECTIVE_40246 = "Findet einen alten Tiefenstab von Legash Satyrs für Hüter Iselus im Turm von Eldara in Azshara."
    IJ_QUEST_NAME_40247 = "Stab von Eldara"
    IJ_QUEST_OBJECTIVE_40247 = "Warten Sie, bis Hüter Iselus den Stab von Eldara herstellt."
    IJ_QUEST_NAME_40252 = "Die Wegsteine ​​von früher"
    IJ_QUEST_OBJECTIVE_40252 = "Finde den Wegstein im Tempel von Arkkoran, aktiviere ihn und sprich mit Hüterin Laena in Azshara."
    IJ_QUEST_NAME_40253 = "Wiederherstellung der Ley-Linien"
    IJ_QUEST_OBJECTIVE_40253 = "Betritt den Tempel von Zin-Malor, finde den Ashan-Stein und aktiviere die ruhenden Ley-Linien für Hüterin Laena in Azshara."
    IJ_QUEST_NAME_40254 = "Geheimnisse bewahren"
    IJ_QUEST_OBJECTIVE_40254 = "Reise nach Düsterbruch und töte das große böse Wesen, dem die Hochgeborenen Energie entziehen, sammle daraus reine Ley-Essenz und kehre zu Bewahrerin Laena in Azshara zurück."
    IJ_NPC_NAME_60512 = "Torwart Laena"
    IJ_NPC_NAME_91722 = "Hüter Iselus"
    IJ_QUEST_NAME_41276 = "Goldschmiedekunst beherrschen"
    IJ_QUEST_OBJECTIVE_41276 = "Sprecht mit Jarkal Mossmeld in Kargath im Ödland."
    IJ_QUEST_NAME_41289 = "Ausländisches Wissen"
    IJ_QUEST_OBJECTIVE_41289 = "Suchen Sie in Gilneas City nach einem passenden Buch und bringen Sie es zu Jarkal Mossmeld in Kargath im Ödland."
    IJ_NPC_NAME_61924 = "Gulmire Fartower"
    IJ_NPC_NAME_6868 = "Jarkal Mossmeld"
    IJ_QUEST_NAME_40996 = "Der Graumähnestein"
    IJ_QUEST_OBJECTIVE_40996 = "Beschafft den Mitternachtssplitter für den Dunklen Bischof Mordren in der Stillward-Kirche."
    IJ_NPC_NAME_61281 = "Dunkler Bischof Mordren"
    IJ_QUEST_NAME_40844 = "Bericht an Luke Agamand"
    IJ_QUEST_OBJECTIVE_40844 = "Sprecht mit Luke Agamand in Blackthorns Lager in Gilneas."
    IJ_QUEST_NAME_40845 = "Raubüberfall in der Dryrock-Mine"
    IJ_QUEST_OBJECTIVE_40845 = "Sammelt 16 Säcke Mithril-Erz aus der Trockensteinmine für Luke Agamand in Blackthorns Lager."
    IJ_QUEST_NAME_40848 = "Qualitätszeit mit Blackthorn"
    IJ_QUEST_OBJECTIVE_40848 = "Tötet 8 Spitecrest Netters für Blackthorn in Blackthorns Lager in Gilneas."
    IJ_QUEST_NAME_40849 = "Genn Graumähne muss sterben!"
    IJ_QUEST_OBJECTIVE_40849 = "Betritt die Stadt Gilneas und töte Genn Graumähne. Bringe dann seinen Kopf zu Blackthorn in Blackthorns Lager in Gilneas."
    IJ_NPC_NAME_61375 = "Schwarzdorn"
    IJ_NPC_NAME_61377 = "Luke Agamand"
    IJ_QUEST_NAME_40877 = "Tot bis es dunkel wird"
    IJ_QUEST_OBJECTIVE_40877 = "Findet Orvan Dunkelauge für Todespirscherin Alynna. Gerüchten zufolge soll er sich irgendwo in der Nähe der Ruinen von Greyshire aufhalten."
    IJ_QUEST_NAME_40878 = "Alles was wir brauchen ist Blut"
    IJ_QUEST_OBJECTIVE_40878 = "Bringt 10 Vilewing-Blutphiolen für Orvan Darkeye zu den Ruinen von Greyshire in Gilneas."
    IJ_QUEST_NAME_40879 = "Letzter der lebenden Toten"
    IJ_QUEST_OBJECTIVE_40879 = "Tötet 8 schlurfende Tote und 8 verbleibende Skelette für Orvan Dunkelauge in den Ruinen von Greyshire in Gilneas."
    IJ_QUEST_NAME_40880 = "Wir nehmen es von den Lebenden"
    IJ_QUEST_OBJECTIVE_40880 = "Bringt 15 Gilnean-Blutphiolen und 15 Worgen-Blutphiolen zu Orvan Dunkelauge in den Ruinen von Grayshire."
    IJ_QUEST_NAME_40881 = "Das Böse hat mich dazu gebracht"
    IJ_QUEST_OBJECTIVE_40881 = "Finden Sie „Über die Macht des Blutes“ in Gilneas City und kehren Sie dann zu Orvan Dunkelauge in den Ruinen von Greyshire in Gilneas zurück."
    IJ_NPC_NAME_61282 = "Todespirscherin Alynna"
    IJ_NPC_NAME_61286 = "Orvan Darkeye"
    IJ_QUEST_NAME_41113 = "Ein königlicher Raubüberfall"
    IJ_QUEST_OBJECTIVE_41113 = "Stehlen Sie das Gemälde aus der Bibliothek in Gilneas City und kehren Sie zu Luke Agamand in Blackthorns Lager in Gilneas zurück."
    IJ_QUEST_NAME_40977 = "Ebonmere-Fledermausbefall"
    IJ_QUEST_OBJECTIVE_40977 = "Tötet 12 Vilewing Batlings für Joshua Ebonmere auf der Ebonmere Farm in Gilneas."
    IJ_QUEST_NAME_40979 = "Ebonmere-Angelegenheiten"
    IJ_QUEST_OBJECTIVE_40979 = "Tötet Dustivan Blackcowl und beschafft die Ebonmere-Urkunde für Joshua Ebonmere auf der Ebonmere-Farm in Gilneas."
    IJ_NPC_NAME_61290 = "Joshua Ebonmere"
    IJ_QUEST_NAME_41379 = "Wolfsblut"
    IJ_QUEST_OBJECTIVE_41379 = "Bringt reines Worgenblut zum Erzdruiden Dreamwind in Nordanaar im Hyjal."
    IJ_QUEST_NAME_41382 = "Wolfsblut"
    IJ_QUEST_OBJECTIVE_41382 = "Bringt reines Worgenblut zum Erzdruiden Dreamwind in Nordanaar."
    IJ_QUEST_NAME_41383 = "Weisheit von Ur"
    IJ_QUEST_OBJECTIVE_41383 = "Hören Sie, was Erzdruide Traumwind während Ihrer Abwesenheit gelernt hat."
    IJ_QUEST_NAME_41384 = "Pricolich Gnarlmoon"
    IJ_QUEST_OBJECTIVE_41384 = "Töte Bewahrer Gnarlmoon. Er kann in den Oberkammern von Karazhan gefunden werden."
    IJ_QUEST_NAME_41385 = "Gilnean Pricolich"
    IJ_QUEST_OBJECTIVE_41385 = "Begeben Sie sich nach Gilneas City und suchen Sie nach dem Aufenthaltsort des zweiten Pricolich."
    IJ_NPC_NAME_288 = "Bammel"
    IJ_NPC_NAME_3516 = "Erzdruide Fandral Hirschhelm"
    IJ_NPC_NAME_3946 = "Velinde Starsong"
    IJ_NPC_NAME_4046 = "Magatha Grimmtotem"
    IJ_NPC_NAME_61255 = "Lord Ebonlocke"
    IJ_QUEST_NAME_41275 = "Goldschmiedekunst beherrschen"
    IJ_QUEST_OBJECTIVE_41275 = "Sprecht mit Talvash del Kissel im Mystischen Bezirk von Ironforge."
    IJ_QUEST_NAME_41285 = "In böser Absicht zurückgelassen"
    IJ_QUEST_OBJECTIVE_41285 = "Kehren Sie mit der Halskette des Abenteurers zu Talvash del Kissel in Ironforge zurück."
    IJ_NPC_NAME_61912 = "Mayva Togview"
    IJ_NPC_NAME_6826 = "Talvash del Kissel"
    IJ_QUEST_NAME_40407 = "Dämonisches Siegel von Mannoroc"
    IJ_QUEST_OBJECTIVE_40407 = "Erwerben Sie ein Mannoroc-Dämonensiegel für Magus Halister auf der Insel Theramore in den Düstermarschen."
    IJ_QUEST_NAME_41114 = "Manuskript zur Hydromantie II"
    IJ_QUEST_OBJECTIVE_41114 = "Besorgen Sie das Manuskript über Hydromantie II für Magus Hallister auf der Insel Theramore in den Düstermarschen."
    IJ_NPC_NAME_60731 = "Magus Halister"
    IJ_QUEST_NAME_40948 = "Wolf unter Schafen"
    IJ_QUEST_OBJECTIVE_40948 = "Finden Sie Liam Graumähne."
    IJ_QUEST_NAME_40949 = "Eine Kette nach der anderen"
    IJ_QUEST_OBJECTIVE_40949 = "Töte Wachhauptmann Marson und sammle den rostbedeckten Schlüssel, um Liam Graumähne zu befreien."
    IJ_QUEST_NAME_40950 = "Auf den Spuren der Legende"
    IJ_QUEST_OBJECTIVE_40950 = "Finden Sie Tess Graumähne unter dem großen Baum im Zentrum von Gilneas."
    IJ_QUEST_NAME_40951 = "Zurück nach Ravenshire"
    IJ_QUEST_OBJECTIVE_40951 = "Erstattet Liam Graumähne in Ravenshire in Gilneas Bericht."
    IJ_QUEST_NAME_40952 = "Schwaches Licht in der Dunkelheit"
    IJ_QUEST_OBJECTIVE_40952 = "Finden Sie Moranna Rosenberg auf dem Hollow Web Cemetery in Gilneas."
    IJ_QUEST_NAME_40953 = "Der abscheulichste aller Männer"
    IJ_QUEST_OBJECTIVE_40953 = "Sammelt 20 Fläschchen Blut von den Graumähne-Loyalisten rund um das Trockenfelstal für Moranna Rosenberg auf dem Hollow Web-Friedhof in Gilneas."
    IJ_QUEST_NAME_40954 = "Ein Crossroads-Deal"
    IJ_QUEST_OBJECTIVE_40954 = "Kehrt zu Liam Graumähne in Ravenshire in Gilneas zurück."
    IJ_QUEST_NAME_40955 = "Angriff auf die Festung Freyshear"
    IJ_QUEST_OBJECTIVE_40955 = "Tötet 8 Graumähne-Bewahrer und Kanonier Rileson in der Freyshear-Festung und erstattet dann Lord Darius Ravenwood in Ravenshire in Gilneas Bericht."
    IJ_QUEST_NAME_40956 = "Der Fall und Aufstieg von Graumähne"
    IJ_QUEST_OBJECTIVE_40956 = "„Retten“ Sie Genn und holen Sie sich die Graumähnekrone für Lord Darius Ravenwood in Ravenshire in Gilneas zurück."
    IJ_NPC_NAME_61257 = "Baron Caliban Silverlaine"
    IJ_NPC_NAME_61259 = "Lord Darius Ravenwood"
    IJ_NPC_NAME_61260 = "Moranna Rosenberg"
    IJ_NPC_NAME_61448 = "Tess Graumähne"
    IJ_NPC_NAME_61457 = "Liam Graumähne"
    IJ_NPC_NAME_61458 = "Liam Graumähne"
    IJ_QUEST_NAME_40940 = "Schriftart von Arcana"
    IJ_QUEST_OBJECTIVE_40940 = "Reist in die Ödlande und tötet Mitglieder des Blauen Drachenschwarms, um eine Quelle des Arcana für Magus Orelius in Ravenshire in Gilneas zu bergen."
    IJ_QUEST_NAME_40941 = "Magische Präsenz"
    IJ_QUEST_OBJECTIVE_40941 = "Erwerben Sie einen großen leuchtenden Splitter für die Quelle von Arcana für Magus Orelius in Ravenshire in Gilneas."
    IJ_QUEST_NAME_40942 = "Drakonische Präsenz?"
    IJ_QUEST_OBJECTIVE_40942 = "Tötet Feuermähnendrachenkin in den Düstermarschen und erhaltet ein mächtiges drakonisches Juwel für Magus Orelius in Ravenshire in Gilneas."
    IJ_QUEST_NAME_40943 = "Die drakonische Präsenz rückgängig machen"
    IJ_QUEST_OBJECTIVE_40943 = "Beenden Sie den drakonischen Einfluss auf Gilneas, indem Sie Regent-Lady Celia Harlow und Regent-Lord Mortimer Harlow für Magus Orelius in Ravenshire in Gilneas töten."
    IJ_NPC_NAME_61271 = "Magus Orelius"
    IJ_QUEST_NAME_41112 = "Ravencrofts Ambition"
    IJ_QUEST_OBJECTIVE_41112 = "Holen Sie das Buch Ur: Band Zwei aus der Bibliothek in Gilneas City zurück und kehren Sie zu Ethan Ravencroft zurück."
    IJ_NPC_NAME_61460 = "Ethan Ravencroft"
    IJ_QUEST_NAME_40966 = "Die Urkunde an Ravenshire"
    IJ_QUEST_OBJECTIVE_40966 = "Finden Sie die Urkunde für Ravenshire in Gilneas City und bringen Sie sie zu Caliban Silverlaine zurück."
    IJ_QUEST_NAME_40841 = "Hinter der Mauer"
    IJ_QUEST_OBJECTIVE_40841 = "Wagen Sie sich nach Gilneas City und holen Sie sich die Dawnstone-Pläne für Therum Deepforge in Stormwind."
    IJ_NPC_NAME_5511 = "Therum Deepforge"
    IJ_QUEST_NAME_40975 = "Der Richter und das Phantom"
    IJ_QUEST_OBJECTIVE_40975 = "Töte Richter Sutherland in Gilneas City für das verärgerte Phantom im Glaymore Stead in Gilneas."
    IJ_NPC_NAME_61559 = "Verärgertes Phantom"
    IJ_QUEST_NAME_55003 = "Eine neue Energiequelle"
    IJ_QUEST_OBJECTIVE_55003 = "Sammle sechs Energiegeladene Schuppen von Lightning Bides und Thunder Lizards am Thunder Ridge im Westen und bringe sie zu Technician Spuzzle im Sparkwater Port."
    IJ_QUEST_NAME_55006 = "Backup-Kondensator"
    IJ_QUEST_OBJECTIVE_55006 = "Bringen Sie den Megaflux-Kondensator zu Techniker Grimzlow."
    IJ_NPC_NAME_91214 = "Techniker-Puzzle"
    IJ_NPC_NAME_91234 = "Techniker Grimzlow"
    IJ_QUEST_NAME_40856 = "Aktivierung des Backup-Systems"
    IJ_QUEST_OBJECTIVE_40856 = "Aktiviert das Alpha-Kanalventil und den Reservepumpen-Kanalhebel tief in Gnomeregan für Meistertechniker Wirespanner in Dun Morogh."
    IJ_NPC_NAME_61437 = "Meistertechniker Drahtspanner"
    IJ_QUEST_NAME_40861 = "Hochenergieregler"
    IJ_QUEST_OBJECTIVE_40861 = "Finden Sie den Bauplan: Hochenergieregler in Gnomeregan und bringen Sie ihn zu Weezan Littlegear in der Gnomeregan-Rekultivierungsanlage in Dun Morogh."
    IJ_NPC_NAME_61441 = "Weezan Littlegear"
    IJ_QUEST_NAME_40501 = "Von Neu und Alt"
    IJ_QUEST_OBJECTIVE_40501 = "Überbringt das Karfang-Schreiben zu Thrall in Orgrimmar."
    IJ_QUEST_NAME_40502 = "Von Neu und Alt II"
    IJ_QUEST_OBJECTIVE_40502 = "Sprecht mit Eitrigg, um Informationen über Karfang für Thrall in Orgrimmar herauszufinden."
    IJ_QUEST_NAME_40503 = "Von Neu und Alt III"
    IJ_QUEST_OBJECTIVE_40503 = "Bringt die Antwort des Kriegshäuptlings zu Karfang in der Karfang-Festung in der Brennenden Steppe."
    IJ_QUEST_NAME_40504 = "Von Neu und Alt IV"
    IJ_QUEST_OBJECTIVE_40504 = "Wage dich in den Hassschmiede-Steinbruch und entferne die Präsenz des Zwielichthammers für Karfang in der Karfang-Festung."
    IJ_NPC_NAME_3144 = "Eitrigg"
    IJ_NPC_NAME_4949 = "Thrall"
    IJ_NPC_NAME_60770 = "Karfang"
    IJ_NPC_NAME_60772 = "Stadtrat Vargek"
    IJ_QUEST_NAME_40538 = "„Eigenartig“ wird es nicht einmal schaffen"
    IJ_QUEST_OBJECTIVE_40538 = "Tötet 8 eigenartige Drachlinge für Worg-Herrin Katalla in der Festung Karfang."
    IJ_QUEST_NAME_40539 = "Jagdingenieur Figgles"
    IJ_QUEST_OBJECTIVE_40539 = "Tötet Ingenieur Figgles im Hassschmiede-Steinbruch für Worg-Herrin Katalla."
    IJ_NPC_NAME_60775 = "Herrin Katalla"
    IJ_QUEST_NAME_40486 = "Untersuchung von Hateforge"
    IJ_QUEST_OBJECTIVE_40486 = "Erkunden Sie den Eingang zum Hateforge-Steinbruch und kehren Sie zu Senator Granitebeard bei Morgans Mahnwache in der Brennenden Steppe zurück."
    IJ_QUEST_NAME_40487 = "Der Hateforge-Bericht"
    IJ_QUEST_OBJECTIVE_40487 = "Bringt den Hateforge-Bericht zu König Magni Bronzebeard in Ironforge."
    IJ_QUEST_NAME_40488 = "Die Antwort des Königs"
    IJ_QUEST_OBJECTIVE_40488 = "Bringen Sie Magnis Genehmigung zu Senator Gravelbelt bei Morgans Mahnwache in der Brennenden Steppe."
    IJ_QUEST_NAME_40489 = "Angriff auf Hateforge"
    IJ_QUEST_OBJECTIVE_40489 =
        "Wage dich in den Steinbruch der Hassschmiede und entferne die Präsenz des Zwielichthammers tief im Inneren. Wenn du fertig bist, kehre zu König Magni Bronzebart in Eisenschmiede zurück."
    IJ_NPC_NAME_2784 = "König Magni Bronzebart"
    IJ_NPC_NAME_60869 = "Senator Granitebelt"
    IJ_QUEST_NAME_40490 = "Gerüchte über Hateforge Brew"
    IJ_QUEST_OBJECTIVE_40490 =
        "Taucht in den Hassschmiede-Steinbruch ein und holt eine Dunkeleisenphiole und die Hassschmiede-Chemiedokumente zurück. Kehrt dann zu Varlag Dämmerbart bei Morgans Mahnwache in der Brennenden Steppe zurück."
    IJ_NPC_NAME_60870 = "Varlag Dämmerbart"
    IJ_QUEST_NAME_41361 = "Strahlendes Blut"
    IJ_QUEST_OBJECTIVE_41361 = "Finden Sie jemanden, der Ihnen etwas über den brühenden Edelstein beibringt."
    IJ_NPC_NAME_12944 = "Lokhtos Darkbargainer"
    IJ_NPC_NAME_2020110 = "Schimmernder Splitter"
    IJ_QUEST_NAME_40463 = "Der wahre Obervorarbeiter"
    IJ_QUEST_OBJECTIVE_40463 = "Tötet Bargul Schwarzhammer und erhaltet die Befehle des Senats für Orvak Sternrock am Schwarzfelspass in der Brennenden Steppe."
    IJ_NPC_NAME_60833 = "Orvak Sternrock"
    IJ_NPC_NAME_60834 = "Radgan Deepblaze"
    IJ_QUEST_NAME_40459 = "Orvaks Vertrauen gewinnen"
    IJ_QUEST_OBJECTIVE_40459 = "Sammelt 15 Thaurissan-Abzeichen für Orvak Sternrock am Schwarzfelspass in der Brennenden Steppe."
    IJ_QUEST_NAME_40460 = "Orvaks Geschichte hören"
    IJ_QUEST_OBJECTIVE_40460 = "Hören Sie sich Orvak Sternrocks Geschichte an."
    IJ_QUEST_NAME_40461 = "Der Sternrock-Vorrat"
    IJ_QUEST_OBJECTIVE_40461 = "Beschafft den Sternrock-Vorrat und bringt ihn zu Orvak Sternrock am Schwarzfelspass in der Brennenden Steppe."
    IJ_QUEST_NAME_40462 = "Meuterei der Bergarbeitergewerkschaft"
    IJ_QUEST_OBJECTIVE_40462 = "Tötet 10 Hateforge-Ausgräber bei der Hateforge-Ausgrabung und kehrt zu Morgrim Firepike am Blackrock Pass in der Brennenden Steppe zurück."
    IJ_QUEST_NAME_40468 = "Meuterei der Bergarbeitergewerkschaft II"
    IJ_QUEST_OBJECTIVE_40468 = "Tötet 20 Hateforge-Minenarbeiter im Hateforge-Steinbruch und kehrt zu Morgrim Firepike am Blackrock Pass in der Brennenden Steppe zurück."
    IJ_NPC_NAME_60832 = "Morgrim Firepike"
    IJ_QUEST_NAME_40458 = "Rivalisierende Präsenz"
    IJ_QUEST_OBJECTIVE_40458 = "Finden Sie heraus, was im Hateforge-Steinbruch ausgegraben wird."
    IJ_NPC_NAME_14625 = "Aufseher Oilfist"
    IJ_QUEST_NAME_41373 = "Die Majestät eines Chefkochs"
    IJ_QUEST_OBJECTIVE_41373 = "Finden Sie den Koch in den unteren Karazhan-Hallen."
    IJ_QUEST_NAME_41374 = "Keine Ehre unter Köchen"
    IJ_QUEST_OBJECTIVE_41374 = "Tötet die gefräßigen Strigoi in den Karazhan-Gruften und kehrt zum Koch in den unteren Karazhan-Hallen zurück."
    IJ_NPC_NAME_2020111 = "Rezepte von Kezan"
    IJ_QUEST_NAME_40304 = "Die Tiefen von Karazhan I"
    IJ_QUEST_OBJECTIVE_40304 = "Suchen Sie nach dem Anhänger von Ardan, der sich angeblich im Besitz des Ogers Var'zhog befindet, sammeln Sie ihn ein und kehren Sie zu Kor'gan in Stonard zurück."
    IJ_QUEST_NAME_40305 = "Die Tiefen von Karazhan II"
    IJ_QUEST_OBJECTIVE_40305 = "Sammelt 8 Geistersubstanzen von den Geistern rund um Karazhan und kehrt zu Kor'gan in Stonard zurück."
    IJ_QUEST_NAME_40306 = "Die Tiefen von Karazhan III"
    IJ_QUEST_OBJECTIVE_40306 = "Bringt Kor'gans Kiste zu Gunther Arcanus am Brightwater Lake."
    IJ_QUEST_NAME_40307 = "Die Tiefen von Karazhan IV"
    IJ_QUEST_OBJECTIVE_40307 = "Kehren Sie mit den Informationen von Gunther Arcanus zu Kor'gan in Stonard zurück."
    IJ_QUEST_NAME_40308 = "Die Tiefen von Karazhan V"
    IJ_QUEST_OBJECTIVE_40308 = "Sammelt den alten Gruftschlüssel und das Mal von Karazhan rund um die Ruinen von Karazhan für Kor'gan in Stonard."
    IJ_QUEST_NAME_40309 = "Die Tiefen von Karazhan VI"
    IJ_QUEST_OBJECTIVE_40309 = "Warten Sie, bis Kor'gan den Karazhan-Gruftschlüssel neu geschmiedet hat."
    IJ_QUEST_NAME_40310 = "Die Tiefen von Karazhan VII"
    IJ_QUEST_OBJECTIVE_40310 = "Wage dich in die Karazhan-Gruften und töte, sobald du drinnen bist, Alarus, den Wächter der Krypten für Kor'gan in Stonard."
    IJ_NPC_NAME_1497 = "Günther Arcanus"
    IJ_NPC_NAME_60607 = "Kor'gan"
    IJ_QUEST_NAME_40311 = "Das Geheimnis von Karazhan I"
    IJ_QUEST_OBJECTIVE_40311 =
        "Suchen Sie nach dem Anhänger von Ardan, der sich angeblich im Besitz des Ogers Var'zhog befindet, sammeln Sie ihn ein und kehren Sie zu Magus Ariden Dämmerturm im Gebirgspass der Totenwinde zurück."
    IJ_QUEST_NAME_40312 = "Das Geheimnis von Karazhan II"
    IJ_QUEST_OBJECTIVE_40312 = "Töte die Geister rund um Karazhan und sammle 8 Geistersubstanzen für Magus Ariden Dämmerturm im Gebirgspass der Totenwinde."
    IJ_QUEST_NAME_40313 = "Das Geheimnis von Karazhan III"
    IJ_QUEST_OBJECTIVE_40313 = "Bringt Aridens Kiste zu Erzmagier Ansirem Runeweaver in Dalaran."
    IJ_QUEST_NAME_40314 = "Das Geheimnis von Karazhan IV"
    IJ_QUEST_OBJECTIVE_40314 = "Kehrt mit den Informationen, die Ansirem Runeweaver bereitgestellt hat, zu Ariden Dämmerturm zurück."
    IJ_QUEST_NAME_40315 = "Das Geheimnis von Karazhan V"
    IJ_QUEST_OBJECTIVE_40315 = "Tötet Kapitän Rothynn, um das Zeichen von Karazhan zu sammeln, und holt den alten Gruftschlüssel von Platzwart Jacoby für Magus Ariden Dämmerturm im Gebirgspass der Totenwinde."
    IJ_QUEST_NAME_40316 = "Das Geheimnis von Karazhan VI"
    IJ_QUEST_OBJECTIVE_40316 = "Warten Sie, bis Magus Ariden Dusktower die Energien von Karazhan in den Schlüssel einfließt."
    IJ_QUEST_NAME_40317 = "Das Geheimnis von Karazhan VII"
    IJ_QUEST_OBJECTIVE_40317 = "Wage dich in die Karazhan-Krypta und töte, sobald du drinnen bist, Alarus, den Wächter der Krypten für Magus Ariden Dämmerturm im Gebirgspass der Totenwinde."
    IJ_NPC_NAME_2543 = "Erzmagier Ansirem Runeweaver"
    IJ_NPC_NAME_60606 = "Magus Ariden Dämmerturm"
    IJ_QUEST_NAME_40505 = "Frisches Blut schützen"
    IJ_QUEST_OBJECTIVE_40505 = "Zerstört die drei Transferdokumente für Karfang in der Festung Karfang in der Brennenden Steppe."
    IJ_QUEST_NAME_40506 = "Melde dich bei Molk"
    IJ_QUEST_OBJECTIVE_40506 = "Sprecht mit Molk in der Festung Karfang."
    IJ_QUEST_NAME_40507 = "Vernichte alle Spuren..."
    IJ_QUEST_OBJECTIVE_40507 = "Holen Sie die „Garnisons- und Versorgungsdokumente“ aus der Schwarzfelsfestung zurück und kehren Sie zu Karfang in der Karfang-Festung in der Brennenden Steppe zurück."
    IJ_QUEST_NAME_40508 = "Gehen Sie kein Risiko ein"
    IJ_QUEST_OBJECTIVE_40508 = "Tötet Raz'gol Deadtusk auf dem Turm, der über der Säule aus Asche aufragt, und bringt die Deadtusk-Klinge zu Karfang in der Karfang-Festung in der Brennenden Steppe."
    IJ_QUEST_NAME_40509 = "Der letzte Riss"
    IJ_QUEST_OBJECTIVE_40509 = "Tötet Quartiermeister Zigris tief in der Schwarzfelsspitze für Karfang in der Festung Karfang in der Brennenden Steppe."
    IJ_NPC_NAME_60769 = "Molk"
    IJ_QUEST_NAME_40496 = "Die Rache des Raiders"
    IJ_QUEST_OBJECTIVE_40496 = "Bringt 40 Blackrock-Köpfe zu Räuber Fargosh in der Festung Karfang."
    IJ_QUEST_NAME_40497 = "Neues Reittier des Raiders"
    IJ_QUEST_OBJECTIVE_40497 = "Fangt einen jungen Schwarzfels-Worg und bringt ihn zu Räuber Fargosh in der Karfang-Festung zurück."
    IJ_QUEST_NAME_40498 = "Raiders Raid"
    IJ_QUEST_OBJECTIVE_40498 = "Tötet Gizrul den Sklavenhalter in der Schwarzfelsspitze und meldet euch dann bei Räuber Fargosh in der Festung Karfang."
    IJ_NPC_NAME_60765 = "Räuber Fargosh"
    IJ_QUEST_NAME_40494 = "Die Firegut-Aufgabe"
    IJ_QUEST_OBJECTIVE_40494 = "Tötet 15 Feuerdarm-Oger, 10 Feuerdarm-Oger-Magier und 8 Feuerdarm-Brüder für Zuchtmeister Ok'gog in der Karfang-Festung in der Brennenden Steppe."
    IJ_QUEST_NAME_40495 = "Abschaum der Waldtrolle"
    IJ_QUEST_OBJECTIVE_40495 = "Tötet Kriegsmeister Voone in der Unteren Schwarzfelsspitze und bringt seine Stoßzähne zurück zu Zuchtmeister Ok'gog in der Festung Karfang in der Brennenden Steppe."
    IJ_NPC_NAME_60774 = "Zuchtmeister Ok'gog"
    IJ_QUEST_NAME_40755 = "Betrieb Screwfuse 1000"
    IJ_QUEST_OBJECTIVE_40755 = "Finden und bergen Sie die Screwfuse 1000 für Bixxle Screwfuse in Bixxles Lagerhaus auf Tel'Abim."
    IJ_QUEST_NAME_40756 = "Bedienung FIX Screwfuse 1000"
    IJ_QUEST_OBJECTIVE_40756 = "Sprecht mit Jabbey im Steamwheedle-Hafen in Tanaris."
    IJ_QUEST_NAME_40757 = "Operation Help Jabbey"
    IJ_QUEST_OBJECTIVE_40757 =
        "Wagen Sie sich in die Schwarzfelstiefen und holen Sie sich den „extrem wirksamen Schnupftabak“ von Darneg Dunkelbart in der Nähe des Domizils für Jabbey im Steamwheedle-Hafen in Tanaris."
    IJ_QUEST_NAME_40758 = "Operation Help Jabbey 2"
    IJ_QUEST_OBJECTIVE_40758 = "Begib dich in die östlichen Pestländer und sammle eine „Blighted Essence“ von Blighted Horrors für Jabbey im Steamwheedle Port in Tanaris."
    IJ_QUEST_NAME_40759 = "Operation Zurück zu Screwfuse"
    IJ_QUEST_OBJECTIVE_40759 = "Bringen Sie die teuren Teile von Bixxle zu Bixxle Screwfuse im Bixxle-Lagerhaus in Tel'Abim."
    IJ_QUEST_NAME_40760 = "Endgültige Reparaturen des Betriebs"
    IJ_QUEST_OBJECTIVE_40760 = "Sammeln Sie 6 Thoriumbarren, 1 goldenen Stromkern, 1 gesicherte Verkabelung und 1 Thorium-Widget für die Bixxle-Schraubsicherung in Bixxles Lagerhaus in Tel'Abim."
    IJ_QUEST_NAME_40761 = "Geheimnisse des Schänders der Dunkeleisenzwerge"
    IJ_QUEST_OBJECTIVE_40761 = "Sammle die Pläne für den Dunkeleisen-Schänder von Gelwig Darkbrow im Steamwheedle-Hafen. Sobald sie erworben sind, kehre zu Bixxle Screwfuse zurück"
    IJ_QUEST_NAME_40762 = "Der Schänder der Dunkeleisenzwerge"
    IJ_QUEST_OBJECTIVE_40762 = "Sammle ein Dunkeleisengewehr, einen Magmakondensator, ein kompliziertes Arkanitfass und ein geschmolzenes Fragment für Bixxle Screwfuse in Bixxles Lagerhaus in Tel'Abim."
    IJ_NPC_NAME_61101 = "Bixxle Schraubsicherung"
    IJ_NPC_NAME_8139 = "Jabbey"
    IJ_QUEST_NAME_40993 = "Durch größere Magie"
    IJ_QUEST_OBJECTIVE_40993 = "Findet das Auge von Xythos in Desolace und kehrt dann zum Dunklen Bischof Mordren in der Stillward-Kirche in Gilneas zurück."
    IJ_QUEST_NAME_40994 = "Das Ravenwood-Zepter"
    IJ_QUEST_OBJECTIVE_40994 = "Holt das Ravenwood-Zepter aus der Ravenwood-Festung für den Dunklen Bischof Mordren in Stillward Church."
    IJ_QUEST_NAME_40995 = "Die Kräfte dahinter"
    IJ_QUEST_OBJECTIVE_40995 = "Wagen Sie sich in die Razorfen-Höhen, töten Sie Amnennar den Kältebringer und holen Sie sich sein Phylakterium für den Dunklen Bischof Mordren in der Stillward-Kirche in Gilneas."
    IJ_QUEST_NAME_41758 = "Verdorbenes Brombeerherz"
    IJ_QUEST_OBJECTIVE_41758 = "Zerstört die lebende Verkörperung der natürlichen Verderbnis in den Tiefen des Kraul von Razorfen und bringt das verdorbene Brombeerherz zu Kym Wildmähne in Donnerfels."
    IJ_NPC_NAME_3036 = "Kym Wildmane"
    IJ_QUEST_NAME_41380 = "Sense der Göttin"
    IJ_QUEST_OBJECTIVE_41380 = "Findet Magatha Grimmtotem und bittet sie um Rat."
    IJ_QUEST_NAME_41381 = "Der Wolf, die alte Frau und die Sense"
    IJ_QUEST_OBJECTIVE_41381 = "Sammelt Worgenblut für Magatha Grimmtotem. Sie benötigt Blutproben aus Karazhan, Gilneas City und Shadowfang Keep."
    IJ_QUEST_NAME_41062 = "Sense der Göttin"
    IJ_QUEST_OBJECTIVE_41062 = "Tötet Klauenfürst Howlfang und erstattet Lord Ebonlocke Bericht."
    IJ_QUEST_NAME_41063 = "Sense der Göttin"
    IJ_QUEST_OBJECTIVE_41063 = "Finden Sie jemanden im Dämmerwald, der vielleicht mehr über die Sense von Elune weiß."
    IJ_QUEST_NAME_41064 = "Sense der Göttin"
    IJ_QUEST_OBJECTIVE_41064 = "Reist nach Rolands Untergang und findet Hinweise auf die Sense von Elune."
    IJ_QUEST_NAME_41065 = "Sense der Göttin"
    IJ_QUEST_OBJECTIVE_41065 = "Besiege den Dunklen Reiter."
    IJ_QUEST_NAME_41066 = "Sense der Göttin"
    IJ_QUEST_OBJECTIVE_41066 = "Findet den Erzdruiden Dreamwind in Nordanaar."
    IJ_QUEST_NAME_41067 = "Sense der Göttin"
    IJ_QUEST_OBJECTIVE_41067 = "Besorgen Sie sich ein Exemplar von „Vorgendor: Mythen aus der Blutdimension“ von Lord Victor Nefarius."
    IJ_QUEST_NAME_41087 = "Sense der Göttin"
    IJ_QUEST_OBJECTIVE_41087 = "Besorgen Sie ein Exemplar von „Vorgendor: Mythen aus der Blutdimension“ aus Ober-Karazhan."
    IJ_QUEST_NAME_41377 = "Sense der Göttin"
    IJ_QUEST_OBJECTIVE_41377 = "Findet den Erzdruiden Staghelm in Darnassus und bittet ihn um Rat."
    IJ_QUEST_NAME_41378 = "Blut von Vorgendor"
    IJ_QUEST_OBJECTIVE_41378 = "Sammelt Worgenblut für Fandral Staghelm. Er benötigt Blutproben aus Karazhan, Gilneas City und Shadowfang Keep."
    IJ_QUEST_NAME_41364 = "Um die Untoten zu beschützen"
    IJ_QUEST_OBJECTIVE_41364 = "Bringen Sie Ihren Bericht zu Deathguard Markus in Glenshire."
    IJ_QUEST_NAME_41365 = "Um Brightcopf zu helfen"
    IJ_QUEST_OBJECTIVE_41365 = "Töte Private William und erstatte Pater Brightcopf in Glenshire Bericht."
    IJ_QUEST_NAME_41366 = "Zu spät zum Prälaten"
    IJ_QUEST_OBJECTIVE_41366 = "Tötet Prälat Ironmane und kehrt zu Pater Brightcopf in Glenshire zurück."
    IJ_NPC_NAME_6389 = "Todeswächter Podrig"
    IJ_NPC_NAME_91726 = "Pater Brightcopf"
    IJ_NPC_NAME_91730 = "Todeswächter Markus"
    IJ_QUEST_NAME_40278 = "Darlthos-Erbe"
    IJ_QUEST_OBJECTIVE_40278 = "Bringt Darlthos' Schmuckkästchen zu Vathras Millson im Steilklippenhafen."
    IJ_QUEST_NAME_40279 = "Eine andere Art von Schloss"
    IJ_QUEST_OBJECTIVE_40279 = "Bringen Sie Darlthos' Schmuckkästchen zu Herzog Nargelas in Glenshire zurück und informieren Sie ihn über Ihre Funde."
    IJ_QUEST_NAME_40280 = "Wege der Magie"
    IJ_QUEST_OBJECTIVE_40280 = "Bringen Sie die Kiste und den Brief zu Pierce Shackleton im Undercity Magic Quarter."
    IJ_QUEST_NAME_40281 = "In den Kiefer"
    IJ_QUEST_OBJECTIVE_40281 = "Findet Melenas' Habseligkeiten in der Bibliothek der Burg Schattenfang und bringt sie zu Pierce Shackleton in der Unterstadt."
    IJ_NPC_NAME_4567 = "Pierce Shackleton"
    IJ_NPC_NAME_91712 = "Herzog Nargelas"
    IJ_NPC_NAME_91753 = "Vathras Millson"
    IJ_QUEST_NAME_41279 = "Das Lebenselixier"
    IJ_QUEST_OBJECTIVE_41279 = "Suchen Sie östlich der Ruinen von Corthan nach dem kastanienbraunen Riesen und kehren Sie mit Ihren Fundstücken nach Thegren zurück."
    IJ_QUEST_NAME_41280 = "Demonstration"
    IJ_QUEST_OBJECTIVE_41280 = "Absolvieren Sie Thegrens Handwerksprüfung und präsentieren Sie ihm anschließend Ihre Arbeit."
    IJ_QUEST_NAME_41281 = "Vorbereitung"
    IJ_QUEST_OBJECTIVE_41281 = "Beschafft ein Stück Erdrutschs Leiche von Maraudon und bringt es zu Thegren in der Nähe der Ruinen von Corthan im Ödland."
    IJ_NPC_NAME_73102 = "Thegren"
    IJ_QUEST_NAME_41140 = "Einen Punkt beweisen"
    IJ_QUEST_OBJECTIVE_41140 = "Sammelt 15 geätzte Mithrilsplitter für Brok Thunderforge in Aerie Peak für seine neue Kreation."
    IJ_QUEST_NAME_41141 = "Ich habe es einmal in einem Buch gelesen"
    IJ_QUEST_OBJECTIVE_41141 = "Sindri Thunderforge benötigt für seine Kreation Proben von Bergriesen. Er erwähnte ausdrücklich diejenigen, die in Feralas leben."
    IJ_QUEST_NAME_41142 = "Warum nicht beides?"
    IJ_QUEST_OBJECTIVE_41142 = "Beschafft das Herz des Erdrutschs aus den Tiefen von Maraudon und die Essenz der Korrosion aus dem Steinbruch Hateforge für Frig Thunderforge am Aerie Peak"
    IJ_NPC_NAME_61756 = "Brok Thunderforge"
    IJ_NPC_NAME_61757 = "Sindri Donnerschmiede"
    IJ_NPC_NAME_61758 = "Frig Thunderforge"
    IJ_QUEST_NAME_41050 = "Den Schlafplatz reinigen"
    IJ_QUEST_OBJECTIVE_41050 = "Tötet 8 Dunebound Chimaera und 8 Venomlash Chimaera für Velos Sharpstrike im Chimaera Roost Vale in Feralas."
    IJ_QUEST_NAME_41051 = "Füttern der Jünglinge"
    IJ_QUEST_OBJECTIVE_41051 = "Bringt 20 Stücke Hippogryphenfleisch zu Velos Sharpstrike im Chimaera Roost Vale in Feralas."
    IJ_QUEST_NAME_41052 = "Geschirr des Chimären"
    IJ_QUEST_OBJECTIVE_41052 = "Holt das Geschirr von Chimaeran von Maraudon und bringt es zurück zu Velos Sharpstrike im Chimaera Roost Vale in Feralas."
    IJ_NPC_NAME_61588 = "Velos Sharpstrike"
    IJ_QUEST_NAME_41368 = "Erinnert an Stahl"
    IJ_QUEST_OBJECTIVE_41368 = "Tötet Waffenkammer-Rüstmeister Daghelm und bringt Basils Tagebuch zu ihm nach Unterstadt."
    IJ_NPC_NAME_4605 = "Basil Frye"
    IJ_QUEST_NAME_40934 = "Verbündete gegen den Untod"
    IJ_QUEST_OBJECTIVE_40934 = "Tötet 7 verbleibende Skelette und 7 schlurfende Tote für Bruder Elias in der Shademore Taverne in Gilneas."
    IJ_QUEST_NAME_40935 = "Scharlachrote Korruption"
    IJ_QUEST_OBJECTIVE_40935 = "Entdecken Sie die Wahrheit über das Schicksal von Hochinquisitor Fairbanks für Bruder Elias in der Shademore Tavern in Gilneas."
    IJ_NPC_NAME_61387 = "Bruder Elias"
    IJ_QUEST_NAME_40095 = "Geschichten der Vergangenheit"
    IJ_QUEST_OBJECTIVE_40095 = "Finde den vergessenen Wälzer im Sumpf des Elends."
    IJ_QUEST_NAME_40231 = "Der vergessene Wälzer"
    IJ_QUEST_OBJECTIVE_40231 = "Bringt den Vergessenen Folianten zu Erzbischof Benedictus in Sturmwind."
    IJ_QUEST_NAME_40232 = "Rückkehr nach Janathos"
    IJ_QUEST_OBJECTIVE_40232 = "Liefere die Schriftrolle des Segens ab, um Paladin Janathos in der Festung Kummerwächter im Sumpf des Kummers zu beobachten."
    IJ_QUEST_NAME_40233 = "Die Kugel von Kaladus"
    IJ_QUEST_OBJECTIVE_40233 = "Wagen Sie sich in das Scharlachrote Kloster und finden Sie die Kugel von Kaladus, holen Sie sie zurück und kehren Sie zu Watch Paladin Janathos in der Festung Sorrowguard zurück."
    IJ_NPC_NAME_1284 = "Erzbischof Benedictus"
    IJ_NPC_NAME_92017 = "„Paladin Janathos“ ansehen"
    IJ_QUEST_NAME_60117 = "Scharlachrot vor Wut"
    IJ_QUEST_OBJECTIVE_60117 = "Sprecht mit Deathguard Burgess in Brill."
    IJ_QUEST_NAME_60116 = "Malen Sie die Rosen rot"
    IJ_QUEST_OBJECTIVE_60116 = "Eliminieren Sie die Scharlachroten Truppen vor dem Scharlachroten Kloster und kehren Sie dann zu Deathguard Burgess in Brill zurück."
    IJ_NPC_NAME_1652 = "Deathguard Burgess"
    IJ_NPC_NAME_6741 = "Gastwirt Norman"
    IJ_QUEST_NAME_40027 = "Der Sanv-Charme"
    IJ_QUEST_OBJECTIVE_40027 = "Begib dich ins Misty Valley und finde den Sanv-Amulett."
    IJ_QUEST_NAME_40032 = "Draenische Kommunikation"
    IJ_QUEST_OBJECTIVE_40032 = "Sammelt 6 verworrene Essenzen und ein Sumpf-Murloc-Auge für Sanv K'la."
    IJ_QUEST_NAME_40033 = "Akh Z'ador finden"
    IJ_QUEST_OBJECTIVE_40033 = "Finden Sie Akh Z'ador."
    IJ_QUEST_NAME_41320 = "Erfahren Sie mehr über meine Vergangenheit"
    IJ_QUEST_OBJECTIVE_41320 = "Hören Sie sich die Geschichte von Akh Z'ador an."
    IJ_QUEST_NAME_41321 = "Rissmüdigkeit: Geist"
    IJ_QUEST_OBJECTIVE_41321 = "Bringen Sie Akh Z'ador in Azshara drei Sirenengehirne für seine „geistige Genesung“."
    IJ_QUEST_NAME_41322 = "Rissmüdigkeit: Körper"
    IJ_QUEST_OBJECTIVE_41322 = "Akh Z'ador in Azshara benötigt Kräuter von den Furbolgs im Westen und Fleisch der Makrura im Osten."
    IJ_QUEST_NAME_41323 = "Der Gehstock des Riftwalkers"
    IJ_QUEST_OBJECTIVE_41323 = "Kehrt mit Akh Z'adors Risswandlerstock und dem Mojo von Jammal'an zu Akh Z'ador in Azshara zurück."
    IJ_NPC_NAME_91781 = "Sanv K'la"
    IJ_NPC_NAME_91782 = "Akh Z'ador"
    IJ_QUEST_NAME_40957 = "In den Traum I"
    IJ_QUEST_OBJECTIVE_40957 = "Hören Sie sich die Geschichte von Ralathius an."
    IJ_QUEST_NAME_40958 = "In den Traum II"
    IJ_QUEST_OBJECTIVE_40958 = "Bringt drei Albtraumbildnisse zu Ralathius in Nordanaar."
    IJ_QUEST_NAME_40959 = "In den Traum III"
    IJ_QUEST_OBJECTIVE_40959 =
        "Sammelt ein Bindungsfragment von Cliff Breakers in Azshara, ein überladenes Arkanes Prisma von Arcane Torrents im Westflügel von Dire Maul und einen Schlummersplitter von Weaver im Versunkenen Tempel. Meldet euch mit den gesammelten Gegenständen bei Itharius im Sumpf des Elends."
    IJ_NPC_NAME_5353 = "Itharios"
    IJ_QUEST_NAME_40264 = "Die Maul'ogg-Krise I"
    IJ_QUEST_OBJECTIVE_40264 = "Überzeugen Sie Lord Cruk'Zogg, seine tollkühne Aggression im Namen von Haz'gorg, dem Großen Seher, zu beenden."
    IJ_QUEST_NAME_40265 = "Die Maul'ogg-Krise II"
    IJ_QUEST_OBJECTIVE_40265 = "Sammelt 10 Basiliskenaugen, 6 Kriecherzangen und 3 Schnappschwänze für Haz'gorg den Großen Seher in der Maul'ogg-Zuflucht."
    IJ_QUEST_NAME_40266 = "Die Maul'ogg-Krise III"
    IJ_QUEST_OBJECTIVE_40266 = "Sprecht mit Seher Bol'ukk auf den Gor'dosh-Höhen und kehrt mit Informationen zu Haz'gorg dem Großen Seher zurück."
    IJ_QUEST_NAME_40267 = "Die Maul'ogg-Krise IV"
    IJ_QUEST_OBJECTIVE_40267 = "Findet Insom'ni auf der Insel Kazon."
    IJ_QUEST_NAME_40268 = "Die Maul'ogg-Krise V"
    IJ_QUEST_OBJECTIVE_40268 = "Beschafft Pethax' Horn für Insom'ni auf der Insel Kazon."
    IJ_QUEST_NAME_40269 = "Die Maul'ogg-Krise VI"
    IJ_QUEST_OBJECTIVE_40269 = "Besorgen Sie sich ein Gorilla-Band vom Krater von Un'goro und kehren Sie zu Insom'ni auf der Insel Kazon zurück."
    IJ_QUEST_NAME_40270 = "Die Maul'ogg-Krise VII"
    IJ_QUEST_OBJECTIVE_40270 = "Wagen Sie sich in die Tiefen des Tempels von Atal'Hakkar, sammeln Sie den Atal'ai-Stab und bringen Sie ihn zu Insom'ni, um den Zauber zu vollenden."
    IJ_NPC_NAME_60446 = "Schlaflos"
    IJ_NPC_NAME_92184 = "Haz'gorg der große Seher"
    IJ_QUEST_NAME_40397 = "Mit allen notwendigen Mitteln I"
    IJ_QUEST_OBJECTIVE_40397 = "Töte Satyr und sammle 60 Hörner, um den Blutdurst von Niremius Darkwind im Teufelswald anzuheizen."
    IJ_QUEST_NAME_40398 = "Mit allen erforderlichen Mitteln II"
    IJ_QUEST_OBJECTIVE_40398 = "Jage den Satyr Pustax und gib seinen Kopf zu Niremius Darkwind im Teufelswald zurück."
    IJ_QUEST_NAME_40399 = "Mit allen erforderlichen Mitteln III"
    IJ_QUEST_OBJECTIVE_40399 = "Wage dich tief in die Schattenfestung in Jaedenar, töte Ulathek und bringe den Edelstein von Salthax zu Niremius Darkwind im Teufelswald zurück."
    IJ_QUEST_NAME_40400 = "Mit allen notwendigen Mitteln IV"
    IJ_QUEST_OBJECTIVE_40400 = "Reist zum versunkenen Tempel und findet den Drachenkin Hazzas, tötet ihn und bringt das Herz von Hazzas zu Niremius Darkwind zurück."
    IJ_NPC_NAME_60710 = "Niremius Dunkelwind"
    IJ_QUEST_NAME_55215 = "Geheimnis aufdecken"
    IJ_QUEST_OBJECTIVE_55215 = "Melde dich bei Marge Blackwood."
    IJ_QUEST_NAME_55216 = "Das Geheimnis geht weiter"
    IJ_QUEST_OBJECTIVE_55216 = "Sprich mit Poppy Zabini."
    IJ_QUEST_NAME_55217 = "Zabinis Informationen"
    IJ_QUEST_OBJECTIVE_55217 = "Bringt Zabinis Informationen zu Marge Blackwood."
    IJ_QUEST_NAME_55218 = "Ein möglicher Hinweis"
    IJ_QUEST_OBJECTIVE_55218 = "Sprechen Sie mit Lord Commander Ryke."
    IJ_QUEST_NAME_55219 = "Überlappende Untersuchungen"
    IJ_QUEST_OBJECTIVE_55219 = "Sprechen Sie mit dem Undercover-Agenten Robb Dursley."
    IJ_QUEST_NAME_55220 = "Robbs Bericht"
    IJ_QUEST_OBJECTIVE_55220 = "Übergebt Robb Dursleys versiegelten Bericht an Meister Mathias Shaw."
    IJ_QUEST_NAME_55221 = "Die Stockade-Suche"
    IJ_QUEST_OBJECTIVE_55221 = "Tauchen Sie ein in die Palisaden und finden Sie Informationen über Martin Corinth. Melden Sie Ihre Ergebnisse Mathias Shaw."
    IJ_NPC_NAME_332 = "Meister Mathias Shaw"
    IJ_NPC_NAME_52006 = "Robb Dursley"
    IJ_NPC_NAME_52021 = "Poppy Zabini"
    IJ_NPC_NAME_52024 = "Lord Commander Ryke"
    IJ_NPC_NAME_52039 = "Marge Blackwood"
    IJ_QUEST_NAME_40817 = "Der Schlüssel zu Karazhan I"
    IJ_QUEST_OBJECTIVE_40817 = "Hören Sie sich die Geschichte von Lord Ebonlocke an."
    IJ_QUEST_NAME_40818 = "Der Schlüssel zu Karazhan II"
    IJ_QUEST_OBJECTIVE_40818 = "Töte Moroes und hol dir den Schlüssel zu den oberen Kammern. Moroes wohnt in den Unteren Karazhan-Hallen. Bringt Lord Ebonlocke den Schlüssel zurück."
    IJ_QUEST_NAME_40819 = "Der Schlüssel zu Karazhan III"
    IJ_QUEST_OBJECTIVE_40819 = "Finden Sie jemanden von den Kirin Tor, der vielleicht etwas über Vandol weiß. Dalaran könnte ein guter Ausgangspunkt für Ihre Suche sein."
    IJ_QUEST_NAME_40820 = "Der Schlüssel zu Karazhan IV"
    IJ_QUEST_OBJECTIVE_40820 = "Fragen Sie Magus Hallister in Theramore nach dem Aufenthaltsort von Vandol."
    IJ_QUEST_NAME_40822 = "Der Schlüssel zu Karazhan III"
    IJ_QUEST_OBJECTIVE_40822 = "Finden Sie jemanden aus Kirin Tor, der vielleicht etwas über Vandol weiß. Undercity könnte ein guter Ausgangspunkt für Ihre Suche sein."
    IJ_QUEST_NAME_40823 = "Der Schlüssel zu Karazhan IV"
    IJ_QUEST_OBJECTIVE_40823 = "Fragen Sie jemanden im Dorf Brackenwall nach dem Aufenthaltsort von Vandol."
    IJ_QUEST_NAME_40824 = "Der Schlüssel zu Karazhan V"
    IJ_QUEST_OBJECTIVE_40824 = "Finden Sie Vandol. Er lebt irgendwo an der Ostküste von Kalimdor, südlich von Theramore."
    IJ_QUEST_NAME_41136 = "Der Schlüssel zu Karazhan IV"
    IJ_QUEST_OBJECTIVE_41136 = "Fragen Sie Magus Hallister in Theramore nach dem Aufenthaltsort von Vandol."
    IJ_QUEST_NAME_41137 = "Der Schlüssel zu Karazhan V"
    IJ_QUEST_OBJECTIVE_41137 = "Finden Sie Vandol. Er lebt irgendwo an der Ostküste von Kalimdor, südlich von Theramore."
    IJ_QUEST_NAME_40825 = "Der Schlüssel zu Karazhan VI"
    IJ_QUEST_OBJECTIVE_40825 = "Hören Sie sich Vandols Geschichte an."
    IJ_QUEST_NAME_40826 = "Der Schlüssel zu Karazhan VII"
    IJ_QUEST_OBJECTIVE_40826 = "Finde vier Echos von Medivh. Sie können an Orten gefunden werden, die für den Magier von großer Bedeutung sind. Kehren Sie dann mit dem Schlüssel zu Dolvan zurück."
    IJ_NPC_NAME_4926 = "Krog"
    IJ_QUEST_NAME_40998 = "Gekritzelte Kochnotizen"
    IJ_QUEST_OBJECTIVE_40998 = "Finden Sie jemanden, der vielleicht etwas über die gekritzelten Kochnotizen weiß."
    IJ_QUEST_NAME_40999 = "Verloren und gefunden"
    IJ_QUEST_OBJECTIVE_40999 = "Beschafft das gravierte goldene Armband für Herzog Rothlen in Karazhan."
    IJ_QUEST_NAME_41000 = "Brosche der Familie Rothlen"
    IJ_QUEST_OBJECTIVE_41000 = "Besorgen Sie die Brosche der Familie Rothlen aus Stratholme für Herzog Rothlen in Karazhan."
    IJ_QUEST_NAME_80398 = "Ein hämmerndes Gehirn"
    IJ_QUEST_OBJECTIVE_80398 = "Finden Sie jemanden, der herausfinden kann, was mit dem Mainframe zu tun ist."
    IJ_QUEST_NAME_80401 = "Einen Stampfer bauen"
    IJ_QUEST_OBJECTIVE_80401 =
        "Besorgen Sie sich einen Thorium-gestimmten Servo aus der Waffenkammer des Scharlachroten Klosters, erhalten Sie den perfekten Golem-Kern in den Tiefen der Schwarzfelsen von Golem-Lord Argelmach und finden Sie den Adamantit-Stab in Stratholme. Kehre zu Oglethorpe Obnoticus zurück."
    IJ_NPC_NAME_7406 = "Oglethorpe Obnoticus"
    IJ_QUEST_NAME_40425 = "Der Foliant der arkanen Feinheiten und des magischen Phänomens IX"
    IJ_QUEST_OBJECTIVE_40425 = "Beschafft den Folianten der arkanen Feinheiten und des magischen Phänomens IX für Mazen Mac'Nadir in Sturmwind."
    IJ_NPC_NAME_338 = "Mazen Mac'Nadir"
    IJ_QUEST_NAME_41353 = "Kalt ist die Nacht"
    IJ_QUEST_OBJECTIVE_41353 = "Erforschen Sie die Geheimnisse des verzauberten Amethysts."
    IJ_QUEST_NAME_41354 = "Vom Mond umarmt"
    IJ_QUEST_OBJECTIVE_41354 = "Befreit die Geister der leidenden und qualvollen Hochgeborenen in Kel'Theril für Al'Dorel."
    IJ_QUEST_NAME_41355 = "Und den Sternen gegenüber verloren"
    IJ_QUEST_OBJECTIVE_41355 = "Bringen Sie das magische Teleskop zurück nach Al'Dorel."
    IJ_QUEST_NAME_41356 = "Unter Schnee schlafen"
    IJ_QUEST_OBJECTIVE_41356 = "Bringt 6 makellose Azurschuppen nach Al'Dorel."
    IJ_QUEST_NAME_41357 = "Der Feind liegt"
    IJ_QUEST_OBJECTIVE_41357 = "Bringt den Kern von Arc'Tiras zurück zu Al'Dorel"
    IJ_NPC_NAME_62007 = "Al'Dorel"
    IJ_QUEST_NAME_40427 = "Ende von Arc'Tiras"
    IJ_QUEST_OBJECTIVE_40427 = "Wage dich tief in das Gewölbe von Sturmwind, finde Arc'tiras und töte ihn. Wenn Sie fertig sind, kehren Sie zu Pepin Ainsworth zurück."
    IJ_NPC_NAME_80451 = "Koli Steamheart"
    IJ_QUEST_NAME_40426 = "Wiederherstellung der Tresorfesseln"
    IJ_QUEST_OBJECTIVE_40426 = "Töte im Gewölbe von Sturmwind Runenkonstrukte für 2 Runenfesseln und gib sie zu Koli Steamheart zurück."
    IJ_NPC_NAME_80450 = "Pepin Ainsworth"
    IJ_QUEST_NAME_544 = "Gefängniseinbruch"
    IJ_QUEST_OBJECTIVE_544 = "Finden Sie die Verräter und bergen Sie ihre Artefakte. Kehren Sie dann zu Magus Voidglare in der Tarren-Mühle zurück."
    IJ_QUEST_NAME_41841 = "Artefakt der Dunklen Dame"
    IJ_QUEST_OBJECTIVE_41841 = "Liefere den Blutsteinanhänger zu Lady Sylvanas Windrunner in Undercity."
    IJ_NPC_NAME_10181 = "Lady Sylvanas Windrunner"
    IJ_NPC_NAME_2410 = "Magus Wordeen Voidglare"
    IJ_QUEST_NAME_41830 = "Tief in den Minen"
    IJ_QUEST_OBJECTIVE_41830 = "Töte 5 Stormreaver-Nekromanten, 8 Foul Overseer und 8 Spikebone Miner und kehre zu Kilrogg Deadeye am Stormbreaker Point zurück."
    IJ_QUEST_NAME_41831 = "Bloße Gedanken"
    IJ_QUEST_OBJECTIVE_41831 = "Tötet 5 Stormreaver Outrunner, 10 Stormreaver Ravager, 5 Stormreaver Drone, 5 Stormreaver Raider und kehrt zu Kilrogg Deadeye in Stormbreaker Point zurück."
    IJ_QUEST_NAME_41832 = "Kolonie der Ameisen"
    IJ_QUEST_OBJECTIVE_41832 = "Töte 6 Stormreaver Brute, 6 Stormreaver Folterer, 4 Stormreaver Shadowcaller, 2 Stormreaver Stormblade und kehre zu Kilrogg Deadeye in Stormbreaker Point zurück."
    IJ_QUEST_NAME_41833 = "Es kann nicht die ganze Zeit regnen"
    IJ_QUEST_OBJECTIVE_41833 = "Tötet Dagar den Vielfraß, Oronok Torn-Heart und Ighal'for und kehrt zu Kilrogg Deadeye in Stormbreaker Point zurück."
    IJ_NPC_NAME_62590 = "Kilrogg Deadeye"
    IJ_QUEST_NAME_41727 = "Verzauberte Magie"
    IJ_QUEST_OBJECTIVE_41727 = "Sammelt 5 Fläschchen mit verzaubertem Blut für Fernseher Mothang am Shatterblade-Posten in Grim Reaches."
    IJ_QUEST_NAME_41728 = "Natürliche Heilmittel"
    IJ_QUEST_OBJECTIVE_41728 =
        "Sammelt anhaltende Teufelsenergie von den Dämonen in Desolace und eine Kristallstachelschuppe von den Basilisken im Schlingendorntal für Fernseher Mothang am Splitterklingenposten in Grim Reaches."
    IJ_QUEST_NAME_41729 = "Dunkle Essenz"
    IJ_QUEST_OBJECTIVE_41729 = "Beschafft eine dunkle Essenz von den Geistern von The Grim Hollow für Far Seer Mothang am Shatterblade Post in Grim Reaches."
    IJ_QUEST_NAME_41730 = "Die Macht von Uth'okk"
    IJ_QUEST_OBJECTIVE_41730 = "Tötet Oronok Zerrissenes Herz und holt den Anhänger von Uth'okk aus den sturmgeschmiedeten Ruinen für Fernseher Mothang am Splitterklingenposten in Grim Reaches zurück."
    IJ_NPC_NAME_62432 = "Weitseher Mothang"
    IJ_QUEST_NAME_41823 = "Lebender Pilz"
    IJ_QUEST_OBJECTIVE_41823 = "Sammle 7 Pflanzenproben von den giftigen und lebenden Pilzbestien und kehre zu Uda'pe Sungrass am Stormbreaker Point in Balor zurück."
    IJ_QUEST_NAME_41824 = "Mycellakos"
    IJ_QUEST_OBJECTIVE_41824 = "Tötet Mycellakos und bringt den Kern von Mycellakos zurück zu Uda'pe Sungrass am Stormbreaker Point."
    IJ_NPC_NAME_62588 = "Uda'pe Sungrass"
    IJ_QUEST_NAME_41821 = "Unschuld verloren"
    IJ_QUEST_OBJECTIVE_41821 = "Tötet die Überreste der Unschuldigen und kehrt zu O'jin am Stormbreaker Point zurück."
    IJ_NPC_NAME_62586 = "O'jin"
    IJ_QUEST_NAME_41840 = "Alles was übrig bleibt"
    IJ_QUEST_OBJECTIVE_41840 = "Bringen Sie das Holzspielzeugschwert zu jemandem, der seinen Besitzer kennt. Vielleicht haben Sie Glück in Northwind, wo alles begann."
    IJ_NPC_NAME_62489 = "Judith Flenning"
    IJ_QUEST_NAME_41879 = "Kristallklarer Eindruck"
    IJ_QUEST_OBJECTIVE_41879 = "Findet einen sturmgeschmiedeten Kristall für Grukson Slatebeard in Slatebeards Schmiede."
    IJ_NPC_NAME_62419 = "Grukson Schieferbart"
    IJ_QUEST_NAME_41787 = "Herz der Dunkelheit"
    IJ_QUEST_OBJECTIVE_41787 = "Stoppen Sie den Schattenrat in den Stormwrought-Ruinen."
    IJ_QUEST_NAME_41692 = "Beurteilung der Situation"
    IJ_QUEST_OBJECTIVE_41692 = "Treffen Sie sich mit dem SI:7-Korps auf dem Plateau in der Nähe der Ruinen von Breezehaven auf Balor."
    IJ_QUEST_NAME_41693 = "Die letzten Zeilen"
    IJ_QUEST_OBJECTIVE_41693 = "Suchen Sie nach weiteren Hinweisen am Sorrowmore Lake auf Balor."
    IJ_QUEST_NAME_41694 = "Zu den dunkelsten Orten"
    IJ_QUEST_OBJECTIVE_41694 =
        "Finden Sie Agent Deryls Kameraden und potenzielle Informationen über Ihre Feinde mithilfe der Hinweise, die er Ihnen gegeben hat. Kehren Sie anschließend zu Verona Gillian am SI:7-Außenposten auf Balor zurück."
    IJ_QUEST_NAME_41695 = "Noppsy Spickerspan"
    IJ_QUEST_OBJECTIVE_41695 = "Bringt Noppsy Spickerspan auf Balor, die Sturmhäscher-Schriftrolle."
    IJ_QUEST_NAME_41696 = "Man könnte das Betrug nennen..."
    IJ_QUEST_OBJECTIVE_41696 = "Erwerben Sie Stormreaver-Schriften für Noppsy Spickerspan am SI:7-Außenposten auf Balor."
    IJ_QUEST_NAME_41697 = "Dämonen in Hülle und Fülle"
    IJ_QUEST_OBJECTIVE_41697 = "Beseitige die Dämonen in der Höhle auf der Westseite von Balor für Nippsy Spickerspan am SI:7-Außenposten."
    IJ_QUEST_NAME_41698 = "Sprengstoffe lassen mein Herz höher schlagen!"
    IJ_QUEST_OBJECTIVE_41698 = "Kehren Sie zu Rufus Hammerstrike am SI:7-Außenposten zurück, nachdem Sie den Sprengstoff auf Balor platziert haben."
    IJ_QUEST_NAME_41699 = "Erschütternde Neuigkeiten"
    IJ_QUEST_OBJECTIVE_41699 = "Geben Sie Verona Gillian über Balor den Bericht von Noppsy Spickerspan."
    IJ_QUEST_NAME_41761 = "Ins Hornissennest"
    IJ_QUEST_OBJECTIVE_41761 =
        "Infiltrieren Sie Stormwrought Castle auf Balor und finden Sie heraus, wer sich mit den Stormreaver-Orks verschworen hat. Wenn Sie fertig sind, melden Sie sich bei Verona Gillian im SI:7-Außenposten auf Balor."
    IJ_QUEST_NAME_41843 = "Attentäter im Training"
    IJ_QUEST_OBJECTIVE_41843 = "Verringern Sie die Befehlskette in den Stormwrought Ruins und kehren Sie zu Nippsy Spickerspan im SI:7-Außenposten auf Balor zurück."
    IJ_NPC_NAME_2020177 = "Schlammiges Tagebuch"
    IJ_NPC_NAME_62455 = "Verona Gillian"
    IJ_NPC_NAME_62457 = "Nippsy Spickerspan"
    IJ_NPC_NAME_62458 = "Noppsy Spickerspan"
    IJ_NPC_NAME_62459 = "Rufus Hammerschlag"
    IJ_NPC_NAME_62556 = "Agent Deryl"
    IJ_QUEST_NAME_41842 = "Altertümer"
    IJ_QUEST_OBJECTIVE_41842 = "Besorgen Sie „Kompendium des erfolgreichen Handels“ in Stormwrought Castle für Noppsy Spickerspan am SI:7-Außenposten auf Balor."
    IJ_QUEST_NAME_41845 = "Der Wille von Balor"
    IJ_QUEST_OBJECTIVE_41845 = "Töte den Sukkubus, der Arthurs Seele im Griff hat, und gib sie ihm im Thronsaal von Stormwrough Castle zurück."
    IJ_NPC_NAME_62730 = "Arthur Vandris"
    IJ_QUEST_NAME_41844 = "Die Toten können sich nicht beschweren"
    IJ_QUEST_OBJECTIVE_41844 = "Rikki Fizmask möchte, dass du die Stormwrought-Ruinen auf Balor plünderst und zu ihr am Gullwing-Wrack zurückkehrst."
    IJ_NPC_NAME_62520 = "Rikki Fizmask"
    IJ_QUEST_NAME_41760 = "Schädel und Knochen"
    IJ_QUEST_OBJECTIVE_41760 = "Betreten Sie Stormwrought Castle und holen Sie den Balor-Siegelring für Lord Olivert Grahan in seinem Anwesen im Westen von Balor."
    IJ_NPC_NAME_62467 = "Lord Olivert Graham"
    IJ_QUEST_NAME_41814 = "Der verstorbene Herzog Balor"
    IJ_QUEST_OBJECTIVE_41814 = "Bringt Olmir Halfhorn die Krone von Balor zurück."
    IJ_NPC_NAME_62470 = "Olmir Halfhorn"
    IJ_QUEST_NAME_41011 = "Der obere Einband I"
    IJ_QUEST_OBJECTIVE_41011 = "Sammelt einen Drachenkin-Angriff vom Schwarzen Drachenkin in der Schwarzfelsspitze für Parnabus in Gilneas."
    IJ_QUEST_NAME_40130 = "Eine profitable Akquisition"
    IJ_QUEST_OBJECTIVE_40130 = "Sammeln Sie 2 Automaton-Beine, 2 Automaton-Arme und einen Automaton-Kopf von der Bael-Modan-Ausgrabungsstätte."
    IJ_QUEST_NAME_40131 = "Einen Kern anfordern"
    IJ_QUEST_OBJECTIVE_40131 = "Bringt einen intakten Energiekern aus Uldamans antiken Schätzen zu Kex Blowmaster im südlichen Brachland."
    IJ_NPC_NAME_60443 = "Kex Blowmaster"
    IJ_QUEST_NAME_41367 = "Gegen den Kolkar-Traum"
    IJ_QUEST_OBJECTIVE_41367 = "Tötet Zandara Windhoof in den Klagehöhlen und bringt ihren Kopf zurück zu Nalpak im Brachland."
    IJ_NPC_NAME_5767 = "Nalpak"
    IJ_QUEST_NAME_80311 = "Das Arkane meistern"
    IJ_QUEST_OBJECTIVE_80311 = "Sprecht mit Chok'Garok an einem Ufer des Southfury River im Brachland."
    IJ_QUEST_NAME_80312 = "Arkane Waffen"
    IJ_QUEST_OBJECTIVE_80312 = "Bringt Chok'Garok 5 Stücke Mondberührtes Holz, einen Kristall der Schlange und eine sich ständig verändernde Essenz aus den Klagehöhlen."
    IJ_NPC_NAME_80831 = "Chok'Garok"
    IJ_NPC_NAME_80857 = "Ureda"
    IJ_QUEST_NAME_41363 = "Wucherndes Unkraut"
    IJ_QUEST_OBJECTIVE_41363 = "Thundris Windweaver in Auberdine benötigt Proben der unnatürlichen Überwucherungen in den Klagehöhlen."
    IJ_NPC_NAME_3649 = "Thundris Windweaver"
    IJ_QUEST_NAME_60124 = "Gefangen im Albtraum"
    IJ_QUEST_OBJECTIVE_60124 =
        "Alanndarian Nightsong möchte, dass du dich in die Klagehöhlen im nördlichen Brachland begibst und Naralex aus dem Albtraum befreist. Finden Sie seinen Schüler in den Höhlen, um zu erfahren, wie es geht. Kehre zu ihr zurück, wenn du Naralex befreit hast."
    IJ_NPC_NAME_3702 = "Alanndarian Nightsong"
    IJ_QUEST_NAME_60125 = "Schlangenblüte"
    IJ_QUEST_OBJECTIVE_60125 = "Alanndarian Nightsong in Auberdine hat Sie mit der Sammlung von 10 Schlangenblüten beauftragt."
    IJ_QUEST_NAME_40522 = "Sandfury Redemption I"
    IJ_QUEST_OBJECTIVE_40522 = "Finden Sie eine Person in Gadgetzan, die bereit ist, dem Dorf Sandmond zu helfen."
    IJ_QUEST_NAME_40523 = "Sandfury Redemption II"
    IJ_QUEST_OBJECTIVE_40523 = "Überbringt die Nachricht dem Seher Maz'ek im Sandmonddorf in Tanaris."
    IJ_QUEST_NAME_40524 = "Sandfury Redemption III"
    IJ_QUEST_OBJECTIVE_40524 = "Sprecht mit Vol'jin in Orgrimmar über das Sandmonddorf."
    IJ_QUEST_NAME_40525 = "Vom Sandzorn und dem Dunkelspeer"
    IJ_QUEST_OBJECTIVE_40525 = "Sprecht mit Champion Taza'go im Sandmonddorf in Tanaris."
    IJ_QUEST_NAME_40526 = "Notlage der Sandfury"
    IJ_QUEST_OBJECTIVE_40526 = "Tötet 5 Sandfury-Axtwerfer, 5 Sandfury-Feuerrufer und 5 Sandfury-Hideskinner für Champion Taza'go im Sandmoon-Dorf in Tanaris."
    IJ_QUEST_NAME_40527 = "Ende Ukorz Sandskalp"
    IJ_QUEST_OBJECTIVE_40527 = "Tötet Ukorz Sandskalp und Ruuzlu in Zul'Farrak für Champion Taza'go im Sandmonddorf in Tanaris."
    IJ_NPC_NAME_10540 = "Vol'jin"
    IJ_NPC_NAME_60749 = "Champion Taza'go"
    IJ_NPC_NAME_60752 = "Seher Maz'ek"
    IJ_NPC_NAME_7724 = "Obervermesser Fizzledowser"
    IJ_QUEST_NAME_41811 = "Der Farraki-Alte"
    IJ_QUEST_OBJECTIVE_41811 = "Wagen Sie sich nach Zul'Farrak und töten Sie Zel'jeb den Alten. Kehren Sie dann zu Zalsu dem Wanderer zurück, der sich südlich von Zul'Farrak aufhält."
    IJ_NPC_NAME_62726 = "Zalsu der Wanderer"
    IJ_QUEST_NAME_40519 = "Über den Sand treiben"
    IJ_QUEST_OBJECTIVE_40519 = "Wagen Sie sich nach Zul'Farrak und finden Sie die Überreste der alten Trolle. Bringen Sie sie dann zu Hansu Go'sha in den Südmondruinen in Tanaris zurück."
    IJ_NPC_NAME_60856 = "Hansu Go'sha"
    IJ_QUEST_NAME_8227 = "Nats Maßband"
    IJ_QUEST_OBJECTIVE_8227 = "Bringt Nats Maßband zu Nat Pagle in den Düstermarschen."
    IJ_NPC_NAME_180366 = "Zerschlagener Angelkasten"
    IJ_NPC_NAME_12919 = "Nat Pagle"
    IJ_QUEST_NAME_8183 = "Das Herz von Hakkar"
    IJ_QUEST_OBJECTIVE_8183 = "Bringt das Herz von Hakkar zu Molthor auf der Yojamba-Insel."
    IJ_NPC_NAME_14875 = "Molthor"
    IJ_QUEST_NAME_8201 = "Eine Sammlung von Köpfen"
    IJ_QUEST_OBJECTIVE_8201 = "Fädeln Sie 5 Köpfe des Kanalisierers ein und bringen Sie dann die Sammlung der Trollköpfe zu Exzhal auf der Yojamba-Insel zurück."
    IJ_NPC_NAME_14910 = "Exzhal"
    IJ_QUEST_NAME_7490 = "Sieg für die Horde"
    IJ_QUEST_OBJECTIVE_7490 = "Bringt den Kopf von Onyxia zu Thrall in Orgrimmar."
    IJ_QUEST_NAME_7495 = "Sieg für die Allianz"
    IJ_QUEST_OBJECTIVE_7495 = "Bringt den Kopf von Onyxia zu Hochlord Bolvar Fordragon in Sturmwind."
    IJ_NPC_NAME_1748 = "Hochlord Bolvar Fordragon"
    IJ_QUEST_NAME_7508 = "Die Schmiede von Quel'Serrar"
    IJ_QUEST_OBJECTIVE_7508 = "Gebt dem Wissenden Hüter Lydros die stumpfe und flache Elfenklinge."
    IJ_QUEST_NAME_7509 = "Die Schmiede von Quel'Serrar"
    IJ_QUEST_OBJECTIVE_7509 =
        "Sie müssen Onyxia dazu bringen, Feuer auf die ungefeuerte uralte Klinge zu spucken. Sobald dies erledigt ist, nehmen Sie die jetzt erhitzte antike Klinge auf. Seien Sie gewarnt, eine erhitzte antike Klinge bleibt nicht ewig erhitzt – die Zeit ist von entscheidender Bedeutung.\n\nDer letzte Schritt vor der Rückkehr zu mir besteht darin, die Bestie zu töten und die erhitzte uralte Klinge in ihre Leiche zu treiben.\n\nWenn Sie dies tun, gehört Quel'Serrar Ihnen."
    IJ_QUEST_NAME_9230 = "Ramaladnis eisiger Griff"
    IJ_QUEST_OBJECTIVE_9230 =
        "Korfax in der Kapelle des hoffnungsvollen Lichts in den Östlichen Pestländern möchte, dass Ihr ihm 1 gefrorene Rune, 1 blauen Saphir und 1 Arkanitbarren bringt. Belohnung: Ramaladnis eisiger Griff."
    IJ_NPC_NAME_16112 = "Korfax, Champion des Lichts"
    IJ_QUEST_NAME_9229 = "Das Schicksal von Ramaladni"
    IJ_QUEST_OBJECTIVE_9229 = "Betreten Sie Naxxramas und entdecken Sie das Schicksal von Ramaladni."
    IJ_QUEST_NAME_9122 = "Die Schreckenszitadelle – Naxxramas"
    IJ_QUEST_OBJECTIVE_9122 =
        "Erzmagierin Angela Dosantos in der Kapelle des hoffnungsvollen Lichts in den Östlichen Pestländern möchte 2 arkane Kristalle, 1 Nexuskristall und 30 Goldstücke. Sie müssen auch bei der Argent Dawn verehrt werden."
    IJ_NPC_NAME_16116 = "Erzmagierin Angela Dosantos"
    IJ_QUEST_NAME_9123 = "Die Schreckenszitadelle – Naxxramas"
    IJ_QUEST_OBJECTIVE_9123 =
        "Erzmagierin Angela Dosantos in der Kapelle des hoffnungsvollen Lichts in den Östlichen Pestländern gewährt Ihnen kostenlos arkane Tarnung. Du musst mit der Argentumdämmerung erhaben sein."
    IJ_QUEST_NAME_9121 = "Die Schreckenszitadelle – Naxxramas"
    IJ_QUEST_OBJECTIVE_9121 =
        "Erzmagierin Angela Dosantos in der Kapelle des hoffnungsvollen Lichts in den Östlichen Pestländern möchte 5 arkane Kristalle, 2 Nexuskristalle, 1 Kugel der Rechtschaffenen und 60 Goldstücke. Sie müssen außerdem mit der Argent Dawn geehrt werden."
    IJ_QUEST_NAME_9033 = "Echos des Krieges"
    IJ_QUEST_OBJECTIVE_9033 =
        "Kommandant Eligor Dawnbringer in der Kapelle des hoffnungsvollen Lichts in den Östlichen Pestländern möchte, dass Ihr 5 lebende Monstrositäten, 5 Steinhaut-Gargoyles, 8 Hauptmänner der Todesritter und 3 Giftpirscher tötet."
    IJ_NPC_NAME_16115 = "Kommandant Eligor Dawnbringer"
    IJ_QUEST_NAME_9232 = "Das einzige Lied, das ich kenne ..."
    IJ_QUEST_OBJECTIVE_9232 =
        "Handwerker Wilhelm in der Kapelle des hoffnungsvollen Lichts in den Östlichen Pestländern möchte, dass Ihr ihm 2 gefrorene Runen, 2 Essenzen des Wassers, 2 blaue Saphire und 30 Goldstücke bringt."
    IJ_NPC_NAME_16376 = "Handwerker Wilhelm"
    IJ_QUEST_NAME_9120 = "Der Fall von Kel'Thuzad"
    IJ_QUEST_OBJECTIVE_9120 = "Bringt das Phylakterium von Kel'Thuzad zur Kapelle des hoffnungsvollen Lichts in den östlichen Pestländern."
    IJ_NPC_NAME_16113 = "Pater Inigo Montoy"
    IJ_QUEST_NAME_8577 = "Stewvul, Ex-B.F.F."
    IJ_QUEST_OBJECTIVE_8577 = "Narain Soothfancy möchte, dass Sie seinen ehemaligen besten Freund für immer (BFF), Stewvul, finden und die Seherbrille zurücknehmen, die Stewvul ihm gestohlen hat."
    IJ_NPC_NAME_11811 = "Narain Soothfancy"
    IJ_NPC_NAME_180642 = "Unauffällige Kiste"
    IJ_QUEST_NAME_8578 = "Wahrsagerbrille? Kein Problem!"
    IJ_QUEST_OBJECTIVE_8578 = "Findet Narains Wahrsagebrille und bringt sie zu Narain Soothfancy in Tanaris."
    IJ_QUEST_NAME_7632 = "Das alte Blatt"
    IJ_QUEST_OBJECTIVE_7632 = "Finden Sie den Besitzer des alten versteinerten Blattes."
    IJ_NPC_NAME_14524 = "Vartrus der Alte"
    IJ_QUEST_NAME_7604 = "Ein verbindlicher Vertrag"
    IJ_QUEST_OBJECTIVE_7604 =
        "Bringt einen Sulfuronbarren zu Lokhtos Darkbargainer in die Taverne Zum Grimmigen Säufer in den Schwarzfelstiefen. Benutzt den Vertrag der Thoriumbruderschaft, den er euch gibt, um die Quest zu beginnen. Gebt Lokhtos den Vertrag und den Barren, um die Pläne für den Sulfuronhammer zu erhalten."
    IJ_LOOT_NAME_18628 = "Vertrag der Thoriumbruderschaft"
    IJ_QUEST_NAME_7785 = "Untersuche das Schiff"
    IJ_QUEST_OBJECTIVE_7785 = "Untersuchen Sie das Gefäß der Wiedergeburt und geben Sie es Hochlord Demitrian zurück."
    IJ_NPC_NAME_14347 = "Hochlord Demitrian"
    IJ_QUEST_NAME_7786 = "Thunderaan der Windsucher"
    IJ_QUEST_OBJECTIVE_7786 =
        "Um Thunderaan den Windsucher aus seinem Gefängnis zu befreien, müssen Sie Hochlord Demitrian in Silithus die rechte und linke Hälfte der Bindungen des Windsuchers, 10 Barren Elementium und die Essenz des Feuerlords präsentieren."
    IJ_QUEST_NAME_6823 = "Agent von Hydraxis"
    IJ_QUEST_OBJECTIVE_6823 = "Verdiene dir eine angesehene Fraktion bei den Hydraxian Waterlords und sprich dann mit Herzog Hydraxis in Azshara."
    IJ_NPC_NAME_13278 = "Herzog Hydraxis"
    IJ_QUEST_NAME_6824 = "Hände des Feindes"
    IJ_QUEST_OBJECTIVE_6824 = "Bringt die Hände von Lucifron, Sulfuron, Gehennas und Shazzrah zu Herzog Hydraxis in Azshara."
    IJ_QUEST_NAME_6822 = "Der geschmolzene Kern"
    IJ_QUEST_OBJECTIVE_6822 = "Töte 1 Feuerlord, 1 Geschmolzener Riese, 1 Uralter Kernhund und 1 Lavasurger und kehre dann zu Herzog Hydraxis in Azshara zurück."
    IJ_QUEST_NAME_8575 = "Das magische Hauptbuch von Azuregos"
    IJ_QUEST_OBJECTIVE_8575 = "Liefere Azuregos‘ magisches Hauptbuch zu Narain Soothfancy in Tanaris."
    IJ_QUEST_NAME_8576 = "Das Hauptbuch übersetzen"
    IJ_QUEST_NAME_8597 = "Drakonisch für Dummies"
    IJ_QUEST_OBJECTIVE_8597 = "Finden Sie das Buch von Narain Soothfancy, begraben auf einer Insel in der Südsee."
    IJ_NPC_NAME_180652 = "Frisch gegrabener Boden"
    IJ_QUEST_NAME_8598 = "rAnS0m"
    IJ_QUEST_OBJECTIVE_8598 = "Geben Sie den Lösegeldbrief an Narain Soothfancy in Tanaris zurück."
    IJ_QUEST_NAME_8606 = "Köder!"
    IJ_QUEST_OBJECTIVE_8606 = "Narain Soothfancy in Tanaris möchte, dass Ihr nach Winterspring reist und den Beutel mit Gold an der von den Büchernappern dokumentierten Abgabestelle ablegt."
    IJ_QUEST_NAME_8620 = "Das einzige Rezept"
    IJ_QUEST_OBJECTIVE_8620 =
        "Holen Sie die 8 verlorenen Kapitel von Draconic for Dummies zurück, kombinieren Sie sie mit dem magischen Bucheinband und geben Sie das fertige Buch von Draconic for Dummies: Band II an Narain Soothfancy in Tanaris zurück."
    IJ_QUEST_NAME_8286 = "Was der Morgen bringt"
    IJ_QUEST_OBJECTIVE_8286 = "Begib dich in die Höhlen der Zeit in Tanaris und finde Anachronos, die Brut von Nozdormu."
    IJ_NPC_NAME_15180 = "Baristolth aus den Wandersanden"
    IJ_QUEST_NAME_8288 = "Nur einer kann auferstehen"
    IJ_QUEST_OBJECTIVE_8288 = "Bringt den Kopf des Broodlord Lashlayer zu Baristolth von den Wandersanden in der Burg Cenarius in Silithus zurück."
    IJ_QUEST_NAME_7783 = "Der Herr von Schwarzfels"
    IJ_QUEST_OBJECTIVE_7783 = "Bringt den Kopf von Nefarian zu Thrall in Orgrimmar zurück."
    IJ_QUEST_NAME_7781 = "Der Herr von Schwarzfels"
    IJ_QUEST_OBJECTIVE_7781 = "Bringt den Kopf von Nefarian zu Hochlord Bolvar Fordragon in Sturmwind zurück."
    IJ_QUEST_NAME_8730 = "Nefarius' Verderbnis"
    IJ_QUEST_OBJECTIVE_8730 =
        "Töte Nefarian und erhalte den Splitter des Roten Zepters. Bringt den Splitter des Roten Zepters zu Anachronos in den Höhlen der Zeit in Tanaris zurück. Für diese Aufgabe haben Sie 5 Stunden Zeit."
    IJ_NPC_NAME_13020 = "Vaelastrasz der Korrupte"
    IJ_NPC_NAME_15192 = "Anachronos"
    IJ_QUEST_NAME_8784 = "Geheimnisse der Qiraji"
    IJ_QUEST_OBJECTIVE_8784 = "Bringt das antike Qiraji-Artefakt zu den Drachen, die sich in der Nähe des Tempeleingangs verstecken."
    IJ_NPC_NAME_15502 = "Andorgos"
    IJ_QUEST_NAME_8801 = "C'Thuns Vermächtnis"
    IJ_QUEST_OBJECTIVE_8801 = "Bringt das Auge von C'Thun zu Caelestrasz im Tempel von Ahn'Qiraj."
    IJ_NPC_NAME_15379 = "Caelestrasz"
    IJ_QUEST_NAME_9023 = "Das perfekte Gift"
    IJ_QUEST_OBJECTIVE_9023 = "Dirk Thunderwood in der Burg Cenarius möchte, dass Ihr ihm den Giftbeutel von Venoxis und den Giftbeutel von Kurinnaxx bringt."
    IJ_NPC_NAME_16091 = "Dirk Thunderwood"
    IJ_QUEST_NAME_8791 = "Der Fall Ossirians"
    IJ_QUEST_OBJECTIVE_8791 = "Übergebt den Kopf von Ossirian dem Narbenlosen zu Commander Mar'alith in der Festung Cenarius in Silithus."
    IJ_NPC_NAME_15181 = "Kommandant Mar'alith"
    IJ_QUEST_NAME_2769 = "Die Brassbolts-Brüder"
    IJ_QUEST_OBJECTIVE_2769 = "Sprecht mit Wizzle Brassbolts in den Shimmering Flats."
    IJ_NPC_NAME_6169 = "Klockmort Spannerspan"
    IJ_NPC_NAME_4453 = "Wizzle-Messingbolzen"
    IJ_QUEST_NAME_2770 = "Gahz'rilla"
    IJ_QUEST_OBJECTIVE_2770 = "Bringt Gahz'rillas elektrifizierte Schuppe zu Wizzle Brassbolts in den Schimmernden Ebenen."
    IJ_QUEST_NAME_2768 = "Divino-matischer Stab"
    IJ_QUEST_OBJECTIVE_2768 = "Bringt den Divino-matic-Stab zum Chefingenieur Bilgewhizzle in Gadgetzan."
    IJ_NPC_NAME_7407 = "Chefingenieur Bilgewhizzle"
    IJ_QUEST_NAME_2861 = "Tabethas Aufgabe"
    IJ_QUEST_OBJECTIVE_2861 = "Sprecht mit Tabetha in den Düstermarschen."
    IJ_NPC_NAME_4568 = "Anastasia Hartwell"
    IJ_NPC_NAME_6546 = "Tabetha"
    IJ_QUEST_NAME_2846 = "Tiara der Tiefe"
    IJ_QUEST_OBJECTIVE_2846 = "Bringt die Tiara der Tiefe zu Tabetha in den Düstermarschen."
    IJ_QUEST_NAME_2864 = "Tran'rek"
    IJ_QUEST_OBJECTIVE_2864 = "Sprecht mit Tran'rek in Gadgetzan."
    IJ_NPC_NAME_773 = "Krazek"
    IJ_NPC_NAME_7876 = "Tran'rek"
    IJ_QUEST_NAME_2865 = "Skarabäus-Muscheln"
    IJ_QUEST_OBJECTIVE_2865 = "Bringt 5 unzerbrochene Skarabäus-Muscheln zu Tran'rek in Gadgetzan."
    IJ_QUEST_NAME_3042 = "Troll-Temperament"
    IJ_QUEST_OBJECTIVE_3042 = "Bringt 20 Fläschchen Trolltemper zu Trenton Lighthammer in Gadgetzan."
    IJ_NPC_NAME_7804 = "Trenton Lighthammer"
    IJ_QUEST_NAME_2933 = "Giftflaschen"
    IJ_QUEST_OBJECTIVE_2933 = "Bringen Sie eine Giftflasche zu einer Apotheke in Tarren Mill."
    IJ_NPC_NAME_142702 = "Giftflasche"
    IJ_NPC_NAME_2216 = "Apotheker Lydon"
    IJ_QUEST_NAME_2934 = "Unbeschädigter Giftbeutel"
    IJ_QUEST_OBJECTIVE_2934 = "Bringt einen unbeschädigten Giftbeutel zu Apotheker Lydon in Tarren Mill."
    IJ_QUEST_NAME_2935 = "Konsultieren Sie Meister Gadrin"
    IJ_QUEST_OBJECTIVE_2935 = "Sprecht mit Meister Gadrin im Dorf Sen'jin."
    IJ_NPC_NAME_3188 = "Meister Gadrin"
    IJ_QUEST_NAME_2936 = "Der Spinnengott"
    IJ_QUEST_OBJECTIVE_2936 = "Lesen Sie aus der Tafel von Theka, um den Namen des Spinnengottes Witherbark zu erfahren, und kehren Sie dann zu Meister Gadrin zurück."
    IJ_QUEST_NAME_2988 = "Witherbark-Käfige"
    IJ_QUEST_OBJECTIVE_2988 = "Überprüfen Sie die Käfige in den beiden Witherbark-Dörfern und kehren Sie dann zu Greifenmeister Talonaxe zurück."
    IJ_NPC_NAME_5636 = "Greifenmeister Krallenaxt"
    IJ_QUEST_NAME_2989 = "Der Altar von Zul"
    IJ_QUEST_OBJECTIVE_2989 = "Überprüfen Sie die Oberseite des Altars von Zul und kehren Sie dann zu Greifenmeister Talonaxe zurück."
    IJ_QUEST_NAME_2990 = "Thadius Grimmschatten"
    IJ_QUEST_OBJECTIVE_2990 = "Bringt Sharpbeaks Feder zu Thadius Grimshade in den Verwüsteten Landen."
    IJ_NPC_NAME_8022 = "Thadius Grimmschatten"
    IJ_QUEST_NAME_2991 = "Nekrums Medaillon"
    IJ_QUEST_OBJECTIVE_2991 = "Bringt Nekrums Medaillon zu Thadius Grimshade in den Verwüsteten Landen."
    IJ_QUEST_NAME_886 = "Die Barrens-Oasen"
    IJ_QUEST_OBJECTIVE_886 = "Sprecht mit Tonga Runetotem am Scheideweg."
    IJ_NPC_NAME_5769 = "Erzdruide Hamuul Runetotem"
    IJ_NPC_NAME_3448 = "Tonga Runentotem"
    IJ_QUEST_NAME_870 = "The Forgotten Pools"
    IJ_QUEST_OBJECTIVE_870 = "Meldet euch mit euren Erkenntnissen bei Tonga Runetotem."
    IJ_QUEST_NAME_877 = "Die stagnierende Oase"
    IJ_QUEST_OBJECTIVE_877 = "Kehren Sie am Scheideweg nach Tonga zurück, nachdem Sie die stagnierende Oase untersucht haben."
    IJ_QUEST_NAME_880 = "Veränderte Wesen"
    IJ_QUEST_OBJECTIVE_880 = "Bringt 8 veränderte Snapjaw-Muscheln zu Tonga Runetotem am Scheideweg."
    IJ_QUEST_NAME_1489 = "Hamuul Runentotem"
    IJ_QUEST_OBJECTIVE_1489 = "Sprecht mit Hamuul Runetotem."
    IJ_QUEST_NAME_1490 = "Nara Wildmähne"
    IJ_QUEST_OBJECTIVE_1490 = "Sprecht mit Nara Wildmane."
    IJ_NPC_NAME_5770 = "Nara Wildmähne"
    IJ_QUEST_NAME_914 = "Anführer der Fang"
    IJ_QUEST_OBJECTIVE_914 = "Bringt die Edelsteine ​​von Cobrahn, Anacondra, Pythas und Serpentis zu Nara Wildmane in Thunder Bluff."
    IJ_QUEST_NAME_848 = "Pilzsporen"
    IJ_QUEST_OBJECTIVE_848 = "Bringt 4 Pilzsporen zu Apotheker Helbrim am Scheideweg."
    IJ_NPC_NAME_3390 = "Apotheker Helbrim"
    IJ_QUEST_NAME_853 = "Apotheker Zamah"
    IJ_QUEST_OBJECTIVE_853 = "Bringt die gerenderten Sporen zu Apotheker Zamah in Thunder Bluff, bevor das Zeitlimit abgelaufen ist."
    IJ_NPC_NAME_3419 = "Apotheker Zamah"
    IJ_QUEST_NAME_962 = "Schlangenblüte"
    IJ_QUEST_OBJECTIVE_962 = "Apotheker Zamah in Thunder Bluff möchte, dass Ihr 10 Schlangenblüten sammelt."
    IJ_QUEST_NAME_6981 = "Der leuchtende Splitter"
    IJ_QUEST_OBJECTIVE_6981 = "Reise nach Ratchet, um jemanden zu finden, der dir mehr über den leuchtenden Splitter erzählen kann.\n\nGeben Sie dann die Scherbe wie angewiesen ab."
    IJ_NPC_NAME_8418 = "Falla Sagewind"
    IJ_QUEST_NAME_1487 = "Abweichende Ausrottung"
    IJ_QUEST_OBJECTIVE_1487 = "Ebru in den Klagehöhlen möchte, dass Ihr 7 Deviate Ravagers, 7 Deviate Vipers, 7 Deviate Shamblers und 7 Deviate Dreadfangs tötet."
    IJ_NPC_NAME_5768 = "Ebru"
    IJ_QUEST_NAME_865 = "Raptor-Hörner"
    IJ_QUEST_OBJECTIVE_865 = "Sammelt 5 intakte Raptorhörner von Sunscale Sensenklauen und bringt sie zu Mebok Mizzyrix in Ratchet."
    IJ_NPC_NAME_3446 = "Mebok Mizzyrix"
    IJ_QUEST_NAME_1491 = "Intelligente Getränke"
    IJ_QUEST_OBJECTIVE_1491 = "Bringt 6 Portionen Klageessenz zu Mebok Mizzyrix in Ratchet."
    IJ_QUEST_NAME_959 = "Ärger an den Docks"
    IJ_QUEST_OBJECTIVE_959 = "Kranführer Bigglefuzz in Ratchet möchte, dass Sie die Flasche 99-Year-Old Port von Mad Magglish holen, der sich in den Wailing Caverns versteckt."
    IJ_NPC_NAME_3665 = "Kranführer Bigglefuzz"
    IJ_QUEST_NAME_1486 = "Abweichende Häute"
    IJ_QUEST_OBJECTIVE_1486 = "Nalpak in den Wailing Caverns möchte 20 Deviate-Hides."
    IJ_QUEST_NAME_2338 = "Das Tagebuch übersetzen"
    IJ_QUEST_OBJECTIVE_2338 = "Lass Jarkal die Halskette ausleihen. Im Gegenzug übersetzt er das Tagebuch für Sie."
    IJ_QUEST_NAME_2339 = "Finden Sie die Edelsteine ​​und die Energiequelle"
    IJ_QUEST_OBJECTIVE_2339 =
        "Beschafft alle drei Edelsteine ​​und eine Energiequelle für die Halskette von Uldaman und bringt sie dann zu Jarkal Mossmeld in Kargath. Jarkal glaubt, dass auf dem stärksten Konstrukt in Uldaman eine Energiequelle zu finden sein könnte.\n\nAus dem Tagebuch weißt du...\n* Der Rubin wurde in einem verbarrikadierten Bereich von Shadowforge versteckt.\n* Der Topas wurde in einer Urne in einem der Trogg-Gebiete in der Nähe einiger Zwerge der Allianz versteckt.\n* Der Saphir wurde von Grimlok, dem Trogg-Anführer, beansprucht."
    IJ_QUEST_NAME_2318 = "Das Tagebuch übersetzen"
    IJ_QUEST_OBJECTIVE_2318 = "Finden Sie jemanden, der das Tagebuch des Paladins übersetzen kann. Der nächstgelegene Ort, an dem es jemanden geben könnte, ist Kargath in den Badlands."
    IJ_NPC_NAME_6912 = "Überreste eines Paladins"
    IJ_QUEST_NAME_2284 = "Wiederherstellung der Halskette, Take 2"
    IJ_QUEST_OBJECTIVE_2284 = "Finden Sie einen Hinweis auf den Verbleib der Edelsteine ​​in den Tiefen von Uldaman."
    IJ_NPC_NAME_6986 = "Dran Droffers"
    IJ_QUEST_NAME_2283 = "Wiederherstellung der Halskette"
    IJ_QUEST_OBJECTIVE_2283 = "Suchen Sie in der Ausgrabungsstätte Uldaman nach einer wertvollen Halskette und bringen Sie sie zu Dran Droffers in Orgrimmar zurück. Die Halskette könnte beschädigt sein."
    IJ_QUEST_NAME_1953 = "Kehre zum Sumpf zurück"
    IJ_QUEST_OBJECTIVE_1953 = "Sprich mit Tabetha."
    IJ_NPC_NAME_3048 = "Ursyn Ghull"
    IJ_QUEST_NAME_1954 = "Die höllische Kugel"
    IJ_QUEST_OBJECTIVE_1954 = "Bringt eine höllische Kugel zu Tabetha in den Düstermarschen."
    IJ_QUEST_NAME_1955 = "Der Exorzismus"
    IJ_QUEST_OBJECTIVE_1955 = "Töte den Dämon der Kugel und sprich dann mit Tabetha."
    IJ_QUEST_NAME_1956 = "Macht in Uldaman"
    IJ_QUEST_OBJECTIVE_1956 = "Beschafft eine Obsidian-Energiequelle und bringt sie zu Tabetha in den Düstermarschen."
    IJ_QUEST_NAME_2278 = "Die Platinscheiben"
    IJ_QUEST_OBJECTIVE_2278 =
        "Sprechen Sie mit dem Steinwächter und erfahren Sie, welche alten Überlieferungen darin enthalten sind. Sobald Sie erfahren haben, welche Überlieferungen es zu bieten hat, aktivieren Sie die Discs of Norgannon."
    IJ_NPC_NAME_131474 = "Die Scheiben von Norgannon"
    IJ_QUEST_NAME_1360 = "Zurückgewonnene Schätze"
    IJ_QUEST_OBJECTIVE_1360 = "Holt Krom Stoutarms wertvollen Besitz aus seiner Truhe in der nördlichen Gemeinschaftshalle von Uldaman und bringt ihn ihm nach Ironforge."
    IJ_NPC_NAME_6294 = "Krom Stoutarm"
    IJ_QUEST_NAME_2342 = "Zurückgewonnene Schätze"
    IJ_QUEST_OBJECTIVE_2342 = "Holen Sie sich Patrick Garretts Familienschatz aus der Familientruhe in der South Common Hall von Uldaman und bringen Sie ihn zu ihm nach Unterstadt."
    IJ_NPC_NAME_5651 = "Patrick Garrett"
    IJ_QUEST_NAME_2258 = "Badlands-Reagenzienlauf"
    IJ_QUEST_OBJECTIVE_2258 = "Bringt 5 Bussardmägen, 10 Klippenkojotenzähne und 5 Felselementarsplitter zu Jarkal Mossmeld in Kargath, Ödland."
    IJ_QUEST_NAME_2202 = "Uldaman-Reagenzlauf"
    IJ_QUEST_OBJECTIVE_2202 = "Bringt 12 Magenta-Pilzkappen zu Jarkal Mossmeld in Kargath."
    IJ_QUEST_NAME_2500 = "Badlands-Reagenzienlauf"
    IJ_QUEST_OBJECTIVE_2500 = "Besorgen Sie sich die Reagenzien, die Ghak Healtouch benötigt, in den Ödlanden und kehren Sie dann zu ihm nach Thelsamar zurück."
    IJ_NPC_NAME_1470 = "Ghak Healtouch"
    IJ_QUEST_NAME_17 = "Uldaman-Reagenzlauf"
    IJ_QUEST_OBJECTIVE_17 = "Bringt 12 Magenta-Pilzkappen zu Ghak Healtouch in Thelsamar."
    IJ_QUEST_NAME_2204 = "Wiederherstellung der Halskette"
    IJ_QUEST_OBJECTIVE_2204 = "Besorgen Sie sich eine Energiequelle aus dem mächtigsten Konstrukt, das Sie in Uldaman finden können, und liefern Sie sie zu Talvash del Kissel in Ironforge."
    IJ_NPC_NAME_112877 = "Talvashs Wahrsageschale"
    IJ_QUEST_NAME_2201 = "Finde die Edelsteine"
    IJ_QUEST_OBJECTIVE_2201 =
        "Finden Sie den Rubin, den Saphir und den Topas, die in ganz Uldaman verstreut sind. Sobald Sie Talvash del Kissel erhalten haben, kontaktieren Sie ihn aus der Ferne, indem Sie die Phiole des Wahrsagens verwenden, die er Ihnen zuvor gegeben hat.\n\nAus dem Tagebuch weißt du...\n* Der Rubin wurde in einem verbarrikadierten Bereich von Shadowforge versteckt.\n* Der Topas wurde in einer Urne in einem der Trogg-Gebiete in der Nähe einiger Zwerge der Allianz versteckt.\n\n* Der Saphir wurde von Grimlok, dem Trogg-Anführer, beansprucht."
    IJ_QUEST_NAME_2199 = "Lore für einen Preis"
    IJ_QUEST_OBJECTIVE_2199 = "Bringt fünf Silberbarren zu Talvash del Kissel in Ironforge."
    IJ_QUEST_NAME_2200 = "Zurück nach Uldaman"
    IJ_QUEST_OBJECTIVE_2200 = "Suchen Sie nach Hinweisen auf den aktuellen Verbleib von Talvashs Halskette in Uldaman. Der getötete Paladin, den er erwähnte, war die Person, die es zuletzt hatte."
    IJ_QUEST_NAME_2198 = "Die zerbrochene Halskette"
    IJ_QUEST_OBJECTIVE_2198 = "Suchen Sie nach dem ursprünglichen Schöpfer der zerbrochenen Halskette, um mehr über ihren potenziellen Wert zu erfahren."
    IJ_QUEST_NAME_2240 = "Die verborgene Kammer"
    IJ_QUEST_OBJECTIVE_2240 = "Lesen Sie Baelogs Tagebuch, erkunden Sie die verborgene Kammer und melden Sie sich dann bei Prospektor Stormpike."
    IJ_NPC_NAME_6906 = "Baelog"
    IJ_NPC_NAME_1356 = "Prospektor Stormpike"
    IJ_QUEST_NAME_2398 = "Die verlorenen Zwerge"
    IJ_QUEST_OBJECTIVE_2398 = "Findet Baelog in Uldaman."
    IJ_QUEST_NAME_709 = "Lösung für den Untergang"
    IJ_QUEST_OBJECTIVE_709 = "Bringt die Tafel von Ryun'eh zu Theldurin dem Verlorenen."
    IJ_NPC_NAME_2785 = "Theldurin der Verlorene"
    IJ_QUEST_NAME_707 = "Ironband sucht dich!"
    IJ_QUEST_OBJECTIVE_707 = "Sprechen Sie mit Goldgräber Ironband an der Ausgrabungsstätte von Ironband in Loch Modan."
    IJ_NPC_NAME_1344 = "Prospektor Ironband"
    IJ_QUEST_NAME_738 = "Finde Agmond"
    IJ_QUEST_OBJECTIVE_738 = "Finde Agmond."
    IJ_NPC_NAME_2875 = "Zerschlagenes Zwergenskelett"
    IJ_QUEST_NAME_739 = "Murdaloc"
    IJ_QUEST_OBJECTIVE_739 = "Töte Agmonds Mörder Murdaloc.\n\nTöte 12 Stonevault Bonesnapper.\n\nMelden Sie sich bei Prospektor Ironband in Loch Modan."
    IJ_QUEST_NAME_704 = "Agmonds Schicksal"
    IJ_QUEST_OBJECTIVE_704 = "Bringt 4 geschnitzte Steinurnen zu Goldgräber Ironband in Loch Modan."
    IJ_QUEST_NAME_2418 = "Kraftsteine"
    IJ_QUEST_OBJECTIVE_2418 = "Bringt 8 Dentrium-Kraftsteine ​​und 8 An'Alleum-Kraftsteine ​​zu Rigglefuzz im Ödland."
    IJ_NPC_NAME_2817 = "Rigglefuzz"
    IJ_QUEST_NAME_723 = "Aussicht auf Glauben"
    IJ_QUEST_OBJECTIVE_723 = "Bringt Hammertoes Amulett zu Goldgräber Ryedol in den Badlands."
    IJ_NPC_NAME_2909 = "Hammertoe Grez"
    IJ_NPC_NAME_2910 = "Prospektor Ryedol"
    IJ_QUEST_NAME_724 = "Aussicht auf Glauben"
    IJ_QUEST_OBJECTIVE_724 = "Bringt Hammertoes Amulett zum Historiker Karnik in Ironforge."
    IJ_NPC_NAME_2916 = "Historiker Karnik"
    IJ_QUEST_NAME_725 = "Weitergabe einer Bedrohung"
    IJ_QUEST_OBJECTIVE_725 = "Finden Sie Berater Belgrum und geben Sie ihm seine Notiz."
    IJ_NPC_NAME_2918 = "Berater Belgien"
    IJ_QUEST_NAME_726 = "Weitergabe einer Bedrohung"
    IJ_QUEST_OBJECTIVE_726 = "Sprecht mit dem Historiker Karnik."
    IJ_QUEST_NAME_762 = "Ein Botschafter des Bösen"
    IJ_QUEST_OBJECTIVE_762 = "Tötet Botschafter Infernus in der Festung Angor und bringt den Beweis seines Todes zu Berater Belgrum in Eisenschmiede."
    IJ_QUEST_NAME_1139 = "Die verlorenen Willenstafeln"
    IJ_QUEST_OBJECTIVE_1139 = "Findet die Tafel des Willens und bringt sie zu Berater Belgrum in Eisenschmiede."
    IJ_QUEST_NAME_722 = "Amulett der Geheimnisse"
    IJ_QUEST_OBJECTIVE_722 = "Finde Hammertoes Amulett und gib es ihm in Uldaman zurück."
    IJ_QUEST_NAME_720 = "Ein Zeichen der Hoffnung"
    IJ_QUEST_OBJECTIVE_720 = "Finden Sie Prospektor Ryedol und lassen Sie ihn wissen, dass Hammertoe Grez lebt."
    IJ_NPC_NAME_2868 = "Zerknitterte Karte"
    IJ_QUEST_NAME_721 = "Ein Zeichen der Hoffnung"
    IJ_QUEST_OBJECTIVE_721 = "Finde Hammertoe Grez in Uldaman."
    IJ_QUEST_NAME_6570 = "Glutstreit"
    IJ_QUEST_OBJECTIVE_6570 = "Reist zum Wyrmbog in den Düstermarschen und sucht nach Emberstrife's Den. Sobald Sie drinnen sind, tragen Sie das Amulett der drakonischen Subversion und sprechen Sie mit Emberstrife."
    IJ_NPC_NAME_11872 = "Myranda die Hexe"
    IJ_NPC_NAME_10321 = "Glutstreit"
    IJ_QUEST_NAME_6582 = "Der Test der Schädel, Seher"
    IJ_QUEST_OBJECTIVE_6582 =
        "Du musst den blauen Drachenschwarm-Drachen-Champion Scryer finden und ihn töten. Lösen Sie seinen Schädel von seiner Leiche und bringen Sie ihn zu Emberstrife zurück.\n\nIhr wisst, dass Seher in Winterspring zu finden ist."
    IJ_QUEST_NAME_6583 = "Der Test der Schädel, Somnus"
    IJ_QUEST_OBJECTIVE_6583 = "Zerstöre den Drachenchampion des Grünen Schwarms, Somnus. Nehmt seinen Schädel und bringt ihn zu Emberstrife zurück."
    IJ_QUEST_NAME_6584 = "Der Test der Schädel, Chronalis"
    IJ_QUEST_OBJECTIVE_6584 = "Chronalis, ein Kind von Nozdormu, bewacht die Höhlen der Zeit in der Tanaris-Wüste. Zerstöre ihn und gib seinen Schädel zu Emberstrife zurück."
    IJ_QUEST_NAME_6585 = "Der Test der Schädel, Axtroz"
    IJ_QUEST_OBJECTIVE_6585 = "Reist nach Grim Batol und macht Axtroz ausfindig, den Drachenchampion der Roten Schar. Zerstöre ihn und nimm seinen Schädel. Bringe den Schädel zu Emberstrife zurück."
    IJ_QUEST_NAME_6601 = "Aufstieg..."
    IJ_QUEST_OBJECTIVE_6601 =
        "Es scheint, als wäre die Scharade vorbei. Du weißt, dass das Amulett der drakonischen Subversion, das Myranda die Hexe für dich erschaffen hat, in der Schwarzfelsspitze nicht funktionieren wird. Vielleicht solltest du Rexxar aufsuchen und deine missliche Lage erklären. Zeigen Sie ihm das Dull Drakefire Amulett. Hoffentlich weiß er, was als nächstes zu tun ist."
    IJ_NPC_NAME_10182 = "Rexxar"
    IJ_QUEST_NAME_6602 = "Blut des Schwarzdrachen-Champions"
    IJ_QUEST_OBJECTIVE_6602 = "Reist zur Schwarzfelsspitze und tötet General Drakkisath. Sammeln Sie sein Blut und geben Sie es Rexxar zurück."
    IJ_QUEST_NAME_6566 = "Was der Wind trägt"
    IJ_QUEST_OBJECTIVE_6566 = "Hören Sie Thrall."
    IJ_QUEST_NAME_6567 = "Der Champion der Horde"
    IJ_QUEST_OBJECTIVE_6567 = "Suchen Sie Rexxar auf. Der Kriegshäuptling hat Ihnen seinen Aufenthaltsort mitgeteilt. Durchsucht die Pfade von Desolace zwischen den Steinkrallenbergen und Feralas."
    IJ_QUEST_NAME_6568 = "Das Testament von Rexxar"
    IJ_QUEST_OBJECTIVE_6568 = "Liefere Rexxars Testament zu Myranda der Hexe in den westlichen Pestländern."
    IJ_QUEST_NAME_6569 = "Oculus-Illusionen"
    IJ_QUEST_OBJECTIVE_6569 = "Reist zur Schwarzfelsspitze und sammelt 20 Augen der Schwarzen Drachenbrut. Kehren Sie zu Myranda der Hexe zurück, wenn die Aufgabe abgeschlossen ist."
    IJ_QUEST_NAME_4941 = "Eitriggs Weisheit"
    IJ_QUEST_OBJECTIVE_4941 = "Sprecht mit Eitrigg in Orgrimmar. Wenn Sie die Angelegenheit mit Eitrigg besprochen haben, bitten Sie Thrall um Rat.\n\nSie erinnern sich, Eitrigg in Thralls Kammer gesehen zu haben."
    IJ_NPC_NAME_9077 = "Kriegsherr Goretooth"
    IJ_QUEST_NAME_4974 = "Für die Horde!"
    IJ_QUEST_OBJECTIVE_4974 = "Reist zur Schwarzfelsspitze und tötet Kriegshäuptling Rend Schwarzhand. Nehmt seinen Kopf und kehrt nach Orgrimmar zurück."
    IJ_QUEST_NAME_4769 = "Vivian Lagrave und die Darkstone-Tafel"
    IJ_QUEST_OBJECTIVE_4769 = "Sprecht mit Schattenmagierin Vivian Lagrave."
    IJ_NPC_NAME_5204 = "Apotheker Zinge"
    IJ_NPC_NAME_9078 = "Schattenmagierin Vivian Lagrave"
    IJ_QUEST_NAME_4768 = "Die Darkstone-Tafel"
    IJ_QUEST_OBJECTIVE_4768 = "Bringt die Dunkelsteintafel zur Schattenmagierin Vivian Lagrave in Kargath."
    IJ_QUEST_NAME_5126 = "Lorax‘ Geschichte"
    IJ_QUEST_OBJECTIVE_5126 = "Sprich mit Lorax. Hören Sie zu, was er zu sagen hat."
    IJ_NPC_NAME_10918 = "Lorax"
    IJ_QUEST_NAME_5127 = "Die Dämonenschmiede"
    IJ_QUEST_OBJECTIVE_5127 =
        "Reist zur Schwarzfelsspitze und findet Goraluk Anvilcrack. Töte ihn und verwende dann den blutbefleckten Pike auf seiner Leiche. Nachdem seine Seele abgesaugt wurde, wird der Hecht „Seelenbefleckt“ sein.\n\nSie müssen auch die ungeschmiedete, mit Runen bedeckte Brustplatte finden.\n\nBringt sowohl den seelenbefleckten Hecht als auch die ungeschmiedete, mit Runen bedeckte Brustplatte zu Lorax in Winterspring zurück."
    IJ_QUEST_NAME_8995 = "Mea Culpa, Lord Valthalak"
    IJ_QUEST_OBJECTIVE_8995 =
        "Benutzt die Kohlenpfanne des Winkens, um Lord Valthalak zu beschwören. Erledige ihn und benutze Lord Valthalaks Amulett für die Leiche. Geben Sie dann Lord Valthalaks Amulett dem Geist von Lord Valthalak zurück."
    IJ_NPC_NAME_16033 = "Bodley"
    IJ_NPC_NAME_16073 = "Geist von Lord Valthalak"
    IJ_QUEST_NAME_8994 = "Letzte Vorbereitungen"
    IJ_QUEST_OBJECTIVE_8994 = "Sammle 40 Schwarzfels-Armschienen und erhalte ein Fläschchen mit höchster Macht. Bringt sie zu Bodley im Schwarzfels zurück."
    IJ_QUEST_NAME_7761 = "Blackhands Befehl"
    IJ_QUEST_OBJECTIVE_7761 =
        "Das ist ein dummer Ork. Es sieht so aus, als müssten Sie diese Marke finden und das Mal von Drakkisath erhalten, um auf die Kugel des Befehls zugreifen zu können.\n\nAus dem Brief geht hervor, dass General Drakkisath die Marke bewacht. Vielleicht sollten Sie nachforschen."
    IJ_NPC_NAME_179880 = "Drakkisaths Marke"
    IJ_QUEST_NAME_6402 = "Sturmwind-Rendezvous"
    IJ_QUEST_OBJECTIVE_6402 = "Reist nach Stormwind City und wagt euch bis zu den Stadttoren. Sprechen Sie mit Knappe Rowe, damit er Marschall Windsor über Ihre Ankunft informiert."
    IJ_NPC_NAME_9560 = "Marschall Maxwell"
    IJ_NPC_NAME_12580 = "Reginald Windsor"
    IJ_QUEST_NAME_6403 = "Die große Maskerade"
    IJ_QUEST_OBJECTIVE_6403 = "Folgen Sie Reginald Windsor durch Sturmwind. Beschütze ihn vor Schaden!"
    IJ_QUEST_NAME_6501 = "Das Auge des Drachen"
    IJ_QUEST_OBJECTIVE_6501 =
        "Sie müssen die Welt nach einem Wesen durchsuchen, das in der Lage ist, die Macht des Fragments des Drachenauges wiederherzustellen. Die einzige Information, die Sie über ein solches Wesen haben, ist, dass es existiert."
    IJ_NPC_NAME_10929 = "Haleh"
    IJ_QUEST_NAME_6502 = "Drachenfeuer-Amulett"
    IJ_QUEST_OBJECTIVE_6502 =
        "Sie müssen das Blut des Schwarzdrachen-Champions von General Drakkisath besorgen. Drakkisath kann in seinem Thronsaal hinter den Hallen des Aufstiegs in der Schwarzfelsspitze gefunden werden."
    IJ_QUEST_NAME_4766 = "Mayara Brightwing"
    IJ_QUEST_OBJECTIVE_4766 = "Sprecht mit Mayara Brightwing in der Brennenden Steppe."
    IJ_NPC_NAME_2285 = "Graf Remington Ridgewell"
    IJ_NPC_NAME_9565 = "Mayara Brightwing"
    IJ_QUEST_NAME_4764 = "Verschluss des Doomriggers"
    IJ_QUEST_OBJECTIVE_4764 = "Bringt Doomriggers Spange zu Mayara Brightwing in der Brennenden Steppe."
    IJ_QUEST_NAME_5102 = "General Drakkisaths Untergang"
    IJ_QUEST_OBJECTIVE_5102 = "Reist zur Schwarzfelsspitze und vernichtet General Drakkisath. Kehren Sie zu Marschall Maxwell zurück, wenn die Arbeit erledigt ist."
    IJ_QUEST_NAME_6804 = "Vergiftetes Wasser"
    IJ_QUEST_OBJECTIVE_6804 =
        "Benutzt den Aspekt von Neptulon bei vergifteten Elementaren der östlichen Pestländer. Bringt 12 nicht übereinstimmende Armschienen und den Aspekt von Neptulon zu Herzog Hydraxis in Azshara."
    IJ_QUEST_NAME_6805 = "Stürmer und Rumbler"
    IJ_QUEST_OBJECTIVE_6805 = "Töte 15 Staubstürmer und 15 Wüstenräuber und kehre dann zu Herzog Hydraxis in Azshara zurück."
    IJ_QUEST_NAME_6821 = "Auge des Glutseers"
    IJ_QUEST_OBJECTIVE_6821 = "Bringt das Auge des Glutseers zu Herzog Hydraxis in Azshara."
    IJ_QUEST_NAME_5047 = "Finkle Einhorn, zu Ihren Diensten!"
    IJ_QUEST_OBJECTIVE_5047 = "Sprecht mit Malyfous Darkhammer in Everlook."
    IJ_NPC_NAME_10776 = "Finkle Einhorn"
    IJ_NPC_NAME_10637 = "Bösartiger Dunkelhammer"
    IJ_QUEST_NAME_5160 = "Das Matronenprotektorat"
    IJ_QUEST_OBJECTIVE_5160 = "Reist nach Winterspring und findet Haleh. Gib ihr Awbees Waage."
    IJ_NPC_NAME_10740 = "Awbee"
    IJ_QUEST_NAME_6133 = "Auf Geheiß des Ranger-Lords"
    IJ_QUEST_OBJECTIVE_6133 =
        "Reist zu den nördlichen Grenzen der östlichen Pestländer und holt das Quel'Thalas-Register zurück. Der Gegenstand befindet sich irgendwo in der Quel'Lithien-Lodge.\n\nSie müssen außerdem 8 Rangers, 8 Pathstriders und 8 Woodsmen töten."
    IJ_NPC_NAME_11878 = "Nathanos Pestrufer"
    IJ_QUEST_NAME_6135 = "Duskwing, Oh wie ich dich hasse ..."
    IJ_QUEST_OBJECTIVE_6135 =
        "Finde Dämmerung und töte ihn. Besorgen Sie sich von der Leiche ein Stück Dämmerflügelfell und geben Sie es an Nathanos Pestrufer zurück.\n\nEs heißt, dass Duskwing durch das Land nördlich von Marris Stead streift."
    IJ_QUEST_NAME_6163 = "Ramstein"
    IJ_QUEST_OBJECTIVE_6163 = "Reise nach Stratholme und töte Ramstein den Schlinger. Nimm seinen Kopf als Andenken für Nathanos."
    IJ_QUEST_NAME_5305 = "Süße Gelassenheit"
    IJ_QUEST_OBJECTIVE_5305 = "Reist nach Stratholme und tötet den Crimson Hammersmith. Besorgen Sie sich die Schürze des Crimson Hammersmith und kehren Sie zu Lilith zurück."
    IJ_NPC_NAME_11191 = "Lilith die Geschmeidige"
    IJ_QUEST_NAME_5307 = "Korruption"
    IJ_QUEST_OBJECTIVE_5307 = "Finden Sie den Schwertschmied der Schwarzen Garde in Stratholme und vernichten Sie ihn. Beschafft die Insignien der Schwarzen Garde und kehrt zu Seril Scourgebane zurück."
    IJ_NPC_NAME_11193 = "Seril Geißelbann"
    IJ_QUEST_NAME_9250 = "Rahmen von Atiesh"
    IJ_QUEST_OBJECTIVE_9250 = "Finden Sie jemanden, der Ihnen dabei hilft, die letzten beiden Teile des Stabes wiederzugewinnen und ihn vom Bösen zu befreien."
    IJ_QUEST_NAME_9251 = "Atiesh, der befleckte Großstab"
    IJ_QUEST_OBJECTIVE_9251 = "Anachronos in den Höhlen der Zeit in Tanaris will den Stabschef von Atiesh und die Basis von Atiesh."
    IJ_QUEST_NAME_9271 = "Atiesh, Großstab des Wächters"
    IJ_QUEST_OBJECTIVE_9271 =
        "Anachronos in den Höhlen der Zeit in Tanaris möchte, dass Ihr Atiesh, den Großstab des Wächters, nach Stratholme bringt und ihn auf der geweihten Erde einsetzt. Besiege das aus dem Stab exorzierte Wesen und kehre zu ihm zurück."
    IJ_QUEST_NAME_9257 = "Atiesh, Großstab des Wächters"
    IJ_QUEST_OBJECTIVE_9257 =
        "Anachronos in den Höhlen der Zeit in Tanaris möchte, dass Ihr Atiesh, den Großstab des Wächters, nach Stratholme bringt und ihn auf der geweihten Erde einsetzt. Besiege das aus dem Stab exorzierte Wesen und kehre zu ihm zurück."
    IJ_QUEST_NAME_9270 = "Atiesh, Großstab des Wächters"
    IJ_QUEST_OBJECTIVE_9270 =
        "Anachronos in den Höhlen der Zeit in Tanaris möchte, dass Ihr Atiesh, den Großstab des Wächters, nach Stratholme bringt und ihn auf der geweihten Erde einsetzt. Besiege das aus dem Stab exorzierte Wesen und kehre zu ihm zurück."
    IJ_QUEST_NAME_9269 = "Atiesh, Großstab des Wächters"
    IJ_QUEST_OBJECTIVE_9269 =
        "Anachronos in den Höhlen der Zeit in Tanaris möchte, dass Ihr Atiesh, den Großstab des Wächters, nach Stratholme bringt und ihn auf der geweihten Erde einsetzt. Besiege das aus dem Stab exorzierte Wesen und kehre zu ihm zurück."
    IJ_QUEST_NAME_8991 = "Das richtige Stück von Lord Valthalaks Amulett"
    IJ_QUEST_OBJECTIVE_8991 =
        "Benutze die Kohlenpfanne des Winkens, um Jarien und Sothos herbeizurufen und sie zu töten. Kehren Sie mit dem neu kombinierten Amulett von Lord Valthalak und der Kohlenpfanne des Winkens nach Bodley im Schwarzfels zurück."
    IJ_QUEST_NAME_8968 = "Das linke Stück von Lord Valthalaks Amulett"
    IJ_QUEST_OBJECTIVE_8968 =
        "Benutze die Kohlenpfanne des Winkens, um Jarien und Sothos herbeizurufen und sie zu töten. Kehren Sie mit dem linken Teil von Lord Valthalaks Amulett und der Kohlenpfanne des Winkens zu Bodley im Schwarzfels zurück."
    IJ_QUEST_NAME_8929 = "Auf der Suche nach Anthion"
    IJ_QUEST_OBJECTIVE_8929 = "Benutzen Sie den Extra-Dimensional Ghost Revealer am Eingang von Stratholme und sprechen Sie mit dem Geist von Anthion Harmon."
    IJ_NPC_NAME_16013 = "Deliana"
    IJ_NPC_NAME_16016 = "Anthion Harmon"
    IJ_QUEST_NAME_8930 = "Auf der Suche nach Anthion"
    IJ_QUEST_OBJECTIVE_8930 = "Benutzen Sie den Extra-Dimensional Ghost Revealer am Eingang von Stratholme und sprechen Sie mit dem Geist von Anthion Harmon."
    IJ_NPC_NAME_16012 = "Mokvar"
    IJ_QUEST_NAME_8945 = "Plädoyer des toten Mannes"
    IJ_QUEST_OBJECTIVE_8945 = "Gehe nach Stratholme und rette Ysida Harmon vor Baron Rivendare."
    IJ_NPC_NAME_16031 = "Ysida Harmon"
    IJ_QUEST_NAME_5263 = "Darüber hinaus"
    IJ_QUEST_OBJECTIVE_5263 = "Wagen Sie sich nach Stratholme und vernichten Sie Baron Rivendare. Nimm seinen Kopf und kehre zu Herzog Nicholas Zverenhoff zurück."
    IJ_NPC_NAME_11039 = "Herzog Nikolaus Zverenhoff"
    IJ_QUEST_NAME_5262 = "Die Wahrheit bricht zusammen"
    IJ_QUEST_OBJECTIVE_5262 = "Bringt den Kopf von Balnazzar zu Herzog Nicholas Zverenhoff in die östlichen Pestländer."
    IJ_QUEST_NAME_5251 = "Der Archivar"
    IJ_QUEST_OBJECTIVE_5251 = "Reist nach Stratholme und findet Archivar Galford vom Scharlachroten Kreuzzug. Zerstöre ihn und brenne das Scarlet-Archiv nieder."
    IJ_QUEST_NAME_5122 = "Das Medaillon des Glaubens"
    IJ_QUEST_OBJECTIVE_5122 =
        "Holen Sie sich das Medaillon. Es wird von Malor dem Zealous bewacht, einem verrückten Mitglied der Scharlachroten Bruderschaft, das tief in der Scharlachroten Bastion im Westen von Stratholme lebt."
    IJ_NPC_NAME_10917 = "Aurius"
    IJ_QUEST_NAME_5125 = "Aurius‘ Abrechnung"
    IJ_QUEST_NAME_5544 = "Aas-Müll"
    IJ_QUEST_OBJECTIVE_5544 = "Suchen Sie nach den Aaslarven und Verschlingern der Region. Töte sie und ernte ihr Fleisch. Kehren Sie zu Tirion Fordring zurück, wenn Sie 15 Scheiben Aaswurmfleisch gesammelt haben."
    IJ_NPC_NAME_1855 = "Tirion Fordring"
    IJ_QUEST_NAME_5542 = "Dämonenhunde"
    IJ_QUEST_OBJECTIVE_5542 = "Töte 20 Seuchenhund-Zwerge, 5 Seuchenhunde und 5 Rasende Seuchenhunde. Kehren Sie zu Tirion Fordring zurück, wenn die Aufgabe abgeschlossen ist."
    IJ_QUEST_NAME_5543 = "Blutgefärbter Himmel"
    IJ_QUEST_OBJECTIVE_5543 = "Töte 30 Pestfledermäuse und kehre zu Tirion Fordring zurück."
    IJ_QUEST_NAME_5742 = "Rückzahlung"
    IJ_QUEST_OBJECTIVE_5742 = "Hören Sie, was Tirion Fordring zu sagen hat."
    IJ_QUEST_NAME_5781 = "Von vergessenen Erinnerungen"
    IJ_QUEST_OBJECTIVE_5781 = "Reist zum Unterhof – im südlichsten Teil der Östlichen Pestländer – und holt Taelans Hammer zurück. Kehren Sie nach Abschluss Ihres Ziels zu Tirion Fordring zurück."
    IJ_QUEST_NAME_5845 = "Von verlorener Ehre"
    IJ_QUEST_OBJECTIVE_5845 =
        "Reist nach Northdale, in die nordöstliche Region der Östlichen Pestländer, und holt das Symbol der verlorenen Ehre zurück. Kehren Sie nach Abschluss Ihres Ziels zu Tirion Fordring zurück."
    IJ_QUEST_NAME_5846 = "Von Liebe und Familie"
    IJ_QUEST_OBJECTIVE_5846 = "Reist zur Insel Caer Darrow in der südlichen Zentralregion der Pestländer und sucht nach Hinweisen zum Verbleib des Gemäldes."
    IJ_NPC_NAME_11936 = "Künstler Renfray"
    IJ_QUEST_NAME_5848 = "Von Liebe und Familie"
    IJ_QUEST_OBJECTIVE_5848 =
        "Reisen Sie nach Stratholme im nördlichen Teil der Pestländer. In der Scharlachroten Bastion finden Sie das Gemälde „Von Liebe und Familie“, versteckt hinter einem anderen Gemälde, das die Zwillingsmonde unserer Welt darstellt.\n\nGeben Sie das Gemälde an Tirion Fordring zurück."
    IJ_QUEST_NAME_5281 = "Die ruhelosen Seelen"
    IJ_QUEST_OBJECTIVE_5281 = "Finde Egan. Sie wissen nur, dass er zuletzt in der Nähe von Stratholme gesehen wurde."
    IJ_NPC_NAME_11038 = "Hausmeister Alen"
    IJ_NPC_NAME_11140 = "Egan"
    IJ_QUEST_NAME_5282 = "Die ruhelosen Seelen"
    IJ_QUEST_OBJECTIVE_5282 =
        "Benutze Egans Blaster gegen die geisterhaften und spektralen Bürger von Stratholme. Wenn die ruhelosen Seelen sich aus ihren geisterhaften Hüllen befreien, nutzen Sie den Blaster erneut – die Freiheit wird ihnen gehören!\n\nBefreie 15 ruhelose Seelen und kehre zu Egan zurück."
    IJ_QUEST_NAME_5214 = "Der große Fras Siabi"
    IJ_QUEST_OBJECTIVE_5214 = "Finden Sie Fras Siabis Raucherei in Stratholme und holen Sie sich eine Schachtel Siabis Premium-Tabak. Kehren Sie zu Smokey LaRue zurück, wenn die Arbeit erledigt ist."
    IJ_NPC_NAME_11033 = "Smokey LaRue"
    IJ_QUEST_NAME_5243 = "Häuser des Heiligen"
    IJ_QUEST_OBJECTIVE_5243 =
        "Reisen Sie nach Stratholme im Norden. Durchsuchen Sie die Vorratskisten, die in der Stadt verstreut sind, und holen Sie sich 5 Stratholme-Weihwasser. Kehren Sie zu Leonid Barthalomew dem Verehrten zurück, wenn Sie genug von der gesegneten Flüssigkeit gesammelt haben."
    IJ_NPC_NAME_11036 = "Leonid Barthalomäus der Verehrte"
    IJ_QUEST_NAME_5213 = "Der aktive Agent"
    IJ_QUEST_OBJECTIVE_5213 = "Reist nach Stratholme und durchsucht die Zikkurats. Finden Sie neue Geißeldaten und geben Sie sie an Betina Bigglezink zurück."
    IJ_NPC_NAME_11035 = "Betina Bigglezink"
    IJ_QUEST_NAME_5212 = "Das Fleisch lügt nicht"
    IJ_QUEST_OBJECTIVE_5212 = "Beschafft 20 Proben von verpestetem Fleisch aus Stratholme und bringt sie zu Betina Bigglezink. Sie vermuten, dass jede Kreatur in Stratholme eine Fleischprobe gesagt hätte."
    IJ_QUEST_NAME_389 = "Bazil Thredd"
    IJ_QUEST_OBJECTIVE_389 = "Sprechen Sie mit Aufseher Thelwater im Stall."
    IJ_NPC_NAME_1646 = "Baros Alexston"
    IJ_NPC_NAME_1719 = "Aufseher Thelwater"
    IJ_QUEST_NAME_391 = "Die Stockade-Unruhen"
    IJ_QUEST_OBJECTIVE_391 = "Töte Bazil Thredd und bringe seinen Kopf zurück zu Aufseher Thelwater im Stall."
    IJ_QUEST_NAME_303 = "Der Dunkeleisenkrieg"
    IJ_QUEST_OBJECTIVE_303 = "Motley Garmason in Dun Modr möchte, dass du 15 Dunkeleisenzwerge, 5 Tunnelbauer der Dunkeleisenzwerge, 5 Saboteure der Dunkeleisenzwerge und 5 Sprengmeister der Dunkeleisenzwerge tötest."
    IJ_NPC_NAME_1074 = "Bunter Garmason"
    IJ_QUEST_NAME_378 = "Die Wut sitzt tief"
    IJ_QUEST_OBJECTIVE_378 = "Motley Garmason möchte, dass Kam Deepfurys Kopf nach Dun Modr gebracht wird."
    IJ_QUEST_NAME_388 = "Die Farbe des Blutes"
    IJ_QUEST_OBJECTIVE_388 = "Nikova Raskol aus Sturmwind möchte, dass Ihr 10 Bandanas aus roter Wolle sammelt."
    IJ_NPC_NAME_1721 = "Nikolawa Raskol"
    IJ_QUEST_NAME_387 = "Quell Der Aufstand"
    IJ_QUEST_OBJECTIVE_387 = "Aufseher Thelwater von Sturmwind möchte, dass Ihr 10 Defias-Gefangene, 8 Defias-Sträflinge und 8 Defias-Aufständische in der Palisade tötet."
    IJ_QUEST_NAME_377 = "Verbrechen und Strafe"
    IJ_QUEST_OBJECTIVE_377 = "Stadtrat Millstipe aus Dunkelhain möchte, dass du ihm die Hand von Dextren Ward überbringst."
    IJ_NPC_NAME_270 = "Stadtrat Millstipe"
    IJ_QUEST_NAME_386 = "Was kommt herum..."
    IJ_QUEST_OBJECTIVE_386 = "Bringt den Kopf von Targorr dem Schrecklichen zu Wache Berton in Seenhain."
    IJ_NPC_NAME_859 = "Wache Berton"
    IJ_QUEST_NAME_8303 = "Anachronos"
    IJ_QUEST_OBJECTIVE_8303 = "Suchen Sie Anachronos in den Höhlen der Zeit in Tanaris auf."
    IJ_QUEST_NAME_8305 = "Längst vergessene Erinnerungen"
    IJ_QUEST_OBJECTIVE_8305 = "Suchen Sie den kristallinen Riss in Silithus und blicken Sie in seine Tiefen."
    IJ_NPC_NAME_180633 = "Kristalline Träne"
    IJ_QUEST_NAME_8519 = "Ein Bauer auf dem ewigen Brett"
    IJ_QUEST_OBJECTIVE_8519 = "Erfahren Sie so viel wie möglich über die Vergangenheit und sprechen Sie dann mit Anachronos in den Höhlen der Zeit in Tanaris."
    IJ_QUEST_NAME_8555 = "Der Angriff der Drachenschwärme"
    IJ_QUEST_NAME_8733 = "Eranikus, Tyrann des Traums"
    IJ_QUEST_OBJECTIVE_8733 = "Reist zum Kontinent Teldrassil und findet Malfurions Agenten irgendwo außerhalb der Mauern von Darnassus."
    IJ_NPC_NAME_15362 = "Malfurion Sturmgrimm"
    IJ_NPC_NAME_15624 = "Waldfetzen"
    IJ_QUEST_NAME_8411 = "Mastering the Elements"
    IJ_QUEST_OBJECTIVE_8411 = "Bringen Sie die Elemente Erde, Luft, Feuer und Wasser zu Bath'rah dem Windwächter."
    IJ_NPC_NAME_6176 = "Bath'rah der Windwächter"
    IJ_QUEST_NAME_8412 = "Geistertotem"
    IJ_QUEST_OBJECTIVE_8412 = "Bringt die Teile des Geistertotems zu Bath'rah dem Windwächter."
    IJ_QUEST_NAME_8413 = "Da Voodoo"
    IJ_QUEST_OBJECTIVE_8413 = "Bringt die Voodoofedern zu Bath'rah, der Windwächterin."
    IJ_QUEST_NAME_8415 = "Chillwind Point"
    IJ_QUEST_OBJECTIVE_8415 = "Sprecht mit Commander Ashlam Valorfist am Chillwind Point."
    IJ_NPC_NAME_928 = "Lord Grayson Schattenbrecher"
    IJ_NPC_NAME_10838 = "Kommandant Ashlam Valorfist"
    IJ_QUEST_NAME_8414 = "Das Böse vertreiben"
    IJ_QUEST_OBJECTIVE_8414 = "Sammelt 20 Geißelsteine ​​des Dieners und bringt sie zu Hohepriester Thel'danis in den Westlichen Pestländern."
    IJ_NPC_NAME_1854 = "Hohepriester Thel'danis"
    IJ_QUEST_NAME_8416 = "Inerte Geißelsteine"
    IJ_QUEST_OBJECTIVE_8416 = "Bringt den trägen Geißelstein zu Commander Ashlan Valorfist in Chillwind Point."
    IJ_QUEST_NAME_8418 = "Den Mightstone schmieden"
    IJ_QUEST_OBJECTIVE_8418 = "Bringt die Voodoofedern zu Ashlam Valorfist."
    IJ_QUEST_NAME_8233 = "Eine einfache Anfrage"
    IJ_QUEST_OBJECTIVE_8233 = "Sprecht mit Lord Jorach Ravenholdt im Ravenholdt Manor."
    IJ_NPC_NAME_918 = "Osborne der Nachtmann"
    IJ_NPC_NAME_6768 = "Lord Jorach Ravenholdt"
    IJ_QUEST_NAME_8234 = "Versiegelter Azure-Beutel"
    IJ_QUEST_OBJECTIVE_8234 = "Besorgt den versiegelten Azurbeutel vom Timbermaw-Schamanen in Azshara. Bringt die Tasche dann zu Erzmagier Xylem, der ebenfalls in Azshara zu finden ist."
    IJ_QUEST_NAME_8235 = "Verschlüsselte Fragmente"
    IJ_QUEST_OBJECTIVE_8235 = "Bringt 10 verschlüsselte Fragmente zu Erzmagier Xylem in Azshara."
    IJ_QUEST_NAME_8236 = "Der Azure-Schlüssel"
    IJ_QUEST_OBJECTIVE_8236 = "Gib den Azure-Schlüssel zu Lord Jorach Ravenholdt zurück."
    IJ_QUEST_NAME_8254 = "Cenarion-Hilfe"
    IJ_QUEST_OBJECTIVE_8254 = "Sucht Ogtinc in Azshara auf."
    IJ_NPC_NAME_5489 = "Bruder Joshua"
    IJ_NPC_NAME_8405 = "Ogtinc"
    IJ_QUEST_NAME_8255 = "Von Rennern, die wir kennen"
    IJ_QUEST_OBJECTIVE_8255 = "Beschafft 4 gesunde Rennerdrüsen und bringt sie zu Ogtinc in Azshara.  Ogtinc residiert auf den Klippen nordöstlich der Ruinen von Eldarath."
    IJ_QUEST_NAME_8256 = "Der Sekret des Untodes"
    IJ_QUEST_OBJECTIVE_8256 = "Beschafft ein Sekret des Untodes für Ogtinc in Azshara. Ogtinc residiert auf den Klippen nordöstlich der Ruinen von Eldarath."
    IJ_QUEST_NAME_8257 = "Blut von Morphaz"
    IJ_QUEST_OBJECTIVE_8257 = "Tötet Morphaz im versunkenen Tempel von Atal'Hakkar und bringt sein Blut zu Greta Mosshoof im Teufelswald zurück. Der Eingang zum versunkenen Tempel befindet sich im Sumpf des Elends."
    IJ_NPC_NAME_10922 = "Greta Mosshoof"
    IJ_QUEST_NAME_8250 = "Magecraft"
    IJ_QUEST_OBJECTIVE_8250 = "Suchen Sie Sanath Lim-yo auf und verschaffen Sie sich Zugang zum Erzmagier Xylem."
    IJ_NPC_NAME_331 = "Maginor Dumas"
    IJ_NPC_NAME_8395 = "Sanath Lim-yo"
    IJ_QUEST_NAME_8251 = "Magischer Staub"
    IJ_QUEST_OBJECTIVE_8251 = "Bringt 10 glitzernden Staub zu Erzmagier Xylem."
    IJ_QUEST_NAME_8252 = "Die Koralle der Sirene"
    IJ_QUEST_OBJECTIVE_8252 = "Sammle 6 verzauberte Korallen und gib sie zu Erzmagier Xylem zurück."
    IJ_QUEST_NAME_8253 = "Zerstöre Morphaz"
    IJ_QUEST_OBJECTIVE_8253 = "Holt den Arkanen Splitter von Morphaz zurück und kehrt zu Erzmagier Xylem zurück."
    IJ_QUEST_NAME_8151 = "Der Charme des Jägers"
    IJ_QUEST_OBJECTIVE_8151 = "Sprecht mit Ogtinc in Azshara."
    IJ_NPC_NAME_5516 = "Ulfir Eisenbart"
    IJ_QUEST_NAME_8153 = "Renngeweih"
    IJ_QUEST_OBJECTIVE_8153 = "Bringt ein Paar Perfektes Rennergeweih zu Ogtinc in Azshara. Ogtinc residiert auf den Klippen nordöstlich der Ruinen von Eldarath."
    IJ_QUEST_NAME_8231 = "Wellenschlag"
    IJ_QUEST_OBJECTIVE_8231 = "Bringt 6 Wavethrasher-Schuppen zu Ogtinc in Azshara. Ogtinc residiert auf den Klippen nordöstlich der Ruinen von Eldarath."
    IJ_QUEST_NAME_8232 = "Der Grüne Drake"
    IJ_QUEST_OBJECTIVE_8232 = "Bringt den Zahn von Morphaz zu Ogtinc in Azshara. Ogtinc residiert auf den Klippen nordöstlich der Ruinen von Eldarath."
    IJ_QUEST_NAME_9063 = "Torwa Pathfinder"
    IJ_QUEST_OBJECTIVE_9063 = "Sprecht mit Torwa Pathfinder im Un'Goro-Krater."
    IJ_NPC_NAME_3033 = "Turak Runentotem"
    IJ_NPC_NAME_9619 = "Torwa Pathfinder"
    IJ_QUEST_NAME_9052 = "Blutblütengift"
    IJ_QUEST_OBJECTIVE_9052 = "Sammle 8 Blutkappen und 8 Gorishi-Stiche und kehre zu Torwa Pathfinder im Un'Goro-Krater zurück."
    IJ_QUEST_NAME_9051 = "Gifttest"
    IJ_QUEST_OBJECTIVE_9051 = "Steche einen Teufelssaurier mit dem Teufelssaurier-Widerhaken. Kehren Sie zu Torwa Pathfinder im Un'Goro-Krater zurück, wenn Sie diese Aufgabe abgeschlossen haben."
    IJ_QUEST_NAME_9053 = "Eine bessere Zutat"
    IJ_QUEST_OBJECTIVE_9053 = "Besorgen Sie sich eine faulige Rebe vom Wächter am Fuße des versunkenen Tempels und kehren Sie zu Torwa Pathfinder zurück."
    IJ_QUEST_NAME_8417 = "Ein unruhiger Geist"
    IJ_QUEST_OBJECTIVE_8417 = "Sprecht mit dem gefallenen Helden der Horde am Eingang zu den Verwüsteten Landen."
    IJ_NPC_NAME_7572 = "Gefallener Held der Horde"
    IJ_QUEST_NAME_8423 = "Krieger-Verwandtschaft"
    IJ_QUEST_OBJECTIVE_8423 = "Töte 7 Helboar in den Verwüsteten Landen und kehre zum gefallenen Helden der Horde zurück."
    IJ_QUEST_NAME_8424 = "Krieg gegen die Schattengeschworenen"
    IJ_QUEST_OBJECTIVE_8424 = "Töten Sie die Schattenverpflichteten in den Verwüsteten Landen und kehren Sie zum gefallenen Helden der Horde zurück."
    IJ_QUEST_NAME_8425 = "Voodoo-Federn"
    IJ_QUEST_OBJECTIVE_8425 = "Bringt die Voodoofedern von den Trollen im Versunkenen Tempel zum gefallenen Helden der Horde."
    IJ_QUEST_NAME_8420 = "Heiß und juckend"
    IJ_QUEST_OBJECTIVE_8420 = "Bringt Impsy im Teufelswald ein Stück Teufelsstoff."
    IJ_NPC_NAME_14470 = "Impsy"
    IJ_QUEST_NAME_8421 = "Das Falsche"
    IJ_QUEST_OBJECTIVE_8421 = "Bringt 10 verrottendes Holz und 4 Blutgiftessenzen zu Impsy im Teufelswald."
    IJ_QUEST_NAME_8422 = "Trolle einer Feder"
    IJ_QUEST_OBJECTIVE_8422 = "Bringt insgesamt 6 Voodoofedern von den Trollen im versunkenen Tempel."
    IJ_QUEST_NAME_3373 = "Die Essenz von Eranikus"
    IJ_QUEST_OBJECTIVE_3373 = "Platzieren Sie die Essenz von Eranikus in der Essenzquelle, die sich in diesem Versteck im versunkenen Tempel befindet."
    IJ_NPC_NAME_148512 = "Essence-Schriftart"
    IJ_QUEST_NAME_1446 = "Jammal'an der Prophet"
    IJ_QUEST_OBJECTIVE_1446 = "Das Atal'ai-Verbannte im Hinterland will den Oberhaupt von Jammal'an."
    IJ_NPC_NAME_5598 = "Atal'ai-Verbannung"
    IJ_QUEST_NAME_3447 = "Geheimnis des Kreises"
    IJ_QUEST_OBJECTIVE_3447 = "Reisen Sie in den versunkenen Tempel und entdecken Sie das Geheimnis, das sich im Statuenkreis verbirgt."
    IJ_NPC_NAME_7771 = "Marvon Rivetseeker"
    IJ_NPC_NAME_148838 = "Idol von Hakkar"
    IJ_QUEST_NAME_3380 = "Der versunkene Tempel"
    IJ_QUEST_OBJECTIVE_3380 = "Findet Marvon Nietensucher in Tanaris."
    IJ_NPC_NAME_8115 = "Hexendoktor Uzer'i"
    IJ_QUEST_NAME_3445 = "Der versunkene Tempel"
    IJ_QUEST_OBJECTIVE_3445 = "Findet Marvon Nietensucher in Tanaris."
    IJ_NPC_NAME_7900 = "Angelas Moonbreeze"
    IJ_QUEST_NAME_3444 = "Der Steinkreis"
    IJ_QUEST_OBJECTIVE_3444 = "Holen Sie sich den Steinkreis aus Marvon Rivetseekers Werkstatt in Ratchet."
    IJ_QUEST_NAME_3446 = "In die Tiefe"
    IJ_QUEST_OBJECTIVE_3446 = "Finden Sie den Altar von Hakkar im versunkenen Tempel in Swamp of Sorrows."
    IJ_NPC_NAME_148836 = "Altar von Hakkar"
    IJ_QUEST_NAME_4141 = "Muigin und Larion"
    IJ_QUEST_OBJECTIVE_4141 = "Sammle 15 Blutblütenblätter und kehre zu Muigin zurück."
    IJ_NPC_NAME_9119 = "Muigin"
    IJ_QUEST_NAME_4142 = "Ein Besuch bei Gregan"
    IJ_QUEST_OBJECTIVE_4142 = "Bringt Gregan Brewspewer in Feralas ein Blutblütenblatt."
    IJ_NPC_NAME_7775 = "Gregan Brewspewer"
    IJ_QUEST_NAME_4143 = "Dunst des Bösen"
    IJ_QUEST_OBJECTIVE_4143 = "Sammle 5 Proben von Atal'ai-Dunst und kehre dann zu Muigin im Un'Goro-Krater zurück."
    IJ_QUEST_NAME_4145 = "Larion und Muigin"
    IJ_QUEST_OBJECTIVE_4145 = "Jage 5 Blutblütenpeitscher, 5 Blutblütendrescher, 5 Blutblütenschinder und 5 Blutblütenfallenfänger für Larion in der Zuflucht des Marschalls."
    IJ_NPC_NAME_9118 = "Larion"
    IJ_QUEST_NAME_4147 = "Marvons Werkstatt"
    IJ_QUEST_OBJECTIVE_4147 = "Reise zur Werkstatt von Marvon Rivetseeker in Ratchet."
    IJ_NPC_NAME_8496 = "Liv Rizzlefix"
    IJ_QUEST_NAME_4146 = "Zapper-Kraftstoff"
    IJ_QUEST_OBJECTIVE_4146 = "Liefere den entladenen Zapper und 5 Proben Atal'ai-Dunst zu Larion in der Zuflucht des Marschalls."
    IJ_QUEST_NAME_1424 = "Tränenlache"
    IJ_QUEST_OBJECTIVE_1424 = "Fel'zerul in Stonard möchte, dass Ihr 10 Atal'ai-Artefakte sammelt."
    IJ_NPC_NAME_1443 = "Fel'zerul"
    IJ_QUEST_NAME_1429 = "Das Atal'ai-Exil"
    IJ_QUEST_OBJECTIVE_1429 = "Bringt das Bündel mit Atal'ai-Artefakten zum Atal'ai-Verbannten im Hinterland."
    IJ_QUEST_NAME_1444 = "Kehre zu Fel'Zerul zurück"
    IJ_QUEST_OBJECTIVE_1444 = "Kehrt zu Fel'Zerul in Stonard zurück."
    IJ_QUEST_NAME_1445 = "Der Tempel von Atal'Hakkar"
    IJ_QUEST_OBJECTIVE_1445 = "Sammelt 20 Fetische von Hakkar und bringt sie zu Fel'Zerul in Stonard."
    IJ_QUEST_NAME_1448 = "Auf der Suche nach dem Tempel"
    IJ_QUEST_OBJECTIVE_1448 = "Brohann Caskbelly in Sturmwind möchte, dass Ihr nach dem Tempel von Atal'Hakkar sucht."
    IJ_NPC_NAME_5384 = "Brohann Caskbelly"
    IJ_QUEST_NAME_1449 = "Ins Hinterland"
    IJ_QUEST_OBJECTIVE_1449 = "Sprecht mit High Thane Falstad Wildhammer am Aerie Peak im Hinterland."
    IJ_NPC_NAME_5635 = "Falstad Wildhammer"
    IJ_QUEST_NAME_1450 = "Greifenmeister Krallenaxt"
    IJ_QUEST_OBJECTIVE_1450 = "Sprecht mit Greifenmeister Talonaxe im Aerie Peak Voliere."
    IJ_QUEST_NAME_1451 = "Rhapsodie Shindigger"
    IJ_QUEST_OBJECTIVE_1451 = "Suchen Sie Rhapsody Shindigger im Hinterland auf."
    IJ_NPC_NAME_5634 = "Rhapsodie Shindigger"
    IJ_QUEST_NAME_1452 = "Rhapsody's Kalimdor Cocktail"
    IJ_QUEST_OBJECTIVE_1452 = "Rhapsody Shindigger im Hinterland möchte, dass du ihm 3 Roc Mägen, 3 Groddoc-Lebern und 3 Eisenfell-Lebern bringst."
    IJ_QUEST_NAME_1469 = "Rhapsody's Tale"
    IJ_QUEST_OBJECTIVE_1469 = "Bringt das Fragment der Atal'ai-Tafel zu Brohann Caskbelly in Sturmwind."
    IJ_QUEST_NAME_1475 = "In den Tempel von Atal'Hakkar"
    IJ_QUEST_OBJECTIVE_1475 = "Sammelt 10 Atal'ai-Tafeln für Brohann Caskbelly in Sturmwind."
    IJ_QUEST_NAME_1149 = "Prüfung des Glaubens"
    IJ_QUEST_OBJECTIVE_1149 = "Wenn Sie Vertrauen haben, springen Sie von den Planken mit Blick auf Thousand Needles."
    IJ_NPC_NAME_2986 = "Dorn Plainstalker"
    IJ_QUEST_NAME_1150 = "Ausdauertest"
    IJ_QUEST_OBJECTIVE_1150 = "Bringt Grenkas Klaue zu Dorn Plainstalker in Thousand Needles."
    IJ_QUEST_NAME_1151 = "Krafttest"
    IJ_QUEST_OBJECTIVE_1151 = "Bringt Fragmente von Rok'Alim zu Dorn Plainstalker in Thousand Needles."
    IJ_QUEST_NAME_1152 = "Test der Überlieferung"
    IJ_QUEST_OBJECTIVE_1152 = "Finden Sie Braug Dimspirit in der Nähe des Eingangs zum Talondeep Path im Steinkrallengebirge."
    IJ_NPC_NAME_4489 = "Braug Dimspirit"
    IJ_QUEST_NAME_1154 = "Test der Überlieferung"
    IJ_QUEST_OBJECTIVE_1154 = "Findet das Vermächtnis der Aspekte und bringt es zu Braug Dimspirit in der Nähe des Eingangs zum Talondeep Path im Steinkrallengebirge zurück."
    IJ_QUEST_NAME_6627 = "Test der Überlieferung"
    IJ_QUEST_OBJECTIVE_6627 = "Beantworten Sie Braug Dimspirits Frage erfolgreich und sprechen Sie dann erneut mit ihm. Er wird im Steinkrallengebirge bleiben, wenn Sie dazu bereit sind."
    IJ_QUEST_NAME_1159 = "Test der Überlieferung"
    IJ_QUEST_OBJECTIVE_1159 = "Findet Parqual Fintallas in Unterstadt."
    IJ_NPC_NAME_4488 = "Parqual Fintallas"
    IJ_QUEST_NAME_1160 = "Test der Überlieferung"
    IJ_QUEST_OBJECTIVE_1160 = "Finden Sie „Die Anfänge der Bedrohung durch die Untoten“ und bringen Sie sie zu Parqual Fintallas in Unterstadt zurück."
    IJ_QUEST_NAME_1049 = "Kompendium der Gefallenen"
    IJ_QUEST_OBJECTIVE_1049 = "Holt das Kompendium der Gefallenen aus dem Kloster in den Tirisfal-Lichtungen und kehrt zum Weisen Wahrheitssucher in Thunder Bluff zurück."
    IJ_NPC_NAME_3978 = "Weiser Wahrheitssucher"
    IJ_QUEST_NAME_1947 = "Reise ins Sumpfgebiet"
    IJ_QUEST_OBJECTIVE_1947 = "Sprich mit Tabetha."
    IJ_QUEST_NAME_1949 = "Verborgene Geheimnisse"
    IJ_QUEST_OBJECTIVE_1949 = "Sprecht mit Magus Tirth in den Schimmernden Ebenen."
    IJ_NPC_NAME_6548 = "Magus Tirth"
    IJ_QUEST_NAME_1950 = "Holen Sie sich den Scoop"
    IJ_QUEST_OBJECTIVE_1950 = "Finden Sie den Satz in Tirths Tresor und kehren Sie dann zu Tirth zurück."
    IJ_QUEST_NAME_1951 = "Rituale der Macht"
    IJ_QUEST_OBJECTIVE_1951 = "Bringt das Buch „Rituale der Macht“ zu Tabetha in den Düstermarschen."
    IJ_QUEST_NAME_1050 = "Mythologie der Titanen"
    IJ_QUEST_OBJECTIVE_1050 = "Holen Sie sich die Mythologie der Titanen aus dem Kloster und bringen Sie sie zur Bibliothekarin Mae Paledust in Ironforge."
    IJ_NPC_NAME_3979 = "Bibliothekarin Mae Paledust"
    IJ_QUEST_NAME_1051 = "Vorrels Rache"
    IJ_QUEST_OBJECTIVE_1051 = "Bringen Sie den Ehering von Vorrel Sengutz zu Monika Sengutz in der Tarren-Mühle zurück."
    IJ_NPC_NAME_3981 = "Vorrel Sengutz"
    IJ_NPC_NAME_3982 = "Monika Sengutz"
    IJ_QUEST_NAME_1048 = "Ins Scharlachrote Kloster"
    IJ_QUEST_OBJECTIVE_1048 =
        "Tötet Hochinquisitor Weißmähne, Scharlachroten Kommandanten Mograine, Herodes, den Scharlachroten Champion und Hundemeister Loksey und erstattet anschließend Varimathras in Unterstadt Bericht."
    IJ_NPC_NAME_2425 = "Varimathras"
    IJ_QUEST_NAME_1113 = "Herzen des Eifers"
    IJ_QUEST_OBJECTIVE_1113 = "Meisterapothekerin Faranell in der Unterstadt möchte 20 Herzen des Eifers."
    IJ_NPC_NAME_2055 = "Meisterapotheker Faranell"
    IJ_QUEST_NAME_6141 = "Bruder Anton"
    IJ_QUEST_OBJECTIVE_6141 = "Sprecht mit Bruder Anton in Desolace."
    IJ_NPC_NAME_12336 = "Bruder Crowley"
    IJ_NPC_NAME_1182 = "Bruder Anton"
    IJ_QUEST_NAME_261 = "Den Scharlachroten Pfad entlang"
    IJ_QUEST_OBJECTIVE_261 = "Zerstöre 30 untote Verwüster und kehre dann zu Bruder Anton an der Nijel-Spitze zurück."
    IJ_QUEST_NAME_1052 = "Den Scharlachroten Pfad entlang"
    IJ_QUEST_OBJECTIVE_1052 = "Bringt Bruder Antons Empfehlungsschreiben zu Raleigh dem Frommen in Southshore."
    IJ_NPC_NAME_3980 = "Raleigh der Fromme"
    IJ_QUEST_NAME_1053 = "Im Namen des Lichts"
    IJ_QUEST_OBJECTIVE_1053 =
        "Tötet Hochinquisitor Weißmähne, Scharlachroten Kommandanten Mograine, Herodes, den Scharlachroten Champion und Hundemeister Loksey und meldet euch dann bei Raleigh dem Frommen in Südküste."
    IJ_QUEST_NAME_1823 = "Sprich mit Ruga"
    IJ_QUEST_OBJECTIVE_1823 = "Sprecht mit Ruga Ragetotem."
    IJ_NPC_NAME_6394 = "Ruga Ragetotem"
    IJ_NPC_NAME_3354 = "Sorek"
    IJ_QUEST_NAME_1824 = "Prozess auf dem Field of Giants"
    IJ_QUEST_OBJECTIVE_1824 = "Bringt 5 zuckende Antennen zu Ruga Ragetotem im Camp Taurajo."
    IJ_QUEST_NAME_1825 = "Sprich mit Thun'grim"
    IJ_QUEST_OBJECTIVE_1825 = "Sprecht mit Thun'grim Firegaze im Brachland."
    IJ_NPC_NAME_5878 = "Thun'grim Feuerblick"
    IJ_QUEST_NAME_1838 = "Brutale Rüstung"
    IJ_QUEST_OBJECTIVE_1838 = "Bringt zu Thun'grim Firegaze 15 rauchige Eisenbarren, 10 pulverisiertes Azurit, 10 Eisenbarren und eine Phiole mit Phlogiston."
    IJ_QUEST_NAME_1102 = "Ein rachsüchtiges Schicksal"
    IJ_QUEST_OBJECTIVE_1102 = "Bringt Razorflanks Herz zu Auld Stonespire in Thunder Bluff."
    IJ_NPC_NAME_4451 = "Alter Steinturm"
    IJ_QUEST_NAME_1698 = "Yorus Barleybrew"
    IJ_QUEST_OBJECTIVE_1698 = "Sprecht mit Yorus Barleybrew."
    IJ_NPC_NAME_6166 = "Yorus Barleybrew"
    IJ_NPC_NAME_5479 = "Wu Shen"
    IJ_QUEST_NAME_1699 = "Der Rethban-Handschuh"
    IJ_QUEST_OBJECTIVE_1699 =
        "Betreten Sie die Rethban-Höhlen, erreichen Sie die erste Gabelung und kehren Sie innerhalb der vorgegebenen Zeit zu Yorus Barleybrew zurück.\n\nDu darfst nicht sterben und deinen Geist freilassen."
    IJ_QUEST_NAME_1702 = "Der Schildschmied"
    IJ_QUEST_OBJECTIVE_1702 = "Bringt das Fass mit Scalder zu Furen Langbart."
    IJ_NPC_NAME_5413 = "Furen Langbart"
    IJ_QUEST_NAME_1701 = "Feuergehärtetes Kettenhemd"
    IJ_QUEST_OBJECTIVE_1701 = "Sammelt die Materialien, die Furen Langbart benötigt, und bringt sie zu ihm nach Sturmwind."
    IJ_QUEST_NAME_1101 = "Die alte Frau der Kraul"
    IJ_QUEST_OBJECTIVE_1101 = "Bringt Razorflanks Medaillon zu Falfindel Waywarder in Thalanaar."
    IJ_NPC_NAME_4048 = "Falfindel Waywarder"
    IJ_QUEST_NAME_1109 = "Geht, geht, Guano!"
    IJ_QUEST_OBJECTIVE_1109 = "Bringt 1 Haufen Kraul-Guano zu Meisterapotheker Faranell in Unterstadt."
    IJ_QUEST_NAME_1144 = "Willix der Importeur"
    IJ_QUEST_OBJECTIVE_1144 = "Begleitet Willix den Importeur aus dem Kraul von Razorfen."
    IJ_NPC_NAME_4508 = "Willix der Importeur"
    IJ_QUEST_NAME_1142 = "Die Sterblichkeit nimmt ab"
    IJ_QUEST_OBJECTIVE_1142 = "Findet Treshalas Anhänger und bringt ihn zu Treshala Fallowbrook in Darnassus."
    IJ_NPC_NAME_4510 = "Heralath Fallowbrook"
    IJ_NPC_NAME_4521 = "Treshala Fallowbrook"
    IJ_QUEST_NAME_1221 = "Blaublättrige Knollen"
    IJ_QUEST_OBJECTIVE_1221 =
        "Schnapp dir eine Kiste mit Löchern.\nSchnappen Sie sich einen Snufflenose Command Stick.\nSchnappen Sie sich die Snufflenose-Bedienungsanleitung und lesen Sie sie.\n\nBeschwören Sie im Kraul von Razorfen mit der Kiste mit Löchern einen Schnüffelnasen-Ziesel und lassen Sie ihn mit dem Befehlsstab nach Knollen suchen.\n\nBringt 6 Blaublattknollen, den Schnüffelnasen-Befehlsstab und die Kiste mit Löchern zu Mebok Mizzyrix in Ratchet."
    IJ_QUEST_NAME_5761 = "Das Biest töten"
    IJ_QUEST_OBJECTIVE_5761 = "Betritt den Ragefire-Abgrund und töte Taragaman den Hungernden. Bringe dann sein Herz zurück zu Neeru Fireblade in Orgrimmar."
    IJ_NPC_NAME_3216 = "Neeru Feuerklinge"
    IJ_QUEST_NAME_5726 = "Verborgene Feinde"
    IJ_QUEST_OBJECTIVE_5726 = "Bringt Thrall in Orgrimmar das Abzeichen eines Leutnants."
    IJ_QUEST_NAME_5727 = "Verborgene Feinde"
    IJ_QUEST_OBJECTIVE_5727 =
        "Bringt das Abzeichen des Leutnants zu Neeru Fireblade und sprecht mit ihm. Überprüfe, ob er glaubt, dass du ein Mitglied der Brennenden Klinge bist, und kehre dann zu Thrall in Orgrimmar zurück."
    IJ_QUEST_NAME_5728 = "Verborgene Feinde"
    IJ_QUEST_OBJECTIVE_5728 = "Tötet Bazzalan und Jergosh den Beschwörer, bevor ihr zu Thrall in Orgrimmar zurückkehrt."
    IJ_QUEST_NAME_5722 = "Auf der Suche nach der verlorenen Tasche"
    IJ_QUEST_OBJECTIVE_5722 = "Durchsuchen Sie Ragefire Chasm nach Maur Grimtotems Leiche und durchsuchen Sie ihn nach interessanten Gegenständen."
    IJ_NPC_NAME_11833 = "Rahauro"
    IJ_NPC_NAME_11834 = "Maur Grimtotem"
    IJ_QUEST_NAME_5725 = "Die Macht zur Zerstörung..."
    IJ_QUEST_OBJECTIVE_5725 = "Bringt die Bücher „Zauber des Schattens“ und „Beschwörungen aus dem Nether“ zu Varimathras in Unterstadt."
    IJ_QUEST_NAME_5723 = "Testen Sie die Stärke eines Feindes"
    IJ_QUEST_OBJECTIVE_5723 = "Durchsucht Orgrimmar nach der Wutfeuer-Kluft und tötet dann 8 Wutfeuer-Troggs und 8 Wutfeuer-Schamanen, bevor ihr zu Rahauro in Donnerfels zurückkehrt."
    IJ_QUEST_NAME_7066 = "Samen des Lebens"
    IJ_QUEST_OBJECTIVE_7066 = "Sucht Remulos in der Mondlichtung auf und gebt ihm den Samen des Lebens."
    IJ_NPC_NAME_12238 = "Zaetars Geist"
    IJ_NPC_NAME_11832 = "Torwart Remulos"
    IJ_QUEST_NAME_7065 = "Verderbnis der Erde und des Samens"
    IJ_QUEST_OBJECTIVE_7065 = "Töte Prinzessin Theradras und kehre zu Hüterin Marandis an Nijels Spitze in Desolace zurück."
    IJ_NPC_NAME_13698 = "Torwart Marandis"
    IJ_QUEST_NAME_7064 = "Verderbnis der Erde und des Samens"
    IJ_QUEST_OBJECTIVE_7064 = "Töte Prinzessin Theradras und kehre nach Selendra in der Nähe des Dorfes Shadowprey in Desolace zurück."
    IJ_NPC_NAME_13699 = "Selendra"
    IJ_QUEST_NAME_7046 = "Das Zepter von Celebras"
    IJ_QUEST_OBJECTIVE_7046 = "Unterstützen Sie Celebras den Erlösten, während er das Zepter von Celebras erschafft.\n\nSprechen Sie mit ihm, wenn das Ritual abgeschlossen ist."
    IJ_NPC_NAME_13716 = "Feiert die Erlösten"
    IJ_QUEST_NAME_7044 = "Legenden von Maraudon"
    IJ_QUEST_OBJECTIVE_7044 = "Besorgen Sie sich die beiden Teile des Zepter von Celebras: den Celebrian-Stab und den Celebrian-Diamanten.\n\nFinden Sie einen Weg, mit Celebras zu sprechen."
    IJ_NPC_NAME_13697 = "Cavindra"
    IJ_QUEST_NAME_7067 = "Die Anweisungen des Paria"
    IJ_QUEST_OBJECTIVE_7067 = "Lesen Sie die Anweisungen des Paria. Besorgen Sie sich anschließend das Amulett der Einheit von Maraudon und geben Sie es dem Zentauren-Paria im Süden von Desolace zurück."
    IJ_NPC_NAME_13717 = "Zentauren-Paria"
    IJ_QUEST_NAME_7028 = "Verdrehte Übel"
    IJ_QUEST_OBJECTIVE_7028 = "Sammelt 25 theradrische Kristallschnitzereien für Willow in Desolace."
    IJ_NPC_NAME_13656 = "Weide"
    IJ_QUEST_NAME_7029 = "Vyletongue-Verderbnis"
    IJ_QUEST_OBJECTIVE_7029 =
        "Füllen Sie das beschichtete himmelblaue Fläschchen am orangefarbenen Kristallbecken in Maraudon.\n\nBenutzt die gefüllte himmelblaue Phiole auf den Vylestem-Ranken, um den verdorbenen Noxxious Spross zum Vorschein zu bringen.\n\nHeilen Sie 8 Pflanzen, indem Sie diese schädlichen Spross töten, und kehren Sie dann zu Vark Battlescar im Dorf Shadowprey zurück."
    IJ_NPC_NAME_11823 = "Vark Battlescar"
    IJ_QUEST_NAME_7041 = "Vyletongue-Verderbnis"
    IJ_QUEST_OBJECTIVE_7041 =
        "Füllen Sie das beschichtete himmelblaue Fläschchen am orangefarbenen Kristallbecken in Maraudon.\n\nBenutzt die gefüllte himmelblaue Phiole auf den Vylestem-Ranken, um den verdorbenen Noxxious Spross zum Vorschein zu bringen.\n\nHeilen Sie 8 Pflanzen, indem Sie diese schädlichen Sprösslinge töten, und kehren Sie dann zu Talendria in Nijels Spitze zurück."
    IJ_NPC_NAME_11715 = "Talendria"
    IJ_QUEST_NAME_7070 = "Schattensplitterfragmente"
    IJ_QUEST_OBJECTIVE_7070 = "Sammelt 10 Schattensplitterfragmente von Maraudon und bringt sie zu Erzmagier Tervosh in Theramore an der Küste der Düstermarschen."
    IJ_NPC_NAME_4967 = "Erzmagier Tervosh"
    IJ_QUEST_NAME_7068 = "Schattensplitterfragmente"
    IJ_QUEST_OBJECTIVE_7068 = "Sammelt 10 Schattensplitterfragmente von Maraudon und bringt sie zu Uthel'nay in Orgrimmar."
    IJ_NPC_NAME_7311 = "Uthel'nay"
    IJ_QUEST_NAME_4903 = "Befehl des Kriegsherrn"
    IJ_QUEST_OBJECTIVE_4903 =
        "Töte Hochlord Omokk, Kriegsmeister Voone und Oberlord Wyrmthalak. Stellen Sie wichtige Blackrock-Dokumente wieder her. Kehren Sie nach Abschluss der Mission zu Kriegsherr Goretooth in Kargath zurück."
    IJ_QUEST_NAME_4724 = "Die Rudelherrin"
    IJ_QUEST_OBJECTIVE_4724 = "Töte Halycon, Rudelherrin der Bloodaxe-Worg."
    IJ_NPC_NAME_9081 = "Galamav der Schütze"
    IJ_QUEST_NAME_5103 = "Heißer feuriger Tod"
    IJ_QUEST_OBJECTIVE_5103 = "Irgendjemand auf dieser Welt muss wissen, was man mit diesen Handschuhen machen soll. Viel Glück!"
    IJ_NPC_NAME_176090 = "Menschliche Überreste"
    IJ_QUEST_NAME_5306 = "Schlangenstein der Schattenjägerin"
    IJ_QUEST_OBJECTIVE_5306 = "Reist zur Schwarzfelsspitze und tötet den Schattenjäger Vosh'gajin. Holt Vosh'gajins Schlangenstein zurück und kehrt nach Kilram zurück."
    IJ_NPC_NAME_11192 = "Kilram"
    IJ_QUEST_NAME_8989 = "Das richtige Stück von Lord Valthalaks Amulett"
    IJ_QUEST_OBJECTIVE_8989 =
        "Benutzt die Kohlenpfanne des Winkens, um den Geist von Mor Grayhoof herbeizurufen und ihn zu töten. Kehren Sie mit dem neu kombinierten Amulett von Lord Valthalak und der Kohlenpfanne des Winkens nach Bodley im Schwarzfels zurück."
    IJ_QUEST_NAME_8966 = "Das linke Stück von Lord Valthalaks Amulett"
    IJ_QUEST_OBJECTIVE_8966 =
        "Benutzt die Kohlenpfanne des Winkens, um den Geist von Mor Grayhoof herbeizurufen und ihn zu töten. Kehren Sie mit dem linken Teil von Lord Valthalaks Amulett und der Kohlenpfanne des Winkens zu Bodley im Schwarzfels zurück."
    IJ_QUEST_NAME_5089 = "General Drakkisaths Kommando"
    IJ_QUEST_OBJECTIVE_5089 = "Übergeben Sie General Drakkisaths Kommando zu Marschall Maxwell in der Brennenden Steppe."
    IJ_QUEST_NAME_4742 = "Siegel des Aufstiegs"
    IJ_QUEST_OBJECTIVE_4742 =
        "Finden Sie die drei Edelsteine ​​der Herrschaft: den Edelstein von Smolderthorn, den Edelstein von Spirestone und den Edelstein von Bloodaxe. Bringt sie zusammen mit dem schmucklosen Siegel des Aufstiegs nach Vaelan zurück.\n\nDie Generäle, wie Ihnen Vaelan erzählt hat, sind: Kriegsmeister Voone vom Smolderthorn; Hochlord Omokk von Spirestone; und Overlord Wyrmthalak von der Blutaxt."
    IJ_NPC_NAME_10299 = "Narbenschild-Infiltrator"

    -- Quest 4743
    IJ_QUEST_NAME_4743 = "Siegel des Aufstiegs"
    IJ_QUEST_OBJECTIVE_4743 =
        "Schwächt Glutstreit im Wyrmbog in den Düstermarschen und legt das Ungeschmiedete Siegel des Aufstiegs neben ihn. Kontrolliert ihn mit der Kugel der Drachenenergie und speit Feuer auf das Siegel. Bringt das Geschmiedete Siegel des Aufstiegs zu Vaelan."
    IJ_LOOT_NAME_12344 = "Siegel des Aufstiegs"
    IJ_QUEST_NAME_5002 = "Nachricht an Maxwell"
    IJ_QUEST_OBJECTIVE_5002 = "Reist in die Brennende Steppe und übergebt Marschall Maxwell Bijous Informationen."
    IJ_NPC_NAME_10257 = "Bijou"
    IJ_QUEST_NAME_5081 = "Maxwells Mission"
    IJ_QUEST_OBJECTIVE_5081 = "Reist zur Schwarzfelsspitze und vernichtet Kriegsmeister Voone, Hochlord Omokk und Oberlord Wyrmthalak. Kehren Sie zu Marschall Maxwell zurück, wenn die Arbeit erledigt ist."
    IJ_QUEST_NAME_4981 = "Operatives Schmuckstück"
    IJ_QUEST_OBJECTIVE_4981 = "Reist zur Schwarzfelsspitze und findet heraus, was mit Bijou passiert ist."
    IJ_NPC_NAME_9080 = "Lexlort"
    IJ_QUEST_NAME_4982 = "Bijous Habseligkeiten"
    IJ_QUEST_OBJECTIVE_4982 = "Finden Sie Bijous Habseligkeiten und geben Sie sie ihr zurück. Sie erinnern sich, dass sie erwähnt hat, dass sie sie im Erdgeschoss der Stadt versteckt hat."
    IJ_QUEST_NAME_5001 = "Bijous Habseligkeiten"
    IJ_QUEST_OBJECTIVE_5001 = "Finden Sie Bijous Habseligkeiten und geben Sie sie ihr zurück. Viel Glück!"
    IJ_QUEST_NAME_4867 = "Urok Doomhowl"
    IJ_QUEST_OBJECTIVE_4867 = "Lesen Sie Waroshs Schriftrolle. Bring Waroshs Mojo zu Warosh."
    IJ_NPC_NAME_10799 = "Warosh"
    IJ_QUEST_NAME_4701 = "Leg sie hin"
    IJ_QUEST_OBJECTIVE_4701 =
        "Reist zur Schwarzfelsspitze und zerstört die Quelle der Worg-Bedrohung. Als du Helendis verließst, rief er einen Namen: Halycon. Es ist das, worauf sich die Orks in Bezug auf die Worg beziehen."
    IJ_NPC_NAME_9562 = "Helendis Riverhorn"
    IJ_QUEST_NAME_4866 = "Muttermilch"
    IJ_QUEST_OBJECTIVE_4866 =
        "Im Herzen von Blackrock Spire finden Sie Mother Smolderweb. Engagieren Sie sie und bringen Sie sie dazu, Sie zu vergiften. Die Chancen stehen gut, dass du sie auch töten musst. Kehren Sie zu Ragged John zurück, wenn Sie vergiftet sind, damit er Sie „melken“ kann."
    IJ_NPC_NAME_9563 = "Zerlumpter John"
    IJ_QUEST_NAME_4862 = "En-Ay-Es-Tee-Warum"
    IJ_QUEST_OBJECTIVE_4862 = "Reist zur Schwarzfelsspitze und sammelt 15 Spinneneier für Kibler.\n\nDem Klang nach könnten diese Eier in der Nähe von Spinnen gefunden werden."
    IJ_NPC_NAME_10260 = "Kibler"
    IJ_QUEST_NAME_4729 = "Kiblers exotische Haustiere"
    IJ_QUEST_OBJECTIVE_4729 = "Reist zur Schwarzfelsspitze und sucht Blutaxt-Worgwelpen. Benutze den Käfig, um die wilden kleinen Biester zu transportieren. Bringt Kibler einen Worgwelpen im Käfig zurück."
    IJ_QUEST_NAME_3520 = "Kreischgeister"
    IJ_QUEST_OBJECTIVE_3520 = "Fangen Sie die Geister von drei Kreischern in Feralas ein und kehren Sie dann zu Yeh'kinya im Steamwheedle-Hafen zurück."
    IJ_NPC_NAME_8579 = "Yeh'kinya"
    IJ_QUEST_NAME_3527 = "Die Prophezeiung von Mosh'aru"
    IJ_QUEST_OBJECTIVE_3527 = "Bringt die erste und zweite Mosh'aru-Tafel zu Yeh'kinya in Tanaris."
    IJ_QUEST_NAME_4787 = "Das uralte Ei"
    IJ_QUEST_OBJECTIVE_4787 = "Bringt das Uralte Ei zu Yeh'kinya in Tanaris."
    IJ_QUEST_NAME_3528 = "Der Gott Hakkar"
    IJ_QUEST_OBJECTIVE_3528 = "Bringt das gefüllte Ei von Hakkar zu Yeh'kinya in Tanaris."
    IJ_QUEST_NAME_5065 = "Die verlorenen Tafeln von Mosh'aru"
    IJ_QUEST_OBJECTIVE_5065 = "Bringt die dritte und vierte Mosh'aru-Tafel zu Goldsucher Ironboot in Tanaris."
    IJ_NPC_NAME_10460 = "Prospektor Ironboot"
    IJ_QUEST_NAME_4788 = "Die letzten Tafeln"
    IJ_QUEST_OBJECTIVE_4788 = "Bringt die fünfte und sechste Mosh'aru-Tafel zu Goldsucher Ironboot in Tanaris."
    IJ_QUEST_NAME_2841 = "Rig Wars"
    IJ_QUEST_OBJECTIVE_2841 = "Beschafft die Rig-Blaupausen und Thermapluggs sichere Kombination aus Gnomeregan und bringt sie zu Nogg in Orgrimmar."
    IJ_NPC_NAME_3412 = "Nogg"
    IJ_QUEST_NAME_2842 = "Chefingenieur Scooty"
    IJ_QUEST_OBJECTIVE_2842 = "Sprechen Sie mit Scooty in Booty Bay."
    IJ_NPC_NAME_3413 = "Sovik"
    IJ_NPC_NAME_7853 = "Scooty"
    IJ_QUEST_NAME_2843 = "Gnomer-goooooone!"
    IJ_QUEST_OBJECTIVE_2843 = "Warten Sie, bis Scooty den Goblin-Transponder kalibriert hat."
    IJ_QUEST_NAME_2949 = "Rückkehr des Rings"
    IJ_QUEST_OBJECTIVE_2949 = "Sie können entweder den Ring behalten oder die Person finden, die für den Aufdruck und die Gravuren auf der Innenseite des Bandes verantwortlich ist."
    IJ_NPC_NAME_142487 = "Der Sparklematic 5200"
    IJ_QUEST_NAME_2947 = "Rückkehr des Rings"
    IJ_QUEST_OBJECTIVE_2947 = "Sie können entweder den Ring behalten oder die Person finden, die für den Aufdruck und die Gravuren auf der Innenseite des Bandes verantwortlich ist."
    IJ_QUEST_NAME_2945 = "Mit Schmutz verkrusteter Ring"
    IJ_QUEST_OBJECTIVE_2945 = "Finden Sie heraus, wie Sie den Schmutz vom schmutzverkrusteten Ring entfernen können."
    IJ_QUEST_NAME_2929 = "Der große Verrat"
    IJ_QUEST_OBJECTIVE_2929 = "Begib dich nach Gnomeregan und töte Mekgineer Thermaplugg. Kehren Sie zum Hochtüftler Mekkadrill zurück, wenn die Aufgabe abgeschlossen ist."
    IJ_NPC_NAME_7937 = "Hochtüftler Mekkadrill"
    IJ_QUEST_NAME_2904 = "Ein feines Durcheinander"
    IJ_QUEST_OBJECTIVE_2904 = "Begleiten Sie Kernobee zum Ausgang Clockwerk Run und melden Sie sich dann bei Scooty in Booty Bay."
    IJ_NPC_NAME_7850 = "Kernobee"
    IJ_QUEST_NAME_2931 = "Castpipes Aufgabe"
    IJ_QUEST_OBJECTIVE_2931 = "Sprecht mit Meistermechaniker Castpipe in Ironforge."
    IJ_NPC_NAME_4077 = "Gaxim Rustfizzle"
    IJ_NPC_NAME_7950 = "Meistermechaniker Castpipe"
    IJ_QUEST_NAME_2930 = "Datenrettung"
    IJ_QUEST_OBJECTIVE_2930 = "Bringt eine Prisma-Lochkarte zu Meistermechaniker Castpipe in Ironforge."
    IJ_QUEST_NAME_2925 = "Klockmorts Essentials"
    IJ_QUEST_OBJECTIVE_2925 = "Sprecht mit Klockmort Spannerspan in Ironforge."
    IJ_NPC_NAME_6142 = "Mathiel"
    IJ_QUEST_NAME_2924 = "Wesentliche künstliche Produkte"
    IJ_QUEST_OBJECTIVE_2924 = "Bringt 12 lebenswichtige künstliche Gegenstände zu Klockmort Spannerspan in Ironforge."
    IJ_QUEST_NAME_2928 = "Gyrodrillmatische Bagger"
    IJ_QUEST_OBJECTIVE_2928 = "Bringt Shoni in Sturmwind vierundzwanzig robotermechanische Eingeweide."
    IJ_NPC_NAME_6579 = "Shoni der Shilent"
    IJ_QUEST_NAME_2962 = "Die einzige Heilung ist mehr grüner Glanz"
    IJ_QUEST_OBJECTIVE_2962 =
        "Reist nach Gnomeregan und bringt hochwirksamen radioaktiven Fallout zurück. Seien Sie gewarnt, der Fallout ist instabil und wird ziemlich schnell zusammenbrechen.\n\nWenn die Aufgabe abgeschlossen ist, benötigt Ozzie außerdem Ihr schweres bleiernes Sammelfläschchen."
    IJ_NPC_NAME_1268 = "Ozzie Togglevolt"
    IJ_QUEST_NAME_2927 = "Der Tag danach"
    IJ_QUEST_OBJECTIVE_2927 = "Sprecht mit Ozzie Togglevolt in Kharanos."
    IJ_NPC_NAME_6569 = "Gnoarn"
    IJ_QUEST_NAME_2926 = "Gnogain"
    IJ_QUEST_OBJECTIVE_2926 =
        "Verwenden Sie die leere bleierne Sammelphiole bei verstrahlten Eindringlingen oder verstrahlten Plünderern, um radioaktiven Fallout einzusammeln. Sobald es voll ist, bringen Sie es zurück zu Ozzie Togglevolt in Kharanos."
    IJ_QUEST_NAME_2923 = "Tinkmaster Overspark"
    IJ_QUEST_OBJECTIVE_2923 = "Sprecht mit Tinkmaster Overspark in Ironforge."
    IJ_NPC_NAME_7917 = "Bruder Sarno"
    IJ_NPC_NAME_7944 = "Tinkmaster Overspark"
    IJ_QUEST_NAME_2922 = "Retten Sie Techbots Gehirn!"
    IJ_QUEST_OBJECTIVE_2922 = "Bringt Techbots Speicherkern zu Tinkmaster Overspark in Ironforge."
    IJ_QUEST_NAME_7507 = "Forors Kompendium"
    IJ_QUEST_OBJECTIVE_7507 = "Bringt Forors Kompendium der Drachentötung zum Athenäum zurück."
    IJ_QUEST_NAME_7483 = "Buchband der Schnelligkeit"
    IJ_QUEST_OBJECTIVE_7483 =
        "Bringt ein Buch der Schnelligkeit, 1 makellosen schwarzen Diamanten, 2 große brillante Splitter und 2 Blut der Helden zum Wissenshüter Lydros in Düsterbruch, um ein Arkanum der Schnelligkeit zu erhalten."
    IJ_QUEST_NAME_7485 = "Buchband des Schutzes"
    IJ_QUEST_OBJECTIVE_7485 =
        "Bringt ein Buchband des Schutzes, 1 makellosen schwarzen Diamanten, 2 große brillante Splitter und 1 ausgefranste Abscheulichkeitsnaht zum Wissenshüter Lydros in Düsterbruch, um ein Arkanum des Schutzes zu erhalten."
    IJ_QUEST_NAME_7484 = "Buchband des Fokus"
    IJ_QUEST_OBJECTIVE_7484 =
        "Bringt ein Buchband der Konzentration, 1 makellosen schwarzen Diamanten, 4 große brillante Splitter und 2 Haut des Schattens zu Wissenshüter Lydros in Düsterbruch, um ein Arkanum der Konzentration zu erhalten."
    IJ_QUEST_NAME_7499 = "Kodex der Verteidigung"
    IJ_QUEST_OBJECTIVE_7499 = "Geben Sie das Buch an seine rechtmäßigen Besitzer zurück."
    IJ_NPC_NAME_14383 = "Wissenshüter Kildrath"
    IJ_QUEST_NAME_7502 = "Schatten nutzen"
    IJ_QUEST_OBJECTIVE_7502 = "Geben Sie das Buch an seine rechtmäßigen Besitzer zurück."
    IJ_NPC_NAME_14382 = "Wissenshüter Mykos"
    IJ_QUEST_NAME_7505 = "Frost Shock und Du"
    IJ_QUEST_OBJECTIVE_7505 = "Geben Sie das Buch an seine rechtmäßigen Besitzer zurück."
    IJ_NPC_NAME_14381 = "Wissenshüter Javon"
    IJ_QUEST_NAME_7498 = "Garona: Eine Studie über Heimlichkeit und Verrat"
    IJ_QUEST_OBJECTIVE_7498 = "Geben Sie das Buch an seine rechtmäßigen Besitzer zurück."
    IJ_QUEST_NAME_7504 = "Heiliges Bologna: Was das Licht dir nicht sagen wird"
    IJ_QUEST_OBJECTIVE_7504 = "Geben Sie das Buch an seine rechtmäßigen Besitzer zurück."
    IJ_QUEST_NAME_7501 = "Das Licht und wie man es schwingt"
    IJ_QUEST_OBJECTIVE_7501 = "Geben Sie das Buch an seine rechtmäßigen Besitzer zurück."
    IJ_QUEST_NAME_7500 = "Das Kochbuch des Arkanisten"
    IJ_QUEST_OBJECTIVE_7500 = "Geben Sie das Buch an seine rechtmäßigen Besitzer zurück."
    IJ_QUEST_NAME_7503 = "Die größte Jägerrasse"
    IJ_QUEST_OBJECTIVE_7503 = "Geben Sie das Buch an seine rechtmäßigen Besitzer zurück."
    IJ_QUEST_NAME_7506 = "Der Smaragdtraum..."
    IJ_QUEST_OBJECTIVE_7506 = "Geben Sie das Buch an seine rechtmäßigen Besitzer zurück."
    IJ_QUEST_NAME_7877 = "Der Schatz der Shen'dralar"
    IJ_QUEST_OBJECTIVE_7877 = "Kehren Sie zum Athenäum zurück und finden Sie den Schatz der Shen'dralar. Fordern Sie Ihre Belohnung an!"
    IJ_NPC_NAME_14358 = "Shen'dralar Ancient"
    IJ_NPC_NAME_179517 = "Schatz der Shen'dralar"
    IJ_QUEST_NAME_7631 = "Schreckensross von Xoroth"
    IJ_QUEST_OBJECTIVE_7631 = "Lesen Sie Mor'zuls Anweisungen. Beschwöre ein xorothisches Schreckensross, besiege es und binde dann seinen Geist an dich."
    IJ_NPC_NAME_14436 = "Mor'zul Blutbringer"
    IJ_NPC_NAME_14504 = "Schreckensross-Geist"
    IJ_QUEST_NAME_7461 = "Der innere Wahnsinn"
    IJ_QUEST_OBJECTIVE_7461 =
        "Sie müssen die Wächter zerstören, die die 5 Pylonen umgeben, die das Gefängnis von Immol'thar antreiben. Sobald die Pylonen ausgeschaltet sind, wird sich das Kraftfeld um Immol'thar aufgelöst haben.\n\nBetreten Sie das Gefängnis von Immol'thar und vernichten Sie den bösen Dämon, der in seinem Herzen sitzt. Konfrontieren Sie schließlich Prinz Tortheldrin im Athenaeum.\n\nKehre zum Shen'dralar Ancient im Hof ​​zurück, wenn du diese Quest abgeschlossen hast."
    IJ_QUEST_NAME_7481 = "Elfenlegenden"
    IJ_QUEST_OBJECTIVE_7481 = "Durchsucht Dire Maul nach Telmius Dreamseeker. Erstatten Sie dem Weisen Korolusk im Camp Mojache Bericht mit allen Informationen, die Sie finden."
    IJ_NPC_NAME_14373 = "Weiser Korolusk"
    IJ_QUEST_NAME_7482 = "Elfenlegenden"
    IJ_QUEST_OBJECTIVE_7482 = "Durchsucht Dire Maul nach Telmius Dreamseeker. Erstattet dem Gelehrten Runethorn in Feathermoon Bericht und teilt ihm alle Informationen mit, die Ihr finden könnt."
    IJ_NPC_NAME_14374 = "Gelehrter Runethorn"
    IJ_QUEST_NAME_7703 = "Unvollendetes Gordok-Geschäft"
    IJ_QUEST_OBJECTIVE_7703 =
        "Finde den Handschuh der Macht von Gordok und gib ihn zu Captain Kromcrush in Dire Maul zurück.\n\nLaut Kromcrush heißt es in der „alten Geschichte“, dass Tortheldrin – ein „gruseliger“ Elf, der sich selbst einen Prinzen nannte – es einem der Gordok-Könige gestohlen habe."
    IJ_NPC_NAME_14325 = "Kapitän Kromcrush"
    IJ_QUEST_NAME_5525 = "Freier Knoten!"
    IJ_QUEST_OBJECTIVE_5525 =
        "Es heißt „Fesselschlüssel von Gordok“ – nun ja, so nennen ihn diese „jede Menge Spaß“ immer wieder. Ich denke, dass jeder Oger es haben könnte, aber ich bin mir nicht sicher, ob es bestimmte Oger gibt. Vielleicht haben die Wachen eine bessere Chance, einen zu bekommen ...\n\nWovon rede ich? Du hast es doch schon, oder?! Ist es das da??!"
    IJ_NPC_NAME_14338 = "Knoten-Fingerhut"
    IJ_QUEST_NAME_5518 = "Der Gordok-Oger-Anzug"
    IJ_QUEST_OBJECTIVE_5518 = "Bringt Knot Thimblejack 4 Ballen Runenstoff, 8 robustes Leder, 2 Runenfäden und Oger-Tannin. Derzeit ist er im Gordok-Flügel von Dire Maul angekettet."
    IJ_QUEST_NAME_1193 = "Eine kaputte Falle"
    IJ_QUEST_OBJECTIVE_1193 =
        "Eine große, kaputte Falle liegt vor dir. Wie es aussieht, haben die Oger versucht, die Falle zu reparieren, aber ohne Erfolg. Neben der Falle liegt ein hastig geschriebener Zettel, der seltsamerweise genau beschreibt, was für die Reparatur benötigt wird: ein Thorium-Werkzeug und etwas Frostöl. Wenn die Falle repariert würde, könnte ein Oger, der in der Nähe vorbeikommt, gefangen werden und umgangen werden.\n\nOffensichtlich scheint es ein Zufall zu sein, dass nur sehr wenige Oger lesen können."
    IJ_NPC_NAME_179485 = "Kaputte Falle"
    IJ_QUEST_NAME_7463 = "Arkane Erfrischung"
    IJ_QUEST_OBJECTIVE_7463 = "Reist zum Warpwood-Viertel von Dire Maul und tötet den Wasserelementar Hydrospawn. Kehren Sie mit der Hydrospawn-Essenz zum Wissenshüter Lydros im Athenaeum zurück."
    IJ_QUEST_NAME_7581 = "Die Bindungen des Gefängnisses"
    IJ_QUEST_OBJECTIVE_7581 = "Reist zum Düsterbruch in Feralas und erbeutet 15 Satyrblut vom Wildbrut-Satyr, der im Warpwood-Viertel lebt. Kehren Sie anschließend zu Daio in der verdorbenen Narbe zurück."
    IJ_NPC_NAME_14463 = "Daio der Altersschwache"
    IJ_QUEST_NAME_8990 = "Das richtige Stück von Lord Valthalaks Amulett"
    IJ_QUEST_OBJECTIVE_8990 =
        "Benutze die Kohlenpfanne des Winkens, um den Geist von Isalien herbeizurufen und sie zu töten. Kehren Sie mit dem neu kombinierten Amulett von Lord Valthalak und der Kohlenpfanne des Winkens nach Bodley im Schwarzfels zurück."
    IJ_QUEST_NAME_8967 = "Das linke Stück von Lord Valthalaks Amulett"
    IJ_QUEST_OBJECTIVE_8967 =
        "Benutze die Kohlenpfanne des Winkens, um den Geist von Isalien herbeizurufen und sie zu töten. Kehren Sie mit dem linken Teil von Lord Valthalaks Amulett und der Kohlenpfanne des Winkens zu Bodley im Schwarzfels zurück."
    IJ_QUEST_NAME_5527 = "Ein Reliquiar der Reinheit"
    IJ_QUEST_OBJECTIVE_5527 =
        "Reist nach Silithus und sucht in den Ruinen von Southwind Village nach einem Reliquiar der Reinheit. Wenn Sie es finden können, kehren Sie damit zu Rabine Saturna in Nighthaven, Moonglade, zurück."
    IJ_NPC_NAME_11801 = "Rabine Saturna"
    IJ_QUEST_NAME_5526 = "Scherben der Teufelsranke"
    IJ_QUEST_OBJECTIVE_5526 =
        "Finde die Teufelsranke in Düsterbruch und erhalte einen Splitter davon. Die Chancen stehen gut, dass Sie erst nach dem Tod von Alzzin, dem Wildformer, eines erhalten können. Benutzt das Reliquiar der Reinheit, um den darin enthaltenen Splitter sicher zu verschließen, und bringt ihn zu Rabine Saturna in Nighthaven, Moonglade."
    IJ_QUEST_NAME_7492 = "Camp Mojache"
    IJ_QUEST_OBJECTIVE_7492 = "Sprecht mit Talo Thornhoof im Camp Mojache in Feralas."
    IJ_NPC_NAME_7776 = "Talo Thornhoof"
    IJ_NPC_NAME_10880 = "Kriegsrufer Gorlach"
    IJ_QUEST_NAME_7489 = "Lethtendris' Netz"
    IJ_QUEST_OBJECTIVE_7489 = "Bringt Lethtendris‘ Netz zu Talo Thornhoof im Camp Mojache in Feralas."
    IJ_QUEST_NAME_7494 = "Feathermoon-Festung"
    IJ_QUEST_OBJECTIVE_7494 = "Sprecht mit Latronicus Moonspear in der Feathermoon Stronghold in Feralas."
    IJ_NPC_NAME_2198 = "Ausrufer Goodman"
    IJ_NPC_NAME_7877 = "Latronicus Mondspeer"
    IJ_QUEST_NAME_7488 = "Lethtendris' Netz"
    IJ_QUEST_OBJECTIVE_7488 = "Bringt Lethtendris' Netz zu Latronicus Mondspeer in der Mondfederfestung in Feralas."
    IJ_QUEST_NAME_7441 = "Pusillin und der Älteste Azj'Tordin"
    IJ_QUEST_OBJECTIVE_7441 =
        "Reist nach Dire Maul und macht den Kobold Pusillin ausfindig. Überzeugen Sie Pusillin mit allen erforderlichen Mitteln, Ihnen Azj'Tordins Buch der Beschwörungen zu geben.\n\nKehren Sie zu Azj'Tordin im Lariss-Pavillon in Feralas zurück, falls Sie das Buch der Beschwörungen finden."
    IJ_NPC_NAME_14355 = "Azj'Tordin"
    IJ_QUEST_NAME_373 = "Der nicht verschickte Brief"
    IJ_QUEST_OBJECTIVE_373 = "Bringt den Brief an den Stadtarchitekten zu Baros Alexston in Sturmwind."
    IJ_QUEST_NAME_166 = "Die Defias-Bruderschaft"
    IJ_QUEST_OBJECTIVE_166 = "Töte Edwin VanCleef und bringe seinen Kopf zu Gryan Stoutmantle."
    IJ_NPC_NAME_234 = "Gryan Stoutmantle"
    IJ_QUEST_NAME_2040 = "Untergrundangriff"
    IJ_QUEST_OBJECTIVE_2040 = "Holt das Gnoam-Spreckleskettenrad aus den Todesminen und bringt es zu Shoni dem Shilent in Sturmwind."
    IJ_QUEST_NAME_167 = "Oh Bruder. . ."
    IJ_QUEST_OBJECTIVE_167 = "Bringt das Abzeichen der Entdeckerliga von Vorarbeiter Thistlenettle zu Wilder Thistlenettle in Sturmwind."
    IJ_NPC_NAME_656 = "Wilde Distelnessel"
    IJ_QUEST_NAME_168 = "Erinnerungen sammeln"
    IJ_QUEST_OBJECTIVE_168 = "Besorgen Sie sich 4 Bergmannsgewerkschaftskarten und bringen Sie sie zu Wilder Thistlenettle in Sturmwind zurück."
    IJ_QUEST_NAME_65 = "Die Defias-Bruderschaft"
    IJ_QUEST_OBJECTIVE_65 = "Gryan Stoutmantle möchte, dass du mit Wiley in Lakeshire sprichst."
    IJ_NPC_NAME_266 = "Wiley der Schwarze"
    IJ_QUEST_NAME_132 = "Die Defias-Bruderschaft"
    IJ_QUEST_OBJECTIVE_132 = "Bringt Wileys Notiz zu Gryan Starkmantel in Westfall."
    IJ_QUEST_NAME_135 = "Die Defias-Bruderschaft"
    IJ_QUEST_OBJECTIVE_135 = "Bringt Wileys Notiz zu Mathias Shaw in Sturmwind."
    IJ_QUEST_NAME_141 = "Die Defias-Bruderschaft"
    IJ_QUEST_OBJECTIVE_141 = "Bringt Shaws Bericht zu Gryan Starkmantel in Westfall."
    IJ_QUEST_NAME_142 = "Die Defias-Bruderschaft"
    IJ_QUEST_OBJECTIVE_142 = "Spüren Sie den Boten der Defias in Westfall auf und überbringen Sie seine Nachricht nach Stoutmantle."
    IJ_QUEST_NAME_155 = "Die Defias-Bruderschaft"
    IJ_QUEST_OBJECTIVE_155 =
        "Begleite den Defias-Verräter zum geheimen Versteck der Defias-Bruderschaft.  Sobald der Defias-Verräter Ihnen zeigt, wo sich VanCleef und seine Männer verstecken, kehren Sie mit den Informationen zu Gryan Stoutmantle zurück."
    IJ_NPC_NAME_467 = "Der Defias-Verräter"
    IJ_QUEST_NAME_214 = "Rote Seidenbandanas"
    IJ_QUEST_OBJECTIVE_214 = "Späherin Riell am Sentinel Hill Tower möchte, dass du ihr 10 rote Seidenhalstücher mitbringst."
    IJ_NPC_NAME_820 = "Scout Riell"
    IJ_QUEST_NAME_6922 = "Baron Aquanis"
    IJ_QUEST_OBJECTIVE_6922 = "Bringt die seltsame Wasserkugel zu Je'neu Sancrea am Außenposten Zoram'gar im Eschental."
    IJ_LOOT_NAME_16782 = "Seltsame Wasserkugel"
    IJ_NPC_NAME_12736 = "Je'neu Sancrea"
    IJ_QUEST_NAME_6561 = "Blackfathom-Schurkerei"
    IJ_QUEST_OBJECTIVE_6561 = "Bringt den Kopf von Twilight Lord Kelris zu Bashana Runetotem in Thunder Bluff."
    IJ_NPC_NAME_4787 = "Silbergarde Thaelrid"
    IJ_NPC_NAME_9087 = "Bashana Runentotem"
    IJ_QUEST_NAME_6921 = "Unter den Ruinen"
    IJ_QUEST_OBJECTIVE_6921 = "Bringt den Tiefenkern zu Je'neu Sancrea am Außenposten Zoram'gar im Eschental."
    IJ_QUEST_NAME_6564 = "Treue zu den alten Göttern"
    IJ_QUEST_OBJECTIVE_6564 = "Bringt die feuchte Notiz zu Je'neu Sancrea in Ashenvale."
    IJ_QUEST_NAME_6565 = "Treue zu den alten Göttern"
    IJ_QUEST_OBJECTIVE_6565 = "Tötet Lorgus Jett in den Blackfathom Deeps und kehrt dann zu Je'neu Sancrea in Ashenvale zurück."
    IJ_QUEST_NAME_6562 = "Ärger in den Tiefen"
    IJ_QUEST_OBJECTIVE_6562 = "Sprecht mit Je'neu Sancrea in Ashenvale."
    IJ_NPC_NAME_11862 = "Tsunaman"
    IJ_QUEST_NAME_6563 = "Die Essenz von Aku'Mai"
    IJ_QUEST_OBJECTIVE_6563 = "Bringt 20 Saphire von Aku'Mai zu Je'neu Sancrea in Ashenvale."
    IJ_QUEST_NAME_1199 = "Twilight Falls"
    IJ_QUEST_OBJECTIVE_1199 = "Bringt 10 Twilight-Anhänger zu Argent Guard Manados in Darnassus."
    IJ_NPC_NAME_4784 = "Manados der Silbergarde"
    IJ_QUEST_NAME_1200 = "Blackfathom-Schurkerei"
    IJ_QUEST_OBJECTIVE_1200 = "Bringt den Kopf von Twilight Lord Kelris zu Dawnwatcher Selgorm in Darnassus."
    IJ_NPC_NAME_4783 = "Dämmerungswächter Selgorm"
    IJ_QUEST_NAME_1198 = "Auf der Suche nach Thaelrid"
    IJ_QUEST_OBJECTIVE_1198 = "Sucht Argentumwächter Thaelrid in den Tiefen von Blackfathom auf."
    IJ_NPC_NAME_4786 = "Dawnwatcher Shaedlass"
    IJ_QUEST_NAME_3765 = "Die Korruption im Ausland"
    IJ_QUEST_OBJECTIVE_3765 = "Reise zu Gershala Nightwhisper in Auberdine."
    IJ_NPC_NAME_4984 = "Argos Nachtflüsterer"
    IJ_NPC_NAME_8997 = "Gershala Nachtflüsterer"
    IJ_QUEST_NAME_1275 = "Erforschung der Korruption"
    IJ_QUEST_OBJECTIVE_1275 = "Gershala Nightwhisper in Auberdine will 8 Corrupt Brain Stämme."
    IJ_QUEST_NAME_971 = "Wissen in den Tiefen"
    IJ_QUEST_OBJECTIVE_971 = "Bringt das Lorgalis-Manuskript zu Gerrig Bonegrip in der Forlorn Cavern in Ironforge."
    IJ_NPC_NAME_2786 = "Gerrig Bonegrip"
    IJ_QUEST_NAME_4342 = "Kharans Geschichte"
    IJ_QUEST_OBJECTIVE_4342 = "Hören Sie zu, wie Kharan Mighthammer seine Geschichte erzählt."
    IJ_NPC_NAME_9021 = "Kharan Mighthammer"
    IJ_QUEST_NAME_4361 = "Der Überbringer schlechter Nachrichten"
    IJ_QUEST_OBJECTIVE_4361 = "Kehre nach Eisenschmiede zurück und überbringe König Magni Bronzebart die schlechte Nachricht."
    IJ_QUEST_NAME_4362 = "Das Schicksal des Königreichs"
    IJ_QUEST_OBJECTIVE_4362 = "Kehre in die Schwarzfelstiefen zurück und rette Prinzessin Moira Bronzebeard aus den bösen Klauen von Kaiser Dagran Thaurissan."
    IJ_NPC_NAME_8929 = "Prinzessin Moira Bronzebart"
    IJ_QUEST_NAME_3702 = "Die schwelenden Ruinen von Thaurissan"
    IJ_QUEST_OBJECTIVE_3702 = "Hören Sie zu, wie der königliche Historiker Archesonus die Geschichte von Thaurissan widerruft."
    IJ_NPC_NAME_8879 = "Königlicher Historiker Archesonus"
    IJ_QUEST_NAME_3701 = "Die schwelenden Ruinen von Thaurissan"
    IJ_QUEST_OBJECTIVE_3701 =
        "Wagen Sie sich zu den Ruinen von Thaurissan in der Brennenden Steppe und beschaffen Sie Informationen aus den Thaurissan-Relikten. Kehren Sie zum königlichen Historiker Archesonus zurück, wenn Sie die Informationen gefunden haben."
    IJ_QUEST_NAME_4341 = "Kharan Mighthammer"
    IJ_QUEST_OBJECTIVE_4341 =
        "Reist in die Schwarzfelstiefen und findet Kharan Mighthammer.\n\nDer König erwähnte, dass Kharan dort gefangen gehalten wurde – vielleicht sollten Sie versuchen, nach einem Gefängnis zu suchen."
    IJ_QUEST_NAME_4322 = "Gefängnisausbruch!"
    IJ_QUEST_OBJECTIVE_4322 = "Helfen Sie Marschall Windsor, seine Ausrüstung zurückzubekommen und seine Freunde zu befreien. Kehren Sie zu Marschall Maxwell zurück, wenn Sie Erfolg haben."
    IJ_NPC_NAME_9023 = "Marschall Windsor"
    IJ_QUEST_NAME_4282 = "Ein Fünkchen Hoffnung"
    IJ_QUEST_OBJECTIVE_4282 = "Geben Sie die verlorenen Informationen von Marschall Windsor zurück.\n\nMarschall Windsor glaubt, dass die Informationen im Besitz von Golem Lord Argelmach und General Angerforge sind."
    IJ_QUEST_NAME_4242 = "Verlassene Hoffnung"
    IJ_QUEST_OBJECTIVE_4242 = "Überbringen Sie Marschall Maxwell die schlechte Nachricht."
    IJ_QUEST_NAME_4264 = "Eine zerknitterte Notiz"
    IJ_QUEST_OBJECTIVE_4264 = "Vielleicht sind Sie gerade auf etwas gestoßen, das Marschall Windsor gerne sehen würde. Es kann doch Hoffnung geben."
    IJ_QUEST_NAME_4182 = "Drachenkin-Bedrohung"
    IJ_QUEST_OBJECTIVE_4182 = "Töte 15 schwarze Brutlinge, 10 schwarze Drachenbrut, 4 schwarze Wyrmkin und 1 schwarzen Drachen. Kehren Sie nach Abschluss der Aufgabe zu Helendis Riverhorn zurück."
    IJ_QUEST_NAME_4183 = "Die wahren Meister"
    IJ_QUEST_OBJECTIVE_4183 = "Reist nach Lakeshire und überbringt den Brief von Helendis Riverhorn dem Magistrat Solomon."
    IJ_NPC_NAME_344 = "Magistrat Salomon"
    IJ_QUEST_NAME_4184 = "Die wahren Meister"
    IJ_QUEST_OBJECTIVE_4184 = "Reist nach Sturmwind und überbringt Hochlord Bolvar Fordragon Salomons Bitte.\n\nBolvar wohnt in der Festung Sturmwind."
    IJ_QUEST_NAME_4185 = "Die wahren Meister"
    IJ_QUEST_OBJECTIVE_4185 = "Sprechen Sie mit Hochlord Bolvar Fordragon, nachdem Sie mit Lady Katrana Prestor gesprochen haben."
    IJ_QUEST_NAME_4186 = "Die wahren Meister"
    IJ_QUEST_OBJECTIVE_4186 = "Bringt Bolvars Dekret zum Magistrat Solomon in Lakeshire."
    IJ_QUEST_NAME_4223 = "Die wahren Meister"
    IJ_QUEST_OBJECTIVE_4223 = "Sprechen Sie mit Marschall Maxwell in der Brennenden Steppe."
    IJ_QUEST_NAME_4224 = "Die wahren Meister"
    IJ_QUEST_OBJECTIVE_4224 =
        "Sprechen Sie mit Ragged John, um mehr über das Schicksal von Marschall Windsor zu erfahren, und kehren Sie zu Marschall Maxwell zurück, wenn Sie diese Aufgabe erledigt haben.\n\nSie erinnern sich, dass Marschall Maxwell Ihnen gesagt hat, Sie sollen in einer Höhle im Norden nach ihm suchen."
    IJ_QUEST_NAME_4241 = "Marschall Windsor"
    IJ_QUEST_OBJECTIVE_4241 =
        "Reist zum Schwarzfels im Nordwesten und betretet die Schwarzfelstiefen. Finden Sie heraus, was aus Marschall Windsor geworden ist.\n\nSie erinnern sich, dass Ragged John davon sprach, dass Windsor in ein Gefängnis verschleppt wurde."
    IJ_QUEST_NAME_4286 = "Das gute Zeug"
    IJ_QUEST_OBJECTIVE_4286 =
        "Reist in die Schwarzfelstiefen und beschafft 20 Gürteltaschen der Dunkeleisenzwerge. Kehren Sie zu Oralius zurück, wenn Sie diese Aufgabe erledigt haben. Sie gehen davon aus, dass die Dunkeleisenzwerge in den Schwarzfelstiefen diese „Gürteltaschen“-Geräte tragen."
    IJ_NPC_NAME_9177 = "Oralius"
    IJ_QUEST_NAME_4262 = "Übermeister Pyron"
    IJ_QUEST_OBJECTIVE_4262 = "Töte Overmaster Pyron und kehre zu Jalinda Sprig zurück.\n\nSie erinnern sich, dass Jalinda davon gesprochen hat, dass Pyron den Steinbruch bewacht. Vielleicht solltest du dort suchen?"
    IJ_NPC_NAME_9561 = "Jalinda Sprig"
    IJ_QUEST_NAME_4263 = "Incendius!"
    IJ_QUEST_OBJECTIVE_4263 = "Finde Lord Incendius in den Schwarzfelstiefen und vernichte ihn!"
    IJ_QUEST_NAME_4128 = "Ragnar Donnerbräu"
    IJ_QUEST_OBJECTIVE_4128 = "Sprecht mit Ragnar Donnerbräu."
    IJ_NPC_NAME_9540 = "Enohar Donnerbräu"
    IJ_NPC_NAME_1267 = "Ragnar Donnerbräu"
    IJ_QUEST_NAME_4126 = "Hurley Blackbreath"
    IJ_QUEST_OBJECTIVE_4126 = "Bringt das Rezept für das verlorene Donnerbräu zu Ragnar Donnerbräu in Kharanos."
    IJ_QUEST_NAME_3341 = "Bring das Ende"
    IJ_QUEST_OBJECTIVE_3341 = "Andrew Brownell möchte, dass du Amnennar den Kältebringer tötest und ihm seinen Schädel zurückgibst."
    IJ_NPC_NAME_2308 = "Andrew Brownell"
    IJ_QUEST_NAME_6522 = "Eine unheilige Allianz"
    IJ_QUEST_OBJECTIVE_6522 = "Bringt die kleine Schriftrolle zu Varimathras in der Unterstadt."
    IJ_QUEST_NAME_6521 = "Eine unheilige Allianz"
    IJ_QUEST_OBJECTIVE_6521 = "Bringt den Kopf von Botschafter Malcin zu Varimathras in Unterstadt."
    IJ_QUEST_NAME_3636 = "Bring das Licht"
    IJ_QUEST_OBJECTIVE_3636 = "Erzbischof Bendictus möchte, dass Ihr Amnennar den Kältebringer in den Razorfen-Höhen tötet."
    IJ_QUEST_NAME_6626 = "Eine Heerschar des Bösen"
    IJ_QUEST_OBJECTIVE_6626 = "Tötet 8 Schlachtwachen von Razorfen, 8 Dornenwirker von Razorfen und 8 Kultisten des Totenkopfes und kehrt zu Myriam Mondsinger in der Nähe des Eingangs zu den Razorfen-Höhen zurück."
    IJ_NPC_NAME_12866 = "Myriam Moonsinger"
    IJ_QUEST_NAME_3523 = "Geißel der Downs"
    IJ_QUEST_OBJECTIVE_3523 = "Wenn Sie bereit sind, Belnistrasz zu helfen, sprechen Sie erneut mit ihm und geben Sie ihm den Eidstein zurück, den er Ihnen gegeben hat."
    IJ_NPC_NAME_8516 = "Belnistrasz"
    IJ_QUEST_NAME_3525 = "Das Idol auslöschen"
    IJ_QUEST_OBJECTIVE_3525 = "Begleitet Belnistrasz zum Idol des Stachelebers in den Razorfen-Höhen.\n\nBeschütze Belnistrasz, während er das Ritual durchführt, um das Idol auszuschalten."
    IJ_NPC_NAME_152097 = "Belnistraszs Kohlenbecken"
    IJ_QUEST_NAME_4083 = "Der Spektralkelch"
    IJ_QUEST_OBJECTIVE_4083 = "Der Spektralkelch schwebt in der Luft und hebt und senkt sich langsamer ... als ob er im Takt eines sterbenden Herzens wäre."
    IJ_NPC_NAME_164869 = "Spektraler Kelch"
    IJ_QUEST_NAME_8962 = "Dungeon-Set 2"
    IJ_QUEST_OBJECTIVE_8962 = "Lange Questkette für das Dungeon-Set 2."
    IJ_QUEST_NAME_8950 = "Dungeon-Set 2"
    IJ_QUEST_OBJECTIVE_8950 = "Lange Questkette für das Dungeon-Set 2."
    IJ_QUEST_NAME_9015 = "Die Herausforderung"
    IJ_QUEST_OBJECTIVE_9015 =
        "Reist zum Ring des Gesetzes in den Schwarzfelstiefen und platziert das Banner der Provokation in seiner Mitte, während Oberster Richter Grimstone euch verurteilt. Töte Theldren und seine Gladiatoren und kehre mit dem ersten Teil von Lord Valthalaks Amulett nach Anthion Harmon in den Östlichen Pestländern zurück."
    IJ_NPC_NAME_16032 = "Falrin-Baumformer"
    IJ_QUEST_NAME_7848 = "Einstimmung auf den Kern"
    IJ_QUEST_OBJECTIVE_7848 =
        "Wagen Sie sich zum Eingangsportal des geschmolzenen Kerns in den Schwarzfelstiefen und bergen Sie ein Kernfragment. Kehren Sie zu Lothos Riftwaker im Schwarzfels zurück, wenn Sie das Kernfragment gefunden haben."
    IJ_NPC_NAME_14387 = "Lothos Riftwaker"
    IJ_QUEST_NAME_3982 = "Was ist los?"
    IJ_QUEST_OBJECTIVE_3982 = "Verteidigt Gor'shak."
    IJ_NPC_NAME_9020 = "Kommandant Gor'shak"
    IJ_QUEST_NAME_4001 = "Was ist los?"
    IJ_QUEST_OBJECTIVE_4001 =
        "Sprecht mit Kharan Mighthammer und sammelt Informationen über die Entführung von Prinzessin Moira Bronzebeard. Bringt diese Informationen zu Thrall in Orgrimmar.\n\nSie erinnern sich, dass Gor'shak erwähnt hat, dass Kharan in einer Zelle in der Nähe festgehalten wird."
    IJ_QUEST_NAME_4002 = "Die östlichen Königreiche"
    IJ_QUEST_OBJECTIVE_4002 = "Sprechen Sie mit Thrall, wenn Sie bereit sind, die von ihm geplante Mission anzunehmen."
    IJ_QUEST_NAME_4003 = "Die königliche Rettung"
    IJ_QUEST_OBJECTIVE_4003 = "Töte Kaiser Dagran Thaurissan und befreie Prinzessin Moira Bronzebeard von seinem bösen Zauber."
    IJ_QUEST_NAME_3981 = "Kommandant Gor'shak"
    IJ_QUEST_OBJECTIVE_3981 =
        "Findet Commander Gor'shak in den Schwarzfelstiefen.\n\nSie erinnern sich, dass das grob gezeichnete Bild des Orks Balken über dem Porträt enthielt. Vielleicht sollten Sie nach einer Art Gefängnis suchen."
    IJ_QUEST_NAME_7201 = "Das letzte Element"
    IJ_QUEST_OBJECTIVE_7201 =
        "Reist in die Schwarzfelstiefen und holt 10 Essenzen der Elemente zurück. Ihre erste Neigung besteht darin, die Golems und Golem-Hersteller zu durchsuchen. Sie erinnern sich, dass Vivian Lagrave auch etwas über Elementare murmelte."
    IJ_QUEST_NAME_3906 = "Disharmonie der Flamme"
    IJ_QUEST_OBJECTIVE_3906 = "Reist zum Steinbruch im Schwarzfels und tötet Obermeister Pyron. Kehren Sie nach Thunderheart zurück, wenn Sie diesen Auftrag abgeschlossen haben."
    IJ_NPC_NAME_9084 = "Donnerherz"
    IJ_QUEST_NAME_3907 = "Disharmonie des Feuers"
    IJ_QUEST_OBJECTIVE_3907 = "Betritt die Schwarzfelstiefen und spüre Lord Incendius auf. Töte ihn und gib alle Informationsquellen, die du finden kannst, an Thunderheart zurück."
    IJ_QUEST_NAME_3442 = "Die makellose Flamme"
    IJ_QUEST_OBJECTIVE_3442 = "Sammle 4 Flammenherzen und 4 Kugeln Golemöl und gib die Gegenstände an Velarok Windblade zurück."
    IJ_NPC_NAME_8479 = "Velarok-Windklinge"
    IJ_QUEST_NAME_3443 = "Schmieden der Welle"
    IJ_QUEST_OBJECTIVE_3443 = "Bringt 8 Thoriumbeschichtete Dolche zu Velarok Windblade."
    IJ_QUEST_NAME_3452 = "Das Gehäuse der Flamme"
    IJ_QUEST_OBJECTIVE_3452 = "Findet ein Symbol von Ragnaros und bringt es zu Velarok Windblade."
    IJ_QUEST_NAME_3453 = "Die Fackel der Vergeltung"
    IJ_QUEST_OBJECTIVE_3453 = "Warten Sie, bis Velarok Windblade die Fackel der Vergeltung fertiggestellt hat."
    IJ_QUEST_NAME_3454 = "Die Fackel der Vergeltung"
    IJ_QUEST_OBJECTIVE_3454 = "Nimm die Fackel der Vergeltung."
    IJ_NPC_NAME_149047 = "Fackel der Vergeltung"
    IJ_QUEST_NAME_3462 = "Knappe Maltrake"
    IJ_QUEST_OBJECTIVE_3462 = "Sprecht mit Knappe Maltrake."
    IJ_NPC_NAME_8509 = "Knappe Maltrake"
    IJ_QUEST_NAME_3463 = "Setzen Sie sie in Brand!"
    IJ_QUEST_OBJECTIVE_3463 = "Setzen Sie die Nord-, Süd-, Ost- und West-Wachtürme in Brand, indem Sie in jedem Gebäude die Fackel der Vergeltung verwenden."
    IJ_QUEST_NAME_3481 = "Schmuckstücke..."
    IJ_QUEST_OBJECTIVE_3481 = "Öffne die Truhe."
    IJ_NPC_NAME_149502 = "Hort des schwarzen Drachenschwarms"
    IJ_QUEST_NAME_4022 = "Ein Hauch von Flamme"
    IJ_QUEST_OBJECTIVE_4022 = "Zeigen Sie Cyrus Therepentous die Häutung des schwarzen Drachenschwarms, die Sie von Velarok Windblade erhalten haben."
    IJ_NPC_NAME_9459 = "Cyrus Therepentous"
    IJ_QUEST_NAME_4024 = "Ein Hauch von Flamme"
    IJ_QUEST_OBJECTIVE_4024 =
        "Reist in die Schwarzfelstiefen und tötet Bael'Gar.\n\nSie wissen nur, dass der Riese in den Schwarzfelstiefen lebt. Denken Sie daran, die Veränderte Häutung des Schwarzen Drachenschwarms auf Bael'Gars Überreste anzuwenden, um die Feurige Essenz einzufangen.\n\nBringt die eingeschlossene feurige Essenz zu Cyrus Therepentous zurück."
    IJ_QUEST_NAME_4061 = "Der Aufstieg der Maschinen"
    IJ_QUEST_OBJECTIVE_4061 =
        "Wage dich in die Brennende Steppe und hol dir 10 zerbrochene Elementarsplitter für Hierophantin Theodora Mulvadania.\n\nSie erinnern sich, dass Theodora die Golems und Elementare dieser Region als Quelle für diese Scherben erwähnt hat."
    IJ_NPC_NAME_9079 = "Hierophantin Theodora Mulvadania"
    IJ_QUEST_NAME_4062 = "Der Aufstieg der Maschinen"
    IJ_QUEST_OBJECTIVE_4062 = "Bringt die Probe des Elementarsplitters zu Lotwil Veriatus.\n\nSie erinnern sich, dass Theodora sagte, dass Lotwil in einem Lager im Osten stationiert war."
    IJ_NPC_NAME_2921 = "Lotwil Veriatus"
    IJ_QUEST_NAME_4063 = "Der Aufstieg der Maschinen"
    IJ_QUEST_OBJECTIVE_4063 =
        "Finde und töte Golem-Lord Argelmach. Bringe seinen Kopf zu Lotwil zurück. Sie müssen außerdem 10 intakte Elementarkerne von den Wuthäscher-Golems und Kriegsbringer-Konstrukten sammeln, die Argelmach beschützen. Du weißt das, weil du ein Hellseher bist."
    IJ_QUEST_NAME_4122 = "Grark Lorkrub"
    IJ_QUEST_OBJECTIVE_4122 =
        "Reist in die Brennende Steppe und findet Grark Lorkrub.\n\nSie erinnern sich, dass Lexlort erwähnt hat, dass er zuletzt in einer riesigen Blackrock-Festung gesehen wurde.\n\nWenn Sie Grark Lorkrub finden, fesseln Sie ihn mit den Thoriumfesseln und führen Sie ihn dann zurück durch den Schwarzfels zur Sengenden Schlucht. Lexlort wird seine Männer auf der anderen Seite warten lassen, um Grark in Gewahrsam zu nehmen."
    IJ_NPC_NAME_9520 = "Grark Lorkrub"
    IJ_QUEST_NAME_4121 = "Prekäre Lage"
    IJ_QUEST_OBJECTIVE_4121 =
        "Begleiten Sie Ihren Gefangenen Grark Lorkrub durch die Brennende Steppe und durch den Schwarzfels zur Sengenden Schlucht.\n\nSie erinnern sich, dass Lexlort erwähnte, dass seine Männer auf der anderen Seite warten würden, um Grark in Gewahrsam zu nehmen.\n\nSie müssen außerdem Ihre Thoriumfesseln an Lexlort übergeben."
    IJ_QUEST_NAME_4132 = "Operation: Tod für Angerforge"
    IJ_QUEST_OBJECTIVE_4132 = "Reist in die Schwarzfelstiefen und tötet General Angerforge! Kehren Sie zu Warlord Goretooth zurück, wenn die Aufgabe abgeschlossen ist."
    IJ_QUEST_NAME_4082 = "TÖTEN AUF SICHT: Hochrangige Beamte der Dunkeleisenzwerge"
    IJ_QUEST_OBJECTIVE_4082 =
        "Wagen Sie sich in die Schwarzfelstiefen und vernichten Sie die abscheulichen Angreifer!\n\nKriegsherr Goretooth möchte, dass du 10 Anvilrage-Sanitäter, 10 Anvilrage-Soldaten und 10 Anvilrage-Offiziere tötest. Kehren Sie zu ihm zurück, sobald Ihre Aufgabe erledigt ist."
    IJ_NPC_NAME_164868 = "Auf Sicht töten"
    IJ_QUEST_NAME_4081 = "TÖTEN SIE AUF SICHT: Dunkeleisenzwerge"
    IJ_QUEST_OBJECTIVE_4081 =
        "Wagen Sie sich in die Schwarzfelstiefen und vernichten Sie die abscheulichen Angreifer!\n\nKriegsherr Goretooth möchte, dass Ihr 15 Anvilrage-Wächter, 10 Anvilrage-Wächter und 5 Anvilrage-Fußsoldaten tötet. Kehren Sie zu ihm zurück, sobald Ihre Aufgabe erledigt ist."
    IJ_NPC_NAME_164867 = "GESUCHT"
    IJ_QUEST_NAME_4123 = "Das Herz des Berges"
    IJ_QUEST_OBJECTIVE_4123 = "Bringt das Herz des Berges zu Maxwort Uberglint in der Brennenden Steppe."
    IJ_NPC_NAME_9536 = "Maxwort Uberglint"
    IJ_QUEST_NAME_4133 = "Vivian Lagrave"
    IJ_QUEST_OBJECTIVE_4133 = "Sprecht mit Schattenmeisterin Vivian Lagrave in Kargath."
    IJ_QUEST_NAME_4134 = "Rezept für verlorenes Donnerbräu"
    IJ_QUEST_OBJECTIVE_4134 = "Bringt das Rezept für das verlorene Donnerbräu zu Vivian Lagrave in Kargath."
    IJ_QUEST_NAME_4201 = "Der Liebestrank"
    IJ_QUEST_OBJECTIVE_4201 = "Bringt 4 Gromsblut, 10 riesige Silberadern und Nagmaras gefüllte Phiole zu Herrin Nagmara in den Schwarzfelstiefen."
    IJ_NPC_NAME_9500 = "Herrin Nagmara"
    IJ_QUEST_NAME_4324 = "Yuka Screwspigot"
    IJ_QUEST_OBJECTIVE_4324 = "Sprecht mit Yuka Screwspigot in der Brennenden Steppe."
    IJ_NPC_NAME_9706 = "Yorba-Schraubzapfen"
    IJ_QUEST_NAME_4136 = "Ripplicher Schraubenzapfen"
    IJ_QUEST_OBJECTIVE_4136 = "Bringt Ribblys Kopf zu Yuka Screwspigot in der Brennenden Steppe."
    IJ_NPC_NAME_9544 = "Yuka Screwspigot"
    IJ_QUEST_NAME_3801 = "Vermächtnis der Dunkeleisenzwerge"
    IJ_QUEST_OBJECTIVE_3801 = "Sprechen Sie mit Franclorn Forgewright, wenn Sie daran interessiert sind, einen Schlüssel zum Stadtmajor zu erhalten."
    IJ_QUEST_NAME_3802 = "Vermächtnis der Dunkeleisenzwerge"
    IJ_QUEST_OBJECTIVE_3802 = "Tötet Fineous Darkvire und beschafft den großen Hammer Ironfel. Bringt Ironfel zum Schrein von Thaurissan und platziert es auf der Statue von Franclorn Forgewright."
    IJ_NPC_NAME_8888 = "Francorn Forgewright"
    IJ_NPC_NAME_164689 = "Denkmal von Franclorn Forgewright"
    IJ_QUEST_NAME_1013 = "Das Buch Ur"
    IJ_QUEST_OBJECTIVE_1013 = "Bringt das Buch Ur zu Hüter Bel'dugur im Apothecarium in Unterstadt."
    IJ_NPC_NAME_2934 = "Hüter Bel'dugur"
    IJ_QUEST_NAME_1014 = "Arugal muss sterben"
    IJ_QUEST_OBJECTIVE_1014 = "Tötet Arugal und bringt seinen Kopf zu Dalar Dawnweaver am Grab."
    IJ_NPC_NAME_1938 = "Dalar Dämmerweber"
    IJ_QUEST_NAME_5529 = "Geplagte Jungtiere"
    IJ_QUEST_OBJECTIVE_5529 = "Tötet 20 geplagte Jungtiere und kehrt dann zu Betina Bigglezink in der Kapelle der Hoffnung des Lichts zurück."
    IJ_QUEST_NAME_5582 = "Gesunde Drachenschuppe"
    IJ_QUEST_OBJECTIVE_5582 = "Bringt die gesunde Drachenschuppe zu Betina Bigglezink in der Kapelle des hoffnungsvollen Lichts in den östlichen Pestländern."
    IJ_QUEST_NAME_5382 = "Doktor Theolen Krastinov, der Metzger"
    IJ_QUEST_OBJECTIVE_5382 =
        "Finden Sie Doktor Theolen Krastinov in der Scholomance. Zerstöre ihn und verbrenne dann die Überreste von Eva Sarkhoff und die Überreste von Lucien Sarkhoff. Kehren Sie zu Eva Sarkhoff zurück, wenn die Aufgabe abgeschlossen ist."
    IJ_NPC_NAME_11216 = "Eva Sarkhoff"
    IJ_QUEST_NAME_5515 = "Krastinovs Horrorbeutel"
    IJ_QUEST_OBJECTIVE_5515 = "Finde Jandice Barov in der Scholomance und vernichte sie. Bergen Sie aus ihrer Leiche Krastinovs Tasche des Schreckens. Geben Sie die Tasche an Eva Sarkhoff zurück."
    IJ_QUEST_NAME_5384 = "Kirtonos der Herold"
    IJ_QUEST_OBJECTIVE_5384 =
        "Kehren Sie mit dem Blut der Unschuldigen zur Scholomance zurück. Suchen Sie die Veranda und legen Sie das Blut der Unschuldigen in die Kohlenpfanne. Kirtonos wird kommen, um sich an Ihrer Seele zu erfreuen.\n\nKämpfe tapfer, gib keinen Zentimeter nach! Zerstöre Kirtonos und kehre zu Eva Sarkhoff zurück."
    IJ_QUEST_NAME_5461 = "Der Mensch, Ras Frostwhisper"
    IJ_QUEST_OBJECTIVE_5461 =
        "Reisen Sie ins Arathi-Hochland, zu den Ruinen von Stromgarde. Durchsuchen Sie Stromgarde nach einem Erinnerungsstück. Wenn Sie einen solchen Gegenstand finden, bringen Sie ihn damit zu Magistrat Marduke zurück."
    IJ_NPC_NAME_11286 = "Magistrat Marduke"
    IJ_QUEST_NAME_5462 = "Der Sterbende, Ras Frostwhisper"
    IJ_QUEST_OBJECTIVE_5462 =
        "Reist nach Hoffnung des Lichts in den östlichen Pestländern und sucht Leonid Barthalomew den Verehrten auf. Zeigen Sie ihm das Erinnerungsstück und erzählen Sie ihm alles, was Sie entdeckt haben."
    IJ_QUEST_NAME_5463 = "Menethils Geschenk"
    IJ_QUEST_OBJECTIVE_5463 = "Reist nach Stratholme und findet Menethils Geschenk. Platziere das Erinnerungsstück auf dem unheiligen Boden."
    IJ_NPC_NAME_176631 = "Menethils Geschenk"
    IJ_QUEST_NAME_5464 = "Menethils Geschenk"
    IJ_QUEST_OBJECTIVE_5464 = "Bringt das seelengebundene Andenken zu Leonid Barthalomew in die Östlichen Pestländer."
    IJ_QUEST_NAME_5465 = "Seelengebundenes Andenken"
    IJ_QUEST_OBJECTIVE_5465 = "Kehrt zu Magistrat Marduke in Caer Darrow zurück. Zeigen Sie ihm das seelengebundene Andenken."
    IJ_QUEST_NAME_5466 = "Der Lich, Ras Frostwhisper"
    IJ_QUEST_OBJECTIVE_5466 =
        "Finde Ras Frostwhisper in der Scholomance. Wenn Sie ihn gefunden haben, verwenden Sie das seelengebundene Andenken auf seinem Untotengesicht. Sollte es Ihnen gelingen, ihn wieder in einen Sterblichen zu verwandeln, schlagen Sie ihn nieder und beschaffen Sie sich den menschlichen Kopf von Ras Frostwhisper. Bringt den Kopf zurück zu Magistrat Marduke."
    IJ_QUEST_NAME_5341 = "Vermögen der Familie Barov"
    IJ_QUEST_OBJECTIVE_5341 =
        "Wagen Sie sich zur Scholomance und holen Sie sich das Vermögen der Familie Barov zurück. Dieses Vermögen besteht aus vier Urkunden: Die Urkunde an Caer Darrow; Die Urkunde an Brill; Die Urkunde an Tarren Mill; und Die Urkunde an Southshore. Kehren Sie zu Alexi Barov zurück, wenn Sie diese Aufgabe erledigt haben."
    IJ_NPC_NAME_11022 = "Alexi Barov"
    IJ_QUEST_NAME_5343 = "Vermögen der Familie Barov"
    IJ_QUEST_OBJECTIVE_5343 =
        "Wagen Sie sich zur Scholomance und holen Sie sich das Vermögen der Familie Barov zurück. Dieses Vermögen besteht aus vier Urkunden: Die Urkunde an Caer Darrow; Die Urkunde an Brill; Die Urkunde an Tarren Mill; und Die Urkunde an Southshore. Kehren Sie zu Weldon Barov zurück, wenn Sie diese Aufgabe erledigt haben."
    IJ_NPC_NAME_11023 = "Weldon Barov"
    IJ_QUEST_NAME_4726 = "Grüblerische Essenz"
    IJ_QUEST_OBJECTIVE_4726 = "Bringt 8 Brutessenzen und die Draco-Incarcinatrix 900 zu Tinkee Steamboil am Flammenkamm in der Brennenden Steppe."
    IJ_NPC_NAME_10267 = "Tinkee Steamboil"
    IJ_QUEST_NAME_4808 = "Felnok-Stahlfeder"
    IJ_QUEST_OBJECTIVE_4808 = "Übergebt Tinkees Brief an Felnok Steelspring."
    IJ_NPC_NAME_10468 = "Felnok-Stahlfeder"
    IJ_QUEST_NAME_4809 = "Chillwind-Hörner"
    IJ_QUEST_OBJECTIVE_4809 = "Bringt 8 ungebrochene Chillwind-Hörner zu Felnok Steelspring."
    IJ_QUEST_NAME_4810 = "Kehre zu Tinkee zurück"
    IJ_QUEST_OBJECTIVE_4810 = "Bringt Felnoks Paket zu Tinkee Steamboil in der Brennenden Steppe."
    IJ_QUEST_NAME_4907 = "Tinkee Steamboil"
    IJ_QUEST_OBJECTIVE_4907 = "Sprecht mit Tinkee Steamboil."
    IJ_QUEST_NAME_4734 = "Einfrieren von Eiern"
    IJ_QUEST_OBJECTIVE_4734 = "Benutze den Eierscilloskop-Prototyp für ein Ei im Rookery."
    IJ_QUEST_NAME_5522 = "Leonid Barthalomäus"
    IJ_QUEST_OBJECTIVE_5522 = "Bringt die gefrorenen Eier zu Leonid Barthalomew in den Östlichen Pestländern."
    IJ_QUEST_NAME_5531 = "Betina Bigglezink"
    IJ_QUEST_OBJECTIVE_5531 = "Bringt die gefrorenen Eier zu Betina Bigglezink."
    IJ_QUEST_NAME_4771 = "Dawn's Gambit"
    IJ_QUEST_OBJECTIVE_4771 = "Platzieren Sie Dawn's Gambit im Aussichtsraum der Scholomance. Besiege Vectus und kehre dann zu Betina Bigglezink zurück."
    IJ_QUEST_NAME_7562 = "Mor'zul Blutbringer"
    IJ_QUEST_OBJECTIVE_7562 = "Sprecht mit Mor'zul Blutbringer in der Brennenden Steppe."
    IJ_NPC_NAME_6382 = "Jubahl Leichensucher"
    IJ_NPC_NAME_5520 = "Spachtelmasse Dornbeere"
    IJ_NPC_NAME_5753 = "Martha-Stamm"
    IJ_NPC_NAME_5815 = "Kurgul"
    IJ_QUEST_NAME_7563 = "Wut des Blutes"
    IJ_QUEST_OBJECTIVE_7563 = "Bringt 30 Flaschen Blut des wütenden Biests zu Mor'zul Bloodbringer in der Brennenden Steppe."
    IJ_QUEST_NAME_7564 = "Wildeyes"
    IJ_QUEST_OBJECTIVE_7564 = "Bringt die Blutkiste zu Gorzeeki Wildeyes in der Brennenden Steppe."
    IJ_NPC_NAME_14437 = "Gorzeeki Wildeyes"
    IJ_QUEST_NAME_7623 = "Lord Banehollow"
    IJ_QUEST_OBJECTIVE_7623 = "Kaufen Sie Schattentränke bei Gorzeeki in der Brennenden Steppe.\n\nBenutzt die Tränke, um durch Jaedenar zu reisen und mit Lord Banehollow zu sprechen."
    IJ_NPC_NAME_9516 = "Lord Banehollow"
    IJ_QUEST_NAME_7624 = "Ulathek der Verräter"
    IJ_QUEST_OBJECTIVE_7624 = "Konfrontiert Ulathek und bringt dann das Herz des Verräters zu Lord Banehollow in Jaedenar."
    IJ_QUEST_NAME_7625 = "Xorothianischer Sternenstaub"
    IJ_QUEST_OBJECTIVE_7625 = "Kaufe Xorothianischen Sternenstaub von Ur'dan. Bringt es zu Gorzeeki Wildeyes in der Brennenden Steppe."
    IJ_QUEST_NAME_7626 = "Glocke von Dethmoora"
    IJ_QUEST_OBJECTIVE_7626 = "Bringt 10 Elixiere der Schattenkraft zu Gorzeeki Wildeyes in der Brennenden Steppe."
    IJ_QUEST_NAME_7627 = "Rad des Schwarzen Marsches"
    IJ_QUEST_OBJECTIVE_7627 = "Bringt 6 große glänzende Splitter und 25 Dunkeleisenerz zu Gorzeeki in der Brennenden Steppe."
    IJ_QUEST_NAME_7628 = "Weltuntergangskerze"
    IJ_QUEST_OBJECTIVE_7628 = "Bringt 35 schwarze Drachenschuppen zu Gorzeeki Wildeyes in der Brennenden Steppe."
    IJ_QUEST_NAME_7630 = "Arkanit"
    IJ_QUEST_OBJECTIVE_7630 = "Bringt 3 Arkanitbarren zu Gorzeeki in der Brennenden Steppe."
    IJ_QUEST_NAME_7629 = "Imp-Lieferung"
    IJ_QUEST_OBJECTIVE_7629 = "Bringen Sie den Kobold in einem Glas zum Alchemielabor in Scholomance. Nachdem das Pergament hergestellt wurde, gib das Glas an Gorzeeki Wildeyes zurück."
    IJ_QUEST_NAME_8969 = "Das linke Stück von Lord Valthalaks Amulett"
    IJ_QUEST_OBJECTIVE_8969 =
        "Benutzt die Kohlenpfanne des Winkens, um den Geist von Kormok herbeizurufen und ihn zu töten. Kehren Sie mit dem linken Teil von Lord Valthalaks Amulett und der Kohlenpfanne des Winkens zu Bodley im Schwarzfels zurück."
    IJ_QUEST_NAME_8992 = "Das richtige Stück von Lord Valthalaks Amulett"
    IJ_QUEST_OBJECTIVE_8992 =
        "Benutzt die Kohlenpfanne des Winkens, um den Geist von Kormok herbeizurufen und ihn zu töten. Kehren Sie mit dem neu kombinierten Amulett von Lord Valthalak und der Kohlenpfanne des Winkens nach Bodley im Schwarzfels zurück."
    IJ_QUEST_NAME_40234 = "Eine neue Runengrenze"
    IJ_QUEST_OBJECTIVE_40234 = "Stelle eine ungehärtete Runenklinge her und kehre zu Handwerker Wilhelm zurück."
    IJ_QUEST_NAME_40235 = "Die Geheimnisse des Dunkelschmiedens"
    IJ_QUEST_OBJECTIVE_40235 = "Reist nach Corin's Crossing, holt die Geheimnisse der Dunkelschmiedekunst zurück und bringt sie zu Handwerker Wilhelm in der Light's Hope Chapel."
    IJ_QUEST_NAME_40236 = "Die Geheimnisse des Dunkelschmiedens"
    IJ_QUEST_OBJECTIVE_40236 = "Reist nach Ratchet und sprecht mit Strahad Farsan."
    IJ_NPC_NAME_6251 = "Strahad Farsan"
    IJ_QUEST_NAME_40237 = "Ein Gefallen für Farsan"
    IJ_QUEST_OBJECTIVE_40237 = "Wagen Sie sich nach Scholomance und holen Sie sich das Buch „Fire Beckoning and Command“ für Strahad Farsan in Ratchet."
    IJ_QUEST_NAME_1098 = "Todespirscher in Shadowfang"
    IJ_QUEST_OBJECTIVE_1098 = "Finden Sie den Todespirscher Adamant und den Todespirscher Vincent."
    IJ_NPC_NAME_1952 = "Hoher Testamentsvollstrecker Hadrec"
    IJ_NPC_NAME_4444 = "Todespirscher Vincent"
    IJ_DB_RAID_TH_BOSS_NAME_perotharn = "Peroth'arn"
    IJ_DB_RAID_TH_BOSS_STORY_perotharn = "Peroth'arn war einst ein Nachtelf, wurde zum Satyr und zur rechten Hand von Xavius. Als Herold der Alpträume verbarg er sich in der Holzschlundfeste. Gorn Einauge erkannte in einem Bruchstück seines Horns dieselbe Verderbnis wie in den Totems der Withermaw und bereitete eine Fackel vor, um ihn in Ursols Heiligtum hervorzulocken."

    -- TH Abilities
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33034 = "Zermalmender Hieb"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33034 =
        "Trifft das aktuelle Ziel schwer, stößt es zurück und löscht seine Bedrohung. Karrsh ist gegen Spott immun. Haltet die Ersatztanks in der Bedrohungsliste direkt dahinter."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_40712 = "Schwung"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_40712 =
        "Karrsh trifft Gegner in seiner Reichweite mit einem weiten Schwung."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33037 = "Speer der Holzschlundfurbolgs"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33037 =
        "Erhöht Karrshs Schaden. Solange er den Speer führt, setzt er Wütendes Gebrüll ein."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33039 = "Wütendes Gebrüll"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33039 =
        "Verursacht körperlichen Schaden in einem großen Bereich, stößt das aktuelle Ziel zurück und löscht seine Bedrohung. Der nächste Tank auf der Bedrohungsliste übernimmt."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33043 = "Stampfen"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33043 =
        "Karrsh zertrampelt die Verteidiger und Wachen der Holzschlundfurbolgs."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33045 = "Innerer Dämon"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33045 =
        "In der zweiten Kampfhälfte entfesselt Karrsh seine dämonische Macht und setzt Saat der Verderbnis und Teufelsstampfer ein."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33046 = "Saat der Verderbnis"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33046 =
        "Erhöht den verursachten Schaden des Ziels. Beim Ende des Effekts erleiden Verbündete in der Nähe Schaden. Entfernt euch vor Ablauf oder Bannung von der Gruppe."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33048 = "Teufelsstampfer"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33048 =
        "Fügt Gegnern in der Nähe Schattenschaden zu und stößt sie zurück."

    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49046 = "Feuergetränkter Pfeil"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49046 =
        "Rotgrowl schießt auf einen markierten Spieler. Der Feuerschaden wird auf das Ziel und seine nahen Verbündeten verteilt."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49045 = "Ungezähmtes Feuer"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49045 =
        "Nach dem feuergetränkten Pfeil verursacht ein Magieeffekt regelmäßigen Feuerschaden. Bannt den Effekt von betroffenen Spielern."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49047 = "Pfeilsalve"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49047 =
        "Rotgrowl lässt Pfeile auf ein Gebiet regnen. Verlasst den betroffenen Bereich."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49048 = "Mal des Jägers"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49048 =
        "Rotgrowl markiert ein Ziel und macht es sichtbar. Achtet auf den feuergetränkten Pfeil gegen den markierten Spieler."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49044 = "Tötungsbefehl"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49044 =
        "Rotgrowl befiehlt Kodiak, einen Spieler zu verfolgen. Bleibt in Bewegung, solange der Bär euch jagt."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_30208 = "Tier wiederbeleben"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_30208 =
        "Rotgrowl belebt Kodiak mit voller Gesundheit wieder. Nutzt die Zeit, in der Kodiak am Boden liegt, um Rotgrowl anzugreifen."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_62937 = "Kodiak"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_62937 =
        "Kodiak kämpft an Rotgrowls Seite."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49041 = "Aufschlitzen"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49041 =
        "Kodiak fügt seinem Ziel eine Blutung zu."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49042 = "Furchterregendes Gebrüll"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49042 =
        "Kodiak versetzt Gegner in der Nähe in Furcht."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49043 = "Zorn des Bären"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49043 =
        "Kodiaks Angriffstempo und Schaden steigen. Jäger können die Raserei mit Einlullender Schuss entfernen."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49039 = "Geistbande"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49039 =
        "Solange Kodiak lebt, erleidet Rotgrowl 90 % weniger Schaden. Greift zuerst Kodiak an."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49040 = "Gebrochenes Band"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49040 =
        "Nach Kodiaks Sturz erleidet Rotgrowl bis zu dessen Rückkehr 30 % mehr Schaden."

    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52808 = "Aura der Infektion"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52808 =
        "Loktanag infiziert wiederholt Gegner in der Nähe."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52806 = "Giftige Ranken"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52806 =
        "Belegt das Ziel mit einer Krankheit. Entfernt sie umgehend vom Tank."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52813 = "Infiziertes Sekret"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52813 =
        "Markiert einen Spieler mit einer Infektion und hinterlässt einen gefährlichen Bereich. Entfernt euch von der Gruppe und meidet das Sekret."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52812 = "Sporen der Verderbnis"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52812 =
        "Belegt das Ziel mit einem Fluch. Magier und Druiden können ihn entfernen."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_2141 = "Verderbte Klumpen"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_2141 =
        "Verderbte Klumpen kämpfen an Loktanags Seite."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52810 = "Übler Schlamm"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52810 =
        "Die Klumpen verteilen üblen Schlamm."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52811 = "Aggressive Korrosion"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52811 =
        "Die Klumpen greifen Ziele mit einem ätzenden Effekt an."

    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34710 = "Koordinierter Schlag"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34710 =
        "Trioch trifft das Ziel und verursacht körperlichen Schaden."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34712 = "Flammenausstoß"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34712 =
        "Trioch speit Feuer nach vorn und zu den Seiten."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34719 = "Schleimausstoß"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34719 =
        "Trioch setzt kriechende Schleime frei."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34716 = "Giftwolke"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34716 =
        "Die Schleime erzeugen eine giftige Wolke. Verlasst sie."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34717 = "Giftschock"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34717 =
        "Die Schleime greifen mit Giftschock an."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34727 = "Elementarer Ansturm"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34727 =
        "Trioch wechselt bei etwa 75 % Gesundheit von Feuer zu Gift und bei 50 % zu Frost. Ab etwa 25 % lässt der Elementare Ansturm ihn alle drei Angriffsfolgen abwechseln."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34715 = "Flammenspucke"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34715 =
        "Trioch spuckt Feuer auf seine Gegner."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34720 = "Ätzender Speichel"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34720 =
        "Trioch spuckt ätzende Flüssigkeit auf seine Gegner."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34723 = "Gefrorener Speichel"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34723 =
        "Trioch greift seine Gegner mit gefrorenem Speichel an."

    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41372 = "Regen der Zerstörung"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41372 =
        "Lässt glühenden Regen auf ein Gebiet fallen, der wiederholt Feuerschaden verursacht. Verlasst die Fläche."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41373 = "Verderbnis"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41373 =
        "Verursacht durch einen Magieeffekt regelmäßigen Schattenschaden. Bannt ihn von betroffenen Spielern."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41375 = "Satyrklauen"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41375 =
        "Selenaxx schlägt mit seinen Klauen nach dem Ziel."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41376 = "Wichteldämonen"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41376 =
        "Beseitigt vor dem Pull die Foulheart-Gruppen in der Nähe, um Platz zu schaffen. Bei etwa 80, 60, 40 und 20 % Gesundheit erscheinen Feuermagier und Hexenmeister. Fangt jede Welle ab und priorisiert die Hexenmeister."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41377 = "Wichtelfeuer"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41377 =
        "Die Feuermagier schleudern Geschosse, die sofort und regelmäßig Feuerschaden verursachen."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41378 = "Furcht"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41378 =
        "Die Hexenmeister wirken Furcht. Unterbrecht sie nach Möglichkeit."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41379 = "Schattenblitz"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41379 =
        "Die Hexenmeister schleudern Geschosse, die Schattenschaden verursachen."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_59816 = "Verderbte Draenethystgeode"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_59816 =
        "Die verderbte Geode richtet einen Strahl auf Selenaxx und kann Schattenenergie freisetzen."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_crystalbeam = "Kristallstrahl"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_crystalbeam =
        "Drei Tanks fangen den Strahl abwechselnd ab, damit er Selenaxx nicht erreicht. Der abfangende Tank übernimmt die höchste Bedrohung und erleidet pro Sekunde im Strahl 10 % mehr Schattenschaden. Wechselt ohne Spott über den Strahl bei etwa 85, 65, 45 und 25 % Gesundheit."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41366 = "Überströmende Energie"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41366 =
        "Die Geode setzt eine Entladung frei, die im ganzen Raum Schattenschaden verursacht."

    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49024 = "Erosion"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49024 =
        "Betäubt das Ziel und erhöht vorübergehend jeden erlittenen Schaden."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49026 = "Zermalmte Erde"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49026 =
        "Erzeugt eine Zone, die sofort und danach regelmäßig Naturschaden verursacht. Verlasst sie."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49031 = "Tosende Erde"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49031 =
        "Ormanos kündigt ein Ziel an und stürmt darauf zu. Beim Aufprall werden Spieler zurückgestoßen. Sammelt euch beim Ziel, um den Schaden zu teilen."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49037 = "Erdverbundenheit"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49037 =
        "In der zweiten Kampfhälfte wechselt Ormanos seine Einstimmung. Achtet auf seine aktuelle Immunität und wechselt zu einer wirksamen Schadensart."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49032 = "Graniteinstimmung"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49032 =
        "Immun gegen Frostschaden. Erleidet doppelten Naturschaden."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49033 = "Schiefereinstimmung"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49033 =
        "Immun gegen Feuerschaden. Erleidet doppelten Arkanschaden."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49034 = "Basalteinstimmung"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49034 =
        "Immun gegen Schattenschaden. Erleidet doppelten Feuerschaden."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49035 = "Quarzeinstimmung"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49035 =
        "Immun gegen Naturschaden. Erleidet doppelten Schattenschaden."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49036 = "Marmoreinstimmung"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49036 =
        "Immun gegen Arkanschaden. Erleidet doppelten Frostschaden."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49028 = "Ormanos' Erschütterungen"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49028 =
        "Ruft Erschütterungen herbei, die am Boden regelmäßig Naturschaden verursachen und Spieler verlangsamen. Verlasst die betroffenen Bereiche."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49038 = "Felswurf"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49038 =
        "Wirft einen Felsen auf einen Spieler, verursacht körperlichen Schaden und betäubt Ziele nahe dem Aufprall. Kurz darauf landet ein Sohn des Ormanos."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_51609 = "Sohn des Ormanos"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_51609 =
        "Die Söhne des Ormanos landen nach dem Felswurf und greifen im Nahkampf an. Ein Tank sollte sie abfangen und die Gruppe sie töten, bevor sie sich ansammeln."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_50103 = "Bruchlandung"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_50103 =
        "Der Sohn des Ormanos betäubt sich bei der Landung selbst für 3 Sekunden."

    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34740 = "Macht des Häuptlings"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34740 =
        "Heileffekte wie Erleuchtungsaura und Verdorrende Verjüngung geben Partath Stapel. Jeder erhöht seinen körperlichen Schaden um 5 %, bis zu 50 Stapel. Haltet ihn zwischen den Schilden von den Lichtbringern fern und unterbrecht ihre Heilzauber."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34745 = "Dunkler Lebensentzug"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34745 =
        "Ein Magieeffekt verursacht beim Ende Schattenschaden, auch wenn er gebannt wird. Läuft er aus, kann er Partath heilen. Vermeidet wahlloses Bannen und bereitet Heilung für betroffene Spieler vor."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34742 = "Ritual der Welkschlünde"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34742 =
        "Das Ritual ruft Lichtbringer und Schattenwächter der Welkschlünde in den Kampf. Haltet die Lichtbringer für Schatten der Welkschlünde bereit und tötet die Schattenwächter zuerst."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_62942 = "Lichtbringer der Welkschlünde"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_62942 =
        "Ein zusätzlicher Tank hält die Lichtbringer von Partath fern. Unterbrecht Verdorrende Verjüngung und bringt Partath während Schatten der Welkschlünde in die Reichweite ihrer Aura."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34749 = "Erleuchtungsaura"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34749 =
        "Verbrennt Gegner in der Nähe und heilt Verbündete im Umkreis von 8 Metern um den Lichtbringer. Nutzt den Heilimpuls, um Schatten der Welkschlünde zu entfernen."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34752 = "Kauterisierendes Feuer"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34752 =
        "Verursacht sofortigen und regelmäßigen Feuerschaden am Ziel."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34753 = "Verdorrende Verjüngung"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34753 =
        "Heilt das Ziel sofort und im Laufe der Zeit. Unterbrecht den Lichtbringer, damit er Partath zwischen den Schilden nicht heilt."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_62943 = "Schattenwächter der Welkschlünde"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_62943 =
        "Fangt die Schattenwächter ab und greift sie vorrangig an. Entfernt den Fluch von Spielern, die ein Welkender Blitz trifft."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34754 = "Welkender Blitz"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34754 =
        "Verursacht Schattenschaden und hinterlässt einen Fluch, der regelmäßig weiteren Schattenschaden verursacht. Entfernt den Fluch umgehend."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34748 = "Schatten der Welkschlünde"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34748 =
        "Macht Partath immun gegen Angriffe und Zauber. Bringt ihn bis auf 8 Meter an einen Lichtbringer heran, damit dessen Erleuchtungsaura ihn heilt und die Immunität aufhebt. Zieht ihn danach weg, um weitere Stapel Macht des Häuptlings zu vermeiden."

    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_60699 = "Kronns Traumgestalt"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_60699 =
        "Stoppt den Schaden, wenn Kronns Körper fast besiegt ist. Heilt die Traumgestalt vollständig und besiegt den Körper während Rückkehr in den Körper."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34781 = "Rückkehr in den Körper"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34781 =
        "Bei voller Gesundheit beginnt die Traumgestalt diesen 10-sekündigen Zauber. Besiegt Kronns Körper, bevor der Zauber abgeschlossen ist."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34780 = "Körper wiederherstellen"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34780 =
        "Wenn sein Körper fällt, beginnt Kronn einen 10 Sekunden langen Zauber, um ihn wiederherzustellen."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34773 = "Dornenexplosion"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34773 =
        "Kronn greift mit einer Explosion aus Dornen an."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34774 = "Klarer Albtraum"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34774 =
        "Versetzt einen Spieler in Schlaf und verursacht regelmäßig Schattenschaden. Bannt den Magieeffekt umgehend, um den Spieler zu wecken."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34775 = "Albtraumexplosion"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34775 =
        "Kronn entfesselt eine Explosion aus Albtraumenergie."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34772 = "Traumfieber"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34772 =
        "Verringert den verursachten Schaden des Ziels und fügt ihm regelmäßig Schaden zu."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_57647 = "Eindringende Miasmen"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_57647 =
        "Haltet Abstand und tötet oder kontrolliert die Miasmen, bevor sie das Portal erreichen."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34776 = "Zersetzendes Miasma"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34776 =
        "Ein eindringendes Miasma fügt Gegnern in der Nähe Schattenschaden zu."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_57646 = "Schreckliche Miasmen"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_57646 =
        "Haltet die Gesundheit der Traumgestalt hoch und bringt Spieler von den Miasmen weg."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34769 = "Miasma"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34769 =
        "Verursacht wiederholt Schattenschaden bei Spielern und der Traumgestalt."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_57649 = "Xavianische Gestalten"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_57649 =
        "Kontrolliert oder tötet die Gestalten, bevor sie ihr Letztes Opfer vollenden."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34778 = "Satyrschlag"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34778 =
        "Trifft das Ziel und verringert 10 Sekunden lang die erhaltene Heilung."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34779 = "Letztes Opfer"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34779 =
        "Eine Xavianische Gestalt beginnt einen 5 Sekunden langen Zauber, um sich zu opfern und Erzdruide Kronn zu heilen. Haltet sie vor Abschluss auf."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34777 = "Wiedererlangte Stärke"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34777 =
        "Ein vollendetes Opfer heilt Kronn und erhöht sein Angriffstempo."

    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37078 = "Albtraumfeuer"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37078 =
        "Entzieht dem Ziel seine Rüstung und erhöht seine erzeugte Bedrohung. Bereitet defensive Fähigkeiten für den betroffenen Tank vor."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37079 = "Brutale Prügel"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37079 =
        "Ursol schlägt mit brutaler Wucht zu."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37081 = "Geistbrechendes Grollen"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37081 =
        "Unterbricht Zauber und belegt Spieler mit einem Fluch, durch den Heilzauber stattdessen Schaden verursachen. Stoppt die Heilung beim Fluch und setzt sie erst nach der Entfernung fort."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37083 = "Teich der Albträume"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37083 =
        "Erzeugt Teiche, die wiederholt Schattenschaden verursachen. Haltet euch zwischen den Einsätzen von Gebrüll des Schreckens von ihnen fern."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37087 = "Gebrüll des Schreckens"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37087 =
        "Ursol versetzt Gegner in Furcht und verursacht Schaden über Zeit. Berührt beim Beginn des Zaubers kurz einen Teich der Albträume und tretet dann wieder heraus."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37088 = "Gegenwart des Wilden Gottes"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37088 =
        "Bei etwa 30 % Gesundheit wird Ursol immun und greift nicht mehr an. Wechselt zu den ankommenden Ursaschrecken. Tankt sie mit dem Gesicht vom Schlachtzug weg und beseitigt Überlebende, sobald Ursol wieder verwundbar ist."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37089 = "Segen des Bärengottes"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37089 =
        "Etwa 30 Sekunden nach Beginn der Zwischenphase erhält der Schlachtzug einen Segen. Er erhöht den verursachten Schaden um 30 %, verringert den erlittenen Schaden um 15 % und stellt regelmäßig Gesundheit wieder her. Der Segen bleibt nach Ursols Rückkehr bestehen."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_29481 = "Ursaschrecken"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_29481 =
        "Fangt die Bären bei ihrem Erscheinen ab und richtet ihre Frontalangriffe vom Schlachtzug weg."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37091 = "Verderbter Schwung"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37091 =
        "Verursacht Schattenschaden in einem frontalen Kegel. Dreht den Ursaschrecken vom Schlachtzug weg."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37090 = "Blick in die Leere"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37090 =
        "Ein Ursaschrecken entzieht Mana und verursacht Schattenschaden abhängig von der entzogenen Menge."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37085 = "Fixieren"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37085 =
        "Albtraumdämonen verfolgen vor und nach der Zwischenphase ein Ziel. Entfernt euch von einem Dämon, der euch fixiert."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37086 = "Besessenheit"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37086 =
        "Der Albtraumdämon übernimmt die Kontrolle über einen Spieler. Der Spieler bewegt sich schneller und erleidet weniger Schaden."

    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36837 = "Dolch der Bestie"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36837 =
        "Weicht in der Albtraumphase den Schneisen der Klingen aus."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36825 = "Flammen der Läuterung"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36825 =
        "Verbrennt markierte Spieler. Beim Ablauf explodiert der Effekt und versetzt Ziele in der Nähe in Furcht. Verteilt euch vor dem Ablauf."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36759 = "Spirale des Höllenfeuers"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36759 =
        "Der betroffene Spieler erleidet Feuerschaden, sobald er oder ein naher Verbündeter Schaden erleidet. Entfernt euch von der Gruppe."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36833 = "Satyrfluch"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36833 =
        "Spieler im Albtraumeffekt können unter Gedankenkontrolle geraten."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36840 = "Albtraumstoß"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36840 =
        "Fügt Gegnern in der Nähe Schaden zu und stößt sie zurück."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36838 = "Besudelte Klinge"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36838 =
        "Erhöht den körperlichen Schaden, den das Ziel erleidet."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36832 = "Albtraumabsorption"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36832 =
        "Absorbiert 300.000 Schaden und macht Peroth'arn immun gegen Entwaffnen. Brecht den Schild mit Schaden und entwaffnet ihn, sobald er verwundbar ist."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_60684 = "Foulheart-Manipulatoren"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_60684 =
        "Fangt die Manipulatoren bei ihrem Erscheinen ab und teilt für jede Kanalisierung von Verlockende Macht eine Unterbrechung ein."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36827 = "Verlockende Macht"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36827 =
        "Kanalisiert eine Bezauberung auf das Ziel. Unterbrecht die Kanalisierung, um die Gedankenkontrolle zu beenden."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36830 = "Zerreißende Dunkelheit"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36830 =
        "Schleudert ein Geschoss auf das Ziel, das Schattenschaden verursacht."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36831 = "Energieentladung"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36831 =
        "Wenn ein Manipulator stirbt, setzt er Energie frei, die das Bewegungstempo naher Spieler erhöht."

    -- TH Loot
    IJ_LOOT_NAME_33335 = "Ritueller Kopfschmuck"
    IJ_LOOT_NAME_33336 = "Ritueller Mantel"
    IJ_LOOT_NAME_33337 = "Rituelle Tunika"
    IJ_LOOT_NAME_33338 = "Rituelle Handschuhe"
    IJ_LOOT_NAME_33339 = "Rituelle Gamaschen"
    IJ_LOOT_NAME_33340 = "Rituelle Stiefel"
    IJ_LOOT_NAME_42306 = "Verderbter Balg von Ursol"

    IJ_QUEST_NAME_4735 = "Eiersammlung"
    IJ_QUEST_OBJECTIVE_4735 = "Bringt 8 gesammelte Dracheneier und das Kollektronic-Modul zu Tinkee Steamboil bei Flame Crest in den Brennenden Steppen."
    IJ_QUEST_NAME_41976 = "Auf der Suche nach Taurenrelikten"
    IJ_QUEST_OBJECTIVE_41976 = "Sammelt 8 Windhornrelikte für Tarwegg Dustbrow in der Windhornschlucht und bringt sie zu ihm nach Ironforge."
    IJ_NPC_NAME_62416 = "Tarwegg Dustbrow"
    IJ_QUEST_NAME_41977 = "Relikte des Windhorn-Stammes"
    IJ_QUEST_OBJECTIVE_41977 = "Reist in die Windhorn-Schlucht und holt 8 Windhorn-Relikte für Sagh in Saghs Zuflucht in Thousand Needles."
    IJ_NPC_NAME_62836 = "Sagh"
    IJ_QUEST_NAME_4542 = "Nachricht an Freewind Post"
    IJ_QUEST_OBJECTIVE_4542 = "Bringen Sie die dringende Nachricht zu Cliffwatcher Longhorn am Freewind Post."
    IJ_NPC_NAME_10079 = "Tapferes Mondhorn"
    IJ_NPC_NAME_10537 = "Klippenbeobachter Longhorn"
    IJ_QUEST_NAME_4841 = "Beruhige den Zentauren"
    IJ_QUEST_OBJECTIVE_4841 = "Töten Sie 12 Galak-Späher, 10 Galak-Wächter und 6 Galak-Windjäger und kehren Sie dann zu Cliffwatcher Longhorn im Freewind-Posten zurück."
    IJ_QUEST_NAME_5064 = "Grimmtotem-Spionage"
    IJ_QUEST_OBJECTIVE_5064 = "Suchen Sie die drei geheimen Notizen in Darkcloud Pinnacle und holen Sie sie ab"
    IJ_QUEST_NAME_41979 = "Gerüchte über das Todestotem"
    IJ_QUEST_OBJECTIVE_41979 = "Überbringen Sie das Longhorn-Schreiben zu Cairne Bloodhoof in Thunderbluff."
    IJ_NPC_NAME_3057 = "Cairne Bloodhoof"
    IJ_QUEST_NAME_41981 = "Informationen für Cairne"
    IJ_QUEST_OBJECTIVE_41981 = "Überbringe Rahauros Informationen zu Cairne Bloodhoof in Thunderbluff."
    IJ_QUEST_NAME_41982 = "Zerstöre das Todestotem"
    IJ_QUEST_OBJECTIVE_41982 = "Tötet Prophet Stormhoof, den Anführer des Todestotems im Windhorn Canyon, und kehrt zu Cairne Bloodhoof in Thunderbluff zurück."
    IJ_QUEST_NAME_42040 = "Ein schwerwiegendes Missverständnis!"
    IJ_QUEST_OBJECTIVE_42040 = "Beschafft die Tafel von Kaz'gan für Ranix Crackbolt in Frostmane Hollow."
    IJ_NPC_NAME_63190 = "Ranix Crackbolt"
    IJ_QUEST_NAME_42008 = "Das feinste Fell"
    IJ_QUEST_OBJECTIVE_42008 =
        "Betreten Sie Frostmane Hollow in Dun Morogh und erwerben Sie ein makelloses Leopardenfell für Shandlar Thethis in Alah'thalas im Thalassianischen Hochland. Sie finden den Eingang zur Frostmane Hollow in der Nähe der Flugplätze von Ironforge."
    IJ_NPC_NAME_61840 = "Shandlar Thethis"
    IJ_QUEST_NAME_42038 = "Der Frostmähnenkrieg"
    IJ_QUEST_OBJECTIVE_42038 = "Tötet 8 Frostmähnen-Späher, 6 Frostmähnen-Sklaven und 6 Frostmähnen-Mystiker für Gebirgsjäger Granitebeard auf dem Ironforge-Flugplatz in Dun Morogh."
    IJ_NPC_NAME_63168 = "Bergsteiger Granitbart"
    IJ_QUEST_NAME_42039 = "Häuptling Ubukaz"
    IJ_QUEST_OBJECTIVE_42039 = "Tötet Battlemaster Ubukaz tief in der Frostmane Hollow für Mountaineer Granitebeard auf dem Ironforge Airfield in Dun Morogh."
    IJ_QUEST_NAME_42007 = "Die zerbrochene Scheibe"
    IJ_QUEST_OBJECTIVE_42007 = "Kehrt zu Brohann Caskbelly im Zwergenbezirk Sturmwind zurück."
    IJ_NPC_NAME_63182 = "Archäologe Evenpike"
    IJ_QUEST_NAME_42006 = "Auf der Suche nach dem Archäologen Evenpike"
    IJ_QUEST_OBJECTIVE_42006 = "Suchen Sie nach dem Archäologen Evenpike in der Frostmane Hollow in Dun Morogh."
    IJ_REPUTATION_REVANTUSKTROLLS = "Revantusk-Trolle"
    IJ_REPUTATION_HYDRAXIANWATERLORDS = "Hydraxianische Wasserherren"
    IJ_REPUTATION_THERAMORE = "Theramore"
    IJ_REPUTATION_DALARAN = "Dalaran"
    IJ_REPUTATION_SILVERMOONREMNANT = "Überrest von Silbermond"
    IJ_SORTBYLEVEL = "Nach Ebene sortieren"
    IJ_SORTBYNAME = "Nach Namen sortieren"
    IJ_QUEST_NAME_41938 = "Vom Wind zerrissener Wappenstein"
    IJ_QUEST_OBJECTIVE_41938 = "Bringt den Stein zum Irdenen Ring im Steinkrallengebirge."
    IJ_QUEST_NAME_41978 = "Der Zorn von Malgan"
    IJ_QUEST_OBJECTIVE_41978 = "Tötet im Auftrag von Malgan Windhorn 20 Blackwind-Dorfbewohner in Saghs Zuflucht in Thousand Needles."
    IJ_NPC_NAME_62834 = "Malgan Windhorn"
    IJ_QUEST_NAME_41939 = "Edikt des Vortalus"
    IJ_QUEST_OBJECTIVE_41939 = "Verbannen Sie die Galionsfigur der Elemente in die Windhornschlucht und melden Sie sich bei Shovu am Irdenen Ring im Steinkrallengebirge."
    IJ_NPC_NAME_63019 = "Shovu"
    IJ_QUEST_NAME_2041 = "Sprich mit Shoni"
    IJ_QUEST_OBJECTIVE_2041 = "Sprecht mit Shoni dem Shilent in Sturmwind."

    -- Encounter mechanics follow-up
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_52148 = "Ausgeburt von Incindis"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_52148 =
        "Zwei kleine Gegner schlüpfen, einer aus jedem kleinen Ei. Fangt sie direkt nach dem Schlüpfen ab."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_52149 = "Flammenhautincendosaurier"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_52149 =
        "Ein großer Gegner schlüpft aus dem großen Ei. Tankt ihn abseits der Gruppe, um den Schaden seiner Aura zu begrenzen."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51109 = "Zorn des Wächters"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51109 =
        "Medivh erhält Stapel von Zorn des Wächters. Achtet auf Medivhs Furor, der sein Zaubertempo erhöht."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_15122 = "Gegenzauber"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_15122 = "Unterbricht den Zauber eines Spielers und sperrt dessen Zauberschule für 15 Sekunden."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_25679 = "Arkane Explosion"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_25679 =
        "Fügt Spielern in der Nähe des Manageists Arkanschaden zu. Haltet die Gegner von der Gruppe fern."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_15527 = "Manageister"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_15527 =
        "Drei Manageister schließen sich Moam in der Steinform an. Fangt sie ab oder kontrolliert sie, während der Schlachtzug Moams Mana entzieht."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_25685 = "Steinform: Aufladen"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_25685 =
        "In einem längeren Kampf erstarrt Moam zu Stein, stellt seine Angriffe ein und regeneriert Mana. Entzieht ihm weiterhin Mana und kümmert euch um die Manageister."

    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_EFFECT_5484 =
        "Bei 50% Gesundheit versetzt Velthelaxx Spieler in der Nähe in Furcht und lässt sie fliehen."
    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_EFFECT_8269 =
        "Bei 20% Gesundheit greift Velthelaxx schneller an und verursacht mehr körperlichen Schaden."
    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_NAME_5484 = "Heulen des Schreckens"
    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_11314 =
        "Rufen Sie ein Totem ein, das explodiert und Feuerschäden an die nahe gelegenen Spieler verursacht."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_12557 =
        "Frost beschädigt einen Vorderkegel und verlangsamt die betroffenen Spieler."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_13323 =
        "Verwandelt einen Spieler in ein Schaf. Das Schaf kann weder angreifen noch Zauber wirken. Schaden beendet den Effekt."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_13809 =
        "Es stellt eine Falle, die Spieler verlangsamt, die in das betroffene Gebiet gelangen."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_13878 = "Fügt einem Spieler Feuerschaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_15786 = "Er ruft ein Totem ein, das die Spieler in der Nähe verlangsamt."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_17138 = "Heilt einen verletzten Verbündeten."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_17273 =
        "Wirft einen großen Feuerball, der sofort und im Laufe der Zeit Brandschäden verursacht."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_17547 =
        "Fügt Theldrens Ziel körperlichen Schaden zu und verringert dessen erhaltene Heilung."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_18399 =
        "Brennschäden in einer Gegend verursacht und Flammen hinterlässt, die weiterhin Spieler verbrennen, die im Inneren bleiben."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_19134 =
        "Theldren erschreckt sein aktuelles Ziel und schickt nahegelegene Spieler zur Flucht."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_20697 = "Sie schützt einen Verbündeten und absorbiert die Schäden."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_20735 =
        "Schießt einen Volley auf einen Spieler und seine nahe gelegenen Verbündeten."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_20902 = "Er schießt einen starken Schuss auf einen Spieler in Reichweite."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_21401 = "Frost beschädigt und verlangsamt die Bewegung des Ziels."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_22911 =
        "Theldren belastet einen Spieler in Reichweite, verursacht körperliche Schäden und stört ihn kurz."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_23895 =
        "Wird eine Heilung im Laufe der Zeit auf einen Verbündeten angewendet."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_27618 =
        "Kanalisiert einen Blizzard, der Spielern im Zielgebiet Frostschaden zufügt. Verlasst den betroffenen Bereich."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_27673 = "Lefty verursacht seinem Ziel eine potenziell tödliche Wunde."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_5384 =
        "Malgen stellt kurz den Tod vor, stellt dann eine Frost-Fall und nimmt den Kampf wieder an."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_malgen = "Malgen bringt sein Haustier Gnashjaw in den Kampf."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_11314 = "Totem der Feuernova"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_12557 = "Kältekegel"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_13323 = "Verwandlung"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_13809 = "Frostfalle"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_13878 = "Versengen"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_15786 = "Totem der Erdbindung"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_17138 = "Blitzheilung"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_17273 = "Pyroschlag"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_17547 = "Tödlicher Stoß"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_18399 = "Flammenstoß"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_19134 = "Drohruf"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_20697 = "Machtwort: Schild"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_20735 = "Mehrfachschuss"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_20902 = "Gezielter Schuss"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_21401 = "Frostschock"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_22911 = "Sturmangriff"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_23895 = "Erneuerung"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_27618 = "Schneesturm"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_27673 = "Herzsprengtechnik der fünf dicken Finger"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_5384 = "Totstellen"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_korv = "Korv"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_lefty = "Lefty"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_malgen = "Malgen Langspeer"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_snokh = "Snokh Schwarzrücken"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_theldren = "Theldren"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_vajashni = "Va'jashni"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_volida = "Volida"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_12493 = "Verflucht das Ziel und verringert den körperlichen Schaden."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_13323 =
        "Verwandelt einen Spieler in ein Schaf. Das Schaf kann weder angreifen noch Zauber wirken. Schaden beendet den Effekt."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_13747 = "Verlangsamt die Bewegung und begleitet Angriffe."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_13787 = "Erhöht Anub'shiahs Rüstung, Schattenwiderstand und Gesundheit."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_14331 =
        "Verursacht das Ziel zu bluten für körperliche Schäden im Laufe der Zeit."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15245 =
        "Wirft mehrere Bolzen, die Schatten Schäden an die nahe gelegenen Spieler verursachen."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15254 =
        "Schleudert einen Zauberblitz auf einen Spieler und verursacht Arkanschaden."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15453 = "Fügt Spielern in der Nähe Arkanschaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15470 = "Verflucht Spieler, verlangsamt ihre Zaubersprüche."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15471 =
        "Er verwurzelt einen Spieler, verlangsamt seine Mitstreit-Angriffe und verhindert, dass er Zaubersprüche auswirft."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15472 =
        "Schleudert einen Zauberblitz auf einen Spieler und verursacht Schattenschaden."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15474 = "Deckt die nahe gelegenen Spieler in Netzwerken und verwurzelt sie."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15475 =
        "Vergiftet Spieler in der Nähe und fügt ihnen sofort und im Verlauf der Zeit Naturschaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15589 = "Fügt Spielern in der Nähe körperlichen Schaden zu."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15708 =
        "Fügt dem Ziel körperlichen Schaden zu und verringert dessen erhaltene Heilung."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_21049 =
        "Nach fast 50% Gesundheit erhöht sich Gorosh seine Angriffsgeschwindigkeit."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_3609 = "Vergiftet und stört einen Spieler."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_6524 = "Stört die Spieler mit einem Zittern."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_7121 = "Shields Eviscerator, was ihn für kurze Zeit gegen Magie immun macht."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_8269 =
        "Fast 50% gesund, Grizzle greift schneller an und verursacht mehr körperliche Schäden."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_12493 = "Fluch der Schwäche"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_13323 = "Verwandlung"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_13747 = "Verlangsamen"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_13787 = "Dämonenrüstung"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_14331 = "Heimtückisches Verwunden"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15245 = "Schattenblitzsalve"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15254 = "Arkanblitz"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15453 = "Arkane Explosion"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15470 = "Fluch der Sprachen"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15471 = "Umhüllendes Netz"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15472 = "Schattenblitz"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15474 = "Netzexplosion"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15475 = "Unheilvolles Gift"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15589 = "Wirbelwind"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15708 = "Tödlicher Stoß"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_21049 = "Blutdurst"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_3609 = "Lähmendes Gift"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_6524 = "Bodenbeben"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_7121 = "Antimagischer Schild"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_8269 = "Wutanfall"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_anubshiah = "Anub'shiah"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_eviscerator = "Ausweider"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_gorosh = "Gorosh der Derwisch"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_grizzle = "Grizzle"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_hedrum = "Hedrum der Krabbler"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_okthor = "Ok'thor der Zerstörer"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12544 =
        "Erhöht Seeth'rels Rüstung und kühlt Feinde ab, die ihn im Kampf treffen."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15582 = "Körperliche Schäden, wenn Dope'rel von hinten angreift."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_22766 = "Dope'rel schleicht vor dem Kampf. Dabei bewegt er sich langsamer."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12544 = "Frostrüstung"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15582 = "Meucheln"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_22766 = "Schleichen"
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_EFFECT_10101 = "Körperliche Schäden anrichten und das Ziel zurückschlagen."
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_EFFECT_12057 = "Fügt dem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_EFFECT_9839 = "Wird eine Heilung im Laufe der Zeit."
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_NAME_10101 = "Wegschlagen"
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_NAME_12057 = "Schlag"
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_NAME_9839 = "Verjüngung"
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_11922 =
        "Hält einen Spieler fest und fügt ihm im Laufe der Zeit Naturschaden zu."
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_6780 =
        "Schleudert einen Zauberblitz auf einen Spieler und verursacht Naturschaden."
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_8941 =
        "Er heilt einen Verbündeten sofort und heilt sie im Laufe der Zeit weiter."
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_11922 = "Wucherwurzeln"
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_6780 = "Zorn"
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_8941 = "Nachwachsen"
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_12468 =
        "Brennschäden in einer Gegend verursacht und Flammen hinterlässt, die weiterhin Spieler verbrennen, die im Inneren bleiben."
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_12471 =
        "Schleudert einen Zauberblitz auf einen Spieler und verursacht Schattenschaden."
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_15579 = "Fügt dem Ziel und Spielern in der Nähe körperlichen Schaden zu."
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_12468 = "Flammenstoß"
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_12471 = "Schattenblitz"
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_15579 = "Spalten"
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_EFFECT_15667 = "Fügt dem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_EFFECT_7357 =
        "Vergiftet einen Spieler, verursacht im Laufe der Zeit Naturschaden und verlangsamt seine Bewegung und seine Nahkampfangriffe."
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_NAME_15667 = "Finsterer Stoß"
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_NAME_7357 = "Giftiger Stich"
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_EFFECT_20654 =
        "Beide Wächter können nahe Spieler festhalten und ihnen im Laufe der Zeit Naturschaden zufügen."
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_EFFECT_6780 =
        "Schleudert einen Zauberblitz auf einen Spieler und verursacht Naturschaden."
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_NAME_20654 = "Wucherwurzeln"
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_NAME_6780 = "Zorn"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22128 =
        "In Satyrgestalt kann sich Alzzin mit Dornen umgeben, die Nahkampfangreifern Naturschaden zufügen."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22128 = "Dornen"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22419 =
        "Frost beschädigt die Spieler in der Nähe, schlägt sie zurück und entwaffnet sie."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22419 = "Springflut"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_22907 = "Schießt einen Schuss, der körperliche Schäden verursacht."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_22907 = "Schießen"
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_EFFECT_22835 =
        "Bei niedriger Gesundheit bewegt sich Kreeg schneller und kann die Bedrohung zurücksetzen. Der Tank sollte ihn wieder an sich binden."
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_NAME_22835 = "Betrunkene Wut"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_13737 =
        "Fügt körperlichen Schaden zu und verringert die vom Ziel erhaltene Heilung für 5 Sek. um 50%."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_15284 = "Fügt dem Ziel und Spielern in der Nähe körperlichen Schaden zu."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_callreavers =
        "Unter 50% Gesundheit ruft Krombruch zwei Gordokhäscher zu Hilfe. Der Tank sollte sie bei ihrer Ankunft abfangen."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_11450 = "Gordokhäscher"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_13737 = "Tödlicher Stoß"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_15284 = "Spalten"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_callreavers = "Häscher rufen"
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52042 =
        "Er übernimmt vorübergehend die Kontrolle über einen Spieler und verlangsamt die Angriffe."
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52044 =
        "Bei 50% Gesundheit betäubt sich Zuluhed kurz selbst. Anschließend wirkt er Geschwächte Seele und stärkt sich."
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52045 =
        "Verringert die Stärke und Größe der nahe gelegenen Spieler nach Withering Soul."
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52046 =
        "Zuluhed wächst größer und greift schneller an, bewegt sich aber langsamer."
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52042 = "Seelenbeherrschung"
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52044 = "Verdorrende Seele"
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52045 = "Geschwächte Seele"
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52046 = "Ermächtigte Seele"
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_15038 =
        "Er ruft ein Totem ein, das wiederholt einen nahe gelegenen Spieler mit Brandschäden angreift."
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_15786 =
        "Er ruft ein Totem ein, das die Spieler in der Nähe regelmäßig verlangsamt."
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_6041 =
        "Schleudert einen Zauberblitz auf einen Spieler und verursacht Naturschaden."
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_8264 = "Ein Lava-Spout-Totem, das mit Feuer die nächsten Spieler beschädigt."
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_930 = "Verursacht Naturschaden und springt auf Spieler in der Nähe über."
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_15038 = "Versengendes Totem"
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_15786 = "Totem der Erdbindung"
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_6041 = "Blitzschlag"
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_8264 = "Totem der Lavafontäne"
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_930 = "Kettenblitzschlag"
    IJ_DB_DUNGEON_DMR_BOSS_62057_ABILITY_EFFECT_8715 =
        "Bei 50% Gesundheit versetzt Gowlfang nahe Spieler in Furcht und setzt die Bedrohung zurück. Der Tank muss ihn wieder an sich binden."
    IJ_DB_DUNGEON_DMR_BOSS_62057_ABILITY_NAME_8715 = "Furchterregendes Heulen"
    IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_EFFECT_13884 =
        "Vergiftet einen Spieler, fügt ihm im Laufe der Zeit Naturschaden zu und senkt seine Stärke und Beweglichkeit."
    IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_EFFECT_22595 = "Fügt Spielern in der Nähe des Einschlags Naturschaden zu."
    IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_NAME_13884 = "Siechendes Gift"
    IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_NAME_22595 = "Giftschock"
    IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_EFFECT_3815 =
        "Vergiftet Spieler im betroffenen Bereich und fügt ihnen im Laufe der Zeit Naturschaden zu."
    IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_EFFECT_5416 =
        "Sticht einen Spieler und verursacht sofort sowie im Laufe der Zeit Naturschaden."
    IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_NAME_3815 = "Giftwolke"
    IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_NAME_5416 = "Giftstachel"
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_EFFECT_12734 =
        "Das verursacht körperliche Schäden an den Spielern in der Nähe und stört sie."
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_EFFECT_3574 =
        "Erhöht die Rüstung des Slagfist Destroyer und verlangsamt seine Bewegung."
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_EFFECT_6864 =
        "Vergrößert den physischen Schaden des Slagfist Destroyer und verlangsamt seine Bewegung."
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_NAME_12734 = "Bodenzerkracher"
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_NAME_3574 = "Felsenhaut"
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_NAME_6864 = "Steinkraft"
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_EFFECT_11711 =
        "Verflucht einen Spieler, der im Laufe der Zeit Schattenschäden verursacht."
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_EFFECT_17311 =
        "Kanalisiert einen Zauber, der einem Spieler Schattenschaden zufügt und seine Bewegung verlangsamt."
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_EFFECT_22884 = "Versetzt Spieler in der Nähe in Furcht und lässt sie fliehen."
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_NAME_11711 = "Fluch der Pein"
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_NAME_17311 = "Gedankenschinden"
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_NAME_22884 = "Psychischer Schrei"
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_EFFECT_13444 = "Verringert die Rüstung des Ziels. Der Effekt ist stapelbar."
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_EFFECT_15588 =
        "Fügt nahen Spielern Naturschaden zu und verlangsamt ihre Bewegung und ihre Nahkampfangriffe."
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_EFFECT_16095 =
        "Verursacht das Ziel zu bluten, was im Laufe der Zeit körperliche Schäden verursacht."
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_NAME_13444 = "Rüstung zerreißen"
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_NAME_15588 = "Donnerknall"
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_NAME_16095 = "Heimtückisches Verwunden"
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_EFFECT_10452 = "Bewältigt die Brandschäden und erhöht die Brandschäden des Ziels."
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_EFFECT_18958 = "Schäden durch Feuer und reduziert den Feuerwiderstand des Ziels."
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_EFFECT_6725 =
        "Brennschäden in einer Gegend verursacht und Flammen hinterlässt, die weiterhin Spieler verbrennen, die im Inneren bleiben."
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_NAME_10452 = "Flammenpuffer"
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_NAME_18958 = "Flammenpeitsche"
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_NAME_6725 = "Flammensäule"
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_12882 =
        "Schlägt seine Flügel und schlägt die Spieler in einem frontalen Kegel zurück."
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_16396 = "Atmet Feuer in einem frontalen Kegel."
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_52249 =
        "Solange die Verzauberer des Drachenmals Searistrasz schützen, erleidet er erheblich weniger Schaden. Besiegt zuerst die Verzauberer."
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_8401 =
        "Wirft einen Feuerball, der sofort und im Laufe der Zeit Schäden durch Feuer verursacht."
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_12882 = "Flügelschlag"
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_16396 = "Flammenatem"
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_52249 = "Verzaubernde Flammen"
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_8401 = "Feuerball"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_11671 =
        "Celia setzt einen Debug ein, der Schattenschäden im Laufe der Zeit verursacht."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_13021 =
        "Sowohl Celia als auch Mortimer können Feuerschäden an nahegelegene Spieler verursachen und ihre Bewegung verlangsamen."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_20924 =
        "Mortimer weiht den Boden unter sich und verursacht im Laufe der Zeit Schäden an den Spielern, die in der Nähe bleiben."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_2495 = "Mortimer schlägt das Ziel für Schaden."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_25309 =
        "Celia verbrennt einen Spieler mit Brandschäden sofort und im Laufe der Zeit."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_2767 =
        "Celia setzt einen Debug ein, der Schattenschäden im Laufe der Zeit verursacht."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_11671 = "Verderbnis"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_13021 = "Druckwelle"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_20924 = "Weihe"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_2495 = "Heiliger Schlag"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_25309 = "Opfern"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_2767 = "Schattenwort: Schmerz"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_celia = "Celia"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_mortimer = "Mortimer"
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_11711 =
        "Verflucht einen Spieler, der im Laufe der Zeit Schattenschäden verursacht."
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_17620 =
        "Entleert die Gesundheit eines Spielers im Laufe der Zeit und heilt Genn."
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_21551 =
        "Fügt körperlichen Schaden zu und verringert die vom Ziel erhaltene Heilung."
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_22678 = "Versetzt einen Spieler in Furcht und lässt ihn fliehen."
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_11711 = "Fluch der Pein"
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_17620 = "Blutsauger"
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_21551 = "Tödlicher Stoß"
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_22678 = "Furcht"
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_EFFECT_13608 =
        "Werft ein Netz, das körperliche Schäden verursacht und das Ziel an Ort und Stelle verwurzelt."
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_EFFECT_2643 = "Feuer auf mehrere Spieler und körperliche Schäden."
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_EFFECT_8413 = "Fügt einem Spieler Feuerschaden zu."
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_NAME_13608 = "Hakennetz"
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_NAME_2643 = "Mehrfachschuss"
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_NAME_8413 = "Feuerschlag"
    IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_EFFECT_11660 =
        "Schleudert einen Zauberblitz auf einen Spieler und verursacht Schattenschaden."
    IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_EFFECT_5484 = "Versetzt Spieler in der Nähe in Furcht und lässt sie fliehen."
    IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_NAME_11660 = "Schattenblitz"
    IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_NAME_5484 = "Heulen des Schreckens"
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_10945 = "Fügt einem Spieler Schattenschaden zu."
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_13019 =
        "Fügt Spielern in der Nähe Feuerschaden zu und verlangsamt ihre Bewegung."
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_6060 = "Fügt einem Gegner Heiligschaden zu."
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_8402 =
        "Wirft einen Feuerball, der sofort und im Laufe der Zeit Schäden durch Feuer verursacht."
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_10945 = "Gedankenschlag"
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_13019 = "Druckwelle"
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_6060 = "Göttliche Pein"
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_8402 = "Feuerball"
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_11574 =
        "Verursacht das Ziel zu bluten, was im Laufe der Zeit körperliche Schäden verursacht."
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_12540 =
        "Fügt dem Ziel Schaden zu und setzt es kurz außer Gefecht. Weiterer Schaden beendet den Effekt."
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_15583 =
        "Verursacht das Ziel zu bluten, was im Laufe der Zeit körperliche Schäden verursacht."
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_5277 = "Das erhöht Dustivan's Wahrscheinlichkeit, auszuweichen."
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_11574 = "Verwunden"
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_12540 = "Solarplexus"
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_15583 = "Blutung"
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_5277 = "Entrinnen"
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_EFFECT_11605 = "Fügt dem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_EFFECT_17142 =
        "Feuer beschädigt einen Spieler und verbrennt ihn mit der Zeit weiter."
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_EFFECT_8380 = "Verringert die Rüstung des Ziels. Der Effekt ist stapelbar."
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_NAME_11605 = "Zerschmettern"
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_NAME_17142 = "Heiliges Feuer"
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_NAME_8380 = "Rüstung zerreißen"
    IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_EFFECT_14266 = "Fügt dem Ziel körperlichen Schaden zu."
    IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_EFFECT_6016 = "Verringert die Rüstung des Ziels."
    IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_NAME_14266 = "Raptorstoß"
    IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_NAME_6016 = "Rüstung durchstechen"
    IJ_DB_DUNGEON_HQ_BOSS_60829_ABILITY_EFFECT_21971 =
        "Schleudert Gift auf einen Spieler und verursacht sofort sowie im Laufe der Zeit Naturschaden."
    IJ_DB_DUNGEON_HQ_BOSS_60829_ABILITY_EFFECT_24099 =
        "Schleudert Gift auf Spieler in der Nähe und verursacht sofort sowie im Laufe der Zeit Naturschaden."
    IJ_DB_DUNGEON_HQ_BOSS_60829_ABILITY_NAME_21971 = "Giftblitz"
    IJ_DB_DUNGEON_HQ_BOSS_60829_ABILITY_NAME_24099 = "Giftblitzsalve"
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_12096 = "Versetzt einen Spieler in Furcht und lässt ihn fliehen."
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_17715 =
        "Kanalisiert einen Schatten-Effekt, der die Spieler im betroffenen Bereich regelmäßig schädigt und verlangsamt."
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_18099 =
        "Frost beschädigt die Spieler in der Nähe, schlägt sie zurück und verlangsamt sie."
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_18763 =
        "Befriert einen Spieler, beeindruckt ihn und verursacht Frost Schäden im Laufe der Zeit."
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_12096 = "Furcht"
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_17715 = "Verzehrende Schatten"
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_18099 = "Frostschocknova"
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_18763 = "Einfrieren"
    IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_EFFECT_25052 = "Spuckt Säure auf einen Spieler und fügt ihm Naturschaden zu."
    IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_EFFECT_26103 =
        "Schlägt die Spieler in der Nähe aus, verursacht körperliche Schäden und schlägt sie zurück."
    IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_NAME_25052 = "Säurespucke"
    IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_NAME_26103 = "Feger"
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_EFFECT_15708 =
        "Fügt körperlichen Schaden zu und verringert die vom Ziel erhaltene Heilung."
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_EFFECT_16867 =
        "Verflucht die Spieler in der Nähe und verringert die Chance, zu treffen."
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_EFFECT_26048 = "Fügt dem Ziel Schattenschaden zu."
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_NAME_15708 = "Tödlicher Stoß"
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_NAME_16867 = "Bansheefluch"
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_NAME_26048 = "Gedankenschlag"
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_EFFECT_10101 = "Körperliche Schäden anrichten und das Ziel zurückschlagen."
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_EFFECT_15579 = "Fügt dem Ziel und Spielern in der Nähe körperlichen Schaden zu."
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_EFFECT_16727 =
        "Stürzt den Boden, verursacht körperliche Schäden und beeindruckende Spieler in der Nähe."
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_NAME_10101 = "Wegschlagen"
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_NAME_15579 = "Spalten"
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_NAME_16727 = "Kriegsdonner"
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_EFFECT_15232 =
        "Schleudert einen Zauberblitz auf einen Spieler und verursacht Schattenschaden."
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_EFFECT_16431 = "Deckt Alarus in Knochenrüstung, die Schäden absorbiert."
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_EFFECT_17738 =
        "Verflucht einen Spieler und verwandelt ihn in eine umherirrende Ratte, die nahen Verbündeten regelmäßig Schaden zufügt. Der Verwandelte kann weder angreifen noch Zauber wirken."
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_NAME_15232 = "Schattenblitz"
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_NAME_16431 = "Knochenrüstung"
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_NAME_17738 = "Fluch der Seuchenratte"
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_EFFECT_12252 = "Wurzel-Spieler in einem frontalen Kegel mit Netzwerken."
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_EFFECT_19469 =
        "Vergiftet einen Spieler, übernimmt vorübergehend die Kontrolle über ihn und fügt ihm im Laufe der Zeit Naturschaden zu."
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_EFFECT_3609 = "Vergiftet und stört einen Spieler."
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_NAME_12252 = "Netzspray"
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_NAME_19469 = "Geist vergiften"
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_NAME_3609 = "Lähmendes Gift"
    IJ_DB_DUNGEON_KC_BOSS_92935_ABILITY_EFFECT_16867 =
        "Verflucht die Spieler in der Nähe und verringert die Chance, zu treffen."
    IJ_DB_DUNGEON_KC_BOSS_92935_ABILITY_NAME_16867 = "Bansheefluch"
    IJ_DB_DUNGEON_SWR_BOSS_62547_ABILITY_EFFECT_3393 = "Entzieht dem Ziel Gesundheit und heilt damit Dagar."
    IJ_DB_DUNGEON_SWR_BOSS_62547_ABILITY_NAME_3393 = "Fleisch verzehren"
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_EFFECT_10101 = "Körperliche Schäden anrichten und das Ziel zurückschlagen."
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_EFFECT_11433 =
        "Erschafft einen Bereich, der regelmäßig Schattenschaden verursacht. Verlasst den betroffenen Bereich."
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_EFFECT_11660 =
        "Schleudert einen Zauberblitz auf einen Spieler und verursacht Schattenschaden."
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_NAME_10101 = "Wegschlagen"
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_NAME_11433 = "Tod & Verfall"
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_NAME_11660 = "Schattenblitz"
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_13704 = "Versetzt Spieler in der Nähe in Furcht und lässt sie fliehen."
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_22574 = "Fügt dem Ziel Schattenschaden zu."
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_47386 =
        "Kanalisiert einen Zauber, der einem Spieler Schattenschaden zufügt und seine Bewegung verlangsamt."
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_7713 = "Verflucht die Spieler in der Nähe und verringert ihre Attribute."
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_13704 = "Psychischer Schrei"
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_22574 = "Dunkler Schlag"
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_47386 = "Gedankenschinden"
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_7713 = "Klagende Tote"
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_EFFECT_11990 =
        "Kanalisiert einen Feuerregen, der Spielern im Zielgebiet Schaden zufügt. Verlasst den betroffenen Bereich."
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_EFFECT_17631 =
        "Verursacht Schattenschäden für die Spieler in der Nähe, schlägt sie zurück und verbrennt Mana."
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_EFFECT_18270 =
        "Infiziert einen Spieler und verursacht sofort sowie im Laufe der Zeit Naturschaden."
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_NAME_11990 = "Feuerregen"
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_NAME_17631 = "Klage der Seelen"
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_NAME_18270 = "Dunkle Seuche"
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_EFFECT_16497 =
        "Wirft eine Bombe, die die Spieler im Zielgebiet beschädigt und stört."
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_EFFECT_20299 = "Fügt Spielern in einem Kegel vor dem Zauberwirker Naturschaden zu."
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_EFFECT_52422 = "Schlägt das Ziel mit einem Blitzschlag."
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_NAME_16497 = "Betäubungsbombe"
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_NAME_20299 = "Gegabelter Blitz"
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_NAME_52422 = "Blitzschlag"
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_10159 =
        "Frost beschädigt einen Vorderkegel und verlangsamt die betroffenen Spieler."
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_30093 =
        "Kanalisiert einen Blizzard, der im Zielgebiet regelmäßig Frostschaden verursacht. Verlasst den betroffenen Bereich."
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_44100 =
        "Bei 50% Gesundheit beschwört Theodorus einen Elementar, der in den Kampf eingreift."
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_8406 = "Frost beschädigt und verlangsamt die Bewegung des Ziels."
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_10159 = "Kältekegel"
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_30093 = "Schneesturm"
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_44100 = "Elementar beschwören"
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_8406 = "Frostblitz"
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_EFFECT_11829 =
        "Brennschäden in einer Gegend verursacht und Flammen hinterlässt, die weiterhin Spieler verbrennen, die im Inneren bleiben."
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_EFFECT_15859 =
        "Er übernimmt vorübergehend die Kontrolle über einen Spieler und verlangsamt die Angriffe."
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_EFFECT_27641 = "Versetzt betroffene Spieler in Furcht und lässt sie fliehen."
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_NAME_11829 = "Flammenstoß"
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_NAME_15859 = "Gedankenkontrolle"
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_NAME_27641 = "Furcht"
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_EFFECT_44041 =
        "Körperliche Schäden an einem Spieler innerhalb der Strecke und schlägt ihn zurück."
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_EFFECT_44042 =
        "Eldermaw heilt im Laufe der Zeit und gewinnt Rüstung und magischen Widerstand während des Call of the Primordial."
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_EFFECT_44043 =
        "Bei 50% Gesundheit ruft Eldermaw Krokilisken in den Kampf und beginnt sich zu regenerieren. Fangt die Krokilisken bei ihrer Ankunft ab."
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_NAME_44041 = "Schwanzhieb"
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_NAME_44042 = "Urtümliche Regeneration"
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_NAME_44043 = "Ruf des Urtümlichen"
    IJ_DB_DUNGEON_SWR_BOSS_62664_ABILITY_EFFECT_44050 =
        "Infiziert nahe Spieler mit einer Krankheit, die im Laufe der Zeit Naturschaden verursacht."
    IJ_DB_DUNGEON_SWR_BOSS_62664_ABILITY_NAME_44050 = "Fauler Schimmel"
    IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_EFFECT_21070 =
        "Erschafft eine Wolke, die Spielern im Inneren im Laufe der Zeit Naturschaden zufügt."
    IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_EFFECT_6907 =
        "Er erkrankt einen Spieler, verlangsamt seine Bewegung und begleitet seine Angriffe."
    IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_NAME_21070 = "Giftwolke"
    IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_NAME_6907 = "Verseuchter Schleim"
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_11712 =
        "Ich halte einen Spieler für verflucht und verursache Schattenschaden im Laufe der Zeit."
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_6789 =
        "Ighal'for verursacht Schattenschäden, fürchtet kurz einen Spieler und heilt sich."
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_8423 =
        "Ighal'for verursacht Brandschäden in einer Gegend und hinterlässt Flammen, die weiterhin Spieler verbrennen, die im Inneren bleiben."
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_8734 =
        "Unter 25% Gesundheit wird Ighal'for unangreifbar und kanalisiert einen Zauber am Altar. Bekämpft die Wellen von Netherwichteln, bis Mergothid eingreift und Ighal'for wieder angreifbar wird."
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_11712 = "Fluch der Pein"
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_6789 = "Todesmantel"
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_8423 = "Flammenstoß"
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_8734 = "Tiefschwarze Kanalisierung"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_20603 = "Fügt Spielern in der Nähe Schattenschaden zu."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_24111 =
        "Vergiftet das Ziel, verringert seine Rüstung und fügt ihm im Laufe der Zeit Naturschaden zu."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_24840 =
        "Wenn die Betäubung bei der Explosion noch aktiv ist, explodiert der eingesponnene Spieler und stirbt. Dabei entstehen eine schädliche Giftwolke und vier junge Neruber. Verlasst die Giftwolke und fangt die jungen Neruber ab."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_25053 =
        "Vergiftet Spieler in der Nähe und fügt ihnen sofort und im Verlauf der Zeit Naturschaden zu."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_28407 =
        "Wenn der Aufseher stirbt, gibt er einen Volley frei, der Schatten Schäden an die nahe gelegenen Spieler anrichtet."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_29484 =
        "Fesselt und betäubt den am weitesten entfernten Spieler in Reichweite. Ist das Netz bei der Explosion noch aktiv, stirbt dieser Spieler."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_20603 = "Schattenschock"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_24111 = "Ätzendes Gift"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_24840 = "Giftwolke"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_25053 = "Giftspucke"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_28407 = "Schattenblitzsalve"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_29484 = "Netzspray"
end
