-- /!\ TEMPORARY LLM FRENCH TRANSLATION /!\
-- FEEL FREE TO EDIT AND MAKE A PR IF YOU NOTICE ANY ISSUES
if GetLocale() == "frFR" then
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
    IJ_NOTES_UNSTABLELANTERN = "Butin de Fel Steed ou Shadow Charger dans les écuries du donjon d’Ombrecroc. La probabilité affichée s’applique à chaque cheval."
    IJ_NOTES_BURNINGBLADEGRIMOIRE = "Butin des démonistes de la Lame brûlante dans le Gouffre de Ragefeu."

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
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_NAME_15584 = "Fendre"
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_EFFECT_15584 =
        "Inflige des dégâts physiques à un ennemi et à ses alliés proches, touchant jusqu’à 3 cibles."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11520 = "Taragaman l'Affameur"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11520 =
        "Considéré comme le chef de la Lame brûlante, Taragaman se cache dans les profondeurs enflammées du Gouffre de Ragefire et utilise son influence démoniaque pour corrompre les citoyens d'Orgrimmar."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_11970 = "Feu Nova"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_11970 =
        "Inflige des dégâts de Feu aux ennemis dans un rayon de 10 mètres."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_18072 = "Uppercut"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_18072 =
        "Inflige des dégâts physiques à un ennemi et le repousse."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11518 = "Jergosh l'invocateur"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11518 =
        "Jergosh l'Invocateur a rejeté les idéaux des orcs et pratique les arts sombres et démoniaques du sorcier. Chef des cultistes de Searing Blade, Jergosh habite dans Ragefire Chasm, concoctant un plan suffisamment dangereux pour attirer l'attention de Thrall lui-même."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_20800 = "Immoler"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_20800 =
        "Inflige des dégâts de Feu immédiatement, puis toutes les 3 s pendant 21 s.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_18267 = "Malédiction de faiblesse"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_18267 =
        "Réduit les dégâts physiques infligés par un ennemi pendant 30 s.\n\nDissipez la malédiction."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11519 = "Bazzalan"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11519 = "Bazzalan dirige les cultistes de Searing Blade avec Jergosh l'Invocateur. Ses motivations ne sont pas claires, mais comme tout satyre, c'est un ennemi rapide et rusé."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_744 = "Poison"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_744 =
        "Inflige des dégâts de Nature toutes les 3 s pendant 30 s.\n\nDissipez cet effet de poison."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_14873 = "Frappe sinistre"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_14873 = "Bazzalan frappe un ennemi, lui infligeant des dégâts physiques."

    IJ_LOOT_NAME_17041 = "La poêle ardente"
    IJ_LOOT_NAME_12862 = "Grimoire de la Lame ardente"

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
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_3417 = "Rosser"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_3417 =
        "Obtient une chance d’effectuer deux attaques de mêlée supplémentaires."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_3391 = "Rosser"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_3391 =
        "Effectue deux attaques de mêlée supplémentaires lorsque Rosser se déclenche."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1666 = "Kam Deepfury"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1666 =
        "Kam Deepfury, selon les renseignements de l'Alliance à Dun Modr, a été identifié comme l'organisateur de l'explosion qui a détruit l'un des ponts de Thandol Span, ainsi que de la mort de l'un des parents de Longbraid the Grim. Contrairement à la plupart des autres prisonniers de la Palissade, il n'est pas membre de la Confrérie Défias."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_7164 = "Position défensive"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_7164 = "Kam Deepfury adopte une position défensive, réduisant ainsi les dégâts subis."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_8242 = "Coup de bouclier"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_8242 =
        "Inflige des dégâts physiques à un ennemi et l’étourdit pendant 2 s."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_3419 = "Blocage amélioré"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_3419 =
        "Augmente les chances de blocage de 75% pendant 6 s."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1717 = "Hamhock"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1717 =
        "Certaines rumeurs se sont répandues à travers Hurlevent selon lesquelles Hamhock était un ogre capturé de Bois de la Pénombre, faisant peut-être de lui un Ogre Splinter Fist. Si cela était vrai, il tomberait sous le commandement possible de Zzarc'Vul, chef du clan de Vul'Gol Ogre Mound. Alternativement, il pourrait être un membre capturé de la Confrérie Défias."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_6742 = "Soif de sang"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_6742 =
        "Augmente la vitesse d’attaque de la cible de 30% pendant 30 s. Dissipez cet effet magique bénéfique."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_421 = "Chaîne d'éclairs"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_421 =
        "Inflige des dégâts de Nature avec un éclair qui rebondit entre 3 cibles au maximum. Chaque rebond réduit les dégâts de 30%."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1716 = "Bazil Thredd"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1716 =
        "Bazil Thredd est le lieutenant et l'assistant le plus fiable d'Edwin VanCleef. Il a été arrêté lors des émeutes qui ont conduit à la mort de la reine Tiffin et emprisonné, prenant plus tard la tête des bandits de la Confrérie Défias dans la Palissade."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_9128 = "Cri de bataille"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_9128 = "Bazil Thredd crie, lui donnant ainsi ainsi qu'à d'autres alliés une puissance d'attaque en mêlée supplémentaire pendant 2 minutes."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_7964 = "Bombe fumigène"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_7964 =
        "Étourdit les ennemis proches pendant 4 s. Dissipez cet effet magique."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1720 = "Poing-de-fer de Bruegal"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1720 =
        "Un nain insaisissable, rarement vu parmi la population incarcérée des Forteresses de Hurlevent. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient le rencontrer en premier lieu..."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1663 = "Quartier Dextre"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1663 =
        "Ward avait été surpris en train de voler des corps au cimetière de Raven Hill et de les vendre à Morbent Fel, un crime qui a finalement conduit à sa capture et à sa sombre notoriété."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_19134 = "Cri d'intimidation"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_19134 =
        "Fige la cible de peur et fait fuir les ennemis proches pendant 8 s.\n\nVidez les salles proches avant le combat pour éviter d’attirer d’autres ennemis sous l’effet de la peur."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_11976 = "Grève"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_11976 =
        "Inflige des dégâts physiques à un ennemi."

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
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23951 =
        "Volkan peut lancer ce sort à 70%, 40% et 10% de points de vie. L’effet augmente la vitesse d’attaque en mêlée de 60% pendant 15 secondes. Dissipez-le s’il apparaît."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_7141 = "Téléportation simple"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_7141 =
        "Volkan se téléporte derrière un autre joueur, réinitialise sa menace et attaque ce joueur.\n\nLe tank doit être prêt à provoquer le boss pour en reprendre le contrôle."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_23931 = "Coup de tonnerre"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23931 = "Inflige des dégâts de Nature aux ennemis dans un rayon de 10 mètres, augmente le délai entre leurs attaques de mêlée de 100% et réduit leur vitesse de déplacement de 60% pendant 10 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_9632 = "Tempête de lames"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_9632 =
        "À 5% de points de vie ou moins, Volkan peut canaliser Tempête de lames à plusieurs reprises jusqu’à sa défaite. Chaque incantation inflige des dégâts physiques aux ennemis proches toutes les 3 secondes pendant un maximum de 9 secondes.\n\nÉloignez-vous pendant Tempête de lames."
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
    IJ_LOOT_NAME_107 = "Arc long défias"
    IJ_LOOT_NAME_108 = "Haillons défias en lambeaux"
    IJ_DB_DUNGEON_DEADMINES_NAME = "Les Mortemines"
    IJ_DB_DUNGEON_DEADMINES_STORY =
        "Autrefois le plus grand centre de production d'or des terres humaines, les Mortemines ont été abandonnées lorsque la Horde a rasé la ville de Hurlevent pendant la Première Guerre. Aujourd'hui, la Confrérie Défias a élu domicile et a transformé les sombres tunnels en sanctuaire privé. La rumeur dit que les voleurs ont enrôlé les gobelins intelligents pour les aider à construire quelque chose de terrible au fond des mines - mais ce que cela pourrait être est encore incertain. La rumeur veut que le chemin vers les Mortemines passe par le village tranquille et sans prétention de Moonbrook."

    -- Deadmines Bosses

    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_NAME_3815 = "Nuage empoisonné"
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_EFFECT_3815 =
        "Inflige des dégâts de Nature aux ennemis proches toutes les 5 s pendant 45 s.\n\nDissipez cet effet de poison."
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_NAME_13298 = "Poison"
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_EFFECT_13298 =
        "Inflige des dégâts de Nature toutes les 3 s pendant 30 s.\n\nDissipez cet effet de poison."
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_NAME_13884 = "Poison flétrissant"
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_EFFECT_13884 =
        "Inflige des dégâts de Nature toutes les 3 s et réduit la Force et l’Agilité pendant 180 s.\n\nDissipez cet effet de poison."
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_NAME_7357 = "Attaque empoisonnée"
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_EFFECT_7357 =
        "Inflige des dégâts de Nature toutes les 3 s et ralentit les attaques et les déplacements pendant 15 s.\n\nDissipez cet effet de poison."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_shredder = "Déchiqueteur de Sneed"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_7399 = "Terrifier"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_7399 =
        "Fait fuir un ennemi de peur pendant 4 s.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_3603 = "Douleur distrayante"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_3603 =
        "Réduit la vitesse d’incantation de la cible de 35% pendant 15 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_5141 = "Éjection de Sneed"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_5141 =
        "Éjecte Sneed du déchiqueteur pour qu’il rejoigne le combat."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_sneed = "Besoin"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_3391 = "Débattre"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_3391 =
        "Effectue deux attaques supplémentaires."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_3391 = "Débattre"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_3391 =
        "Effectue deux attaques supplémentaires."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61961 = "Jared Voss"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61961 =
        "Jared Voss est le fils de William Voss, un alchimiste renommé dont le magasin et la maison ont été incendiés sous Hurlevent et jamais reconstruits, laissant sa famille sans abri et amère envers la noblesse responsable. Jared, apprenti chez les tailleurs de pierre avant la mort de son père, a hérité à la fois de ses talents alchimiques et de son ressentiment ardent."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_644 = "Rhahk'Zor"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_644 =
        "En tant que contremaître en chef des Mortemines de la Confrérie Défias, Rhahk'Zor supervise et « motive » les ouvriers. Ses méthodes, bien que non conventionnelles, sont plutôt efficaces."
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_NAME_6304 = "Rhahk'Zor Slam"
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_EFFECT_6304 =
        "Inflige des dégâts physiques à un ennemi et l’étourdit pendant 3 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_3586 = "Mineur Johnson"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_3586 =
        "Un mineur insaisissable, rarement vu parmi la population générale des Mortemines. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient le rencontrer en premier lieu..."
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_NAME_12097 = "Armure de perçage"
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_EFFECT_12097 =
        "Réduit l’armure de la cible."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_643 = "Besoin"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_643 =
        "Sneed a été embauché comme maître bûcheron pour son efficacité impitoyable. Son objectif est simple : construire un mastodonte au moindre coût possible. En utilisant le broyeur qu’il a lui-même construit pour diriger la production, il obtient des résultats incroyablement rapides."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_6713 = "Désarmer"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_6713 =
        "Désarme un ennemi pendant 6 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_1763 = "Gilnide"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_1763 =
        "Glinid est un ingénieur hors pair et chef de la fonderie des opérations de la Confrérie Défias. Il s'assure que le poids lourd est chargé de suffisamment de canons et de munitions et ne tolérera aucune pause jusqu'à ce que les travaux soient terminés."
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_NAME_5213 = "Métal fondu"
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_EFFECT_5213 =
        "Inflige des dégâts de Feu toutes les 3 s et ralentit les attaques et les déplacements pendant 15 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61963 = "Moissonneuse de chef-d'œuvre"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61963 =
        "Les mécaniciens gobelins des Défias sont fiers de leur plus grande création : le Masterpiece Harvester. Construit au plus profond de leur atelier caché, c'est le meilleur golem de récolte qu'ils aient jamais produit."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_646 = "M. Frapper"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6264 = "Réflexes agiles"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6264 =
        "Augmente les chances de parade de 75% pendant 8 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6435 = "Coup de châtiment"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6435 =
        "Inflige des dégâts physiques à un ennemi et l’étourdit pendant 3 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6432 = "Frapper le piétinement"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6432 =
        "Étourdit les ennemis dans un rayon de 45 mètres pendant 10 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_3417 = "Débattre"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_3417 =
        "Confère une chance d’effectuer des attaques supplémentaires."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_647 = "Capitaine Peau-Verte"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_647 = "Capitaine du mastodonte en cours, Greenskin est originaire de Booty Bay où il dirigeait autrefois une flotte de navires pirates."
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_5208 = "Harpon empoisonné"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_5208 =
        "Inflige des dégâts physiques à un ennemi, puis des dégâts de Nature toutes les 10 s pendant 60 s.\n\nDissipez cet effet de poison."
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_15584 = "Fendre"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_15584 =
        "Inflige des dégâts physiques à un ennemi et à ses alliés proches, touchant jusqu’à 3 cibles."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_639 = "Edwin VanCleef"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_639 =
        "Ancien chef de la guilde des tailleurs de pierre, des différends avec la Maison des Nobles ont conduit VanCleef à quitter Hurlevent et à créer la Confrérie Défias. VanCleef a ensuite revendiqué les Deadamines comme base d'opérations pour construire le poids lourd qui allait commencer son châtiment."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_3417 =
        "Débattre"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_3417 =
        "Confère une chance d’effectuer des attaques supplémentaires."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_5200 = "Les alliés de VanCleef"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_5200 =
        "Invoque deux gardes noirs défias pour l’aider au combat."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_645 = "Biscuit"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_645 = "Personne, à l'exception d'Edwin VanCleef, ne sait comment ni pourquoi Cookie a été promu cuisinier du navire. Mais pour les pirates, un repas est un repas."
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_6306 = "Éclaboussure d'acide"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_6306 =
        "Inflige des dégâts de Nature aux ennemis proches toutes les 5 s pendant 30 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_5174 = "La cuisine des cookies"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_5174 =
        "Rend des points de vie au lanceur."

    IJ_LOOT_NAME_1937 = "Coutelas trancheur"
    IJ_LOOT_NAME_2169 = "Lame sifflante"

    IJ_LOOT_NAME_910010 = "Puissante canne à pêche de M. Châtiment"
    IJ_LOOT_NAME_910021 = "Targe noircie de suie"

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
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_28131 =
        "Vers 35% de points de vie, augmente les dégâts infligés de 25% et la vitesse d’attaque de 40%.\n\nLes soigneurs doivent anticiper davantage de dégâts sur le tank."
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
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_19280 = "Peste dévorante"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_19280 =
        "Infecte un joueur avec une maladie qui inflige des dégâts d’Ombre pendant 24 secondes et soigne le lanceur."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_65119 = "Écho de dame Vashj"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_65119 = "Un écho invoqué pendant Bannir."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_15234 = "Éclair"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_15234 = "Inflige des dégâts de Nature à une cible après 3 secondes d'incantation.\n\nInterrompez si possible."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_23106 = "Chaîne d'éclairs"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_23106 = "Inflige des dégâts de Nature qui se propagent aux ennemis proches et touchent jusqu'à 3 cibles."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_20545 = "Bouclier de foudre"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_20545 = "Entoure le lanceur de 20 charges de foudre pouvant infliger des dégâts de Nature aux attaquants en mêlée ou à distance. Chaque riposte consomme une charge.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_26550 = "Nuage d'éclairs"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_26550 =
        "Crée un nuage de foudre qui inflige des dégâts de Nature à l’impact, puis toutes les 3 secondes pendant un maximum de 15 secondes. Sortez du nuage."
    IJ_DB_DUNGEON_BM_BOSS_NAME_65124 = "Cœur de mousse"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65124 =
        "Les anciennes bêtes des tourbières du Black Morass sont depuis longtemps sensibles aux énergies de la terre. Cœur de Mousse, autrefois protecteur pacifique de la boue, a été plongé dans un état de fureur primaire par le rayonnement temporel s'échappant de la Porte des Ténèbres. Il s'en prend désormais à tout ce qui, de bronze ou d'infini, perturbe les profondeurs obscures de sa demeure."
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_NAME_20664 = "Récupération"
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_EFFECT_20664 = "Rend des points de vie à Mossheart toutes les 3 secondes pendant 12 secondes.\n\nDissipez immédiatement cet effet magique."
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_NAME_6866 = "Mains couvertes de mousse"
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_EFFECT_6866 = "Rend la cible affectée susceptible de lâcher son arme pendant 180 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_NAME_6870 = "Pieds couverts de mousse"
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_EFFECT_6870 = "Rend la cible affectée susceptible d'être renversée lorsqu'elle est touchée pendant 180 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_NAME_20699 = "Sarments"
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_EFFECT_20699 = "Immobilise les ennemis dans un rayon de 25 mètres et inflige des dégâts de Nature toutes les 3 secondes pendant un maximum de 15 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_NAME_14535 = "Maladie des marais"
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_EFFECT_14535 = "Réduit toutes les caractéristiques des ennemis dans un rayon de 30 mètres de 25% pendant 5 minutes.\n\nSoignez rapidement cette maladie."
    IJ_DB_DUNGEON_BM_BOSS_NAME_65125 = "Antnormi"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65125 =
        "Ancienne sœur d'armes du dragon de bronze Keridormi, la trahison d'Antnormi est peut-être la plus personnelle de toutes. Convaincue que l'arrivée des orcs est une tragédie qui doit être effacée, elle a embrassé la voie de l'Infini. Elle constitue le dernier obstacle dans la voie temporelle du sud, prête à tuer ses anciens parents pour voir se réaliser sa vision d'une histoire « pure »."
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_NAME_21919 = "Rosser"
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_EFFECT_21919 = "Accorde une attaque supplémentaire lors du prochain coup en mêlée d'Antnormi.\n\nLes soigneurs doivent se préparer à des pics de dégâts sur le tank."
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_NAME_17234 = "Horion de l'ombre"
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_EFFECT_17234 = "Inflige des dégâts d'Ombre à une cible."
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_NAME_16096 = "Rugissement intimidant"
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_EFFECT_16096 =
        "Étourdit les ennemis dans un rayon de 10 mètres pendant 5 secondes.\n\nGardien de peur peut empêcher cet effet."
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_NAME_28131 = "Enrager"
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_EFFECT_28131 = "À environ 20% de ses points de vie, augmente les dégâts infligés de 25% et la vitesse d'attaque de 40%.\n\nLes soigneurs doivent se préparer à des dégâts accrus sur le tank."
    IJ_DB_DUNGEON_BM_BOSS_NAME_65122 = "Pourrigueule"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65122 =
        "Crocilisque massif à l'appétit légendaire, Rotmaw se régale des énergies chroniques déplacées du marais depuis des années. La bête est devenue anormalement grande et agressive, sa gueule dégoulinante de pourriture entropique. Il se soucie peu de la préservation du temps, ne considérant les envahisseurs du Black Marass que comme un festin bien mérité."
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_NAME_7102 = "Contagion de pourriture"
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_EFFECT_7102 = "Augmente le délai entre les attaques de mêlée de 33% et le temps d'incantation de 25% pendant 4 minutes. La maladie peut se propager aux alliés proches lorsque la cible affectée est touchée.\n\nSoignez rapidement cette maladie."
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_NAME_25051 = "Fracasser armure"
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_EFFECT_25051 = "Réduit l'armure de la cible de 1 000 par application pendant 20 secondes. Cumulable jusqu'à 5 fois."
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_NAME_25371 = "Consumer"
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_EFFECT_25371 = "Consume une cible, l'étourdit et lui inflige des dégâts de Nature toutes les 3 secondes pendant un maximum de 15 secondes.\n\nLes autres membres du groupe doivent être prêts à prendre en charge le boss pendant que la cible est consumée."
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_NAME_10689 = "Repoussement"
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_EFFECT_10689 = "Repousse la cible."
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_NAME_28467 = "Blessure mortelle"
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_EFFECT_28467 = "Inflige des dégâts physiques et réduit les soins reçus de 10% pendant 15 secondes."

    -- SMGY
    IJ_DB_DUNGEON_SMGY_NAME = "Monastère Écarlate (Cimetière)"
    IJ_DB_DUNGEON_SMGY_STORY =
        "Le monastère était autrefois un fier bastion du sacerdoce de Lordaeron – un centre d'apprentissage et d'illumination. Avec la montée du Fléau des morts-vivants pendant la Troisième Guerre, le paisible monastère fut transformé en bastion de la fanatique Croisade Écarlate. Les croisés sont intolérants envers toutes les races non humaines, quelle que soit leur alliance ou leur affiliation. Ils croient que tous les étrangers sont des porteurs potentiels de la peste des morts-vivants et doivent être détruits."

    -- SMGY Bosses
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_3983 = "Vishas de l’interrogateur"
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_3983 =
        "James Vishas est le principal interrogateur de la Croisade écarlate au monastère écarlate. Il aime torturer tous les morts-vivants capturés et est très fier de son travail. Vishas est connu pour son sadisme implacable, son expertise cruelle et sa voix aiguë."
    IJ_DB_DUNGEON_SMGY_BOSS_3983_ABILITY_NAME_2767 = "Mot de l’ombre : Douleur"
    IJ_DB_DUNGEON_SMGY_BOSS_3983_ABILITY_EFFECT_2767 =
        "Inflige des dégâts d’Ombre toutes les 3 s pendant 18 s. Dissipez cet effet magique."
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_61972 = "Duc Dreadmoore"
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_6489 = "Épine de fer"
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_6489 =
        "Un mort-vivant insaisissable, rarement vu dans le cimetière du monastère. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient les trouver en premier lieu..."
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_6490 = "Azshir l'Insomniaque"
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_6490 =
        "Un fantôme humain insaisissable, rarement vu dans le cimetière du monastère. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient les trouver en premier lieu..."
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_6488 = "Champion déchu"
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_6488 =
        "Un mort-vivant insaisissable, rarement vu dans le cimetière du monastère. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient les trouver en premier lieu..."
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_4543 = "Mage de sang Thalnos"
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_4543 =
        "Thalnos s'est forgé une réputation au sein de la Croisade Écarlate grâce aux méthodes de torture brutales qu'il a utilisées pour « purifier » les nouvelles recrues. Finalement, le mage sadique contracta le fléau de la non-vie et réapparut sous la forme d'un redoutable être squelettique. Le vengeur Thalnos rôdait dans le cimetière du monastère, ordonnant aux apparitions et aux créatures zombifiées d'attaquer quiconque pénétrait dans son domaine impie."
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_NAME_8053 = "Horion de flammes"
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_EFFECT_8053 =
        "Inflige des dégâts de Feu immédiatement puis toutes les 3 s pendant 12 s. Dissipez cet effet magique."
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_NAME_8814 = "Pilier de flammes"
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_EFFECT_8814 =
        "Brûle les ennemis dans une zone ciblée immédiatement puis toutes les 3 s pendant 9 s. Quittez la zone affectée."
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_NAME_9613 = "Trait de l’ombre"
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_EFFECT_9613 =
        "Inflige des dégâts d’Ombre à un ennemi."
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_NAME_12470 = "Nova de feu"
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_EFFECT_12470 =
        "Inflige des dégâts de Feu aux ennemis proches."

    -- SMLIB
    IJ_DB_DUNGEON_SMLIB_NAME = "Monastère Écarlate (Bibliothèque)"
    IJ_DB_DUNGEON_SMLIB_STORY =
        "Le monastère était autrefois un fier bastion du sacerdoce de Lordaeron – un centre d'apprentissage et d'illumination. Avec la montée du Fléau des morts-vivants pendant la Troisième Guerre, le paisible monastère fut transformé en bastion de la fanatique Croisade Écarlate. Les croisés sont intolérants envers toutes les races non humaines, quelle que soit leur alliance ou leur affiliation. Ils croient que tous les étrangers sont des porteurs potentiels de la peste des morts-vivants et doivent être détruits."

    -- SMLIB Bosses
    IJ_DB_DUNGEON_SMLIB_BOSS_NAME_3974 = "Maître-chien Loksey"
    IJ_DB_DUNGEON_SMLIB_BOSS_STORY_3974 =
        "Le maître-chien Loksey est l'un des quatre dirigeants du monastère écarlate et le capitaine chargé de dresser les chiens que la Croisade écarlate utilise pour traquer ses ennemis. Loksey s'appuie sur la loyauté de chiens redoutables qui peuvent déchirer leurs victimes membre par membre en quelques minutes."
    IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_NAME_6742 = "Furie sanguinaire"
    IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_EFFECT_6742 =
        "Augmente la vitesse d’attaque d’un allié de 30% pendant 30 s. Dissipez cet effet magique bénéfique."
    IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_NAME_trackinghounds = "Chiens de pistage écarlates"
    IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_EFFECT_trackinghounds =
        "Loksey est accompagné de chiens de pistage écarlates."
    IJ_DB_DUNGEON_SMLIB_BOSS_NAME_61983 = "Frère Wystan"
    IJ_DB_DUNGEON_SMLIB_BOSS_STORY_61983 =
        "Frère Wystan sert de gardien des archives du monastère, protégeant fanatiquement les objets « hérétiques » que la Croisade a saisis du monde extérieur. Parmi sa collection se trouve un servo accordé en thorium, une pièce d'ingénierie complexe qu'il considère comme un affront à la Lumière. Alors que de nombreux mages comme Elias ont fui l'ordre après avoir été témoins de la descente de l'élite dans la folie et la nécromancie, Wystan reste un bouclier solide, garantissant qu'aucune influence « contre nature » ne quitte les murs de la bibliothèque."
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_NAME_8402 = "Boule de feu"
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_EFFECT_8402 =
        "Inflige des dégâts de Feu immédiatement puis toutes les 2 s pendant 8 s."
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_NAME_15618 = "Coup de pied vif"
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_EFFECT_15618 =
        "Inflige des dégâts physiques et étourdit la cible pendant 2 s."
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_NAME_22916 = "Uppercut"
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_EFFECT_22916 =
        "Inflige des dégâts physiques à un ennemi et le repousse."
    IJ_DB_DUNGEON_SMLIB_BOSS_NAME_6487 = "Arcaniste Doan"
    IJ_DB_DUNGEON_SMLIB_BOSS_STORY_6487 =
        "Doan est le gardien de la bibliothèque du monastère écarlate ; un gardien des arcanes dont la Croisade écarlate se méfierait, selon la rumeur. Pourtant, il est en effet un fonctionnaire de confiance de la Croisade, détenant une clé vitale qui donnait accès aux opérations écarlates à travers les Maleterres. L'arcaniste Doan pense que la magie arcanique est le seul moyen de débarrasser Lordaeron du Fléau."
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_8988 = "Silence"
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_8988 =
        "Réduit les ennemis proches au silence pendant 10 s, les empêchant de lancer des sorts. Dissipez cet effet magique."
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_9433 = "Explosion des arcanes"
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_9433 =
        "Inflige des dégâts des Arcanes aux ennemis proches."
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_13323 = "Métamorphose"
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_13323 =
        "Transforme un ennemi en mouton pendant 20 s au maximum, l’empêchant d’attaquer et de lancer des sorts tout en régénérant rapidement sa vie. Les dégâts brisent l’effet. Dissipez cet effet magique."
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_9438 = "Bulle des arcanes"
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_9438 =
        "Devient insensible aux dégâts physiques et magiques pendant 8 s. Doan lance Détonation pendant cette protection."
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_9435 = "Détonation"
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_9435 =
        "Après une incantation de 5 s, inflige des dégâts de Feu aux ennemis à moins de 30 mètres. Éloignez-vous avant la fin de l’incantation."

    -- SMARM
    IJ_DB_DUNGEON_SMARM_NAME = "Monastère Écarlate (Armurerie)"
    IJ_DB_DUNGEON_SMARM_STORY =
        "Le monastère était autrefois un fier bastion du sacerdoce de Lordaeron – un centre d'apprentissage et d'illumination. Avec la montée du Fléau des morts-vivants pendant la Troisième Guerre, le paisible monastère fut transformé en bastion de la fanatique Croisade Écarlate. Les croisés sont intolérants envers toutes les races non humaines, quelle que soit leur alliance ou leur affiliation. Ils croient que tous les étrangers sont des porteurs potentiels de la peste des morts-vivants et doivent être détruits."

    -- SMARM Bosses
    IJ_DB_DUNGEON_SMARM_BOSS_NAME_61982 = "Intendant de l'armurerie Daghelm"
    IJ_DB_DUNGEON_SMARM_BOSS_STORY_61982 =
        "Autrefois apprenti prometteur du maître forgeron Basil Frye, Daghelm a choisi de rester au monastère lorsque le Fléau a frappé, tandis que son mentor s'enfuyait dans la boue d'Undercity. Les années d'isolement et de fanatisme l'ont transformé en un fanatique psychotique, obsédé par l'idée de forger une armure dans le cadre des « bénédictions » de la Lumière. Il porte toujours le journal de son mentor sur des lingots de Lightforge, refusant de renoncer aux précieuses notes alors même que la Croisade qu'il sert s'effondre dans la corruption autour de lui."
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_NAME_8380 = "Fracasser armure"
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_EFFECT_8380 =
        "Réduit l’armure de la cible pendant 30 s. Cumulable jusqu’à 5 fois."
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_NAME_15588 = "Coup de tonnerre"
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_EFFECT_15588 =
        "Inflige des dégâts de Nature aux ennemis proches et ralentit leurs attaques et leurs déplacements pendant 10 s. Dissipez cet effet magique."
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_NAME_28810 = "Armure de foi"
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_EFFECT_28810 =
        "Absorbe les dégâts pendant 30 s au maximum. Dissipez cet effet magique bénéfique."
    IJ_DB_DUNGEON_SMARM_BOSS_NAME_3975 = "Hérode"
    IJ_DB_DUNGEON_SMARM_BOSS_STORY_3975 = "Hérode est l'un des quatre dirigeants de la Croisade écarlate du monastère écarlate. Champion de la Croisade Écarlate, il est connu pour sa réputation de brutalité."
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_8260 = "Charge précipitée"
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_8260 =
        "Augmente la vitesse de déplacement pendant 4 s et les dégâts de la première attaque."
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_8269 =
        "Augmente les dégâts physiques infligés et la vitesse d’attaque pendant 2 min."
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_15496 = "Enchaînement"
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_15496 =
        "Inflige des dégâts physiques à un ennemi et à son allié le plus proche."
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_8989 = "Tourbillon"
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_8989 =
        "Canalise un tourbillon pendant 10 s, devient insensible aux dégâts magiques et frappe les ennemis proches. Éloignez-vous pendant la canalisation."
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_15578 = "Tourbillon"
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_15578 =
        "Inflige des dégâts physiques aux ennemis proches toutes les 2 s pendant la canalisation de Tourbillon."

    -- SMCATH
    IJ_DB_DUNGEON_SMCATH_NAME = "Monastère écarlate (cathédrale)"
    IJ_DB_DUNGEON_SMCATH_STORY =
        "Le monastère était autrefois un fier bastion du sacerdoce de Lordaeron – un centre d'apprentissage et d'illumination. Avec la montée du Fléau des morts-vivants pendant la Troisième Guerre, le paisible monastère fut transformé en bastion de la fanatique Croisade Écarlate. Les croisés sont intolérants envers toutes les races non humaines, quelle que soit leur alliance ou leur affiliation. Ils croient que tous les étrangers sont des porteurs potentiels de la peste des morts-vivants et doivent être détruits."

    -- SMCATH Bosses
    IJ_DB_DUNGEON_SMCATH_BOSS_NAME_4542 = "Grand Inquisiteur Fairbanks"
    IJ_DB_DUNGEON_SMCATH_BOSS_STORY_4542 =
        "Autrefois prêtre et membre des Chevaliers de la Main d'Argent, en tant que conseiller le plus proche du généralissime Mograine, il était également l'ancien grand inquisiteur de la Croisade écarlate. Exécuté par les croisés pour ses accusations blasphématoires contre Saidan Dathrohan et Renault Mograine, il devint finalement un mort-vivant."
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_NAME_8282 = "Malédiction du sang"
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_EFFECT_8282 =
        "Augmente les dégâts physiques subis pendant 10 min. Dissipez cette malédiction."
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_NAME_11647 = "Mot de pouvoir : Bouclier"
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_EFFECT_11647 =
        "Absorbe les dégâts physiques et magiques pendant 30 s au maximum."
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_NAME_12039 = "Soins"
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_EFFECT_12039 =
        "Soigne une cible alliée."
    IJ_DB_DUNGEON_SMCATH_BOSS_NAME_3976 = "Commandant écarlate Mograine"
    IJ_DB_DUNGEON_SMCATH_BOSS_STORY_3976 =
        "Dans sa jeunesse, Renault était membre des Chevaliers de la Main d'Argent et fils de leur chef, le généralissime Alexandros Mograine. Manipulé par Balnazzar à travers le cadavre possédé de Saidan Dathrohan, et jaloux de l'attention portée à son frère Darion Mograine, Renault accepta l'offre du Grand Croisé et mena son père dans une embuscade avant de l'assassiner avec le Porte-cendres. Comme promis, Renault est devenu le commandant écarlate du monastère écarlate."
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_NAME_14518 = "Frappe du croisé"
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_EFFECT_14518 =
        "Inflige des dégâts physiques et augmente les dégâts du Sacré subis pendant 30 s. Cumulable jusqu’à 5 fois. Dissipez cet effet magique."
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_NAME_5589 = "Marteau de la justice"
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_EFFECT_5589 =
        "Étourdit la cible pendant 5 s. Dissipez cet effet magique."
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_NAME_8990 = "Aura de vindicte"
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_EFFECT_8990 =
        "Entoure les alliés proches d’une aura qui inflige des dégâts du Sacré aux attaquants en mêlée."
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_NAME_1020 = "Bouclier divin"
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_EFFECT_1020 =
        "Devient insensible aux dégâts physiques et magiques pendant 12 s, mais attaque plus lentement."
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_NAME_9257 = "Imposition des mains"
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_EFFECT_9257 =
        "Soigne Blanchetête après qu’elle a ressuscité Mograine."
    IJ_DB_DUNGEON_SMCATH_BOSS_NAME_3977 = "Grand Inquisiteur Blanchetête"
    IJ_DB_DUNGEON_SMCATH_BOSS_STORY_3977 =
        "Sally Whitemane est une prêtresse de la Lumière et la grande inquisitrice de la Croisade écarlate. Elle dirige leurs activités depuis la cathédrale du monastère écarlate."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_9481 = "Châtiment sacré"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_9481 =
        "Inflige des dégâts du Sacré à un ennemi."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_12039 = "Soins"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_12039 =
        "Soigne une cible alliée."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_22187 = "Mot de pouvoir : Bouclier"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_22187 =
        "Absorbe les dégâts physiques et magiques pendant 30 s au maximum. Dissipez cet effet magique bénéfique."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_9256 = "Sommeil profond"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_9256 =
        "Endort les ennemis proches pendant 10 s au maximum. Les dégâts les réveillent. Blanchetête lance ensuite Résurrection écarlate."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_9232 = "Résurrection écarlate"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_9232 =
        "Ressuscite Mograine, qui reprend le combat aux côtés de Blanchetête."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_14515 = "Domination mentale"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_14515 =
        "Prend le contrôle d’un ennemi pendant 15 s au maximum. Dissipez cet effet magique."

    -- ZF
    IJ_DB_DUNGEON_ZF_NAME = "Zul’Farrak"
    IJ_DB_DUNGEON_ZF_STORY =
        "Zul'Farrak était autrefois le joyau brillant de Tanaris, férocement protégé par la rusée tribu des Furies des Sables. Malgré la ténacité des trolls, ce groupe isolé a été contraint d'abandonner une grande partie de son territoire au cours de l'histoire. Il semble désormais que les habitants de Zul'Farrak soient en train de créer une horrible armée de trolls morts-vivants pour conquérir la région environnante. D'autres rumeurs inquiétantes parlent d'une ancienne créature endormie dans la ville, une créature qui, si elle est réveillée, fera pleuvoir la mort et la destruction sur Tanaris."

    -- ZF Bosses
    IJ_DB_DUNGEON_ZF_BOSS_NAME_10082 = "Zérillis"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_10082 =
        "Zerillis est un troll des sables rarement rencontré qui patrouille dans les rues de Zul'Farrak. Il piège les intrus à l’aide de filets et de tirs de givre avant de les attaquer à distance."
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_NAME_6533 = "Filet"
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_EFFECT_6533 =
        "Enracine une cible pendant 10 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_NAME_12551 = "Tir de givre"
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_EFFECT_12551 =
        "Tire sur une cible et réduit sa vitesse de déplacement de 60% pendant 10 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_NAME_15547 = "Tir"
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_EFFECT_15547 =
        "Tire sur une cible et lui inflige des dégâts physiques."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_7272 = "Théka la martyre"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7272 =
        "Il y a bien longtemps, le martyr Theka fut tué dans la guerre brutale entre les qiraji et les trolls. Zul'Farrak est toujours debout grâce à son courageux sacrifice. Même mort, il veille sur sa ville bien-aimée, et on dit que les dizaines de guerriers insectoïdes qui l'ont tué ont été maudits pour vivre comme des scarabées stupides, se précipitant aux côtés du martyr.\n\nTheka garde l’une des tablettes de Mosh'aru, dont la prophétie décrit comment contenir l’essence d’Hakkar. Sa tombe renferme également une inscription révélant le véritable nom du dieu araignée des Fânécorce, Elortha no Shadra."
    IJ_DB_DUNGEON_ZF_BOSS_7272_ABILITY_NAME_8600 = "Peste fiévreuse"
    IJ_DB_DUNGEON_ZF_BOSS_7272_ABILITY_EFFECT_8600 =
        "Inflige des dégâts de Nature à une cible, puis des dégâts de Nature supplémentaires toutes les 5 secondes pendant 180 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_7272_ABILITY_NAME_11089 = "Transformation de Theka"
    IJ_DB_DUNGEON_ZF_BOSS_7272_ABILITY_EFFECT_11089 =
        "Se transforme en scarabée pendant 30 secondes et devient insensible aux dégâts physiques et d’Ombre.\n\nUtilisez d’autres écoles de magie pendant la transformation."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_8127 = "Antu'sul"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_8127 =
        "Antu'sul préfère ses basilics sul'lithuz forts et impitoyables. Il traite ces bêtes à écailles comme un membre de sa famille, et il est connu pour abattre quiconque, même les autres trolls, qui fait du mal à ses précieux enfants. Plutôt que de donner à ses adversaires un enterrement digne de ce nom, Antu'sul permet aux basilics de se régaler de quiconque ose le contrarier."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_10413 = "Horion de terre"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_10413 =
        "Inflige des dégâts de Nature à une cible, interrompt son incantation et empêche les sorts de cette école pendant 2 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_11314 = "Totem Nova de feu"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_11314 =
        "Invoque un totem qui explose après un court délai, infligeant des dégâts de Feu aux ennemis à moins de 10 mètres.\n\nDétruisez le totem avant son explosion."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_8376 = "Totem de poigne de terre"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_8376 =
        "Invoque un totem qui enracine périodiquement les ennemis à moins de 10 mètres pendant 4 secondes.\n\nDétruisez le totem."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_11894 = "Serviteur d’Antu’sul"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_11894 =
        "Invoque un serviteur d’Antu’sul pour l’aider au combat."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_11020 = "Pétrification"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_11020 =
        "Étourdit une cible pendant 8 secondes, mais augmente son armure de 30%."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_10915 = "Soins rapides"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_10915 =
        "Soigne une cible alliée après 1,5 seconde d’incantation."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_11895 = "Vague de soins d’Antu’sul"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_11895 =
        "Soigne une cible après 1 seconde d’incantation."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_11899 = "Gardien guérisseur"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_11899 =
        "Invoque un gardien qui soigne périodiquement les alliés proches.\n\nDétruisez le gardien."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_7271 = "Féticheur Zum'rah"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7271 =
        "Le puissant loa Bwonsamdi veille sur les esprits des trolls Sombrelances, mais de nombreux membres tombés au combat de la tribu des Furies des Sables ne bénéficient d'aucune protection de ce type après leur mort. Ces esprits torturés obéissent à Zum'rah, un sorcier cruel qui utilise sa magie noire pour forcer les morts de la ville à un service sans fin."
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_NAME_12739 = "Trait de l’ombre"
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_EFFECT_12739 =
        "Inflige des dégâts d’Ombre à une cible après 3 secondes d’incantation."
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_NAME_15245 = "Salve de Traits de l'ombre"
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_EFFECT_15245 =
        "Inflige des dégâts d’Ombre aux ennemis à moins de 30 mètres après 3 secondes d’incantation."
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_NAME_12491 = "Vague de soins"
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_EFFECT_12491 =
        "Soigne un allié après 3 secondes d’incantation."
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_NAME_11086 = "Gardien de Zum’rah"
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_EFFECT_11086 =
        "Invoque un gardien qui crée périodiquement des serviteurs squelettiques.\n\nDétruisez le gardien."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_7275 = "Prêtre Ombre Sezz'ziz"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7275 =
        "Nekrum Gutchewer a mystérieusement vécu bien au-delà de sa vie naturelle, mais son corps en décomposition reste suffisamment fort pour aider Sezz'ziz. Ensemble, ces deux trolls ont rassemblé des sacrifices pour la bête mythique Gahz'rilla, qui sommeille au cœur de la ville. De nombreux adeptes des trolls attendent avec impatience le réveil de la terrifiante créature, et ils feront tout pour mener à bien le rituel."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_15537 = "Trait de l’ombre"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_15537 =
        "Inflige des dégâts d’Ombre à une cible après 3 secondes d’incantation."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_12039 = "Soins"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_12039 =
        "Soigne un allié après 3 secondes d’incantation."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_8362 = "Rénovation"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_8362 =
        "Soigne un allié toutes les 3 secondes pendant 20 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_13704 = "Cri psychique"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_13704 =
        "Fait fuir de peur jusqu’à cinq ennemis proches pendant 6 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_7796 = "Nekrum Mâchetripes"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_7796 =
        "Combat aux côtés des autres adversaires de cette rencontre."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_8600 = "Peste fiévreuse"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_8600 =
        "Inflige des dégâts de Nature à une cible, puis des dégâts de Nature supplémentaires toutes les 5 secondes pendant 180 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_7267 = "Chef Ukorz Sandscalp"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7267 =
        "Le chef Ukorz Sandscalp est obsédé par l'idée de redonner à sa tribu son ancienne gloire. Il a été élevé dans les histoires d'une époque où les trolls régnaient sur leurs anciennes terres sans l'interférence des gobelins, des gnomes, des pirates, des ogres et d'autres intrus étrangers. Scalp-sable a fait appel à son fidèle camarade Ruuzlu pour l'aider à ouvrir un nouveau chapitre de l'histoire des Furies-des-sables de la seule manière que leur tribu connaît : avec une violence rapide et aveuglante.\n\nUkorz était autrefois un chef prometteur, mais la magie qu’il pratiquait avec ses fidèles a déformé son esprit. Ceux qui souhaitent un avenir pour Zul'Farrak réclament désormais la mort du chef et de Ruuzlu."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_11837 = "Entaille ample"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_11837 =
        "Inflige des dégâts physiques aux ennemis devant le chef Ukorz Scalpessable.\n\nGardez-le dos au groupe."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_15496 = "Fendre"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_15496 =
        "Inflige des dégâts physiques à une cible et à son allié le plus proche."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_7366 = "Posture berserker"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_7366 =
        "Adopte une posture agressive."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_8269 =
        "Augmente la vitesse d’attaque et les dégâts physiques."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_7268 = "Ruuzlu"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_7268 =
        "Combat aux côtés des autres adversaires de cette rencontre."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_3391 = "Rosser"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_3391 =
        "Accorde deux attaques supplémentaires."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_13518 = "Poison"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_13518 =
        "Empoisonne une cible et lui inflige des dégâts de Nature toutes les 3 secondes pendant 15 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_NAME_gahzrillasummoning = "Invocation"
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_EFFECT_gahzrillasummoning =
        "Utilisez le Marteau de Zul’Farrak pour faire sonner le gong près du bassin de Gahz’rilla et l’invoquer."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_7273 = "Gahz'rilla"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7273 =
        "La légende raconte que Gahz'rilla était un animal de compagnie adoré des Dieux très anciens, ou même un demi-dieu à part entière. Quelle que soit la vérité, les trolls Furie des Sables vénèrent cette hydre monstrueuse depuis des milliers d'années. Toujours méfiants face à la colère glaciale de la bête, les trolls ne réveilleront Gahz'rilla que lorsqu'ils auront de nombreux sacrifices pour assouvir l'appétit de la créature vorace."
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_NAME_11836 = "Gel solide"
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_EFFECT_11836 =
        "Étourdit une cible pendant 10 secondes et lui inflige des dégâts de Givre toutes les 3 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_NAME_11902 = "Heurt de Gahz’rilla"
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_EFFECT_11902 =
        "Inflige des dégâts physiques aux ennemis proches et les repousse."
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_NAME_11131 = "Glaçon"
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_EFFECT_11131 =
        "Inflige des dégâts de Givre à une cible et réduit sa vitesse de déplacement de 50% pendant 10 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_62495 = "Zel’jeb l’Ancien"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_62495 =
        "Zel'jeb était l’un des seigneurs de guerre les plus vénérables des Farraki, ancien même selon les critères de son peuple. Renforcé par un sombre embaumement et une magie impie, il est revenu à Zul'Farrak. Sa présence souille les dunes de Tanaris et irrite les esprits, poussant Zalsu le Vagabond à chercher le repos de son âme tourmentée."
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_NAME_52694 = "Embaumement antique"
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_EFFECT_52694 =
        "Réduit de 90% les dégâts subis des écoles autres que le Feu.\n\nInfligez des dégâts de Feu pour briser l’embaumement."
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_NAME_8147 = "Coup de tonnerre"
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_EFFECT_8147 =
        "Inflige des dégâts de Nature aux ennemis proches et réduit leurs vitesses de déplacement et d’attaque pendant 10 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_NAME_11876 = "Choc martial"
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_EFFECT_11876 =
        "Inflige des dégâts physiques aux ennemis proches et les étourdit pendant 5 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_NAME_22678 = "Peur"
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_EFFECT_22678 =
        "Fait fuir une cible de peur pendant 6 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_NAME_52695 = "Malédiction des années"
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_EFFECT_52695 =
        "Maudit les ennemis proches pendant 60 secondes, leur infligeant périodiquement des dégâts de Nature et drainant leur mana."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_62498 = "Arène Farraki"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_62498 = "L’arène Farraki accueille des combats sanglants entre les guerriers de Zul'Farrak. Les challengers affrontent Kath’zen le Brutal et Juthza le Rusé, ainsi que le champion de la cité, Razjal le Vif."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_62496 = "Kath’zen le Brutal"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_62496 =
        "Combat aux côtés des autres adversaires de cette rencontre."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_16095 = "Pourfendre vicieux"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_16095 =
        "Fait saigner une cible et lui inflige des dégâts physiques toutes les 3 secondes pendant 15 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_21553 = "Frappe mortelle"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_21553 =
        "Inflige des dégâts physiques à une cible et réduit les soins reçus de 50% pendant 10 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_15716 = "Enrager"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_15716 =
        "Augmente la vitesse d’attaque et les dégâts physiques."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_62497 = "Juthza le Rusé"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_62497 =
        "Combat aux côtés des autres adversaires de cette rencontre."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_6533 = "Filet"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_6533 =
        "Enracine une cible pendant 10 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_12540 = "Suriner"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_12540 =
        "Inflige des dégâts physiques et stupéfie une cible pendant un maximum de 4 secondes. Les dégâts interrompent l’effet."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_15656 = "Attaque empoisonnée"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_15656 =
        "Empoisonne une cible, lui infligeant des dégâts de Nature toutes les 3 secondes et réduisant ses vitesses d’attaque et de déplacement pendant 15 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_62498 = "Champion Razjal le Vif"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_62498 =
        "Combat aux côtés des autres adversaires de cette rencontre."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_22886 = "Charge de berserker"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_22886 =
        "Charge une cible, lui infligeant des dégâts physiques et la repoussant."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_45 = "Choc martial"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_45 =
        "Repousse les ennemis proches."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_11684 = "Flammes infernales"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_11684 =
        "Canalise des dégâts de Feu sur lui-même et les ennemis proches toutes les secondes pendant un maximum de 15 secondes."

    IJ_DB_DUNGEON_ZF_BOSS_NAME_7795 = "Hydromancienne Velratha"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7795 =
        "L’hydromancienne Velratha vit près du bassin sacré de Gahz'rilla et détient la seconde tablette de Mosh'aru. Convoitant le pouvoir de la Tiare des profondeurs de Tabetha, elle a envoyé des voleurs la dérober dans la demeure de la mage."
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_NAME_12491 = "Vague de soins"
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_EFFECT_12491 =
        "Soigne un allié après 3 secondes d’incantation."
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_NAME_12739 = "Trait de l’ombre"
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_EFFECT_12739 =
        "Inflige des dégâts d’Ombre à une cible après 3 secondes d’incantation."
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_NAME_11086 = "Gardien de Zum’rah"
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_EFFECT_11086 =
        "Invoque un gardien qui crée périodiquement des serviteurs squelettiques.\n\nDétruisez le gardien."
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_NAME_15245 = "Salve de Traits de l'ombre"
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_EFFECT_15245 =
        "Inflige des dégâts d’Ombre aux ennemis à moins de 30 mètres après 3 secondes d’incantation."

    IJ_DB_DUNGEON_ZF_BOSS_NAME_10080 = "Sandarr Ravadune"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_10080 =
        "Sandarr Ravadune est un troll des sables rarement rencontré dans les passages occidentaux de Zul'Farrak. Ses coups puissants et ses cris intimidants entravent les intrus qui croisent sa route."
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_NAME_11976 = "Grève"
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_EFFECT_11976 =
        "Inflige des dégâts physiques à une cible."
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_NAME_12555 = "Volée de coups"
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_EFFECT_12555 =
        "Inflige des dégâts physiques à une cible, interrompt son incantation et empêche les sorts de cette école pendant 5 secondes."
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_NAME_13730 = "Cri démoralisant"
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_EFFECT_13730 =
        "Réduit la puissance d’attaque en mêlée des ennemis à moins de 10 mètres pendant 30 secondes."

    IJ_DB_DUNGEON_ZF_BOSS_NAME_10081 = "Âme en peine poudreuse"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_10081 =
        "L’Âme en peine poudreuse est un troll des sables rarement rencontré à Zul'Farrak. Il porte la Canne du marcheur du désert.\n\nDes observations le situent près du cimetière de Zum'rah, dans les huttes au pied de la pyramide et près du bassin de Gahz'rilla. Le marqueur de la carte utilise le cimetière comme point de repère."

    IJ_LOOT_NAME_12471 = "Canne du marcheur du désert"

    -- ST
    IJ_DB_DUNGEON_ST_NAME = "Le temple d'Atal'Hakkar"
    IJ_DB_DUNGEON_ST_STORY =
        "Il y a des milliers d'années, l'empire Gurubashi fut plongé dans une guerre civile par une puissante secte de prêtres, les Atal'ai, qui cherchaient à invoquer sur Azeroth un avatar de leur dieu du sang, Hakkar l'Écorcheur d'âmes. Le peuple Gurubashi exila les Atal'ai dans le Marais des Douleurs, où les prêtres construisirent le Temple d'Atal'Hakkar. Ysera, Aspect du Vol draconique vert, a coulé le temple sous le marais et a assigné des gardiens pour s'assurer que les rituels d'invocation ne soient plus jamais exécutés."

    -- ST Bosses
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_NAME_atalalarionsummoning = "Invocation"
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_EFFECT_atalalarionsummoning =
        "Activez les six statues de serpent dans cet ordre : sud, nord, sud-ouest, sud-est, nord-ouest, nord-est. Atal’alarion apparaît dans la fosse en contrebas."
    IJ_DB_DUNGEON_ST_BOSS_NAME_8580 = "Atal’alarion"
    IJ_DB_DUNGEON_ST_BOSS_STORY_8580 = "Atal'alarion est un troll redoutable qui a juré de défendre l'Idole d'Hakkar dans les profondeurs du Temple englouti. Il garde l'idole sacrée et le trésor atal'ai dissimulé à l'intérieur."
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_NAME_12887 = "Frappe balayante"
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_EFFECT_12887 =
        "Inflige des dégâts physiques aux ennemis devant Atal'alarion et les repousse."
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_NAME_6524 = "Tremblement de terre"
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_EFFECT_6524 =
        "Étourdit les ennemis dans un rayon de 20 mètres pendant 2 secondes."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5708 = "Apparition d'Hakkar"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5708 = "L’Apparition d'Hakkar est un serpent des vents qui rôde dans la salle des Serpents, dans les profondeurs du temple d'Atal'Hakkar."
    IJ_DB_DUNGEON_ST_BOSS_5708_ABILITY_NAME_12280 = "Acide d’Hakkar"
    IJ_DB_DUNGEON_ST_BOSS_5708_ABILITY_EFFECT_12280 =
        "Inflige des dégâts de Nature à une cible toutes les 2 secondes pendant 60 secondes."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5713 = "Gasher"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5713 = "Gasher est l'un des six gardiens atal'ai des balcons dont la magie combinée protège Jammal'an le Prophète. Gasher affronte les intrus à l'aide d'attaques directes au corps à corps."
    IJ_DB_DUNGEON_ST_BOSS_5713_ABILITY_NAME_15580 = "Grève"
    IJ_DB_DUNGEON_ST_BOSS_5713_ABILITY_EFFECT_15580 =
        "Inflige des dégâts physiques à une cible."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5717 = "Mijan"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5717 = "Mijan est l'un des six gardiens atal'ai des balcons dont la magie combinée protège Jammal'an le Prophète. Mijan soutient les défenseurs avec des soins magiques et des totems protecteurs."
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_8362 = "Rénovation"
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_8362 =
        "Soigne un allié toutes les 3 secondes pendant 20 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_12492 = "Vague de soins"
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_12492 =
        "Soigne un allié après 3 secondes d’incantation."
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_11899 = "Gardien guérisseur"
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_11899 =
        "Invoque un Gardien guérisseur qui soigne périodiquement les alliés proches.\n\nDétruisez le gardien."
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_8148 = "Aura d’épines"
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_8148 =
        "Entoure les alliés proches d’épines qui infligent des dégâts de Nature aux attaquants qui les frappent."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5712 = "Zolo"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5712 = "Zolo est l'un des six gardiens atal'ai des balcons dont la magie combinée protège Jammal'an le Prophète. Zolo manie la foudre et invoque des serviteurs squelettiques grâce à un totem atal'ai."
    IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_NAME_12058 = "Chaîne d'éclairs"
    IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_EFFECT_12058 =
        "Inflige des dégâts de Nature qui se propagent entre trois ennemis proches au maximum."
    IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_NAME_12506 = "Totem de squelettes atal'ai"
    IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_EFFECT_12506 =
        "Invoque un totem qui relève périodiquement des squelettes atal'ai.\n\nDétruisez le totem pour empêcher d’autres invocations."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5716 = "Zul'Lor"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5716 = "Zul'Lor est l'un des six gardiens atal'ai des balcons dont la magie combinée protège Jammal'an le Prophète. Zul'Lor affaiblit les intrus avec une magie débilitante."
    IJ_DB_DUNGEON_ST_BOSS_5716_ABILITY_NAME_12530 = "Fragilité"
    IJ_DB_DUNGEON_ST_BOSS_5716_ABILITY_EFFECT_12530 =
        "Réduit toutes les caractéristiques des ennemis à moins de 10 mètres pendant 60 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5715 = "Hukku"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5715 = "Hukku est l'un des six gardiens atal'ai des balcons dont la magie combinée protège Jammal'an le Prophète. Hukku commande des gardiens démoniaques et manie la magie noire."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_12471 = "Trait de l’ombre"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_12471 =
        "Inflige des dégâts d'Ombre à une cible."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_9081 = "Salve de Traits de l'ombre"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_9081 =
        "Inflige des dégâts d'Ombre aux ennemis dans un rayon de 30 mètres."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_12279 = "Malédiction du sang"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_12279 =
        "Augmente les dégâts physiques subis par une cible pendant 10 minutes.\n\nDissipez cette malédiction."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_12790 = "Gardiens de Hukku"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_12790 =
        "Invoque un marcheur du Vide, une succube et un diablotin pour aider Hukku."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_11779 = "Fouet de la douleur"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_11779 =
        "La succube inflige des dégâts d’Ombre à une cible."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_11762 = "Éclair de feu"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_11762 =
        "Le diablotin inflige des dégâts de Feu à une cible après 2 secondes d’incantation."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_134 = "Bouclier de feu"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_134 =
        "Le diablotin protège un allié avec un bouclier qui inflige des dégâts de Feu aux ennemis à moins de 5 mètres toutes les 3 secondes pendant 60 secondes."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5714 = "Loro"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5714 = "Loro est l'un des six gardiens atal'ai des balcons dont la magie combinée protège Jammal'an le Prophète. Loro combat avec un bouclier et renforce ses défenses contre les intrus."
    IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_NAME_3639 = "Blocage amélioré"
    IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_EFFECT_3639 =
        "Augmente les chances de blocage de 85% pendant 6 secondes."
    IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_NAME_8242 = "Coup de bouclier"
    IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_EFFECT_8242 =
        "Inflige des dégâts physiques à une cible et l’étourdit pendant 2 secondes."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5710 = "Jammal'an le Prophète"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5710 =
        "Jammal'an est l'actuel chef des Atal'ai, la secte extrémiste de prêtres qui vénèrent fanatiquement le Hakkar. Alors qu'il était en profonde méditation, Jammal'an reçut des instructions sur la façon de ressusciter Hakkar en utilisant le sang de ses ennemis draconiques, le Vol draconique vert. Jammal'an et son garde du corps mort-vivant Ogom le Misérable se tiennent prêts à s'opposer à quiconque voudrait empêcher le retour d'Hakkar, même si les actions du prophète pourraient déclencher sur Azeroth une force encore plus terrible : le Cauchemar d'Émeraude.\n\nJammal'an croit que le retour d'Hakkar accordera l'immortalité aux Atal'ai. Un exilé qui a remis cette prophétie en question cherche désormais à tuer le prophète, dans l'espoir de libérer la tribu de son influence."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12468 = "Choc de flammes"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12468 =
        "Inflige des dégâts de Feu dans une zone ciblée, puis des dégâts de Feu supplémentaires toutes les 2 secondes pendant 8 secondes.\n\nSortez de la zone affectée."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12492 = "Vague de soins"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12492 =
        "Soigne un allié après 3 secondes d’incantation.\n\nInterrompez l’incantation."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12479 = "Maléfice de Jammal'an"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12479 =
        "Marque un joueur pendant 10 secondes avant de le transformer."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12480 = "Maléfice de Jammal'an"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12480 =
        "Transforme le joueur marqué, augmente fortement ses dégâts physiques et le pousse à attaquer ses alliés pendant un maximum de 15 secondes.\n\nDissipez cette malédiction."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_8376 = "Totem de poigne de terre"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_8376 =
        "Invoque un Totem de poigne de terre qui dure jusqu’à 30 secondes.\n\nDétruisez le totem."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_8377 = "Emprise de la terre"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_8377 =
        "Immobilise périodiquement les ennemis à moins de 10 mètres pendant 4 secondes."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_5711 = "Ogom le Misérable"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_5711 =
        "Accompagne Jammal'an au combat."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12471 = "Trait de l’ombre"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12471 =
        "Inflige des dégâts d'Ombre à une cible."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_11639 = "Mot de l’ombre : Douleur"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_11639 =
        "Inflige des dégâts d’Ombre à une cible toutes les 3 secondes pendant 18 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5721 = "Faux de rêve"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5721 = "Faux de rêve est l'un des drakes verts au service d'Eranikus. Comme les autres gardiens déchus du Temple englouti, cet ancien défenseur a été déformé par la corruption qui s'est installée pendant leur sommeil dans le Rêve d'émeraude."
    IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_NAME_12884 = "Souffle d’acide"
    IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_EFFECT_12884 =
        "Inflige des dégâts de Nature aux ennemis dans un cône frontal, puis des dégâts de Nature supplémentaires toutes les 5 secondes pendant 45 secondes.\n\nGardez le dragon dos au groupe."
    IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_NAME_12882 = "Battement d’ailes"
    IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_EFFECT_12882 =
        "Repousse les ennemis dans un cône frontal.\n\nRestez derrière le dragon, sauf si vous le tankez."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5720 = "Tisserand"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5720 = "Tisserand est l'un des drakes verts corrompus d'Eranikus. Un Éclat du Dormeur prélevé sur ce défenseur déchu peut dissimuler la présence d'un voyageur aux gardiens du Rêve, ce qui le rend précieux pour ceux qui cherchent à accéder à ce royaume."
    IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_NAME_12884 = "Souffle d’acide"
    IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_EFFECT_12884 =
        "Inflige des dégâts de Nature aux ennemis dans un cône frontal, puis des dégâts de Nature supplémentaires toutes les 5 secondes pendant 45 secondes.\n\nGardez le dragon dos au groupe."
    IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_NAME_12882 = "Battement d’ailes"
    IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_EFFECT_12882 =
        "Repousse les ennemis dans un cône frontal.\n\nRestez derrière le dragon, sauf si vous le tankez."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5719 = "Morphaz"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5719 = "Morphaz est l'un des drakes verts qui gardent le Temple englouti sous les ordres d'Eranikus. Le Cercle cénarien recherche son sang pour un remède qui aiderait à restaurer Gangrebois, invoquant sa supposée immunité aux poisons et aux maladies."
    IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_NAME_12884 = "Souffle d’acide"
    IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_EFFECT_12884 =
        "Inflige des dégâts de Nature aux ennemis dans un cône frontal, puis des dégâts de Nature supplémentaires toutes les 5 secondes pendant 45 secondes.\n\nGardez le dragon dos au groupe."
    IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_NAME_12882 = "Battement d’ailes"
    IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_EFFECT_12882 =
        "Repousse les ennemis dans un cône frontal.\n\nRestez derrière le dragon, sauf si vous le tankez."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5722 = "Hazzas"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5722 = "Hazzas est un puissant drake vert corrompu durant le long sommeil des défenseurs dans le Rêve d'émeraude. Niremius Darkwind l'a connu il y a longtemps et demande maintenant aux aventuriers de mettre fin à son tourment et de récupérer son cœur."
    IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_NAME_12884 = "Souffle d’acide"
    IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_EFFECT_12884 =
        "Inflige des dégâts de Nature aux ennemis dans un cône frontal, puis des dégâts de Nature supplémentaires toutes les 5 secondes pendant 45 secondes.\n\nGardez le dragon dos au groupe."
    IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_NAME_12882 = "Battement d’ailes"
    IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_EFFECT_12882 =
        "Repousse les ennemis dans un cône frontal.\n\nRestez derrière le dragon, sauf si vous le tankez."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5709 = "Ombre d'Eranikus"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5709 =
        "Eranikus, ancienne épouse d'Ysera la Rêveuse, fut envoyée pour garder les ruines d'Atal'Hakkar et empêcher l'émergence de Hakkar. Une fois à l'intérieur du temple, lui et sa suite furent corrompus par ses forces obscures, et il devint une ombre, tiré entre les royaumes du Rêve d'Émeraude et le plan physique. Malgré sa corruption, Eranikus peut toujours faire appel à ses pouvoirs de dragon vert pour cracher de l'acide corrosif sur ses ennemis ou les piéger dans un profond sommeil.\n\nMême le réceptacle d'essence de son antre a été souillé. Lorsqu'un fragment de son esprit y est déposé dans l'espoir de le purifier, la magie corrompue déchire son essence et aggrave son tourment."
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_NAME_reinforcements = "Renforts"
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_EFFECT_reinforcements =
        "Éliminez tous les groupes d’ennemis de la salle précédente et de la salle centrale avant d’engager l’Ombre d’Eranikus. Elle appelle au combat les ennemis encore en vie dans ces deux salles."
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_NAME_11876 = "Choc martial"
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_EFFECT_11876 =
        "Inflige des dégâts physiques aux ennemis dans un rayon de 5 mètres et les étourdit pendant 5 secondes."
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_NAME_12890 = "Sommeil profond"
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_EFFECT_12890 =
        "Endort un joueur pendant un maximum de 15 secondes, l’empêchant d’agir et le rendant insensible aux dégâts."
    IJ_DB_DUNGEON_ST_BOSS_8443_ABILITY_NAME_avatarsummoning = "Invocation"
    IJ_DB_DUNGEON_ST_BOSS_8443_ABILITY_EFFECT_avatarsummoning =
        "Utilisez l’Œuf d’Hakkar dans le sanctuaire du Dieu déchu pour commencer le rituel. Vainquez les Gardiens du sang hakkari, récupérez leur Sang hakkari et utilisez-le pour éteindre les quatre flammes éternelles et invoquer l’Avatar d’Hakkar."
    IJ_DB_DUNGEON_ST_BOSS_NAME_8443 = "Avatar d'Hakkar"
    IJ_DB_DUNGEON_ST_BOSS_STORY_8443 =
        "Hakkar était connu pour exiger des sacrifices de la part de ses partisans. Il y a plusieurs millénaires, il ordonna aux Atal'ai d'apporter cet avatar, en utilisant le sang rituellement drainé de victimes vivantes pour le nourrir. Les prêtres Atal'ai cherchent désormais à élever l'avatar de Hakkar avec une version modifiée de ce rituel, qui implique le sacrifice de dragons verts. Si les Atal'ai réussissent, la réémergence de l'avatar de Hakkar pourrait sonner le glas d'Azeroth.\n\nCet avatar est une manifestation d'Hakkar amenée dans le monde par des rites de sang. Son essence peut être capturée dans l'Œuf d'Hakkar."

    -- BFD
    IJ_DB_DUNGEON_BFD_NAME = "Profondeurs de Fondnoire"
    IJ_DB_DUNGEON_BFD_STORY =
        "Autrefois dédié à la déesse Elune des elfes de la nuit, les Profondeurs de Fathom Noire auraient été détruites lors de la Fracture, perdues sous l'océan. Des millénaires plus tard, les membres du culte du Marteau du Crépuscule furent attirés vers le temple par des chuchotements et des rêves obscènes. Après avoir sacrifié un nombre incalculable d'innocents, le culte a été récompensé par une nouvelle tâche : protéger l'une des créatures les plus chéries des Dieux très anciens, un animal de compagnie qui a encore besoin de soins avant de pouvoir libérer ses sombres pouvoirs sur le monde."

    -- BFD Bosses
    IJ_DB_DUNGEON_BFD_BOSS_NAME_4887 = "Ghamoo-ra"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_4887 =
        "Lorsque le culte du Marteau du Crépuscule est arrivé, ses adeptes ont réveillé et emprisonné l'une des dernières créatures paisibles vivant dans le temple d'Elune. La secte aimait tourmenter la tortue géante pendant des années, écorchant son esprit et son corps jusqu'à ce qu'elle succombe à la folie. Nommant la bête Ghamoo-Ra, les cultistes l'ont entraînée à attaquer les étrangers et à défendre le sanctuaire des Dieux très anciens."
    IJ_DB_DUNGEON_BFD_BOSS_4887_ABILITY_NAME_5568 = "Piétinement"
    IJ_DB_DUNGEON_BFD_BOSS_4887_ABILITY_EFFECT_5568 =
        "Inflige des dégâts physiques aux ennemis proches."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_4831 = "Dame Sarevess"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_4831 =
        "Le Marteau du Crépuscule a accordé à Lady Sarevess sa propre crique privée au sein des Profondeurs de Fathom Noire, lui envoyant continuellement de nouveaux sacrifices. Les cultistes espèrent que ses rituels et ses recherches aboutiront à une protection magique qui leur permettra d'adorer la terrifiante hydre au cœur des profondeurs sans craindre de devenir son prochain repas."
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_8435 = "Éclair multiple"
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_8435 =
        "Inflige des dégâts de Nature aux ennemis dans un cône devant le lanceur."
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_246 = "Lenteur"
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_246 =
        "Ralentit les attaques et les déplacements de la cible pendant 10 s. Dissipez cet effet magique."
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_865 = "Nova de givre"
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_865 =
        "Inflige des dégâts de Givre aux ennemis proches et les immobilise pendant 8 s au maximum. Les dégâts peuvent briser l’immobilisation. Dissipez cet effet magique."
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_6660 = "Tir"
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_6660 =
        "Tire sur un ennemi et lui inflige des dégâts physiques."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_6243 = "Gelihast"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_6243 =
        "Les Dieux très anciens ont appelé, et Gelihast a répondu, se frayant un chemin dans les Profondeurs de Fathom Noire et massacrant près d'une douzaine de cultistes surpris du Marteau du Crépuscule avec ses épées jumelles. Impressionné par sa férocité et sa brutalité, le culte lui permit de rester et il construisit son propre sanctuaire pour offrir des sacrifices et recevoir les bénédictions de la présence inquiétante dans les ruines du temple."
    IJ_DB_DUNGEON_BFD_BOSS_6243_ABILITY_NAME_12024 = "Filet"
    IJ_DB_DUNGEON_BFD_BOSS_6243_ABILITY_EFFECT_12024 =
        "Immobilise un ennemi pendant 5 s."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_12902 = "Lorgus Jett"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_12902 =
        "Un membre mystérieux du Twilight's Hammer, censé posséder des capacités chamaniques bien qu'il soit humain. Les rumeurs disent qu'il était membre du Chevalier de la Main d'Argent avant de déserter et de rejoindre le Marteau du Crépuscule."
    IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_NAME_12167 = "Éclair"
    IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_EFFECT_12167 =
        "Frappe un ennemi avec un éclair qui inflige des dégâts de Nature."
    IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_NAME_12550 = "Bouclier de foudre"
    IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_EFFECT_12550 =
        "Entoure le lanceur de 3 charges de foudre pouvant infliger des dégâts de Nature aux attaquants. Chaque riposte consomme une charge. Dissipez cet effet magique."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_62530 = "Velthelaxx le Profanateur"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_62530 = "Un ancien satyre, rôdant dans l'ancien temple d'Élune."
    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_NAME_18807 = "Fouet mental"
    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_EFFECT_18807 =
        "Canalise des dégâts d’Ombre sur un ennemi pendant 3 secondes et réduit sa vitesse de déplacement de 50%."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_12876 = "Baron Aquanis"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_12876 =
        "Aquanis est un élémentaire d’eau corrompu qui se trouve sous les ruines immergées du sanctuaire lunaire. Je'neu Sancrea, du Cercle terrestre, cherche le globe qu’il porte afin de découvrir l’origine de sa corruption."
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_NAME_aquanissummoning = "Invocation"
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_EFFECT_aquanissummoning =
        "Pendant la quête Parmi les ruines, prenez le noyau dans la Pierre de la Brasse, immergée dans les ruines du sanctuaire lunaire, pour invoquer le Baron Aquanis."
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_NAME_15043 = "Éclair de givre"
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_EFFECT_15043 =
        "Inflige des dégâts de Givre à un ennemi et le ralentit pendant 4 secondes."
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_NAME_14907 = "Nova de givre"
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_EFFECT_14907 =
        "Inflige des dégâts de Givre aux ennemis proches et les immobilise jusqu’à 8 secondes."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_4830 = "Vieux Serra'kis"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_4830 =
        "De nombreuses créatures nageant sous les ruines du sanctuaire lunaire ont été tuées pour se nourrir après que le culte du Marteau du Crépuscule ait élu domicile, mais le plus gros renard de l'eau s'est avéré inattrapable, et ceux qui ont persisté à le chasser sont inévitablement morts dans cette tentative."
    IJ_DB_DUNGEON_BFD_BOSS_4830_ABILITY_NAME_8433 = "Pulsation drainante"
    IJ_DB_DUNGEON_BFD_BOSS_4830_ABILITY_EFFECT_8433 =
        "Draine périodiquement la vie des ennemis proches, infligeant des dégâts d’Ombre et soignant le lanceur."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_4832 = "Seigneur du Crépuscule Kelris"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_4832 =
        "Lorsque les cultistes trouvèrent une étrange créature à trois têtes dans le ventre des Profondeurs de Fathom Noire, le Seigneur du Crépuscule Kelris fut convaincu que l'hydre était un héraut du retour des Dieux très anciens en Azeroth... et de son ticket pour l'immortalité. Kelris supervise personnellement la croissance du monstre, lui donnant même ses propres sujets pour satisfaire sa faim sauvage."
    IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_NAME_15587 = "Attaque mentale"
    IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_EFFECT_15587 =
        "Inflige des dégâts d’Ombre à un ennemi."
    IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_NAME_8399 = "Sommeil"
    IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_EFFECT_8399 =
        "Endort les ennemis proches pendant 10 s au maximum. Les dégâts les réveillent. Dissipez cet effet magique."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_4829 = "Akumai"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_4829 =
        "Aku'mai, un mal ancien, porte en elle une petite mesure du pouvoir des Dieux très anciens. Cette hydre à trois têtes est très crainte pour sa sauvagerie insensée et sa faim insatiable de chair vivante, mais le Marteau du Crépuscule la vénère comme un signe divin du retour bientôt des Dieux très anciens."
    IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_NAME_3815 = "Nuage empoisonné"
    IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_EFFECT_3815 =
        "Inflige des dégâts de Nature aux ennemis proches toutes les 5 s pendant 45 s. Dissipez cet effet de poison."
    IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_NAME_3490 = "Rage frénétique"
    IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_EFFECT_3490 =
        "Augmente la vitesse d’attaque de 75% pendant 5 s, mais réduit les dégâts physiques infligés."

    -- Gnomeregan
    IJ_DB_DUNGEON_GNOMEREGAN_NAME = "Gnomeregan"
    IJ_DB_DUNGEON_GNOMEREGAN_STORY =
        "Située à Dun Morogh, la merveille technologique connue sous le nom de Gnomeregan est la capitale des gnomes depuis des générations. Récemment, une race hostile de troggs mutants a infesté plusieurs régions de Dun Morogh, y compris la grande cité des gnomes. Dans une tentative désespérée de détruire les envahisseurs troggs, le Grand Bricoleur Mekkatorque ordonna la ventilation d'urgence des réservoirs de déchets radioactifs de la ville. Plusieurs gnomes cherchèrent refuge contre les polluants atmosphériques en attendant que les troggs meurent ou s'enfuient. Malheureusement, bien que les Troggs aient été irradiés par l'assaut toxique, leur siège s'est poursuivi sans relâche. Les gnomes qui n'ont pas été tués par des infiltrations nocives ont été forcés de fuir, cherchant refuge dans la ville naine voisine d'Ironforge. Là-bas, le grand bricoleur Mekkatorque entreprit de recruter des âmes courageuses pour aider son peuple à reconquérir sa ville bien-aimée. La rumeur dit que le conseiller autrefois de confiance de Mekkatorque, Mekgineer Thermaplugg, a trahi son peuple en permettant l'invasion. Aujourd'hui, sa santé mentale brisée, Thermaplugg reste à Gnomeregan - poursuivant ses sombres projets et agissant comme le nouveau suzerain techno de la ville."

    -- Gnomeregan Bosses
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_7361 = "Grubbis"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_7361 =
        "Le gaz radioactif qui a inondé la ville était destiné à irriter les troggs et à tuer les gnomes, et le plan de Thermaplugg s'est avéré brutalement efficace. Un trogg, cependant, réagit étrangement à cette substance : Grubbis grandit. Et a grandi. C'était un effet secondaire que Sicco n'avait pas prévu, mais il n'a jamais été du genre à gaspiller des ressources précieuses (et dangereuses). Ce trogg géant patrouille désormais dans les tunnels de Gnomeregan. Son fidèle basilic, Chomper, aide Grubbis à détecter les fuites de gaz, les champignons savoureux et les intrus encore plus savoureux."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7361_ABILITY_NAME_grubbisevent = "Invocation"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7361_ABILITY_EFFECT_grubbisevent =
        "Parlez à l’artificière Emi et protégez-la des vagues de troggs pendant qu’elle condamne les tunnels. Grubbis surgit avec son basilic, Mordeur."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_7079 = "Retombées visqueuses"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_7079 =
        "Les voies navigables autrefois robustes et élégamment complexes de Gnomeregan sont désormais un gâchis irradié rempli de bave toxique. Un élémentaire d'eau solitaire qui vivait dans l'aquifère des gnomes s'est retrouvé piégé dans la contamination, et la pollution a corrompu sa forme pure. Il erre actuellement dans les couloirs de Gnomeregan dans la colère et l'agonie, une incarnation liquide du vil poison de la trahison de Thermaplugg."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7079_ABILITY_NAME_21687 = "Salve toxique"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7079_ABILITY_EFFECT_21687 =
        "Empoisonne les ennemis proches et leur inflige des dégâts de Nature immédiats et périodiques."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_6235 = "Électrocuteur 6000"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_6235 =
        "Mekgineer Thermaplugg n'est pas un gnome patient. Plutôt que de soumettre ses inventions à une batterie de tests pour déterminer leur sécurité et leur efficacité, il les précipite sur le terrain et passe au projet suivant. L'Electrocutioner 6000 était sa première tentative d'exploiter l'électricité comme arme via un mécano-char surchargé. Le lieutenant Tom \"Sizzlepants\" Crankle, le seul soldat à avoir survécu aux commandes de l'Electrocutioner, est désormais une sorte de héros parmi les gnomes lépreux."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_NAME_11082 = "Mégavolt"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_EFFECT_11082 =
        "Inflige des dégâts de Nature aux ennemis dans un cône devant l’Électrocuteur."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_NAME_11085 = "Éclair en chaîne"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_EFFECT_11085 =
        "Projette un éclair qui inflige des dégâts de Nature et rebondit entre les ennemis proches, jusqu’à trois cibles."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_NAME_15605 = "Horion"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_EFFECT_15605 =
        "Inflige des dégâts de Nature à un ennemi."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_6229 = "Batteur de foule 9-60"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_6229 =
        "À l'époque de Gnomeregan, les inventeurs se disputaient le statut en opposant leurs créations les unes aux autres. Le mékgénieur Oglethorpe Obnoticus a construit un robot imbattable, ce qui lui a valu le respect de la haute cour des bricoleurs. Sicco Thermaplugg a volé les plans d'Obnoticus puis a réalisé une version géante de la machine. Il a libéré sa contrefaçon et les horribles résultats ont poussé le conseil au pouvoir à bannir l'innocent Obnoticus. Le Crowd Pummeler 9-60 est toujours l'une des inventions préférées (volées) de Thermaplugg."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_NAME_5568 = "Piétinement"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_EFFECT_5568 =
        "Inflige des dégâts physiques aux ennemis proches."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_NAME_8374 = "Frappe en arc"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_EFFECT_8374 =
        "Inflige des dégâts physiques aux ennemis dans un cône frontal."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_NAME_10887 = "Rossée collective"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_EFFECT_10887 =
        "Inflige des dégâts physiques aux ennemis proches, les repousse et peut interrompre leurs incantations."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_6228 = "Ambassadeur Sombrefer"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_6228 =
        "Personne ne sait pourquoi un ambassadeur des nains Sombrefer a été envoyé dans la capitale déchue de Gnomeregan. Certaines rumeurs se sont répandues selon lesquelles les Sombrefers avaient conclu un accord avec Thermaplugg pour diriger les troggs vers Gnomeregan depuis leurs opérations à Uldaman, d'où les troggs étaient originaires."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_NAME_9053 = "Boule de feu"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_EFFECT_9053 =
        "Projette une boule de feu qui inflige des dégâts de Feu à un ennemi."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_NAME_12544 = "Armure de givre"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_EFFECT_12544 =
        "Augmente l’armure de l’ambassadeur et peut transir les ennemis qui le frappent en mêlée."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_NAME_6136 = "Transi"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_EFFECT_6136 =
        "Réduit la vitesse de déplacement et d’attaque en mêlée."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_7800 = "Mekgineer Thermaplugg"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_7800 =
        "Meurtrier, traître et roi autoproclamé des gnomes, le mekgingénieur Sicco Thermaplugg règne sur les salles radioactives de Gnomeregan d'une main de fer défectueuse. Ses sujets sont nombreux, vicieux et suffisamment fous pour défendre leur roi fou contre toute intrusion du monde supérieur. C'est la folie de Thermaplugg qui le rend si dangereux ; il possède la ruse de tout détruire autour de lui, sans penser à sa propre vie. Il y a une raison pour laquelle même les monstres de Gnomeregan le craignent."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_stageone = "Première phase"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_stageone =
        "Thermaplugg commence le combat en repoussant une seule cible à la fois et en activant des distributeurs de bombes."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_10101 = "Projection"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_10101 =
        "Inflige des dégâts physiques à un ennemi et le repousse."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11511 = "Activer la bombe A"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11511 =
        "Active un distributeur qui libère périodiquement des bombes ambulantes."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_stagetwo = "Deuxième phase"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_stagetwo =
        "Vers 50% de ses points de vie, Thermaplugg repousse les ennemis proches et active les distributeurs de bombes plus souvent."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11130 = "Projection"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11130 =
        "Inflige des dégâts physiques aux ennemis proches et les repousse."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11795 = "Activer la bombe B"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11795 =
        "Continue d’activer les distributeurs de bombes ambulantes à intervalles plus courts."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_walkingbombs = "Bombes ambulantes"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_walkingbombs =
        "Des bombes ambulantes sortent des distributeurs actifs tout au long du combat. Appuyez sur le bouton d’un distributeur actif pour l’arrêter."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11504 = "Effet de la bombe ambulante"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11504 =
        "La bombe explose et inflige des dégâts aux ennemis proches."

    IJ_LOOT_NAME_910011 = "Petit marteleur"
    IJ_LOOT_NAME_6893 = "Clé de l’atelier"
    IJ_LOOT_NAME_81275 = "Unité centrale intacte du roueur"
    IJ_LOOT_NAME_910089 = "Massue de Mordeur"
    IJ_LOOT_NAME_910090 = "Blaster de basilic"
    IJ_LOOT_NAME_910092 = "Tisonnier toxique"
    IJ_LOOT_NAME_910093 = "Bras de l’Électrocuteur"
    IJ_LOOT_NAME_910094 = "Œil de Grubbis sur un bâton"
    IJ_LOOT_NAME_910097 = "Baguette de l’émissaire"
    IJ_LOOT_NAME_910099 = "Noyau inférieur gauche de Thermojoncteur"
    IJ_LOOT_NAME_910103 = "Gemmes d’hydromancien"
    IJ_LOOT_NAME_910117 = "Servomoteur chargé"
    IJ_LOOT_NAME_910118 = "Carte perforée du marteleur de foule manuel"

    -- Uldaman
    IJ_DB_DUNGEON_ULDA_NAME = "Uldaman"
    IJ_DB_DUNGEON_ULDA_STORY =
        "Uldaman est une ancienne voûte de Titan enfouie profondément dans la terre depuis la création du monde. Des fouilles naines ont récemment pénétré cette cité oubliée, libérant la première création ratée des Titans : les Troggs. Les légendes disent que les Titans ont créé les troggs à partir de pierre. Lorsqu'ils considérèrent l'expérience comme un échec, les Titans enfermèrent les troggs et réessayèrent, ce qui aboutit à la création de la race naine. Les secrets de la création des nains sont enregistrés sur les légendaires disques de Norgannon – des artefacts massifs de Titan qui se trouvent tout en bas de la ville antique. Récemment, les nains Sombrefer ont lancé une série d'incursions en Uldaman, dans l'espoir de récupérer les disques pour leur fougueux maître, Ragnaros. Cependant, plusieurs gardiens protègent la ville ensevelie - des constructions géantes de pierre vivante qui écrasent tous les intrus malchanceux qu'ils trouvent. Les disques eux-mêmes sont gardés par un gardien de pierre massif et intelligent appelé Archaedas. Certaines rumeurs suggèrent même que les ancêtres à la peau de pierre des nains, les terrestres, habitent toujours au plus profond des recoins cachés de la ville."

    -- Uldaman Bosses
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_6906 = "Les nains perdus"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_6906 =
        "En quête de gloire et, plus important encore, de fortune, les trois frères Eric, Olaf et Baelog ont signé un contrat avec la Ligue des explorateurs pour fouiller profondément dans les couloirs d'Uldaman et ouvrir la voie à un groupe de chercheurs. Mais pour ces trois nains, « se frayer un chemin » signifiait malheureusement « se perdre désespérément dans un ancien labyrinthe ». Nains fiers jusqu'au bout, ils se battent pour empêcher les secrets d'Uldaman et de la Ligue des explorateurs de tomber entre les mains de la Horde.\n\nLe prospecteur Foudrepique craint que Baelog et ses compagnons ne soient piégés derrière les lignes des troggs et envoie des aventuriers les retrouver."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_baelog = "Baelog"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_baelog =
        "Combat aux côtés des autres nains lors de cet affrontement."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_14516 = "Frappe"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_14516 =
        "Inflige des dégâts physiques accrus à une cible."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_15620 = "Tir"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_15620 =
        "Tire sur une cible et lui inflige des dégâts physiques."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_eric = "Eric « l’Agile »"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_eric =
        "Combat aux côtés des autres nains lors de cet affrontement."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_6268 = "Charge précipitée"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_6268 =
        "Augmente la vitesse de déplacement de 60% pendant 3 s et les dégâts de sa prochaine attaque."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_olaf = "Olaf"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_olaf =
        "Combat aux côtés des autres nains lors de cet affrontement."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_8242 = "Coup de bouclier"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_8242 =
        "Inflige des dégâts physiques à une cible et l’étourdit pendant 2 s."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_6910 = "Révéler"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_6910 =
        "Certaines sommités de la prestigieuse Ligue des Explorateurs d'Ironforge ont théorisé un lien ancestral entre leur peuple et les troggs, et ont pointé du doigt l'accumulation d'artefacts titan par les troggs comme le reflet de la propre vénération des nains pour ces merveilleux appareils. Si cela est vrai, le trogg connu sous le nom de Revelosh peut être considéré comme l'équivalent trogg d'un archéologue, bien que tout aventurier à l'esprit historique qui le rencontre serait plus enclin à le traiter de voleur.\n\nRevelosh détient le bâton de Tsol, qui peut être assemblé avec le médaillon de Gni’kiv pour former le bâton de la Préhistoire utilisé dans la salle des cartes d’Uldaman."
    IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_NAME_15801 = "Éclair"
    IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_EFFECT_15801 =
        "Inflige des dégâts de Nature à une cible après 3 s d’incantation."
    IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_NAME_16006 = "Chaîne d’éclairs"
    IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_EFFECT_16006 =
        "Inflige des dégâts de Nature à une cible puis rebondit sur les ennemis proches, touchant jusqu’à trois cibles après 3 s d’incantation."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_7228 = "Ironaya"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_7228 =
        "Les titans n'ont pas construit directement le complexe d'Uldaman mais ont utilisé divers serviteurs pour créer ses salles mégalithiques. Le Panthéon a confié à l'observateur Ironaya la supervision de la construction et de l'entretien d'Uldaman, mais avec le temps, la voûte autrefois impressionnante est tombée en ruine. Dans la salle des cartes, Ironaya a passé des millénaires dans une forme de stase, analysant le plan directeur original élaboré par Khaz'goroth et tentant de trouver un moyen de restaurer le complexe dans sa fonctionnalité d'origine."
    IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_NAME_8374 = "Choc arqué"
    IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_EFFECT_8374 =
        "Inflige des dégâts physiques aux ennemis devant Ironaya.\n\nOrientez-la dos au groupe."
    IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_NAME_11876 = "Choc martial"
    IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_EFFECT_11876 =
        "Inflige des dégâts physiques aux ennemis proches et les étourdit pendant 5 s."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_7023 = "Sentinelle d'obsidienne"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_7023 =
        "L'Obsidian Sentinel était chargée de garder les secrets d'Uldaman jusqu'à ce qu'elle soit affectée par la corruption par une force inconnue. Fabriqué à l'origine à partir de la même pierre que les salles d'Uldaman lui-même, ce gardien a vu la majorité de son corps remplacée par du verre sombre capable de réfléchir les sorts. Ce qui est responsable de la transformation de l'Obsidian Sentinel doit être incroyablement puissant, car il n'est pas facile de modifier la pierre enchantée d'une construction titanique.\n\nTabetha envoie un mage récupérer la puissante source d’énergie de la sentinelle pour ses travaux."
    IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_NAME_9941 = "Renvoi de sort"
    IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_EFFECT_9941 =
        "Confère à la Sentinelle d’obsidienne 20% de chances de renvoyer les sorts à leur lanceur."
    IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_NAME_10061 = "Invocation d’un éclat d’obsidienne"
    IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_EFFECT_10061 =
        "Invoque des éclats d’obsidienne pour aider la sentinelle au combat.\n\nGardez les éclats sous contrôle pendant le combat contre la sentinelle."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_7206 = "Gardien de pierre antique"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_7206 =
        "L'Ancien Gardien de Pierre, l'un des nombreux golems qui employaient et exploitaient le coffre-fort des grands titans, faisait partie d'un petit groupe qui servait d'intermédiaire entre les observateurs laissés aux commandes de l'installation et leurs nombreux serviteurs. Avec la corruption de l'Obsidian Sentinel, l'Ancien Gardien de Pierre est le dernier du genre, accomplissant son devoir en protégeant du mieux qu'il peut les secrets des titans jusqu'à son inévitable arrêt."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_7291 = "Galgann Marteau-feu"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_7291 =
        "En réaction à la découverte d'Uldaman par les nains de Barbe de Bronze, le clan Sombrefer a organisé une invasion du coffre-fort pour empêcher ses ennemis ancestraux d'accéder aux puissants artefacts qu'il contenait. Galgann Firehammer, un sénateur de Shadowforge City, a été envoyé pour superviser la poursuite des fouilles d'Uldaman afin que l'empereur puisse exploiter le potentiel destructeur des artefacts contre les ennemis des Sombrefers."
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_3356 = "Fouet de flammes"
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_3356 =
        "Inflige des dégâts de Feu à une cible et réduit sa résistance au Feu de 10 pendant 45 s."
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_8053 = "Horion de flammes"
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_8053 =
        "Inflige des dégâts de Feu à une cible, puis des dégâts de Feu supplémentaires toutes les 3 s pendant 12 s."
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_11969 = "Nova de feu"
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_11969 =
        "Inflige des dégâts de Feu aux ennemis à moins de 10 mètres."
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_9482 = "Amplification des flammes"
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_9482 =
        "Augmente de 100 les dégâts de Feu subis par une cible pendant 30 s."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_4854 = "Grimlok"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_4854 =
        "Dans la société trogg, le trogg le plus grand, le plus fort et le plus vicieux devient souvent chef grâce à des démonstrations de pouvoir. Grimlok est un génie relatif dans la mesure où il a maintenu le contrôle des troggs de Stonevault grâce à l'intimidation et à ce qui pourrait être considéré comme une guerre psychologique grossière. Après avoir dressé un basilic mortel, Grimlok utilise la menace de pétrification de sa bête pour garder les usurpateurs potentiels en ligne.\n\nGrimlok possède également le saphir nécessaire à la restauration d’un collier magique brisé."
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_9532 = "Éclair"
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_9532 =
        "Inflige des dégâts de Nature à une cible après 3 s d’incantation."
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_8292 = "Éclair en chaîne"
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_8292 =
        "Inflige des dégâts de Nature à une cible puis rebondit sur les ennemis proches, touchant jusqu’à trois cibles après 2,5 s d’incantation."
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_8143 = "Totem de séisme"
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_8143 =
        "Invoque un totem qui dissipe périodiquement les effets de Peur, Charme et Sommeil sur les alliés à moins de 30 mètres.\n\nDétruisez le totem."
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_6742 = "Soif de sang"
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_6742 =
        "Augmente la vitesse d’attaque de Grimlok de 30% pendant 30 s."
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_11892 = "Rétrécissement"
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_11892 =
        "Rétrécit les ennemis proches et réduit leur Force et leur Endurance pendant 120 s."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_2748 = "Archédas"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_2748 =
        "Au plus profond d'Uldaman se trouve une chambre contenant l'un des plus grands trésors des titans, créé par Norgannon lui-même. Cependant, jusqu'à présent, aucun explorateur n'a réussi à accéder à la relique, car toute tentative d'y parvenir active le grand guetteur Archaedas, un immense gardien qui élimine facilement les chercheurs de trésors grâce à ses puissantes attaques et à une véritable armée de serviteurs. Fabriqué à partir de certaines des pierres les plus anciennes et les plus résistantes extraites des profondeurs d'Uldaman, Archaedas est un ennemi aussi redoutable qu'ancien.\n\nAu-delà de sa chambre se trouvent les Disques de Norgannon, qui relatent la création des Terrestres et l’histoire qui les lie aux troggs et aux nains."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_6524 = "Tremblement de terre"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_6524 =
        "Étourdit les ennemis à moins de 20 mètres pendant 2 s."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10259 = "Éveil d’un nain terrestre"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10259 =
        "Éveille périodiquement un gardien terrestre ou un sculpteur terrestre pour rejoindre le combat."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10260 = "Reconstruction"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10260 =
        "Les gardiens terrestres canalisent un sort qui soigne Archaedas pendant 20 s.\n\nÉliminez-les pour les empêcher de réparer le boss."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10252 = "Éveil des gardiens terrestres"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10252 =
        "Éveille six gardiens terrestres qui rejoignent le combat à mesure que la bataille progresse."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10258 = "Éveil d’un gardien de la voûte"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10258 =
        "Éveille deux gardiens de la voûte qui rejoignent le combat à mesure que la bataille progresse."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_5568 = "Piétinement"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_5568 =
        "Les gardiens de la voûte infligent des dégâts physiques aux ennemis à moins de 10 mètres."

    -- DMN
    IJ_DB_DUNGEON_DMN_NAME = "Dire Maul Nord"
    IJ_DB_DUNGEON_DMN_STORY =
        "Les Gordok Commons sont situés au nord de Dire Maul. Cette zone de la ville a été reprise par les Gordok, les membres d'élite du clan des ogres Gordunni, et constitue désormais le siège du pouvoir du roi Gordok lui-même. Cependant, selon la tradition, celui qui tue le roi deviendra le nouveau roi Gordok."

    -- DMN Bosses
    IJ_DB_DUNGEON_DMN_BOSS_NAME_14326 = "Garde Mol'dar"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_14326 =
        "Mol'dar est un garde zélé et loyal des ogres Gordok. Il est convaincu que le roi Gordok lui a offert une paire de gantelets enchantés qui lui ont permis de devenir le champion de bras de fer de son peuple pendant six années consécutives. En vérité, le roi Gordok a jeté la puissante armure ; Mol'dar l'a simplement trouvé en premier."
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_NAME_14516 = "Frappe"
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_EFFECT_14516 =
        "Inflige des dégâts physiques à la cible."
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_NAME_11972 = "Coup de bouclier"
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_EFFECT_11972 =
        "Inflige des dégâts physiques et interrompt le sort de la cible, empêchant les sorts de cette école pendant 8 s."
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_NAME_15749 = "Charge de bouclier"
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_EFFECT_15749 =
        "Charge un ennemi, lui inflige des dégâts physiques et le repousse."
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_NAME_10101 = "Repousser"
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_EFFECT_10101 =
        "Inflige des dégâts physiques à la cible et la repousse."
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_EFFECT_8269 =
        "Augmente la vitesse d’attaque et les dégâts physiques infligés."
    IJ_DB_DUNGEON_DMN_BOSS_NAME_14322 = "Piétineur Kreeg"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_14322 =
        "À plusieurs reprises, des assassins furtifs ont connu leur perte après avoir accidentellement dérangé la chope de bière de Kreeg. Bien qu'il s'évanouisse souvent ivre pendant son service, rien n'excite l'ogre dans une fureur berserker plus rapidement que le bruit de sa précieuse boisson éclaboussant le sol en pierre."
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_NAME_22833 = "Crachat d’alcool"
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_EFFECT_22833 =
        "Crache de l’alcool sur les ennemis proches, réduisant leurs chances de toucher pendant 10 s et les enivrant."
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_NAME_16740 = "Choc martial"
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_EFFECT_16740 =
        "Repousse les ennemis dans un rayon de 5 mètres."
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_NAME_15577 = "Tourbillon"
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_EFFECT_15577 =
        "Inflige des dégâts physiques aux ennemis dans un rayon de 8 mètres."
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_EFFECT_8269 =
        "Augmente la vitesse d’attaque et les dégâts physiques infligés."
    IJ_DB_DUNGEON_DMN_BOSS_NAME_14321 = "Garde Fengus"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_14321 =
        "Depuis que Cho'Rush l'Observateur lui a dit qu'il était destiné à rencontrer un compagnon pendant son service, Fengus a passé presque chaque instant de son éveil à patrouiller le territoire de Gordok."
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_NAME_14516 = "Frappe"
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_EFFECT_14516 =
        "Inflige des dégâts physiques à la cible."
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_NAME_11972 = "Coup de bouclier"
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_EFFECT_11972 =
        "Inflige des dégâts physiques et interrompt le sort de la cible, empêchant les sorts de cette école pendant 8 s."
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_NAME_15749 = "Charge de bouclier"
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_EFFECT_15749 =
        "Charge un ennemi, lui inflige des dégâts physiques et le repousse."
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_NAME_10101 = "Repousser"
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_EFFECT_10101 =
        "Inflige des dégâts physiques à la cible et la repousse."
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_EFFECT_8269 =
        "Augmente la vitesse d’attaque et les dégâts physiques infligés."
    IJ_DB_DUNGEON_DMN_BOSS_NAME_14323 = "Garde Slip'kik"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_14323 =
        "Certains pourraient penser que Slip'kik est simplement prudent, mais il est aussi paresseux. Plutôt que de défier directement le roi Gordok, Slip'kik bricole des pièges et de vieux appareils magiques cassés, dans l'espoir de délivrer un coup de grâce sans une once de risque ni une goutte de sueur."
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_NAME_14516 = "Frappe"
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_EFFECT_14516 =
        "Inflige des dégâts physiques à la cible."
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_NAME_11972 = "Coup de bouclier"
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_EFFECT_11972 =
        "Inflige des dégâts physiques et interrompt le sort de la cible, empêchant les sorts de cette école pendant 8 s."
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_NAME_15749 = "Charge de bouclier"
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_EFFECT_15749 =
        "Charge un ennemi, lui inflige des dégâts physiques et le repousse."
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_NAME_10101 = "Repousser"
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_EFFECT_10101 =
        "Inflige des dégâts physiques à la cible et la repousse."
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_EFFECT_8269 =
        "Augmente la vitesse d’attaque et les dégâts physiques infligés."
    IJ_DB_DUNGEON_DMN_BOSS_NAME_14325 = "Capitaine Kromcrush"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_14325 =
        "Même parmi les ogres, le capitaine Kromcrush est tristement célèbre pour sa rage à couper le souffle envers quiconque ose l'insulter ou insulter le roi Gordok. Il écrase impitoyablement toute dissidence, mais il a encore moins de patience envers ceux qui continuent de répandre la rumeur de sa torride liaison avec un gnoll il y a bien longtemps."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_19134 = "Cri d'intimidation"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_19134 =
        "Fait fuir de peur les ennemis proches pendant 8 s."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_29544 = "Cri d’intimidation"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_29544 =
        "La cible principale du cri est étourdie sur place pendant 8 s."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_22857 = "Représailles"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_22857 =
        "Pendant 15 s, contre-attaque les ennemis qui le frappent de face en mêlée. Les combattants de mêlée doivent attaquer par derrière."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_22858 = "Représailles"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_22858 =
        "Représailles déclenche une contre-attaque physique contre l’attaquant."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_22859 = "Fendoir mortel"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_22859 =
        "Inflige des dégâts physiques et réduit les soins reçus de 50% pendant 5 s."
    IJ_DB_DUNGEON_DMN_BOSS_NAME_11501 = "Roi Gordok"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_11501 =
        "Pour gouverner les ogres Gordok, il suffit de se proclamer roi... puis de détruire tous ceux qui pourraient être en désaccord. Le roi Gordok – alors simplement connu sous le nom d'Ulrok – a consolidé son pouvoir en convainquant une douzaine des plus puissants guerriers de son peuple de défier le roi en même temps. La mêlée sauvage a laissé la plupart des concurrents morts ou blessés, et la lame d'Ulrok a facilement abattu les survivants et le roi fatigué du combat. À ce jour, les ogres Gordok parlent à voix basse du « Jour de Da Blood »."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_15572 = "Fracasser armure"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_15572 =
        "Réduit l’armure de la cible pendant 30 s. Cumulable jusqu’à 5 fois."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_15708 = "Frappe mortelle"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_15708 =
        "Inflige des dégâts physiques et réduit les soins reçus de 50% pendant 5 s."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_16727 = "Choc martial"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_16727 =
        "Inflige des dégâts physiques aux ennemis dans un rayon de 5 mètres et les étourdit pendant 5 s."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_22886 = "Charge de berserker"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_22886 =
        "Charge un ennemi, lui inflige des dégâts physiques et le repousse."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_chorush = "Cho'Rush l’Observateur"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_chorush =
        "Cho’Rush combat aux côtés du roi Gordok. Ses sorts varient selon les rencontres.\n\nPour une course au tribut, gardez-le en vie et vainquez le roi."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_8376 = "Totem de poigne de terre"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_8376 =
        "Invoque un totem qui immobilise périodiquement les ennemis proches. Détruisez le totem."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_13745 = "Explosion des Arcanes"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_13745 =
        "Inflige des dégâts des Arcanes aux ennemis dans un rayon de 10 mètres."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_15234 = "Éclair"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_15234 =
        "Inflige des dégâts de Nature à la cible."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_15305 = "Chaîne d’éclairs"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_15305 =
        "Inflige des dégâts de Nature qui rebondissent entre les ennemis proches et touchent jusqu’à 5 cibles. Espacez-vous."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_15982 = "Vague de soins"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_15982 =
        "Rend des points de vie à un allié."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_16170 = "Furie sanguinaire"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_16170 =
        "Augmente la vitesse d’attaque d’un allié de 60% pendant 30 s. Peut être dissipé sur l’ennemi."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_17139 = "Mot de pouvoir : Bouclier"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_17139 =
        "Protège un allié avec un bouclier qui absorbe les dégâts pendant 30 s au maximum. Peut être dissipé sur l’ennemi."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_17194 = "Attaque mentale"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_17194 =
        "Inflige des dégâts d’Ombre à la cible."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_17290 = "Boule de feu"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_17290 =
        "Inflige des dégâts de Feu à la cible."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_22883 = "Soins"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_22883 =
        "Rend des points de vie à un allié."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_22884 = "Cri psychique"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_22884 =
        "Fait fuir de peur jusqu’à 5 ennemis dans un rayon de 8 mètres pendant 4 s."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_tribute = "Tribut des Gordok"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_tribute =
        "Pour maximiser la récompense du tribut des Gordok, évitez les autres boss et vainquez le roi Gordok en gardant Cho’Rush en vie.\n\nAprès la chute du roi, les Gordok reconnaissent le groupe comme leurs nouveaux souverains. Les gardes épargnés peuvent accorder des améliorations."

    IJ_LOOT_NAME_18490 = "Chaperon de perspicacité"
    IJ_LOOT_NAME_18483 = "Baguette de canalisation de mana"
    IJ_LOOT_NAME_18485 = "Bouclier de l'Observateur"
    IJ_LOOT_NAME_18484 = "Lame de Cho'Rush"

    -- DMW
    IJ_DB_DUNGEON_DMW_NAME = "Dire Maul Ouest"
    IJ_DB_DUNGEON_DMW_STORY =
        "Les jardins de la capitale sont situés à l'ouest de Dire Maul. La zone était peut-être autrefois un parc urbain vierge, mais maintenant les arbres sont gris et flétris, et les rues brisées sont pleines d'anciens dangereux."

    -- Dreadsteed of Xoroth encounter
    IJ_DB_DUNGEON_DMW_BOSS_STORY_14502 =
        "Dans la Prison d’Immol’thar, les démonistes préparent un cercle d’invocation pour ouvrir un passage vers Xoroth. Un destrier de l’effroi répond à l’appel, et le seigneur Hel’nurath rejoint également le combat. La victoire permet au démoniste de lier l’esprit du destrier et d’en faire sa monture."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_dreadsteedsummoning =
        "Après avoir vaincu Immol’thar, utilisez le Bocal de J’eevee sur son piédestal pour commencer le rituel. Une fois le cercle d’invocation chargé, utilisez les Glyphes de Xoroth pour invoquer le Destrier de l’effroi xorothien."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_dreadsteedritual = "Rituel d’invocation"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_dreadsteedritual =
        "Défendez le cercle contre les démons qui arrivent. Utilisez la Magnétite noire et un Fragment d’âme pour réactiver un nœud d’énergie défaillant du rituel."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_dreadsteed = "Destrier de l’effroi xorothien"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_helnurath = "Seigneur Hel’nurath"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_dreadsteedcompletion =
        "Après avoir vaincu les deux ennemis, parlez à l’Esprit de destrier de l’effroi pour terminer la quête et apprendre Invocation de destrier de l’effroi."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_22713 = "Rafale de flammes"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_22713 =
        "Inflige des dégâts de Feu et augmente les dégâts de Feu subis pendant 20 s. Dissipez cet effet magique."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_17146 = "Mot de l’ombre : Douleur"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_17146 =
        "Inflige des dégâts d’Ombre toutes les 3 s pendant 18 s. Dissipez cet effet magique."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_23224 = "Voile de l’ombre"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_23224 =
        "Réduit les soins reçus de 75% pendant 8 s. Levez la malédiction."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_18670 = "Repousser"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_18670 =
        "Inflige des dégâts physiques à un ennemi et le repousse."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_20989 = "Sommeil"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_20989 =
        "Endort un ennemi pendant 10 s au maximum. Les dégâts réveillent la cible. Dissipez cet effet magique."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_14502 = "Destrier d'effroi de Xoroth"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_dreadsteedsummoning = "Invocation"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_dreadsteedcompletion = "Esprit des destrier d'effroi"
    IJ_LOOT_NAME_18754 = "Brassards durcis par le fiel"
    IJ_LOOT_NAME_18755 = "Bâton de feu xorothien"
    IJ_LOOT_NAME_18756 = "Protecteur du Garde de l’effroi"
    IJ_LOOT_NAME_18757 = "Mantelet diabolique"

    -- DMW Bosses
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11489 = "Tendris Warpwood"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11489 =
        "Tendris Warpwood était un ardent défenseur d'Eldre'Thalas, son cœur étant inexorablement lié au sort de la ville. Lorsque la Fracture a détruit le pays, sa détermination n'a jamais faibli, mais à mesure que la corruption s'est infiltrée dans les ruines au cours des 10 000 années suivantes, elle a également infecté l'esprit de l'ancien."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_5568 = "Piétinement"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_5568 =
        "Inflige des dégâts physiques aux ennemis proches."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_22924 = "Lianes avides"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_22924 =
        "Inflige des dégâts physiques aux ennemis proches et les immobilise pendant 10 s. Les racines peuvent être dissipées."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_5164 = "Renversement"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_5164 =
        "Les lianes étourdissent également les ennemis affectés pendant 2 s."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_22916 = "Uppercut"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_22916 =
        "Inflige des dégâts physiques à la cible et la repousse."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_22994 = "Enchevêtrement"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_22994 =
        "Immobilise la cible pendant 10 s au maximum et lui inflige des dégâts de Nature sur la durée."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_8269 =
        "Augmente la vitesse d’attaque et les dégâts physiques infligés."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11488 = "Illyanna Ravenoak"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11488 =
        "Illyanna Ravenoak, avec sa fidèle compagne Ferra, était autrefois la chasseuse la plus appréciée du prince Tortheldrin, jusqu'à ce qu'elle refuse d'exécuter l'ordre de son chef d'exécuter ses amis. En guise de punition, il tua Illyanna et son ours, mais il utilisa son pouvoir démoniaque pour lier leurs esprits à leur corps, les condamnant à rester à Dire Maul en tant que protecteurs morts-vivants."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_20735 = "Flèches multiples"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_20735 =
        "Tire sur la cible et ses alliés proches, infligeant des dégâts des Arcanes à un maximum de 10 ennemis."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_22908 = "Salve"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_22908 =
        "Inflige des dégâts des Arcanes chaque seconde aux ennemis dans la zone ciblée pendant 6 s. Quittez la zone."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_22914 = "Tir de concussion"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_22914 =
        "Réduit la vitesse de déplacement de la cible de 50% pendant 3 s. Le ralentissement peut être dissipé."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_22915 = "Tir de concussion amélioré"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_22915 =
        "Le Tir de concussion étourdit également la cible pendant 3 s."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_22910 = "Piège d’immolation"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_22910 =
        "Pose un piège qui brûle le premier ennemi à s’approcher et inflige des dégâts de Feu pendant 15 s. La brûlure peut être dissipée."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_ferra = "Ferra"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_ferra =
        "Illyanna combat aux côtés de son ours, Ferra. Les deux ennemis doivent être tankés."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_17156 = "Mutiler"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_17156 =
        "Ferra inflige des dégâts physiques supplémentaires avec sa prochaine attaque de mêlée."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_22911 = "Charge"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_22911 =
        "Ferra charge un ennemi, lui inflige des dégâts physiques et l’étourdit pendant 2 s."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11487 = "Magistère Kalendris"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11487 =
        "Lorsque le prince Tortheldrin exigea le massacre de la majorité de ses sujets, ses plus fidèles lieutenants furent chargés d'exécuter sa volonté. Le Magister Kalendris a assassiné sans hésitation de nombreux Shen'dralar sans méfiance, mais l'un des elfes condamnés l'a mortellement blessé au cours d'une bataille destructrice. Malgré sa disparition, l'esprit de Kalendris parcourt toujours Dire Maul en tant que défenseur du règne de Tortheldrin."
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_NAME_17146 = "Mot de l’ombre : Douleur"
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_EFFECT_17146 =
        "Inflige des dégâts d’Ombre pendant 18 s. Peut être dissipé."
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_NAME_17287 = "Attaque mentale"
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_EFFECT_17287 =
        "Inflige des dégâts d’Ombre à la cible."
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_NAME_22919 = "Fouet mental"
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_EFFECT_22919 =
        "Canalise des dégâts d’Ombre sur la cible pendant 3 s et réduit sa vitesse de déplacement de 50%."
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_NAME_22917 = "Forme d’Ombre"
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_EFFECT_22917 =
        "Adopte une Forme d’Ombre, augmentant les dégâts d’Ombre infligés de 40% et réduisant les dégâts de mêlée subis de 40%."
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_NAME_7645 = "Domination mentale"
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_EFFECT_7645 =
        "Prend le contrôle d’un joueur pendant 10 s au maximum. Peut être dissipé."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11467 = "Tsu'zee"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11467 =
        "Le fantôme insaisissable d'un elfe de la nuit, rarement vu parmi les habitants des jardins de la capitale. On dit qu'elle possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient la rencontrer en premier lieu..."
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_NAME_12540 = "Gouge"
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_EFFECT_12540 =
        "Inflige des dégâts physiques et stupéfie la cible pendant 4 s au maximum. Tout dégât interrompt cet effet."
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_NAME_14873 = "Frappe sinistre"
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_EFFECT_14873 =
        "Inflige des dégâts physiques à la cible."
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_NAME_21060 = "Aveugle"
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_EFFECT_21060 =
        "Aveugle la cible, la faisant errer, désorientée, pendant 10 s au maximum. Tout dégât interrompt cet effet."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11496 = "Immol'thar"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11496 =
        "Dans une tentative désespérée de restaurer le pouvoir et l'immortalité qu'ils ont perdus lors de la destruction du Puits d'éternité, les Shen'dralar ont invoqué un démon dans l'aile ouest de Dire Maul et l'ont capturé dans un champ de force, leur permettant d'utiliser l'énergie de la terreur du vide pour leurs propres sorts. Incapable de riposter ou même de bouger pendant près de 10 000 ans, Immol'thar ne pouvait que regarder et attendre le jour où il pourrait se libérer et déchirer la chair de ses ravisseurs."
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_NAME_16128 = "Morsure infectée"
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_EFFECT_16128 =
        "Infecte la cible avec une maladie qui inflige des dégâts de Nature sur la durée et augmente les dégâts physiques subis pendant 3 min. Soignez la maladie."
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_NAME_5568 = "Piétinement"
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_EFFECT_5568 =
        "Inflige des dégâts physiques aux ennemis proches."
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_EFFECT_8269 =
        "Augmente la vitesse d’attaque et les dégâts physiques infligés."
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_NAME_22899 = "Œil d’Immol’thar"
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_EFFECT_22899 =
        "Invoque des Yeux d’Immol’thar pendant le combat. Tuez les yeux pour éviter leurs effets de ralentissement."
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_NAME_22909 = "Œil d’Immol’thar"
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_EFFECT_22909 =
        "Réduit les vitesses de déplacement, d’attaque en mêlée et d’incantation de la cible pendant 4 s."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11486 = "Prince Tortheldrin"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11486 =
        "Après la destruction du Puits d'éternité, le prince Tortheldrin maintint le contrôle sur Shen'dralar survivant en emprisonnant un démon dans les ruines d'Eldre'Thalas et en laissant ses sujets siphonner sa force. L'exposition au pouvoir démoniaque a tordu l'esprit de Tortheldrin, et lorsque la créature a faibli, le prince a ordonné la mort de plusieurs de ses vassaux afin que seuls lui et ses partisans les plus fanatiques puissent profiter de l'énergie corrompue."
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_NAME_15589 = "Tourbillon"
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_EFFECT_15589 =
        "Inflige des dégâts physiques aux ennemis dans un rayon de 8 mètres."
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_NAME_20537 = "Contresort"
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_EFFECT_20537 =
        "Interrompt le sort de la cible et empêche les sorts de cette école pendant 15 s."
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_NAME_22920 = "Déflagration des Arcanes"
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_EFFECT_22920 =
        "Inflige des dégâts des Arcanes à la cible et la repousse."
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_NAME_22995 = "Invocation"
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_EFFECT_22995 =
        "Invoque un joueur auprès de Tortheldrin."

    -- DME
    IJ_DB_DUNGEON_DME_NAME = "Dire Maul Est"
    IJ_DB_DUNGEON_DME_STORY =
        "Le quartier Warpwood est situé à l’est de Dire Maul. Il a été repris par l'infâme Alzzin le Wildshaper, un satyre qui a corrompu le Fruit de la Fertilité afin qu'il produise d'ignobles Éclats Felvine. Alzzin a attiré à sa cause toutes sortes de plantes corrompues, de satyres, de mages et de démons. Le quartier tout entier est envahi par une végétation folle."

    -- DME Abilities
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_15228 = "Boule de feu"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_15228 =
        "Inflige des dégâts de Feu à un ennemi."
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_14145 = "Trait de feu"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_14145 =
        "Inflige des dégâts de Feu à un ennemi."
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_22424 = "Vague explosive"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_22424 =
        "Inflige des dégâts de Feu aux ennemis proches et ralentit leurs déplacements pendant 6 s."
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_22735 = "Esprit de Runn Tum"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_22735 =
        "Grandit au début du combat, augmente sa vitesse d’attaque en mêlée de 20% et obtient 50% de chances de renvoyer les sorts."
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_IMPS = "Diablotins Follengeance"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_IMPS =
        "Combat aux côtés de diablotins Follengeance qui lancent Trait de feu."
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_13340 = "Trait de feu"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_13340 =
        "Inflige des dégâts de Feu à un ennemi."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22420 = "Submersion"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22420 =
        "Réduit l’Endurance des ennemis proches pendant 1 min. Cet effet magique peut être dissipé."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22421 = "Geyser massif"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22421 =
        "Invoque un geyser qui entre en éruption avec Eau."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22422 = "Eau"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22422 =
        "Le geyser inflige des dégâts de Givre aux ennemis à moins de 10 mètres et les repousse."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22714 = "Invocation d’hydrogéniture"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22714 =
        "Invoque deux hydrogénitures pour l’aider au combat."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22715 = "Hydrojet"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22715 =
        "Les hydrogénitures repoussent les ennemis proches."
    IJ_DB_DUNGEON_DME_BOSS_11490_ABILITY_NAME_22478 = "Douleur intense"
    IJ_DB_DUNGEON_DME_BOSS_11490_ABILITY_EFFECT_22478 =
        "Inflige des dégâts d’Ombre aux ennemis proches toutes les 3 s pendant 15 s. Cet effet magique peut être dissipé."
    IJ_DB_DUNGEON_DME_BOSS_11490_ABILITY_NAME_22651 = "Sacrifice"
    IJ_DB_DUNGEON_DME_BOSS_11490_ABILITY_EFFECT_22651 =
        "Téléporte un ennemi sur l’autel, l’étourdit et draine sa vie pendant 8 s. Soignez le joueur sacrifié pendant l’effet."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_12742 = "Immoler"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_12742 =
        "Inflige des dégâts de Feu à un ennemi, puis des dégâts de Feu supplémentaires pendant 21 s. Cet effet magique peut être dissipé."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_13338 = "Malédiction des langages"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_13338 =
        "Réduit la vitesse d’incantation d’un ennemi de 50% pendant 15 s. Levez la malédiction."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_16247 = "Malédiction d’épines"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_16247 =
        "Maudit un ennemi pendant 3 min. Ses attaques ont 50% de chances de déclencher les dégâts de Malédiction d’épines contre lui-même. Levez la malédiction."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_16248 = "Malédiction d’épines"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_16248 =
        "Inflige des dégâts d’Ombre à l’attaquant maudit lorsque l’effet se déclenche."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_17228 = "Salve de Traits de l'ombre"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_17228 =
        "Inflige des dégâts d’Ombre aux ennemis proches."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_22709 = "Éclair du Vide"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_22709 =
        "Inflige des dégâts d’Ombre à un ennemi."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_PIMGIB = "Pimgib"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_PIMGIB =
        "Pimgib combat aux côtés de Lethtendris et lance Boule de feu, Vague explosive et Rafale de flammes."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_15228 = "Boule de feu"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_15228 =
        "Inflige des dégâts de Feu à un ennemi."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_16046 = "Vague explosive"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_16046 =
        "Inflige des dégâts de Feu aux ennemis proches et ralentit leurs déplacements pendant 6 s."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_22713 = "Rafale de flammes"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_22713 =
        "Inflige des dégâts de Feu et augmente les dégâts de Feu subis pendant 20 s. Cet effet magique peut être dissipé."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22660 = "Forme de loup redoutable"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22660 =
        "Se transforme en loup redoutable, augmentant sa vitesse d’attaque en mêlée et ses dégâts physiques. La première transformation peut être un loup ou un arbre."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22688 = "Forme d’arbre"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22688 =
        "Se transforme en arbre, augmentant son armure et ses dégâts physiques."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_7948 = "Régénération sauvage"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_7948 =
        "Se soigne pendant 20 s."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_10101 = "Repousser"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_10101 =
        "Inflige des dégâts physiques à un ennemi et le repousse."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_19319 = "Morsure vicieuse"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_19319 =
        "Mord un ennemi et lui inflige des dégâts physiques."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22661 = "Affaiblir"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22661 =
        "Empoisonne un ennemi et draine son mana pendant 10 s. Dissipez le poison."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22662 = "Flétrissement"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22662 =
        "Rend un ennemi malade, lui inflige des dégâts de Nature immédiats et pendant 21 s, et réduit ses caractéristiques. Dissipez la maladie."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22689 = "Mutilation"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22689 =
        "Inflige des dégâts physiques pendant 20 s et réduit la vitesse de déplacement de la cible de 50%."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22691 = "Désarmer"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22691 =
        "Désarme un ennemi pendant 6 s."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_MINIONS = "Serviteurs d’Alzzin"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_MINIONS =
        "Vers 45% des points de vie d’Alzzin, le mur s’effondre et ses serviteurs rejoignent le combat. Interceptez-les dès leur arrivée."

    IJ_LOOT_NAME_18354 = "Collier de Pimgib"

    -- Isalien
    IJ_DB_DUNGEON_DME_BOSS_NAME_16097 = "Isalien"
    IJ_DB_DUNGEON_DME_BOSS_STORY_16097 =
        "Isalien était une prêtresse elfe de la nuit de la compagnie de Bodley. Elle se rendit à Hache-tripes pour percer les secrets de son fragment de l’amulette du seigneur Valthalak, mais Alzzin le Modeleur et ses forces lui tendirent une embuscade au sanctuaire d’Eldretharr. Son esprit peut y être invoqué lors de la recherche des fragments manquants de l’amulette."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_summoning = "Invocation"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_summoning =
        "Utilisez le Brasero de signal au sanctuaire d’Eldretharr après avoir vaincu Alzzin le Modeleur pour invoquer Isalien dans la suite de quêtes de l’ensemble de donjon 2."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_12024 = "Filet"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_12024 =
        "Immobilise un ennemi pendant 5 s."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_27636 = "Éclats stellaires"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_27636 =
        "Canalise des dégâts des Arcanes sur un ennemi pendant 6 s."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_27637 = "Rétablissement"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_27637 =
        "Soigne un allié immédiatement et pendant 21 s. L’effet de soins sur la durée est magique."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_14443 = "Flèches multiples"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_14443 =
        "Tire une salve sur un ennemi et ses alliés proches, touchant jusqu’à 3 cibles."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_27639 = "Appel du familier"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_27639 =
        "Invoque Empyréen pour l’aider au combat."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_27556 = "Griffure"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_27556 =
        "Empyréen inflige des dégâts physiques et fait saigner la cible pendant 15 s."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_17963 = "Enchaînement fracassant"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_17963 =
        "Empyréen réduit l’armure de 3 ennemis proches au maximum pendant 30 s. Cumulable jusqu’à 5 fois."
    IJ_LOOT_NAME_22304 = "Gants Tisse-fer"
    IJ_LOOT_NAME_22314 = "Harpon de veneur"
    IJ_LOOT_NAME_22315 = "Marteau de revitalisation"
    IJ_LOOT_NAME_22345 = "Totem de renaissance"
    IJ_LOOT_NAME_22401 = "Libram d’espoir"
    IJ_LOOT_NAME_22472 = "Bottes de férocité"

    -- DME Bosses
    IJ_DB_DUNGEON_DME_BOSS_NAME_14354 = "Pusilline"
    IJ_DB_DUNGEON_DME_BOSS_STORY_14354 = "Un petit lutin lâche, incitant les aventuriers à le suivre, pour ensuite se retourner contre eux, les tuer et voler toutes les affaires de leur corps."
    IJ_DB_DUNGEON_DME_BOSS_NAME_11490 = "Zevrim Sabot-épine"
    IJ_DB_DUNGEON_DME_BOSS_STORY_11490 =
        "Désespéré de montrer sa valeur à la Légion ardente, Zevrim Thornhoof a dit à ses maîtres qu'il pouvait asservir les redoutables anciens qui parcouraient encore Dire Maul. Lorsque son propre pouvoir s'est avéré insuffisant, Thornhoof s'est tourné vers d'autres créatures vivantes pour obtenir de l'énergie supplémentaire, les massacrant au sommet de son autel sacrificiel et récoltant leur essence dans leurs derniers moments angoissants."
    IJ_DB_DUNGEON_DME_BOSS_NAME_13280 = "Hydrospawn"
    IJ_DB_DUNGEON_DME_BOSS_STORY_13280 =
        "Lorsque le satyre Zevrim Thornhoof cherchait à contrôler les élémentaires de Dire Maul, il se concentra sur Hydrospawn, qui résidait calmement dans la piscine sous son autel. Alors qu'il accomplissait ses rituels sacrificiels profanes, l'élémentaire devint agité et agité, frappant les serviteurs démoniaques de Thornhoof. Au fil des années, Thornhoof utilisa l'énergie de ses victimes pour fouetter Hydrospawn dans une fureur débridée, liant peu à peu sa volonté aux ordres du satyre."
    IJ_DB_DUNGEON_DME_BOSS_NAME_14327 = "Lethtendris"
    IJ_DB_DUNGEON_DME_BOSS_STORY_14327 =
        "L'énergie déformée de Dire Maul a attiré Lethtendris de loin, lui donnant l'espoir de satisfaire son insupportable besoin de magie arcanique. En utilisant les tendons et les ligaments des victimes sacrificielles, elle a construit une toile pour siphonner le pouvoir corrompu hors de l’aile est. Pour sa plus grande joie, elle a découvert que l'appareil avait la capacité de rassembler de vastes réserves de force écrasante, suffisamment pour détruire tous ses ennemis."
    IJ_DB_DUNGEON_DME_BOSS_NAME_11492 = "Alzzin le Façonneur sauvage"

    -- BRD
    IJ_DB_DUNGEON_BRD_NAME = "Profondeurs de Rochenoire"
    IJ_DB_DUNGEON_BRD_STORY =
        "Les Profondeurs fumantes de Rochenoire abritent les nains Sombrefer et leur empereur, Dagran Thaurissan. Comme ses prédécesseurs, il sert sous le règne de fer de Ragnaros, le Seigneur du Feu, un être impitoyable invoqué dans le monde il y a des siècles. La présence d'élémentaires chaotiques a attiré les adeptes du Marteau du Crépuscule vers le domaine montagneux. Avec les serviteurs de Ragnaros, ils ont poussé les nains vers des fins de plus en plus destructrices qui pourraient bientôt sonner le glas de tout Azeroth."

    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_NAME_14033 = "Brûlure de mana"
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_EFFECT_14033 =
        "Brûle le mana d’un ennemi et inflige des dégâts d’Ombre selon la quantité brûlée.\n\nInterrompez cette incantation."
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_NAME_13704 = "Cri psychique"
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_EFFECT_13704 =
        "Fait fuir de peur jusqu’à 5 ennemis dans un rayon de 8 mètres pendant 6 s."
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_NAME_14032 = "Mot de l’ombre : Douleur"
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_EFFECT_14032 =
        "Inflige des dégâts d’Ombre toutes les 3 s pendant 18 s.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_NAME_12040 = "Bouclier de l’ombre"
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_EFFECT_12040 =
        "Absorbe les dégâts physiques et magiques reçus pendant 30 s au maximum et blesse les attaquants en mêlée.\n\nDissipez cet effet bénéfique magique."

    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_NAME_6524 = "Tremblement de terre"
    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_EFFECT_6524 =
        "Étourdit les ennemis proches pendant 2 s."
    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_NAME_13728 = "Horion de terre"
    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_EFFECT_13728 =
        "Inflige des dégâts de Nature à un ennemi. Interrompt les incantations de la cible pendant 2 s."
    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_NAME_13729 = "Horion de flammes"
    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_EFFECT_13729 =
        "Inflige des dégâts de Feu immédiatement, puis toutes les 3 s pendant 12 s.\n\nDissipez cet effet magique."

    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_NAME_13730 = "Cri démoralisant"
    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_EFFECT_13730 =
        "Réduit la puissance d’attaque en mêlée des ennemis proches pendant 30 s."
    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_NAME_15615 = "Volée de coups"
    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_EFFECT_15615 =
        "Inflige des dégâts physiques à un ennemi. Interrompt les incantations de la cible pendant 5 s."
    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_NAME_21049 = "Soif de sang"
    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_EFFECT_21049 =
        "Augmente la vitesse d’attaque d’un allié de 30% pendant 30 s.\n\nDissipez cet effet bénéfique magique."

    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_NAME_15038 = "Totem brûlant"
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_EFFECT_15038 =
        "Invoque un totem brûlant qui attaque les ennemis proches. Détruisez le totem."
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_NAME_15616 = "Horion de flammes"
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_EFFECT_15616 =
        "Inflige des dégâts de Feu immédiatement, puis toutes les 3 s pendant 12 s.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_NAME_15095 = "Explosion de lave"
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_EFFECT_15095 =
        "Inflige des dégâts de Feu à un ennemi."
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_NAME_15041 = "Gardien de feu"
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_EFFECT_15041 =
        "Absorbe les dégâts de Feu pendant 60 s au maximum.\n\nDissipez cet effet bénéfique magique."

    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_NAME_12674 = "Nova de givre"
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_EFFECT_12674 =
        "Inflige des dégâts de Givre aux ennemis proches et les immobilise pendant 8 s au maximum.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_NAME_12675 = "Éclair de givre"
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_EFFECT_12675 =
        "Inflige des dégâts de Givre à un ennemi. Réduit la vitesse de déplacement de la cible pendant 4 s.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_NAME_12544 = "Armure de givre"
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_EFFECT_12544 =
        "Augmente l’armure et ralentit les déplacements et la vitesse d’attaque des attaquants en mêlée.\n\nDissipez cet effet bénéfique magique."
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_NAME_15044 = "Gardien de givre"
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_EFFECT_15044 =
        "Absorbe les dégâts de Givre pendant 60 s au maximum.\n\nDissipez cet effet bénéfique magique."

    IJ_DB_DUNGEON_BRD_BOSS_9476_ABILITY_NAME_11971 = "Fracasser armure"
    IJ_DB_DUNGEON_BRD_BOSS_9476_ABILITY_EFFECT_11971 =
        "Réduit l’armure de la cible pendant 30 s. Cumulable jusqu’à 5 fois."
    IJ_DB_DUNGEON_BRD_BOSS_9476_ABILITY_NAME_15504 = "Boire une potion de soins"
    IJ_DB_DUNGEON_BRD_BOSS_9476_ABILITY_EFFECT_15504 =
        "Rend des points de vie au lanceur."

    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_NAME_13953 = "Frappe sacrée"
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_EFFECT_13953 =
        "Inflige des dégâts du Sacré à un ennemi."
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_NAME_8258 = "Aura de dévotion"
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_EFFECT_8258 =
        "Augmente l’armure des alliés proches."
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_NAME_15346 = "Sceau de rétribution"
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_EFFECT_15346 =
        "Place sur un allié un effet bénéfique magique de 30 s qui lui rend de la vie à chaque coup porté à un ennemi.\n\nDissipez cet effet bénéfique magique."
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_NAME_15493 = "Lumière sacrée"
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_EFFECT_15493 =
        "Rend des points de vie à un allié."
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_NAME_11978 = "Coup"
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_EFFECT_11978 =
        "Inflige des dégâts physiques à un ennemi. Interrompt les incantations de la cible pendant 6 s."

    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_NAME_13899 = "Tempête de feu"
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_EFFECT_13899 =
        "Brûle les ennemis dans la zone affectée et inflige des dégâts de Feu immédiatement, puis toutes les 3 s pendant 30 s."
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_NAME_13900 = "Explosion ardente"
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_EFFECT_13900 =
        "Inflige des dégâts de Feu aux ennemis dans la zone affectée."
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_NAME_14099 = "Coup puissant"
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_EFFECT_14099 =
        "Inflige des dégâts physiques à un ennemi et le repousse."
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_NAME_26977 = "Malédiction du seigneur élémentaire"
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_EFFECT_26977 =
        "Réduit la résistance au Feu des ennemis proches.\n\nDissipez la malédiction."

    IJ_DB_DUNGEON_BRD_BOSS_9016_ABILITY_NAME_13880 = "Éclaboussure de magma"
    IJ_DB_DUNGEON_BRD_BOSS_9016_ABILITY_EFFECT_13880 =
        "Inflige des dégâts de Feu immédiatement, puis toutes les 3 s pendant 30 s, et réduit l’armure de la cible."
    IJ_DB_DUNGEON_BRD_BOSS_9016_ABILITY_NAME_13895 = "Invocation d’un rejeton de Bael’Gar"
    IJ_DB_DUNGEON_BRD_BOSS_9016_ABILITY_EFFECT_13895 =
        "Invoque un rejeton de Bael’Gar et inflige des dégâts de Feu aux ennemis proches du point d’invocation."

    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_NAME_15572 = "Fracasser armure"
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_EFFECT_15572 =
        "Réduit l’armure de la cible pendant 30 s. Cumulable jusqu’à 5 fois."
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_NAME_15061 = "Enrager"
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_EFFECT_15061 =
        "Augmente la vitesse d’attaque de 30% pendant 5 s."
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_NAME_17687 = "Rafale"
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_EFFECT_17687 =
        "Peut gagner 30% de vitesse d’attaque après avoir porté un coup critique en mêlée."
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_NAME_reinforcements = "Renforts"
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_EFFECT_reinforcements =
        "Commence le combat avec quatre réservistes Ragenclume. D’autres réservistes et médecins peuvent rejoindre le combat lorsqu’il lui reste peu de vie. Contrôlez les renforts et empêchez les médecins de soigner."

    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_NAME_15305 = "Chaîne d'éclairs"
    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_EFFECT_15305 =
        "Inflige des dégâts de Nature qui rebondissent entre 5 cibles au maximum et augmentent à chaque rebond."
    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_NAME_15605 = "Horion"
    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_EFFECT_15605 =
        "Inflige des dégâts de Nature à un ennemi."
    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_NAME_15507 = "Bouclier de foudre"
    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_EFFECT_15507 =
        "Entoure le lanceur d’éclairs pouvant blesser les attaquants lorsqu’ils le touchent.\n\nDissipez cet effet bénéfique magique."

    IJ_DB_DUNGEON_BRD_BOSS_9537_ABILITY_NAME_9573 = "Souffle de flammes"
    IJ_DB_DUNGEON_BRD_BOSS_9537_ABILITY_EFFECT_9573 =
        "Inflige des dégâts de Feu dans un cône devant le lanceur."
    IJ_DB_DUNGEON_BRD_BOSS_9537_ABILITY_NAME_14872 = "Rage ivre"
    IJ_DB_DUNGEON_BRD_BOSS_9537_ABILITY_EFFECT_14872 =
        "Augmente la vitesse d’attaque de 50% et les dégâts physiques infligés pendant 15 s."

    IJ_DB_DUNGEON_BRD_BOSS_9543_ABILITY_NAME_9080 = "Brise-genou"
    IJ_DB_DUNGEON_BRD_BOSS_9543_ABILITY_EFFECT_9080 =
        "Inflige des dégâts physiques et réduit la vitesse de déplacement de la cible de 60% pendant 10 s."

    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_NAME_14099 = "Coup puissant"
    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_EFFECT_14099 =
        "Inflige des dégâts physiques à un ennemi et le repousse."
    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_NAME_15588 = "Coup de tonnerre"
    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_EFFECT_15588 =
        "Inflige des dégâts de Nature aux ennemis proches et ralentit leurs attaques et leurs déplacements pendant 10 s.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_NAME_15285 = "Salve de boules de feu"
    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_EFFECT_15285 =
        "Inflige des dégâts de Feu aux ennemis proches."

    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_NAME_12739 = "Trait de l’ombre"
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_EFFECT_12739 =
        "Inflige des dégâts d’Ombre à un ennemi."
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_NAME_12742 = "Immoler"
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_EFFECT_12742 =
        "Inflige des dégâts de Feu immédiatement, puis toutes les 3 s pendant 21 s.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_NAME_13338 = "Malédiction des langages"
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_EFFECT_13338 =
        "Réduit la vitesse d’incantation d’un ennemi de 50% pendant 15 s.\n\nDissipez la malédiction."
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_NAME_13787 = "Armure démoniaque"
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_EFFECT_13787 =
        "Augmente l’armure, la résistance à l’Ombre et la régénération de vie.\n\nDissipez cet effet bénéfique magique."
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_NAME_8994 = "Bannir"
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_EFFECT_8994 =
        "Bannit un ennemi pendant 15 s au maximum, l’empêchant d’agir tout en le rendant invulnérable."

    IJ_DB_DUNGEON_BRD_BOSS_9156_ABILITY_NAME_15574 = "Trait de feu"
    IJ_DB_DUNGEON_BRD_BOSS_9156_ABILITY_EFFECT_15574 =
        "Inflige des dégâts de Feu à un ennemi."
    IJ_DB_DUNGEON_BRD_BOSS_9156_ABILITY_NAME_14744 = "Esprit ardent"
    IJ_DB_DUNGEON_BRD_BOSS_9156_ABILITY_EFFECT_14744 =
        "Les esprits ardents sont consumés pendant le combat et confèrent au boss un effet cumulable qui augmente ses dégâts et sa taille pendant 180 s."

    IJ_DB_DUNGEON_BRD_BOSS_8923_ABILITY_NAME_9941 = "Renvoi de sort"
    IJ_DB_DUNGEON_BRD_BOSS_8923_ABILITY_EFFECT_9941 =
        "A 20% de chances de renvoyer les sorts reçus."

    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_haterel = "Hate'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15232 = "Trait de l’ombre"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15232 =
        "Inflige des dégâts d’Ombre à un ennemi."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_14033 = "Brûlure de mana"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_14033 =
        "Brûle le mana d’un ennemi et inflige des dégâts d’Ombre selon la quantité brûlée."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_haterelstrike = "Grève"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_haterelstrike =
        "Inflige des dégâts physiques à un ennemi."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12040 = "Bouclier de l’ombre"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12040 =
        "Absorbe les dégâts physiques et magiques reçus pendant 30 s au maximum et blesse les attaquants en mêlée.\n\nDissipez cet effet bénéfique magique."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_angerrel = "Anger'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_angerrelstrike = "Grève"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_angerrelstrike =
        "Inflige des dégâts physiques à un ennemi."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_11971 = "Fracasser armure"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_11971 =
        "Réduit l’armure de la cible pendant 30 s. Cumulable jusqu’à 5 fois."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12169 = "Maîtrise du blocage"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12169 =
        "Augmente les chances de blocage de 75% pendant 5 s et prend fin après une attaque bloquée."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15062 = "Mur de bouclier"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15062 =
        "Réduit les dégâts physiques et magiques subis de 75% pendant 10 s."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_vilerel = "Vile'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15586 = "Soins"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15586 =
        "Rend des points de vie à un allié."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15585 = "Prière de soins"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15585 =
        "Rend des points de vie aux alliés proches."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15587 = "Attaque mentale"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15587 =
        "Inflige des dégâts d’Ombre à un ennemi."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_11974 = "Mot de pouvoir : Bouclier"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_11974 =
        "Protège un allié avec un bouclier absorbant les dégâts physiques et magiques pendant 30 s au maximum.\n\nDissipez cet effet bénéfique magique."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_gloomrel = "Gloom'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15284 = "Fendre"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15284 =
        "Inflige des dégâts physiques à un ennemi et à ses alliés proches, touchant jusqu’à 3 cibles."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_13737 = "Frappe mortelle"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_13737 =
        "Inflige des dégâts physiques et réduit les soins reçus de 50% pendant 5 s."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_9080 = "Brise-genou"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_9080 =
        "Inflige des dégâts physiques et réduit la vitesse de déplacement de la cible de 60% pendant 10 s."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_13847 = "Témérité"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_13847 =
        "Augmente les chances de coup critique et réduit l’armure pendant 15 s. Confère aussi une immunité à la peur."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_seethrel = "Seeth'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12675 = "Éclair de givre"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12675 =
        "Inflige des dégâts de Givre à un ennemi. Réduit la vitesse de déplacement de la cible pendant 4 s.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12674 = "Nova de givre"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12674 =
        "Inflige des dégâts de Givre aux ennemis proches et les immobilise pendant 8 s au maximum.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15244 = "Cône de froid"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15244 =
        "Inflige des dégâts de Givre dans un cône devant le lanceur et ralentit les ennemis touchés pendant 8 s.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15044 = "Gardien de givre"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15044 =
        "Absorbe les dégâts de Givre pendant 60 s au maximum.\n\nDissipez cet effet bénéfique magique."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_doomrel = "Doom'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15245 = "Salve de Traits de l'ombre"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15245 =
        "Inflige des dégâts d’Ombre aux ennemis proches."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12742 = "Immoler"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12742 =
        "Inflige des dégâts de Feu immédiatement, puis toutes les 3 s pendant 21 s.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12493 = "Malédiction de faiblesse"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12493 =
        "Réduit les dégâts physiques infligés par un ennemi pendant 120 s.\n\nDissipez la malédiction."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_13787 = "Armure démoniaque"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_13787 =
        "Augmente l’armure, la résistance à l’Ombre et la régénération de vie.\n\nDissipez cet effet bénéfique magique."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15092 = "Invocation de marcheurs du Vide"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15092 =
        "Invoque trois marcheurs du Vide pour l’aider au combat."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_doperel = "Dope'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15581 = "Frappe sinistre"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15581 =
        "Inflige des dégâts physiques à un ennemi."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12540 = "Suriner"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12540 =
        "Inflige des dégâts physiques et stupéfie un ennemi pendant 4 s au maximum. Les dégâts interrompent l’effet."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15583 = "Rupture"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15583 =
        "Inflige des dégâts physiques toutes les 2 s pendant 10 s."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15087 = "Évasion"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15087 =
        "Augmente les chances d’esquive de 50% pendant 15 s."

    IJ_DB_DUNGEON_BRD_BOSS_9938_ABILITY_NAME_24375 = "Choc martial"
    IJ_DB_DUNGEON_BRD_BOSS_9938_ABILITY_EFFECT_24375 =
        "Inflige des dégâts physiques aux ennemis proches, les repousse et les étourdit pendant 5 s."
    IJ_DB_DUNGEON_BRD_BOSS_9938_ABILITY_NAME_13900 = "Explosion ardente"
    IJ_DB_DUNGEON_BRD_BOSS_9938_ABILITY_EFFECT_13900 =
        "Inflige des dégâts de Feu aux ennemis dans la zone affectée."

    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_emperor = "Empereur Dagran Thaurissan"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_15636 = "Avatar de flammes"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_15636 =
        "Devient insensible à la magie pendant 10 s et inflige des dégâts de Feu supplémentaires avec ses attaques."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_15643 = "Flammes"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_15643 =
        "Inflige des dégâts de Feu supplémentaires lorsqu’une attaque déclenche l’effet d’Avatar de flammes."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_17492 = "Main de Thaurissan"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_17492 =
        "Inflige des dégâts de Feu à un ennemi et l’étourdit pendant 5 s."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_moira = "Princesse Moira Barbe-de-Bronze"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_10934 = "Châtiment"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_10934 =
        "Inflige des dégâts du Sacré à un ennemi."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_15586 = "Soins"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_15586 =
        "Rend des points de vie à un allié."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_15587 = "Attaque mentale"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_15587 =
        "Inflige des dégâts d’Ombre à un ennemi."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_15654 = "Mot de l’ombre : Douleur"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_15654 =
        "Inflige des dégâts d’Ombre toutes les 3 s pendant 18 s.\n\nDissipez cet effet magique."

    -- BRD Bosses
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9018 = "Gerstahn, interrogateur supérieur"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9018 =
        "Gerstahn, adepte du Marteau du Crépuscule, s'est toujours adonné aux bonnes choses de la vie : des aliments exotiques, des vêtements raffinés et des outils de torture incrustés de pierres précieuses. Jour et nuit, les cris à glacer le sang de ses prisonniers résonnent dans tout le tristement célèbre bloc de détention du clan Sombrefer. Gerstahn appelle fièrement ce bruit horrible sa symphonie de cris, et elle est toujours désireuse d'ajouter une autre voix au refrain."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9025 = "Seigneur Roccor"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9025 =
        "Lord Roccor déteste les intrigues et les trahisons de ses camarades élémentaires de feu. Pour éviter de servir aux côtés de ses semblables dans le Molten Core, le puissant être a délibérément mis en colère le Seigneur du Feu. Le pari risqué de Roccor a porté ses fruits : il a été expulsé du noyau et contraint de garder les Profondeurs de Rochenoire en isolement."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9319 = "Maître-chien Grebmar"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9319 =
        "Les chiens de Grebmar Fleabeard sont la seule famille qu'il ait jamais connue. Il y a longtemps, le nain orphelin a commencé à élever des chiens pour servir de compagnons et de chiens de garde. Lorsque le maître des chiens ne patrouille pas dans les profondeurs de Rochenoire avec ses fidèles bêtes, il leur offre souvent la meilleure bière sombrefer du Grim Guzzler."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9031 = "Anneau de la Loi"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9031 =
        "Il n'y a qu'une seule punition pour les crimes commis contre les nains Sombrefer : la mort. Une tradition ancienne veut que les coupables paient le prix du sang dans l'Anneau de la Loi en combattant des créatures sauvages rassemblées à travers Azeroth. À ce jour, on ne sait pas si quelqu’un a déjà survécu à ce creuset brutal."
    IJ_DB_DUNGEON_BRD_LOOT_NOTE_CHAMPION = "Butin de %s."
    IJ_DB_DUNGEON_BRD_LOOT_NOTE_CHAMPIONS = "Peut être obtenu sur chacun des six champions de l’Anneau de la Loi."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9024 = "Loregrain pyromancien"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9024 =
        "Autrefois membre respecté du Cercle terrestre, Loregrain a rejoint le culte du Marteau du Crépuscule pour des raisons qui restent un mystère pour ses anciens alliés. Il se rendit finalement aux Profondeurs de Rochenoire, où il s'intéressa soudain au célèbre architecte Sombrefer Franclorn Forgewright. Le but de son obsession actuelle n’est pas clair, mais Loregrain reste fidèle à son culte et ennemi de tous ceux qui s’y opposent."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9041 = "Gardien Stilgiss"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9041 =
        "Après des années de dévouement à l'empereur Thaurissan, le rusé mage Stilgiss fut chargé de protéger les coffres de son clan dans le Caveau Noir. L'ami proche du fidèle nain, le maître-chien Grebmar, a célébré l'occasion en offrant l'un de ses chiens vicieux, Verek, à Stilgiss. Le mage a fait bon usage de la bête, la gardant à ses côtés pour effrayer les voleurs potentiels du coffre-fort."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9476 = "Gardien Doomgrip"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9476 =
        "En tant que gardien du Black Vault, Doomgrip prend son métier très au sérieux. Si des aventuriers tentaient de voler le contenu du coffre-fort, ils seraient assurés de rencontrer la colère du nain Sombrefer..."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9056 = "Fineous Sombrevire"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9056 =
        "L'architecte en chef Fineous Darkvire a gagné son titre en faisant passer les idées de maçons plus doués pour les siennes. Son arrogance et ses intrigues ont suscité la colère de son prédécesseur, Franclorn Forgewright, d'outre-tombe. Le fantôme du défunt architecte en chef cherche à récupérer son marteau incroyablement puissant, Ironfel, auprès de Darkvire avant qu'il ne puisse être utilisé à des fins malveillantes."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9017 = "Seigneur Incendius"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9017 =
        "Le baron Geddon a appris à Incendius à maîtriser ses pouvoirs destructeurs, mais le baron ne s'attendait pas à ce que son protégé devienne aussi mortellement efficace. Craignant de plus en plus qu'Incendius puisse l'usurper, Geddon envoya l'élémentaire flamboyant hors du Noyau de Fusion pour garder la légendaire Enclume Noire des nains Sombrefer."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9016 = "Bael’Gar"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9016 =
        "Le monstrueux géant en fusion Bael'Gar traverse lourdement la route des Sombrefers, un exploit étonnant de l'ingénierie naine creusé dans les profondeurs de Rochenoire. Ragnaros a retiré le géant du cœur des Terres de Feu pour garder une immense porte scellée à une extrémité de l'autoroute. Selon la légende, seuls le Seigneur du Feu et les membres les plus haut placés du clan Sombrefer savent ce qui se trouve au-delà de la porte mystérieuse."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9033 = "Général Angerforge"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9033 =
        "Grâce à une vie d'études, le général Angerforge est devenu un expert de l'histoire et des tactiques militaires naines. Il a récemment suscité la fureur de l'empereur Dagran Thaurissan en écrivant un traité cinglant sur les échecs de son clan lors des conflits passés. Cette erreur politique mise à part, Angerforge est un Sombrefer dans l'âme. Il saignera – et mourra, si nécessaire – pour protéger son peuple et son empereur."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_8983 = "Seigneur Golem Argelmach"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_8983 =
        "L'obsession d'Argelmach pour l'immortalité l'a poussé à forger des constructions enchantées à son image. La rumeur veut qu'il ait également essayé une forme de magie noire qui permettrait aux nouvelles créations du seigneur golem d'agir comme des vaisseaux pour son esprit si son corps de chair et de sang était détruit."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9537 = "Hurley Souffle Noir"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9537 =
        "Dire que Blackbreath est un habitué du Grim Guzzler serait un euphémisme. En plus d'une décennie, l'ivrogne espiègle n'a quitté la taverne qu'une seule fois pour voler une recette top secrète de Thunderbrew Lager. Souffle Noir s'est parfois suffisamment dégrisé pour préparer lui-même la concoction, et il prétend que cela confère une force et un courage inimaginables."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9543 = "Robinet à vis côtelé"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9543 =
        "Screwspigot a la mauvaise habitude d’emprunter de l’argent et de le gaspiller dans des projets pour devenir riche rapidement. Son dernier échec, Ribbly's Chewable Gunpowder, lui a valu une place sur la liste noire du baron Revilgaz, le baron Revilgaz. Screwspigot a depuis fui vers le Grim Guzzler, dans l'espoir d'échapper aux chasseurs de primes, aux amis et à la famille qui cherchaient à tirer profit de la prime du baron."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9502 = "Phalange"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9502 =
        "Jusqu'à récemment, des bagarres d'ivrognes faisaient rage presque quotidiennement au sein du Grim Guzzler. Le barman Plugger Spazzring a réduit la fréquence de ces bagarres avec Phalanx, un puissant golem videur programmé pour maintenir l'ordre dans la taverne et éliminer les clients bruyants avec une force extrême."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9499 = "Bague Spazzring Plugger"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9499 =
        "On dit qu'au Grim Guzzler, tout le monde connaît votre nom. Ce sentiment de camaraderie est dû au travail acharné de Spazzring, un gnome lépreux qui a cherché une nouvelle vie dans les Profondeurs de Rochenoire après la chute de Gnomeregan. Malgré son expérience de sorcier maléfique, il est fier de son travail de barman de la taverne, veillant à ce que les tasses de ses clients ne soient jamais sèches."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9156 = "Ambassadeur Flamelash"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9156 =
        "Pour son service indéfectible envers Ragnaros, Flamelash est accédé au rang d'ambassadeur auprès du clan Sombrefer. Cet être dépravé méprisait initialement ses alliés nains, mais il en est venu à respecter leur penchant pour la destruction. En signe de solidarité, Flamelash garde la Chambre de l'Enchantement, un lieu sacré utilisé par les nains pour renforcer leurs armes."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_8923 = "Panzor l'Invincible"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_8923 =
        "Un golem insaisissable, rarement vu parmi la population générale des Profondeurs de Rochenoire. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient le rencontrer en premier lieu..."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9040 = "Les Sept"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9040 =
        "Il y a des siècles, le Thane-sorcier Thaurissan et sept de ses plus puissants alliés Sombrefer ont accidentellement invoqué Ragnaros en Azeroth et ont condamné tout leur clan à l'esclavage. Bien que les Sept aient péri pendant le rituel, leurs esprits agités demeurent toujours dans les Profondeurs de Rochenoire, maudits pour servir leur maître élémentaire et l'actuel dirigeant des Sombrefers."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9938 = "Magmus"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9938 =
        "L'ambassadeur Flamelash a chargé le géant en fusion Magmus de garder la salle du trône de l'empereur Dagran Thaurissan, mais même cet acte n'a pas apaisé les inquiétudes du dirigeant Sombrefer. Craignant toujours les assassins, l'empereur accorda également à Magmus le contrôle d'une série de statues cracheuses de feu à l'extérieur de ses chambres royales."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9019 = "Empereur Dagran Thaurissan"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9019 =
        "L'empereur Dagran Thaurissan règne aux côtés de la princesse Moira du clan rival Barbe de Bronze. Le débat fait rage pour savoir si l'empereur a ensorcelé son épouse ou si elle l'a volontairement rejoint. Quelle que soit la vérité, la présence continue de Thaurissan est de mauvais augure pour l'avenir de son clan. Tant qu'il vivra, les Sombrefers resteront des pions de Ragnaros et une terrible menace pour les royaumes d'Azeroth."

    IJ_LOOT_NAME_22255 = "Anneau forgé dans le magma"

    -- LBRS
    IJ_DB_DUNGEON_LBRS_NAME = "Flèche inférieure de Rochenoire"
    IJ_DB_DUNGEON_LBRS_STORY =
        "Cette imposante forteresse, creusée au cœur du mont Rochenoire, représenta la puissance du clan Sombrefer pendant des siècles. Plus récemment, le dragon noir Nefarian et ses descendants se sont emparés de la flèche supérieure du donjon et ont déclenché une guerre brutale contre les nains. Les armées draconiques se sont depuis alliées au chef de guerre Rend Blackhand et à sa fausse Horde. Cette force combinée règne sur la flèche, menant d'horribles expériences pour renforcer ses rangs tout en complotant la chute des Sombrefers."

    -- LBRS Bosses
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9219 = "Boucher de Spirepierre"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9219 =
        "Un ogre insaisissable, rarement vu parmi la population générale de Lower Blackrock Spire. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient le rencontrer en premier lieu..."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9196 = "Généralissime Omokk"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9196 =
        "Omokk règne sur les ogres de la flèche d'une main de fer. De nombreux subalternes l'ont défié en combat singulier dans l'espoir de s'emparer du titre de généralissime, mais tous sont tombés sans porter un seul coup. Ce phénomène mystérieux a donné lieu à des rumeurs selon lesquelles la magie noire protégerait Omokk."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_18368 = "Frappe"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_18368 =
        "Inflige des dégâts physiques à la cible."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_18106 = "Pourfendre"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_18106 =
        "Fait saigner la cible, infligeant des dégâts physiques pendant 30 s."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_20686 = "Repousser"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_20686 =
        "Inflige des dégâts physiques aux ennemis proches et les repousse."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_22356 = "Lenteur"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_22356 =
        "Ralentit les déplacements et les attaques de mêlée des ennemis proches pendant 10 s. Peut être dissipé."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_24317 = "Fracasser armure"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_24317 =
        "Réduit l’armure de la cible de 1 000 pendant 20 s. Cumulable jusqu’à 5 fois."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_24375 = "Choc martial"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_24375 =
        "Inflige des dégâts physiques aux ennemis dans un rayon de 15 mètres et les étourdit pendant 5 s."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9218 = "Seigneur de bataille de Spirestone"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9218 =
        "Un ogre insaisissable, rarement vu parmi la population générale de Lower Blackrock Spire. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient le rencontrer en premier lieu..."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9217 = "Seigneur Mage Spirestone"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9217 =
        "Un ogre insaisissable, rarement vu parmi la population générale de Lower Blackrock Spire. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient le rencontrer en premier lieu..."
    IJ_DB_DUNGEON_LBRS_BOSS_9217_ABILITY_NAME_15230 = "Éclair des Arcanes"
    IJ_DB_DUNGEON_LBRS_BOSS_9217_ABILITY_EFFECT_15230 =
        "Inflige des dégâts des Arcanes à la cible."
    IJ_DB_DUNGEON_LBRS_BOSS_9217_ABILITY_NAME_13323 = "Métamorphose"
    IJ_DB_DUNGEON_LBRS_BOSS_9217_ABILITY_EFFECT_13323 =
        "Transforme la cible en mouton pendant 20 s au maximum, l’empêchant d’attaquer et de lancer des sorts. Les dégâts interrompent l’effet. Peut être dissipé."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9236 = "Chasseur d'Ombres Vosh'gajin"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9236 =
        "Vosh'gajin est réputée pour sa beauté (et ses tendances psychotiques) parmi les trolls. Maître de l'art des chasseurs d'ombres, elle utilise de redoutables sortilèges, malédictions et magies de guérison."
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_NAME_16708 = "Maléfice"
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_EFFECT_16708 =
        "Transforme et désoriente la cible pendant 20 s au maximum. Peut être dissipé."
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_NAME_24673 = "Malédiction du sang"
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_EFFECT_24673 =
        "Augmente les dégâts physiques subis pendant 10 min. Dissipez rapidement la malédiction."
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_NAME_20691 = "Enchaînement"
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_EFFECT_20691 =
        "Inflige des dégâts physiques à la cible et à ses alliés proches, touchant jusqu’à 5 ennemis."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9237 = "Maître de guerre Voone"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9237 =
        "Pendant la Seconde Guerre, Voone dirigea de petites équipes d'attaque dans des missions audacieuses au cœur du territoire des hauts elfes. Le troll rusé a rejoint la fausse Horde parce qu'il voulait en être le stratège en chef, et non parce qu'il croyait en l'idéologie de Blackhand. Voone considère la faction dissidente comme un outsider et il apprécie la satisfaction de surmonter des obstacles insurmontables."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_10966 = "Uppercut"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_10966 =
        "Inflige des dégâts physiques à la cible et la repousse."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_15284 = "Enchaînement"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_15284 =
        "Inflige des dégâts physiques à la cible et à ses alliés proches, touchant jusqu’à 3 ennemis."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_15615 = "Volée de coups"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_15615 =
        "Inflige des dégâts physiques et interrompt le sort de la cible, empêchant les sorts de cette école pendant 5 s."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_15618 = "Coup de pied rapide"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_15618 =
        "Inflige des dégâts physiques et étourdit la cible pendant 2 s."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_15708 = "Frappe mortelle"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_15708 =
        "Inflige des dégâts physiques et réduit les soins reçus de 50% pendant 5 s."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_16075 = "Lancer de hache"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_16075 =
        "Lance une hache sur la cible, lui inflige des dégâts physiques et l’étourdit pendant 2 s."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_16080 = "Mor Sabot-Gris"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_16080 =
        "Mor Sabot-Gris s’enfuit du pic Rochenoire avec Bodley après avoir dérobé le grimoire et l’amulette du seigneur Valthalak. Il survécut à une chute dans la partie inférieure du pic, mais fut capturé et torturé par le maître de guerre Voone. Des assassins spectraux le tuèrent ensuite sous les yeux de son geôlier. Son esprit tourmenté peut être invoqué afin de récupérer l’amulette et d’affronter Valthalak."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_summoning = "Invocation"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_summoning =
        "Invoqué dans la salle du maître de guerre Voone avec le Brasero de signal pendant la suite de quêtes de l’ensemble de donjon 2."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27532 = "Récupération"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27532 =
        "Rend des points de vie pendant 12 s. Peut être dissipé sur le boss."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27527 = "Toucher guérisseur"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27527 =
        "Lance un sort qui lui rend des points de vie."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27737 = "Éclat lunaire"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27737 =
        "Inflige des dégâts des Arcanes aux ennemis proches, puis des dégâts supplémentaires pendant 12 s. L’effet périodique peut être dissipé."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27543 = "Forme d’ours"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27543 =
        "Prend une forme d’ours pendant 10 s, réduisant les dégâts physiques subis de 50%."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27553 = "Mutiler"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27553 =
        "Inflige des dégâts physiques et étourdit la cible pendant 2 s."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27554 = "Balayage"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27554 =
        "Inflige des dégâts physiques à la cible."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27545 = "Forme de félin"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27545 =
        "Prend une forme de félin pendant 10 s, augmentant la vitesse d’attaque en mêlée."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9596 = "Bannok Grimaxe"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9596 =
        "Un orc insaisissable, rarement vu parmi la population générale de Lower Blackrock Spire. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient le rencontrer en premier lieu..."
    IJ_DB_DUNGEON_LBRS_BOSS_9596_ABILITY_NAME_13737 = "Frappe mortelle"
    IJ_DB_DUNGEON_LBRS_BOSS_9596_ABILITY_EFFECT_13737 =
        "Inflige des dégâts physiques et réduit les soins reçus de 50% pendant 5 s."
    IJ_DB_DUNGEON_LBRS_BOSS_9596_ABILITY_NAME_15128 = "Marque de flammes"
    IJ_DB_DUNGEON_LBRS_BOSS_9596_ABILITY_EFFECT_15128 =
        "Augmente les dégâts de Feu subis pendant 2 min. Peut être dissipé."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_10596 = "Mère Smolderweb"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_10596 =
        "Il y a des siècles, les nains Sombrefer ont creusé le repaire de Mère Smolderweb, libérant l'énorme arachnide dans les couloirs de la flèche. Depuis lors, sa couvée n'a cessé de croître en nombre, à tel point que même les forces de Main Noire craignent de traverser le domaine de Smolderweb."
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_NAME_16104 = "Cristallisation"
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_EFFECT_16104 =
        "Étourdit les ennemis devant le boss pendant 6 s. Orientez-la dos au groupe et dissipez l’étourdissement."
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_NAME_16468 = "Le lait matriarcal"
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_EFFECT_16468 =
        "Applique un poison qui immobilise périodiquement le joueur affecté et ses alliés proches. Retirez-le avec une capacité de dissipation des poisons ou une Glande à venin immature trouvée sur les araignées du donjon.\n\nPour la quête Le lait matriarcal, gardez le poison jusqu’à votre retour auprès de John le Rude. Si vous le retirez avant, vous devrez être empoisonné à nouveau pour rendre la quête."
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_NAME_16103 = "Invocation de jeune araignée du pic"
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_EFFECT_16103 =
        "Invoque de jeunes araignées du pic. Récupérez et tuez les renforts."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_10376 = "Croc de cristal"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_10376 =
        "Une araignée insaisissable, rarement vue parmi la population générale de Lower Blackrock Spire. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient les trouver en premier lieu..."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_10584 = "Urok Hurlement funeste"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_10584 =
        "Doomhowl est le véritable chef des ogres de la flèche. Ce sinistre personnage a charmé son fidèle assistant, le généralissime Omokk, avec une magie insidieuse pour contrôler les serviteurs de Doomhowl à sa place. Il a fait de grands efforts pour maintenir cette mascarade, tuant sans pitié tous les ogres qui contestaient le règne du généralissime."
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_NAME_uroksummoning = "Invocation"
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_EFFECT_uroksummoning =
        "Utilisez la Tête d’Omokk avec une Pique de fortune sur le Tas d’offrandes à Urok pour commencer l’invocation."
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_NAME_16508 = "Rugissement d’intimidation"
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_EFFECT_16508 =
        "Immobilise la cible principale et fait fuir de peur les ennemis proches pendant 8 s."
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_NAME_16509 = "Pourfendre"
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_EFFECT_16509 =
        "Fait saigner la cible, infligeant des dégâts physiques pendant 15 s."
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_NAME_15580 = "Frappe"
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_EFFECT_15580 =
        "Inflige des dégâts physiques à la cible."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9736 = "Intendant Zigris"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9736 =
        "Après la Première Guerre, le chasseur d'orcs Zigris est devenu tristement célèbre pour avoir traqué les réfugiés de Hurlevent et les avoir massacrés comme du gibier. Il déteste les salles claustrophobes de Blackrock Spire, mais il est certain qu'un jour viendra où il chassera à nouveau en plein air."
    IJ_DB_DUNGEON_LBRS_BOSS_9736_ABILITY_NAME_16496 = "Tir"
    IJ_DB_DUNGEON_LBRS_BOSS_9736_ABILITY_EFFECT_16496 =
        "Tire sur la cible et lui inflige des dégâts physiques."
    IJ_DB_DUNGEON_LBRS_BOSS_9736_ABILITY_NAME_16497 = "Bombe étourdissante"
    IJ_DB_DUNGEON_LBRS_BOSS_9736_ABILITY_EFFECT_16497 =
        "Lance une bombe qui inflige des dégâts de Feu aux ennemis dans la zone ciblée et les étourdit pendant 5 s."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_10220 = "Halycon"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_10220 =
        "Halycon vient d'une longue lignée de grands worgs élevés pour leur férocité et leur loyauté. Au fil des années, la mère de la tanière a produit un nombre étonnant de petits sauvages. Des rumeurs se sont répandues selon lesquelles elle serait un chien démoniaque offert à Rend Blackhand par un seigneur des fosses de la Légion ardente."
    IJ_DB_DUNGEON_LBRS_BOSS_10220_ABILITY_NAME_10887 = "Volée de coups collective"
    IJ_DB_DUNGEON_LBRS_BOSS_10220_ABILITY_EFFECT_10887 =
        "Inflige des dégâts physiques aux ennemis proches, les repousse et peut interrompre leurs sorts pendant 5 s."
    IJ_DB_DUNGEON_LBRS_BOSS_10220_ABILITY_NAME_14099 = "Coup puissant"
    IJ_DB_DUNGEON_LBRS_BOSS_10220_ABILITY_EFFECT_14099 =
        "Inflige des dégâts physiques à la cible et la repousse."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_10268 = "Gizrul l'esclave"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_10268 =
        "Très peu de membres de la Horde Noire ont vu Gizrul, solitaire et imprévisible. La bête ne sort de sa tanière sombre que lorsque son compagnon, Halycon, l'appelle. Les deux créatures monstrueuses ont donné naissance à certains des worgs les plus grands, et les plus féroces, jamais élevés dans l'histoire des Orcs."
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_NAME_16128 = "Morsure infectée"
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_EFFECT_16128 =
        "Infecte la cible avec une maladie qui inflige des dégâts de Nature sur la durée et augmente les dégâts physiques subis pendant 3 min. Soignez la maladie."
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_EFFECT_8269 =
        "Augmente la vitesse d’attaque et les dégâts physiques infligés."
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_NAME_16495 = "Morsure fatale"
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_EFFECT_16495 =
        "Draine les points de vie de la cible et soigne le boss."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9718 = "Ghok Bashguud"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9718 =
        "Un orc insaisissable, rarement vu parmi la population générale de Lower Blackrock Spire. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient le rencontrer en premier lieu..."
    IJ_DB_DUNGEON_LBRS_BOSS_9718_ABILITY_NAME_11972 = "Coup de bouclier"
    IJ_DB_DUNGEON_LBRS_BOSS_9718_ABILITY_EFFECT_11972 =
        "Inflige des dégâts physiques et interrompt le sort de la cible, empêchant les sorts de cette école pendant 8 s."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9568 = "Seigneur Wyrmthalak"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9568 =
        "Le dragon noir Wyrmthalak supervise les forces de la flèche inférieure alors qu'elles se préparent à leur assaut contre les nains. Il n'aime pas la fausse Horde ni ses membres brutaux, et il sacrifiera un certain nombre de serviteurs de Blackhand pour protéger son maître, Nefarian."
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_NAME_20691 = "Enchaînement"
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_EFFECT_20691 =
        "Inflige des dégâts physiques à la cible et à ses alliés proches, touchant jusqu’à 5 ennemis."
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_NAME_23511 = "Cri démoralisant"
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_EFFECT_23511 =
        "Réduit la puissance d’attaque en mêlée des ennemis proches pendant 30 s."
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_NAME_20686 = "Repousser"
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_EFFECT_20686 =
        "Inflige des dégâts physiques aux ennemis proches et les repousse."

    -- LBRS Loot
    IJ_LOOT_NAME_22306 = "Ceinture Tisse-fer"
    IJ_LOOT_NAME_22319 = "Tome du droit divin"
    IJ_LOOT_NAME_22322 = "Le Casse-mâchoire"
    IJ_LOOT_NAME_22325 = "Ceinture de l’Entourloupe"
    IJ_LOOT_NAME_22398 = "Idole de récupération"

    -- UBRS
    IJ_DB_DUNGEON_UBRS_NAME = "Flèche supérieure de Rochenoire"
    IJ_DB_DUNGEON_UBRS_STORY =
        "L'histoire de cette imposante forteresse est longue et complexe. Creusés dans le cœur ardent de la Montagne Rochenoire par le clan Sombrefer il y a des siècles, puis finalement conquis par le dragon noir Nefarian et sa progéniture, les parties supérieures de la Flèche Rochenoire abritent désormais l'avant-garde de la Marche de Fer. Alors que les préparatifs pour utiliser la Flèche comme base pour une invasion à grande échelle d'Azeroth se poursuivent, la Horde de Fer a mis en place un plan d'urgence terrifiant : une arme apocalyptique au cœur de la Montagne Rochenoire."

    -- UBRS Bosses
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_9816 = "Pyrogarde Emberseer"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_9816 =
        "Il y a bien longtemps, Pyroguard Emberseer, un fidèle serviteur du puissant Ragnaros le Seigneur du Feu, a incinéré des dizaines d'orcs Rochenoire lors d'une bataille décisive dans les Steppes Ardentes. Finalement, Emberseer a été vaincu et emprisonné dans la Montagne Rochenoire, où sa puissante énergie est maintenant siphonnée pour être utilisée pour accélérer l'incubation des œufs de dragon noir de Nefarian."
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_NAME_23341 = "Rafale de flammes"
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_EFFECT_23341 =
        "Inflige des dégâts de Feu et augmente les dégâts de Feu subis de 150 pendant 20 secondes."
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_NAME_23462 = "Nova de feu"
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_EFFECT_23462 =
        "Inflige des dégâts de Feu aux ennemis dans un rayon de 100 mètres."
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_NAME_20228 = "Explosion pyrotechnique"
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_EFFECT_20228 =
        "Inflige des dégâts de Feu, puis des dégâts de Feu supplémentaires toutes les 3 secondes pendant 12 secondes."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10264 = "Couronne de flammes de Solakar"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10264 =
        "Gagner les faveurs du Vol draconique noir est une bénédiction mitigée. Solakar Flamewreath se voit confier la garde des rejetons draconiques de Nefarian, mais il a été prévenu qu'il paierait un prix terrible pour tout petit qui mourrait sous sa surveillance ou qui ne répondrait tout simplement pas à ses attentes."
    IJ_DB_DUNGEON_UBRS_BOSS_10264_ABILITY_NAME_16727 = "Choc martial"
    IJ_DB_DUNGEON_UBRS_BOSS_10264_ABILITY_EFFECT_16727 =
        "Inflige des dégâts physiques aux ennemis dans un rayon de 5 mètres et les étourdit pendant 5 secondes."
    IJ_DB_DUNGEON_UBRS_BOSS_10264_ABILITY_NAME_10264 = "Événement de la colonie"
    IJ_DB_DUNGEON_UBRS_BOSS_10264_ABILITY_EFFECT_10264 =
        "Cinq vagues de deux Éleveurs ou Gardiens de la colonie précèdent Solakar Voluteflamme."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10509 = "Jed Observateur des Runes"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10509 =
        "Un orc insaisissable, rarement vu parmi la population générale de Upper Blackrock Spire. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient le rencontrer en premier lieu..."
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_NAME_11972 = "Coup de bouclier"
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_EFFECT_11972 =
        "Inflige des dégâts physiques à une cible et interrompt son incantation."
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_NAME_15749 = "Charge de bouclier"
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_EFFECT_15749 =
        "Charge une cible, lui inflige des dégâts physiques et la repousse."
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_NAME_14516 = "Frappe"
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_EFFECT_14516 =
        "Inflige des dégâts physiques à une cible."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10899 = "Enclume Goraluk"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10899 =
        "Goraluk Anvilcrack est un forgeron renommé. Malheureusement, il a vendu son âme au satyre Lorax, mais a rompu l'accord et s'est enfui vers Upper Blackrock Spire avec un plastron recouvert de runes."
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_NAME_6253 = "Revers"
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_EFFECT_6253 =
        "Étourdit une cible pendant 2 secondes."
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_NAME_16172 = "Brise-tête"
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_EFFECT_16172 =
        "Réduit l'Endurance d'une cible pendant 20 secondes."
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_NAME_15580 = "Frappe"
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_EFFECT_15580 =
        "Inflige des dégâts physiques à une cible."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10429 = "Chef de guerre Rend Blackhand"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10429 =
        "Après la défaite de la Horde lors de la Seconde Guerre, Rend Blackhand, fils du premier chef de guerre, amena les restes de son clan à Blackrock Spire et combattit les nains Sombrefer pour prendre possession de la forteresse. Rend s'allia à ses orcs avec Nefarian et le Vol draconique noir, qui mirent en déroute les nains et les expulsèrent des hauteurs de Rochenoire."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_15754 = "Enchaînement"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_15754 =
        "Inflige des dégâts physiques à une cible et à ses alliés proches, touchant jusqu'à 3 cibles."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_15708 = "Frappe mortelle"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_15708 =
        "Inflige des dégâts physiques et réduit les soins reçus de 50% pendant 5 secondes."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_13360 = "Renversement"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_13360 =
        "Étourdit une cible pendant 2 secondes."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_13736 = "Tourbillon"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_13736 =
        "Canalise un tourbillon infligeant des dégâts physiques aux ennemis proches pendant 2 secondes.\n\nÉloignez-vous pendant Tourbillon."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_8269 =
        "Augmente les dégâts physiques infligés de 50 et la vitesse d'attaque en mêlée de 60% pendant 120 secondes.\n\nLes soigneurs doivent se préparer à des dégâts accrus sur le tank."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_10339 = "Gyth"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_10339 =
        "Le combat commence avec Gyth. Rend descend de sa monture et rejoint le combat lorsque Gyth atteint environ 20% de ses points de vie."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_16390 = "Souffle de flammes"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_16390 =
        "Inflige des dégâts de Feu aux ennemis dans un cône devant le lanceur.\n\nMaintenez le lanceur dos au groupe."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_16359 = "Souffle d'acide corrosif"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_16359 =
        "Inflige des dégâts de Nature dans un cône frontal, réduit l'armure de 160 et inflige des dégâts de Nature supplémentaires toutes les 5 secondes pendant 30 secondes."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_16350 = "Gel"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_16350 =
        "Inflige des dégâts de Givre aux ennemis dans un cône frontal, les étourdit et inflige des dégâts de Givre supplémentaires toutes les 3 secondes pendant 10 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_10101 = "Repousser"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_10101 =
        "Inflige des dégâts physiques à une cible et la repousse."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10430 = "La Bête"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10430 =
        "Les dragons de Nefarian prennent un plaisir obscène à la torture barbare des serviteurs capturés par Ragnaros. Malgré une agonie inimaginable, l'un des chiens de base est resté suffisamment lucide pour être recyclé, et sa férocité en fait un garde idéal dans les niveaux supérieurs de Blackrock Spire."
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_NAME_16788 = "Boule de feu"
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_EFFECT_16788 =
        "Inflige des dégâts de Feu à une cible."
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_NAME_16785 = "Brise-flammes"
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_EFFECT_16785 =
        "Inflige des dégâts de Feu aux ennemis dans un rayon de 10 mètres et les repousse."
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_NAME_14100 = "Rugissement terrifiant"
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_EFFECT_14100 =
        "Fait fuir de peur les ennemis à moins de 10 mètres pendant 5 secondes.\n\nGardien de peur peut empêcher cet effet."
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_NAME_16636 = "Charge de berserker"
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_EFFECT_16636 =
        "Charge une cible, lui inflige des dégâts physiques et la repousse."
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_NAME_15570 = "Immolation"
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_EFFECT_15570 =
        "Inflige des dégâts de Feu, puis des dégâts de Feu supplémentaires toutes les 3 secondes pendant 21 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_valthalaksummoning = "Invocation"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_valthalaksummoning =
        "Vainquez La Bête, puis utilisez le Brasero de signal dans sa salle pour invoquer le seigneur Valthalak pendant la suite de quêtes de l’ensemble de donjon 2."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_16042 = "Seigneur Valthalak"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_16042 =
        "Noble drakonide et sorcier doté d'un immense pouvoir, Valthalak était l'ancien général de Blackrock Spire avant que Drakkisath n'accède au pouvoir. Il a été tué par la compagnie de mercenaires Veiled Blade pour son livre de sorts, mais a fini par se venger même après sa mort en utilisant ses pouvoirs nécromantiques."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_27286 = "Courroux de l'ombre"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_27286 =
        "Inflige des dégâts d’Ombre qui rebondissent entre les cibles proches et augmentent à chaque rebond.\n\nEspacez-vous pour limiter les rebonds."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_27249 = "Invocation d'un assassin spectral"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_27249 =
        "Invoque deux Assassins spectraux. Cesse de les invoquer après le début d’Enrager.\n\nÉliminez rapidement les ennemis supplémentaires."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_27177 = "Profanation"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_27177 =
        "Un Assassin spectral canalise un sort qui étourdit une cible pendant un maximum de 10 secondes.\n\nTuez l’assassin pour libérer sa cible."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_18663 = "Horion de l'ombre"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_18663 =
        "Inflige des dégâts d'Ombre à une cible."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_8269 =
        "À environ 40% de ses points de vie, augmente les dégâts physiques infligés de 50 et la vitesse d’attaque en mêlée de 60% pendant 120 secondes.\n\nLes soigneurs doivent se préparer à une augmentation des dégâts sur le tank."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_27383 = "Salve de Traits de l’ombre"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_27383 =
        "Vers la fin du combat, inflige à répétition des dégâts d’Ombre aux ennemis à moins de 30 mètres."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10363 = "Général Drakkisath"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10363 =
        "Stratège rusé et impitoyable, Drakkisath commande les armées de Nefarian dans la guerre contre Ragnaros. Après avoir remporté des victoires contre les Sombrefers, les forces du général Drakkisath sont en mesure de chasser les nains du Mont Rochenoire une fois pour toutes."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_15588 = "Coup de tonnerre"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_15588 =
        "Inflige des dégâts de Nature dans un rayon de 10 mètres, augmente le délai entre les attaques de mêlée de 33% et réduit la vitesse de déplacement de 40% pendant 10 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_16419 = "Choc de flammes"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_16419 =
        "Inflige des dégâts de Feu dans la zone sélectionnée, puis des dégâts de Feu supplémentaires toutes les 2 secondes pendant 8 secondes.\n\nSortez des flammes."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_16805 = "Déflagration"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_16805 =
        "Désoriente le tank actuel et inflige des dégâts de Feu chaque seconde pendant 10 secondes. Les alliés proches subissent également des dégâts de Feu.\n\nGardez un second tank prêt à prendre le relais. Les autres joueurs doivent s’éloigner de la cible affectée."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_12097 = "Perce-armure"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_12097 =
        "Réduit l'armure d'une cible de 75% pendant 20 secondes."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_15754 = "Enchaînement"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_15754 =
        "Inflige des dégâts physiques à une cible et à ses alliés proches, touchant jusqu'à 3 cibles."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_16789 = "Rage"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_16789 =
        "Augmente les dégâts physiques infligés de 50 et la vitesse d'attaque en mêlée de 50% pendant 15 secondes.\n\nLes soigneurs doivent se préparer à des dégâts accrus sur le tank."

    -- WC
    IJ_DB_DUNGEON_WC_NAME = "Cavernes des Lamentations"
    IJ_DB_DUNGEON_WC_STORY =
        "Il y a des années, le célèbre druide Naralex et ses partisans sont descendus dans les sombres Grottes des Lamentations, du nom du cri lugubre que l'on entend lorsque la vapeur jaillit des fissures du système de grottes. Naralex prévoyait d'utiliser les sources souterraines pour restaurer la luxuriance des Tarides arides. Mais en entrant dans le Rêve d'Émeraude, il a vu sa vision de la repousse se transformer en un cauchemar éveillé, qui tourmente les cavernes depuis lors."

    -- WC Bosses
    IJ_DB_DUNGEON_WC_BOSS_NAME_3653 = "Kresh"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3653 =
        "Ancien résident des Wailing Caverns, cette tortue géante erre dans les grottes souterraines, son esprit résilient n'étant pas affecté par les cauchemars incessants de Naralex. Ne vous laissez pas berner par son caractère heureux ; Kresh a contrecarré de nombreux aventuriers qui désiraient lui voler son énorme carapace."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3669 = "Seigneur Cobrahn"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3669 =
        "L'habileté de Jarlaxla à maîtriser les formes animales lui a valu une renommée parmi les druides du Cercle Cénarien. Cependant, la corruption des Wailing Caverns a altéré ses capacités uniques. Maintenant, Jarlaxla a perfectionné une forme serpentine mortelle, se rebaptisant Cobrahn pour refléter son nouveau pouvoir vicieux."
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_NAME_9532 = "Éclair"
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_EFFECT_9532 =
        "Frappe un ennemi avec un éclair qui inflige des dégâts de Nature."
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_NAME_8040 = "Léthargie du druide"
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_EFFECT_8040 =
        "Endort un ennemi pendant 15 s au maximum. Les actions hostiles réveillent la cible. Dissipez cet effet magique."
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_NAME_7965 = "Forme de serpent de Cobrahn"
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_EFFECT_7965 =
        "Se transforme en serpent, augmentant les dégâts de ses attaques, mais attaquant plus lentement."
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_NAME_17330 = "Poison"
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_EFFECT_17330 =
        "Inflige des dégâts de Nature toutes les 2 s pendant 20 s. Dissipez cet effet de poison."
    IJ_DB_DUNGEON_WC_BOSS_NAME_5912 = "Dragon féerique déviant"
    IJ_DB_DUNGEON_WC_BOSS_STORY_5912 =
        "Un dragon féerique insaisissable, rarement vu parmi les habitants des Wailing Caverns. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient les trouver en premier lieu..."
    IJ_DB_DUNGEON_WC_BOSS_NAME_61968 = "Zandara Sabot-vent"
    IJ_DB_DUNGEON_WC_BOSS_STORY_61968 =
        "Aussi glissant que les ombres elles-mêmes, le centaure Kolkar a trouvé son chemin dans une branche cachée du Gouffre sinueux à travers les fissures les plus étroites. À la tête de cette invasion se trouve la zélée Zandara Windhoof, qui a audacieusement revendiqué les Grottes des Lamentations comme son propre droit de naissance. Sa présence est une insulte directe à la Terre-Mère, n'apportant que la destruction à un endroit qui souffre déjà sous le poids du rêve raté de Naralex."
    IJ_DB_DUNGEON_WC_BOSS_61968_ABILITY_NAME_15659 = "Chaîne d’éclairs"
    IJ_DB_DUNGEON_WC_BOSS_61968_ABILITY_EFFECT_15659 =
        "Inflige des dégâts de Nature avec un éclair qui rebondit entre 3 cibles au maximum."
    IJ_DB_DUNGEON_WC_BOSS_61968_ABILITY_NAME_6982 = "Coup de vent"
    IJ_DB_DUNGEON_WC_BOSS_61968_ABILITY_EFFECT_6982 =
        "Étourdit les ennemis proches pendant 4 s."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3670 = "Seigneur Pythas"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3670 =
        "Ami d'enfance de Naralex, le guerrier Aryn a rapidement étudié le druidisme. Malgré sa formation, l'acolyte était sans défense contre la corruption qui lui ôterait la raison. Aryn a pris le nom de Pythas, combinant ses impressionnantes prouesses au corps à corps avec son arsenal druidique pour vaincre les intrus."
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_NAME_9532 = "Éclair"
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_EFFECT_9532 =
        "Frappe un ennemi avec un éclair qui inflige des dégâts de Nature."
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_NAME_5187 = "Toucher guérisseur"
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_EFFECT_5187 =
        "Soigne une cible alliée."
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_NAME_700 = "Sommeil"
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_EFFECT_700 =
        "Endort un ennemi pendant 20 s au maximum. Les dégâts réveillent la cible. Dissipez cet effet magique."
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_NAME_8147 = "Coup de tonnerre"
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_EFFECT_8147 =
        "Inflige des dégâts de Nature aux ennemis proches et ralentit leurs attaques et leurs déplacements pendant 10 s. Dissipez cet effet magique."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3674 = "Skum"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3674 =
        "Skum s'est d'abord rendu aux Wailing Caverns pour se soulager de l'environnement hostile des Tarides. Comme beaucoup d’autres habitants des grottes, il a rapidement succombé à la corruption. Ses veines palpitent désormais d'énergies sombres qui l'ont transformé en une bête puissante et impitoyable au-delà de la rédemption."
    IJ_DB_DUNGEON_WC_BOSS_3674_ABILITY_NAME_6254 = "Éclair en chaîne"
    IJ_DB_DUNGEON_WC_BOSS_3674_ABILITY_EFFECT_6254 =
        "Inflige des dégâts de Nature avec un éclair qui rebondit entre 3 cibles au maximum."
    IJ_DB_DUNGEON_WC_BOSS_NAME_61965 = "Vangros"
    IJ_DB_DUNGEON_WC_BOSS_STORY_61965 =
        "La tentative de Naralex de restaurer les Tarides a donné naissance par inadvertance à un cauchemar éveillé, causant des dommages irréparables à l'équilibre de Kalimdor. Vangros témoigne de la volatilité de ces pouvoirs involontaires ; une manifestation des proliférations rampantes et violentes qui ont commencé à se déplacer d’elles-mêmes dans le labyrinthe de pierre. Cette créature dégage une magie druidique corrompue, servant de contre-mesure dangereuse contre quiconque cherche à naviguer dans le labyrinthe maudit et à libérer le Rêveur de son sommeil éternel."
    IJ_DB_DUNGEON_WC_BOSS_61965_ABILITY_NAME_18670 = "Repousser"
    IJ_DB_DUNGEON_WC_BOSS_61965_ABILITY_EFFECT_18670 =
        "Inflige des dégâts physiques à un ennemi et le repousse."
    IJ_DB_DUNGEON_WC_BOSS_61965_ABILITY_NAME_21055 = "Fracasser armure"
    IJ_DB_DUNGEON_WC_BOSS_61965_ABILITY_EFFECT_21055 =
        "Réduit l’armure de la cible pendant 30 s. Cumulable jusqu’à 5 fois."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3673 = "Seigneur Serpentis"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3673 =
        "Le chef des Druides du Croc était autrefois le meilleur élève de Naralex. Sa chute tragique découle de son désir de devenir un shan'do, ou un professeur honoré comme Naralex. Alors que la folie prenait racine, Serpentis rallia ses frères à ses côtés et forma les Druides du Croc."
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_NAME_9532 = "Éclair"
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_EFFECT_9532 =
        "Frappe un ennemi avec un éclair qui inflige des dégâts de Nature."
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_NAME_6778 = "Toucher guérisseur"
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_EFFECT_6778 =
        "Soigne une cible alliée."
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_NAME_700 = "Sommeil"
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_EFFECT_700 =
        "Endort un ennemi pendant 20 s au maximum. Les dégâts réveillent la cible. Dissipez cet effet magique."
    IJ_DB_DUNGEON_WC_BOSS_NAME_5775 = "Verdan l'Éternel"
    IJ_DB_DUNGEON_WC_BOSS_STORY_5775 =
        "On sait peu de choses sur cette créature avant l'arrivée de Naralex aux Grottes des Lamentations. Considéré comme le gardien originel des grottes, Verdan l'Eternel ne pouvait pas échapper à la corruption qui s'abattait sur sa demeure. Verdan est allié aux druides fous et maintient sa vigilance contre ceux qui pénètrent dans son domaine."
    IJ_DB_DUNGEON_WC_BOSS_5775_ABILITY_NAME_8142 = "Lianes agrippantes"
    IJ_DB_DUNGEON_WC_BOSS_5775_ABILITY_EFFECT_8142 =
        "Inflige des dégâts physiques aux ennemis proches, les renverse et les immobilise pendant 10 s. Dissipez l’immobilisation magique."
    IJ_DB_DUNGEON_WC_BOSS_5775_ABILITY_NAME_5164 = "Renversement"
    IJ_DB_DUNGEON_WC_BOSS_5775_ABILITY_EFFECT_5164 =
        "Lianes agrippantes étourdit également les ennemis affectés pendant 2 s."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3671 = "Dame Anacondra"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3671 =
        "Scarletleaf fut la première à se porter volontaire pour la mission autoproclamée de Naralex dans les Tarides. Après que le cauchemar de son maître lui ait brisé l'esprit, la jeune acolyte a mis son nom de côté, envisageant désormais un sinistre avenir reptilien pour Azeroth."
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_NAME_9532 = "Éclair"
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_EFFECT_9532 =
        "Frappe un ennemi avec un éclair qui inflige des dégâts de Nature."
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_NAME_5187 = "Toucher guérisseur"
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_EFFECT_5187 =
        "Soigne une cible alliée."
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_NAME_700 = "Sommeil"
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_EFFECT_700 =
        "Endort un ennemi pendant 20 s au maximum. Les dégâts réveillent la cible. Dissipez cet effet magique."
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_NAME_8148 = "Aura d’épines"
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_EFFECT_8148 =
        "Entoure les alliés proches d’épines qui infligent des dégâts de Nature aux attaquants en mêlée."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3654 = "Mutanus le Dévoreur"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3654 =
        "Depuis les recoins les plus sombres de l'esprit tordu de Naralex, la corruption qui sévit dans le Rêve d'Émeraude s'est manifestée sous la forme du pire ennemi du druide : les murlocs. L'aberration connue sous le nom de Mutanus est venue dans le monde éveillé pour dévorer tous ceux qui cherchent à libérer Naralex des griffes du Cauchemar."
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_NAME_8150 = "Fracas du tonnerre"
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_EFFECT_8150 =
        "Inflige des dégâts de Nature aux ennemis proches et les étourdit."
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_NAME_7399 = "Terrifier"
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_EFFECT_7399 =
        "Fait fuir un ennemi de peur pendant 4 s. Dissipez cet effet magique."
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_NAME_7967 = "Cauchemar de Naralex"
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_EFFECT_7967 =
        "Endort un ennemi pendant 15 s au maximum. Les actions hostiles réveillent la cible. Dissipez cet effet magique."

    IJ_LOOT_NAME_910027 = "Plastron de Kresh"
    IJ_LOOT_NAME_910029 = "Houlette du Dévoreur"
    IJ_LOOT_NAME_910036 = "Lotus de l’Éternel"
    IJ_LOOT_NAME_910040 = "Anneau des eaux peu profondes"
    IJ_LOOT_NAME_2190 = "Robe de l’essaim de serpents"
    IJ_LOOT_NAME_2189 = "Mantelet en écailles de serpent"

    -- MARA
    IJ_DB_DUNGEON_MARA_NAME = "Maraudon"
    IJ_DB_DUNGEON_MARA_STORY =
        "Selon la légende, Zaetar, fils de Cenarius, et la princesse élémentaire de terre Theradras ont engendré la race barbare des centaures. Peu de temps après la création du centaure, ces créatures impitoyables assassinèrent leur père. Theradras, affligée de chagrin, aurait piégé l'esprit de son amant au sein de Maraudon, corrompant la région. Désormais, de vicieux centaures fantômes et des serviteurs élémentaires tordus parcourent chaque recoin des grottes tentaculaires."

    -- MARA Bosses
    IJ_DB_DUNGEON_MARA_BOSS_NAME_13282 = "Noxion"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_13282 =
        "Noxxion est une incarnation vivante de la corruption. Theradras a ordonné à son allié Lord Vyletongue de créer cet élémentaire putride pour en faire un puissant serviteur et un animal de compagnie fidèle pour soulager la solitude de la princesse. Noxxion répand son essence toxique dans les zones de Maraudon qui ne se sont pas encore flétries sous l'influence maléfique de Theradras.\n\nAvec le seigneur Vylelangue, Noxion a dérobé les deux parties du sceptre de Celebras."
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_NAME_21687 = "Salve toxique"
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_EFFECT_21687 =
        "Inflige des dégâts de Nature aux ennemis proches et applique un poison qui inflige des dégâts de Nature supplémentaires toutes les 3 secondes pendant 15 secondes.\n\nDissipez le poison."
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_NAME_22916 = "Uppercut"
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_EFFECT_22916 =
        "Inflige des dégâts physiques à une cible et la repousse."
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_NAME_21707 = "Invocation de rejetons de Noxxion"
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_EFFECT_21707 =
        "Invoque cinq rejetons de Noxxion pendant le combat.\n\nOccupez-vous des petits élémentaires avant de reprendre les attaques contre Noxxion."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12258 = "Coup de rasoir"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12258 =
        "Razorlash a été conçu pour accompagner Noxxion à travers Maraudon. Avec le temps, cette nouvelle création devint l’une des servantes les plus chères de la princesse. Razorlash erre constamment dans les grottes aux côtés de Noxxion, utilisant des vrilles épineuses pour déchiqueter toute vie végétale intacte qu'il peut trouver."
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_NAME_15584 = "Fendre"
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_EFFECT_15584 =
        "Inflige des dégâts physiques à une cible et à ses alliés proches, touchant jusqu’à trois cibles.\n\nGardez Coup de rasoir dos au groupe."
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_NAME_15976 = "Perforation"
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_EFFECT_15976 =
        "Fait saigner une cible, lui infligeant des dégâts physiques toutes les 2 secondes pendant 10 secondes."
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_NAME_3391 = "Rosser"
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_EFFECT_3391 =
        "Accorde deux attaques supplémentaires."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12237 = "Meshlok le moissonneur"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12237 =
        "Meshlok le moissonneur est une rare bête des marais qui se trouve près des chutes de Poison, là où les chemins orange et violet de Maraudon se rejoignent."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12236 = "Seigneur Vylelangue"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12236 =
        "Le seigneur satyre Vyletongue s'est rendu dans les profondeurs de Maraudon après avoir entendu parler de sa corruption. Au début, Theradras se méfiait du démon complice, mais Vyletongue prouva sa valeur en créant une série de misérables serviteurs, tels que Noxxion et Razorlash, pour la princesse.\n\nSa corruption empoisonne les esprits et entrave la croissance des plantes de Maraudon. Même après la purification des lianes Vylestem, il en garde le contrôle."
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_NAME_7964 = "Bombe fumigène"
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_EFFECT_7964 =
        "Étourdit les ennemis à moins de 5 mètres pendant 4 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_NAME_21655 = "Transfert"
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_EFFECT_21655 =
        "Téléporte le seigneur Vylelangue vers l’avant et le libère des effets d’immobilisation."
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_NAME_21390 = "Flèches multiples"
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_EFFECT_21390 =
        "Tire sur une cible et ses alliés proches, touchant jusqu’à cinq cibles."
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_NAME_16100 = "Tir"
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_EFFECT_16100 =
        "Tire sur une cible et lui inflige des dégâts physiques."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12225 = "Célébras le Maudit"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12225 =
        "En apprenant le sort tragique de son oncle, le noble Celebras jura de libérer l'esprit de Zaetar. Pourtant, le gardien du bosquet n'était pas préparé aux horreurs qui l'attendaient dans les couloirs sombres de Maraudon. Les énergies sombres imprégnant la zone ont rapidement vaincu Celebras, remplissant son cœur d’une rage incontrôlable.\n\nSa sœur Cavindra envoie des aventuriers récupérer les morceaux éparpillés de son sceptre. Libéré de sa malédiction, Celebras aide à réunir la baguette et le diamant, rendant au sceptre son pouvoir de voyager à travers les cavernes."
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_NAME_21807 = "Colère"
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_EFFECT_21807 =
        "Inflige des dégâts de Nature à une cible après 2 secondes d’incantation.\n\nInterrompez ce sort."
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_NAME_12747 = "Sarments"
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_EFFECT_12747 =
        "Enracine une cible pendant un maximum de 10 secondes, lui infligeant des dégâts de Nature toutes les 3 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_NAME_21968 = "Forces de la nature corrompues"
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_EFFECT_21968 =
        "Invoque trois Forces de la nature corrompues pour aider Celebras pendant un maximum de 60 secondes.\n\nContrôlez ou éliminez les créatures invoquées."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_13601 = "Le bricoleur Gizlock"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_13601 =
        "Le bricoleur Gizlock et cinq autres chasseurs de pierres précieuses se sont faufilés dans Maraudon pour extraire ses cristaux très prisés. Leur plan a horriblement mal tourné lorsque les satyres ont massacré tous les membres du groupe à l'exception de Gizlock. Le gobelin, piégé dans les grottes et au bord de la folie, se considère comme le nouveau dirigeant de la région souterraine."
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_NAME_9143 = "Bombe"
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_EFFECT_9143 =
        "Lance une bombe sur une zone, infligeant des dégâts de Feu aux ennemis dans un rayon de 5 mètres."
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_NAME_16100 = "Tir"
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_EFFECT_16100 =
        "Tire sur une cible et lui inflige des dégâts physiques."
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_NAME_21833 = "Lance-flammes gobelin"
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_EFFECT_21833 =
        "Canalise des rafales de dégâts de Feu toutes les secondes pendant 8 secondes.\n\nÉvitez de vous tenir devant Gizlock pendant qu’il utilise son arme."
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_NAME_29419 = "Bombe éclair"
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_EFFECT_29419 =
        "Fait fuir de peur les bêtes dans un rayon de 5 mètres pendant 10 secondes."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12203 = "Glissement de terrain"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12203 =
        "Pendant des années, l'ancien géant des montagnes connu sous le nom de Landslide a cultivé de brillants jardins de cristal à Maraudon, mais Theradras a captivé le géant lorsqu'elle y a élu domicile. Ce géant autrefois stoïque ne vit désormais que pour servir son nouveau maître tyrannique.\n\nSon corps est fait de marbre, dont les artisans recherchent des fragments pour forger de puissantes armes."
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_NAME_5568 = "Piétinement"
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_EFFECT_5568 =
        "Inflige des dégâts physiques aux ennemis dans un rayon de 10 mètres."
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_NAME_18670 = "Repousser"
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_EFFECT_18670 =
        "Inflige des dégâts physiques à une cible et la repousse."
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_NAME_21808 = "Invocation d’éclats"
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_EFFECT_21808 =
        "Étourdit les ennemis proches pendant 8 secondes et invoque des éclats de Theradrim toutes les 2 secondes pendant ce temps.\n\nOccupez-vous des élémentaires invoqués."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_13596 = "Rotgrip"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_13596 =
        "La rumeur veut que Rotgrip habite les eaux souterraines de Maraudon depuis des millénaires. Le célèbre chasseur nain Hemet Nesingwary a un jour proclamé que la bête était introuvable, et un certain nombre de pisteurs amateurs ont accepté le défi de rechercher la créature légendaire. Aucun d’eux n’est jamais revenu."
    IJ_DB_DUNGEON_MARA_BOSS_13596_ABILITY_NAME_15976 = "Perforation"
    IJ_DB_DUNGEON_MARA_BOSS_13596_ABILITY_EFFECT_15976 =
        "Fait saigner une cible, lui infligeant des dégâts physiques toutes les 2 secondes pendant 10 secondes."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12201 = "Princesse Theradras"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12201 =
        "L'élémentaire terrestre Theradras, la fille unique de Therazane la Mère de Pierre, réside dans le sanctuaire intérieur de Maraudon. Influencée par les Dieux très anciens, la princesse transforma sa maison en un repaire de corruption et de souffrance. Certains pensent que ses pouvoirs répugnants sont liés à l'esprit de son amant décédé, Zaetar. Si tel est le cas, libérer le gardien du bosquet déchu pourrait être le seul espoir de purifier Maraudon."
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_NAME_3391 = "Rosser"
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_EFFECT_3391 =
        "Accorde deux attaques supplémentaires."
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_NAME_21832 = "Rocher"
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_EFFECT_21832 =
        "Lance un rocher sur une cible, lui infligeant des dégâts physiques, interrompant son incantation et l’étourdissant pendant 2 secondes."
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_NAME_21869 = "Regard repoussant"
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_EFFECT_21869 =
        "Fait fuir de peur les ennemis proches pendant 8 secondes."
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_NAME_21909 = "Nuage de poussière"
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_EFFECT_21909 =
        "Entoure la princesse Theradras de poussière pendant 8 secondes, infligeant des dégâts de Nature et repoussant les ennemis à moins de 20 mètres toutes les secondes.\n\nÉloignez-vous tant que le Nuage de poussière est actif."

    -- RFD
    IJ_DB_DUNGEON_RFD_NAME = "Vallées de Tranchebauge"
    IJ_DB_DUNGEON_RFD_STORY =
        "Les légendes racontent que là où le demi-dieu Agamaggan tomba, son sang donna naissance à de grandes masses de vignes épineuses. De nombreux sangliers ont élu domicile dans le plus grand groupe d'épines géantes, Razorfen, qu'ils vénèrent comme le lieu de repos d'Agamaggan. Récemment, des éclaireurs ont rapporté avoir vu des morts-vivants se déplacer dans la région, faisant craindre que le redoutable Fléau ne se dirige vers la conquête de Kalimdor."

    -- RFD Bosses
    IJ_DB_DUNGEON_RFD_BOSS_7356_ABILITY_NAME_plaguemawevent = "Événement de quête"
    IJ_DB_DUNGEON_RFD_BOSS_7356_ABILITY_EFFECT_plaguemawevent =
        "Commencez Extinction de l'idole auprès de Belnistrasz dans les Souilles de Tranchebauge. Escortez-le jusqu’à l’idole et protégez-le pendant le rituel ; Plaguemaw le Pourrissant apparaît pendant cet événement de quête."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_7356 = "Plaguemaw le Pourrissant"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_7356 = "Plaguemaw le Pourrissant est une abomination rencontrée lorsque Belnistrasz tente d’éteindre l’idole des hurans dans les Vallées de Tranchebauge. Tandis que le rituel attire l’attention des défenseurs de l’idole, les aventuriers doivent protéger Belnistrasz et vaincre Plaguemaw pour lui permettre d’achever sa tâche."
    IJ_DB_DUNGEON_RFD_BOSS_7355_ABILITY_NAME_tutenkashsummoning = "Invocation"
    IJ_DB_DUNGEON_RFD_BOSS_7355_ABILITY_EFFECT_tutenkashsummoning =
        "Faites sonner le gong trois fois en éliminant les ennemis entre chaque activation. Les deux premières invoquent des vagues d’araignées ; la troisième fait venir Tuten’kash."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_7355 = "Tuten'kash"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_7355 =
        "Bien qu'aveuglé pendant la Guerre de l'Araignée avant sa conversion à la non-mort, Tuten'kash sert toujours le Fléau en tant que l'un de ses commandants démoniaques les plus meurtriers. Tutaen'kash compense sa cécité en décorant son antre de fines toiles presque invisibles qui lui permettent de sentir chaque pas et le moindre contact, l'avertissant d'envoyer des serviteurs tendre une embuscade à sa malheureuse proie. De fortes vibrations peuvent le plonger dans une rage désorientée, le tirant de sa cachette au plus profond des recoins de Razorfen Downs."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_7357 = "Œil de feu de Mordresh"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_7357 =
        "Grâce à la magie nécromantique, Death Speaker Blackthorn a pu raviver les flammes de l'âme de Mordresh Fire Eye, le ramenant à la non-vie. En tant qu'ancien chaman, Mordresh a exercé son contrôle tordu sur les éléments. Il brûle et écorche tous ceux qui menacent le travail du Death Speaker."
    IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_NAME_12466 = "Boule de feu"
    IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_EFFECT_12466 =
        "Inflige des dégâts de Feu à une cible après 3 s d’incantation."
    IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_NAME_12470 = "Nova de feu"
    IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_EFFECT_12470 =
        "Inflige des dégâts de Feu aux ennemis à moins de 10 mètres."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_8567 = "Glouton"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_8567 =
        "Fidèle à son nom, cette abomination massive a passé une grande partie de son temps dans les Downs de Razorfen à se gaver de cadavres gâtés de sangliers et de leurs maîtres quilboar. La masse de viande rance dans son intestin dégage un nuage de fumées nocives et de maladies paralysantes, étouffant les malheureux aventuriers qui s’approchent trop près."
    IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_NAME_12626 = "Nuage de maladie"
    IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_EFFECT_12626 =
        "Inflige périodiquement des dégâts de Nature aux ennemis à moins de 5 mètres.\n\nLes DPS à distance et les soigneurs doivent rester à l’écart du boss."
    IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_NAME_12795 = "Enrager"
    IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_EFFECT_12795 =
        "Augmente la vitesse d’attaque de Glouton de 30% à mesure que ses points de vie diminuent."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_62679 = "Prophète de la mort Rakameg"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_62679 =
        "Alors que l'influence d'Amnennar le Porte-Froid s'étend, il a nommé le prophète de la mort Rakameg pour superviser la collecte d'obsidienne noire nécessaire aux sorcelleries les plus néfastes de la Liche. Rakameg agit comme un canal pour l'essence malveillante qui déferle à travers les Downs, prêchant un évangile de non-mort aux quilboars déplacés. Il protège farouchement les artefacts d'obsidienne situés dans le bastion des ténèbres, les considérant comme la clé permettant de garantir que l'essence immortelle de son maître reste inattaquable par ceux qui cherchent à réparer les fractures du monde."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_7354 = "Ragglesnout"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_7354 =
        "Un sanglier insaisissable, rarement vu parmi les habitants des Vallées de Tranchebauge. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient le rencontrer en premier lieu..."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_7358 = "Amnennar le porteur du froid"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_7358 =
        "La liche Amnennar a commencé à planifier la création d'une base à partir de laquelle frapper Orgrimmar et Theramore. À cette fin, Amnennar a décidé de recruter des quilboars récemment déplacés et désespérés, en leur promettant le pouvoir sur la mort afin qu'ils puissent repousser les envahisseurs sur leurs terres.\n\nSelon les rapports apportés à Fossoyeuse, Amnennar entretient un lien télépathique direct avec Ner’zhul. Son essence immortelle est liée à un phylactère d’obsidienne recherché par le sombre évêque Mordren pour restaurer un sceptre endommagé."
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_15530 = "Éclair de givre"
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_15530 =
        "Inflige des dégâts de Givre à une cible et réduit sa vitesse de déplacement de 50% pendant 4 s."
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_15531 = "Nova de givre"
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_15531 =
        "Inflige des dégâts de Givre aux ennemis à moins de 10 mètres et les immobilise pendant un maximum de 8 s."
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_13009 = "Courroux d’Amnennar"
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_13009 =
        "Repousse un ennemi proche.\n\nPlacez-vous de manière à ne pas être projeté vers d’autres ennemis."
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_12642 = "Invocation de spectres de givre"
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_12642 =
        "Invoque des spectres de givre pour l’aider à mesure que ses points de vie diminuent.\n\nLes tanks doivent prendre les spectres et les tenir à l’écart des soigneurs."

    -- RFK
    IJ_DB_DUNGEON_RFK_NAME = "Kraul de Tranchebauge"
    IJ_DB_DUNGEON_RFK_STORY =
        "Les légendes racontent que là où le demi-dieu Agamaggan tomba, son sang donna naissance à de grandes masses de vignes épineuses. De nombreux sangliers ont élu domicile dans le plus grand groupe d'épines géantes, Razorfen, qu'ils vénèrent comme le lieu de repos d'Agamaggan."

    -- RFK Bosses
    IJ_DB_DUNGEON_RFK_BOSS_NAME_6168 = "Roogug"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_6168 = "Roogug est un lanceur de sorts huran que l’on rencontre dans un passage latéral près de l’entrée du Kraal de Tranchebauge. Les guerriers cherchent sa fiole de phlogistique pour faire fabriquer une armure."
    IJ_DB_DUNGEON_RFK_BOSS_6168_ABILITY_EFFECT_stonerumbler = "Un grondeterre de pierre aide Roogug au combat."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4428 = "Orateur de la mort Jargba"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4428 =
        "Les Death Speakers de la tribu Death's Head remplissent deux fonctions : diffuser de la propagande et discipliner ceux qui refusent d'obéir à Charlga Razorflank et, par extension, à ses mystérieux nouveaux alliés. Jargba s'est fait un nom parmi les Death Speakers en dominant l'esprit même des dissidents, les forçant à accepter la volonté de leurs dirigeants."
    IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_NAME_9613 = "Trait de l’ombre"
    IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_EFFECT_9613 =
        "Inflige des dégâts d’Ombre à la cible."
    IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_NAME_14515 = "Domination mentale"
    IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_EFFECT_14515 =
        "Prend le contrôle d’un joueur pendant 15 secondes."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4424 = "Aggem Malédiction Épine"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4424 =
        "Aggem Thorncurse est un guide spirituel des hurans du Kraal de Tranchebauge. Il invoque un esprit de sanglier pour combattre à ses côtés."
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_NAME_6192 = "Cri de guerre"
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_EFFECT_6192 =
        "Augmente la puissance d’attaque en mêlée des alliés proches."
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_NAME_8286 = "Invocation d’un esprit de sanglier"
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_EFFECT_8286 =
        "Invoque un esprit de sanglier pour l’aider au combat."
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_NAME_14900 = "Salve de guérison"
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_EFFECT_14900 =
        "Soigne un allié puis rebondit sur les alliés proches, jusqu’à trois cibles."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4420 = "Suzerain Ramtusk"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4420 =
        "Commandant des forces militaires de Death's Head, Overlord Ramtusk est un énorme quilboar vieillissant dont la peau épaisse porte les cicatrices de nombreuses batailles avec des centaures, des harpies, des orcs et même des taurens. Plutôt que d'être ralenti par son âge avancé, Ramtusk dirige ses troupes avec l'autorité rapide et confiante d'un vétéran forgé au combat. Le frapper au sol porterait sûrement un coup paralysant à la Tête de Mort."
    IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_NAME_9128 = "Cri de guerre"
    IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_EFFECT_9128 =
        "Augmente la puissance d’attaque en mêlée des alliés proches."
    IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_NAME_15548 = "Coup de tonnerre"
    IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_EFFECT_15548 =
        "Inflige des dégâts de Nature aux ennemis proches et ralentit leurs attaques et leurs déplacements."

    IJ_DB_DUNGEON_RFK_BOSS_NAME_4438 = "Peau-de-lance de Tranchebauge"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4438 =
        "Un combattant huran rare que l’on peut trouver près du seigneur Ramtusk dans le Kraal de Tranchebauge."
    IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_NAME_8148 = "Aura d’épines"
    IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_EFFECT_8148 =
        "Protège les alliés proches avec des épines qui infligent des dégâts de Nature aux attaquants."
    IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_NAME_8259 = "Barrage tournoyant"
    IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_EFFECT_8259 =
        "Inflige des dégâts physiques aux ennemis proches."
    IJ_LOOT_NAME_6841 = "Fiole de phlogistique"
    IJ_DB_DUNGEON_RFK_LOOT_NOTE_6841 = "Objet des quêtes d’armure de guerrier Courrier durci au feu et Armure brutale."
    IJ_LOOT_NAME_6679 = "Perce-armure"
    IJ_LOOT_NAME_6681 = "Pointe d’épine"
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4842 = "L'invocateur de la Terre Halmgar"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4842 =
        "Un sanglier insaisissable, rarement vu parmi les habitants de Razorfen Kraul. On dit qu'elle possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient la rencontrer en premier lieu..."
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_NAME_9532 = "Éclair"
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_EFFECT_9532 =
        "Inflige des dégâts de Nature à la cible."
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_NAME_2484 = "Totem de lien terrestre"
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_EFFECT_2484 =
        "Invoque un totem qui ralentit les ennemis proches.\n\nDétruisez-le pour éliminer la source du ralentissement."
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_NAME_stonerumbler = "Grondeterre de pierre"
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_EFFECT_stonerumbler =
        "Un grondeterre de pierre aide Halmgar au combat."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_62503 = "Pourriépine"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_62503 =
        "Rotthorn est une manifestation vivante de la magie dénaturée des épines du Kraal de Tranchebauge. La quête du cœur de ronce souillé part du soupçon que la magie des hurans a rapproché les épines de la corruption. Une présence étrangère a également été ressentie dans le kraal."
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_7102 = "Contagion de pourriture"
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_7102 =
        "Une maladie qui ralentit les attaques et les incantations de la cible. Elle peut se transmettre à un allié proche lorsque la cible est touchée."
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_8272 = "Tremblement mental"
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_8272 =
        "Réduit la vitesse d’incantation de la cible."
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_21748 = "Salve d’épines"
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_21748 =
        "Inflige des dégâts de Nature aux ennemis proches et les renverse pendant 2 secondes."
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_25311 = "Corruption"
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_25311 =
        "Inflige des dégâts d’Ombre périodiques."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4422 = "Agathelos le Enragé"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4422 =
        "Les sangliers sont vénérés dans la culture des sangliers, et les sangliers particulièrement grands et tenaces sont considérés comme une faveur d'Agamaggan. Déjà une créature puissante, Agathelos a été nourri avec du guano de chauve-souris Kraul, ce qui produit un effet exaspérant, entraînant une augmentation de l'endurance et de la force. Les Têtes de Mort prévoient d'utiliser Agathelos comme une arme puissante pour écraser tous ceux qui s'opposent à eux."
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8260 = "Charge précipitée"
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8260 =
        "Augmente brièvement la vitesse de déplacement d’Agathelos et les dégâts de sa prochaine attaque."
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8269 =
        "Agathelos enrage deux fois à mesure que sa vie baisse, ce qui augmente sa vitesse d’attaque et ses dégâts physiques."
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8285 = "Saccage"
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8285 =
        "Inflige des dégâts physiques aux ennemis proches et les étourdit pendant 2,5 secondes."
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8555 = "Laissé pour mort"
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8555 =
        "Inflige des dégâts physiques à une cible et la force à feindre la mort."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4425 = "Chasseur aveugle"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4425 =
        "Une chauve-souris insaisissable, rarement vue parmi les habitants de Razorfen Kraul. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient les trouver en premier lieu..."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4421 = "Charlga Razorflanc"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4421 =
        "Le chef (ou \"crone\") des tribus Razorfen est Charlga Razorflank, un quilboar dont les pratiques expérimentales et puissantes de géomancie sont sans égal. Son ascension fulgurante au pouvoir et la violence croissante entre les membres des tribus quilboars ne peuvent conduire qu'à une seule chose : la guerre.\n\nDepuis le Kraal de Tranchebauge, Charlga rassemble une armée. Un tauren chassé du sud des Tarides réclame son cœur pour se venger."
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_NAME_8292 = "Éclair en chaîne"
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_EFFECT_8292 =
        "Inflige des dégâts de Nature qui rebondissent sur les ennemis proches et touchent jusqu’à trois cibles."
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_NAME_8361 = "Pureté"
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_EFFECT_8361 =
        "Rend Charlga insensible aux attaques et aux sorts pendant 2 secondes."
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_NAME_6077 = "Rénovation"
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_EFFECT_6077 =
        "Soigne la cible sur 15 secondes."

    -- SCHOLO
    IJ_DB_DUNGEON_SCHOLO_NAME = "Scholomance"
    IJ_DB_DUNGEON_SCHOLO_STORY =
        "Les individus cherchant à maîtriser les pouvoirs de la non-mort connaissent bien la Scholomance, la tristement célèbre école de nécromancie située dans les cryptes sombres et inquiétantes sous Caer Darrow. Ces dernières années, plusieurs instructeurs ont changé, mais l'institution reste sous le contrôle du Darkmaster Gandling, un praticien particulièrement sadique et insidieux de la magie nécromantique."

    -- Additional Dungeon Set 2 encounters and Darkreaver quests
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_16101 = "Jarien et Sothos"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_16101 =
        "Jarien et Sothos étaient frère et sœur dans la compagnie de mercenaires de Bodley. Après sa dissolution, ils emportèrent un fragment de l’amulette du seigneur Valthalak et cherchèrent à rejoindre la Croisade écarlate. Le Grand croisé Dathrohan les tua après leur échec aux rites d’initiation dans sa salle. Leurs dépouilles peuvent y être invoquées pour récupérer le fragment."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_16059 = "Theldren et ses gladiateurs"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_16059 =
        "Theldren et ses gladiateurs attendent leurs adversaires dans le Cercle de la loi des Profondeurs de Rochenoire. La Bannière de provocation les attire dans un défi spécial de l’arène, où les aventuriers peuvent récupérer le premier fragment de l’amulette du seigneur Valthalak pour Anthion Harmon."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_jariensothossummoning =
        "Vainquez le Grand croisé Dathrohan, puis utilisez le Brasero de signal dans sa salle pour invoquer Jarien et Sothos pendant la suite de quêtes de l’ensemble de donjon 2."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_theldrensummoning =
        "Pendant Le défi, placez la Bannière de provocation au centre du Cercle de la loi lorsque le Haut juge Mornepierre condamne le groupe. Theldren et ses gladiateurs entrent alors dans l’arène."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_arenaspoils = "Butin de l’arène"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_arenaspoils =
        "Après avoir vaincu Theldren et ses gladiateurs, récupérez l’équipement dans le coffre du Butin de l’arène."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_15284 = "Fendre"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_15284 =
        "Inflige des dégâts physiques à un ennemi et à ses alliés proches, touchant jusqu’à 3 cibles."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_22575 = "Horion de l'ombre"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_22575 =
        "Inflige des dégâts d’Ombre à un ennemi."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_16856 = "Frappe mortelle"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_16856 =
        "Inflige des dégâts physiques et réduit les soins reçus de 50% pendant 5 s."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_20812 = "Infirmité"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_20812 =
        "Réduit la vitesse de déplacement, la vitesse d’attaque en mêlée et la Force pendant 15 s. Dissipez cet effet magique."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_15655 = "Coup de bouclier"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_15655 =
        "Inflige des dégâts physiques à un ennemi et l’étourdit pendant 2 s."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_27641 = "Peur"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_27641 =
        "Fait fuir un ennemi de peur pendant 6 s. Dissipez cet effet magique."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_27646 = "Salve de Traits de l'ombre"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_27646 =
        "Inflige des dégâts d’Ombre aux ennemis proches."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_15749 = "Charge de bouclier"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_15749 =
        "Charge un ennemi, lui inflige des dégâts physiques et le repousse."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_jarien = "Jarien"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_sothos = "Sothos"
    IJ_QUEST_NAME_7647 = "Jugement et rédemption"
    IJ_QUEST_OBJECTIVE_7647 =
        "Utilisez le Divination Scryer dans le sous-sol du Grand Ossuaire de Scholomance. Vainquez les esprits et le Chevalier de la mort Darkreaver, puis apportez l’Âme rachetée du destrier et le Caparaçon d’arcanite béni au Destrier déchu de Darkreaver."
    IJ_QUEST_NAME_7668 = "La menace de Darkreaver"
    IJ_QUEST_OBJECTIVE_7668 =
        "Utilisez le Divination Scryer dans le sous-sol du Grand Ossuaire de Scholomance. Vainquez les esprits et le Chevalier de la mort Darkreaver, puis apportez sa tête à Sagorne Rôdeur-des-Crêtes dans la Vallée de la Sagesse, à Orgrimmar."
    IJ_NPC_NAME_13417 = "Sagorne Rôdeur-des-Crêtes"
    IJ_QUEST_REWARD_SPELL_23214 = "Invocation de destrier"
    IJ_LOOT_NAME_22301 = "Robe Tisse-fer"
    IJ_LOOT_NAME_22327 = "Amulette des rachetés"
    IJ_LOOT_NAME_22328 = "Cuissards de vigilance"
    IJ_LOOT_NAME_22329 = "Sceptre de focalisation interminable"
    IJ_LOOT_NAME_22334 = "Bague de guérison"
    IJ_LOOT_NAME_22305 = "Mantelet Tisse-fer"
    IJ_LOOT_NAME_22317 = "Coup-de-poing de Gaucher"
    IJ_LOOT_NAME_22318 = "Arc long de Malgen"
    IJ_LOOT_NAME_22330 = "Voile de maîtrise des arcanes"
    IJ_LOOT_NAME_18807 = "Heaume de puissance latente"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_jariensothossummoning = "Invocation"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_theldrensummoning = "Invocation"

    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_siblingspirits = "Esprits des frère et sœur"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_siblingspirits =
        "Lorsque l’un des deux meurt, son esprit apparaît et attaque le survivant."

    -- SCHOLO Bosses
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_NAME_kirtonossummoning = "Invocation"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_EFFECT_kirtonossummoning =
        "Placez le Sang des innocents dans le brasero sur le balcon de Scholomance pour invoquer Kirtonos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10506 = "Kirtonos le héraut"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10506 =
        "Il est devenu il y a bien longtemps le maître du docteur Théolen Krastinov de la Scholomance. Responsable de nombreuses atrocités commises pendant le règne de Krastinov sur Scholomance, Kirtonos se nourrissait du sang de ses victimes innocentes. Pour apaiser son maître, le docteur Krastinov dut fournir de plus en plus de sang à la gargouille."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_NAME_18144 = "Rapace"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_EFFECT_18144 =
        "Inflige des dégâts physiques aux ennemis proches et les étourdit pendant 2 secondes."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_NAME_12882 = "Battement d’ailes"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_EFFECT_12882 =
        "Repousse les ennemis à moins de 10 mètres.\n\nLes tanks doivent garder le dos contre un mur."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_NAME_6016 = "Perce-armure"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_EFFECT_6016 =
        "Réduit l'armure d'une cible de 50% pendant 20 secondes."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_NAME_8379 = "Désarmement"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_EFFECT_8379 =
        "Désarme une cible pendant 10 secondes."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10503 = "Jandice Barov"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10503 =
        "Jandice Barov était autrefois une archimage de Dalaran et une puissante illusionniste. Dans sa vie, elle a développé un sort qui « affichait plusieurs images de son corps qui étaient presque impossibles à distinguer de sa forme réelle. Ces images dupliquaient ses actions à différents endroits, rendant presque impossible pour ses ennemis de la trouver. C'était presque infaillible. » Après que la maison Barov ait prêté allégeance au Culte des Damnés, Jandice a été transformée en un fantôme mort-vivant au sein de Scholomance."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_NAME_16098 = "Malédiction de sang"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_EFFECT_16098 =
        "Augmente les dégâts physiques subis par les ennemis proches pendant 10 minutes.\n\nDissipez cette malédiction."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_NAME_17773 = "Invocation d’illusions"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_EFFECT_17773 =
        "Invoque des illusions d’elle-même. La véritable Jandice possède bien plus de points de vie que les copies.\n\nUtilisez des attaques directes ou des attaques physiques qui frappent plusieurs cibles contre les illusions ; évitez de compter sur les dégâts magiques de zone."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_NAME_15584 = "Enchaînement"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_EFFECT_15584 =
        "Inflige des dégâts physiques à une cible et à ses alliés proches."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_11622 = "Rattlegore"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_11622 = "Rattlegore est fabriqué à partir des restes de ses ennemis vaincus. Il protège encore aujourd'hui la Scholomance contre les intrus."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_NAME_10101 = "Repousser"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_EFFECT_10101 =
        "Inflige des dégâts physiques à une cible et la repousse."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_NAME_16727 = "Choc martial"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_EFFECT_16727 =
        "Inflige des dégâts physiques aux ennemis dans un rayon de 5 mètres et les étourdit pendant 5 secondes."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_NAME_18368 = "Frappe"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_EFFECT_18368 =
        "Inflige des dégâts physiques à une cible."
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_NAME_darkreaversummoning = "Invocation"
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_EFFECT_darkreaversummoning =
        "Utilisez le Divination Scryer dans le sous-sol du Grand Ossuaire pendant Jugement et rédemption (paladin) ou La menace de Darkreaver (chaman). Vainquez les vagues d’esprits pour invoquer le boss."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_14516 = "Chevalier de la mort Darkreaver"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_14516 =
        "Autrefois paladin célèbre, celui qui allait devenir connu sous le nom de Darkreaver fut séduit par l'appel du roi-liche et devint un insidieux chevalier de la mort. Sa corruption s'est propagée à son cheval, qui a été transformé en cheval mort-vivant. Darkreaver a été envoyé à la Scholomance. Dans le donjon situé sous le Grand Ossuaire, il tenta de plier le royaume des esprits à ses caprices, invoquant et corrompant les esprits pour qu'ils exécutent ses ordres."
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_NAME_15284 = "Enchaînement"
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_EFFECT_15284 =
        "Inflige des dégâts physiques à une cible et à ses alliés proches."
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_NAME_17393 = "Trait de l’ombre"
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_EFFECT_17393 =
        "Inflige des dégâts d'Ombre à une cible."
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_NAME_22644 = "Sangsue"
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_EFFECT_22644 =
        "Draine les points de vie des ennemis proches, leur inflige des dégâts physiques et soigne le lanceur."
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_NAME_7645 = "Domination mentale"
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_EFFECT_7645 =
        "Contrôle une cible et réduit sa vitesse d’attaque en mêlée pendant 10 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10433 = "Mardouk Blackpool"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10433 =
        "Marduk Blackpool, also known as Marduk the Black, is an infamous death knight of the Scourge. Il est tuteur à la Scholomance, partageant ses sombres secrets avec les étudiants en nécromancie."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_NAME_17228 = "Salve de Traits de l’ombre"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_EFFECT_17228 =
        "Inflige des dégâts d'Ombre aux ennemis dans un rayon de 30 mètres."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_NAME_12040 = "Bouclier de l’ombre"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_EFFECT_12040 =
        "Absorbe les dégâts et inflige des dégâts d’Ombre aux attaquants en mêlée pendant 30 secondes."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_NAME_15284 = "Enchaînement"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_EFFECT_15284 =
        "Inflige des dégâts physiques à une cible et à ses alliés proches."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_NAME_17695 = "Aura profanatrice"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_EFFECT_17695 =
        "Réduit de 100 la résistance à l’Ombre des ennemis à moins de 30 mètres."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10432 = "Vectus"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10432 =
        "Vectus a développé les dragons pestiférés trouvés à l'intérieur de Scholomance, qu'il a obtenus en payant Tinkee Steamboil dans les Steppes ardentes pour qu'il livre des œufs de dragon de Blackrock Spire."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10432_ABILITY_NAME_18399 = "Choc de flammes"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10432_ABILITY_EFFECT_18399 =
        "Inflige des dégâts de Feu dans la zone sélectionnée, puis des dégâts de Feu supplémentaires toutes les 2 secondes pendant 8 secondes.\n\nSortez des flammes."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10432_ABILITY_NAME_16046 = "Vague explosive"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10432_ABILITY_EFFECT_16046 =
        "Inflige des dégâts de Feu aux ennemis à moins de 10 mètres et réduit leur vitesse de déplacement de 70% pendant 6 secondes."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10508 = "Ras Murmure-de-Givre"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10508 =
        "Ras Murmegivre était autrefois un mage humain de Stromgarde. C'était un mage des haies, un sorcier voyou qui n'a jamais reçu sa formation formelle de Dalaran. Il fut parmi les premiers à rejoindre le Culte des Damnés et gravit rapidement les échelons. Il est désormais surveillant de la Scholomance."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_18100 = "Armure de givre"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_18100 =
        "Augmente l’armure. Les attaquants en mêlée sont glacés pendant 5 secondes : leur vitesse d’attaque en mêlée diminue et leur déplacement est ralenti de 40%."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_21369 = "Éclair de givre"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_21369 =
        "Inflige des dégâts de Givre et réduit la vitesse de déplacement de 50% pendant 4 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_18099 = "Nova glaciale"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_18099 =
        "Inflige des dégâts de Givre aux ennemis à moins de 10 mètres, les repousse et réduit leur vitesse de déplacement de 50% pendant 10 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_8398 = "Salve d’éclairs de givre"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_8398 =
        "Inflige des dégâts de Givre à plusieurs ennemis et réduit leur vitesse de déplacement de 50% pendant 8 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_18763 = "Gel"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_18763 =
        "Étourdit une cible et lui inflige des dégâts de Givre toutes les 3 secondes pendant 15 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_26070 = "Peur"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_26070 =
        "Fait fuir de peur les ennemis à moins de 45 mètres pendant un maximum de 8 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_NAME_kormoksummoning = "Invocation"
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_EFFECT_kormoksummoning =
        "Utilisez le Brasero de signal dans la salle de Ras Murmegivre pour invoquer Kormok pendant la suite de quêtes de l’ensemble de donjon 2."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_16118 = "Kormok"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_16118 =
        "Kormok est un boss nécromancien ogre trouvé à Scholomance. L'une de ses têtes était toujours joyeuse, voire un peu idiote, tandis que l'autre était sournoise, calculatrice et avait un regard presque mort. Alors qu'au départ il n'était qu'un simple mage et n'était pas si mauvais en tant que membre de la Lame Voilée, il fut exposé au côté nécromantique de la magie et finit par prendre plaisir à invoquer les âmes des morts bannis de l'Île de Purgation. Après avoir quitté sa compagnie de mercenaires, il s'inscrit à la Scholomance."
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_NAME_27690 = "Invocation d’un serviteur d’os"
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_EFFECT_27690 =
        "Invoque un Serviteur d’os qui combat aux côtés du lanceur."
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_NAME_17228 = "Salve de Traits de l’ombre"
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_EFFECT_17228 =
        "Inflige des dégâts d'Ombre aux ennemis dans un rayon de 30 mètres."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10505 = "Instructeur Malicia"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10505 =
        "Ancienne haute elfe de Quel'Thalas, Malicia était l'une des rares de son espèce à rejoindre volontairement le Culte des Damnés avant la chute de Lune-d'Argent. Aujourd'hui tutrice non vivante des arts sombres, elle supervise l'entraînement physique et tactique des acolytes de l'école. Malicia est connue pour sa cruauté, utilisant souvent ses élèves comme cibles vivantes pour sa magie de l'ombre dévastatrice afin de garantir que seuls les plus impitoyables et les plus résistants survivent pour servir le roi-liche."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_NAME_11672 = "Corruption"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_EFFECT_11672 =
        "Inflige des dégâts d'Ombre toutes les 3 secondes pendant 18 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_NAME_17831 = "Appel de la tombe"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_EFFECT_17831 =
        "Maudit les ennemis proches et leur inflige des dégâts d’Ombre après 60 secondes.\n\nDissipez cette malédiction."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_NAME_9889 = "Toucher guérisseur"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_EFFECT_9889 =
        "Soigne le lanceur ou un allié."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_NAME_10917 = "Soins rapides"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_EFFECT_10917 =
        "Soigne le lanceur ou un allié."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_NAME_10929 = "Rénovation"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_EFFECT_10929 =
        "Rend des points de vie toutes les 3 secondes pendant 15 secondes."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_11261 = "Docteur Théolen Krastinov"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_11261 =
        "Connu sous le nom de « Le Boucher », Krastinov est le serviteur de Kirtonos le Héraut et le principal tortionnaire et fournisseur de corps et de parties corporelles pour les expériences de nécromancie de la Scholomance. Ses premières victimes furent recrutées parmi la maison de Caer Darrow. Parmi eux se trouvaient les serviteurs de la famille Barov, Eva et Lucien Sarkhoff. Piégés, torturés et mutilés pendant des mois, ils ont juré de se venger de Krastinov même au-delà de la tombe."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_NAME_16509 = "Pourfendre"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_EFFECT_16509 =
        "Fait saigner une cible et lui inflige des dégâts physiques toutes les 3 secondes pendant 15 secondes."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_NAME_18103 = "Revers"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_EFFECT_18103 =
        "Étourdit une cible pendant 2 secondes."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_EFFECT_8269 =
        "Lorsque ses points de vie sont bas, augmente les dégâts physiques infligés de 50 et la vitesse d’attaque en mêlée de 60% pendant 120 secondes."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10901 = "Gardien du savoir Polkelt"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10901 = "Le gardien du savoir Polkelt était autrefois le gardien du savoir, un savoir qui a malheureusement été perdu, car il est maintenant un monstre traînant et inintelligent."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_NAME_18270 = "Peste noire"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_EFFECT_18270 =
        "Inflige des dégâts de Nature, puis des dégâts de Nature supplémentaires toutes les 5 secondes pendant 90 secondes.\n\nDissipez cette maladie."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_NAME_24928 = "Infection volatile"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_EFFECT_24928 =
        "La cible affectée inflige des dégâts de Nature aux alliés proches toutes les 5 secondes pendant 2 minutes.\n\nDissipez rapidement la maladie et gardez le joueur affecté à distance du groupe en attendant."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_NAME_8245 = "Acide corrosif"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_EFFECT_8245 =
        "Réduit l’armure des ennemis proches pendant 5 minutes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_NAME_18151 = "Catalyseur nocif"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_EFFECT_18151 =
        "Réduit la résistance à la Nature d’une cible pendant 2 minutes.\n\nDissipez cette maladie."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10507 = "Le Ravenien"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10507 =
        "Le Ravenian est une abomination monstrueuse d'une faim sans précédent, servant de mesure « disciplinaire » ultime à l'école. Cousu à partir des restes les plus forts dont dispose le culte, il réside dans les fosses inférieures de l'académie où il nourrit les échecs et les faibles. Contrairement aux professeurs plus intelligents, le Ravenien est une créature à l'instinct pur et glouton, agissant comme un énorme mur de chair pourrie entre les intrus et les secrets les mieux gardés de l'école."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_NAME_20691 = "Enchaînement"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_EFFECT_20691 =
        "Inflige des dégâts physiques à une cible et à ses alliés proches."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_NAME_15550 = "Piétinement"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_EFFECT_15550 =
        "Inflige des dégâts physiques aux ennemis dans un rayon de 10 mètres."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_NAME_10101 = "Repousser"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_EFFECT_10101 =
        "Inflige des dégâts physiques à une cible et la repousse."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10504 = "Seigneur Alexeï Barov"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10504 =
        "Lord Alexei Barov était le seigneur de Caer Darrow, Brill, Tarren Mill et Southshore. Il était le père d'Alexi, Weldon et Jandice Barov et époux de Lady Illucia Barov. Comme Jandice et Illucia, il est désormais un agent du Fléau trouvé à Scholomance."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_NAME_15570 = "Immolation"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_EFFECT_15570 =
        "Inflige des dégâts de Feu, puis des dégâts de Feu supplémentaires toutes les 3 secondes pendant 21 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_NAME_17466 = "Aura impie"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_EFFECT_17466 =
        "Inflige des dégâts d’Ombre aux ennemis à moins de 30 mètres toutes les 2 secondes."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_NAME_17820 = "Voile de l’ombre"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_EFFECT_17820 =
        "Réduit les soins reçus par les ennemis affectés de 75% pendant 15 secondes.\n\nDissipez cette malédiction."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10502 = "Dame Illucia Barov"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10502 =
        "En tant qu'épouse du seigneur Alexei Barov, Illucia a participé au sombre pacte familial avec Kel'Thuzad, échangeant les terres ancestrales de Caer Darrow contre la vaine promesse de la vie éternelle. Désormais l'ombre spectrale de son ancien moi noble, elle hante les salles d'étude de l'académie. Illucia conserve l'arrogance aristocratique qu'elle a eue dans la vie, utilisant sa maîtrise du contrôle mental et de l'agonie psychique pour briser la volonté de ceux qui osent entrer dans la maison profanée de sa famille."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_NAME_20603 = "Horion d’ombre"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_EFFECT_20603 =
        "Inflige des dégâts d'Ombre aux ennemis dans un rayon de 20 mètres."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_NAME_18671 = "Malédiction d’agonie"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_EFFECT_18671 =
        "Inflige des dégâts d'Ombre toutes les 3 secondes pendant 30 secondes.\n\nDissipez cette malédiction."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_NAME_15487 = "Silence"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_EFFECT_15487 =
        "Réduit une cible au silence pendant 5 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_NAME_6215 = "Peur"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_EFFECT_6215 =
        "Fait fuir de peur une cible pendant un maximum de 20 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_1853 = "Maître Sombre Gandling"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_1853 = "Le Maître Sombre Gandling est le directeur de l'École de Nécromancie de Caer Darrow, nommé personnellement par Kel'Thuzad."
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_NAME_18702 = "Malédiction du Sombre Maître"
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_EFFECT_18702 =
        "Réduit la Force et l’Endurance d’une cible de 50 pendant 60 secondes.\n\nDissipez cette malédiction."
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_NAME_15790 = "Projectiles des Arcanes"
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_EFFECT_15790 =
        "Canalise des Projectiles des Arcanes sur une cible et inflige des dégâts des Arcanes chaque seconde pendant 5 secondes."
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_NAME_22417 = "Bouclier de l’ombre"
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_EFFECT_22417 =
        "Absorbe les dégâts et inflige des dégâts d’Ombre aux attaquants en mêlée pendant 30 secondes."
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_NAME_17950 = "Portail de l’ombre"
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_EFFECT_17950 =
        "Téléporte un joueur dans l’une des salles latérales."
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_NAME_30002 = "Gardes ressuscités"
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_EFFECT_30002 =
        "Trois ou quatre Gardes ressuscités attendent le joueur téléporté.\n\nÉliminez les gardes et rejoignez le groupe."

    IJ_LOOT_NAME_13950 = "Lanière de détention"

    -- SFK
    IJ_DB_DUNGEON_SFK_NAME = "Donjon d'Ombrecroc"
    IJ_DB_DUNGEON_SFK_STORY =
        "Durant la Troisième Guerre, les sorciers du Kirin Tor combattirent les armées de morts-vivants du Fléau. Lorsque les sorciers de Dalaran mouraient au combat, ils se relevaient peu de temps après, ajoutant leur ancienne puissance au Fléau grandissant. Frustré par le manque de progrès (et contre l'avis de ses pairs), l'Archimage, Arugal a choisi d'invoquer des entités extra-dimensionnelles pour renforcer les rangs décroissants de Dalaran. L'invocation d'Arugal a amené les worgens voraces dans le monde d'Azeroth. Les hommes-loups sauvages massacrèrent non seulement le Fléau, mais se tournèrent rapidement contre les sorciers eux-mêmes. Les worgens assiégèrent le donjon du noble baron Silverlaine. Situé au-dessus du petit hameau de Pyrewood, le donjon tomba rapidement dans l'ombre et la ruine. Rendu fou par la culpabilité, Arugal adopta les worgens comme ses enfants et se retira dans le nouveau donjon « Shadowfang Keep ». On dit qu'il y réside toujours, protégé par son énorme animal de compagnie, Fenrus, et hanté par le fantôme vengeur du baron Silverlaine."

    -- SFK Bosses
    IJ_DB_DUNGEON_SFK_BOSS_NAME_3914 = "Réthilgore"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_3914 =
        "Rethilgore est l'un des worgens les plus vicieux, chargé par l'archimage Arugal de garder les prisonniers qui ont été surpris par effraction dans le Donjon d'Ombrecroc. Ceux-ci incluent Deathstalker Adamant, le sorcier Ashcrombe et Landen Stilwell."
    IJ_DB_DUNGEON_SFK_BOSS_3914_ABILITY_NAME_7295 = "Drain d’âme"
    IJ_DB_DUNGEON_SFK_BOSS_3914_ABILITY_EFFECT_7295 =
        "Draine la vie d’un ennemi au profit du lanceur et immobilise la cible pendant 10 s. Dissipez cet effet magique."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_3886 = "Griffe de Rasoir le Boucher"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_3886 =
        "Griffe de Rasoir habite l'ancienne cuisine du Donjon d'Ombrecroc. Il a massacré de nombreux humains innocents dans le donjon d'Ombrecroc lorsqu'il a été amené par son maître Arugal, d'où son surnom."
    IJ_DB_DUNGEON_SFK_BOSS_3886_ABILITY_NAME_7485 = "Drain du boucher"
    IJ_DB_DUNGEON_SFK_BOSS_3886_ABILITY_EFFECT_7485 =
        "Draine la ressource de la cible."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_3887 = "Baron Silverlaine"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_3887 =
        "Silverlaine était l'ancien seigneur du donjon d'Ombrecroc, mais il fut tué lorsque l'archimage Arugal et ses worgens prirent possession du donjon pour leurs propres plans sinistres. Il hante désormais la salle à manger avec certains de ses domestiques."
    IJ_DB_DUNGEON_SFK_BOSS_3887_ABILITY_NAME_7068 = "Voile de l’ombre"
    IJ_DB_DUNGEON_SFK_BOSS_3887_ABILITY_EFFECT_7068 =
        "Réduit les soins reçus de 75% pendant 15 s. Dissipez rapidement cette malédiction."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_61969 = "Prélat Crin-de-fer"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_61969 =
        "Autrefois homme d'une foi sans égal, le prélat Ironmane était réputé pour ses sermons si émouvants qu'ils remuaient le cœur même des saints hommes les plus pieux. Alors que son ami le père Brightcopf a réussi à retrouver son libre arbitre après le déclin de l'influence du roi-liche, Ironmane n'a pas eu cette chance. Consumé par les ténèbres du Donjon d'Ombrecroc et la magie du sang d'Arugal, il reste un fidèle serviteur de la folie qui règne à l'intérieur des murs. Il se dresse comme un monument tragique à la grâce déchue, brandissant la Lumière qu'il prêchait autrefois comme une arme de terreur contre tous ceux qui cherchent à mettre fin à la malédiction du Donjon."
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_NAME_6060 = "Châtiment"
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_EFFECT_6060 =
        "Inflige des dégâts du Sacré à un ennemi."
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_NAME_6226 = "Drain de mana"
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_EFFECT_6226 =
        "Canalise pendant 5 s, transférant chaque seconde du mana de la cible au lanceur. Dissipez cet effet magique."
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_NAME_11711 = "Malédiction d’agonie"
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_EFFECT_11711 =
        "Inflige des dégâts d’Ombre pendant 24 s, qui augmentent avec le temps. Dissipez cette malédiction."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_4278 = "Commandant Springvale"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_4278 = "Soldat fidèle, le fantôme du commandant Springvale hante la salle du conseil, utilisant des frappes impies pour venger son seigneur, le baron Silverlaine."
    IJ_DB_DUNGEON_SFK_BOSS_4278_ABILITY_NAME_1026 = "Lumière sacrée"
    IJ_DB_DUNGEON_SFK_BOSS_4278_ABILITY_EFFECT_1026 =
        "Soigne une cible alliée."
    IJ_DB_DUNGEON_SFK_BOSS_4278_ABILITY_NAME_498 = "Protection divine"
    IJ_DB_DUNGEON_SFK_BOSS_4278_ABILITY_EFFECT_498 =
        "Devient insensible aux dégâts physiques et magiques pendant 6 s, mais ne peut ni attaquer ni utiliser de capacités physiques pendant ce temps."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_4279 = "Odo le Veilleur Aveugle"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_4279 =
        "Odo vit dans la structure en bois délabrée suspendue de manière précaire au côté du donjon avec deux chauves-souris de compagnie, un chercheur de sang et une chauve-souris vile. Bien qu’il ait perdu la vue depuis longtemps (d’où son surnom), il s’est adapté à l’utilisation de ses autres sens, tout comme ses animaux de compagnie."
    IJ_DB_DUNGEON_SFK_BOSS_4279_ABILITY_NAME_7483 = "Rage hurlante"
    IJ_DB_DUNGEON_SFK_BOSS_4279_ABILITY_EFFECT_7483 =
        "Augmente les dégâts physiques infligés et la taille, les versions plus puissantes renforçant ces effets."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_3872 = "Capitaine assermenté par la mort"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_3872 =
        "Un fantôme humain insaisissable, rarement vu parmi la population générale du Donjon d'Ombrecroc. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient le rencontrer en premier lieu..."
    IJ_DB_DUNGEON_SFK_BOSS_3872_ABILITY_NAME_15584 = "Enchaînement"
    IJ_DB_DUNGEON_SFK_BOSS_3872_ABILITY_EFFECT_15584 =
        "Inflige des dégâts physiques à un ennemi et à ses alliés proches, touchant jusqu’à 3 cibles."
    IJ_DB_DUNGEON_SFK_BOSS_3872_ABILITY_NAME_9080 = "Brise-genou"
    IJ_DB_DUNGEON_SFK_BOSS_3872_ABILITY_EFFECT_9080 =
        "Inflige des dégâts physiques et réduit la vitesse de déplacement de la cible de 60% pendant 10 s."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_4274 = "Fenrus le Dévoreur"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_4274 =
        "Fenrus est l'animal de compagnie d'Arugal, archimage de Shadowfang Keep. Fenrus rôde dans l'étude principale des chambres d'Arugal. Il est incroyablement grand et il est possible que le worg ait été soumis à la magie noire de la part d'Arugal ou des worgens."
    IJ_DB_DUNGEON_SFK_BOSS_4274_ABILITY_NAME_7125 = "Salive toxique"
    IJ_DB_DUNGEON_SFK_BOSS_4274_ABILITY_EFFECT_7125 =
        "Inflige des dégâts de Nature et transfère du mana de la cible au lanceur toutes les 6 s pendant 2 min. Dissipez cet effet de poison."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_3927 = "Maître des loups Nandos"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_3927 =
        "Il est le maître worgen des worgs inférieurs et possède sa propre meute qui combattra les héros avant qu'ils ne l'engagent. Il est le dernier homme de main d'Arugal à obstruer le chemin."
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_NAME_7487 = "Appel du worg pâle"
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_EFFECT_7487 =
        "Invoque un worg pâle pour l’aider au combat."
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_NAME_7488 = "Appel du worg écumant"
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_EFFECT_7488 =
        "Invoque un worg écumant pour l’aider au combat."
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_NAME_7489 = "Appel de l’horreur lupine"
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_EFFECT_7489 =
        "Invoque une horreur lupine pour l’aider au combat."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_4275 = "Archimage Arugal"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_4275 =
        "L'archimage Arugal est un ancien mage de Dalaran qui vivait dans les ruines du Donjon d'Ombrecroc et qui fut ensuite ressuscité des morts au service du Fléau. Il est surtout connu pour avoir libéré les worgens une fois de plus dans le monde en les libérant du Rêve d'Émeraude."
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_NAME_7588 = "Éclair du Vide"
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_EFFECT_7588 =
        "Inflige des dégâts d’Ombre à un ennemi."
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_NAME_7621 = "Malédiction d’Arugal"
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_EFFECT_7621 =
        "Transforme un ennemi en glouton Ombrecroc et contrôle la cible pendant 10 s. Dissipez cette malédiction."
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_NAME_7803 = "Choc de tonnerre"
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_EFFECT_7803 =
        "Inflige des dégâts de Nature aux ennemis proches et les étourdit pendant 5 s."
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_NAME_7586 = "Téléportation de l’ombre"
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_EFFECT_7586 =
        "Se téléporte à un autre endroit."

    IJ_LOOT_NAME_5254 = "Spallières robustes"
    IJ_LOOT_NAME_910013 = "Écriture des sermons ancestraux"
    IJ_LOOT_NAME_910015 = "Textes sacrés du prélat"
    IJ_LOOT_NAME_910081 = "Drapé robuste"
    IJ_LOOT_NAME_910082 = "Lanterne instable"
    IJ_LOOT_NAME_910083 = "Anneau du Boucher"
    IJ_LOOT_NAME_910084 = "Joyau de famille d’Argelaine"
    IJ_LOOT_NAME_910101 = "Remords d’Odo"

    -- STRAT
    IJ_DB_DUNGEON_STRAT_NAME = "Stratholme"
    IJ_DB_DUNGEON_STRAT_STORY =
        "Autrefois joyau du nord de Lordaeron, la ville de Stratholme est l'endroit où le prince Arthas s'est retourné contre son mentor, Uther Lightbringer, et a massacré des centaines de ses propres sujets qui auraient contracté la redoutable peste de la non-mort. La spirale descendante d'Arthas et sa reddition ultime au roi-liche suivirent bientôt. La ville brisée est désormais habitée par le Fléau mort-vivant, dirigé par la puissante liche Kel'Thuzad. Un contingent de Croisés Écarlates, dirigé par le Grand Croisé Dathrohan, détient également une partie de la ville ravagée. Les deux camps s’engagent dans un combat constant et violent. Les aventuriers assez courageux (ou insensés) pour entrer à Stratholme seront bientôt obligés d'affronter les deux factions. On dit que la ville est gardée par trois tours de guet massives, ainsi que par de puissants nécromanciens, banshees et abominations. Il y a également eu des rapports faisant état d'un chevalier de la mort maléfique chevauchant un cheval impie, déversant une colère aveugle sur tous ceux qui s'aventurent dans le royaume du Fléau."

    -- STRAT Bosses
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10393 = "Crâne"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10393 =
        "Un mage squelettique insaisissable, rarement vu parmi la population générale de Stratholme. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient le rencontrer en premier lieu..."
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_NAME_16799 = "Éclair de givre"
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_EFFECT_16799 =
        "Inflige des dégâts de Givre et réduit la vitesse de déplacement de 50% pendant 4 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_NAME_15499 = "Horion de givre"
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_EFFECT_15499 =
        "Inflige des dégâts de Givre et réduit la vitesse de déplacement de 50% pendant 8 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_NAME_15230 = "Éclair des Arcanes"
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_EFFECT_15230 =
        "Inflige des dégâts des Arcanes à une cible."
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_NAME_12544 = "Armure de givre"
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_EFFECT_12544 =
        "Augmente l’armure. Les attaquants en mêlée sont glacés, réduisant leur vitesse de déplacement de 30% et d’attaque en mêlée de 25% pendant 5 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10558 = "Chanteur de foyer Forresten"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10558 =
        "L'abattage de Stratholme a coûté la vie à d'innombrables personnes dont le seul crime était de se trouver dans la ville condamnée. Un chanteur et joueur de piccolo ambulant nommé Forresten était l'une de ces victimes. Il continue d'errer dans la ville, mort, incapable d'accepter son destin tragique."
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_NAME_16100 = "Tir"
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_EFFECT_16100 =
        "Inflige des dégâts physiques à une cible."
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_NAME_14443 = "Flèches multiples"
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_EFFECT_14443 =
        "Tire sur plusieurs ennemis et inflige des dégâts des Arcanes."
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_NAME_16244 = "Cri démoralisant"
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_EFFECT_16244 =
        "Réduit de 20 la puissance d’attaque des ennemis à moins de 10 mètres pendant 30 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_NAME_16798 = "Berceuse enchantée"
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_EFFECT_16798 =
        "Endort une cible pendant un maximum de 10 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10516 = "L'Impardonné"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10516 =
        "Lylia était une lame de justice parmi son peuple. Après qu'Arthas ait ordonné à ses forces de purger la ville, sa raison a été détruite en voyant d'innombrables innocents mourir de ses mains. Elle est tombée sur son épée pour échapper à la folie qui l'entourait, et elle existe désormais en tant qu'être spectral à jamais privé d'absolution pour ses actes odieux."
    IJ_DB_DUNGEON_STRAT_BOSS_10516_ABILITY_NAME_14907 = "Nova de givre"
    IJ_DB_DUNGEON_STRAT_BOSS_10516_ABILITY_EFFECT_14907 =
        "Inflige des dégâts de Givre aux ennemis à moins de 10 mètres et les immobilise pendant un maximum de 8 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10808 = "Timmy le cruel"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10808 =
        "Timmison était tristement célèbre pour sa sauvagerie sur le champ de bataille. Certains pensent que son sadisme proviendrait du harcèlement incessant qu'il a subi lorsqu'il était enfant. Renaît désormais sous la forme d'une monstruosité du Fléau, son esprit brisé, il est tourmenté par ces souvenirs, l'amenant à répondre au nom qu'il détestait autrefois : Timmy."
    IJ_DB_DUNGEON_STRAT_BOSS_10808_ABILITY_NAME_17470 = "Griffe vorace"
    IJ_DB_DUNGEON_STRAT_BOSS_10808_ABILITY_EFFECT_17470 =
        "Inflige des dégâts physiques et rend des points de vie au lanceur."
    IJ_DB_DUNGEON_STRAT_BOSS_10808_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_STRAT_BOSS_10808_ABILITY_EFFECT_8269 =
        "Lorsque ses points de vie sont bas, augmente les dégâts physiques infligés de 50 et la vitesse d’attaque en mêlée de 60% pendant 120 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_11032 = "Malor le Zélé"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_11032 = "Membre fou de la Croisade Écarlate, il garde son propre coffre-fort et ne laisse personne s'en approcher."
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_NAME_12734 = "Choc terrestre"
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_EFFECT_12734 =
        "Inflige des dégâts physiques aux ennemis à moins de 10 mètres et les étourdit pendant 3 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_NAME_16172 = "Brise-tête"
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_EFFECT_16172 =
        "Réduit l'Endurance d'une cible pendant 20 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_NAME_15493 = "Lumière sacrée"
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_EFFECT_15493 =
        "Soigne le lanceur ou un allié."
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_NAME_10310 = "Imposition des mains"
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_EFFECT_10310 =
        "Rend tous ses points de vie au lanceur ou à un allié."
    IJ_DB_DUNGEON_STRAT_BOSS_11120_ABILITY_NAME_hammersmithsummoning = "Invocation"
    IJ_DB_DUNGEON_STRAT_BOSS_11120_ABILITY_EFFECT_hammersmithsummoning =
        "Interagissez avec les Plans de forge dans le Bastion écarlate pour invoquer le boss."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_11120 = "Forgeron cramoisi"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_11120 = "A hammersmith from the Crimson Legion. On ne sait pas grand-chose de lui, à part qu'il est très protecteur envers ses projets de forge."
    IJ_DB_DUNGEON_STRAT_BOSS_11120_ABILITY_NAME_17445 = "Fonte des os"
    IJ_DB_DUNGEON_STRAT_BOSS_11120_ABILITY_EFFECT_17445 =
        "Inflige des dégâts de Feu et réduit l’armure de 50% pendant 20 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10997 = "Maître canonnier Willey"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10997 = "Canonnier en chef de la Croisade écarlate, Willey utilisera ses canons quelles que soient les circonstances."
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_NAME_10101 = "Repousser"
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_EFFECT_10101 =
        "Inflige des dégâts physiques à une cible et la repousse."
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_NAME_15615 = "Volée de coups"
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_EFFECT_15615 =
        "Inflige des dégâts physiques à une cible et interrompt son incantation."
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_NAME_20463 = "Tir"
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_EFFECT_20463 =
        "Inflige des dégâts physiques à une cible."
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_NAME_11054 = "Fusiliers cramoisis"
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_EFFECT_11054 =
        "Des Fusiliers cramoisis rejoignent le combat.\n\nUtilisez les canons de la salle pour les éliminer."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10811 = "Archiviste Galford"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10811 = "L'archiviste Galford garde les archives du Bastion Écarlate à Stratholme."
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_NAME_17274 = "Explosion pyrotechnique"
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_EFFECT_17274 =
        "Inflige des dégâts de Feu, puis des dégâts de Feu supplémentaires toutes les 3 secondes pendant 12 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_NAME_17366 = "Nova de feu"
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_EFFECT_17366 =
        "Inflige des dégâts de Feu aux ennemis dans un rayon de 10 mètres."
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_NAME_17293 = "Vents brûlants"
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_EFFECT_17293 =
        "Étourdit une cible et lui inflige des dégâts de Feu chaque seconde pendant 8 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10812 = "Grand croisé Dathrohan"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10812 =
        "Le Grand Croisé de la Croisade Écarlate, Saidan Dathrohan donne des ordres depuis le Bastion Écarlate à Stratholme. Des rumeurs circulent à son sujet, remettant en question ses véritables intentions et même son identité..."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_phaseone = "Première étape"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_phaseone =
        "Le combat commence contre le Grand croisé Dathrohan. Attaque mentale est utilisée dans les deux étapes."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17281 = "Frappe du croisé"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17281 =
        "Inflige des dégâts physiques et augmente les dégâts du Sacré subis de 30 pendant 30 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17284 = "Frappe sacrée"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17284 =
        "Inflige des dégâts du Sacré à une cible."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17286 = "Marteau du croisé"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17286 =
        "Étourdit les ennemis à moins de 20 mètres pendant 4 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_phasetwo = "Deuxième étape"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_phasetwo =
        "À environ 40% de ses points de vie, Dathrohan se transforme en Balnazzar, récupère tous ses points de vie et étourdit les joueurs proches pendant 5 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17399 = "Horion d’ombre"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17399 =
        "Inflige des dégâts d'Ombre aux ennemis dans un rayon de 15 mètres."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_13704 = "Cri psychique"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_13704 =
        "Fait fuir de peur les ennemis à moins de 8 mètres pendant 6 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_12098 = "Sommeil"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_12098 =
        "Endort une cible pendant un maximum de 20 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17405 = "Domination"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17405 =
        "Contrôle une cible pendant un maximum de 15 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17287 = "Attaque mentale"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17287 =
        "Inflige des dégâts d'Ombre à une cible."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10435 = "Magistrat Barthilas"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10435 =
        "Barthilas faisait partie des innocents purgés par Arthas et ses forces lors de l'abattage de Stratholme. Le roi-liche a finalement ressuscité l'ancien magistrat de la tombe et a ordonné à l'imposante monstruosité mort-vivante de garder sa maison en ruine."
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_NAME_10887 = "Volée de coups collective"
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_EFFECT_10887 =
        "Inflige des dégâts physiques aux ennemis à moins de 10 mètres, interrompt leurs incantations et les repousse."
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_NAME_14099 = "Coup puissant"
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_EFFECT_14099 =
        "Inflige des dégâts physiques à une cible et la repousse."
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_NAME_16793 = "Coup drainant"
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_EFFECT_16793 =
        "Inflige des dégâts d'Ombre et rend des points de vie au lanceur."
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_NAME_16791 = "Colère furieuse"
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_EFFECT_16791 =
        "Augmente de façon répétée les dégâts physiques infligés et la vitesse d’attaque en mêlée. Cumulable.\n\nLes soigneurs doivent se préparer à des dégâts croissants sur le tank."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10809 = "Colonne vertébrale"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10809 =
        "Une gargouille insaisissable, rarement vue parmi la population générale de Stratholme. On dit qu'il possède de nombreux objets convoités sur lesquels beaucoup souhaiteraient pouvoir mettre la main, si seulement ils pouvaient les trouver en premier lieu..."
    IJ_DB_DUNGEON_STRAT_BOSS_10809_ABILITY_NAME_14331 = "Pourfendre vicieux"
    IJ_DB_DUNGEON_STRAT_BOSS_10809_ABILITY_EFFECT_14331 =
        "Fait saigner une cible et lui inflige des dégâts physiques toutes les 3 secondes pendant 15 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10437 = "Nérub'enkan"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10437 =
        "Nerub'enkan était un redoutable guerrier pendant la Guerre de l'Araignée. Finalement, elle succomba à ses blessures et fut ressuscitée comme une servante obéissante du Fléau. Aujourd'hui, la nérubienne garde une ziggourat à Stratholme avec autant de férocité qu'elle a défendu sa maison de son vivant."
    IJ_DB_DUNGEON_STRAT_BOSS_10437_ABILITY_NAME_4962 = "Toiles enveloppantes"
    IJ_DB_DUNGEON_STRAT_BOSS_10437_ABILITY_EFFECT_4962 =
        "Immobilise une cible et réduit sa vitesse d’attaque en mêlée pendant 6 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_10437_ABILITY_NAME_6016 = "Perce-armure"
    IJ_DB_DUNGEON_STRAT_BOSS_10437_ABILITY_EFFECT_6016 =
        "Réduit l'armure d'une cible de 50% pendant 20 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10436 = "Baronne Anastari"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10436 =
        "Pendant qu'elle vivait, Anastari prenait ce qu'elle voulait, quel qu'en soit le prix. La mort n’a pas fait grand-chose pour changer cela. Son âme arrachée de son corps, Anastari est devenue une banshee et elle a abandonné son amour des bibelots matériels au profit de possessions bien plus sinistres."
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_NAME_16565 = "Complainte de la banshee"
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_EFFECT_16565 =
        "Inflige des dégâts d'Ombre à une cible."
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_NAME_16867 = "Malédiction de la banshee"
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_EFFECT_16867 =
        "Réduit les chances de toucher des ennemis à moins de 10 mètres de 10% pendant 12 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_NAME_18327 = "Silence"
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_EFFECT_18327 =
        "Réduit au silence les ennemis à moins de 10 mètres pendant 10 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_NAME_17244 = "Possession"
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_EFFECT_17244 =
        "Possède un joueur et augmente ses points de vie pendant qu’Anastari devient insensible aux dégâts.\n\nInfligez des dégâts au joueur contrôlé jusqu’à le faire passer sous environ 25% de ses points de vie pour le libérer. Ne le tuez pas."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10438 = "Maleki le Pallide"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10438 =
        "Maleki fut parmi les premiers à rejoindre le Culte des Damnés, faisant preuve d'une formidable aptitude à maîtriser le froid de la tombe. Poussé par un désir insatiable de pouvoir, le mage perfectionne avec ferveur ses compétences en magie noire pour se préparer au moment où il sera transformé en liche."
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_NAME_17503 = "Éclair de givre"
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_EFFECT_17503 =
        "Inflige des dégâts de Givre et réduit la vitesse de déplacement de 50% pendant 4 secondes.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_NAME_16869 = "Tombeau de glace"
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_EFFECT_16869 =
        "Étourdit une cible pendant 10 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_NAME_17238 = "Drain de vie"
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_EFFECT_17238 =
        "Canalise un sort qui draine les points de vie d’une cible et soigne le lanceur.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_NAME_17243 = "Drain de mana"
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_EFFECT_17243 =
        "Canalise un sort qui draine le mana d’une cible.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10439 = "Ramstein le Gorgeur"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10439 =
        "Ramstein est l'une des abominations les plus infâmes du Fléau, une horreur assemblée à partir de nombreux cadavres et renforcée par une faim incessante. Ce monstre a commis des atrocités indescriptibles sur d'innombrables âmes innocentes lorsque les forces du Fléau ont envahi Stratholme."
    IJ_DB_DUNGEON_STRAT_BOSS_10439_ABILITY_NAME_5568 = "Piétinement"
    IJ_DB_DUNGEON_STRAT_BOSS_10439_ABILITY_EFFECT_5568 =
        "Inflige des dégâts physiques aux ennemis dans un rayon de 10 mètres."
    IJ_DB_DUNGEON_STRAT_BOSS_10439_ABILITY_NAME_17307 = "Assommer"
    IJ_DB_DUNGEON_STRAT_BOSS_10439_ABILITY_EFFECT_17307 =
        "Inflige des dégâts physiques, repousse une cible et l’étourdit pendant 6 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10440 = "Baron Rivendare"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10440 =
        "Le baron Rivendare est un puissant chevalier de la mort au service du roi-liche, coordonnant les efforts du Fléau dans les Maleterres. Régnant sur la ville de Stratholme, il se bat actuellement avec les agents de l'Aube d'Argent envoyés à Stratholme pour le tuer."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_15537 = "Trait de l’ombre"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_15537 =
        "Inflige des dégâts d'Ombre à une cible."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_15284 = "Enchaînement"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_15284 =
        "Inflige des dégâts physiques à une cible et à ses alliés proches."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_19643 = "Frappe mortelle"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_19643 =
        "Inflige des dégâts physiques et réduit les soins reçus de 50% pendant 5 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_17467 = "Aura impie"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_17467 =
        "Inflige des dégâts d’Ombre aux ennemis à moins de 30 mètres toutes les 2 secondes."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_17473 = "Réanimation morbide"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_17473 =
        "Invoque six Squelettes décérébrés.\n\nTuez-les rapidement avant qu’ils ne soient consumés par Pacte mortel."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_17471 = "Pacte mortel"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_17471 =
        "Consume les squelettes invoqués encore en vie pour récupérer des points de vie."

    -- GC
    IJ_DB_DUNGEON_GC_NAME = "Ville de Gilnéas"
    IJ_DB_DUNGEON_GC_STORY =
        "Autrefois le fier joyau de la péninsule, Gilneas City est devenue un champ de bataille fracturé de guerre civile, d'ombre draconique et de folie sauvage. Même si le Mur Grisetête est tombé, la ville reste une forteresse impénétrable tenue par les forces royalistes et leurs mystérieux bienfaiteurs. Sous la surface de la rébellion menée par Lord Darius Ravenwood, une pourriture plus sombre persiste : la famille Harlow, agents secrets du Vol draconique noir, a manipulé la fierté du royaume pour alimenter des années de décadence. Les aventuriers doivent parcourir les rues tachées de sang pour retrouver des actes de famille perdus, des chefs-d'œuvre volés et d'anciens manuscrits d'hydromancie, tout en décidant du sort ultime du roi Genn Greymane lui-même."

    -- GC Bosses
    IJ_DB_DUNGEON_GC_BOSS_NAME_61419 = "Matthias Holtz"
    IJ_DB_DUNGEON_GC_BOSS_NAME_61420 = "Maître de meute Ragetooth"
    IJ_DB_DUNGEON_GC_BOSS_NAME_61421 = "Juge Sutherland"
    IJ_DB_DUNGEON_GC_BOSS_STORY_61421 =
        "Homme d'une immense cruauté, le juge Sutherland a présidé les procès pour complot sans fondement qui ont vu l'éminente famille Glaymore massacrée une par une. Il continue de prononcer des jugements brutaux à chaque coup de marteau, agissant comme un froid rappel de la corruption qui a transformé la justice du royaume en une arme de peur."
    IJ_DB_DUNGEON_GC_BOSS_NAME_61422 = "Dustivan Capot Noir"
    IJ_DB_DUNGEON_GC_BOSS_STORY_61422 =
        "Voleur escroc et laquais égoïste, Dustivan Blackcowl sert le roi Grisetête comme un chien obéissant. Il a récemment été employé pour voler le titre de propriété de la ferme d'Ébonmere, se cachant au plus profond des entrailles de la ville pour protéger ses biens mal acquis de ceux qui cherchaient à récupérer leur droit de naissance familial."
    IJ_DB_DUNGEON_GC_BOSS_NAME_61423 = "Maréchal Magnus Greystone"
    IJ_DB_DUNGEON_GC_BOSS_NAME_61605 = "Maître des chevaux Levvin"
    IJ_DB_DUNGEON_GC_BOSS_STORY_61605 = "Le maître des chevaux Levvin s’occupe des écuries de la tour Grisetête, dans la cité de Gilnéas."
    IJ_DB_DUNGEON_GC_BOSS_NAME_61263 = "Famille Harlow"
    IJ_DB_DUNGEON_GC_BOSS_STORY_61263 =
        "La régente Lady Celia et le régent Lord Mortimer Harlow sont les architectes secrets de la décadence du royaume. En vérité, ce sont des Dragonkins du Vol draconique noir qui ont longtemps manipulé la fierté de Gilnéas pour attiser la guerre civile et les conflits. Leurs machinations maléfiques sont à l’origine de l’influence draconique qui doit être défait pour sauver la terre.\n\nLes Harlow ont également conspiré avec le Père Lycan, un mage de sang worgen dont ils toléraient les sombres pratiques lorsqu’elles servaient leurs ambitions. Le journal de Celia offre un indice sur ses activités."
    IJ_DB_DUNGEON_GC_BOSS_NAME_61418 = "Genn Grisetête"
    IJ_DB_DUNGEON_GC_BOSS_STORY_61418 =
        "Le roi têtu et fier de Gilnéas était autrefois une force légendaire au sein de l'Alliance, mais il préside désormais un royaume en ruine. Dans la Tour Grisetête, il garde l'Éclat de Minuit, un artefact corrupteur qui lui a été offert par Lord Prestor. Bien que son emprise sur la nation ait diminué, son pouvoir et sa fierté en font une proie dangereuse pour quiconque cherche à mettre fin à son règne.\n\nLa lutte pour sa couronne a attiré des forces rivales dans la cité. Les rebelles gilnéens cherchent à faire de Liam Grisetête leur roi, tandis que des agents des Réprouvés sont envoyés pour rapporter la tête de Genn et l’empêcher de reprendre le contrôle."

    -- CG
    IJ_DB_DUNGEON_CG_NAME = "Croissant Grove"
    IJ_DB_DUNGEON_CG_STORY =
        "Caché au-dessus des cascades du lac Mystral, le Crescent Grove était autrefois un sanctuaire tranquille où les druides et les paisibles résidents comme Kalanar Brightshine s'occupaient de la forêt en harmonie. Cependant, une ombre sombre s’est abattue sur le bosquet, obscurcissant l’esprit de tous ceux qui y habitent. Les furbolgs de Foulweald, fuyant la folie du nord, ne trouvèrent aucun refuge ici ; au lieu de cela, ils ont été transformés en la tribu agressive de Groveweald, leurs chamans et leurs anciens alimentant encore davantage leur sauvagerie. Même les protecteurs druidiques, dirigés par le gardien Ranathos, sont restés silencieux ou ont été déformés par une source de corruption plus profonde et plus sinistre. Désormais, le Cercle cénarien appelle les âmes courageuses à plonger dans les profondeurs du labyrinthe de pierre et à extirper le mal qui s'infecte au cœur du bosquet avant qu'il ne se propage à tout Kalimdor."

    -- CG Bosses
    IJ_DB_DUNGEON_CG_BOSS_NAME_92107 = "Gardien des forêts Engryss"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92107 =
        "Sous l'influence des illusions persistantes des anciens furbolgs, Grovetender Engryss a abandonné son devoir initial de protéger le sanctuaire. Il se déchaîne désormais avec une férocité irrationnelle, agissant comme un bouclier infatigable pour les chefs spirituels dont les chuchotements exaspérants ont complètement déformé son sens du but."
    IJ_DB_DUNGEON_CG_BOSS_NAME_92109 = "Gardien Ranathos"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92109 =
        "Le gardien Ranathos était initialement stationné dans le bosquet pour repousser la contamination, mais ses propres rapports erratiques ont finalement signalé un échec tragique. Désormais entièrement corrompu et déformé, il incarne le mal qu'il a combattu autrefois, servant de sombre avertissement aux ténèbres qui se sont installées sous les cascades du lac Mystral."
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_derangedancients = "Appel des anciens déments"
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_derangedancients =
        "Ranathos appelle les anciens déments proches au combat.\n\nÉliminez les ennemis alentour avant d’engager le combat."
    IJ_DB_DUNGEON_CG_BOSS_NAME_92128 = "Liferoot et Treeshade"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92128 = "Liferoot et Treeshade sont des gardiens d’élite de Crescent Grove, jadis un refuge paisible pour les druides. Ils combattent aux côtés de deux anciens tourmentés tandis que la corruption gagne le bosquet."
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_NAME_twistedancients = "Anciens tourmentés"
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_EFFECT_twistedancients = "Deux anciens tourmentés assistent les gardiens au combat."
    IJ_LOOT_NAME_83230 = "Gilet du gardien"
    IJ_LOOT_NAME_83231 = "Bâton de Crescent Grove"
    IJ_LOOT_NAME_83232 = "Écharpe de ronces"
    IJ_DB_DUNGEON_CG_LOOT_NOTE_WARDENS = "Peut être obtenu sur Warden Liferoot ou Warden Treeshade. La chance indiquée vaut pour chaque gardien."
    IJ_DB_DUNGEON_CG_BOSS_NAME_92108 = "Grande prêtresse A'lathea"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92108 =
        "Les informations concernant la Grande Prêtresse A'lathea sont absentes des recherches actuelles du Cercle Cénarien, la laissant comme une silhouette sombre connue uniquement pour résider dans les profondeurs du Bosquet du Croissant."
    IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_NAME_starfire = "Feu stellaire"
    IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_EFFECT_starfire =
        "Inflige des dégâts des Arcanes à une cible."
    IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_NAME_moonfire = "Éclat lunaire"
    IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_EFFECT_moonfire =
        "Inflige des dégâts des Arcanes à un joueur, puis des dégâts supplémentaires sur la durée."
    IJ_DB_DUNGEON_CG_BOSS_NAME_92111 = "Fenektis le Trompeur"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92111 = "Au-delà de sa réputation de présence hostile et rusée à l’intérieur du bosquet, Fenektis le Trompeur reste une énigme totale pour les érudits et les aventuriers."
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_NAME_bladeflurry = "Déluge de lames"
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_EFFECT_bladeflurry =
        "Fenektis utilise Déluge de lames tôt dans le combat.\n\nGardez vos distances si vous n’avez pas besoin d’être au corps à corps."
    IJ_DB_DUNGEON_CG_BOSS_NAME_92110 = "Maître Raxxieth"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92110 =
        "Identifié comme étant au cœur de la pourriture de Crescent Grove, Maître Raxxieth est le sinistre architecte de la chute de la région. Il prospère grâce à la misère et à la folie qu'il a semées à la fois parmi les furbolgs et les gardiens druidiques, et son élimination est le seul espoir d'empêcher la corruption de se propager jusqu'à Mulgore."
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_halfhealthstun = "Étourdissement de groupe"
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_halfhealthstun =
        "Raxxieth étourdit tous les joueurs lorsqu’il atteint 50 % de ses points de vie."

    -- HQ
    IJ_DB_DUNGEON_HQ_NAME = "Carrière de Forge-Hate"
    IJ_DB_DUNGEON_HQ_STORY =
        "Au cœur des Steppes Ardentes, Bargul Blackhammer a proposé au Sénat des Sombrefer de creuser la carrière de Hateforge. Fort de ce soutien, il a destitué le haut contremaître Orvak Sternrock, et les mineurs restés fidèles à Orvak ont été réduits en esclavage. Des rumeurs circulent depuis au sujet d'un breuvage secret, tandis que le Marteau du Crépuscule exploite le travail des Sombrefer dans les profondeurs."

    -- HQ Bosses
    IJ_DB_DUNGEON_HQ_BOSS_NAME_60735 = "Haut contremaître Bargul Blackhammer"
    IJ_DB_DUNGEON_HQ_BOSS_STORY_60735 =
        "Bargul Blackhammer a passé des années à utiliser la violence et des tactiques sournoises pour usurper le poste de haut contremaître. Après avoir convaincu le Sénat de soutenir sa vision de la carrière Hateforge, il a réussi à évincer son prédécesseur par la fraude. Désormais installé dans son bureau volé, il respecte strictement les ordres du Sénat, dirigeant le syndicat des mineurs d'une main de fer et veillant à ce que le véritable et sombre objectif de la carrière reste à l'abri de ceux qu'il a trahis."
    IJ_DB_DUNGEON_HQ_BOSS_NAME_60736 = "Ingénieur Figgles"
    IJ_DB_DUNGEON_HQ_BOSS_STORY_60736 =
        "Doté d'un ego qui rivalise avec celui des maîtres de Blackrock Spire, l'ingénieur Figgles est un cerveau arrogant qui insiste pour donner à chaque création mécanique son propre nom. Il supervise les machines complexes de la carrière et les mystérieux plans impliquant des mises bas de dragons. Son génie technique n'a d'égal que son narcissisme, ce qui fait de lui une cible privilégiée pour le clan Rochenoire qui cherche à stopper l'expansion technologique du Sombrefer."
    IJ_DB_DUNGEON_HQ_BOSS_NAME_60829 = "Corrose"
    IJ_DB_DUNGEON_HQ_BOSS_STORY_60829 =
        "Corrose a surgi des bassins d'acide de la carrière de Hateforge. Frig Thunderforge convoite son essence pour forger une arme avec le Cœur de Glissement de terrain."
    IJ_DB_DUNGEON_HQ_BOSS_NAME_60734 = "Annihilateur Hatereaver"
    IJ_DB_DUNGEON_HQ_BOSS_STORY_60734 =
        "L'Annihilateur Hatereaver est un golem de guerre sombrefer qui garde les galeries intérieures de la carrière de Hateforge."
    IJ_DB_DUNGEON_HQ_BOSS_NAME_60737 = "Har'gesh l'invocateur du destin"
    IJ_DB_DUNGEON_HQ_BOSS_STORY_60737 =
        "Har'gesh Doomcaller est l'ombre derrière le travail du Sombrefer, supervisant les opérations du Marteau du Crépuscule depuis les profondeurs de la carrière. Sa présence constitue une menace directe pour la sécurité du royaume, incitant l'Alliance et la Horde à exiger son retrait afin d'empêcher l'influence du culte de s'étendre davantage."

    -- KC
    IJ_DB_DUNGEON_KC_NAME = "Cryptes de Karajan"
    IJ_DB_DUNGEON_KC_STORY =
        "Sous l'ombre de Karazhan se trouve un ossuaire souterrain que le Kirin Tor a longtemps gardé scellé. C'est un endroit où le temps a stagné, abritant un « grand mal » que l'Alliance et la Horde s'efforcent désormais d'éteindre. Des pages manquantes des livres de recettes gobelins à la « noirceur immonde » de ses profondeurs, les cryptes servent de sinistre rappel de l'influence corruptrice de la tour sur la terre même sur laquelle elle se trouve."

    -- KC Bosses
    IJ_DB_DUNGEON_KC_BOSS_NAME_91920 = "Pointe à moelle"
    IJ_DB_DUNGEON_KC_BOSS_STORY_91920 = "Peu de choses ont été relatées concernant Marrowspike, laissant la créature comme un mystère pour ceux qui explorent les cryptes de Karazhan."
    IJ_DB_DUNGEON_KC_BOSS_NAME_91929 = "Hivaxxis"
    IJ_DB_DUNGEON_KC_BOSS_STORY_91929 = "Au-delà de sa réputation d'habitant mortel de l'ossuaire sans lumière, Hivaxxis reste une énigme au sein des cryptes de Karazhan."
    IJ_DB_DUNGEON_KC_BOSS_NAME_91917 = "Dévoreur de cadavres"
    IJ_DB_DUNGEON_KC_BOSS_STORY_91917 = "La documentation sur le charognard connu sous le nom de Corpsemuncher est inexistante, le marquant uniquement comme un résident vérifié des cryptes de Karazhan."
    IJ_DB_DUNGEON_KC_BOSS_NAME_92935 = "Capitaine de garde Gort"
    IJ_DB_DUNGEON_KC_BOSS_STORY_92935 = "Les textes historiques ne fournissent aucun détail sur la vie ou la mort du capitaine de la garde Gort, confirmant seulement son poste à l'intérieur des cryptes de Karazhan."
    IJ_DB_DUNGEON_KC_BOSS_NAME_91916 = "Archlich Enkhraz"
    IJ_DB_DUNGEON_KC_BOSS_STORY_91916 = "L'héritage d'Archlich Enkhraz est totalement inconnu, faisant de lui simplement une puissante force de morts-vivants occupant les cryptes de Karazhan."
    IJ_DB_DUNGEON_KC_BOSS_NAME_91919 = "Commandant Andréon"
    IJ_DB_DUNGEON_KC_BOSS_NAME_91928 = "Alarus"
    IJ_DB_DUNGEON_KC_BOSS_STORY_91928 =
        "Alarus, le Gardien des cryptes, étudia brièvement auprès de Medivh avant de consacrer ses derniers jours aux catacombes sous Karazhan. Lorsqu’une puissance nécromantique commença à agiter les morts autour de la tour, Gunther Arcanus attribua ces troubles à Alarus. Ansirem Tisserune soupçonna lui aussi l’ancien élève après avoir examiné des traces de nécromancie mêlée d’énergie arcanique. Le Kirin Tor comme la Horde réclamèrent sa défaite ; par la suite, les ténèbres oppressantes commencèrent à se dissiper."

    -- DMR
    IJ_DB_DUNGEON_DMR_NAME = "Retraite Gueule-de-Dragon"
    IJ_DB_DUNGEON_DMR_STORY =
        "Cachée dans les installations minières décrépites, loin à l'est des zones humides, la retraite Dragonmaw sert de dernier bastion aux vétérans chevronnés de la Seconde Guerre. Après leur défaite à Grim Batol, ces orcs se sont rassemblés sous la montagne pour reconstruire leurs forces, kidnappant les citoyens du port de Menethil et menant d'odieux rituels pour renforcer leurs rangs. Sous la direction fanatique de Zuluhed le Whacké, revenu avec un éclat de la légendaire âme démoniaque, le clan a de nouveau commencé à asservir brutalement le Vol draconique rouge. Les aventuriers doivent parcourir les puits instables et les anciennes salles naines pour éteindre l'influence de Dragonmaw avant que leur « Horde noire » puisse se lever à nouveau."

    -- DMR Bosses
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62057 = "Gowlcroc"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62057 =
        "Gowlfang était autrefois le chef des gnolls Mosshide avant d'abandonner son peuple pour se ranger du côté des orcs Dragonmaw. Poussé par une rage baveuse et débridée, ce « grand traître » dirige désormais un groupe dissident de Mosshides au service des guerriers à la peau verte. Il garde l'entrée des grottes des montagnes avec une férocité sauvage, désireux de prouver sa valeur aux maîtres des lézards cracheurs de feu."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62066 = "Mère couveuse de toile de caverne"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62066 =
        "Les orcs Dragonmaw ont utilisé leurs arts sombres pour asservir et améliorer magiquement les arachnides vivant dans les puits miniers de Grim Batol. La Cavernweb Broodmother est le résultat terrifiant de ces rituels, possédant un poison sans précédent qui provoque une douleur atroce. Elle et sa progéniture améliorée agissent comme un mécanisme de défense mortel, protégeant les profondeurs de la retraite de quiconque pourrait perturber les opérations du clan."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62067 = "Webmaster Torkon"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62067 =
        "Torkon est un orc du clan Gueule-de-Dragon qui vit dans les tunnels infestés d’araignées de la retraite. Il porte le fragment d’Algoron, l’une des deux pièces de pierre nécessaires pour activer le piédestal de l’unité."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62071 = "Garlok Gardien des flammes"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62071 =
        "Garlok est un puissant maître du bûcher qui nourrit la « Flamme éternelle », une source d'énergie puissante gardée cachée par la sorcellerie primitive des orcs. Il protège cette magie ancienne avec une dévotion fanatique, utilisant la flamme pour alimenter les machinations de Dragonmaw. Pour ceux qui cherchent à saper le clan ou à réclamer la relique de la Dame noire, Garlok se présente comme un mur de chaleur incinérante."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62069 = "Halgan Redbrand"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62069 =
        "Rappel spectral du passé nain de la mine, Halgan Redbrand hante les couloirs où travaillait autrefois sa famille. Il garde la Tablette Redbrand, un ancien morceau de typographie naine qui recèle un secret choquant : la lignée de la famille Redbrand, longtemps considérée comme étant Barbe de Bronze, se trouve en réalité profondément au sein du clan Wildhammer. Le fantôme persistant de Halgan est tout ce qui reste de ce chapitre oublié de l'histoire de Khaz Modan."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62068 = "Destructeur Slagfist"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62068 =
        "Ancien golem de pierre qui suit toujours les protocoles des constructeurs nains d'origine de la mine, Slagfist Destroyer parcourt les tunnels instables de la retraite. Alimentée par une pierre runique brillante, cette construction en ruine considère les occupants orcs et les aventuriers intrus comme des menaces à démanteler. Il s’agit d’une relique stupide de l’industrie, qui constitue un obstacle dangereux dans l’obscurité."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62070 = "Seigneur Cœur Noir"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62070 =
        "Véritable monstre de bout en bout, Overlord Blackheart est l'architecte des raids vicieux qui ravagent les zones humides. Responsable de l'enlèvement et de la mort de nombreux citoyens du port de Menethil, il est la main de fer des vétérans de Dragonmaw. En tant que principal chef militaire de la retraite, sa disparition est essentielle pour assurer la sécurité des terres du sud."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62038 = "Ancien Hollowblood"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62038 =
        "Hollowblood est un ancien du clan Gueule-de-Dragon qui maîtrise les éléments. Il fait tomber la foudre et utilise ses totems pour canaliser le feu et la terre."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62072 = "Searistrasz"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62072 =
        "Le frère de Nydiszanz, Searistrasz est un noble dragon rouge qui souffre actuellement du « sort de la soumission ». Asservi par Dragonmaw utilisant le pouvoir de l'âme démoniaque, il est obligé de suivre leurs ordres odieux dans les anciennes mines. Ses cris douloureux résonnent dans les cavernes, témoignage tragique de la domination continue du Vol draconique rouge par les orcs."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62037 = "Zuluhed le frappé"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62037 =
        "Le chef fou du clan Dragonmaw, Zuluhed est de retour en Azeroth avec un éclat scintillant de l'âme démoniaque originale. Alors que certains membres de son clan, comme Korlag Doomsong, le considèrent comme un lâche qui les a abandonnés pour sa propre gloire, Zuluhed continue de comploter dans les entrailles de Grim Batol. Il reste déterminé à unir les chefs sous sa bannière, en utilisant le pouvoir corrompu de l'éclat pour asservir une fois de plus la fuite de la Reine Dragon."

    -- SWR
    IJ_DB_DUNGEON_SWR_NAME = "Ruines forgées par la tempête"
    IJ_DB_DUNGEON_SWR_STORY =
        "L'île de Balor était autrefois un paradis marchand animé, gouverné par la famille Balor en tant qu'État naval prospère de Hurlevent. Cette ère de commerce et de tranquillité a pris fin pendant la Seconde Guerre lorsque les orcs Stormreaver et le Conseil des Ombres ont amené la dépravation sur ses côtes. Aujourd'hui, le château autrefois resplendissant se trouve en ruines au sommet des falaises, hanté par les esprits de ceux qui sont attachés à leur ancienne demeure par une cruauté démoniaque. Pendant que SI:7 et les charognards gobelins fouillent les décombres à la recherche d'antiquités perdues, le Conseil des Ombres mène de viles expériences dans les profondeurs, menaçant d'ancrer l'île dans les ténèbres éternelles."

    -- SWR Bosses
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62548 = "Oronok Cœur déchiré"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62548 =
        "En tant que l'un des lieutenants les plus compétents de Gul'dan, Oronok se vit confier le Pendentif d'Uth'okk, une pierre précieuse d'un immense pouvoir. Il se cache actuellement dans les profondeurs des ruines, supervisant le nouveau soulèvement du Conseil des Ombres. Sa présence rappelle la haine de la Vieille Horde, et il reste une cible privilégiée pour ceux qui cherchent à récupérer le pouvoir du pendentif pour la Horde."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62547 = "Dagar le glouton"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62547 =
        "Dagar est un être méprisable dont l'histoire de méchanceté remonte à la formation du Conseil des Ombres. Adepte fanatique de l'héritage de Gul'dan, sa haine brûle comme les piscines de lave du Mont Rochenoire. Il agit comme un homme de main brutal au sein du château, gardant les salles occupées contre quiconque pourrait perturber le travail du Conseil."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62552 = "Théodore, bibliothécaire"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62552 =
        "La famille Balor a accumulé une quantité inimaginable de connaissances dans sa bibliothèque au cours de décennies de commerce fructueux. Theodorus est l'actuel gardien de ces tomes poussiéreux, y compris les pratiques commerciales cachées rédigées par Sir Walton Balor. Il veille à ce que les secrets du commerce balorien ne tombent pas entre les mains des espions de Hurlevent."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62549 = "Duc Balor IV"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62549 =
        "Les descendants de la famille Balor régnaient sur leur île avec des yeux vigilants et une âme miséricordieuse jusqu'à ce que le château soit maudit. Même si les os du duc se sont transformés en cendres, sa présence reste liée à la salle du trône. Il est la figure tragique d'un héritage marchand déchu, son anneau de sceau et sa couronne servant de dernière preuve physique de l'ancienne souveraineté de sa famille."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62551 = "Chef Chantorage"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62551 =
        "Le chef Stormsong est une figure de proue essentielle dans la chaîne de commandement de Stormreaver, agissant en tant que « chef de l'hydre » pour l'occupation. Il supervise les forces orcs dans les ruines, en coordination avec le Conseil des Ombres pour garantir que leur résurgence reste incontestée. Le liquider est essentiel pour briser l’emprise orque sur la cour du château."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62550 = "Seigneur de la mort Tidebane"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62550 =
        "Barbaros, capitaine des Bilgerats, navigua jusqu'à l'île maudite de Balor à la poursuite de secrets dérobés et de la promesse d'un trésor enfoui. Sa cupidité lui fut fatale — tendu une embuscade par les orcs du clan Stormreaver, il fut traîné jusqu'au Château Stormwrought et mis à mort. Pourtant, la mort ne fut pas une fin. Les forces obscures qui régnaient dans ces salles s'emparèrent de son cadavre et lièrent l'âme d'un chevalier de la mort à sa chair, donnant naissance au Seigneur de la Mort Tidebane. Le capitaine qui commandait autrefois les mers sert désormais de réceptacle à des ténèbres immortelles, éternellement emprisonné dans les ruines qu'il cherchait à piller."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62652 = "Subjugateur Halthas Shadecrest"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62652 =
        "Hormis sa présence établie dans les ruines du château Stormwrought, on sait très peu de choses sur le passé ou les motivations spécifiques du subjugateur Halthas Shadecrest."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62664 = "Mycellakos"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62664 =
        "Les champignons vivants de Balor portent des traces de magie noire. Après examen des échantillons, l’hypothèse est qu’ils proviennent tous d’un champignon plus grand sous le château en ruine. Mycellakos pourrait en être la source."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62661 = "Gueule-Ancien le Primordial"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62661 =
        "La bête primordiale connue sous le nom de Eldermaw reste une énigme pour les érudits, sans qu'aucune documentation n'existe pour expliquer son habitation dans les ruines Stormwrought."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62665 = "Dame Drazaré"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62665 = "Dame Drazare est une démone ailée qui supervise les expériences menées dans les profondeurs du château de Stormwrought. Elle détient un fragment de l’âme d’Arthur de Balor et retient ainsi son esprit dans son ancien foyer."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62673 = "Ighal'for et Mergothid"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62673 =
        "Ighal'for, démoniste du Conseil des ombres et disciple de Cho'gall, a utilisé le pendentif en pierre de sang brisé pour invoquer Mergothid en Azeroth. Ce tyrannœil est le démon que le Conseil voulait faire venir du Néant."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62670 = "Restes des innocents"

    -- FH
    IJ_LOOT_NAME_33970 = "Fureur des Crins-de-givre"
    IJ_LOOT_NAME_33971 = "Tomahawk du berserker"
    IJ_LOOT_NAME_33972 = "Couteau à dépecer de Kan'za"
    IJ_LOOT_NAME_33973 = "Cuirasse liée au givre"
    IJ_LOOT_NAME_33974 = "Pique à pointe de givre"
    IJ_DB_DUNGEON_FH_NAME = "Creux des Crins-de-givre"

    -- FH Bosses

    -- WHC
    IJ_DB_DUNGEON_WHC_NAME = "Canyon Corne du Vent"

    -- WHC Bosses

    -- ===============
    -- ==   RAIDS   ==
    -- ===============

    -- ZG
    IJ_DB_RAID_ZG_NAME = "Zul’Gurub"
    IJ_DB_RAID_ZG_STORY =
        "Il y a des centaines d'années, Zul'Gurub était la capitale de la tribu des Trolls Gurubashi, mais elle a finalement été détruite par la guerre civile et la corruption interne. Des siècles plus tard, les prêtres Atal'ai ont repris la ville pour leurs propres actes maléfiques, avec l'intention d'invoquer leur Dieu du sang, Hakkar."

    -- ZG Bosses
    IJ_DB_RAID_ZG_BOSS_NAME_14517 = "Grande prêtresse Jeklik"
    IJ_DB_RAID_ZG_BOSS_STORY_14517 =
        "La grande prêtresse Jeklik est la grande prêtresse zandalari du dieu primordial de la jungle Hir'eek, la chauve-souris. Envoyée à Zul'Gurub pour arrêter Hakkar l'Écorcheur d'âmes, elle fut finalement transformée par le dieu du sang."
    IJ_DB_RAID_ZG_BOSS_14517_NAME_jeklikstage1 = "Phase un : Forme de chauve-souris"
    IJ_DB_RAID_ZG_BOSS_14517_DESCRIPTION_jeklikstage1 =
        "Jeklik combat sous forme de chauve-souris jusqu'à atteindre 50% de ses points de vie."
    IJ_DB_RAID_ZG_BOSS_14517_NAME_STAGE_2 = "Phase deux : Forme de troll"
    IJ_DB_RAID_ZG_BOSS_14517_DESCRIPTION_STAGE_2 =
        "À 50% de ses points de vie, Jeklik reprend sa forme de troll, utilise des sorts d'Ombre et des soins tandis que les chauves-souris bombardiers attaquent le raid."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_12097 = "Transpercer l'armure"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_12097 =
        "Réduit l'armure d'un ennemi de 75% pendant 20 secondes."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23918 = "Explosion sonore"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23918 =
        "Inflige des dégâts physiques et réduit au silence les ennemis dans un rayon de 20 mètres pendant 10 secondes. Le silence peut être dissipé.\n\nLes soigneurs et joueurs à distance doivent rester hors de portée si possible."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_24408 = "Charge"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_24408 =
        "Charge un ennemi, lui inflige des dégâts physiques et l'étourdit pendant 2 secondes."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23919 = "Piqué"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23919 =
        "Frappe les ennemis dans un cône devant Jeklik, leur inflige des dégâts physiques et les étourdit pendant 2 secondes.\n\nGardez-la dos au raid."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_batswarm = "Essaim de chauves-souris"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_batswarm =
        "Jeklik appelle des chauves-souris à son aide pendant la phase de chauve-souris.\n\nLes tanks doivent les regrouper pendant que les joueurs infligeant des dégâts les éliminent."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_6605 = "Cri terrifiant"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_6605 =
        "Effraie les ennemis dans un rayon de 5 mètres pendant 4 secondes. Gardien de peur peut empêcher la peur, et l'effet magique peut être dissipé s'il est appliqué."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23952 = "Mot de l'ombre : Douleur"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23952 =
        "Applique un effet magique qui inflige des dégâts d'Ombre toutes les 3 secondes pendant 18 secondes. Dissipez-le rapidement."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23953 = "Fouet mental"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23953 =
        "Canalise des dégâts d'Ombre toutes les secondes et ralentit les joueurs affectés de 80% pendant un maximum de 10 secondes.\n\nInterrompez la canalisation."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23954 = "Soins supérieurs"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23954 =
        "Lance un puissant soin en 4 secondes.\n\nInterrompez l'incantation pour empêcher Jeklik de récupérer des points de vie."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_16098 = "Malédiction du sang"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_16098 =
        "Maudit les ennemis proches et augmente les dégâts physiques qu'ils subissent pendant 10 minutes. Levez rapidement la malédiction."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23974 = "Invocation de chauves-souris bombardiers"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23974 =
        "Des chauves-souris bombardiers assistent Jeklik pendant la phase de troll."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23970 = "Lancer de feu liquide"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23970 =
        "Les chauves-souris bombardiers lancent du feu liquide sur les joueurs, infligent des dégâts de Feu et laissent des zones brûlantes au sol.\n\nSortez du feu."
    IJ_DB_RAID_ZG_BOSS_NAME_14507 = "Grand prêtre Venoxis"
    IJ_DB_RAID_ZG_BOSS_STORY_14507 =
        "Le Grand Prêtre Venoxis est le Grand Prêtre Zandalari du Dieu Primal Hethiss, le dieu serpent. Envoyé à Zul'Gurub pour arrêter Hakkar l'Écorcheur d'âmes, il fut finalement transformé par le dieu du sang."
    IJ_DB_RAID_ZG_BOSS_14507_NAME_STAGE_1 = "Phase un : Forme de troll"
    IJ_DB_RAID_ZG_BOSS_14507_DESCRIPTION_STAGE_1 =
        "Venoxis combat sous forme de troll jusqu'à atteindre 50% de ses points de vie."
    IJ_DB_RAID_ZG_BOSS_14507_NAME_STAGE_2 = "Phase deux : Forme de serpent"
    IJ_DB_RAID_ZG_BOSS_14507_DESCRIPTION_STAGE_2 =
        "À 50% de ses points de vie, Venoxis se transforme en serpent et utilise des attaques de Nature."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_razzashicobras = "Cobras Razzashi"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_razzashicobras =
        "Quatre Cobras Razzashi accompagnent Venoxis au début du combat.\n\nVainquez-les avant la phase de serpent."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23979 = "Colère divine"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23979 =
        "Fait rebondir des dégâts du Sacré entre les joueurs proches, augmentant les dégâts à chaque rebond.\n\nEspacez-vous pour limiter les rebonds."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23895 = "Rénovation"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23895 =
        "Soigne Venoxis toutes les 3 secondes pendant 15 secondes.\n\nSupprimez l'amélioration avec une dissipation offensive."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23858 = "Nova sacrée"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23858 =
        "Inflige des dégâts du Sacré aux ennemis dans un rayon de 15 mètres."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23860 = "Flammes sacrées"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23860 =
        "Inflige des dégâts de Feu et des dégâts de Feu supplémentaires toutes les 2 secondes pendant 8 secondes.\n\nDissipez l'effet magique."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23859 = "Dissipation de la magie"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23859 =
        "Supprime un effet magique néfaste sur Venoxis."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23861 = "Nuage de poison"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23861 =
        "Crée un nuage qui inflige des dégâts de Nature toutes les secondes dans un rayon de 8 mètres pendant 10 secondes.\n\nSortez immédiatement du nuage."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23862 = "Crachat venimeux"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23862 =
        "Inflige des dégâts de Nature et applique un poison qui inflige des dégâts de Nature supplémentaires toutes les 2 secondes pendant 10 secondes.\n\nSupprimez le poison."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23865 = "Serpent parasite"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23865 =
        "Invoque un Serpent parasite et applique un effet qui inflige des dégâts de Nature toutes les 2 secondes pendant 10 secondes."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_3391 = "Rosser"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_3391 =
        "Accorde à Venoxis 2 attaques de mêlée supplémentaires."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_8269 =
        "Vers 20% de ses points de vie, Venoxis gagne 60% de vitesse d'attaque en mêlée et 50 points de dégâts physiques supplémentaires.\n\nLes tanks et les soigneurs doivent se préparer à l'augmentation des dégâts subis."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_24097 = "Poison"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_24097 =
        "Les Cobras Razzashi appliquent un poison qui inflige des dégâts de Nature toutes les 3 secondes pendant 30 secondes.\n\nSupprimez le poison."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_27919 = "Crachat"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_27919 =
        "Les Cobras Razzashi crachent sur un ennemi, infligent des dégâts de Nature et repoussent la cible."
    IJ_DB_RAID_ZG_BOSS_NAME_14510 = "Grande prêtresse Mar'li"
    IJ_DB_RAID_ZG_BOSS_STORY_14510 =
        "Mar'li est la grande prêtresse du loa araignée, Shadra. Envoyée par le roi Rastakhan à Zul'Gurub pour arrêter Hakkar l'Écorcheur d'âmes avec les autres grands prêtres loa, elle fut finalement corrompue par le dieu du sang."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_marlitroll = "Forme de troll"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_marlitroll =
        "Mar'li commence sous forme de troll et y revient entre ses transformations en araignée."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_marlispider = "Forme d'araignée"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_marlispider =
        "Mar'li se transforme périodiquement en araignée et utilise des toiles, Charge et Poison corrosif."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24300 = "Drain de vie"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24300 =
        "Canalise des dégâts d'Ombre toutes les secondes pendant un maximum de 7 secondes et restaure les points de vie de Mar'li.\n\nInterrompez la canalisation ou dissipez l'effet magique sur le joueur affecté."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24110 = "Toiles enveloppantes"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24110 =
        "Immobilise les ennemis dans un rayon de 10 mètres, augmente le temps entre leurs attaques de mêlée de 100% et les réduit au silence pendant 8 secondes.\n\nUn tank secondaire doit être prêt à reprendre Mar'li pendant que le tank principal est pris dans les toiles."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24408 = "Charge"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24408 =
        "Charge un ennemi sous forme d'araignée, inflige des dégâts physiques et l'étourdit pendant 2 secondes."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24111 = "Poison corrosif"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24111 =
        "Réduit l'armure d'un ennemi de 5000 et inflige des dégâts de Nature toutes les 5 secondes pendant 30 secondes.\n\nSupprimez rapidement le poison."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24099 = "Salve d'éclairs de poison"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24099 =
        "Inflige des dégâts de Nature aux ennemis dans un rayon de 30 mètres et applique un poison qui inflige des dégâts de Nature supplémentaires toutes les 2 secondes pendant 10 secondes.\n\nSupprimez le poison."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_marliadds = "Rejetons de Mar'li"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_marliadds =
        "Les Rejetons de Mar'li rejoignent le combat et deviennent plus forts avec le temps.\n\nÉliminez-les rapidement, avant la fin de leur croissance."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24087 = "Croissance"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24087 =
        "Les Rejetons de Mar'li grandissent avec le temps, augmentant leur taille et leurs dégâts physiques."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24088 = "Croissance achevée"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24088 =
        "Les rejetons adultes gagnent 50% de vitesse d'attaque en mêlée et deviennent insensibles à Métamorphose, à la peur et au sommeil."
    IJ_DB_RAID_ZG_BOSS_NAME_11382 = "Seigneur de sang Mandokir"
    IJ_DB_RAID_ZG_BOSS_STORY_11382 =
        "Bloodlord Mandokir est un puissant troll de la jungle et chef de la tribu Gurubashi. Son compagnon constant est sa monture rapace, Ohgan. Il sert le dieu maléfique Hakkar l'Écorcheur d'âmes à Zul'Gurub avec le reste de sa tribu."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_ohgan = "Ohgan"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_ohgan =
        "Ohgan accompagne Mandokir et utilise Fracasser armure et Rosser.\n\nUn tank doit le maintenir à l'écart du boss."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_mandokir = "Mandokir"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_mandokir =
        "Mandokir combat aux côtés d'Ohgan et devient plus fort lorsque des joueurs meurent."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_24317 = "Fracasser armure"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_24317 =
        "Ohgan réduit l'armure de sa cible de 1000 par charge, cumulable jusqu'à 5 fois pendant 20 secondes."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_3391 = "Rosser"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_3391 =
        "Accorde à Ohgan 2 attaques de mêlée supplémentaires."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_24314 = "Regard menaçant"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_24314 =
        "Observe un joueur pendant 6 secondes.\n\nCessez d'attaquer et d'incanter jusqu'à la fin du regard pour éviter une charge punitive."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_13736 = "Tourbillon"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_13736 =
        "Canalise un tourbillon pendant 2 secondes, infligeant des dégâts physiques aux ennemis dans un rayon de 8 mètres.\n\nSortez de sa portée pendant la canalisation."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_16856 = "Frappe mortelle"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_16856 =
        "Inflige 200% des dégâts de l'arme et réduit les soins reçus par la cible de 50% pendant 5 secondes."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_24408 = "Charge"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_24408 =
        "Charge un ennemi, inflige des dégâts physiques et l'étourdit pendant 2 secondes."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_19134 = "Cri d'intimidation"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_19134 =
        "Terrorise une cible et fait fuir les ennemis proches pendant un maximum de 8 secondes.\n\nGardien de peur peut empêcher la peur."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_24312 = "Gain de niveau"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_24312 =
        "La mort de joueurs accorde à Mandokir des charges de Gain de niveau, augmentant ses dégâts physiques de 10% par charge.\n\nÉvitez les morts même lorsqu'une résurrection est disponible."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_24318 = "Enrager"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_24318 =
        "Si Ohgan meurt avant Mandokir, Mandokir gagne 50% de dégâts physiques et 65% de vitesse d'attaque en mêlée pendant 90 secondes.\n\nLes tanks et soigneurs doivent se préparer à l'augmentation des dégâts subis."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_15117 = "Esprits enchaînés"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_15117 =
        "Les Esprits enchaînés peuvent ressusciter les joueurs morts pendant le combat."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_edgesummoning = "Invocation"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_edgesummoning =
        "Utilisez la Folie mojo des Gurubashi pour éteindre le Brasero de la folie à la Frontière de la folie et invoquer l’un de ses quatre esprits."
    IJ_DB_RAID_ZG_BOSS_NAME_15082 = "Au bord de la folie"
    IJ_DB_RAID_ZG_BOSS_STORY_15082 =
        "Aux confins de la folie, à Zul'Gurub, d'antiques tablettes préservent la mémoire de quatre esprits trolls : Gri'lek, le vagabond au Sang de fer ; Renataki aux Mille lames, dont la légende célèbre la douleur et le sang versé ; Hazza'rah, le Tisseur de rêves, maître des cauchemars ; et Wushoolay, le Sorcier des tempêtes, dont le pouvoir est lié au ciel, à la pluie et à la terre.\n\nLa Tablette de la folie révèle la formule de la Folie mojo des Gurubashi. Utilisée pour éteindre le Brasero de la folie, cette offrande alchimique rappelle l'un de ces esprits dans le monde des vivants."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_grilek = "Gri'lek"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24646 = "Avatar"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24646 =
        "Pendant 15 secondes, augmente les dégâts physiques de 500% et réduit la vitesse de déplacement de 75%.\n\nLe joueur poursuivi doit fuir et rester hors de portée de mêlée."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24647 = "Étourdissement"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24647 =
        "Gri'lek est étourdi pendant 2 secondes au début d'Avatar."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_6524 = "Tremblement de terre"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_6524 =
        "Étourdit les ennemis dans un rayon de 20 mètres pendant 2 secondes."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24648 = "Entangling Roots"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24648 =
        "Immobilise un joueur pendant un maximum de 10 secondes et inflige des dégâts de Nature toutes les 3 secondes.\n\nDissipez rapidement cet effet magique, surtout si le joueur est poursuivi pendant Avatar."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_renataki = "Renataki"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24699 = "Disparition"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24699 =
        "Disparaît, puis réapparaît pour tendre une embuscade à un joueur.\n\nLes soigneurs doivent se préparer à son retour."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24337 = "Embuscade"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24337 =
        "Frappe un joueur à son retour de Disparition et inflige des dégâts physiques."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24698 = "Suriner"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24698 =
        "Inflige des dégâts physiques et stupéfie les ennemis proches pendant un maximum de 4 secondes. Les dégâts interrompent cet effet.\n\nUn second tank doit être prêt à prendre le relais si le tank actuel est neutralisé."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24649 = "Mille lames"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24649 =
        "Lance une lame sur un joueur et inflige des dégâts physiques."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_8269 =
        "Augmente la vitesse des attaques de mêlée de 60% et ajoute 50 points de dégâts physiques pendant 120 secondes.\n\nLes tanks et les soigneurs doivent se préparer à une augmentation des dégâts subis."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_hazzarah = "Hazza'rah"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24684 = "Brûlure en chaîne"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24684 =
        "Brûle le mana d'un maximum de 3 cibles, rebondit sur les ennemis proches et inflige 0,5 point de dégâts d'Ombre par point de mana consommé.\n\nEspacez-vous pour limiter les rebonds."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24685 = "Horion de terre"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24685 =
        "Inflige des dégâts de Nature et interrompt l'incantation, empêchant de lancer des sorts de l'école interrompue pendant 4 secondes."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24728 = "Invocation d'illusions cauchemardesques"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24728 =
        "Invoque 3 illusions cauchemardesques disposant de peu de points de vie, mais d'attaques de mêlée puissantes.\n\nLes joueurs infligeant des dégâts, surtout à distance, doivent tuer rapidement les illusions avant qu'elles n'atteignent les autres joueurs."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24664 = "Sommeil"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24664 =
        "Endort les ennemis pendant un maximum de 6 secondes. Les dégâts réveillent les joueurs affectés.\n\nLe Totem de séisme peut supprimer l'effet de sommeil."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_wushoolay = "Wushoolay"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24680 = "Chaîne d'éclairs"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24680 =
        "Lance un éclair qui rebondit entre un maximum de 10 cibles et inflige des dégâts de Nature croissants à chaque rebond.\n\nEspacez-vous pour limiter les rebonds."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24682 = "Éclair fourchu"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24682 =
        "Inflige de 1157 à 1344 points de dégâts de Nature aux ennemis dans un cône devant Wushoolay.\n\nLes joueurs autres que le tank doivent rester derrière lui."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24683 = "Nuage de foudre"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24683 =
        "Crée pendant 15 secondes un nuage de foudre de 10 mètres de rayon, infligeant initialement de 463 à 538 points de dégâts de Nature, puis de 875 à 1126 points de dégâts supplémentaires toutes les 5 secondes.\n\nSortez immédiatement du nuage."
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_NAME_gahzrankasummoning = "Invocation"
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_EFFECT_gahzrankasummoning =
        "Chargez un Appât au Puant de vase avec cinq Puants de vase zulien et utilisez-le à la Pointe de Pagle pour invoquer Gahz’ranka."
    IJ_DB_RAID_ZG_BOSS_NAME_15114 = "Gahz'ranka"
    IJ_DB_RAID_ZG_BOSS_STORY_15114 =
        "Gahz'ranka est une hydre légendaire qui rôde dans les eaux de Zul'Gurub, près de la pointe de Pagle. Nat Pagle visita autrefois ces rives, y laissant son matériel de pêche et son mètre ruban préféré.\n\nLes aventuriers qui rapportent le ruban apprennent à attirer la créature hors des profondeurs : un Appât au Puant de vase, garni de cinq Puants de vase zuliens et lancé depuis la pointe de Pagle, fait remonter l'insaisissable hydre à la surface."
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_NAME_16099 = "Souffle de givre"
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_EFFECT_16099 =
        "Inflige des dégâts de Givre et draine le mana des ennemis dans un cône devant Gahz'ranka, réduisant leur vitesse de déplacement de 50% pendant 10 secondes.\n\nOrientez le boss dos au raid."
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_NAME_24326 = "Gahz'ranka Slam"
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_EFFECT_24326 =
        "Inflige des dégâts physiques aux ennemis proches et les repousse."
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_NAME_22421 = "Geyser massif"
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_EFFECT_22421 =
        "Crée un geyser qui inflige des dégâts de Givre et projette en l'air les joueurs et familiers dans un rayon de 10 mètres autour du geyser.\n\nPlacez-vous pour retomber dans l'eau et éviter les dégâts de chute."
    IJ_DB_RAID_ZG_BOSS_NAME_14509 = "Grand prêtre Thekal"
    IJ_DB_RAID_ZG_BOSS_STORY_14509 =
        "Le Grand Prêtre Thekal est le Grand Prêtre Zandalari de Shirvallah, le loa tigre. Envoyé à Zul'Gurub pour arrêter Hakkar l'Écorcheur d'âmes, il fut finalement transformé par le dieu du sang."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_lorkhan = "Zealot Lor'Khan"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24208 = "Grande guérison"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24208 =
        "Rend une grande quantité de points de vie à Lor'Khan ou à un allié.\n\nInterrompez cette incantation de 4 secondes."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_25020 = "Bouclier de foudre"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_25020 =
        "Entoure Lor'Khan d'un Bouclier de foudre pouvant infliger des dégâts de Nature aux attaquants."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_22691 = "Désarmer"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_22691 = "Lor'Khan désarme sa cible, la forçant à arrêter de manier son arme pendant 6 secondes."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24185 = "Soif de sang"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24185 = "Lor'Khan et ses alliés sont envahis par la soif de sang, augmentant leur vitesse d'attaque de 75 % pendant 30 secondes."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_zath = "Zealot Zath"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_18765 = "Frappes radicales"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_18765 =
        "Les 5 prochaines attaques de mêlée de Zath frappent un ennemi proche supplémentaire. Dure jusqu'à 20 secondes."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24698 = "Gouge"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24698 = "Zath arrache sa cible, la neutralisant."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_21060 = "Aveugle"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_21060 = "Zath aveugle sa cible, la faisant errer confuse pendant 10 secondes maximum."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_15614 = "Coup"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_15614 =
        "Inflige des dégâts physiques et interrompt l'incantation, empêchant de lancer des sorts de l'école interrompue pendant 6 secondes."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_15667 = "Attaque pernicieuse"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_15667 =
        "Inflige des dégâts physiques à un ennemi."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24187 = "Griffe"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24187 =
        "Les gardiens zuliens utilisent Griffe pour infliger des dégâts physiques à un ennemi."
    IJ_DB_RAID_ZG_BOSS_14509_NAME_STAGE_1 = "Première étape : forme de troll"
    IJ_DB_RAID_ZG_BOSS_14509_DESCRIPTION_STAGE_1 = "Thekal prend sa forme de troll pendant toute la durée de l'étape jusqu'à ce que lui et tous les ajouts soient morts en même temps."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_thekaladds = "Thekal's Adds"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_thekaladds =
        "Thekal starts the fight with Zealot Lor'Khan, Zealot Zath and 2 Zulian tigers.\n\nBoth zealots need to be tanked while the 2 tigers can easily be killed.\n\nThekal, Lor'Khan, and Zath all need to die around the same time as they will otherwise resurrect each other."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_22666 = "Silence"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_22666 =
        "Réduit un ennemi au silence pendant 6 secondes.\n\nDissipez rapidement cet effet magique, surtout sur les soigneurs."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_22859 = "Fendoir mortel"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_22859 =
        "Thekal fend sa cible actuelle, lui infligeant 150 % des dégâts de l'arme et laissant la cible blessée, réduisant l'efficacité de tout soin de 50 % pendant 5 secondes."
    IJ_DB_RAID_ZG_BOSS_14509_NAME_STAGE_2 = "Deuxième étape : forme de tigre"
    IJ_DB_RAID_ZG_BOSS_14509_DESCRIPTION_STAGE_2 = "Thekal est ressuscité et prend la forme d'un tigre pendant toute la durée de l'étape jusqu'à sa mort réelle."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24189 = "Forcer le coup de poing"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24189 =
        "Thekal frappe tous les ennemis dans un rayon de 45 mètres, leur infligeant 850 dégâts physiques et les repoussant.\n\nLe coup de poing réinitialise également la menace. L'un des tanks qui ne tanke pas actuellement doit être prêt à tirer de l'aggro."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_thekaltigers = "Summon Tigers"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_thekaltigers =
        "Thekal summons 2 Zulian tigers, assisting him for the duration of the fight.\n\nJust like the Zulian tigers in stage one, these tigers can easily be killed and should be prioritized."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24408 = "Charge"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24408 =
        "Charge un ennemi, inflige des dégâts physiques et l'étourdit pendant 2 secondes."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_thekalfrenzy = "Frenzy"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_thekalfrenzy = "Thekal goes into a frenzy, increasing his size and his attack speed by 50%.\n\nHunters can use Tranquilizing Shot to remove frenzy from Thekal."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_8269 = "Enrage"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_8269 =
        "Lorsque ses points de vie sont faibles, augmente la vitesse des attaques de mêlée de 60% et ajoute 50 points de dégâts physiques pendant 120 secondes.\n\nLes tanks et les soigneurs doivent se préparer à une augmentation des dégâts subis."
    IJ_DB_RAID_ZG_BOSS_NAME_14515 = "Grande prêtresse Arlokk"
    IJ_DB_RAID_ZG_BOSS_STORY_14515 =
        "La grande prêtresse Arlokk est la grande prêtresse zandalari du dieu primordial Bethekk, la déesse panthère. Envoyée à Zul'Gurub pour arrêter Hakkar l'Écorcheur d'âmes, elle fut finalement transformée par le dieu du sang."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_arlokkadds = "Stealthed Panthers"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_arlokkadds =
        "Arlokk periodically summons stealthed panthers from the pens to attack players.\n\nWhile she is in troll form, off-tanks should control the panthers as DPS focuses on Arlokk.\n\nWhen Arlokk vanishes, players should shift priority to eliminating the active panthers.\n\nUpon her death, all remaining panthers will unstealth and attack the raid."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_arlokktroll = "Troll Form"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_arlokktroll =
        "Arlokk assumes her troll form, which she begins the encounter in.\n\nShe alternates between troll and panther forms throughout the fight, with transitions occurring more rapidly as the encounter progresses."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_12540 = "Gouge"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_12540 =
        "Arlokk endommage une cible, lui inflige 20 dégâts et l'étourdit pendant 4 s maximum.\n\nSi le réservoir est crevé, le réservoir secondaire devrait narguer Arlokk. Le tank principal peut la narguer une fois qu'il a repris le contrôle."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_arlokkpanther = "Panther Form"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_arlokkpanther =
        "Arlokk vanishes and assumes her panther form. \n\nShe alternates between troll and panther forms throughout the fight, with transitions occurring more rapidly as the encounter progresses."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_24210 = "Marque d'Arlokk"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_24210 = "Pendant qu'Arlokk est furtive, elle peut marquer un joueur aléatoire, ce qui amène chaque panthère à se concentrer sur la cible marquée."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_15589 = "Tourbillon"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_15589 =
        "Inflige des dégâts physiques aux ennemis dans un rayon de 8 mètres."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_24212 = "Mot de l'ombre : Douleur"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_24212 =
        "Inflige des dégâts d'Ombre toutes les 3 secondes pendant 18 secondes.\n\nDissipez cet effet magique."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_15582 = "Attaque sournoise"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_15582 =
        "Inflige des dégâts physiques lorsque Arlokk attaque un ennemi par derrière."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_24213 = "Ravage"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_24213 =
        "Inflige des dégâts physiques et étourdit la cible pendant 2 secondes."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_3391 = "Rosser"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_3391 =
        "Accorde 2 attaques de mêlée supplémentaires."
    IJ_DB_RAID_ZG_BOSS_NAME_11380 = "Jin'do le Hexxer"
    IJ_DB_RAID_ZG_BOSS_STORY_11380 =
        "Jin'do est un sorcier guérisseur troll de la jungle Gurubashi doté d'un pouvoir considérable. Il est responsable du lavage de cerveau des prêtres Zandalari Jeklik, Venoxis, Mar'li, Thekal et Arlokk pour les mettre au service de Hakkar, le Loa du Sang."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_24306 = "Les délires de Jin'do"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_24306 = "Jin'do maudit un joueur et lui inflige 175 points de dégâts d’Ombre toutes les 2 secondes pendant 20 secondes. Il invoque des Ombres de Jin'do avec une capacité distincte.\n\nNe dissipez pas cette malédiction : seuls les joueurs maudits peuvent voir les Ombres de Jin'do et leur infliger des dégâts."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_17172 = "Hex"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_17172 = "Jin'do transforme le joueur le plus menacé en grenouille pendant un maximum de 5 secondes, l’empêchant d’attaquer et de lancer des sorts. Cet effet magique peut être dissipé."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_24466 = "Teleport to Skeleton Pit"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_24466 = "Jin'do teleports a random player into the skeleton pit in the middle of the room."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_jindoadds = "Jin'do's Adds"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_jindoadds = "Jin'do curses players, spawning shades in his image, and summons wards that heal and brainwash throughout the battle to help him.\n\nPlayers should focus on killing all adds before attacking Jin'do."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_14986 = "Ombre de Jin'do"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_14986 = "Bien que les Ombres de Jin'do ne soient visibles que par les joueurs affectés par les Illusions de Jin'do, elles peuvent attaquer n’importe quel membre du raid."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_24458 = "Choc de l'Ombre"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_24458 = "Frappe instantanément les ennemis avec de la magie noire et leur inflige des dégâts d’Ombre."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_14987 = "Puissante salle de guérison"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_14987 =
        "Jin'do invoque une puissante protection de guérison qui soigne Jin'do pour plus de dégâts que le raid ne peut en infliger.\n\nTous les joueurs qui ne tuent pas activement une Ombre de Jin'do devraient se concentrer sur ce totem.\n\nLa puissante protection de guérison devrait être la deuxième priorité à ajouter pour être tué."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_15112 = "Totem de lavage de cerveau"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_15112 =
        "Jin'do invoque un totem de lavage de cerveau qui contrôle l'esprit des joueurs. Le contrôle mental ne peut être dissipé sans briser ce totem.\n\nBrain Wash Totem devrait être la troisième priorité à ajouter pour être tué."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_24261 = "Lavage de cerveau"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_24261 = "Prend le contrôle d’un joueur. Détruisez le Totem de lavage de cerveau pour libérer le joueur."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_14826 = "Troll sacrifié"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_14826 =
        "Lorsque Jin'do téléporte les joueurs dans la fosse aux squelettes, des trolls sacrifiés apparaîtront et attaqueront la personne invoquée.\n\nUtilisez les attaques AoE pour libérer rapidement le membre du raid invoqué."
    IJ_DB_RAID_ZG_BOSS_NAME_14834 = "Hakkar"
    IJ_DB_RAID_ZG_BOSS_STORY_14834 =
        "Hakkar l'Écorcheur d'âmes, le Dieu du Sang, est un loa malveillant et destructeur notamment vénéré par les trolls Gurubashi, et connu dans le panthéon des trolls sous le nom de Loa du Sang. Il a pris le contrôle de la capitale déchue de l'empire Gurubashi, Zul'Gurub."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_11357 = "Fils d'Hakkar"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_11357 = "Les Fils d’Hakkar réapparaissent périodiquement dans les escaliers menant à la chambre d’Hakkar.\n\nÀ leur mort, ils libèrent un nuage de poison qui affecte les joueurs qui y entrent avec Sang empoisonné. Ce poison peut être utilisé pour contrer Siphon de sang."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_16790 = "Renversement"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_16790 = "Inflige des dégâts physiques à un ennemi et à ses alliés proches, étourdissant jusqu’à 3 cibles pendant 2 secondes."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_3391 = "Rosser"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_3391 = "Accorde 2 attaques de mêlée supplémentaires."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24321 = "Sang empoisonné"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24321 =
        "Empoisonne le joueur, infligeant 100 dégâts toutes les 3 secondes pendant 1,5 minute.\n\nLorsqu'il est affligé, Blood Siphon endommagera Hakkar au lieu de le soigner."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24324 = "Siphon de sang"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24324 = "Hakkar étourdit tout le raid et draine la santé de tous les joueurs chaque seconde pendant 8 secondes, se soignant considérablement.\n\nÀ la place, les joueurs affectés par Poisonous Blood font subir à Hakkar des dégâts dus à cet effet.\n\nLes joueurs peuvent obtenir Sang empoisonné auprès d’un Fils d’Hakkar tué avant le début de Siphon de sang afin de retourner l’effet contre Hakkar."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_hakkaraspects = "Aspects of the High Priests"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_hakkaraspects =
        "Hakkar can be engaged immediately upon entering the instance. However, if any High Priests remain alive, they empower him with additional abilities based on their aspects."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24687 = "Aspect de Jeklik"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24687 = "Inflige 1 300 à 1 700 dégâts aux ennemis proches et les réduit au silence pendant 5 secondes."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24688 = "Aspect de Venoxis"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24688 = "Crache du poison sur les ennemis proches, infligeant des dégâts de Nature et des dégâts supplémentaires toutes les 2 secondes pendant 10 secondes."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24686 = "Aspect de Mar'li"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24686 = "Étourdit le joueur présentant la menace la plus élevée pendant 6 secondes."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24689 = "Aspect de Thekal"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24689 = "Augmente la vitesse d'attaque de Hakkar de 150%."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24690 = "Aspect d'Arlokk"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24690 = "Entrave le joueur présentant la menace la plus élevée et l'étourdit pendant 2 secondes."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24327 = "Causer la folie"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24327 = "Plonge le joueur le plus menacé dans une frénésie pendant 10 secondes, augmentant sa vitesse d'attaque de 100 % et sa vitesse de déplacement de 150 %, et l'amenant à attaquer les alliés proches.\n\nLe tank secondaire doit rester deuxième dans la liste de menace pour prendre le relais pendant que le tank principal est contrôlé. Utilisez Métamorphose sur le joueur contrôlé jusqu’à la fin de l’effet."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24328 = "Sang corrompu"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24328 = "Environ toutes les 15 secondes, Hakkar inflige des dégâts d’Ombre initiaux et affecte des joueurs avec Sang vicié, qui inflige 200 points de dégâts d’Ombre toutes les 2 secondes pendant 10 secondes.\n\nCet effet se propage aux joueurs proches."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_hakkarenrage = "Enrage"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_hakkarenrage = "After 10 minutes, Hakkar becomes enraged, greatly increasing his damage output."

    -- MC
    IJ_DB_RAID_MC_NAME = "Noyau fondu"
    IJ_DB_RAID_MC_STORY =
        "Le Molten Core se trouve tout en bas des profondeurs de Blackrock. C'est le cœur de la Montagne Rochenoire et l'endroit exact où, il y a longtemps, dans une tentative désespérée de renverser le cours de la guerre civile naine, l'empereur Thaurissan a invoqué le Seigneur du Feu élémentaire, Ragnaros, dans le monde. Bien que le seigneur du feu soit incapable de s'éloigner du Noyau flamboyant, on pense que ses serviteurs élémentaires commandent les nains Sombrefer, qui sont en train de créer des armées à partir de pierre vivante. Le lac brûlant où Ragnaros dort agit comme une faille reliant le plan de feu, permettant aux élémentaires malveillants de passer à travers. Le chef des agents de Ragnaros est Majordomo Executus, car cet élémentaire rusé est le seul capable de sortir le Seigneur du Feu de son sommeil."

    -- MC Bosses
    IJ_DB_RAID_MC_BOSS_NAME_52145 = "Incindis"
    IJ_DB_RAID_MC_BOSS_STORY_52145 =
        "Incindis, un ancien incendosaure, demeure dans le Cœur du Magma. Dans les profondeurs du mont Rochenoire, l'antre qui porte son nom sert de lieu d'éclosion."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42036 = "Piétinement sismique"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42036 =
        "Incindis frappe le sol, inflige des dégâts physiques et attire les ennemis proches vers lui. Éloignez-vous avant la Nova de feu qui suit."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42037 = "Nova de feu"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42037 =
        "Après Piétinement sismique, Incindis incante Nova de feu pendant 4,5 secondes, puis inflige de lourds dégâts de Feu aux ennemis proches et ralentit leurs déplacements pendant 8 secondes.\n\nÉloignez-vous avant la fin de l'incantation."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42040 = "Morsure de magma"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42040 =
        "Incindis mord un ennemi, lui inflige des dégâts de Feu et applique Armure de magma."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42039 = "Armure de magma"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42039 =
        "Morsure de magma laisse sur sa cible un effet cumulable qui inflige des dégâts de Feu supplémentaires à l'unité affectée."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_incendiceggs = "Œufs incendiques"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_incendiceggs =
        "Vers 50% de points de vie, Incindis pond deux petits œufs et un gros en une seule fois. Éloignez-vous dès leur apparition et récupérez les créatures à l’éclosion."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42041 = "Éclosion ardente : petits œufs"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42041 =
        "Chaque petit œuf éclot après un court délai et inflige des dégâts de Feu dans un rayon de 10 mètres."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42043 = "Éclosion ardente : gros œuf"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42043 =
        "Le gros œuf éclot en même temps que les petits et inflige des dégâts de Feu dans un rayon de 10 mètres."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42045 = "Aura de peau flamboyante"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42045 =
        "L’incendosaure Peau-de-flamme inflige périodiquement des dégâts de Feu aux joueurs à moins de 20 mètres."
    IJ_DB_RAID_MC_BOSS_NAME_12118 = "Lucifron"
    IJ_DB_RAID_MC_BOSS_STORY_12118 =
        "Dans les rangs des éveilleurs de flammes, les surveillants et leurs gardes se battent constamment pour obtenir un statut plus élevé dans la hiérarchie des élémentaux dans l'espoir de gagner les faveurs de Ragnaros. Lucifron ne fait pas exception. Il a affronté Gehennas à plusieurs reprises, notamment lors de leur incarcération dans le plan élémentaire. Cette rivalité s'est désormais étendue au Molten Core où Lucifron attend tranquillement son opportunité de capitaliser sur toute faiblesse manifestée par les autres éveilleurs de flammes. Lucifron et ses deux gardes Flamewaker Protector veillent sur l'énorme chien de compagnie Magmadar, l'animal préféré de Ragnaros."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_19460 = "Horion de l'ombre"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_19460 =
        "Lucifron frappe un ennemi avec de la magie noire et lui inflige des dégâts d'Ombre."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_19702 = "Malédiction imminente"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_19702 =
        "Applique aux ennemis proches un effet magique qui inflige des dégâts d'Ombre après 10 secondes. Dissipez-le avant qu'il n'inflige des dégâts."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_19703 = "Malédiction de Lucifron"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_19703 =
        "Maudit les ennemis proches et augmente le coût en ressources de leurs sorts et techniques. Levez rapidement la malédiction."
    IJ_DB_RAID_MC_BOSS_12118_NAME_flamewakerprotectors = "Protecteurs attise-flammes"
    IJ_DB_RAID_MC_BOSS_12118_DESCRIPTION_flamewakerprotectors =
        "Lucifron est accompagné de deux Protecteurs attise-flammes. À 50% de ses points de vie, il ranime les Protecteurs morts et rend leurs points de vie à ceux encore en vie, qui gagnent Enrager. À 20% de ses points de vie, il rend leurs points de vie aux Protecteurs survivants et leur accorde Enrager."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_20604 = "Domination mentale"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_20604 =
        "Les Protecteurs attise-flammes tentent de contrôler un joueur. Dissipez l'effet magique sur le joueur contrôlé."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_20605 = "Enchaînement"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_20605 =
        "Les Protecteurs attise-flammes frappent un ennemi et ses alliés proches avec une attaque physique."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_44057 = "Enrager"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_44057 =
        "Les Protecteurs enragés infligent 25% de dégâts supplémentaires et subissent 40% de dégâts en moins."
    IJ_DB_RAID_MC_BOSS_NAME_11982 = "Magmadar"
    IJ_DB_RAID_MC_BOSS_STORY_11982 =
        "Un monstre terrifiant composé de roche ignée et de magma bouillonnant, Magmadar est à l'origine des chiens de base qui parcourent les salles en terre de Molten Core. Favorisé parmi les animaux de compagnie de Ragnaros, Magmadar est protégé par l'éveilleur de flammes Lucifron et entouré de meutes vicieuses de chiens voraces. On raconte que pendant que Ragnaros était emprisonné dans le plan élémentaire, le Seigneur du Feu donnait les restes de ses ennemis capturés aux gueules jumelles de Magmadar, très attendues. En conséquence, le chien est devenu fort et loyal, et même aujourd'hui, la férocité sauvage de Magmadar reste incontestée."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19408 = "Panique"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19408 =
        "Effraie les ennemis proches pendant 8 secondes. Gardien de peur peut empêcher la peur, et l'effet peut être dissipé s'il est appliqué."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19451 = "Frénésie"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19451 =
        "Magmadar entre en frénésie et augmente considérablement sa vitesse d'attaque en mêlée. Les chasseurs doivent supprimer la frénésie avec Tir tranquillisant."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19272 = "Souffle de lave"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19272 =
        "Magmadar souffle du feu sur les ennemis devant lui."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19411 = "Bombe de lave"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19411 =
        "Lance une bombe de lave sur un ennemi et laisse une zone de feu au sol. Sortez du feu."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19428 = "Déflagration"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19428 =
        "Le feu laissé par Bombe de lave applique un effet qui inflige des dégâts de Feu sur la durée. Quittez la zone affectée."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19450 = "Crachat de magma"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19450 =
        "Inflige des dégâts de Feu et applique un effet cumulable qui inflige des dégâts de Feu supplémentaires sur la durée."
    IJ_DB_RAID_MC_BOSS_NAME_12057 = "Garr"
    IJ_DB_RAID_MC_BOSS_STORY_12057 =
        "En tant que l'un des deux lieutenants en chef servant sous Ragnaros, Garr joue un rôle clé dans le succès actuel du Seigneur du Feu et dans son influence croissante. Garr, comme le baron Geddon, détient la moitié des Liaisons du Cherchevent, qui contient l'essence restante de Thunderaan, Prince de l'Air. Les légendes racontent qu'après des siècles de partenariat, Geddon devint méfiant à l'égard de Garr et sentit que l'élémentaire cherchait les deux moitiés du talisman. Ainsi, les relations entre les deux puissances sont tendues. Garr et le baron Geddon tirent leur puissance considérable des runes flamboyantes gravées profondément dans le sol de Molten Core."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19492 = "Impulsion antimagie"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19492 =
        "Supprime un effet magique bénéfique sur les ennemis proches."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19496 = "Entraves de magma"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19496 =
        "Réduit la vitesse de déplacement des ennemis proches de 60% pendant 15 secondes. L'effet magique peut être dissipé."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19516 = "Enrager"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19516 =
        "Chaque Ligefeu vaincu accorde à Garr une charge d'Enrager, augmentant sa vitesse d'attaque en mêlée et sa taille."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_20294 = "Immolation"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_20294 =
        "Les Ligefeu infligent des dégâts de Feu et appliquent un effet qui inflige des dégâts de Feu supplémentaires toutes les 3 secondes pendant 21 secondes. Dissipez l'effet magique."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19497 = "Éruption"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19497 =
        "Lorsqu'un Ligefeu meurt, il explose, inflige des dégâts de Feu et repousse les ennemis dans un rayon de 15 mètres. Éloignez-vous des serviteurs sur le point de mourir."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_23492 = "Angoisse de séparation"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_23492 =
        "Les Ligefeu trop éloignés de Garr peuvent gagner Angoisse de séparation, qui augmente les dégâts infligés de 300% et les immunise contre Bannir pendant 5 secondes.\n\nGardez-les près de Garr."
    IJ_DB_RAID_MC_BOSS_12057_NAME_firesworn = "Ligefeu"
    IJ_DB_RAID_MC_BOSS_12057_DESCRIPTION_firesworn =
        "Garr est accompagné de huit Ligefeu. Les vaincre renforce Garr."
    IJ_DB_RAID_MC_BOSS_NAME_12056 = "Baron Geddon"
    IJ_DB_RAID_MC_BOSS_STORY_12056 =
        "Lorsque Ragnaros fut arraché du plan Élémentaire par le Sorcier-Thane Thaurissan, plusieurs sujets des Terres de Feu le suivirent. Le baron Geddon s'est battu contre les titans et a contribué à la trahison de Thunderaan, prince de l'Air. Le Seigneur du Feu dévora l'essence du prince, mais fut incapable de le consommer entièrement. Ainsi, les énergies restantes étaient piégées dans un talisman de liaison élémentaire, que Ragnaros divisa en deux moitiés parfaites qu'il donna à ses deux lieutenants."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_19659 = "Enflammer le mana"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_19659 =
        "Brûle 400 points de mana toutes les 3 secondes et inflige des dégâts de Feu égaux au mana brûlé. Dissipez rapidement l'effet magique."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_19695 = "Inferno"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_19695 =
        "Le baron Geddon canalise des vagues de dégâts de Feu pendant 8 secondes, affectant les ennemis dans un rayon de 20 mètres. Éloignez-vous de lui pendant la canalisation."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_20475 = "Bombe vivante"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_20475 =
        "Marque un joueur pour qu'il explose après 8 secondes. Éloignez-vous du raid et déposez la bombe dans une zone dégagée, loin du Sol en fusion laissé par les bombes précédentes."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_20476 = "Explosion"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_20476 =
        "Bombe vivante explose, inflige 3200 points de dégâts de Feu au joueur marqué et à ses alliés dans un rayon de 18 mètres, et les repousse."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_44060 = "Sol en fusion"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_44060 =
        "Bombe vivante laisse une zone de feu qui inflige 500 points de dégâts de Feu toutes les 2 secondes dans un rayon de 5 mètres pendant 60 secondes.\n\nÉvitez le feu et choisissez un autre emplacement pour les bombes suivantes."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_44061 = "Réaction catastrophique"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_44061 =
        "Porter Bombe vivante sur un Sol en fusion existant peut déclencher une explosion supplémentaire, infligeant 2500 points de dégâts de Feu dans un rayon de 100 mètres.\n\nGardez la bombe loin des zones de feu précédentes."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_20478 = "Armageddon"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_20478 =
        "À 5% de ses points de vie, le baron Geddon prépare une énorme explosion de Feu. Vainquez-le en moins de 8 secondes pour l'empêcher."
    IJ_DB_RAID_MC_BOSS_NAME_12264 = "Shazrah"
    IJ_DB_RAID_MC_BOSS_STORY_12264 =
        "De tous les éveilleurs de flammes qui ont suivi Ragnaros dans le monde d'Azeroth, Shazzrah est le plus talentueux dans le domaine des arcanes. Il est conscient que son collègue le baron Geddon soupçonne l'élémentaire Garr de trahison. Le conflit entre le baron Geddon et Garr convient bien à Shazzrah, car en fait c'est Shazzrah qui cherche à posséder les deux moitiés du Talisman de liaison élémentaire afin de trouver un moyen de siphonner ses énergies pour son propre usage. Ragnaros était très probablement conscient du penchant de son subordonné pour la duplicité lorsqu'il divisa le talisman en deux et confia les morceaux au baron Geddon et à Garr."
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19712 = "Explosion des arcanes"
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19712 =
        "Inflige des dégâts des Arcanes aux ennemis dans un rayon de 30 mètres autour de Shazzrah."
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19713 = "Malédiction de Shazzrah"
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19713 =
        "Augmente les dégâts magiques subis par les ennemis proches de 100% pendant 5 minutes. Levez rapidement la malédiction."
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19714 = "Atténuation de la magie"
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19714 =
        "Réduit les dégâts magiques subis par Shazzrah de 50% pendant 30 secondes. Supprimez l'amélioration avec une dissipation offensive."
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19715 = "Contresort"
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19715 =
        "Interrompt les ennemis proches en train d'incanter et empêche l'utilisation de sorts de l'école interrompue pendant 10 secondes.\n\nPlanifiez vos incantations pour éviter d'être interrompu."
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_23139 = "Porte de Shazzrah"
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_23139 =
        "Shazzrah se téléporte pendant le combat. Les tanks doivent rapidement reprendre son attention après son déplacement."
    IJ_DB_RAID_MC_BOSS_NAME_12098 = "Présage du sulfuron"
    IJ_DB_RAID_MC_BOSS_STORY_12098 =
        "Parmi les éveilleurs de flammes les plus appréciés, Sulfuron Harbinger est le terrifiant héraut de Ragnaros lui-même. Depuis les profondeurs infernales du Molten Core, le Harbinger commande l'Ambassadeur Flamelash et les autres éveilleurs de flammes mineurs du monde extérieur. Sulfuron Harbinger ne répond qu'à Executus et garde la rune de Koro, l'une des nombreuses runes qui renforcent les serviteurs du Seigneur du Feu. Sulfuron Harbinger surveille particulièrement Shazzrah, estimant que Shazzrah cherche à trahir Ragnaros. Flanqué de quatre des prêtres les plus fervents du Seigneur du Feu, le Harbinger se prépare pour le jour où le seigneur élémentaire du feu s'emparera du monde d'Azeroth."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19778 = "Cri démoralisant"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19778 =
        "Réduit de 300 la puissance d'attaque en mêlée et à distance des ennemis proches pendant 30 secondes."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19779 = "Inspiration"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19779 =
        "Renforce Sulfuron ou un Prêtre attise-flammes proche, augmentant les dégâts physiques infligés de 25% et la vitesse d'attaque en mêlée de 100% pendant 10 secondes."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19780 = "Main de Ragnaros"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19780 =
        "Inflige des dégâts de Feu aux ennemis dans un rayon de 10 mètres autour de Sulfuron, les repousse et les étourdit pendant 2 secondes."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19781 = "Lance de flammes"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19781 =
        "Lance une lance enflammée sur un ennemi, infligeant des dégâts de Feu à la cible et aux autres ennemis dans un rayon de 10 mètres autour d'elle. Espacez-vous pour limiter les dégâts."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19777 = "Frappe des ténèbres"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19777 =
        "Frappe un ennemi avec une attaque d'arme renforcée qui inflige des dégâts d'Ombre."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19775 = "Guérison ténébreuse"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19775 =
        "Les Prêtres attise-flammes lancent un puissant soin sur un allié. Interrompez l'incantation de 2 secondes."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19776 = "Mot de l'ombre : Douleur"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19776 =
        "Les Prêtres attise-flammes appliquent un effet qui inflige des dégâts d'Ombre toutes les 3 secondes pendant 18 secondes. Dissipez l'effet magique."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_20294 = "Immolation"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_20294 =
        "Les Prêtres attise-flammes infligent des dégâts de Feu et appliquent un effet qui inflige des dégâts de Feu supplémentaires toutes les 3 secondes pendant 21 secondes. Dissipez l'effet magique."
    IJ_DB_RAID_MC_BOSS_12098_NAME_flamewakerpriests = "Prêtres attise-flammes"
    IJ_DB_RAID_MC_BOSS_12098_DESCRIPTION_flamewakerpriests =
        "Quatre Prêtres attise-flammes accompagnent Sulfuron. Interrompez leurs soins et dissipez leurs effets magiques néfastes."
    IJ_DB_RAID_MC_BOSS_12098_NAME_sonsofflame = "Fils des flammes"
    IJ_DB_RAID_MC_BOSS_12098_DESCRIPTION_sonsofflame =
        "Sulfuron invoque des Fils des flammes tout au long du combat, même après la défaite des quatre Prêtres attise-flammes."
    IJ_DB_RAID_MC_BOSS_NAME_11988 = "Golemagg l'incinérateur"
    IJ_DB_RAID_MC_BOSS_STORY_11988 =
        "Les soldats les plus redoutés des forces élémentaires de Ragnaros sont les géants de fusion, et parmi eux Golemagg l'Incinérateur est sans égal pour sa brutalité et son efficacité sauvage. Le pouvoir du géant en fusion est si absolu qu'il a intimidé deux enragés principaux – la progéniture de la bête colossale Magmadar – qu'il utilise maintenant comme animaux de compagnie. Pour cet affront, il s'est attiré la colère éternelle et inébranlable de Magmadar, bien que la redoutable créature n'ait pas encore réagi à ses impulsions sauvages."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_13880 = "Éclaboussure de magma"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_13880 =
        "Inflige des dégâts de Feu et applique un effet cumulable qui inflige des dégâts de Feu supplémentaires sur la durée et réduit l'armure."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_20228 = "Explosion pyrotechnique"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_20228 =
        "Projette une déflagration sur un ennemi, infligeant des dégâts de Feu et des dégâts de Feu supplémentaires toutes les 3 secondes pendant 12 secondes."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_19798 = "Tremblement de terre"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_19798 =
        "Inflige des dégâts physiques aux ennemis dans un rayon de 18 mètres autour de Golemagg. Il commence à utiliser Tremblement de terre vers 25% de ses points de vie."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_19953 = "Enrager"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_19953 =
        "À 25% de ses points de vie, Golemagg gagne Enrager, augmentant ses dégâts physiques infligés de 500 et sa vitesse d'attaque en mêlée de 50% pendant 10 secondes."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_20553 = "Confiance de Golemagg"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_20553 =
        "Renforce les Rages du Magma proches, augmentant leurs dégâts physiques infligés de 500 et leur vitesse d'attaque en mêlée de 50%. Gardez les serviteurs loin de Golemagg pour éviter cette amélioration."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_19820 = "Mutilation"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_19820 =
        "Les Rages du Magma appliquent un effet qui inflige des dégâts physiques toutes les 2 secondes et réduit la vitesse de déplacement de 50% pendant 20 secondes."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_45998 = "Rages déchaînées"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_45998 =
        "À 60% des points de vie de Golemagg, les Rages du Magma se libèrent et commencent à changer de cible. Leur vitesse de déplacement est réduite de 25%. Les tanks peuvent les provoquer pour reprendre leur attention."
    IJ_DB_RAID_MC_BOSS_11988_NAME_coreragers = "Rages du Magma"
    IJ_DB_RAID_MC_BOSS_11988_DESCRIPTION_coreragers =
        "Deux Rages du Magma accompagnent Golemagg. Les tanks doivent les maintenir séparées du boss."
    IJ_DB_RAID_MC_BOSS_NAME_65020 = "Golems jumeaux"
    IJ_DB_RAID_MC_BOSS_STORY_65020 =
        "Basalthar et Smoldaris sont des golems jumeaux du Cœur du Magma. Associés aux nains Sombrefer, ils combattent ensemble à coups écrasants et torrents de flammes."
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47375 = "Rempart de magma"
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47375 =
        "Les golems alternent un bouclier qui réduit les dégâts subis de 95% et inflige 200 points de dégâts de Feu aux attaquants en mêlée lorsqu'il est frappé, pendant 15 secondes.\n\nAttaquez le golem sans bouclier."
    IJ_DB_RAID_MC_BOSS_65020_NAME_basalthar = "Basalthar"
    IJ_DB_RAID_MC_BOSS_65020_DESCRIPTION_basalthar =
        "Basalthar combat aux côtés de Smoldaris. Les golems partagent leurs points de vie et sont vaincus ensemble."
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47373 = "Large revers"
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47373 =
        "Basalthar frappe un ennemi et ses alliés proches avec une attaque physique et les repousse."
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47374 = "Heurt écrasant"
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47374 =
        "Basalthar réduit l'armure d'un ennemi de 50% et l'étourdit pendant 5 secondes."
    IJ_DB_RAID_MC_BOSS_65020_NAME_smoldaris = "Smoldaris"
    IJ_DB_RAID_MC_BOSS_65020_DESCRIPTION_smoldaris =
        "Smoldaris soutient Basalthar avec des attaques de Feu."
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47377 = "Jet de flammes"
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47377 =
        "Smoldaris canalise pendant 8 secondes et inflige des dégâts de Feu aux ennemis proches toutes les secondes."
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47378 = "Tir de couverture"
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47378 =
        "Smoldaris inflige des dégâts de Feu aux ennemis proches toutes les secondes pendant 3 secondes."
    IJ_DB_RAID_MC_BOSS_NAME_57642 = "Sorcier-Thane Thaurissan"
    IJ_DB_RAID_MC_BOSS_NAME_12018 = "Majordome Exécuteur"
    IJ_DB_RAID_MC_BOSS_STORY_12018 =
        "Au sommet de la hiérarchie élémentaire, juste en dessous de Ragnaros lui-même, réside Majordomo Executus. Cet éveilleur de flammes a acquis son statut d'exalté en se révélant presque invincible dans les batailles qui faisaient rage dans le plan élémentaire. La rumeur veut qu'Executus ait supplanté le baron Geddon, et les deux sont depuis rivaux. Même si cette rumeur n’a pas encore été confirmée, il ne fait aucun doute que Ragnaros ne tolère pas l’échec. Ainsi, les moindres éveilleurs de flammes (et, bien sûr, le baron Geddon) attendent avec impatience un faux pas d'Executus, anticipant leur chance de rivaliser pour l'attention convoitée du Seigneur du Feu."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20229 = "Vague explosive"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20229 =
        "Inflige des dégâts de Feu aux ennemis dans un rayon de 10 mètres et réduit leur vitesse de déplacement de 50% pendant 8 secondes."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20618 = "Téléportation"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20618 =
        "Téléporte un ennemi au milieu de braises ardentes. Sortez immédiatement du feu."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20619 = "Réflexion de la magie"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20619 =
        "Accorde aux alliés proches 50% de chances de renvoyer les sorts néfastes pendant 10 secondes. Cessez de lancer des sorts néfastes sur les cibles protégées par le bouclier."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_21075 = "Bouclier de dégâts"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_21075 =
        "Protège les serviteurs proches pendant 10 secondes et inflige 100 points de dégâts des Arcanes aux attaquants qui les frappent. Évitez les attaques avec des armes contre les cibles protégées par le bouclier."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20620 = "Égide de Ragnaros"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20620 =
        "Protège Majordomo pendant un maximum de 300 secondes, absorbe jusqu'à 30000 points de dégâts physiques ou magiques et inflige 250 points de dégâts aux attaquants en mêlée. Le sort restaure aussi ses points de vie."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20603 = "Horion de l'ombre"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20603 =
        "Les Soigneurs attise-flammes infligent des dégâts d'Ombre aux ennemis dans un rayon de 20 mètres."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_21077 = "Trait de l'ombre"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_21077 =
        "Les Soigneurs attise-flammes lancent un trait de dégâts d'Ombre sur un ennemi. Interrompez l'incantation."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_19632 = "Enchaînement"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_19632 =
        "Les Élites attise-flammes frappent un ennemi et ses alliés proches avec une attaque d'arme renforcée."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20420 = "Boule de feu"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20420 =
        "Les Élites attise-flammes lancent une Boule de feu sur un ennemi et infligent des dégâts de Feu."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20623 = "Trait de feu"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20623 =
        "Les Élites attise-flammes frappent instantanément un ennemi avec des dégâts de Feu."
    IJ_DB_RAID_MC_BOSS_12018_NAME_flamewakerhealers = "Soigneurs attise-flammes"
    IJ_DB_RAID_MC_BOSS_12018_DESCRIPTION_flamewakerhealers =
        "Quatre Soigneurs attise-flammes accompagnent Majordomo et peuvent être contrôlés avec Métamorphose. Lorsque quatre des huit serviteurs meurent, les Métamorphoses actives sont rompues et les serviteurs survivants deviennent insensibles à Métamorphose."
    IJ_DB_RAID_MC_BOSS_12018_NAME_flamewakerelites = "Élites attise-flammes"
    IJ_DB_RAID_MC_BOSS_12018_DESCRIPTION_flamewakerelites =
        "Quatre Élites attise-flammes accompagnent Majordomo. Vainquez les huit serviteurs pour forcer Majordomo à se rendre."
    IJ_DB_RAID_MC_BOSS_NAME_11502 = "Ragnaros"
    IJ_DB_RAID_MC_BOSS_STORY_11502 =
        "Situé au pied de la montagne Rochenoire, Ragnaros s'efforce de trouver le chemin du retour et de rassembler à nouveau ses forces afin de pouvoir brûler Azeroth et s'en emparer. Pendant ce temps, à Sulfuron Keep et ailleurs dans les Terres de Feu, ses princes élémentaires se battent constamment pour la domination. Lui et ses serviteurs nains prirent le contrôle des profondeurs volcaniques de la montagne Rochenoire et firent la guerre aux orcs dans la flèche supérieure de Rochenoire, qui servait de siège du pouvoir à Nefarian le dragon noir. Ragnaros a découvert le secret pour créer la vie à partir de pierre et envisage de construire une armée de golems imparables pour l'aider à conquérir l'ensemble du Mont Rochenoire."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20564 = "Feu élémentaire"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20564 =
        "Inflige des dégâts de Feu à un ennemi et applique des dégâts de Feu supplémentaires toutes les secondes pendant 8 secondes."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_44058 = "Feu élémentaire"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_44058 =
        "Lorsque Feu élémentaire touche une cible, il inflige aussi des dégâts de Feu aux autres joueurs et familiers dans un rayon de 10 mètres autour de cette cible.\n\nEspacez-vous pour limiter les dégâts."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20566 = "Colère de Ragnaros"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20566 =
        "Inflige des dégâts de Feu aux ennemis dans un rayon de 25 mètres autour de Ragnaros et les repousse. Les tanks doivent être prêts à revenir à portée de mêlée."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21154 = "Puissance de Ragnaros"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21154 =
        "Invoque une Flamme de Ragnaros qui utilise Chaleur intense."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21155 = "Chaleur intense"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21155 =
        "Les Flammes de Ragnaros libèrent une bouffée de Feu pouvant blesser et repousser les ennemis proches."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20565 = "Explosion de magma"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20565 =
        "Frappe un ennemi à longue portée avec de puissants dégâts de Feu."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21388 = "Fonte de l'arme"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21388 =
        "Endommage la durabilité de l'arme affectée."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_26234 = "Submersion"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_26234 =
        "À environ 50% de ses points de vie, Ragnaros s'immerge et invoque dix Fils des flammes. Vainquez les serviteurs et préparez-vous à son retour."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20568 = "Émergence"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20568 =
        "Ragnaros émerge après la phase des Fils des flammes et reprend le combat."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21857 = "Bouclier de lave"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21857 =
        "Les Fils des flammes infligent des dégâts de Feu aux attaquants en mêlée et brûlent périodiquement 150 points de mana aux ennemis dans un rayon de 10 mètres, infligeant des dégâts de Feu égaux à la moitié du mana brûlé.\n\nGardez les utilisateurs de mana loin des serviteurs."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21158 = "Explosion de lave"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21158 =
        "Des éruptions de lave ambiantes infligent des dégâts de Feu dans la zone du combat. Évitez la lave."
    IJ_DB_RAID_MC_BOSS_11502_NAME_sonsofflame = "Fils des flammes"
    IJ_DB_RAID_MC_BOSS_11502_DESCRIPTION_sonsofflame =
        "Dix Fils des flammes apparaissent pendant la phase immergée. Vainquez-les pendant que Ragnaros est immergé."
    IJ_DB_RAID_MC_BOSS_11502_NAME_environment = "Environnement"
    IJ_DB_RAID_MC_BOSS_11502_DESCRIPTION_environment =
        "La lave autour de Ragnaros reste dangereuse pendant tout le combat."

    -- ES
    IJ_DB_RAID_ES_NAME = "Sanctuaire d'Émeraude"
    IJ_DB_RAID_ES_STORY =
        "Le Sanctuaire d'Émeraude, un refuge sacré au sein de la Voie du Rêve, est tombé dans l'ombre d'une obscurité insidieuse. Autrefois baston de tranquillité où le Vol draconique vert effectuait ses rituels les plus sacrés, il est devenu un lieu de rassemblement pour la corruption du Cauchemar. Aujourd’hui, les défenseurs mêmes du Rêve ont succombé à des murmures malveillants, menaçant de retourner le pouvoir de « l’Éveil » contre Azeroth lui-même."

    -- ES Bosses
    IJ_DB_RAID_ES_BOSS_NAME_60747 = "Érennius"
    IJ_DB_RAID_ES_BOSS_STORY_60747 =
        "Autrefois noble héros dévoué à la cause du Vol draconique vert, Erennius ne pouvait pas résister à l'attraction implacable du Cauchemar. La corruption s'enfonça profondément dans son cœur pendant le rituel de l'Éveil, le transformant en un puissant agent du mal. Il se présente désormais comme une sentinelle tragique du Sanctum, son ancien héroïsme remplacé par une soif inébranlable de propager la souillure qui l'a réclamé."
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_NAME_24099 = "Salve d'éclairs empoisonnés"
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_EFFECT_24099 =
        "Projette des éclairs qui infligent des dégâts de Nature à l'impact puis des dégâts de Nature supplémentaires pendant 10 secondes."
    IJ_DB_RAID_ES_ABILITY_NAME_46079 = "Appel du Cauchemar"
    IJ_DB_RAID_ES_ABILITY_EFFECT_46079 =
        "Endort la cible pendant 10 secondes et lui inflige des dégâts de Nature pendant son sommeil. Erennius et Solnius utilisent ce sort."
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_NAME_56506 = "Hurlement d'Erennius"
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_EFFECT_56506 =
        "Réduit les ennemis proches au silence pendant 8 secondes."
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_NAME_56505 = "Malédiction d'Erennius"
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_EFFECT_56505 =
        "Maudit la cible pendant 5 minutes, réduisant sa résistance à la Nature et augmentant les dégâts de Nature subis."
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_NAME_46080 = "Plainte d'Erennius"
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_EFFECT_46080 =
        "Endort les ennemis proches pendant 3 secondes. Observée pendant le combat contre Solnius en mode difficile."
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_NAME_46082 = "Lien du dragon vert"
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_EFFECT_46082 =
        "Augmente la taille et la vitesse d'attaque en mêlée de Solnius."

    IJ_DB_RAID_ES_BOSS_NAME_60748 = "Solnius"
    IJ_DB_RAID_ES_BOSS_STORY_60748 =
        "Connu sous le nom de Solnius l'Éveilleur, ce dragon était l'un des enfants les plus chéris d'Ysera et le protecteur juré du rituel sacré de l'Éveil. Après avoir succombé aux murmures séduisants du Cauchemar, Solnius a trahi sa lignée. Il utilise désormais les pouvoirs sacrés du Rêve pour servir les ténèbres, supervisant la corruption du royaume même pour lequel il est né pour sauvegarder."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_cleartrash = "Nettoyer le sanctuaire"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_cleartrash =
        "Éliminez tous les groupes d'ennemis du raid avant d'engager Solnius, en mode normal comme en mode difficile."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_hardmode = "Mode difficile"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_hardmode =
        "Assignez un tank à Erennius et gardez-le hors de la ligne de vue du reste du raid. Battez Solnius pendant qu'Erennius est encore en vie."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_avoiddispels = "Ne pas dissiper"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_avoiddispels =
        "Ne dissipez pas Fièvre onirique, Déclin mental du sanctuaire, Fléau d'Eranikus ni Pourriture d'émeraude. Leur retrait endort la cible ou applique un autre effet néfaste."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_24839 = "Souffle acide"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_24839 =
        "Projette de l'acide dans un cône frontal et inflige des dégâts de Nature à l'impact puis sur la durée. Orientez Solnius dos au raid."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56507 = "Éclair corrosif"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56507 =
        "Inflige des dégâts de Nature à la cible et l'empoisonne pendant 15 secondes. Utilisé uniquement avant la phase de sommeil."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56508 = "Pourriture d'émeraude"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56508 =
        "Pendant 30 secondes, cette maladie augmente de 80% l'intervalle entre les attaques et réduit de 80% la vitesse d'incantation. La soigner applique une version moins puissante à 50% qui dure 2 minutes."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56510 = "Fléau d'Eranikus"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56510 =
        "Réduit la vitesse d'incantation de 50% pendant 30 secondes. Lever la malédiction applique un ralentissement d'incantation de 30% pendant 30 secondes."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56512 = "Déclin mental du sanctuaire"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56512 =
        "Draine du mana pendant 30 secondes. Soigner la maladie réduit la vitesse d'incantation de 75% pendant 30 secondes."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56514 = "Fièvre onirique"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56514 =
        "Réduit la vitesse d'attaque de 60% pendant 30 secondes. Retirer le poison déclenche Rêve fiévreux."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56515 = "Rêve fiévreux"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56515 =
        "Endort la cible pendant un maximum de 10 secondes quand Fièvre onirique est retirée."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56516 = "Instabilité d'émeraude"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56516 =
        "Augmente les dégâts magiques que subit la cible."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_25148 = "Phase de sommeil"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_25148 =
        "Dans les deux modes, Solnius dort pendant environ 45 secondes. Il interrompt ses attaques principales, dont Souffle acide et Appel du Cauchemar. Il peut encore appliquer Fléau d'Eranikus, Déclin mental du sanctuaire, Fièvre onirique et Instabilité d'émeraude. En mode difficile, Erennius continue de combattre.\n\nÉliminez les renforts avant son réveil. Les Rêveurs du sanctuaire endorment les joueurs avec État de rêve. Attendez la fin de Réflexion avant de lancer des sorts offensifs sur les draconiens du sanctuaire.\n\nÀ son réveil, Solnius reprend ses attaques principales et ses effets néfastes. Éclair corrosif est utilisé uniquement avant la phase de sommeil."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_46081 = "Expulsion de la corruption"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_46081 =
        "Inflige des dégâts de Nature aux ennemis à moins de 10 mètres de Solnius. Observée en mode difficile."

    -- KARA40
    IJ_DB_RAID_KARA40_NAME = "Tour de Karajan"
    IJ_DB_RAID_KARA40_STORY =
        "Construite sur un point focal volatile de lignes telluriques, la tour du Gardien Medivh reste un lieu de réalités changeantes. Alors que les salles inférieures sont hantées par les esprits du passé, les parties supérieures ont ouvert une porte vers les vestiges brisés de l'Outreterre. Au sein de l'aile « Rocher de la Désolation », la Légion ardente a établi une tête de pont, dirigée par ses commandants les plus rusés qui cherchent à utiliser le pouvoir de la tour pour consumer Azeroth."

    -- KARA40 Links
    IJ_DB_RAID_KARA40_LINK_TOWER = "Tour de Karajan"
    IJ_DB_RAID_KARA40_LINK_ROCK = "Le Rocher de la Désolation"

    -- KARA40 Bosses
    IJ_DB_RAID_KARA40_BOSS_NAME_61939 = "Gardien Gnarlmoon"
    IJ_DB_RAID_KARA40_BOSS_STORY_61939 =
        "Mage de sang au pouvoir légendaire et immonde « pricolich », Gnarlmoon s'est retranché au cœur de la tour. Il s'appuie sur les lignes telluriques maudites du Col de Deadwind pour alimenter sa magie de sang malveillante et garder les sombres secrets de la tour."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51086 = "Changement lunaire"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51086 =
        "Inflige des dégâts de Feu et peut changer votre marque lunaire. Coupez la ligne de vue derrière les piliers et vérifiez votre couleur après le sort."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51081 = "Lune rouge"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51081 =
        "Émet des pulsations d’Ombre autour du joueur. Désignez des joueurs sous Lune rouge pour dissiper Siphon de sang."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51080 = "Lune bleue"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51080 =
        "Émet des pulsations des Arcanes autour du joueur. Désignez des joueurs sous Lune bleue pour tuer les corbeaux de sang."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51082 = "Furoncle sanglant"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51082 =
        "Inflige des dégâts de Feu aux joueurs proches."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51084 = "Siphon de sang"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51084 =
        "Draine les points de vie de la cible et soigne Gnarlmoon. Dissipez rapidement la malédiction."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51083 = "Volée de corbeaux"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51083 =
        "Invoque des corbeaux de sang près des joueurs. Récupérez-les et tuez-les vite. Leur lacération inflige des dégâts périodiques."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51096 = "Dimension worgen"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51096 =
        "Vers 66 % et 33 % de points de vie, Gnarlmoon devient immunisé et des hiboux rouges et bleus apparaissent. Tuez les autres en environ 10 secondes après la première mort pour éviter leur rage."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51087 = "Regard du hibou"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51087 =
        "Les hiboux changent la marque lunaire d’un joueur."
    IJ_DB_RAID_KARA40_BOSS_NAME_61946 = "Incantagos Observateur tellurique"
    IJ_DB_RAID_KARA40_BOSS_STORY_61946 =
        "Passionné par la puissance imprévisible de la tour, cet ancien défenseur de Kel'Theril se présente désormais comme une sentinelle des arcanes. Il est incapable de se détacher des énergies mêmes qui ont transformé son esprit en une arme de la tour."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51178 = "Invocation de traqueur tellurique Manaécaille"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51178 =
        "Incantagos commence avec des traqueurs et en invoque d’autres pendant le combat. Récupérez-les et tuez-les. Leur vague de mana inflige des dégâts périodiques des Arcanes."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51179 = "Invocation de dragonnets Manaécaille"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51179 =
        "Invoque un groupe de dragonnets. Récupérez-les et éliminez-les avec des dégâts de zone."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51185 = "Perturbation tellurique"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51185 =
        "Invoque une affinité. Privilégiez Nature pour la verte, Ombre pour la noire, Feu pour la rouge, Givre pour la bleue, Arcanes pour le mana et dégâts physiques pour le cristal."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_52011 = "Rayon tellurique guidé"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_52011 =
        "Canalise un rayon qui inflige des dégâts répétés des Arcanes. Le joueur ciblé doit s’écarter du groupe."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51180 = "Blizzard"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51180 =
        "Inflige des dégâts de Givre dans la zone ciblée. Sortez de la tempête."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51181 = "Regard d’Incantagos"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51181 =
        "Effraie brièvement une cible. Dissipez l’effet si nécessaire."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51186 = "Malédiction des Manaécailles"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51186 =
        "Augmente fortement les coûts en mana. Dissipez rapidement la malédiction des utilisateurs de mana."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51184 = "Projectiles des Arcanes"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51184 =
        "Canalise une série de projectiles des Arcanes sur la cible."
    IJ_DB_RAID_KARA40_BOSS_NAME_61951 = "Anomalie"
    IJ_DB_RAID_KARA40_BOSS_STORY_61951 =
        "Une manifestation élémentaire volatile de pure pression arcanique créée par l’intense convergence magique de la tour. Son « résidu cosmique » est tellement saturé d’énergie tellurique qu’il est essentiel à la restauration des artefacts légendaires du Gardien."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51097 = "Aura des Arcanes"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51097 =
        "Anomalus inflige des dégâts périodiques des Arcanes au raid."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51105 = "Frappes liées au mana"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51105 =
        "Chaque cumul augmente les dégâts subis de Griffes des Arcanes. Surveillez les cumuls du tank actif."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51100 = "Surcharge des Arcanes"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51100 =
        "Augmente les dégâts et la vitesse du joueur et réduit sa menace. Éloignez-vous des autres avant l’expiration et l’explosion."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51102 = "Magie instable"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51102 =
        "Crée une zone qui explose après un court délai et inflige des dégâts des Arcanes. Éloignez-vous de la zone."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51107 = "Prison des Arcanes"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51107 =
        "Étourdit la cible, lui inflige des dégâts et draine son mana. Dissipez rapidement l’effet."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51101 = "Atténuation des Arcanes"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51101 =
        "Réduit les dégâts des Arcanes subis et augmente fortement les dégâts physiques subis."
    IJ_DB_RAID_KARA40_BOSS_NAME_61958 = "Écho de Medivh"
    IJ_DB_RAID_KARA40_BOSS_STORY_61958 =
        "Une trace spectrale de la seconde vie du Gardien, persistante dans le tissu des lignes telluriques de la tour. Cet écho représente le pouvoir et le regret de Medivh, servant de dernier gardien à ceux qui recherchent la connaissance des Chambres hautes."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51111 = "Regard du Gardien"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51111 =
        "Réduit fortement les soins reçus pendant un court instant. Préparez les soins pour la fin de l’effet."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_40006 = "Plaie de Medivh"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_40006 =
        "Applique un effet cumulable qui peut infliger des dégâts d’Ombre. Surveillez vos cumuls et préparez les soins de raid."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_52674 = "Corruption de Medivh"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_52674 =
        "Corrompt un joueur et peut blesser ses alliés proches. Éloignez-vous du groupe si vous êtes marqué."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51110 = "Fureur de Medivh"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51110 =
        "Accélère les incantations de Medivh. Préparez-vous à interrompre ses sorts dangereux."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_spellschools = "Sorts de Medivh"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_spellschools =
        "Medivh utilise Explosion pyrotechnique et Choc de flammes, Éclair de givre et Nova de givre, ainsi que Déflagration des Arcanes. Évitez le Choc de flammes et réagissez à l’école active."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51125 = "Forme d’Ombre"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51125 =
        "Vers 50 % de points de vie, Medivh prend Forme d’Ombre et subit moins de dégâts physiques. Il commence à lancer Trait de l’ombre et continue d’utiliser ses sorts précédents."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_8269 =
        "Medivh enrage vers 20 % de points de vie. Préparez les techniques défensives des tanks."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_unstoppableinfernal = "Infernal implacable"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_unstoppableinfernal =
        "L’infernal blesse les joueurs proches avec Pulsation de feu et charge et étourdit avec Charge de flammes."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51122 = "Trait de l’ombre"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51122 =
        "Medivh lance un trait qui inflige de lourds dégâts d’Ombre. Il commence à l’utiliser après avoir pris Forme d’Ombre."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_medivhshades = "Ombres"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_medivhshades =
        "Des ombres peuvent apparaître pendant le combat. Récupérez-les et tuez-les tout en gardant Medivh sous contrôle."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51121 = "Trait des ombres"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51121 =
        "Une ombre lance un trait de magie noire qui inflige des dégâts d’Ombre à sa cible."
    IJ_DB_RAID_KARA40_BOSS_NAME_59967 = "Événement d'échecs"
    IJ_DB_RAID_KARA40_BOSS_STORY_59967 =
        "Une reconstitution tordue du jeu préféré de Medivh, où les pièces sont imprégnées des esprits des victimes de la tour. La survie nécessite à la fois une maîtrise tactique et la capacité de résister aux astuces magiques mortelles orchestrées par la conscience persistante de la tour."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51229 = "Fureur du Roi"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51229 =
        "Le Roi déclenche une puissante explosion de dégâts du Sacré. Abritez-vous pour couper la ligne de vue."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51231 = "Malédiction du Roi"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51231 =
        "Le Roi maudit des joueurs et peut prendre le contrôle d’une cible touchée. Dissipez rapidement l’effet."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_52667 = "Gaffe"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_52667 =
        "Le Roi crée une zone du Vide qui inflige des dégâts d’Ombre. Sortez de la zone."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_41647 = "Soumission ténébreuse"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_41647 =
        "La Reine marque un joueur pour une explosion d’Ombre. Ciblez la Reine et utilisez /bow tant que l’effet est actif."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_41644 = "Présence envoûtante"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_41644 =
        "Le camp de la Reine contrôle les joueurs touchés. Surveillez les alliés nouvellement charmés."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_pieces = "Pièces d’échecs"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_pieces =
        "Battez le Fou, la Tour et le Cavalier pour rendre le Roi vulnérable. Donnez la priorité au Fou et à la Tour et gardez les Pions sous contrôle."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_bishop = "Fou"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_bishop =
        "Donnez la priorité au Fou et surveillez ses soins et ses sorts d’Ombre."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51212 = "Trait de l’ombre"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51212 =
        "Le Fou inflige des dégâts d’Ombre à une cible."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51213 = "Trait de l’ombre renforcé"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51213 =
        "Le Fou lance un trait de l’ombre plus puissant sur sa cible."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51214 = "Soins"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51214 =
        "Le Fou tente de rendre tous ses points de vie à une cible alliée."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51215 = "Salve de traits de l’ombre"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51215 =
        "Le Fou inflige des dégâts d’Ombre aux joueurs proches."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51217 = "Silence"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51217 =
        "Le Fou réduit un joueur au silence. Dissipez l’effet si nécessaire."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_rook = "Tour"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_rook =
        "Contrôlez la Tour et surveillez son étourdissement, sa charge et son effet défensif."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51219 = "Coup de bouclier"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51219 =
        "La Tour inflige des dégâts physiques et étourdit sa cible."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51220 = "Avancée"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51220 =
        "La Tour charge un joueur, lui inflige des dégâts et le repousse."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51221 = "Fortification"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51221 =
        "La Tour réduit temporairement les dégâts subis et renvoie des dégâts aux attaquants."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_knight = "Cavalier"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_knight =
        "Orientez le Cavalier à l’opposé du groupe et récupérez ses cavaliers."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51218 = "Épiscopat"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51218 =
        "Augmente tous les dégâts infligés par le Cavalier."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51224 = "Gloire du Cavalier"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51224 =
        "Augmente la vitesse d’attaque et d’incantation des alliés dans l’aura du Cavalier."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51225 = "Enchaînement glorieux"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51225 =
        "Inflige des dégâts physiques à la cible du Cavalier et à un allié proche."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51226 = "Piétinement"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51226 =
        "Le Cavalier réduit l’armure de sa cible."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51227 = "Invocation d’un cavalier spectral"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51227 =
        "Le Cavalier invoque un cavalier spectral. Récupérez-le et tuez-le."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_pawn = "Pion"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_pawn =
        "Récupérez les Pions quand ils apparaissent et éliminez-les avec des dégâts de zone."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51211 = "En passant"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51211 =
        "Le Pion inflige des dégâts physiques aux joueurs proches."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_41648 = "Fureur de la Reine"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_41648 =
        "La Reine inflige des dégâts répétés au raid. Préparez les soins de groupe tant qu’elle est active."
    IJ_DB_RAID_KARA40_BOSS_NAME_59981 = "Sanv Tas'dal"
    IJ_DB_RAID_KARA40_BOSS_NAME_59961 = "Rupturan le Brisé"
    IJ_DB_RAID_KARA40_BOSS_STORY_59961 =
        "Une formation massive et sensible de pierre et de terre qui a été brisée lors de la destruction de Draenor. Reconstitué par les énergies chaotiques de la faille de la tour, ce monolithe littéralement « brisé » se présente désormais comme une force insensée et écrasante de la nature, incarnant physiquement le paysage brisé du Rocher de la Désolation."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51288 = "Armure écrasée"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51288 =
        "Réduit l’armure de la cible. Surveillez les cumuls du tank actif."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51289 = "Lancer un rocher"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51289 =
        "Rupturan lance des rochers qui blessent les joueurs. Surveillez leurs points d’impact."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51291 = "Tremblement de terre"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51291 =
        "Rupturan fait trembler le sol et blesse les joueurs. Les monticules de terre provoquent aussi des secousses. Éloignez-vous d’eux."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_52040 = "Embrasement du sol"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_52040 =
        "Enflamme le sol et inflige des dégâts de Feu. Sortez des zones enflammées."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_rupturanshards = "Fragments de Rupturan"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_rupturanshards =
        "Récupérez les fragments lorsque la forme principale de Rupturan tombe. Ils frappent plusieurs cibles, réduisent l’armure et invoquent des exilés friables. Un fragment vaincu commence à se reformer. Éliminez les autres avant qu’ils se reforment."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51298 = "Embrasement de la roche"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51298 =
        "Le fragment crée une zone enflammée. Sortez avant l’impact."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51297 = "Chair brûlante"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51297 =
        "Brûle un joueur sur la durée. Dissipez l’effet."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_rupturanadds = "Exilés friables et pierres vivantes"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_rupturanadds =
        "Les exilés utilisent Rupture et peuvent charger et étourdir avec Déferlante en fusion. Les pierres utilisent Piétinement terrestre. Gardez leurs attaques de zone loin du raid."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_felheart = "Cœur gangrené"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_felheart =
        "Génère de l’énergie pendant le combat. Gardez-le intact pendant que vous affrontez Rupturan et ses renforts."
    IJ_DB_RAID_KARA40_BOSS_NAME_59991 = "Kruul"
    IJ_DB_RAID_KARA40_BOSS_STORY_59991 =
        "Le Haut Seigneur Kruul, « l'Ombre Ardente », a utilisé la faille au sein de Karazhan pour diriger une avant-garde démoniaque. Seigneur du Destin d'une immense méchanceté, il cherche à s'approprier le pouvoir du Gardien pour alimenter la conquête de la Légion à travers le Néant Distordu."
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51164 = "Frappes impitoyables"
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51164 =
        "Kruul frappe plusieurs fois et augmente les dégâts physiques subis à chaque cumul. Surveillez les cumuls du tank actif."
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51166 = "Marque du haut seigneur"
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51166 =
        "Maudit un joueur et draine périodiquement son mana. Éloignez-vous de vos alliés si vous êtes marqué et faites dissiper rapidement la malédiction."
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51170 = "Appel du Néant distordu"
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51170 =
        "Invoque un météore qui blesse et étourdit, puis fait apparaître un infernal. Récupérez-le et gardez son aura de Flammes infernales loin du groupe."
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51174 = "Salve de traits du Vide"
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51174 =
        "Inflige des dégâts d’Ombre aux ennemis proches. Préparez les soins de raid."
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51173 = "Courroux du haut seigneur"
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51173 =
        "Vers 25 % de points de vie, Kruul repousse les joueurs proches avec les Ailes de l’oubli et augmente fortement ses dégâts physiques. Préparez les techniques défensives des tanks."

    IJ_DB_RAID_KARA40_BOSS_NAME_93333 = "Méphistroth"
    IJ_DB_RAID_KARA40_BOSS_STORY_93333 =
        "Un maître de la manipulation Nathrezim qui orchestre les mouvements de la Légion depuis l'ombre du Rocher de la Désolation. Mephistroth prospère grâce au désespoir des esprits piégés dans la tour, dans le but de faire de Karazhan une porte d'entrée permanente pour la Burning Crusade."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51906 = "Nuée putride"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51906 =
        "Applique une maladie qui inflige des dégâts périodiques et réduit les soins reçus. Retirez la maladie si possible."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51907 = "Terreur nathrezim"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51907 =
        "Effraie les joueurs proches. Protégez les tanks de la peur et soyez prêts à reprendre le contrôle."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51909 = "Cauchemar éveillé"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51909 =
        "Endort des joueurs. Un rampant du cauchemar apparaît au réveil de sa cible. Récupérez ces ennemis et tuez-les."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51911 = "Aura vampirique"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51911 =
        "Draine les points de vie des ennemis proches. Surveillez l’aura et retirez-la si possible."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51912 = "Plaie de l’Outreterre"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51912 =
        "Marque des joueurs et peut invoquer un garde funeste désolé. Surveillez l’effet et récupérez le garde à son apparition."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51913 = "Effroi de l’Outreterre"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51913 =
        "Marque un joueur et peut invoquer un diablotin des Flammes infernales. Contrôlez les diablotins et tuez-les vite."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51916 = "Entraves de la Légion"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51916 =
        "Restez immobile sous l’effet. Briser une entrave peut provoquer un éclat et blesser le raid."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51942 = "Fragments de fureur infernale"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51942 =
        "Méphistroth invoque des fragments qui canalisent la Convergence de fureur infernale. Tuez-les avant la fin de leur canalisation."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51982 = "Pluie de l’Outreterre"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51982 =
        "Méphistroth devient immunisé pendant qu’une pluie de Feu s’abat sur le raid. Les impacts invoquent des diablotins. Évitez les impacts et occupez-vous des diablotins."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51946 = "Haine brûlante"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51946 =
        "Vers 20 % de points de vie, Méphistroth gagne une aura qui inflige des dégâts répétés de Feu aux ennemis proches. Préparez les soins de raid."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51917 = "Bris des entraves"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51917 =
        "Une entrave brisée libère une explosion de dégâts d’Ombre autour du joueur touché."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51947 = "Convergence de fureur infernale"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51947 =
        "Les fragments canalisent vers Méphistroth. Détruisez-les avant la fin de la canalisation."

    -- BWL
    IJ_DB_RAID_BWL_NAME = "Repaire de l'Aile Noire"
    IJ_DB_RAID_BWL_STORY =
        "Dans les recoins sombres du sommet de la montagne, Nefarian, le fils aîné d'Aile de mort, mène certaines de ses expérimentations les plus horribles, contrôlant des êtres puissants comme des marionnettes et combinant les œufs de différents vols draconiques avec des résultats horribles. S’il réussit, des poursuites encore plus sombres se profilent à l’horizon. Et pourtant, le Seigneur de Rochenoire n'est pas un simple scientifique : c'est un grand dragon coincé dans son antre. Peut-il vraiment être vaincu par des mains mortelles ?"

    -- BWL Bosses
    IJ_DB_RAID_BWL_BOSS_NAME_12435 = "Razorgore l'Indompté"
    IJ_DB_RAID_BWL_BOSS_STORY_12435 =
        "Tranchetripe l’Indompté est un draconide du Vol noir auquel Nefarian a confié la protection et le soin des œufs de dragons noirs du Repaire de l’Aile noire. Des soldats orcs et des draconiens défendent la chambre à ses côtés.\n\nMalgré son titre, Tranchetripe est soumis à Grethok par l’intermédiaire de l’Orbe de domination. Les intrus qui s’emparent de l’orbe peuvent retourner le gardien contre les œufs mêmes qu’il devait protéger."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_eggs = "Première phase : Détruire les œufs"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_eggs = "Battez Grethok le Contrôleur et ses gardes, puis utilisez l’Orbe de domination pour contrôler Tranchetripe et détruire les 20 œufs.\n\nGardez les renforts à l’écart de Tranchetripe pendant la destruction des œufs. S’il meurt avant la destruction de tous les œufs, les œufs restants explosent et anéantissent le raid."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_combat = "Deuxième phase : Tranchetripe"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_combat = "Une fois tous les œufs détruits, Tranchetripe se libère de l’orbe et récupère ses points de vie. Battez-le pour terminer la rencontre."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_19832 = "Orbe de domination"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_19832 = "Permet à un joueur de contrôler Tranchetripe pendant un maximum de 90 secondes.\n\nUtilisez ses capacités pour détruire les œufs et contrôler les draconiens proches."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_19873 = "Détruire un œuf"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_19873 = "Détruit un œuf proche après 3 secondes d’incantation. Détruisez les 20 œufs pour terminer la première phase."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_19872 = "Apaiser les draconiens"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_19872 = "Étourdit un draconien pendant 30 secondes. Disponible lorsque Tranchetripe est contrôlé."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_23040 = "Flammes réchauffantes"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_23040 = "Restaure tous les points de vie de Tranchetripe lorsque le dernier œuf est détruit."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_19632 = "Enchaînement"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_19632 = "Inflige des dégâts physiques aux ennemis proches."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_22425 = "Salve de boules de feu"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_22425 = "Inflige des dégâts de Feu aux ennemis dans la zone."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_23023 = "Conflagration"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_23023 = "Désoriente les joueurs affectés et inflige des dégâts de Feu chaque seconde pendant 10 secondes. Les joueurs affectés infligent aussi des dégâts aux alliés proches.\n\nPlacez le tank principal devant Tranchetripe et le second tank sur le côté, en les gardant séparés pour éviter qu’ils subissent Conflagration ensemble. Le second tank doit rester deuxième en menace pour prendre le relais lorsque le tank principal est affecté.\n\nLes autres joueurs doivent rester à l’écart des joueurs affectés. La Potion de libre action ne prévient pas Conflagration."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_16806 = "Dégâts de conflagration"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_16806 = "Inflige des dégâts de Feu aux ennemis à moins de 5 mètres du joueur affecté."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_24375 = "Choc martial"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_24375 = "Inflige des dégâts physiques et étourdit les ennemis dans un rayon de 15 mètres pendant 5 secondes.\n\nUtilisez une Potion de libre action avant l’incantation pour prévenir ses effets. Gardez le second tank deuxième en menace pour maintenir le contrôle du boss."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_12416 = "Légionnaire de l’Aile noire"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_12416 = "Renforts utilisant Enchaînement et Frappe. Gardez-les à l’écart de Tranchetripe lorsqu’il est contrôlé."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_12420 = "Mage de l’Aile noire"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_12420 = "Renforts utilisant Boule de feu et Explosion des arcanes."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_12422 = "Draconide de la Griffe mortelle"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_12422 = "Renforts draconiens utilisant Enchaînement et Frappe. Apaiser les draconiens permet de les contrôler."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_50142 = "Tireur de l’Aile noire"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_50142 = "Renforts à distance utilisant Visée."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_52153 = "Brûleur de la Griffe mortelle"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_52153 = "Renforts utilisant Brûlure, augmentant les dégâts de Feu subis par leur cible."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_15284 = "Enchaînement"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_15284 = "Inflige des dégâts physiques aux ennemis proches."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_15580 = "Frappe"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_15580 = "Inflige des dégâts physiques à un ennemi."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_17290 = "Boule de feu"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_17290 = "Inflige des dégâts de Feu à un ennemi."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_22271 = "Explosion des arcanes"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_22271 = "Inflige des dégâts des Arcanes aux ennemis dans un rayon de 10 mètres."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_41832 = "Visée"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_41832 = "Inflige des dégâts physiques à un ennemi après 3 secondes d’incantation."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_41831 = "Brûlure"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_41831 = "Inflige des dégâts de Feu et augmente les dégâts de Feu subis de 75 pendant 15 secondes."
    IJ_DB_RAID_BWL_BOSS_NAME_13020 = "Vaelastrasz le Corrompu"
    IJ_DB_RAID_BWL_BOSS_STORY_13020 = "Vaelastrasz est un dragon rouge qui s’opposa à Nefarian et au Vol noir. Sous les traits de Vaelan, il aida des aventuriers à restaurer le Sceau d’ascension, puis leur prêta main-forte contre Rend Main-Noire. Sa poursuite de Nefarian se solda par une défaite, le laissant corrompu et réduit en esclavage dans le Repaire de l’Aile noire.\n\nLuttant encore contre l’emprise de Nefarian, Vaelastrasz accorde aux aventuriers l’Essence du Rouge avant d’être contraint de se retourner contre eux."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_23513 = "Essence du Rouge"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_23513 = "Regénère rapidement le mana, l’énergie et la rage pendant 3 minutes."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_52755 = "Flamboiement de gloire"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_52755 = "Applique régulièrement au raid un effet cumulable qui augmente les vitesses d’attaque et d’incantation de 5% et inflige 50 points de dégâts de Feu chaque seconde par cumul."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_23620 = "Montée d’adrénaline"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_23620 = "Augmente les dégâts infligés de 100% et rend les sorts instantanés, mais réduit progressivement les points de vie maximum pendant 20 secondes. Le joueur affecté meurt et explose lorsque l’effet prend fin.\n\nÉloignez-vous du raid avant la fin de l’effet."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_23478 = "Explosion de montée d’adrénaline"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_23478 = "Inflige des dégâts de Feu aux ennemis à moins de 10 mètres du joueur affecté."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_23461 = "Souffle de flammes"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_23461 = "Inflige des dégâts de Feu dans un cône frontal, puis des dégâts de Feu supplémentaires toutes les 3 secondes pendant 15 secondes. L’effet périodique se cumule.\n\nOrientez Vaelastrasz à l’opposé du raid."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_23462 = "Nova de feu"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_23462 = "Inflige des dégâts de Feu aux ennemis dans un rayon de 100 mètres."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_19983 = "Enchaînement"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_19983 = "Inflige des dégâts physiques aux ennemis proches devant Vaelastrasz.\n\nSeul le tank doit se tenir devant le boss."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_15847 = "Balayage de queue"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_15847 = "Inflige des dégâts physiques aux ennemis derrière Vaelastrasz dans un rayon de 30 mètres et les repousse.\n\nLe raid doit se tenir sur ses flancs, loin de sa queue."
    IJ_DB_RAID_BWL_BOSS_NAME_12017 = "Lashlayer seigneur des couvées"
    IJ_DB_RAID_BWL_BOSS_STORY_12017 =
        "Broodlord Lashlayer est un drakonide noir au service de Nefarian qui garde les salles des conflits dans le repaire de Blackwing, bloquant l'accès au sanctuaire intérieur de Nefarian."
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_NAME_15284 = "Enchaînement"
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_EFFECT_15284 = "Inflige des dégâts physiques aux ennemis proches devant le Seigneur des couvées Lashlayer."
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_NAME_23331 = "Vague explosive"
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_EFFECT_23331 = "Inflige des dégâts de Feu aux ennemis dans un rayon de 20 mètres, les repousse et réduit leur vitesse de déplacement de 50% pendant 8 secondes."
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_NAME_18670 = "Repousser"
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_EFFECT_18670 = "Inflige des dégâts physiques à la cible actuelle, la repousse et réduit sa menace.\n\nLe second tank doit maintenir une menace élevée pour prendre le relais si le boss change de cible."
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_NAME_24573 = "Frappe mortelle"
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_EFFECT_24573 = "Inflige de lourds dégâts physiques et réduit les soins reçus de 50% pendant 5 secondes.\n\nLes soigneurs doivent être prêts à soutenir le tank affecté."
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_NAME_52754 = "Blessure dentelée"
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_EFFECT_52754 = "Inflige des dégâts physiques immédiatement et chaque seconde pendant 10 secondes, et réduit les soins reçus de 25%.\n\nLes soigneurs doivent surveiller attentivement les joueurs affectés."
    IJ_DB_RAID_BWL_BOSS_NAME_11983 = "Gueule de Feu"
    IJ_DB_RAID_BWL_BOSS_STORY_11983 = "Gueule-de-feu est un drake noir qui patrouille dans les Laboratoires cramoisis du Repaire de l’Aile noire. Aux côtés de Rochébène et de Flamegor, il garde les chambres où Nefarian mène ses expériences et protège le passage vers l’antre de son maître. Bien que ces drakes servent Nefarian, leur loyauté suprême va à Aile de mort."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30194 = "Bombe d’acide"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30194 = "Inflige des dégâts de Nature aux ennemis à moins de 10 mètres du point d’impact et laisse une flaque d’acide."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30195 = "Flaque d’acide"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30195 = "Inflige des dégâts de Nature chaque seconde pendant 15 secondes dans une zone de 10 mètres, réduit la vitesse de déplacement de 20% et l’armure de 50%.\n\nSortez de l’acide."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30196 = "Rage chimique"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30196 = "À environ 75%, 50% et 25% de points de vie, Ezzel réduit les dégâts subis de 80%. Cette protection prend fin lorsque Ton'Raka heurte un pilier et subit une Commotion."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30205 = "Charge"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30205 = "Marque un joueur et prépare une charge pendant 8 secondes.\n\nLe joueur marqué doit placer un pilier entre lui et le boss afin que Ton'Raka le percute."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30202 = "Commotion"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30202 = "Étourdit le boss pendant 5 secondes après une collision avec un pilier et retire Rage chimique."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30198 = "Chute de débris"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30198 = "Inflige des dégâts physiques au raid."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30203 = "Brise-pilier"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30203 = "Inflige des dégâts physiques aux ennemis dans un rayon de 10 mètres et les repousse."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30201 = "Effondrement"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30201 = "Inflige de lourds dégâts physiques au raid."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30204 = "Transmutation en or"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30204 = "À environ 10% de points de vie, Ezzel commence une incantation de 8 secondes qui tue le raid si elle aboutit.\n\nBattez-le avant la fin de l’incantation. Appliquez Malédiction des langages avant cette phase pour disposer de plus de temps."
    IJ_DB_RAID_BWL_BOSS_NAME_14601 = "Ébèneroc"
    IJ_DB_RAID_BWL_BOSS_STORY_14601 = "Ebonroc est un dragon noir trouvé en patrouille dans les laboratoires Crimson. Il est l'un des trois puissants drakes noirs qui gardent le chemin vers leur maître, Nefarian.\n\nMembre du Vol noir, Ébèneroc sert sous les ordres de Nefarian, mais son ultime loyauté va à Aile de mort."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_22539 = "Flamme d’ombre"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_22539 = "Inflige des dégâts d’Ombre aux ennemis dans un cône frontal.\n\nOrientez Gueule-de-feu à l’opposé du raid."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_22682 = "Dégâts de Flamme d’ombre"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_22682 = "Inflige des dégâts d'Ombre supplémentaires chaque seconde pendant 10 secondes.\n\nLes tanks doivent équiper une Cape en écailles d'Onyxia pour prévenir cet effet périodique. Les autres membres du raid n'ont pas besoin de la cape s'ils évitent le souffle frontal. La cape n'empêche pas l'impact initial."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_23339 = "Frappe des ailes"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_23339 = "Inflige des dégâts physiques aux ennemis devant Gueule-de-feu dans un rayon de 20 mètres, les repousse et réduit leur menace.\n\nLe second tank doit être prêt à prendre le relais si le boss change de cible."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_23340 = "Ombre d'Ébèneroc"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_23340 = "Pendant 8 secondes, Ébèneroc est soigné lorsqu'il frappe la cible affectée. Les soins de base sont de 25 000 points de vie par coup.\n\nLe second tank doit provoquer immédiatement pour empêcher ces soins."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_3391 = "Rosser"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_3391 = "Accorde deux attaques supplémentaires."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_65151 = "Étincelles d'ombreflamme"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_65151 = "Des étincelles d'ombreflamme apparaissent pendant le combat et attaquent les joueurs. Elles sont insensibles aux dégâts.\n\nGardez vos distances et éloignez-vous d'elles jusqu'à leur disparition, surtout lorsque vous soignez."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_30207 = "Horion de l'ombre"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_30207 = "Inflige instantanément des dégâts d'Ombre à un ennemi."
    IJ_DB_RAID_BWL_BOSS_NAME_11981 = "Flammegor"
    IJ_DB_RAID_BWL_BOSS_STORY_11981 = "Flamegor est un dragon noir trouvé en patrouille dans les laboratoires Crimson. Il est l'un des trois puissants drakes noirs qui gardent le chemin vers leur maître, Nefarian.\n\nMembre du Vol noir, Flammegor sert sous les ordres de Nefarian, mais son ultime loyauté va à Aile de mort."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_22539 = "Flamme d’ombre"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_22539 = "Inflige des dégâts d’Ombre aux ennemis dans un cône frontal.\n\nOrientez Gueule-de-feu à l’opposé du raid."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_22682 = "Dégâts de Flamme d’ombre"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_22682 = "Inflige des dégâts d'Ombre supplémentaires chaque seconde pendant 10 secondes.\n\nLes tanks doivent équiper une Cape en écailles d'Onyxia pour prévenir cet effet périodique. Les autres membres du raid n'ont pas besoin de la cape s'ils évitent le souffle frontal. La cape n'empêche pas l'impact initial."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_23339 = "Frappe des ailes"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_23339 = "Inflige des dégâts physiques aux ennemis devant Gueule-de-feu dans un rayon de 20 mètres, les repousse et réduit leur menace.\n\nLe second tank doit être prêt à prendre le relais si le boss change de cible."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_23342 = "Frénésie"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_23342 = "Augmente la vitesse d'attaque de 150% pendant 10 secondes et déclenche Nova de feu toutes les 2 secondes.\n\nLes chasseurs doivent dissiper immédiatement Frénésie avec Tir tranquillisant."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_23462 = "Nova de feu"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_23462 = "Inflige des dégâts de Feu au raid tant que Frénésie est active."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_52756 = "Rage impérieuse"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_52756 = "Contrôle un joueur, augmentant ses dégâts infligés de 25% et réduisant ses dégâts subis de 80%.\n\nRéduisez ses points de vie à environ 25% pour mettre fin à l'effet. Le joueur contrôlé est insensible à Métamorphose, aux effets de peur, aux étourdissements et aux immobilisations, mais Brise-genou peut le ralentir."
    IJ_DB_RAID_BWL_BOSS_NAME_14020 = "Chromaggus"
    IJ_DB_RAID_BWL_BOSS_STORY_14020 =
        "Chromaggus est une bête dragon à deux têtes créée par Nefarian, qui agit en tant que protecteur dévoué de Blackwing Lair. Malgré son apparence canine, il s'agit en fait d'un dragon (plus précisément d'un drakeadon). Les victimes de l'affliction irradiante de Chromaggus furent transformées en drakonides."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_breaths = "Souffles"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_breaths = "Deux des cinq souffles possibles sont choisis pour l'identifiant de raid. Ils alternent environ toutes les 30 secondes, avec une incantation de 2 secondes.\n\nCoupez la ligne de vue pour éviter les souffles infligeant des dégâts. Trou de temps nécessite une coordination spécifique des tanks."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23187 = "Brûlure de givre"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23187 = "Inflige des dégâts de Givre, brûle du mana et ralentit les attaques de mêlée pendant 15 secondes."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23308 = "Incinérer"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23308 = "Inflige de lourds dégâts de Feu."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23310 = "Trou de temps"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23310 = "Étourdit les joueurs affectés et réduit leurs points de vie maximum de 50% pendant 8 secondes. Chromaggus change de cible pendant l'effet et peut revenir sur le tank précédent à la fin.\n\nLe second tank et les soigneurs désignés doivent éviter le souffle en coupant la ligne de vue. Le second tank doit être prêt à prendre le relais pendant l'étourdissement du tank principal."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23313 = "Acide corrosif"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23313 = "Inflige des dégâts de Nature toutes les 3 secondes et réduit l'armure pendant 15 secondes."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23315 = "Enflammer la chair"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23315 = "Inflige des dégâts de Feu toutes les 3 secondes pendant 60 secondes. Cet effet se cumule."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23173 = "Afflictions de lignée"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23173 = "Applique des afflictions liées aux cinq Vols draconiques. Chacune nécessite une méthode de dissipation adaptée.\n\nDissipez-les rapidement pour éviter qu'un joueur cumule les cinq."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23154 = "Affliction de lignée : noire"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23154 = "Augmente les dégâts de Feu subis de 100%.\n\nDissipez cette malédiction, surtout en présence de souffles de Feu."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23153 = "Affliction de lignée : bleue"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23153 = "Draine du mana, ralentit les incantations et réduit la vitesse de déplacement de 30%.\n\nDissipez rapidement cet effet magique, surtout sur les soigneurs et les chasseurs chargés de Tir tranquillisant."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23155 = "Affliction de lignée : rouge"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23155 = "Inflige des dégâts de Feu toutes les 3 secondes. Chromaggus est soigné si le joueur affecté meurt.\n\nDissipez cette maladie."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23169 = "Affliction de lignée : verte"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23169 = "Inflige des dégâts de Nature toutes les 5 secondes et réduit les soins reçus de 50%.\n\nDissipez immédiatement ce poison sur les tanks."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23170 = "Affliction de lignée : bronze"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23170 = "Étourdit périodiquement le joueur affecté pendant 4 secondes.\n\nUtilisez du Sable de sablier pour supprimer l'affliction. Les tanks, soigneurs et chasseurs chargés de Tir tranquillisant doivent en garder à disposition."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23174 = "Mutation chromatique"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23174 = "Transforme un joueur en draconide chromatique hostile si les cinq Afflictions de lignée sont actives sur lui simultanément.\n\nÉvitez la transformation en dissipant rapidement les afflictions."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_22276 = "Bouclier élémentaire"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_22276 = "Change périodiquement de bouclier élémentaire, devenant vulnérable à l'une des cinq écoles de magie tout en réduisant les dégâts des autres. Ces changements surviennent environ toutes les 20 secondes.\n\nUtilisez si possible l'école actuellement vulnérable."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23128 = "Frénésie"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23128 = "Augmente la vitesse d'attaque de 150% pendant 8 secondes.\n\nLes chasseurs doivent dissiper immédiatement Frénésie avec Tir tranquillisant."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_28747 = "Enrager"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_28747 = "À environ 20% de vie, augmente les dégâts physiques infligés de 100% et la vitesse d'attaque de 50% jusqu'à la fin du combat.\n\nCet effet est distinct de la Frénésie dissipée par Tir tranquillisant."
    IJ_DB_RAID_BWL_BOSS_NAME_11583 = "Néfarian"
    IJ_DB_RAID_BWL_BOSS_STORY_11583 =
        "Nefarian est le fils aîné de Deathwing et de sa première épouse Sintharia. Comme son père et sa jeune sœur jumelle Onyxia, il a une apparence humaine, apparaissant sous le nom de Victor Nefarius, seigneur de Rochenoire. Tenant le clan Rochenoire et divers clans d'ogres sous son contrôle, Nefarian règne depuis son antre au sommet de la flèche Rochenoire."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23410 = "Mage : Magie sauvage"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23410 = "Applique Magie sauvage aux mages pendant 30 secondes.\n\nSur OctoWoW, cet appel de classe semble ne pas avoir d'effet de Métamorphose."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_phaseone = "Phase un  : Victor Nefarius"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_phaseone = "Affrontez Victor Nefarius et les draconides qui entrent des deux côtés de la salle."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_phasetwo = "Phase deux  : Nefarian"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_phasetwo = "Nefarian descend sous forme de dragon. Éliminez les draconides restants, puis affrontez ses attaques et appels de classe. Les assemblages d'os rejoignent le combat à environ 20% de vie.\n\nSur OctoWoW, Nefarian n'inflige pas de dégâts d'Ombreflamme à tout le raid pendant sa descente. Le raid n'a donc pas besoin de Capes en écailles d'Onyxia pour l'atterrissage."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_10162 = "Seigneur Victor Nefarius"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_10162 = "Commence le combat sous forme humaine pendant que les draconides entrent. Vaincre environ 40 draconides déclenche sa transformation en Nefarian.\n\nRépartissez le raid entre les deux entrées et éliminez les draconides restants pendant la transition."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22677 = "Trait de l'ombre"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22677 = "Inflige des dégâts d'Ombre à une cible."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22665 = "Salve de Traits de l'ombre"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22665 = "Inflige des dégâts d'Ombre à plusieurs cibles."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22666 = "Silence"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22666 = "Empêche les joueurs affectés de lancer des sorts pendant 6 secondes."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22678 = "Peur"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22678 = "Fait fuir la cible de peur pendant 6 secondes."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22667 = "Commandement de l'ombre"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22667 = "Contrôle un joueur pendant 15 secondes et augmente ses dégâts infligés de 300%.\n\nProtégez le raid des joueurs contrôlés jusqu'à la fin de l'effet."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_drakonids = "Draconides"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_drakonids = "Deux couleurs de draconides sont choisies pour l'identifiant de raid. Des draconides chromatiques peuvent également apparaître.\n\nLes tanks doivent regrouper chaque vague pendant que le raid élimine les ennemis."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14261 = "Draconide bleu"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14261 = "Inflige des dégâts de Givre, brûle du mana et ralentit les attaques de mêlée des ennemis proches pendant 6 secondes."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14262 = "Draconide vert"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14262 = "Étourdit les ennemis proches pendant 1 seconde."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14263 = "Draconide de bronze"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14263 = "Inflige des dégâts des Arcanes et ralentit les attaques et les incantations des ennemis proches pendant 6 secondes."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14264 = "Draconide rouge"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14264 = "Inflige aux ennemis proches des dégâts de Feu chaque seconde pendant 5 secondes."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14265 = "Draconide noir"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14265 = "Inflige des dégâts de Feu aux ennemis proches."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14302 = "Draconide chromatique"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14302 = "Utilise également Puissance de la lignée : noire pour infliger des dégâts de Feu aux ennemis proches."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22539 = "Ombreflamme"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22539 = "Inflige des dégâts d'Ombre dans un cône frontal.\n\nOrientez Nefarian à l'opposé du raid."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22682 = "Dégâts d'Ombreflamme"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22682 = "Inflige des dégâts d'Ombre supplémentaires chaque seconde pendant 10 secondes.\n\nLes tanks doivent équiper une Cape en écailles d'Onyxia pour prévenir cet effet périodique. Les autres membres du raid n'ont pas besoin de la cape s'ils évitent le souffle frontal. La cape n'empêche pas l'impact initial."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_20691 = "Enchaînement"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_20691 = "Inflige des dégâts physiques aux ennemis devant Nefarian.\n\nSeuls les tanks doivent se tenir devant lui."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22686 = "Rugissement puissant"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22686 = "Après 1,5 seconde d'incantation, effraie pendant 4 secondes les ennemis proches dans un rayon de 35 mètres.\n\nProtégez le tank avec Gardien de peur ou une immunité à la peur."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22687 = "Voile de l'ombre"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22687 = "Réduit les soins reçus de 75% pendant 6 secondes.\n\nDissipez immédiatement cette malédiction sur le tank."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23364 = "Coup de queue"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23364 = "Inflige des dégâts physiques aux ennemis derrière Nefarian et les étourdit pendant 2 secondes.\n\nÉvitez de vous tenir directement derrière lui."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23365 = "Arme lâchée"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23365 = "Désarme les cibles affectées pendant 8 secondes."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_classcalls = "Appels de classe"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_classcalls = "Appelle des classes environ toutes les 30 secondes. Deux classes différentes peuvent être affectées ensemble.\n\nSurveillez les deux appels et adaptez les tâches de tank, les soins et les dégâts."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23397 = "Guerrier : Berserk"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23397 = "Force les guerriers à adopter la Posture berserker et augmente leurs dégâts subis de 30% pendant 30 secondes.\n\nLes soigneurs doivent anticiper davantage de dégâts sur les tanks."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23398 = "Druide : Transformation involontaire"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23398 = "Force les druides à adopter la Forme de félin pendant 30 secondes.\n\nLes autres tanks et soigneurs doivent assurer leurs rôles."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23436 = "Chasseur : Dégâts à l'arme à distance"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23436 = "Épuise la durabilité des armes à distance équipées.\n\nEmportez une arme à distance de rechange et déséquipez votre arme principale avant les appels de classe."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23414 = "Voleur : Paralysie"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23414 = "Téléporte les voleurs près de Nefarian et les immobilise pendant 30 secondes.\n\nPréparez-vous à un positionnement dangereux pendant cet appel."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23418 = "Paladin : Siphonner la bénédiction"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23418 = "Pendant 30 secondes, les paladins appliquent périodiquement des bénédictions nuisibles aux membres du raid. Chaque bénédiction dure 15 secondes."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_52873 = "Bénédiction des paysans"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_52873 = "Réduit tous les attributs de 10%."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_52874 = "Bénédiction de faiblesse"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_52874 = "Réduit la puissance d'attaque de 300."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_52875 = "Bénédiction d'ignorance"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_52875 = "Draine 76 points de mana chaque seconde."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_52876 = "Bénédiction de damnation"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_52876 = "Augmente la menace générée de 50%."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_52877 = "Bénédiction de péril"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_52877 = "Augmente les dégâts subis de 20%."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23401 = "Prêtre : Soins corrompus"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23401 = "Pendant 30 secondes, les soins directs des prêtres, y compris Nova sacrée, appliquent Soins corrompus à leurs cibles.\n\nUtilisez plutôt Rénovation et Mot de pouvoir : Bouclier. Les autres soigneurs doivent assurer les soins directs."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23402 = "Dégâts des soins corrompus"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23402 = "Inflige des dégâts d'Ombre chaque seconde pendant 30 secondes."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23425 = "Chaman : Totems corrompus"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23425 = "Provoque des effets de totems corrompus qui renforcent Nefarian et ses alliés, notamment des soins, de l'armure et des attaques supplémentaires.\n\nDétruisez les totems corrompus dès leur apparition."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23427 = "Démoniste : Invocation des infernaux"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23427 = "Invoque des infernaux corrompus près des démonistes.\n\nRegroupez et éliminez les infernaux avant de revenir sur le boss."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14668 = "Infernal corrompu"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14668 = "Attaque le raid et inflige des dégâts de Feu de zone.\n\nÉloignez les infernaux des membres vulnérables du raid."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_20153 = "Immolation"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_20153 = "Inflige des dégâts de Feu aux ennemis proches."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22703 = "Impact d'Inferno"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22703 = "Inflige des dégâts de Feu et étourdit les ennemis près de l'impact."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14605 = "Assemblages d’os"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14605 = "À environ 20% de vie, les draconides morts reviennent sous forme d'assemblages d'os.\n\nLes tanks doivent les regrouper pour les dégâts de zone tout en protégeant le raid."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_8355 = "Exploiter la faiblesse"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_8355 = "Inflige des dégâts physiques à une cible proche."

    IJ_LOOT_NAME_33090 = "Totem des tremblements lointains"
    IJ_LOOT_NAME_33097 = "Idole d’acidité"

    -- ONY
    IJ_DB_RAID_ONY_NAME = "Le repaire d'Onyxia"
    IJ_DB_RAID_ONY_STORY =
        "Onyxia a construit le repaire. L'entrée du repaire a été sculptée pour ressembler à la gueule de la mère couveuse elle-même, avec son chemin intérieur tapissé de magma et le sol fissuré, brillant de feu en dessous. Le plafond voûté en pierre gémit et se déplace, créant des chutes de pierres constantes. Les murs déversent de la lave là où la chaleur ne peut être contenue."

    -- ONY Bosses
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_36883 = "Piétinement sismique"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_36883 = "Inflige des dégâts physiques aux ennemis dans un rayon de 15 mètres et les repousse."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_47403 = "Lancer de glaive"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_47403 = "Repousse un ennemi, réduit les soins reçus de 25% et inflige des dégâts physiques pendant 5 secondes."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_47404 = "Cri de commandement"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_47404 = "Inflige des dégâts physiques aux ennemis dans un rayon de 10 mètres et interrompt les incantations.\n\nLes lanceurs de sorts doivent rester hors de portée."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_41537 = "Chaînes incendiaires"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_41537 = "Relie deux joueurs par des chaînes, réduit leur vitesse de déplacement de 30% et inflige des dégâts de Feu toutes les 2 secondes pendant un maximum de 12 secondes.\n\nLes joueurs reliés doivent se placer de manière à faire passer la chaîne à travers Axelus pour la briser."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_47411 = "Chaînes brûlantes"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_47411 = "Inflige des dégâts de Feu aux ennemis à moins de 5 mètres d’un joueur enchaîné."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_47409 = "Conflagration"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_47409 = "Si les Chaînes incendiaires expirent sans être brisées, chaque joueur relié subit 6 000 points de dégâts de Feu."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_48312 = "Chaînes fondues"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_48312 = "Inflige 5 000 points de dégâts de Feu aux ennemis dans un rayon de 100 mètres et réduit leur vitesse de déplacement de 50% pendant 8 secondes."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_47408 = "Bannière de commandement"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_47408 = "À 5% de points de vie, Axelus récupère tous ses points de vie et utilise Bannière de commandement, augmentant ses points de vie maximum et ceux des alliés proches de 20%, ainsi que leur vitesse d’attaque en mêlée de 25%."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_40068 = "Gardien d’Onyxia"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_40068 = "Axelus invoque des gardiens d’Onyxia pour l’aider.\n\nAssignez un tank pour les maintenir à l’écart du raid. Les autres joueurs doivent rester hors de portée de leur Nova de feu."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_20203 = "Nova de feu"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_20203 = "Inflige des dégâts de Feu aux ennemis dans un rayon de 20 mètres."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_18958 = "Fouet de flammes"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_18958 = "Inflige des dégâts de Feu et réduit la résistance au Feu de 20 pendant 45 secondes."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_12097 = "Perce-armure"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_12097 = "Réduit l’armure d’un ennemi de 75% pendant 20 secondes."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_19983 = "Enchaînement"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_19983 = "Inflige des dégâts physiques aux ennemis proches."
    IJ_DB_RAID_ONY_BOSS_NAME_10184 = "Onyxie"
    IJ_DB_RAID_ONY_BOSS_STORY_10184 =
        "Onyxia est la fille d'Aile de Mort et de sa première épouse Sintharia et la mère couveuse du Vol draconique noir sur Azeroth. Comme son père et son frère jumeau aîné Nefarian, elle a une apparence humaine, apparaissant comme la noble de Stormwindian Lady Katrana Prestor, bien qu'on pense qu'elle a également plusieurs autres apparences humanoïdes."
    IJ_DB_RAID_ONY_BOSS_10184_NAME_11262 = "Dragonnet onyxien"
    IJ_DB_RAID_ONY_BOSS_10184_DESCRIPTION_11262 =
        "Initialement, les dragonnets onyxiens n'apparaissent que lorsque les nids d'œufs sont touchés ou renversés.\n\nAprès le vol d'Onyxia, les dragonnets onyxiens commenceront occasionnellement à apparaître et à attaquer le raid."
    IJ_DB_RAID_ONY_BOSS_10184_NAME_onyxiastage1 = "Stage One: Ground Phase"
    IJ_DB_RAID_ONY_BOSS_10184_DESCRIPTION_onyxiastage1 = "This stage lasts until Onyxia is at 65% health."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_15847 = "Balayage de queue"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_15847 =
        "Onyxia balaye sa queue en cône derrière elle, infligeant de 600 à 1 000 dégâts et repoussant tous les ennemis touchés.\n\nLes chars doivent tourner lentement la queue vers l'entrée pour permettre au raid de rester à ses côtés."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_18500 = "Buffet d'ailes"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_18500 =
        "Onyxia repousse les ennemis en cône devant, leur infligeant de 560 à 940 dégâts.\n\nLes chars doivent se positionner contre le mur du fond pour éviter de voler à travers la pièce."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_18435 = "Souffle de flamme"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_18435 = "Onyxia crache du feu dans un cône frontal, infligeant 3 050 à 4 000 dégâts de feu à tous les ennemis positionnés devant elle."
    IJ_DB_RAID_ONY_BOSS_10184_NAME_onyxiastage2 = "Stage Two: Flying Phase"
    IJ_DB_RAID_ONY_BOSS_10184_DESCRIPTION_onyxiastage2 =
        "Once Onyxia reaches 65% health, she will start walking towards the center of the room before taking flight.\n\nThis stage will continue until Onyxia is at 40% health."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_18392 = "Boule de feu"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_18392 =
        "Onyxia lance une boule de feu sur un joueur, touchant aussi toute personne dans un rayon de 8 mètres.\n\nLes joueurs doivent maintenir au moins 8 mètres entre eux."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_17086 = "Respiration profonde"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_17086 =
        "Onyxia prend une profonde inspiration avant de traverser la salle en volant en ligne droite.\n\nÉcartez-vous de sa trajectoire de vol."
    IJ_DB_RAID_ONY_BOSS_10184_NAME_onyxiastage3 = "Stage Three: Ground Phase"
    IJ_DB_RAID_ONY_BOSS_10184_DESCRIPTION_onyxiastage3 = "Once Onyxia reaches 40% health, she will land back on the ground."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_18431 = "Rugissement hurlant"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_18431 =
        "Onyxia lancera Peur sur tout le monde à intervalles réguliers.\n\nLes prêtres peuvent utiliser la protection contre la peur pour aider à atténuer les craintes des membres importants."

    -- AQ20
    IJ_DB_RAID_AQ20_NAME = "Ruines d'Ahn'Qiraj"
    IJ_DB_RAID_AQ20_STORY =
        "Durant les dernières heures de la Guerre des Sables Changeants, les forces combinées des elfes de la nuit et des quatre vols draconiques conduisirent la bataille au cœur même de l'empire qiraji, jusqu'à la ville forteresse d'Ahn'Qiraj. Pourtant, aux portes de la ville, les armées de Kalimdor rencontrèrent une concentration de drones de guerre silithides plus massive que toutes celles qu'elles avaient rencontrées auparavant. En fin de compte, les silithides et leurs maîtres qiraji ne furent pas vaincus, mais simplement emprisonnés à l'intérieur d'une barrière magique, et la guerre laissa la ville maudite en ruines. Mille ans se sont écoulés depuis ce jour, mais les forces qiraji ne sont pas restées inactives. Une nouvelle et terrible armée a surgi des ruches, et les ruines d'Ahn'Qiraj regorgent à nouveau de masses grouillantes de silithides et de qiraji. Cette menace doit être éliminée, sinon tout Azeroth pourrait tomber devant la puissance terrifiante de la nouvelle armée qiraji."

    -- AQ20 Bosses
    IJ_DB_RAID_AQ20_BOSS_NAME_15348 = "Kurinnaxx"
    IJ_DB_RAID_AQ20_BOSS_STORY_15348 = "Au plus profond de la moelle de la ruche, la Horde dirigée par Varok Saurcroc affronta Kurinnaxx lorsqu'elle attaqua les ruines."
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_NAME_25814 = "Large entaille"
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_EFFECT_25814 =
        "Inflige de lourds dégâts physiques dans un cône frontal. Orientez Kurinnaxx dos au raid."
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_NAME_25646 = "Blessure mortelle"
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_EFFECT_25646 =
        "Réduit de 10% les soins reçus par charge. Changez de tank avant que le tank actuel accumule trop de charges."
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_NAME_25656 = "Piège de sable"
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_EFFECT_25656 =
        "Des pièges jaillissent sous les joueurs, infligent des dégâts de Nature, réduisent au silence et diminuent les chances de toucher de 75% pendant 20 secondes. Sortez rapidement de la zone."
    IJ_DB_RAID_AQ20_ABILITY_NAME_3391 = "Attaques supplémentaires"
    IJ_DB_RAID_AQ20_ABILITY_EFFECT_3391 =
        "Confère deux attaques supplémentaires."
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_EFFECT_8269 =
        "Vers 30% de vie, Kurinnaxx gagne en vitesse d'attaque et inflige davantage de dégâts physiques."
    IJ_DB_RAID_AQ20_BOSS_NAME_15341 = "Général Rajaxx"
    IJ_DB_RAID_AQ20_BOSS_STORY_15341 =
        "Pendant la Guerre des Sables Changeants, le monstrueux et imposant Rajaxx commandait les qiraji et les silithids au combat, balançant des membres griffus et criant des ordres à ses soldats. Pendant la guerre, il affronta Fandral et Valstann Staghelm, les chefs des forces elfes de la nuit, et exécuta plus tard personnellement Valstann en le déchirant en deux avec ses griffes."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_rajaxxwaves = "Vagues qiraji"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_rajaxxwaves =
        "Parlez au lieutenant-général Andorov pour lancer le combat. Battez les sept vagues avant d’affronter le général Rajaxx."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_19134 = "Cri d'intimidation"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_19134 =
        "Vague 1. Le capitaine Qeez effraie les ennemis proches."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25471 = "Ordre d'attaque"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25471 =
        "Vague 2. Le capitaine Tuubid désigne un joueur à ses troupes."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_26550 = "Nuage d'éclairs"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_26550 =
        "Vague 3. Le capitaine Drenn crée un nuage qui inflige des dégâts de Nature périodiques. Sortez de la zone."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25425 = "Onde de choc"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25425 =
        "Vague 4. Le capitaine Xurrem inflige des dégâts de Nature et étourdit brièvement les ennemis proches."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25282 = "Bouclier de Rajaxx"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25282 =
        "Vague 5. Le major Yeggeth se protège des dégâts."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25322 = "Frappe circulaire"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25322 =
        "Vague 6. Le major Pakkon repousse les ennemis proches."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25462 = "Agrandissement"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25462 =
        "Vague 7. Le colonel Zerran grandit et inflige davantage de dégâts. Dissipez cet effet bénéfique."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25516 = "Aura de commandement"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25516 =
        "Le lieutenant-général Andorov soigne périodiquement les alliés proches et augmente leur vitesse d'attaque en mêlée et d'incantation."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25599 = "Fracas de tonnerre"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25599 =
        "Inflige des dégâts de Nature proportionnels aux points de vie actuels et repousse les joueurs. Dans les relevés, ces dégâts représentaient généralement la moitié des points de vie actuels de la cible."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_6713 = "Désarmement"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_6713 =
        "Désarme la cible."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_8269 =
        "Vers 30% de vie, Rajaxx gagne en vitesse d'attaque et inflige davantage de dégâts physiques."
    IJ_DB_RAID_AQ20_BOSS_NAME_15340 = "Moam"
    IJ_DB_RAID_AQ20_BOSS_STORY_15340 =
        "Les Empereurs Jumeaux avaient l'intention d'utiliser Moam comme une arme colossale, sachant que ses forces l'aideraient à survivre au cœur des combats au corps à corps et magiques, mais ils ne s'attendaient pas à ce que les capacités de la construction progressent davantage sans leur propre aide."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_25676 = "Drain de mana"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_25676 =
        "Draine le mana de plusieurs joueurs pour reconstituer celui de Moam. Drainez le mana de Moam tout au long du combat pour l'empêcher d'atteindre 100%."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_25672 = "Éruption des arcanes"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_25672 =
        "Lorsque sa mana est au maximum, Moam inflige de lourds dégâts des Arcanes en zone et projette les joueurs proches dans les airs. L'éruption peut décimer le raid."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_15550 = "Piétinement"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_15550 =
        "Piétine les ennemis proches et leur inflige des dégâts physiques."
    IJ_DB_RAID_AQ20_BOSS_NAME_15370 = "Buru le Gorgeur"
    IJ_DB_RAID_AQ20_BOSS_STORY_15370 =
        "Tapi sous les ruines, Buru le Gorger est un colosse silithide massif à l'appétit insatiable. Il se nourrit de tous les intrus qui tombent dans son écloserie, les écrasant avec une immense force physique avant de les consommer pour maintenir sa masse massive."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_burueggs = "Fixation et œufs"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_burueggs =
        "Buru se fixe sur un joueur. Attirez-le près d'un œuf et détruisez-le quand Buru est suffisamment proche pour être touché par l'explosion."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_19593 = "Explosion d'œuf"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_19593 =
        "Un œuf de Buru explose lorsqu'il est détruit. Si l'explosion atteint Buru, il cesse de poursuivre sa cible actuelle."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_1834 = "Accélération"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_1834 =
        "Buru se déplace de plus en plus vite tant qu'il poursuit sa cible."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_96 = "Démembrement"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_96 =
        "Applique un saignement cumulable à la cible."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_25640 = "Épines"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_25640 =
        "Inflige des dégâts aux attaquants qui frappent Buru en mêlée."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_24721 = "Transformation de Buru"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_24721 =
        "Vers 20% de vie, Buru perd sa carapace. Passez des œufs à une attaque directe du boss."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_20512 = "Peste rampante"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_20512 =
        "Inflige des dégâts de Nature périodiques au raid après la transformation de Buru."
    IJ_DB_RAID_AQ20_BOSS_NAME_15369 = "Ayamiss le chasseur"
    IJ_DB_RAID_AQ20_BOSS_STORY_15369 =
        "Ayamiss est la matriarche de l'essaim mortel de guêpes silithides qui infeste les ruines d'Ahn'Qiraj. Depuis les airs, elle ordonne à sa couvée de sacrifier tous ceux qui entrent dans son domaine, utilisant leur force vitale pour nourrir les larves se tordant qui attendent d'éclore en contrebas."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_ayamissflight = "Phase aérienne"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_ayamissflight =
        "Ayamiss commence en vol. Les joueurs à distance peuvent l'attaquer jusqu'à ce qu'elle se pose vers 70% de vie."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_25748 = "Dard venimeux"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_25748 =
        "Inflige des dégâts de Nature et empoisonne la cible pendant 10 secondes."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_25749 = "Salve de dards"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_25749 =
        "Inflige des dégâts de Nature aux joueurs proches."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_25725 = "Paralysie"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_25725 =
        "Téléporte un joueur à l'autel et le paralyse. Tuez la larve de la Ruche'Zara avant qu'elle atteigne le joueur."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_25852 = "Coup de fouet"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_25852 =
        "Étourdit la cible pendant 2 secondes et peut la désarmer."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_8269 =
        "Augmente la vitesse d'attaque et les dégâts physiques d'Ayamiss."
    IJ_DB_RAID_AQ20_BOSS_NAME_15339 = "Ossirian l'Indemne"
    IJ_DB_RAID_AQ20_BOSS_STORY_15339 =
        "Ossirian sert les deux empereurs du mieux qu'il peut, malgré la frustration d'être éternellement lié à un seul endroit. Les ossements de Grakkarond sont devenus un site sacré pour les Anubisaths ; un témoignage de leur capacité à vaincre même les ennemis les plus puissants."
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_NAME_25176 = "Force d'Ossirian"
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_EFFECT_25176 =
        "La force d'Ossirian augmente fortement ses dégâts physiques. Amenez-le près d'un cristal et activez-le lorsqu'il est à portée. Le cristal annule sa force et révèle une faiblesse aux Arcanes, au Feu, au Givre, à la Nature ou à l'Ombre. Amenez-le au cristal suivant avant la fin de la faiblesse."
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_NAME_25188 = "Choc martial"
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_EFFECT_25188 =
        "Repousse les ennemis proches."
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_NAME_25189 = "Vents enveloppants"
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_EFFECT_25189 =
        "Emprisonne un joueur dans un cyclone pendant un maximum de 10 secondes."
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_NAME_25195 = "Malédiction des langages"
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_EFFECT_25195 =
        "Maudit les joueurs proches et réduit leur vitesse d'incantation de 75% pendant 15 secondes."
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_NAME_25161 = "Vents violents"
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_EFFECT_25161 =
        "Des tourbillons de sable parcourent l'arène. Évitez-les pour échapper aux dégâts, au ralentissement et au silence."

    -- AQ40
    IJ_DB_RAID_AQ40_NAME = "Temple d'Ahn'Qiraj"
    IJ_DB_RAID_AQ40_STORY =
        "Au cœur d'Ahn'Qiraj se trouve un ancien complexe de temples. Construit à une époque antérieure à l'histoire enregistrée, c'est à la fois un monument dédié aux dieux indescriptibles et un immense terrain fertile pour l'armée qiraji. Depuis la fin de la guerre des Sables changeants il y a mille ans, les empereurs jumeaux de l'empire qiraji sont restés piégés à l'intérieur de leur temple, à peine contenus derrière la barrière magique érigée par le dragon de bronze Anachronos et les elfes de la nuit."

    -- AQ40 Links
    IJ_DB_RAID_AQ40_LINK_AQ = "Temple d'Ahn'Qiraj"

    -- AQ40 Bosses
    IJ_DB_RAID_AQ40_BOSS_NAME_15263 = "Le prophète Skeram"
    IJ_DB_RAID_AQ40_BOSS_STORY_15263 = "Le prophète Skeram est un chef religieux important d'Ahn'Qiraj et l'auteur de La Prophétie de C'Thun."
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_NAME_747 = "Invocation d'images"
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_EFFECT_747 =
        "Vers 75 %, 50 % et 25 % de ses points de vie, Skeram crée deux copies de lui-même. Interceptez-les dès leur apparition."
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_NAME_785 = "Accomplissement véritable"
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_EFFECT_785 =
        "Contrôle mentalement un joueur. Neutralisez-le jusqu'à la fin de l'effet."
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_NAME_4801 = "Téléportation"
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_EFFECT_4801 =
        "Skeram et ses images se téléportent entre les plateformes. Les tanks doivent les reprendre à leur nouvel emplacement."
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_NAME_26192 = "Explosion des arcanes"
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_EFFECT_26192 =
        "Inflige des dégâts des Arcanes aux ennemis proches."
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_NAME_26194 = "Horion de terre"
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_EFFECT_26194 =
        "Inflige des dégâts de Nature à un joueur."
    IJ_DB_RAID_AQ40_BOSS_NAME_15544 = "Royauté silithide"
    IJ_DB_RAID_AQ40_BOSS_STORY_15544 =
        "La royauté silithide se compose du Seigneur Kri, de la princesse Yauj et de Vem. Ce trio mortel sert l'empire Qiraji en coordonnant les essaims d'insectoïdes. Ils se battent comme une unité soudée, se déchaînant dans une rage sanglante si l'un des leurs tombe au combat."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_lordkri = "Seigneur Kri"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_lordkri =
        "Le seigneur Kri empoisonne le raid. Éloignez-vous du nuage qu'il laisse à sa mort."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_25812 = "Salve toxique"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_25812 =
        "Empoisonne plusieurs joueurs et inflige des dégâts de Nature périodiques. Le poison se cumule."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_19983 = "Enchaînement"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_19983 =
        "Inflige des dégâts physiques à la cible et aux ennemis proches devant le seigneur Kri."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_3391 = "Rosser"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_3391 =
        "Confère deux attaques supplémentaires."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_25786 = "Vapeurs toxiques"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_25786 =
        "Le seigneur Kri laisse un nuage empoisonné à sa mort. Sortez du nuage pour éviter les dégâts de Nature."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_princessyauj = "Princesse Yauj"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_princessyauj =
        "Interrompez Soin supérieur et préparez-vous à intercepter la progéniture qui apparaît à sa mort."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_19408 = "Panique"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_19408 =
        "Effraie les joueurs proches."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_24213 = "Ravage"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_24213 =
        "Inflige des dégâts physiques à la cible."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_25807 = "Soin supérieur"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_25807 =
        "Lance un soin puissant sur elle-même ou un autre membre du trio. Interrompez l'incantation."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_vem = "Vem"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_vem =
        "Vem charge et repousse les joueurs. Le dernier membre du trio à mourir détermine le butin."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_26561 = "Charge du berserker"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_26561 =
        "Charge un joueur."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_18813 = "Projection"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_18813 =
        "Repousse la cible."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_19128 = "Renversement"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_19128 =
        "Renverse la cible."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_25790 = "Vengeance"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_25790 =
        "À la mort de Vem, les survivants du trio gagnent en vitesse d'attaque et infligent davantage de dégâts physiques."
    IJ_DB_RAID_AQ40_BOSS_NAME_15516 = "Garde de bataille Sartura"
    IJ_DB_RAID_AQ40_BOSS_STORY_15516 = "Le garde de bataille Sartura est le chef des gardes de bataille Qiraji."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_26084 = "Tourbillon"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_26084 =
        "Inflige des dégâts physiques répétés aux joueurs proches pendant que Sartura tournoie. Écartez-vous de sa trajectoire."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_25174 = "Enchaînement fracassant"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_25174 =
        "Inflige des dégâts physiques à la cible et aux ennemis proches, et réduit leur armure."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_8269 =
        "Sous 20 % de ses points de vie, Sartura enrage, ce qui augmente ses dégâts et sa vitesse d'attaque."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_royalguards = "Gardes royaux de Sartura"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_royalguards =
        "Sartura engage le combat avec trois gardes. Tuez-les en priorité pour réduire le nombre de tourbillons actifs."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_26686 = "Tourbillon"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_26686 =
        "Un garde royal tournoie et inflige des dégâts physiques répétés aux joueurs proches."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_19813 = "Repoussement"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_19813 =
        "Un garde royal repousse sa cible."
    IJ_DB_RAID_AQ40_BOSS_NAME_15510 = "Fankriss l'Inflexible"
    IJ_DB_RAID_AQ40_BOSS_STORY_15510 =
        "Colossal pilleur de sable et rejeton du légendaire Ouro, Fankriss l'Inflexible habite au plus profond des tunnels du temple d'Ahn'Qiraj. Il garde farouchement les voies souterraines du temple, tendant une embuscade aux intrus aux côtés d'interminables vagues de nouveau-nés silithides."
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_NAME_25646 = "Blessure mortelle"
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_EFFECT_25646 =
        "Réduit les soins reçus à chaque cumul. Changez de tank avant qu'il n'en accumule trop."
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_NAME_720 = "Enchevêtrement"
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_EFFECT_720 =
        "Téléporte un joueur dans un tunnel latéral et l'immobilise. Interceptez les jeunes créatures qui atteignent le raid."
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_NAME_spawnoffankriss = "Rejetons de Fankriss"
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_EFFECT_spawnoffankriss =
        "Des vers rejoignent le combat. Tuez-les rapidement avant qu'ils ne deviennent fous furieux."
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_NAME_26662 = "Berserk"
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_EFFECT_26662 =
        "Un ver qui survit devient fou furieux et inflige beaucoup plus de dégâts."
    IJ_DB_RAID_AQ40_BOSS_NAME_15299 = "Visqueux"
    IJ_DB_RAID_AQ40_BOSS_STORY_15299 =
        "Viscidus est une substance visqueuse massive et nocive qui se cache dans les profondeurs sombres du temple. Considéré comme une ancienne entité gélatineuse conservée par les Qiraji, elle est presque insensible aux dommages physiques et doit être congelée avant de pouvoir être brisée en morceaux vulnérables."
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_NAME_25991 = "Salve d'éclairs empoisonnés"
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_EFFECT_25991 =
        "Inflige des dégâts de Nature et empoisonne plusieurs joueurs. Dissipez le poison pour interrompre les dégâts périodiques."
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_NAME_25993 = "Choc empoisonné"
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_EFFECT_25993 =
        "Inflige des dégâts de Nature aux joueurs proches."
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_NAME_25989 = "Toxine"
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_EFFECT_25989 =
        "Des flaques de poison se forment au sol. Sortez-en pour éviter les dégâts."
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_NAME_25937 = "Gel"
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_EFFECT_25937 =
        "Touchez Viscidus avec des attaques de Givre pour le ralentir puis le geler. Une fois gelé, brisez-le avec des attaques de mêlée rapides."
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_NAME_25938 = "Éclatement"
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_EFFECT_25938 =
        "Viscidus se divise en un globule par tranche complète de 5 % de points de vie restants. Chaque globule tué lui retire 5 % de ses points de vie maximum. Tuez-les avant qu'ils n'atteignent le centre et le rejoignent."
    IJ_DB_RAID_AQ40_BOSS_NAME_15509 = "Princesse Huhuran"
    IJ_DB_RAID_AQ40_BOSS_STORY_15509 =
        "La princesse Huhuran est une guêpe silithide massive et hautement toxique stationnée au plus profond du temple d'Ahn'Qiraj. Elle défend sans relâche la ruche, déclenchant des volées dévastatrices de poison acide et des attaques frénétiques pour faire fondre l'armure de quiconque ose menacer la couvée Qiraji."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26050 = "Crachat acide"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26050 =
        "Applique à la cible un poison cumulable qui inflige des dégâts de Nature périodiques."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26051 = "Frénésie"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26051 =
        "Huhuran gagne en vitesse d'attaque. Les chasseurs doivent dissiper la frénésie avec Tir tranquillisant."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26053 = "Poison nocif"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26053 =
        "Empoisonne un joueur et ses alliés proches, leur inflige des dégâts de Nature et les réduit au silence."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26180 = "Piqûre de wyverne"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26180 =
        "Endort jusqu'à 10 cibles pendant 12 secondes au maximum. Les dégâts peuvent les réveiller plus tôt. Dissiper le poison inflige immédiatement des dégâts de Nature à la cible touchée."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26052 = "Éclair empoisonné"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26052 =
        "Lance des éclairs empoisonnés sur plusieurs cibles, infligeant des dégâts de Nature et laissant un poison qui inflige des dégâts supplémentaires périodiques. Pendant Berserk, Huhuran lance une salve environ toutes les 2 secondes."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26068 = "Berserk"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26068 =
        "Vers 30 % de ses points de vie, Huhuran devient folle furieuse. Préparez-vous à des dégâts de Nature soutenus en fin de combat."
    IJ_DB_RAID_AQ40_BOSS_NAME_15276 = "Les empereurs jumeaux"
    IJ_DB_RAID_AQ40_BOSS_STORY_15276 = "Les frères intelligents Vek'lor et Vek'nilash sont connus sous le nom d'Empereurs Jumeaux. Ils règnent sur les qiraji depuis le sanctuaire de leur temple."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_800 = "Téléportation des jumeaux"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_800 =
        "Les empereurs échangent leurs positions. Chaque tank reste du côté qui lui est assigné et prend l'aggro de l'empereur qui s'y présente."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_7393 = "Soigner le frère"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_7393 =
        "Les empereurs partagent leurs points de vie et se soignent mutuellement quand ils sont trop proches. Gardez-les séparés."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_veknilash = "Empereur Vek'nilash"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_veknilash =
        "Vek'nilash attaque en mêlée. Utilisez des dégâts physiques et du Sacré contre lui et gardez-le loin de Vek'lor."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26613 = "Frappe déséquilibrante"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26613 =
        "Inflige de lourds dégâts physiques et réduit temporairement la Défense de la cible."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26007 = "Uppercut"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26007 =
        "Frappe et repousse un joueur proche."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_veklor = "Empereur Vek'lor"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_veklor =
        "Vek'lor attaque à distance avec des sorts. Un démoniste équipé en résistance à l'Ombre peut le tanker à distance pour réduire les dégâts de Trait de l'ombre. Gardez-le loin de Vek'nilash."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26006 = "Trait de l'ombre"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26006 =
        "Lance un trait sur sa cible, lui infligeant des dégâts d'Ombre."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26607 = "Blizzard"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26607 =
        "Fait pleuvoir de la glace sur une zone et inflige des dégâts de Givre. Sortez de la zone touchée."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_568 = "Explosion des arcanes"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_568 =
        "Inflige des dégâts des Arcanes et repousse les joueurs proches de Vek'lor. Restez hors de portée de mêlée si possible."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_qirajibugs = "Insectes qiraji"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_qirajibugs =
        "Scarabées et scorpions attaquent pendant le combat. Gardez-les loin des joueurs vulnérables."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26050 = "Crachat acide"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26050 =
        "Les insectes appliquent à leur cible un poison cumulable qui inflige des dégâts de Nature périodiques."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_6016 = "Perce-armure"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_6016 =
        "Les insectes réduisent l'armure de leur cible."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26059 = "Explosion"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26059 =
        "Un insecte qiraji qui explose meurt et inflige des dégâts de Feu aux joueurs proches. Éloignez-vous."
    IJ_DB_RAID_AQ40_BOSS_NAME_15517 = "Ouro"
    IJ_DB_RAID_AQ40_BOSS_STORY_15517 =
        "L'ancien ver des sables, Ouro, est un être au pouvoir légendaire. La rumeur dit qu'il a été créé par le Dieu très ancien C'Thun lui-même pour se moquer de la vie. Sa peau est anormalement épaisse, presque imprenable. Il est flexible et lui permet de se déplacer avec la vitesse et la grâce d'une créature beaucoup plus petite."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26103 = "Balayage"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26103 =
        "Inflige des dégâts physiques et repousse les joueurs proches."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26102 = "Souffle de sable"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26102 =
        "Inflige des dégâts de Nature aux joueurs devant Ouro et les étourdit. Gardez le raid à l'écart de l'avant du boss."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26063 = "Enfouissement"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26063 =
        "Ouro s'enfouit puis refait surface. Surveillez les monticules de terre en mouvement et écartez-vous de leur trajectoire."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26060 = "Invocation de scarabées d'Ouro"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26060 =
        "Les scarabées d'Ouro peuvent apparaître au moment où Ouro refait surface. Interceptez-les avant qu'ils n'atteignent le raid."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26617 = "Invocation d'un monticule d'Ouro"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26617 =
        "Des monticules de terre peuvent apparaître pendant le combat. Éloignez-vous pour éviter les secousses."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26093 = "Secousse"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26093 =
        "Un monticule fait trembler le sol et blesse les joueurs proches."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26616 = "Rocher"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26616 =
        "Pendant Berserk, Ouro peut lancer un rocher sur un joueur."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26615 = "Berserk"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26615 =
        "Vers 20 % de ses points de vie, Ouro devient fou furieux et cesse de s'enfouir."
    IJ_DB_RAID_AQ40_BOSS_NAME_15727 = "C'Thun"
    IJ_DB_RAID_AQ40_BOSS_STORY_15727 =
        "C'Thun est le Dieu ancien de la folie et du chaos, l'une des quatre créatures anciennes et puissantes qui régnaient sur le monde d'Azeroth il y a longtemps avant d'être vaincues et emprisonnées par les serviteurs des titans. C'Thun a créé le qiraji et a résidé dans la ville d'Ahn'Qiraj en Silithus."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_stageone = "Phase un : Œil de C'Thun"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_stageone =
        "Espacez-vous pour limiter les rebonds du Rayon de l'œil et contournez l'Œil pour éviter le Regard sombre. Battez l'Œil pour lancer la phase deux."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26134 = "Rayon de l'œil"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26134 =
        "Inflige des dégâts de Nature et rebondit sur les joueurs proches. Les dégâts augmentent à chaque rebond. Les tentacules oculaires géants le lancent aussi en phase deux."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26029 = "Regard sombre"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26029 =
        "L'Œil balaie la salle d'un rayon mortel. Déplacez-vous dans le sens du balayage pour garder de l'avance."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26143 = "Fouet mental"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26143 =
        "Les tentacules oculaires canalisent des dégâts d'Ombre et ralentissent leurs cibles. Interrompez la canalisation."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26141 = "Brise-genou"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26141 =
        "Les tentacules griffus ralentissent leurs cibles. Les tentacules griffus géants l'utilisent aussi en phase deux."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_stagetwo = "Phase deux : C'Thun"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_stagetwo =
        "Maîtrisez les tentacules géants pendant que les joueurs dans l'estomac tuent les tentacules de chair pour rendre C'Thun vulnérable à de lourds dégâts."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26156 = "Carapace de C'Thun"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26156 =
        "C'Thun subit 99 % de dégâts en moins tant que sa carapace le protège. Tuez les tentacules de chair dans l'estomac pour pouvoir lui infliger de lourds dégâts."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_6524 = "Tremblement de terre"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_6524 =
        "Les tentacules griffus géants étourdissent les joueurs proches pendant 2 secondes."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26332 = "Invocation de tentacule buccal"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26332 =
        "Un tentacule buccal avale un joueur et l'envoie dans l'estomac de C'Thun."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26476 = "Acide digestif"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26476 =
        "Les dégâts de Nature subis dans l'estomac augmentent à chaque cumul. Utilisez la plateforme de sortie avant que les dégâts ne deviennent mortels."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26235 = "Affaibli"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26235 =
        "Tuez les deux tentacules de chair dans l'estomac pour rendre C'Thun vulnérable pendant environ 45 secondes. Concentrez les dégâts sur lui pendant ce temps."

    -- KARA10
    IJ_DB_RAID_KARA10_NAME = "Salles inférieures de Karazhan"
    IJ_DB_RAID_KARA10_STORY =
        "Les parties inférieures de Karazhan sont un écho obsédant du passé vibrant de la tour, où les invités et les serviteurs spectraux sont éternellement liés à un instant unique. Les conseillers et les ducs errent dans ces couloirs tels des fantômes tourmentés, souvent inconscients de leur propre disparition et exigeant toujours le luxe du service en chambre et du bon vin. Cependant, sous la surface de ces festivités fantomatiques se cache une réalité plus sombre : la tour est devenue le point focal d'artefacts maudits comme la Faux d'Elune et est rôdée par une meute vicieuse de worgens. Ceux qui parcourent ces salles doivent affronter des esprits piégés dans une boucle de folie et le châtelain mort-vivant qui garde les secrets du maître sous clé."

    -- KARA10 Bosses
    IJ_DB_RAID_KARA10_BOSS_NAME_61319 = "Maître forgeron Rolfen"
    IJ_DB_RAID_KARA10_BOSS_STORY_61319 =
        "Les forgerons de Karazhan étaient autrefois chargés d'entretenir les armes et armures complexes des invités de Medivh. Mort, le maître forgeron Rolfen reste à son enclume, même si son travail est désormais alimenté par les essences spectrales qui imprègnent la tour. On dit qu'il garde des plans de forge rares que beaucoup tueraient pour les posséder, garantissant que même dans l'au-delà, la forge du Prophète ne se refroidisse jamais vraiment."
    IJ_DB_RAID_KARA10_BOSS_NAME_61221 = "Reine couveuse Araxxna"
    IJ_DB_RAID_KARA10_BOSS_STORY_61221 =
        "L'énergie obscure des arcanes qui s'échappe des expériences de Medivh a perturbé la faune naturelle présente dans les fondations de la tour. Araxxna, un arachnide massif, a revendiqué les coins ombragés des salles inférieures comme terrain de nidification. Elle et sa couvée sans fin se régalent des esprits perdus et des explorateurs imprudents qui s'éloignent trop des chambres d'hôtes, tissant des toiles de mana solidifié pour piéger ses proies."
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_NAME_57056 = "Morsure drainante"
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_EFFECT_57056 = "Inflige des dégâts de Nature et réduit les soins reçus de 25% pendant 10 secondes.\n\nCet effet de poison peut être supprimé."
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_NAME_57063 = "Salve de venin de couvée"
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_EFFECT_57063 = "Inflige des dégâts de Nature aux ennemis proches et les empoisonne, infligeant des dégâts de Nature supplémentaires toutes les 3 secondes pendant 12 secondes.\n\nSupprimez rapidement le poison."
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_NAME_30008 = "Œufs de Tisse-toile"
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_EFFECT_30008 = "Environ toutes les 30 secondes, Araxxna fait apparaître deux Œufs de Tisse-toile. Chaque œuf éclot après environ 20 secondes et libère un Rampant Tisse-toile s’il n’est pas détruit.\n\nDétruisez les œufs avant leur éclosion. Les œufs restants peuvent encore éclore après la mort d’Araxxna."
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_NAME_61206 = "Rampant Tisse-toile"
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_EFFECT_61206 = "Chaque Œuf de Tisse-toile qui n’est pas détruit à temps éclot et libère un Rampant Tisse-toile."
    IJ_DB_RAID_KARA10_BOSS_NAME_61224 = "Grizikil"
    IJ_DB_RAID_KARA10_BOSS_STORY_61224 =
        "Accusatrice par nature, la créature connue sous le nom de Grizikil se cache au bout des salles des invités, entourée d'une montagne de bibelots volés. Parmi ses trésors les plus bizarres se trouve une bougie d'une taille comique, un chandelier colossal considéré comme essentiel pour d'étranges expériences au sein de la bibliothèque du Maître. Il protège farouchement sa réserve, considérant tous ceux qui l'approchent comme de simples voleurs cherchant à piller ses « symboles de statut »."
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_NAME_57091 = "Vague de flammes"
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_EFFECT_57091 = "Canalise pendant 9 secondes, infligeant des dégâts de Feu à lui-même et aux ennemis à moins de 10 mètres toutes les 3 secondes.\n\nÉloignez-vous de Grizikil pendant la canalisation."
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_NAME_57093 = "Pluie de feu grell"
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_EFFECT_57093 = "Crée une zone de feu qui dure 20 secondes et inflige des dégâts de Feu toutes les 3 secondes aux ennemis qui s’y trouvent.\n\nSortez de la zone affectée."
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_NAME_57094 = "Boule de feu grell"
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_EFFECT_57094 = "Inflige des dégâts de Feu à un ennemi et des dégâts de Feu supplémentaires toutes les 2 secondes pendant 6 secondes."
    IJ_DB_RAID_KARA10_BOSS_NAME_61223 = "Seigneur des griffes Croc Hurlant"
    IJ_DB_RAID_KARA10_BOSS_STORY_61223 =
        "Clawlord Howlfang est le chef tyrannique des worgens qui ont infesté Karazhan. Attiré par la présence de la Faux d'Élune, qui a été amenée à la tour par un mystérieux Cavalier Noir, Howlfang a affirmé sa domination sur les différentes tribus cachées dans l'ombre. En lui coupant l’emprise, on pourrait espérer apaiser la dévastation sauvage qui menace de consumer les salles inférieures."
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_NAME_57076 = "Morsure baveuse"
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_EFFECT_57076 = "Inflige des dégâts physiques et fait saigner la cible toutes les 1,5 secondes pendant 12 secondes."
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_NAME_57083 = "Présence terrifiante"
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_EFFECT_57083 = "Réduit l’armure et les dégâts infligés par les ennemis à moins de 10 mètres. Cet effet se cumule et dure 10 secondes.\n\nGardez un seul tank près de Howlfang pendant que l’autre attend hors de sa ligne de vue. Échangez vos positions lorsque les charges s’accumulent afin que le tank précédent puisse sortir de la ligne de vue et laisser l’effet expirer. Environ 15 charges peuvent servir de repère, mais le raid doit décider du moment de l’échange.\n\nLes joueurs infligeant des dégâts doivent également sortir de la ligne de vue pour réinitialiser leurs charges si nécessaire, généralement moins souvent que les tanks."
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_NAME_57084 = "Malédiction de Shadowbane"
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_EFFECT_57084 = "Maudit les ennemis proches et réduit les soins reçus de 50% pendant 10 minutes.\n\nSupprimez immédiatement la malédiction, en donnant la priorité aux tanks."
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_NAME_57082 = "Frénésie sanguinaire"
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_EFFECT_57082 = "À environ 30% de ses points de vie, augmente sa vitesse d’attaque en mêlée de 35% pendant 2 minutes."
    IJ_DB_RAID_KARA10_BOSS_NAME_61222 = "Seigneur Blackwald II"
    IJ_DB_RAID_KARA10_BOSS_STORY_61222 =
        "Lord Blackwald II est un être misérable qui s'est délecté de la sombre acquisition de la Faux d'Elune. Sa malveillance résonne dans les couloirs, trouvant une satisfaction tordue dans la possession de la puissante et maudite relique. Il garde l'artefact avec un fanatisme né d'une exposition à long terme à son pouvoir lié à l'ombre, rappelant sombrement que les habitants de Karazhan sont autant prisonniers de leurs propres désirs que des murs de la tour."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57066 = "Tempête du ravageur"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57066 = "Inflige des dégâts physiques aux ennemis à moins de 8 mètres après une incantation de 1,5 seconde.\n\nÉloignez-vous de Blackwald pendant l’incantation."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57073 = "Don de Blackwald"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57073 = "Maudit un ennemi et réduit tous ses attributs de 20% pendant 1 heure.\n\nSupprimez rapidement la malédiction."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57074 = "Bénédiction de Blackwald"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57074 = "Augmente les vitesses d’attaque et d’incantation ainsi que la taille de Blackwald de 11% pendant 2 minutes. Cet effet se cumule."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57075 = "Âme renforcée"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57075 = "Augmente la vitesse d’attaque et la taille d’un ennemi de 25% tout en lui infligeant des dégâts d’Ombre toutes les 2 secondes pendant 10 secondes."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_61194 = "Croc-de-rage de Shadowbane"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_61194 = "Blackwald invoque un Croc-de-rage de Shadowbane environ 30 secondes après le début du combat, puis environ toutes les 45 secondes."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57081 = "Rafale de griffes"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57081 = "Inflige des dégâts physiques aux ennemis proches, réduit leur armure de 499 et les fait saigner toutes les secondes pendant 12 secondes."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57082 = "Frénésie sanguinaire"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57082 = "À environ 30% de ses points de vie, augmente sa vitesse d’attaque en mêlée de 35% pendant 2 minutes."
    IJ_DB_RAID_KARA10_BOSS_NAME_61225 = "Moroès"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57095 = "Poussière scintillante"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57095 = "Étourdit un ennemi, généralement le tank actuel, pendant 10 secondes.\n\nUtilisez une Potion de libre action avant Poussière scintillante pour empêcher l’étourdissement."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57096 = "Bombe fumigène"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57096 = "Réduit au silence les ennemis dans la zone affectée pendant 10 secondes, les empêchant de lancer des sorts.\n\nDissipez rapidement l’effet magique, en donnant la priorité aux tanks et aux soigneurs.\n\nEspacez-vous et placez les soigneurs sur des côtés opposés pour réduire le risque que plusieurs soigneurs soient réduits au silence en même temps."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57097 = "Coup de pied déséquilibrant"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57097 = "Inflige des dégâts physiques à un ennemi, le repousse et l’étourdit pendant 4 secondes.\n\nLes tanks doivent alterner leurs provocations pour garder Moroes sur eux. Les joueurs infligeant des dégâts doivent rester en dessous des deux tanks dans la liste de menace."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57098 = "Commotion atroce"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57098 = "Réduit la vitesse de déplacement de 50% et la vitesse d’attaque de 30% pendant 30 secondes."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57099 = "Explosion d’Ombre"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57099 = "Inflige des dégâts d’Ombre à un ennemi."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_27564 = "Réflexion"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_27564 = "Renvoie les sorts néfastes pendant 5 secondes.\n\nSupprimez l’amélioration magique ou cessez de lancer des sorts néfastes sur Moroes jusqu’à son expiration."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57100 = "Malédiction de Moroes"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57100 = "Réduit la vitesse d’incantation des ennemis proches de 60% pendant 15 secondes.\n\nSupprimez rapidement la malédiction."

    IJ_DB_RAID_KARA10_BOSS_STORY_61225 =
        "Château maudit et mort-vivant de Karazhan, Moroes continue ses fonctions comme si le maître était toujours en résidence. Il est un protecteur rusé et féroce du fonctionnement interne de la tour, gardant spécifiquement la clé des chambres hautes. Bien qu'il apparaît comme un simple serviteur, ses prouesses au combat et son refus de laisser les regards indiscrets pénétrer dans les sections interdites de la tour font de lui l'un des obstacles les plus redoutables du Bas Karazhan."

    IJ_LOOT_NAME_61674 = "Énergie tellurique surchargée"

    -- Naxx
    IJ_DB_RAID_NAXX_NAME = "Naxxramas"
    IJ_DB_RAID_NAXX_STORY =
        "Naxxramas était à l’origine une ancienne ziggourat nérubienne souterraine. Pendant la Guerre de l'Araignée, les morts-vivants Anub'arak ont ​​mené une armée de nérubiens flagellés pour conquérir la ziggourat pour le roi-liche Ner'zhul. Sous la surveillance d'Anub'arak, le Fléau a ensuite transformé la structure en une puissante machine de guerre."

    -- Naxx Links
    IJ_DB_RAID_NAXX_LINK_NECROPOLIS = "La Nécropole Supérieure"
    IJ_DB_RAID_NAXX_LINK_NAXX = "Naxxramas"

    -- Naxx Bosses
    IJ_DB_RAID_NAXX_BOSS_NAME_16028 = "Travail de patchwork"
    IJ_DB_RAID_NAXX_BOSS_STORY_16028 =
        "Patchwerk est l'une des abominations les plus puissantes de Kel'Thuzad. Sa force et sa vitesse ont été un choc pour ceux qui l'ont affronté au combat. Loin d'être un mort-vivant lent et insensé, Patchwerk a utilisé son immense pouvoir pour pulvériser n'importe quel adversaire avec une rafale d'attaques puissantes et puissantes. Lorsque la nouvelle de son existence parvint aux oreilles de la Confrérie, personne ne crut aux récits d'une abomination avec une telle rapidité et une telle force. Moins nombreux encore y croyaient lorsqu’il tomba pour la première fois."
    IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_NAME_28308 = "Frappe haineuse"
    IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_EFFECT_28308 =
        "Frappe haineuse inflige de lourds dégâts physiques. Elle touche généralement la cible de mêlée éligible qui a le plus de points de vie actuels, hors cible principale du Recousu. Maintenez les tanks secondaires au maximum de leurs points de vie."
    IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_NAME_28131 = "Enrager"
    IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_EFFECT_28131 =
        "Sous 5 % de ses points de vie, le Recousu attaque plus vite et inflige davantage de dégâts."
    IJ_DB_RAID_NAXX_BOSS_NAME_15931 = "Grobbulus"
    IJ_DB_RAID_NAXX_BOSS_STORY_15931 =
        "Transportant dans sa forme imposante la même bave de peste qui coule à travers Naxxramas, Grobbulus est un géant de chair, le premier à réussir en son genre, créé pour construire une formidable armée capable de propager rapidement la peste des morts-vivants en injectant de la vase vivante dans le corps de leur ennemi. Le destinataire de cette injection infecte s'enfuyait généralement vers ses alliés, les entraînant avec lui."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28169 = "Injection mutante"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28169 =
        "Éloignez-vous du raid avant que la maladie expire ou soit dissipée. Sa disparition provoque une explosion et laisse un nuage empoisonné à l'emplacement du joueur touché."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28206 = "Explosion mutagène"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28206 =
        "L'injection explose et inflige des dégâts autour du joueur touché."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28240 = "Nuage empoisonné"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28240 =
        "Grobbulus laisse des nuages sur son passage. Injection mutante crée également un nuage. Continuez à déplacer le boss et évitez les nuages."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28157 = "Projection de gelée"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28157 =
        "Projette de la gelée devant Grobbulus. Tournez-le à l'opposé du raid et récupérez les gelées qui apparaissent."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28361 = "Nuage de maladie"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28361 =
        "Les gelées émettent un nuage qui inflige des dégâts autour d'elles. Tankez-les à l'écart du raid."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28137 = "Jet de gelée"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28137 =
        "Grobbulus projette un jet de gelée sur sa cible."
    IJ_DB_RAID_NAXX_BOSS_NAME_15932 = "Gluth"
    IJ_DB_RAID_NAXX_BOSS_STORY_15932 =
        "Gluth, le chien de la peste mort-vivant, est assis docilement à Naxxramas, attendant les ordres de ses maîtres. L'appétit de Gluth est si vorace que même les vivants ne suffisaient pas à satisfaire sa faim. La rumeur dit que Feugen lui donnerait quotidiennement à manger une armée de zombies, que Gluth utilise pour reconstituer sa propre chair en décomposition, recyclant les restes de morts-vivants trop faibles pour être utilisés au combat."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_25646 = "Blessure mortelle"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_25646 =
        "Réduit les soins reçus à chaque cumul. Changez de tank avant que les cumuls soient trop élevés."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_28371 = "Frénésie"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_28371 =
        "Augmente la vitesse d'attaque de Gluth. Les chasseurs doivent la dissiper avec Tir tranquillisant."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_29685 = "Rugissement terrifiant"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_29685 =
        "Effraie les joueurs proches. Placez Gardien de peur sur le tank actif ou utilisez Rage berserker avant le rugissement. Totem de séisme peut libérer de la peur les membres proches du groupe."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_zombiechow = "Croq'zombie"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_zombiechow =
        "Gluth peut dévorer les zombies qui s'approchent et récupérer des points de vie. Ralentissez-les et entraînez-les loin de Gluth et du raid."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_29306 = "Blessure infectée"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_29306 =
        "Les attaques des zombies appliquent un affaiblissement cumulable qui augmente les dégâts physiques subis."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_28374 = "Décimer"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_28374 =
        "Réduit les joueurs et les zombies à environ 5 % de leurs points de vie maximum. Les zombies se dirigent vers Gluth. Soignez le raid et tuez-les avant qu’ils ne l’atteignent."
    IJ_DB_RAID_NAXX_BOSS_NAME_15928 = "Thaddius"
    IJ_DB_RAID_NAXX_BOSS_STORY_15928 =
        "Créée à partir de la chair de femmes et d'enfants innocents, cette abomination massive réside dans l'un des laboratoires expérimentaux de Naxxramas, flanquée de deux énormes fantômes : Stalagg et Feugen. De puissants éclairs électriques traversent le laboratoire, surchargeant Thaddius et ses serviteurs. On dit que les âmes contenues dans Thaddius sont fusionnées – éternellement liées dans cette immonde prison de chair."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_stageone = "Phase un : Stalagg et Feugen"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_stageone =
        "Attribuez un tank à chaque plateforme et tuez les deux ennemis en même temps."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28337 = "Attraction magnétique"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28337 =
        "Stalagg et Feugen attirent les tanks vers les plateformes opposées. Reprenez la nouvelle cible après chaque échange."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28125 = "Choc martial"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28125 =
        "Les deux ennemis peuvent piétiner, infliger des dégâts physiques et repousser les joueurs proches quelle que soit leur ressource."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28134 = "Vague de puissance"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28134 =
        "Stalagg gagne en vitesse d'attaque."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28135 = "Champ statique"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28135 =
        "Feugen brûle le mana et inflige des dégâts de Nature aux utilisateurs de mana à moins de 30 mètres. Cela touche aussi les tanks à mana lorsqu'ils tankent Feugen. Les joueurs qui utilisent la rage ou l'énergie évitent l'effet."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_stagetwo = "Phase deux : Thaddius"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_stagetwo =
        "Rejoignez la plateforme de Thaddius après avoir vaincu Stalagg et Feugen. Attribuez un côté à chaque charge avant le combat."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28089 = "Changement de polarité"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28089 =
        "Attribue ou modifie la charge de chaque joueur. Les joueurs proches de charge opposée subissent des dégâts. Regroupez-vous avec les joueurs de même charge et changez rapidement de côté si votre charge change."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28059 = "Charge positive"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28059 =
        "Rejoignez le groupe positif. Les joueurs proches de même charge augmentent vos dégâts."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28084 = "Charge négative"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28084 =
        "Rejoignez le groupe négatif. Les joueurs proches de même charge augmentent vos dégâts."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28167 = "Chaîne d'éclairs"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28167 =
        "Inflige des dégâts de Nature et rebondit entre les joueurs."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28299 = "Boule de foudre"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28299 =
        "Thaddius lance une boule de foudre qui inflige des dégâts de Nature."
    IJ_DB_RAID_NAXX_BOSS_NAME_15956 = "Anub'Rekhan"
    IJ_DB_RAID_NAXX_BOSS_STORY_15956 =
        "L'un des serviteurs élevés par le roi-liche était le seigneur des cryptes Anub'Rekhan. De son vivant, il était l'un des seigneurs araignées les plus puissants des Nérubiens. Désormais, il garde les portes de Spider Wing."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28783 = "Empaler"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28783 =
        "Des pointes jaillissent en ligne vers un joueur, blessant et projetant en l'air les joueurs touchés. Espacez-vous."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_cryptguards = "Gardes des cryptes"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_cryptguards =
        "Récupérez les gardes et tournez-les à l'opposé du raid. Tuez-les avant que leurs dégâts ne submergent les tanks."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_26350 = "Enchaînement"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_26350 =
        "Inflige des dégâts physiques à la cible et aux ennemis proches."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28969 = "Crachat acide"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28969 =
        "Applique un poison cumulable qui inflige des dégâts de Nature périodiques."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28991 = "Toile"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28991 =
        "Le garde immobilise les joueurs proches avec des toiles."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28747 = "Enrager"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28747 =
        "Le garde devient plus dangereux quand ses points de vie sont bas."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28864 = "Invocation de scarabées des cadavres"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28864 =
        "Des scarabées peuvent émerger des cadavres. Interceptez-les avant qu'ils n'atteignent le raid."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28785 = "Nuée de sauterelles"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28785 =
        "Anub'Rekhan ralentit et libère une nuée qui blesse et réduit au silence les joueurs proches. Éloignez-le du raid jusqu’à la fin de la nuée."
    IJ_DB_RAID_NAXX_BOSS_NAME_15953 = "Grande Veuve Faerlina"
    IJ_DB_RAID_NAXX_BOSS_STORY_15953 =
        "Autrefois l'un des membres de haut rang du Culte des Damnés sous Kel'Thuzad, dans la mort, elle se reproduit et prend soin de la quantité apparemment infinie d'arachnides qui pullulent des profondeurs de la citadelle. Maître des poisons, elle comprend parfaitement ce qui fait souffrir les mortels. Les poisons qu'elle concocte proviennent des araignées produites par Maexxna."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28794 = "Pluie de feu"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28794 =
        "Fait pleuvoir du feu sur une zone. Sortez de la zone touchée."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28796 = "Salve d'éclairs empoisonnés"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28796 =
        "Inflige des dégâts de Nature et empoisonne plusieurs joueurs. Dissipez le poison pour interrompre les dégâts périodiques."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28798 = "Enrager"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28798 =
        "Faerlina enrage, ce qui augmente ses dégâts et sa vitesse d'attaque. Prévoyez davantage de soins et des défensifs pour le tank."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_followers = "Suivants de Naxxramas"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_followers =
        "Gardez les suivants sous contrôle. Leur charge et leur silence peuvent gêner les joueurs proches."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_25821 = "Charge"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_25821 =
        "Un suivant charge un joueur."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_29943 = "Silence"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_29943 =
        "Un suivant réduit au silence les joueurs proches."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_worshippers = "Adorateurs de Naxxramas"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_worshippers =
        "Gardez les adorateurs en vie pour que les prêtres puissent s’en servir pour dissiper la rage de Faerlina."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28732 = "Étreinte de la veuve"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28732 =
        "Utilisez Contrôle mental sur un Adorateur de Naxxramas, puis faites-lui lancer Étreinte de la veuve sur Faerlina dès qu’elle enrage. Le sort sacrifie l’adorateur et bloque brièvement les sorts de Nature de Faerlina."
    IJ_DB_RAID_NAXX_BOSS_NAME_15952 = "Maexna"
    IJ_DB_RAID_NAXX_BOSS_STORY_15952 =
        "Une araignée massive trouvée dans les profondeurs des montagnes du Norfendre il y a bien des siècles. Elle a été capturée dans la redoutable citadelle de Naxxramas, où elle donne naissance à sa progéniture. Elle se régale de ceux qui sont assez stupides pour entrer dans la nécropole, nourrissant ses rejetons avec leurs cadavres et produisant araignée après araignée que Kel'Thuzad utilise à ses propres fins."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28622 = "Entoilage"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28622 =
        "Maexxna enferme des joueurs dans des cocons. Détruisez les cocons pour les libérer."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_29484 = "Jet de toiles"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_29484 =
        "Inflige des dégâts de Nature et étourdit le raid. Soignez et protégez le tank avant le jet."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28741 = "Choc empoisonné"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28741 =
        "Inflige des dégâts de Nature devant Maexxna. Tournez-la à l'opposé du raid."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28776 = "Poison nécrotique"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28776 =
        "Réduit fortement les soins reçus. Dissipez rapidement le poison du tank."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28747 = "Enrager"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28747 =
        "Sous 30 % de points de vie, Maexxna inflige plus de dégâts et attaque plus vite. Gardez les techniques défensives des tanks pour ce moment."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_29434 = "Invocation de jeunes araignées de Maexxna"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_29434 =
        "Maexxna invoque des araignées environ 30 secondes après le début du combat, puis toutes les 40 secondes. Tuez-les rapidement avec des dégâts de zone."
    IJ_DB_RAID_NAXX_BOSS_NAME_15954 = "Noth, le porteur de la peste"
    IJ_DB_RAID_NAXX_BOSS_STORY_15954 =
        "Noth le Porte-Peste était autrefois un mage réputé de Dalaran, qui entendait l'appel du roi-liche de la même manière que Kel'Thuzad. Egalement motivé par le pouvoir, il accepta la convocation pour servir les besoins du Fléau grâce à ses compétences en nécromancie et en tissage de malédictions. Cependant, lorsque Noth réalisa que la Troisième Guerre coûtait de nombreuses vies innocentes, il commença à remettre en question sa décision de rejoindre Kel'Thuzad. Kel'Thuzad a rapidement réagi à la compassion croissante de Noth en gelant le cœur vivant dans la poitrine de Noth."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29213 = "Malédiction du Porte-peste"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29213 =
        "Maudit des joueurs. Dissipez la malédiction avant son expiration pour éviter Courroux du Porte-peste."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29214 = "Courroux du Porte-peste"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29214 =
        "Une malédiction qui expire inflige des dégâts d'Ombre et des dégâts périodiques aux joueurs proches."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29208 = "Transfert"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29208 =
        "Noth se téléporte dans la salle. Les tanks doivent le reprendre à son nouvel emplacement."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29212 = "Estropier"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29212 =
        "Ralentit les déplacements et les attaques et réduit la Force."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29247 = "Invocation de squelette"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29247 =
        "Récupérez les guerriers pestiférés invoqués par Noth. Tuez les vagues de squelettes pendant qu'il est sur le balcon."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_15623 = "Enchaînement"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_15623 =
        "Les guerriers pestiférés frappent leur cible et les ennemis proches. Tournez-les à l'opposé du raid."
    IJ_DB_RAID_NAXX_BOSS_NAME_15936 = "Heigan l'Impur"
    IJ_DB_RAID_NAXX_BOSS_STORY_15936 =
        "Le cerveau derrière la magie des chaudrons qui a rapidement propagé la peste des morts-vivants à travers Lordaeron, corrompant non seulement les humains mais également la flore et la faune de la région. L'ensemble de la nature sauvage entourant Lordaeron est désormais appelé « les Maleterres » – en grande partie grâce au travail de Heigan."
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_29371 = "Éruption"
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_29371 =
        "Le sol entre en éruption selon un motif répétitif. Traversez les zones sûres dans l'ordre. Quand Heigan se téléporte sur la plateforme, les éruptions accélèrent et tout le raid doit les esquiver au sol."
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_29998 = "Fièvre décrépite"
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_29998 =
        "Rend malades les joueurs proches, leur inflige des dégâts de Nature périodiques et réduit leurs points de vie maximum."
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_29310 = "Brûlure de mana"
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_29310 =
        "Brûle le mana des joueurs proches de Heigan et leur inflige des dégâts. Désignez un tank qui utilise la rage et gardez les utilisateurs de mana à distance si possible."
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_30211 = "Téléportation"
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_30211 =
        "Heigan téléporte des joueurs dans le passage. Évitez les créatures qui s’y trouvent et revenez dans la salle."
    IJ_DB_RAID_NAXX_BOSS_NAME_16011 = "Répugnant"
    IJ_DB_RAID_NAXX_BOSS_STORY_16011 =
        "Un excellent exemple de la manière dont la peste se manifeste dans la flore et la faune locales est la plante grimpante tordue des marais, Loatheb. Dans une moquerie tordue de la capacité naturelle du règne végétal à se régénérer, Loatheb peut invoquer des spores mortelles qui propagent rapidement un miasme nauséabond qui retourne les arts de guérison magiques contre ceux qui les utilisent."
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29194 = "Esprit corrompu"
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29194 =
        "Après avoir lancé un soin, le soigneur ne peut plus lancer de soins pendant une minute. Organisez une rotation avant le combat."
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29204 = "Destin inévitable"
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29204 =
        "Inflige des dégâts d'Ombre au raid après un délai. Prévoyez des défensifs personnels et des consommables."
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29865 = "Aura de poison"
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29865 =
        "Inflige des dégâts de Nature périodiques aux joueurs proches de Horreb."
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_30281 = "Délivrance de la malédiction"
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_30281 =
        "Horreb dissipe les malédictions qui l'affectent."
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29232 = "Floraison fongique"
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29232 =
        "À la mort d'une spore, Floraison fongique augmente les chances de coup critique des joueurs touchés et les empêche de générer de la menace pendant l'effet. Alternez les groupes désignés et tuez chaque spore à moins de 10 mètres de son groupe, à l'écart de Horreb et du tank actif."
    IJ_DB_RAID_NAXX_BOSS_NAME_16061 = "Instructeur Razuvious"
    IJ_DB_RAID_NAXX_BOSS_NAME_16060 = "Gothik le moissonneur"
    IJ_DB_RAID_NAXX_BOSS_STORY_16060 =
        "Maître de la nécromancie et de la conjuration, Gothik est censé être capable d'appeler des légions de morts-vivants à tout moment. C'est grâce à ses conseils que même les chevaliers de la mort les plus faibles peuvent ressusciter les morts."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_stageone = "Phase un : vagues de vivants et de spectres"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_stageone =
        "Répartissez le raid de part et d’autre de la grille. Les ennemis tués du côté des vivants réapparaissent sous forme spectrale. Placez un tank qui utilise la rage du côté spectral à cause de la brûlure de mana. Des deux côtés, concentrez-vous sur les cavaliers présents et éliminez les recrues avec des dégâts de zone. Coordonnez les mises à mort pour éviter de submerger un côté."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_trainees = "Apprentis tenaces et spectraux"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_trainees =
        "Les apprentis vivants utilisent Renversement et Griffe d'aigle. Les spectraux utilisent Explosion des arcanes et Peur."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_deathknights = "Chevaliers de la mort tenaces et spectraux"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_deathknights =
        "Les vivants utilisent Interception et Marque de l'ombre. Les spectraux utilisent Fracasser armure et Brûlure de mana. Du côté spectral, donnez la priorité aux chevaliers de la mort après les cavaliers si la brûlure de mana met le groupe en difficulté."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_riders = "Cavaliers tenaces et spectraux"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_riders =
        "Les cavaliers utilisent Aura impie. Les vivants lancent Salve de traits de l'ombre. Les spectraux utilisent Frénésie impie et Drain de vie, et leurs chevaux piétinent les joueurs proches."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_stagetwo = "Phase deux : Gothik"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_stagetwo =
        "Gothik rejoint le combat après les vagues et se téléporte entre les deux côtés. Préparez-vous à le reprendre de chaque côté."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_28025 = "Téléportation"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_28025 =
        "Gothik se téléporte de l'autre côté de la grille. Le tank de ce côté doit le reprendre."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_29317 = "Trait de l'ombre"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_29317 =
        "Gothik inflige des dégâts d'Ombre à sa cible."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_28679 = "Moisson d'âme"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_28679 =
        "Applique une réduction cumulable aux caractéristiques du raid. Tuez Gothik avant que les cumuls soient trop élevés."
    IJ_DB_RAID_NAXX_BOSS_NAME_16065 = "Les quatre cavaliers"
    IJ_DB_RAID_NAXX_BOSS_STORY_16065 =
        "Les Quatre Cavaliers sont des chevaliers de la mort d'élite extrêmement puissants, créés à l'origine par la liche Kel'Thuzad pour lui servir de garde royale. Les Archlich considéraient les soldats les plus redoutés et les plus puissants de tout le Fléau comme sa plus grande création."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_marks = "Marques des Cavaliers"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_marks =
        "Chaque cavalier pose sa propre marque cumulable sur les joueurs proches. Après le premier cumul, chaque application inflige des dégâts d’Ombre croissants. Changez de cavalier à trois cumuls si possible et laissez les anciennes marques expirer. Les esprits continuent à poser des marques après la mort des cavaliers."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_29061 = "Mur protecteur"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_29061 =
        "Chaque Cavalier peut fortement réduire les dégâts subis vers 50 % et 20 % de ses points de vie."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_korthazz = "Thane Korth'azz"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_korthazz =
        "Regroupez-vous près du tank de Korth'azz pour partager les dégâts du Météore. Tournez quand sa marque s'accumule."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28832 = "Marque de Korth'azz"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28832 =
        "Applique la marque cumulable de Korth'azz aux joueurs proches."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28884 = "Météore"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28884 =
        "Inflige de lourds dégâts de Feu répartis entre les joueurs proches de l'impact."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_mograine = "Généralissime Mograine"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_mograine =
        "Gardez un tank sur Mograine et tournez quand sa marque s'accumule."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28834 = "Marque de Mograine"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28834 =
        "Applique la marque cumulable de Mograine aux joueurs proches."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28882 = "Feu vertueux"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28882 =
        "Les attaques de Mograine peuvent infliger des dégâts de Feu périodiques à sa cible."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_blaumeux = "Dame Blaumeux"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_blaumeux =
        "Gardez des joueurs dans le coin de Blaumeux et sortez des zones du vide."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28833 = "Marque de Blaumeux"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28833 =
        "Applique la marque cumulable de Blaumeux aux joueurs proches."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28865 = "Consomption"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28865 =
        "Les zones du vide de Blaumeux infligent des dégâts d'Ombre aux joueurs qui y restent. Sortez-en rapidement."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_zeliek = "Sire Zeliek"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_zeliek =
        "Espacez-vous près de Zeliek pour limiter les rebonds de Colère divine."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28835 = "Marque de Zeliek"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28835 =
        "Applique la marque cumulable de Zeliek aux joueurs proches."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28883 = "Colère divine"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28883 =
        "Inflige des dégâts du Sacré qui augmentent à chaque rebond entre joueurs proches."
    IJ_DB_RAID_NAXX_BOSS_NAME_15989 = "Sapphiron"
    IJ_DB_RAID_NAXX_BOSS_STORY_15989 =
        "Sapphiron est un ancien agent du Vol draconique bleu qui a été tué par Arthas Menethil et élevé comme un puissant wyrm de glace. Il fut ensuite envoyé dans les salles de Naxxramas, où il garde le sanctuaire intérieur du redoutable maître de la citadelle, Kel'Thuzad."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_stageone = "Phase au sol"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_stageone =
        "Orientez Sapphiron à l'opposé du raid. Placez-vous sur ses flancs pour éviter son enchaînement frontal et le balayage de queue."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_19983 = "Enchaînement"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_19983 =
        "Inflige des dégâts physiques aux joueurs devant Sapphiron."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_15847 = "Balayage de queue"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_15847 =
        "Frappe et repousse les joueurs derrière Sapphiron."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28542 = "Drain de vie"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28542 =
        "Maudit des joueurs, inflige des dégâts d'Ombre et soigne Sapphiron. Dissipez rapidement la malédiction."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28547 = "Blizzard"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28547 =
        "Un blizzard mobile inflige des dégâts de Givre et ralentit les joueurs sur son passage. Écartez-vous vite."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28531 = "Aura de givre"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28531 =
        "Inflige des dégâts de Givre périodiques au raid tout au long du combat."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_stagetwo = "Phase aérienne"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_stagetwo =
        "Espacez-vous quand Sapphiron s'envole. Une fois les blocs de glace formés, abritez-vous derrière l'un d'eux avant le Souffle de givre."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28522 = "Éclair de glace"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28522 =
        "Emprisonne un joueur dans un bloc de glace et blesse les joueurs proches. Restez espacés jusqu'à la formation des blocs."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28524 = "Souffle de givre"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28524 =
        "Sapphiron libère une décharge mortelle de dégâts de Givre. Utilisez un bloc de glace pour couper sa ligne de vue."
    IJ_DB_RAID_NAXX_BOSS_NAME_15990 = "Kel'Thuzad"
    IJ_DB_RAID_NAXX_BOSS_STORY_15990 =
        "Autrefois mage éminent du Kirin Tor, Kel'Thuzad a été séduit par les sombres murmures du roi-liche. Désormais archlich extrêmement puissant, il est le dirigeant de Naxxramas et le commandant du Fléau à Lordaeron, exécutant avec zèle la volonté de son maître d'éteindre toute vie sur Azeroth."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_stageone = "Phase un : vagues de morts-vivants"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_stageone =
        "Restez près du centre et survivez aux vagues régulières de morts-vivants qui avancent depuis les alcôves. Les joueurs à distance s’occupent des soldats et des tisseurs d’âmes tandis que les tanks récupèrent les abominations."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28457 = "Explosion sombre"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28457 =
        "Les soldats des terres gelées peuvent exploser près des joueurs. Tuez-les avant qu'ils n'atteignent le groupe."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_25646 = "Blessure mortelle"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_25646 =
        "Les abominations irrésistibles réduisent les soins reçus à chaque cumul."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28459 = "Plainte des âmes"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28459 =
        "Les tisseurs d'âmes peuvent blesser et repousser les joueurs proches. Tuez-les à distance."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_stagetwo = "Phase deux : Kel'Thuzad"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_stagetwo =
        "Espacez-vous quand Kel'Thuzad entre en combat. Assignez des interruptions à son Éclair de givre monocible."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28478 = "Éclair de givre"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28478 =
        "Inflige de lourds dégâts de Givre à une cible. Interrompez l'incantation."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28479 = "Salve d'éclairs de givre"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28479 =
        "Inflige des dégâts de Givre au raid et ralentit les déplacements."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_27819 = "Détonation de mana"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_27819 =
        "Marque un utilisateur de mana. À son expiration, l'effet brûle du mana et blesse les joueurs proches. Éloignez-vous du groupe."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_27810 = "Fissure d'ombre"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_27810 =
        "Ouvre sous un joueur une fissure qui éclate après un court délai. Sortez immédiatement."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_27808 = "Explosion de givre"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_27808 =
        "Gèle un joueur et peut se propager aux joueurs proches, infligeant de lourds dégâts périodiques. Espacez-vous et soignez immédiatement les joueurs touchés."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28410 = "Chaînes de Kel'Thuzad"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28410 =
        "Contrôle mentalement des joueurs. Neutralisez les joueurs touchés jusqu'à la fin de l'effet."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_stagethree = "Phase trois : gardiens de la Couronne de glace"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_stagethree =
        "Vers 40 % de ses points de vie, Kel'Thuzad commence à appeler les gardiens de la Couronne de glace tout en continuant à lancer ses sorts. Récupérez-les et concentrez les dégâts sur Kel'Thuzad."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28470 = "Drain de sang"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28470 =
        "Les gardiens cumulent des charges de « Drain de sang » au fil du combat. Chaque charge augmente leur taille et leurs dégâts. Si Kel’Thuzad ou un gardien tue un joueur, les gardiens proches peuvent gagner des charges supplémentaires."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_10955 = "Entraves des morts-vivants"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_10955 =
        "Les prêtres peuvent entraver jusqu’à trois gardiens en même temps. Les tanks récupèrent les autres. Une quatrième entrave peut libérer les autres gardiens."

    -- WORLD
    IJ_DB_RAID_WORLD_NAME = "Azeroth"
    IJ_DB_RAID_WORLD_STORY =
        "Le monde d’Azeroth est un royaume marqué par des conflits éternels et une magie ancienne. Au-delà des limites des donjons et des forteresses, d’immenses menaces parcourent les étendues sauvages. Parmi eux se trouvent les Dragons du Cauchemar, autrefois nobles lieutenants du Vol draconique vert rendus fous par une corruption insidieuse. Ils franchissent maintenant les portails des Grands Arbres, avec l’intention de répandre leur sombre souillure à travers le monde éveillé. Au fil des années, de plus en plus de menaces sont apparues, faisant d'Azeroth une terre encore plus chaotique."

    -- WORLD Bosses
    IJ_DB_RAID_WORLD_BOSS_NAME_6109 = "Azuregos"
    IJ_DB_RAID_WORLD_BOSS_STORY_6109 = "Azuregos est un puissant dragon bleu à qui Malygos confie la garde des artefacts les plus précieux du Vol draconique bleu."
    IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_NAME_clackorasummoning = "Invocation"
    IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_EFFECT_clackorasummoning =
        "Offrez une Idole antique de Cla’ckora, 10 Eaux élémentaires et 5 Anguilles électriques à l’Autel de Cla’ckora en Azshara pour terminer Autel d’un mal ancien et invoquer Cla’ckora."
    IJ_DB_RAID_WORLD_BOSS_NAME_59963 = "Cla'ckora"
    IJ_DB_RAID_WORLD_BOSS_STORY_59963 =
        "Très peu de choses sont enregistrées dans les annales d'Azeroth concernant Cla'ckora. Qu'il s'agisse d'une ancienne bête réveillée des profondeurs ou d'une monstruosité oubliée d'une époque révolue, sa véritable nature et ses origines restent une énigme totale, même pour les aventuriers les plus chevronnés."
    IJ_DB_RAID_WORLD_BOSS_NAME_92213 = "Concavius"
    IJ_DB_RAID_WORLD_BOSS_STORY_92213 =
        "Les archivistes et les maîtres du savoir n'ont trouvé aucun texte définitif détaillant l'existence de Concavius. Les forces obscures qui ont invoqué ou donné naissance à cette entité sont un mystère encore à élucider, ne laissant que des rumeurs terrifiantes dans son sillage."
    IJ_DB_RAID_WORLD_BOSS_NAME_91799 = "Meuglement"
    IJ_DB_RAID_WORLD_BOSS_STORY_91799 = "Meuglement. Moo moo moo, moo moo moo moo moo moo moo ! Moo moo moo, meuh, moo moo moo moo..."
    IJ_DB_RAID_WORLD_BOSS_91799_ABILITY_NAME_moomoo = "MOOOOOOOOO!"
    IJ_DB_RAID_WORLD_BOSS_91799_ABILITY_EFFECT_moomoo = "Moo moos."
    IJ_DB_RAID_WORLD_BOSS_NAME_14888 = "Léthon"
    IJ_DB_RAID_WORLD_BOSS_STORY_14888 =
        "Autrefois lieutenant de confiance d'Ysera, l'esprit de Lethon a été perturbé par le Cauchemar d'Émeraude. Sa forme corrompue est enveloppée de magie noire, lui permettant de drainer l'essence vitale de ses ennemis et de libérer les reflets sombres de ceux qui le défient."
    IJ_DB_RAID_WORLD_BOSS_NAME_14889 = "Émeriss"
    IJ_DB_RAID_WORLD_BOSS_STORY_14889 =
        "Corrompue par l'insidieux Cauchemar du Rêve d'Émeraude, Emeriss est devenue une moquerie pourrie et pesteuse d'elle-même. La magie noire qui la soutient lui a donné la sinistre capacité de propager des maladies et de provoquer la pourriture fongique des cadavres de ses ennemis tombés au combat."
    IJ_DB_RAID_WORLD_BOSS_NAME_14890 = "Taërar"
    IJ_DB_RAID_WORLD_BOSS_STORY_14890 =
        "La folie du Cauchemar a brisé la santé mentale et la forme physique de Taerar. Ce dragon tourmenté du Vol draconique vert possède désormais la capacité terrifiante d'invoquer des fantômes et de diviser son essence en de multiples reflets mortels de lui-même pendant la bataille."
    IJ_DB_RAID_WORLD_BOSS_NAME_14887 = "Ysondre"
    IJ_DB_RAID_WORLD_BOSS_STORY_14887 =
        "Même si Ysondre était autrefois une gardienne bienveillante du Rêve d'Émeraude, elle a été rendue folle par le Cauchemar rampant. Elle parcourt désormais le monde éveillé, libérant une magie druidique tordue par la corruption pour frapper tous les mortels assez stupides pour croiser son chemin."
    IJ_DB_RAID_WORLD_BOSS_NAME_12397 = "Seigneur Kazzak"
    IJ_DB_RAID_WORLD_BOSS_STORY_12397 =
        "Kazzak est un seigneur funeste aguerri et commandant des forces de la Légion ardente. Après la Troisième Guerre, il resta sur Azeroth dans les Terres Foudroyées en tant que Seigneur Kazzak."
    IJ_DB_RAID_WORLD_BOSS_NAME_16184 = "Surveillant nérubien"
    IJ_DB_RAID_WORLD_BOSS_STORY_16184 =
        "Même si le fléau du royaume déchu des araignées est bien documenté par la Ligue des Explorateurs, ce surveillant spécifique opère entièrement dans l'ombre. Ses directives distinctes et sa place exacte dans la hiérarchie nérubienne ne sont actuellement pas documentées."
    IJ_DB_RAID_WORLD_BOSS_NAME_80935 = "Ostaire"
    IJ_DB_RAID_WORLD_BOSS_STORY_80935 =
        "Il n'existe aucun document survivant dans les grandes bibliothèques de Dalaran ou d'Ironforge qui parle d'Ostarius. La créature existe comme un fantôme dans les textes historiques, avec ses motivations et ses capacités totalement inconnues des érudits du monde."
    IJ_DB_RAID_WORLD_BOSS_NAME_80936 = "Sombre saccageur de Karazhan"
    IJ_DB_RAID_WORLD_BOSS_STORY_80936 =
        "Bien que les horreurs de la tour de Medivh soient tristement célèbres, ce sombre cavalier ne laisse aucune trace dans l'histoire du Col de Deadwind. Qui était ce saccageur de son vivant, et quelle malédiction spécifique le lie désormais au plan mortel, est un secret perdu dans la folie arcanique de Karazhan."

    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21147 = "Vide arcanique"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21147 =
        "Téléporte les joueurs proches auprès d’Azuregos et réinitialise leur menace. Laissez le tank reprendre le contrôle avant de recommencer à attaquer."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_22067 = "Réflexion"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_22067 =
        "Renvoie les sorts nuisibles à leurs lanceurs. Cessez de lancer des sorts offensifs jusqu’à la fin du renvoi."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21099 = "Souffle de givre"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21099 =
        "Inflige des dégâts de Givre, draine le mana et ralentit les déplacements dans un cône frontal. Orientez Azuregos à l’opposé du raid."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21098 = "Froid"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21098 =
        "Inflige des dégâts de Givre aux ennemis proches et ralentit leurs attaques et leurs déplacements."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21097 = "Tempête de mana"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21097 =
        "Crée à l’emplacement ciblé une tempête qui inflige des dégâts de Givre et draine le mana. Sortez de la zone."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_15613 = "Fendre"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_15613 =
        "Frappe le tank et le joueur le plus proche de lui. Écartez-vous du tank."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_23182 = "Marque du givre"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_23182 =
        "Les joueurs qui meurent pendant le combat reçoivent cette marque. Ils sont gelés s’ils reviennent auprès d’Azuregos alors qu’elle est active. Attendez sa disparition avant de reprendre le combat."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21341 = "Salve de Traits de l'ombre"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21341 =
        "Inflige des dégâts d’Ombre aux joueurs du raid. Kazzak lance ce sort beaucoup plus souvent après son accès de rage, vers trois minutes de combat."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21056 = "Marque de Kazzak"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21056 =
        "Draine le mana du joueur affecté. S’il tombe à court de mana, il explose et blesse ses alliés proches. Gardez assez de mana pour éviter l’explosion."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21063 = "Reflet tordu"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21063 =
        "Kazzak se soigne lorsqu’il touche un joueur affecté par cet effet. Dissipez-le rapidement."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21054 = "Capture d’âme"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21054 =
        "Soigne Kazzak chaque fois qu’il tue un joueur. Gardez les membres du raid en vie pour éviter qu’il récupère des points de vie."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21066 = "Éclair du Vide"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21066 =
        "Inflige des dégâts d’Ombre à sa cible actuelle."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_16044 = "Fendre"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_16044 =
        "Frappe sa cible actuelle et les alliés proches de celle-ci. Écartez-vous du tank."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_8078 = "Coup de tonnerre"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_8078 =
        "Inflige des dégâts de Nature aux joueurs proches et ralentit leurs attaques et leurs déplacements."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24818 = "Souffle nocif"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24818 =
        "Inflige des dégâts de Nature en cône et applique un effet cumulable qui allonge les temps de recharge des techniques. Orientez le dragon à l’opposé du raid."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_15847 = "Balayage de queue"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_15847 =
        "Inflige des dégâts aux joueurs derrière le dragon et les repousse. Placez-vous sur ses flancs."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24813 = "Brume rampante"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24813 =
        "Invoque des nuages de brume onirique qui se déplacent. Éloignez-vous des nuages pour éviter de vous endormir."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_25040 = "Marque de la nature"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_25040 =
        "Les joueurs qui meurent au combat reçoivent cette marque. S’ils reviennent près d’un dragon du Cauchemar, ils s’endorment. Attendez la disparition de la marque avant de reprendre le combat."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24928 = "Infection volatile"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24928 =
        "Infecte un joueur, qui inflige périodiquement des dégâts de Nature à ses alliés proches. Éloignez-vous des autres joueurs tant que vous êtes infecté."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24910 = "Corruption de la terre"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24910 =
        "Vers 75 %, 50 % et 25 % de points de vie, Émeriss inflige au raid de lourds dégâts sur la durée. Remontez les points de vie du groupe avant chaque déclenchement."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24904 = "Champignons putrides"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24904 =
        "Un joueur qui meurt pendant le combat laisse un champignon qui blesse les joueurs proches. Éloignez-vous du champignon."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24818 = "Souffle nocif"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24818 =
        "Inflige des dégâts de Nature en cône et applique un effet cumulable qui allonge les temps de recharge des techniques. Orientez le dragon à l’opposé du raid."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_15847 = "Balayage de queue"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_15847 =
        "Inflige des dégâts aux joueurs derrière le dragon et les repousse. Placez-vous sur ses flancs."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24813 = "Brume rampante"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24813 =
        "Invoque des nuages de brume onirique qui se déplacent. Éloignez-vous des nuages pour éviter de vous endormir."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_25040 = "Marque de la nature"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_25040 =
        "Les joueurs qui meurent au combat reçoivent cette marque. S’ils reviennent près d’un dragon du Cauchemar, ils s’endorment. Attendez la disparition de la marque avant de reprendre le combat."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24834 = "Tourbillon de traits de l’ombre"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24834 =
        "Lance des salves de traits de l’ombre sur un flanc de Léthon et change régulièrement de côté. Quittez le flanc visé."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24811 = "Extraction d’esprit"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24811 =
        "Vers 75 %, 50 % et 25 % de points de vie, Léthon crée des ombres à l’image des joueurs affectés. Tuez-les avant qu’elles l’atteignent."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24804 = "Offrande ténébreuse"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24804 =
        "Une ombre qui atteint Léthon le soigne."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24818 = "Souffle nocif"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24818 =
        "Inflige des dégâts de Nature en cône et applique un effet cumulable qui allonge les temps de recharge des techniques. Orientez le dragon à l’opposé du raid."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_15847 = "Balayage de queue"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_15847 =
        "Inflige des dégâts aux joueurs derrière le dragon et les repousse. Placez-vous sur ses flancs."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24813 = "Brume rampante"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24813 =
        "Invoque des nuages de brume onirique qui se déplacent. Éloignez-vous des nuages pour éviter de vous endormir."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_25040 = "Marque de la nature"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_25040 =
        "Les joueurs qui meurent au combat reçoivent cette marque. S’ils reviennent près d’un dragon du Cauchemar, ils s’endorment. Attendez la disparition de la marque avant de reprendre le combat."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24857 = "Déflagration des Arcanes"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24857 =
        "Inflige des dégâts des Arcanes à sa cible et la repousse."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_22686 = "Rugissement puissant"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_22686 =
        "Effraie les joueurs proches. Protégez le tank avec Gardien de peur ou une autre protection contre la peur si possible."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24841 = "Ombres de Taërar"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24841 =
        "Vers 75 %, 50 % et 25 % de points de vie, Taërar devient impossible à cibler et invoque trois ombres. Prenez-les en charge et tuez-les toutes pour faire revenir Taërar au combat."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24839 = "Souffle d’acide"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24839 =
        "Une ombre inflige des dégâts de Nature dans un cône frontal et applique des dégâts sur la durée. Orientez les ombres à l’opposé du raid."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24840 = "Nuage empoisonné"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24840 =
        "Une ombre crée un nuage qui inflige des dégâts de Nature aux joueurs proches. Sortez du nuage."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24818 = "Souffle nocif"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24818 =
        "Inflige des dégâts de Nature en cône et applique un effet cumulable qui allonge les temps de recharge des techniques. Orientez le dragon à l’opposé du raid."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_15847 = "Balayage de queue"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_15847 =
        "Inflige des dégâts aux joueurs derrière le dragon et les repousse. Placez-vous sur ses flancs."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24813 = "Brume rampante"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24813 =
        "Invoque des nuages de brume onirique qui se déplacent. Éloignez-vous des nuages pour éviter de vous endormir."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_25040 = "Marque de la nature"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_25040 =
        "Les joueurs qui meurent au combat reçoivent cette marque. S’ils reviennent près d’un dragon du Cauchemar, ils s’endorment. Attendez la disparition de la marque avant de reprendre le combat."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24819 = "Vague de foudre"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24819 =
        "Inflige des dégâts de Nature et rebondit sur les joueurs proches, avec des dégâts croissants à chaque rebond. Dispersez-vous pour limiter les rebonds."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24795 = "Esprits de druides déments"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24795 =
        "Vers 75 %, 50 % et 25 % de points de vie, Ysondre invoque des esprits de druides. Prenez-les en charge et tuez-les avant qu’ils ne submergent le raid."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_16247 = "Malédiction d’épines"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_16247 =
        "Maudit un joueur, qui risque de subir des dégâts lorsqu’il attaque. Dissipez la malédiction."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24957 = "Éclat lunaire"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24957 =
        "Inflige des dégâts des Arcanes, puis des dégâts supplémentaires sur la durée."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_6726 = "Silence"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_6726 =
        "Réduit un joueur au silence, l’empêchant temporairement de lancer des sorts."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_summoning = "Invocation"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_summoning =
        "Apportez le Rite de résurrection de la Cache du seigneur du Feu de Chambellan Executus et 10 essences de dragon bleu à l’Esprit d’Azuregos en Azshara."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_summoning = "Invocation"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_summoning =
        "Apportez un Cristal de faille tourbillonnante de la Cache du seigneur du Feu de Chambellan Executus et 10 échantillons de sang de démon imprégné du Néant à Daio le Décrépit dans les Terres Foudroyées."
    IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_summoning = "Invocation"
    IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_summoning =
        "Utilisez la plaque d’Uldum et la seconde plaque d’Uldum au piédestal d’Uldum à Tanaris. Acceptez Gardien du portail (Alliance) ou Gardien de la porte (Horde) pour activer Ostaire."
    IJ_QUEST_OBJECTIVE_OSTARIUS_SUMMONING =
        "Dépliez cette entrée pour suivre la suite de quêtes de votre faction et activer Ostaire au piédestal d’Uldum, à Tanaris."
    IJ_NPC_NAME_15481 = "Esprit d’Azuregos"
    IJ_NPC_NAME_2020105 = "Autel de Cla’ckora"
    IJ_NPC_NAME_2020106 = "Coffre couvert de mousse (entrée de la grotte)"
    IJ_QUEST_NAME_41935 = "Rite de résurrection"
    IJ_QUEST_OBJECTIVE_41935 =
        "Apportez le Rite de résurrection de la Cache du seigneur du Feu de Chambellan Executus et 10 essences de dragon bleu à l’Esprit d’Azuregos en Azshara."
    IJ_QUEST_NAME_41936 = "Cristal de faille tourbillonnante"
    IJ_QUEST_OBJECTIVE_41936 =
        "Apportez un Cristal de faille tourbillonnante de la Cache du seigneur du Feu de Chambellan Executus et 10 échantillons de sang de démon imprégné du Néant à Daio le Décrépit dans les Terres Foudroyées."
    IJ_QUEST_NAME_41345 = "Autel d’un mal ancien"
    IJ_QUEST_OBJECTIVE_41345 =
        "Une présence inquiétante émane de l’autel rudimentaire. Un troll gît à côté. Déposez-y en offrande l’Idole antique de Cla’ckora, 10 eaux élémentaires et 5 anguilles électriques."
    IJ_QUEST_OBJECTIVE_CLACKORA_SUMMONING =
        "Récupérez les trois pièces dans l’ordre de votre choix et utilisez l’une d’elles pour assembler l’Idole antique de Cla’ckora.\n\nPêchez un Ombre arctique luisant aux quais du Rocher de la Pointe de glace et ouvrez-le pour récupérer la partie supérieure. Le bateau rohart au nord de Sombrivage mène à l’île.\n\nGahz’ranka, à Zul’Gurub, a 30 % de chances de laisser tomber la partie centrale.\n\nTerminez Un mystère moussu à Tel’Abim pour obtenir la partie inférieure.\n\nOffrez l’idole, 10 eaux élémentaires et 5 anguilles électriques à l’Autel de Cla’ckora en Azshara."
    IJ_QUEST_NAME_41346 = "Un mystère moussu"
    IJ_QUEST_OBJECTIVE_41346 =
        "Pêchez une Clé couverte de bernacles à Tel’Abim. Entrez dans la grotte des gorilles vers 56, 43 et suivez le mur de droite jusqu’au Coffre couvert de mousse. Remettez-y la clé pour obtenir la partie inférieure de l’idole."
    IJ_NPC_NAME_5387 = "Grand explorateur Magellas"
    IJ_NPC_NAME_60400 = "Vess"
    IJ_NPC_NAME_60403 = "Grungi"
    IJ_NPC_NAME_60408 = "Logrash"
    IJ_NPC_NAME_60410 = "Re’than"
    IJ_NPC_NAME_142343 = "Piédestal d’Uldum"
    IJ_QUEST_NAME_40100 = "Un partenariat insolite"
    IJ_QUEST_OBJECTIVE_40100 =
        "Trouvez Vess, le contact de Magellas, à l’auberge de Baie-du-Butin."
    IJ_QUEST_NAME_40101 = "Le propriétaire d’origine"
    IJ_QUEST_OBJECTIVE_40101 =
        "Récupérez le médaillon de Vess auprès de Bannor sur l’île à l’est de Baie-du-Butin et rendez-le à Vess."
    IJ_QUEST_NAME_40102 = "Ce qui rôde dans les ténèbres"
    IJ_QUEST_OBJECTIVE_40102 =
        "Remettez les informations de Vess au Grand explorateur Magellas dans le Hall des Explorateurs de Forgefer."
    IJ_QUEST_NAME_40103 = "La course"
    IJ_QUEST_OBJECTIVE_40103 =
        "Battez six gardiens de l’autel à l’Autel en ruines des titans, au nord du cratère d’Un’Goro. Rapportez la plaque d’Uldum à Magellas."
    IJ_QUEST_NAME_40104 = "L’expédition disparue"
    IJ_QUEST_OBJECTIVE_40104 =
        "Retrouvez l’expédition de Magellas dans l’est du marais des Chagrins."
    IJ_QUEST_NAME_40105 = "La fierté des nains"
    IJ_QUEST_OBJECTIVE_40105 =
        "Tuez quatre sectateurs du Crépuscule au nord de l’ancien temple et rapportez la seconde plaque d’Uldum à Magellas."
    IJ_QUEST_NAME_40106 = "Les portes d’Uldum"
    IJ_QUEST_OBJECTIVE_40106 =
        "Apportez les deux plaques d’Uldum au piédestal de la vallée des Guetteurs, à Tanaris, et activez-le."
    IJ_QUEST_NAME_40107 = "Gardien du portail"
    IJ_QUEST_OBJECTIVE_40107 =
        "Battez Ostaire devant les portes d’Uldum, puis faites votre rapport au Grand explorateur Magellas à Forgefer."
    IJ_QUEST_NAME_40108 = "Le loup solitaire"
    IJ_QUEST_OBJECTIVE_40108 =
        "Trouvez le long-voyant Logrash dans le nord des Tarides pour le Sage chercheur de vérité."
    IJ_QUEST_NAME_40109 = "Les cicatrices du passé"
    IJ_QUEST_OBJECTIVE_40109 =
        "Tuez Naxiar dans l’est d’Orneval et rapportez le totem du loup à Logrash dans les Tarides."
    IJ_QUEST_NAME_40110 = "Un ennemi invisible"
    IJ_QUEST_OBJECTIVE_40110 =
        "Remettez la peau de sanglier gravée au Sage chercheur de vérité aux Pitons-du-Tonnerre."
    IJ_QUEST_NAME_40111 = "Dans la précipitation"
    IJ_QUEST_OBJECTIVE_40111 =
        "Battez six gardiens de l’autel à l’Autel en ruines des titans, au nord du cratère d’Un’Goro. Rapportez la plaque d’Uldum au Sage chercheur de vérité."
    IJ_QUEST_NAME_40112 = "Un silence inquiétant"
    IJ_QUEST_OBJECTIVE_40112 =
        "Retrouvez le groupe de guerre du Sage chercheur de vérité dans l’est du marais des Chagrins."
    IJ_QUEST_NAME_40113 = "La puissance de la Horde"
    IJ_QUEST_OBJECTIVE_40113 =
        "Tuez quatre sectateurs du Crépuscule au nord de l’ancien temple et rapportez la seconde plaque d’Uldum au Sage chercheur de vérité."
    IJ_QUEST_NAME_40114 = "Uldum vous attend"
    IJ_QUEST_OBJECTIVE_40114 =
        "Apportez les deux plaques d’Uldum au piédestal de la vallée des Guetteurs, à Tanaris, et activez-le."
    IJ_QUEST_NAME_40115 = "Gardien de la porte"
    IJ_QUEST_OBJECTIVE_40115 =
        "Battez Ostaire devant les portes d’Uldum, puis faites votre rapport au Sage chercheur de vérité aux Pitons-du-Tonnerre."
    IJ_LOOT_NAME_42180 = "Cristal de faille tourbillonnante"
    IJ_LOOT_NAME_56084 = "Fragment central d'une idole ancienne"
    IJ_LOOT_NAME_56085 = "Partie inférieure d’une idole antique"
    IJ_LOOT_NAME_18665 = "L’Œil de l’ombre"
    IJ_LOOT_NAME_83236 = "Sacoche de provisions liée au Vide"
    IJ_LOOT_NAME_12717 = "Plans : Heaume Cœur-de-lion"
    IJ_LOOT_NAME_22388 = "Plans : Jambières titanesques"

    -- TH
    IJ_DB_RAID_TH_NAME = "Bastion des Grumegueules"

    -- TH Bosses

    -- ==============
    -- ==   POIS   ==
    -- ==============

    -- BRM
    IJ_DB_POI_BRM_NAME = "Montagne Rochenoire"

    -- Deadmines
    IJ_DB_POI_DEADMINES_NAME = "Les Mortemines"

    -- COT
    IJ_DB_POI_COT_NAME = "Cavernes du temps"

    -- Gates
    IJ_DB_POI_GATES_NAME = "Portes d'Ahn'Qiraj"

    -- SM
    IJ_DB_POI_SM_NAME = "Monastère écarlate"

    -- Gnomeregan
    IJ_DB_POI_GNOMEREGAN_NAME = "Gnomeregan"

    -- Uldaman
    IJ_DB_POI_ULDA_NAME = "Uldaman"

    -- DM
    IJ_DB_POI_DM_NAME = "Mutilation désastreuse"

    -- WC
    IJ_DB_POI_WC_NAME = "Cavernes des Lamentations"

    -- MARA
    IJ_DB_POI_MARA_NAME = "Maraudon"
    IJ_DB_DUNGEON_FH_STORY =
        "Niché au cœur des sommets gelés de Dun Morogh, Frostmane Hollow était le bastion de la tribu Frostmane bien avant que les nains ne creusent leurs grandes salles dans la montagne. Autrefois un peuple fier et expansif, les Frostmane ont été poussés de plus en plus loin dans le froid par l'expansion incessante d'Ironforge ; leurs terrains de chasse saisis, leurs sanctuaires profanés. Ce qui reste de la tribu est devenu sauvage avec fureur, menant des raids sur les colonies naines avec une férocité née non de la sauvagerie, mais du désespoir. Pour Frostmane, ce n’est pas la guerre. C'est la survie."
    IJ_DB_DUNGEON_WHC_STORY =
        "Cet ancien canyon a abrité de nombreuses tribus taurens qui se sont battues au cours des années passées pour la domination de ses eaux vives et pour se protéger des dangers de Kalimdor. The cultures and traditions of many have lived within Windhorn Canyon, which can be seen from the ancient shelters carved into the mountainside, to the relics coveted by the Tauren. Récemment, les Taurens Windhorn ont été expulsés et chassés par les Grimtotem qui l'ont conquis et l'ont revendiqué."
    IJ_DB_RAID_TH_STORY =
        "Aussi ancien que Kalimdor lui-même, cet énigmatique réseau labyrinthique de tunnels et de grottes sous le mont Hyjal était la demeure des Furbolgs bien avant la Fracture. Ses salles sont sacrées parmi les tribus, lieu de culte pour leurs ancêtres, les dieux jumeaux Ursoc et Ursol. De nos jours cependant, seules des bouffées de vapeurs putrides s'échappent des cavernes pourries et les murmures de la vénération d'un dieu immonde résonnent dans tout le Fort Timbermaw..."
    IJ_DB_POI_WHC_NAME = "Cavernes de Corne-du-Vent"
    IJ_DB_POI_TH_NAME = "Bastion des Grumegueules"
    IJ_DB_POI_TT_NAME = "Tunnels de Grumegueule"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_3143 = "Rugissement glacial"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_EFFECT_3143 =
        "Inflige des dégâts de Givre aux ennemis dans un rayon de 10 mètres et étourdit ceux à moins de 5 mètres pendant 3 s.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_FH_BOSS_NAME_tansha = "Tan'sha l'élégante"
    IJ_DB_DUNGEON_FH_BOSS_STORY_tansha =
        "Tan’sha est un léopard des neiges qui combat aux côtés de Gestionnaire Oboka dans le donjon Creux des Crins-de-givre. Shandlar Thethis recherche sa fourrure blanche parfaite pour un manteau commandé par Astalor de la maison Sunsworn."
    IJ_DB_DUNGEON_FH_BOSS_NAME_ubukaz = "Maître de bataille Ubukaz"
    IJ_DB_DUNGEON_FH_BOSS_STORY_ubukaz =
        "Ubukaz est un combattant vénéré des Crins-de-givre qui appelle les guerriers de sa tribu à la bataille. Les éclaireurs de Forgefer ont remonté la menace trolle de Dun Morogh jusqu’à son bastion dans le donjon Creux des Crins-de-givre."
    IJ_DB_DUNGEON_FH_BOSS_NAME_kanza = "Kan'za le Voyant"
    IJ_DB_DUNGEON_FH_BOSS_STORY_kanza = "Ceux qui sont entrés dans Frostmane Hollow et ont vécu pour parler de Kan'za le Voyant sont, s'ils existent, silencieux sur la question."
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_41592 = "Rituel des Crins-de-givre"
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_41592 =
        "Les ritualistes canalisent des soins sur Hailar chaque seconde. Tuez-les pour arrêter les soins."
    IJ_DB_DUNGEON_FH_BOSS_NAME_hailar = "Hailar le glacial"
    IJ_DB_DUNGEON_FH_BOSS_STORY_hailar = "Les profondeurs gelées de Frostmane Hollow ont coûté de nombreuses vies ; on ne sait pas si l'un d'entre eux a jamais appris qui était réellement Hailar le Frigid."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_vortalus = "Ambassadeur Vortalus"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_vortalus =
        "L’ambassadeur Vortalus est au cœur d’une alliance entre les élémentaires d’air et les taurens Vent Noir qui occupent le canyon Corne du Vent. Un édit étudié par le Cercle terrestre révèle que les élémentaires ont coordonné une attaque alors que les défenses de l’ordre étaient affaiblies. Le but de leur pacte reste incertain, poussant Shovu à envoyer un chaman bannir Vortalus avant que leurs desseins ne progressent."
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_NAME_6982 = "Coup de vent"
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_EFFECT_6982 =
        "Étourdit les ennemis proches pendant 4 s."
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_NAME_22355 = "Chaîne d’éclairs"
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_EFFECT_22355 =
        "Inflige des dégâts de Nature avec un éclair qui rebondit entre 3 cibles au maximum."
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_NAME_36578 = "Vortex engloutissant"
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_EFFECT_36578 =
        "Inflige des dégâts de Nature aux ennemis proches toutes les 3 s et réduit leurs chances de toucher de 10%."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_pathun = "Pathun Peau du Crépuscule"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_pathun =
        "Pathun Peau du Crépuscule est le maître de la chasse du canyon Corne du Vent. Armé de filets à crochets et de la force brutale d’un chasseur, il fait du canyon occupé son terrain de chasse et abat les intrus à coups de piétinements dévastateurs."
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_NAME_14030 = "Filet à crochets"
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_EFFECT_14030 =
        "Inflige des dégâts physiques à un ennemi et l’immobilise pendant 10 s."
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_NAME_11554 = "Cri démoralisant"
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_EFFECT_11554 =
        "Réduit la puissance d’attaque en mêlée des ennemis proches pendant 30 s."
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_NAME_6266 = "Piétinement de kodo"
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_EFFECT_6266 =
        "Inflige des dégâts physiques aux ennemis proches et les étourdit pendant 3 s."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_ahgktos = "Ahgk'tos le Pur"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_ahgktos =
        "Ahgk'tos le Pur est un serpent des vents du canyon Corne du Vent. La foudre s’accumule autour de la créature, formant un bouclier contre les attaquants et des nuages d’orage qui ravagent le sol alentour. L’origine de son titre reste inconnue."
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_NAME_23105 = "Nuage de foudre"
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_EFFECT_23105 =
        "Crée un nuage de foudre qui inflige des dégâts de Nature immédiatement puis toutes les 5 s pendant 15 s. Quittez la zone affectée."
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_NAME_12882 = "Battement d’ailes"
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_EFFECT_12882 =
        "Repousse les ennemis dans un cône devant le lanceur."
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_NAME_945 = "Bouclier de foudre"
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_EFFECT_945 =
        "Entoure le lanceur de 3 charges de foudre qui infligent des dégâts de Nature aux attaquants. Chaque riposte consomme une charge. Dissipez cet effet magique bénéfique."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_walgan = "Walgan Invocateur de sang"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_walgan =
        "Walgan Invocateur de sang est le maître d’armes du canyon Corne du Vent. Ses frappes fauchantes et ses piétinements dévastateurs en font un adversaire redoutable pour quiconque cherche à traverser la forteresse occupée, tandis que sa fureur le pousse à une violence accrue lorsqu’il est défié."
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_NAME_16044 = "Enchaînement"
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_EFFECT_16044 =
        "Inflige des dégâts physiques à un ennemi et à ses alliés proches."
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_NAME_16727 = "Choc martial"
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_EFFECT_16727 =
        "Inflige des dégâts physiques aux ennemis proches et les étourdit pendant 5 s."
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_NAME_28131 = "Enrager"
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_EFFECT_28131 =
        "Augmente les dégâts infligés et la vitesse d’attaque."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_narlgom = "Parle-Os Narlgom"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_narlgom =
        "Parle-Os Narlgom manie une armure d’os et une magie de feu destructrice dans le canyon Corne du Vent. Ses incantations font appel à Rotag, liant son nom aux rites obscurs de la forteresse occupée. Ceux qui l’affrontent doivent surmonter autant sa sorcellerie protectrice que le feu qu’il fait pleuvoir sur eux."
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_NAME_11445 = "Armure d’os"
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_EFFECT_11445 =
        "Entoure le lanceur d’une armure d’os qui absorbe les dégâts pendant 60 s au maximum. Dissipez cet effet magique bénéfique."
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_NAME_57747 = "Pluie de feu"
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_EFFECT_57747 =
        "Canalise une pluie de feu qui inflige des dégâts de Feu dans une zone toutes les 3 s pendant 9 s. Quittez la zone affectée."
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_NAME_42004 = "Invocation de Rotag"
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_EFFECT_42004 =
        "Fait appel à Rotag avec une incantation de 5 s."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_stormhoof = "Prophète Sabot-Tempête"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_stormhoof =
        "Prophète Sabot-Tempête dirige les Deathtotem, une branche secrète des Totems-sinistres qui recherche le pouvoir par des pactes avec des forces obscures. Depuis le canyon Corne du Vent, ses fidèles menacent la paix fragile entre les tribus taurènes. Lorsque Cairne Sabot-de-Sang apprend l’existence du culte, le grand chef réclame la mort de Sabot-Tempête pour mettre fin à ses projets et préserver l’unité des tribus."
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_NAME_11672 = "Corruption"
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_EFFECT_11672 =
        "Corrompt un ennemi aléatoire, lui infligeant des dégâts d’Ombre toutes les 3 s pendant 18 s. Dissipez cet effet magique."
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_NAME_11712 = "Malédiction d’agonie"
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_EFFECT_11712 =
        "Inflige des dégâts d’Ombre pendant 24 s, qui augmentent avec le temps. Dissipez cette malédiction."
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_NAME_57748 = "Lamentation des âmes"
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_EFFECT_57748 =
        "Inflige des dégâts d’Ombre aux ennemis proches, brûle leur mana et les repousse."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_shalk = "Chef Shalk Vent Noir"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_shalk =
        "Chef Shalk Vent Noir règne sur les taurens Vent Noir qui occupent le canyon Corne du Vent, autrefois foyer et refuge de la tribu Corne du Vent. La conquête des Totems-sinistres a poussé les anciens habitants à l’exil et mis leurs reliques ancestrales en péril. Alors que les aventuriers progressent dans la forteresse prise, Shalk en demeure le dernier défenseur, soutenu par ses fidèles gardes de sang."
    IJ_DB_DUNGEON_WHC_BOSS_shalk_ABILITY_NAME_19471 = "Charge de berserker"
    IJ_DB_DUNGEON_WHC_BOSS_shalk_ABILITY_EFFECT_19471 =
        "Charge un ennemi, lui inflige des dégâts physiques et le repousse."
    IJ_DB_DUNGEON_WHC_BOSS_shalk_ABILITY_NAME_41121 = "Flamme de Shalk"
    IJ_DB_DUNGEON_WHC_BOSS_shalk_ABILITY_EFFECT_41121 =
        "Inflige des dégâts de Feu toutes les 5 s et réduit les soins reçus de 50% pendant 60 s."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_22539 = "Flamme d’ombre"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_22539 = "Inflige des dégâts d’Ombre aux ennemis dans un cône frontal.\n\nOrientez Gueule-de-feu à l’opposé du raid."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_22682 = "Dégâts de Flamme d’ombre"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_22682 = "Inflige des dégâts d'Ombre supplémentaires chaque seconde pendant 10 secondes.\n\nLes tanks doivent équiper une Cape en écailles d'Onyxia pour prévenir cet effet périodique. Les autres membres du raid n'ont pas besoin de la cape s'ils évitent le souffle frontal. La cape n'empêche pas l'impact initial."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_23339 = "Frappe des ailes"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_23339 = "Inflige des dégâts physiques aux ennemis devant Gueule-de-feu dans un rayon de 20 mètres, les repousse et réduit leur menace.\n\nLe second tank doit être prêt à prendre le relais si le boss change de cible."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_23341 = "Rafale de flammes"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_23341 = "Inflige des dégâts de Feu et augmente les dégâts de Feu subis de 150 par cumul pendant 20 secondes. Les applications suivantes renouvellent la durée et ajoutent des cumuls.\n\nSortez de la ligne de vue de Gueule-de-feu jusqu’à expiration de l’affaiblissement pour perdre vos cumuls."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_3417 = "Rosser"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_3417 = "Accorde des attaques de mêlée supplémentaires."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_29476 = "Jet d’ombreflamme"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_29476 = "Crée des zones sombres dans la salle. Les zones occupées infligent des dégâts de Feu localisés ; les zones inoccupées provoquent des explosions qui touchent le raid.\n\nAssignez des joueurs pour se tenir dans chaque zone et absorber ses dégâts afin d’éviter les explosions. Les soigneurs doivent soutenir ces joueurs."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_46855 = "Déflagration d’ombreflamme"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_46855 = "Inflige des dégâts de Feu au joueur qui occupe un Jet d’ombreflamme."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_46856 = "Explosion d’ombreflamme"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_46856 = "Un Jet d’ombreflamme inoccupé inflige des dégâts de Feu aux ennemis dans un rayon de 100 mètres."
    IJ_DB_RAID_BWL_BOSS_NAME_ezzel = "Ezzel Darkbrewer"
    IJ_DB_RAID_ONY_BOSS_NAME_axelus = "Commandant des couvées Axelus"
    IJ_DB_RAID_ONY_BOSS_STORY_axelus = "La couvée ne parle pas de ses commandants aux étrangers – et encore moins au commandant de la couvée Axelus."
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_tansha = "Tan'sha l'élégante"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_19134 = "Cri d'intimidation"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_EFFECT_19134 =
        "Fait trembler de peur la cible principale et fuir les ennemis proches pendant 8 s."
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_oboka = "Gestionnaire Oboka"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_obokamendpet = "Réparer l'animal"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_EFFECT_obokamendpet = "Oboka arrête de se battre pour guérir Tan'sha."
    IJ_DB_DUNGEON_FH_BOSS_ubukaz_ABILITY_NAME_28131 = "Enrager"
    IJ_DB_DUNGEON_FH_BOSS_ubukaz_ABILITY_EFFECT_28131 =
        "À 20% de vie, entre en rage, augmentant sa vitesse d’attaque de 40% et ses dégâts infligés de 25%."
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_kanzaadds = "Les ajouts de Kan'za"
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_kanzaadds =
        "Kan'za commence le combat avec deux Frostmane Snowcaller qui l'assisteront.\n\nCes ajouts devraient être prioritaires par les donneurs de dégâts plutôt que par le boss."
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_kanzaaddsfrostbolt = "Éclair de givre"
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_kanzaaddsfrostbolt =
        "Inflige des dégâts de Givre et réduit la vitesse de déplacement de la cible de 40% pendant 6 s.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_6141 = "Blizzard"
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_6141 =
        "Canalise des dégâts de Givre dans une zone pendant 8 s.\n\nSortez de la zone affectée."
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_837 = "Éclair de givre"
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_837 =
        "Inflige des dégâts de Givre et réduit la vitesse de déplacement de la cible de 40% pendant 6 s.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_hailaradds = "Ritualistes crins-de-givre"
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_hailaradds =
        "Hailar commence le combat avec cinq Ritualistes Frostmane qui continueront à le soigner tant qu'ils seront en vie.\n\nLe groupe doit tuer ces ajouts avant de pouvoir tuer Hailar."
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_16803 = "Gel instantané"
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_16803 =
        "Inflige des dégâts de Givre aux ennemis dans un rayon de 10 mètres et les étourdit pendant 5 s au maximum.\n\nDissipez cet effet magique."
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_8406 = "Éclair de givre"
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_8406 =
        "Inflige des dégâts de Givre et réduit la vitesse de déplacement de la cible de 40% pendant 7 s.\n\nDissipez cet effet magique."
    IJ_SPELL_NAME_5503 = "Détecter les morts-vivants"
    IJ_QUEST_NAME_1654 = "Le test de la justice"
    IJ_QUEST_OBJECTIVE_1654 =
        "À l'aide des notes d'armes de Jordan, trouvez du bois de chêne de pierre blanche, une cargaison de minerai raffiné de Bailor, un marteau de forge de Jordan et une gemme Kor, et rapportez-les à Jordan Stilwell à Ironforge."
    IJ_QUEST_NAME_1653 = "Le test de la justice"
    IJ_QUEST_OBJECTIVE_1653 = "Parlez à Jordan Stilwell à Ironforge."
    IJ_QUEST_NAME_1652 = "Le tome de la vaillance"
    IJ_QUEST_OBJECTIVE_1652 = "Parlez à Duthorian Rall à Hurlevent."
    IJ_QUEST_NAME_1651 = "Le tome de la vaillance"
    IJ_QUEST_OBJECTIVE_1651 =
        "Défendez Daphné Stilwell contre l’attaque des Défias.\n\nAucun de vos esprits ne doit être libéré de ses liens mortels si vous souhaitez réussir.\n\nUne fois que vous avez réussi, parlez à nouveau à Daphné Stilwell."
    IJ_QUEST_NAME_1650 = "Le tome de la vaillance"
    IJ_QUEST_OBJECTIVE_1650 = "Trouvez Daphné Stilwell à la Marche de l'Ouest."
    IJ_QUEST_NAME_1649 = "Le tome de la vaillance"
    IJ_QUEST_OBJECTIVE_1649 = "Parlez à Duthorian Rall à Hurlevent."
    IJ_QUEST_NAME_1793 = "Le tome de la vaillance"
    IJ_QUEST_NAME_1794 = "Le tome de la vaillance"
    IJ_QUEST_NAME_1806 = "Le test de la justice"
    IJ_QUEST_OBJECTIVE_1806 = "Attendez que Jordan Stilwell ait fini de forger une arme pour vous."
    IJ_QUEST_NAME_1740 = "L'Orbe de Soran'ruk"
    IJ_QUEST_OBJECTIVE_1740 = "Trouvez 3 fragments de Soran'ruk et 1 grand fragment de Soran'ruk et rapportez-les à Doan Karhan dans les Tarides."
    IJ_QUEST_NAME_60108 = "La folie d'Arugal"
    IJ_QUEST_OBJECTIVE_60108 = "Le grand sorcier Andromath vous a chargé de la mort de l'archimage Arugal. Revenez vers lui lorsque vous avez terminé."
    IJ_QUEST_NAME_60109 = "Le sorcier disparu"
    IJ_QUEST_OBJECTIVE_60109 = "Le grand sorcier Andromath veut que vous vous rendiez au donjon d'Ombrecroc, dans la forêt des Pins argentés, pour découvrir ce qui est arrivé au sorcier Ashcrombe."
    IJ_NPC_NAME_3850 = "Le sorcier Ashcrombe"
    IJ_NPC_NAME_5694 = "Grand sorcier Andromath"
    IJ_NPC_NAME_6247 = "Doan Karhan"
    IJ_NPC_NAME_6181 = "Jordan Stilwell"
    IJ_NPC_NAME_6171 = "Duthorien Rall"
    IJ_NPC_NAME_6182 = "Daphné Stilwell"
    IJ_NPC_NAME_6179 = "Forge de bataille de Tiza"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_cindarion = "Cindaire"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_cindarion = "Quand Onyxia décolle, Cindarion atterrit. Il sera actif pendant toute la scène jusqu'à ce qu'il soit tué."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_cindarionflamebreath = "Souffle de flamme"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_cindarionflamebreath = "Cindarion lance un souffle de flammes, infligeant des dégâts de feu à tous les ennemis devant lui."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_onyxianhatcher = "Éclosoir onyxien"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_onyxianhatcher = "Deux couveurs d’Onyxia rejoignent le combat peu après l’atterrissage d’Onyxia. Ils restent actifs jusqu’à leur mort."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_rainoffire = "Pluie de feu"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_rainoffire = "Inflige des dégâts de Feu toutes les 2 secondes pendant 6 secondes aux ennemis dans la zone ciblée de 10 mètres.\n\nSortez de la zone affectée."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_19983 = "Enchaînement"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_19983 = "Inflige des dégâts physiques aux ennemis proches."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_21919 = "Rosser"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_21919 = "Accorde des attaques de mêlée supplémentaires."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_19633 = "Repousser"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_19633 = "Inflige des dégâts physiques à la cible actuelle, la repousse et réduit sa menace."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_22191 = "Sol brûlant"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_22191 = "Une vague de feu se propage sur la trajectoire de vol d’Onyxia, infligeant des dégâts de Feu aux ennemis touchés."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_17731 = "Éruption"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_17731 = "Le Rugissement puissant fait entrer les fissures de lave en éruption, infligeant des dégâts de Feu aux ennemis proches.\n\nÉvitez de rester sur les fissures."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_33437 = "Salve de boules de feu"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_33437 = "Inflige des dégâts de Feu aux ennemis dans la zone."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_33438 = "Déchirure de griffes"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_33438 = "Inflige des dégâts physiques immédiatement et chaque seconde, et réduit l’armure de 1 000 pendant 12 secondes."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_33446 = "Enrager"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_33446 = "À environ 50% et 20% de points de vie, Cindarion augmente sa vitesse d’attaque en mêlée de 30%."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_33441 = "Enchaînement enflammé"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_33441 = "Inflige des dégâts de Feu aux ennemis devant le couveur."

    IJ_DB_RAID_TH_BOSS_NAME_karrsh = "Karrsh la Sentinelle"
    IJ_DB_RAID_TH_BOSS_STORY_karrsh = "Karrsh gardait autrefois le repaire et comptait parmi les défenseurs les plus respectés de la tribu. La corruption qui a chassé Narkogg et les siens de leur foyer a rendu Karrsh assoiffé de sang. Depuis la Gueule d'Ursoc, Narkogg demande aux aventuriers d'arrêter son ancien frère de tribu et de l'aider à reprendre le repaire."
    IJ_DB_RAID_TH_BOSS_NAME_rotgrowl = "Kodiak et Grognement pourri"
    IJ_DB_RAID_TH_BOSS_STORY_rotgrowl = "Pas de titre. Pas d'histoire. Seulement un nom autour duquel les tunnels semblent s'être développés, comme s'il avait toujours été là.\n\nGrognement pourri chasse avec Kodiak, un ours qu'il rappelle au combat même après sa chute."
    IJ_DB_RAID_TH_BOSS_NAME_loktanag = "Loktanag le Vile"
    IJ_DB_RAID_TH_BOSS_STORY_loktanag = "L'épithète a été donnée par quelqu'un. Dans quelles circonstances, et s'ils ont vécu pour regretter la proximité, cela n'est pas enregistré."
    IJ_DB_RAID_TH_BOSS_NAME_trioch = "Trioch le Dévoreur"
    IJ_DB_RAID_TH_BOSS_STORY_trioch = "Ce que Trioch a consommé, et ce qu'il en reste, sont des questions que Timbermaw Hold a avalées avec tout le reste."
    IJ_DB_RAID_TH_BOSS_NAME_selenaxx = "Selenaxx Foulheart"
    IJ_DB_RAID_TH_BOSS_STORY_selenaxx = "Que le cœur ait toujours été impur ou qu'il le soit devenu entre ces murs, les cavernes ne font pas de distinction entre les deux.\n\nLes draeneï de Moro'gai cherchent à récupérer les fragments corrompus de draenéthyste détenus par Selenaxx et à les purifier."
    IJ_DB_RAID_TH_BOSS_NAME_ormanos = "Ormanos le Fêlé"
    IJ_DB_RAID_TH_BOSS_STORY_ormanos = "Quelque chose s'est cassé. La cale ne se souvient ni de ce que c'était, ni de ce qui l'a brisé - seulement qu'Ormanos est resté après."
    IJ_DB_RAID_TH_BOSS_NAME_partath = "Chef Partath"
    IJ_DB_RAID_TH_BOSS_STORY_partath = "Il dirige ce que la cale est devenue. Qu'il l'ait conduit là-bas ou qu'il ait simplement hérité des ruines, c'est une distinction que les tunnels ne font pas."
    IJ_DB_RAID_TH_BOSS_NAME_kronn = "Archidruide Kronn"
    IJ_DB_RAID_TH_BOSS_STORY_kronn = "Le titre d'Archidruide témoigne de ce à quoi Kronn se consacrait autrefois. Les vapeurs qui s'échappent de Timbermaw Hold témoignent de ce à quoi il se consacre désormais.\n\nLe corps de Kronn et sa forme onirique peuvent être rencontrés séparément."
    IJ_DB_RAID_TH_BOSS_NAME_ursol = "Ursol"
    IJ_DB_RAID_TH_BOSS_STORY_ursol =
        "Ursol était un dieu sauvage, frère jumeau d'Ursoc, vénéré par les furbolgs depuis avant la Fracture. Après sa chute face à la Légion ardente pendant la guerre des Anciens, les furbolgs ont gardé ses restes dans le repaire pendant des millénaires. Lorsque les Withermaw ont pris le sanctuaire, la corruption s'est emparée de sa dépouille. Narkogg demande aux aventuriers de libérer Ursol pour qu'il regagne le Rêve d'émeraude."
    IJ_GUI_QUESTIN = "Quête dans"
    IJ_GUI_SHOWSTART = "Afficher le début"
    IJ_GUI_SHOWEND = "Afficher la fin"
    IJ_GUI_REWARDS = "Récompenses"
    IJ_GUI_EXPERIENCE = "Expérience"
    IJ_GUI_REPUTATION = "Réputation"
    IJ_GUI_RECEIVE = "Vous recevrez :"
    IJ_GUI_CHOOSE = "Vous pourrez choisir :"
    IJ_GUI_LEARN = "Vous apprendrez :"
    IJ_GUI_STARTITEM = "Commence à partir de l'élément :"
    IJ_GUI_REQUIRESLEVEL = "Requires Level"
    IJ_GUI_COMPLETED = "Complété"
    IJ_GUI_COMPLETABLE = "Complétable"
    IJ_GUI_INPROGRESS = "En cours"
    IJ_GUI_MISSINGPREREQUISITES = "Conditions préalables manquantes"
    IJ_GUI_AVAILABLE = "Disponible"
    IJ_GUI_SHAREABLE = "Cette quête est partageable"
    IJ_GUI_REPEATABLE = "Cette quête est répétable"
    IJ_GUI_SPELL = "Épeler"
    IJ_GUI_WONTAUTOCOMPLETE = "Cette quête ne se terminera pas ?"
    IJ_GUI_QUESTSTATUS = "Tapez \".queststatus\" dans le chat ou ctrl+clic droit sur la quête pour la marquer comme terminée."
    IJ_GUI_MARKCOMPLETED = "Êtes-vous sûr de vouloir marquer manuellement \"%s\" comme terminé ?"
    IJ_REPUTATION_ARGENTDAWN = "Aube d'argent"
    IJ_REPUTATION_STEAMWHEEDLECARTEL = "Cartel de Gente vapeur"
    IJ_REPUTATION_EVERLOOK = "Look éternel"
    IJ_REPUTATION_UNDERCITY = "Fossoyeuse"
    IJ_REPUTATION_ORGRIMMAR = "Orgrimmar"
    IJ_REPUTATION_THUNDERBLUFF = "Bluff du Tonnerre"
    IJ_REPUTATION_STORMWIND = "Hurlevent"
    IJ_REPUTATION_GNOMEREGANEXILES = "Exilés de Gnomeregan"
    IJ_REPUTATION_IRONFORGE = "Forgefer"
    IJ_REPUTATION_DARNASSUS = "Darnassus"
    IJ_REPUTATION_DARKSPEARTROLLS = "Trolls Sombrelances"
    IJ_REPUTATION_SHENDRALAR = "Shen'dralar"
    IJ_REPUTATION_ALLIANCE = "Alliance"
    IJ_REPUTATION_HORDE = "Horde"
    IJ_REPUTATION_CENARIONCIRCLE = "Cercle cénarien"
    IJ_REPUTATION_BLOODSAILBUCCANEERS = "Boucaniers de la Voile sanglante"
    IJ_REPUTATION_BOOTYBAY = "Baie-du-Butin"
    IJ_REPUTATION_GADGETZAN = "Gadgetzan"
    IJ_REPUTATION_RATCHET = "Rochet"
    IJ_REPUTATION_WILDHAMMERCLAN = "Clan des Marteaux-hardis"
    IJ_REPUTATION_RAVENHOLDT = "Ravenholdt"
    IJ_REPUTATION_BROODOFNOZDORMU = "Progéniture de Nozdormu"
    IJ_REPUTATION_THORIUMBROTHERHOOD = "Confrérie du Thorium"
    IJ_REPUTATION_ZANDALARTRIBE = "Tribu Zandalar"
    IJ_ITEMTYPE_SURVIVAL = "Survie"
    IJ_ITEMTYPE_MINING = "Exploitation minière"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_646 =
        "En tant que second du capitaine Greenskin, Smite est chargé de garder l'équipage sur ses gardes. Smite est un maître d'armes expérimenté, formé à toutes sortes de découpes et de dénigrements."
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_61972 =
        "On ne sait pas grand-chose du duc Dreadmoore, un chevalier de la mort considéré comme un précurseur de Naxxramas. Récemment capturé par la Croisade écarlate, il est emprisonné dans les cellules souterraines du monastère, sous les chambres de torture, où il est soumis à des expérimentations incessantes. Bien que lié et étudié, Dreadmoore reste loin d'être brisé, attendant son heure et attendant le moment de libérer toute l'étendue de son sombre pouvoir sur ses ravisseurs."
    IJ_DB_DUNGEON_DME_BOSS_STORY_11492 =
        "Alzzin le Wildshaper n'a pas toujours été la créature qui sévit désormais dans Dire Maul. Autrefois druide d'Hyjal et porteur du titre qu'il revendique toujours, il est devenu une parodie tordue des idéaux qu'il défendait autrefois. Désormais compté parmi les satyres, Alzzin ne cherche rien de moins que la corruption totale de Féralas. Dans le sanctuaire d'Eldretharr, il a lié d'anciens esprits à sa volonté, s'appuyant sur la vitalité de la forêt pour la façonner et la contrôler à sa guise. Là où il nourrissait autrefois la vie, il la pervertit désormais, transformant la nature en une extension de sa propre corruption."
    IJ_DB_DUNGEON_GC_BOSS_STORY_61419 =
        "À la suite de l'épidémie de worgens, Holtz et son détachement ont imposé un confinement strict au quartier d'entrée de la ville après son envahissement, le bouclant dans une tentative désespérée de contenir le chaos. Bien que l'on sache peu de choses sur l'homme lui-même, son rôle pendant ces heures frénétiques demeure un témoignage des sinistres mesures prises pour préserver ce qui restait de Gilnéas."
    IJ_DB_DUNGEON_GC_BOSS_STORY_61420 =
        "En tant que chef de la meute Darkpelt, il fut le fer de lance de l'assaut des worgens qui envahit l'entrée de la ville, transformant les rues autrefois gardées en terrains de chasse. Sa férocité a forcé les soldats de la couronne à sceller le district et à le soumettre à un confinement strict, envoyant des détachements royalistes pour contenir la propagation et abattre les bêtes qui s'y trouvaient."
    IJ_DB_DUNGEON_GC_BOSS_STORY_61423 =
        "L'histoire du maréchal Magnus Greystone reste en grande partie non écrite, mais le peu que l'on sait parle d'une vie passée dans une guerre constante. Vétéran de la Seconde Guerre, il servit comme maréchal tout au long des incursions orques, se tenant comme un défenseur inébranlable de Gilnéas dans ses heures les plus sombres. Des années plus tard, alors que la guerre civile ravageait le royaume, Greystone commanda les défenses de Gilneas City, tenant la ligne non seulement contre les envahisseurs, mais aussi contre les personnes mêmes pour lesquelles il combattait autrefois. Malgré cela, ses actes n’ont jamais été entièrement enregistrés, ne laissant derrière lui que le souvenir d’un soldat qui n’a jamais abandonné son poste."
    IJ_DB_DUNGEON_KC_BOSS_STORY_91919 =
        "Le Commandant Andreon et son frère jumeau, le Capitaine Rothynn, furent admis dans la garde de la tour et reçurent chacun une Marque de Karazhan, enchantée par l’énergie tellurique de la tour. Tandis que l’esprit de Rothynn hantait la Cave du Maître, les mages enquêtant sur Karazhan ignoraient où se trouvait Andreon. On le trouve désormais parmi les morts-vivants des cryptes sous la tour."
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62670 =
        "Cette abomination obsédante est née de l'intention cruelle du Conseil des Ombres, se manifestant par une masse de jeunes âmes tourmentées. O'jin et d'autres esprits sensibles peuvent entendre les cris de ces pauvres enfants, qui ont servi de matière première aux viles expériences du Conseil. Ce n’est qu’en tuant cette abomination que les âmes innocentes pourront enfin être libérées.\n\nLa créature laisse derrière elle une petite épée en bois, rongée par la vase. Une partie du nom gravé sur la poignée reste lisible."
    IJ_DB_RAID_MC_BOSS_STORY_57642 =
        "Pendant la guerre des Trois Marteaux, le sorcier-thane Thaurissan chercha à sauver le clan Sombrefer de la défaite en invoquant un puissant serviteur. Il libéra à la place Ragnaros, dont l'arrivée fit surgir le mont Rochenoire, tua Thaurissan et réduisit les Sombrefer survivants en esclavage. Désormais présent sous forme de mort-vivant dans le Cœur du Magma, le Premier Empereur reste l'une des menaces au service du Seigneur du Feu."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52722 = "Rupture des arcanes"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52722 =
        "Inflige des dégâts des Arcanes à un ennemi et augmente les dégâts des Arcanes qu'il subit de 5% pendant 30 secondes."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52723 = "Barrage des arcanes"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52723 =
        "Projette un trait arcanique sur un ennemi, lui inflige des dégâts et le repousse."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52724 = "Rune de puissance"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52724 =
        "Se tenir dans la rune augmente les dégâts infligés de 30%, réduit les dégâts de Feu subis de 70% et les dégâts des autres écoles subis de 20%.\n\nEntrez pour Rune de combustion et sortez pour Rune de détonation."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52725 = "Rune de détonation"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52725 =
        "Marque les ennemis pour qu'ils explosent après 6 secondes en infligeant des dégâts des Arcanes. Sortez de Rune de puissance avant l'explosion de la marque pour éviter les dégâts accrus."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52726 = "Rune de combustion"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52726 =
        "Marque les ennemis pour qu'ils explosent après 6 secondes en infligeant de lourds dégâts de Feu. Entrez dans Rune de puissance et restez-y jusqu'à l'explosion de la marque pour réduire les dégâts."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52727 = "Image miroir"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52727 =
        "À 50% de ses points de vie, Thaurissan invoque une image de lui-même qui lance aussi Rupture des arcanes et Barrage des arcanes."
    IJ_DB_RAID_KARA40_BOSS_STORY_59981 =
        "Un Draeneï dont l'esprit a été encore plus fracturé par les anomalies spatiales au sein de cette aile de la tour. Piégé dans le Rocher de la Désolation, Sanv Tas'dal a été plongé dans un désespoir sauvage, brandissant les restes de son héritage chamanique et de son sombre vaudou pour défendre son maigre territoire contre tout intrus."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51194 = "Entrave de la faille"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51194 =
        "Augmente les dégâts subis et les dégâts d’Ombre infligés par la cible. Protégez les joueurs touchés."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51195 = "Bannissement du Néant"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51195 =
        "Empêche temporairement la cible d’agir et la rend invulnérable. Soyez prêts à remplacer un tank banni."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51196 = "Malédiction de la faille"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51196 =
        "Réduit la vitesse de déplacement, d’attaque et d’incantation. Dissipez la malédiction des joueurs touchés."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51197 = "Déphasage"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51197 =
        "Inflige des dégâts périodiques d’Ombre et change les joueurs de phase. Les joueurs touchés doivent cibler les marcheurs du Néant."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51203 = "Haine débordante"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51203 =
        "Sanv commence une incantation dangereuse. Abritez-vous pour couper la ligne de vue."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51209 = "Ouverture de la faille"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51209 =
        "Sanv ouvre la faille vers 40 % de points de vie. Contrôlez les ennemis qui arrivent et préparez-vous au Contrecoup de la faille."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51205 = "Contrecoup de la faille"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51205 =
        "Inflige des dégâts au raid. Préparez les soins de groupe."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51206 = "Enrager"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51206 =
        "Vers 20 % de points de vie, Sanv attaque plus vite et inflige plus de dégâts physiques. Retirez sa rage si possible."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51199 = "Former un élémentaire de la faille"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51199 =
        "Les marcheurs de la faille tentent de former un élémentaire. Si le sort aboutit, le lanceur et sa cible sont sacrifiés. Priorisez les marcheurs."
    IJ_DB_RAID_BWL_BOSS_STORY_ezzel =
        "Ezzel Darkbrewer est peut-être un gobelin de petite taille, mais il n'est en aucun cas un jeu d'enfant. Doté d'un arsenal de préparations chimiques et d'un esprit brillant aiguisé par de nombreuses années de travail sur le terrain, il est prêt à contrecarrer tout intrus s'introduisant dans le laboratoire de son employeur. Oh, et n'oubliez pas l'ogre lourd sur lequel il se trouve.\n\nEngagé par Nefarian pour renforcer les défenses du Repaire de l'Aile noire, Ezzel garde le laboratoire d'alchimie aux côtés de son imposant compagnon, Ton'Raka."
    IJ_DB_RAID_NAXX_BOSS_STORY_16061 =
        "Le plus redouté des entraîneurs de chevaliers de la mort du Fléau, l'instructeur Razuvious était autrefois le chevalier Lordaeronien Razuv Ivaldi, un vétéran du siège de la Horde pendant la Seconde Guerre. Dans sa vie, il était un soldat discipliné, mais dans sa vie, il est devenu un instructeur impitoyable, formant de nouveaux chevaliers de la mort par la brutalité et l'obéissance absolue. Entouré de ses fidèles doublures, Razuvious impose la volonté du Fléau avec une sévérité implacable, forgeant ses élèves dans des armes aussi impitoyables que lui."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_26613 = "Frappe déséquilibrante"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_26613 =
        "Inflige de lourds dégâts physiques et réduit la Défense de la cible. Faites encaisser le coup par une doublure contrôlée."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29107 = "Cri perturbant"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29107 =
        "Draine le mana et inflige des dégâts à ceux qui en utilisent. Coupez la ligne de vue avec Razuvious avant le cri."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_understudies = "Doublures de chevalier de la mort"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_understudies =
        "Les prêtres contrôlent les doublures pour tanker Razuvious. Faites-les tourner à la fin de leurs défensifs."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29060 = "Provocation"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29060 =
        "Utilisez la Provocation d'une doublure contrôlée pour que Razuvious l'attaque."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29061 = "Mur protecteur"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29061 =
        "Réduit fortement les dégâts subis par la doublure. Activez-le avant de provoquer Razuvious."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29051 = "Épuisement mental"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29051 =
        "Empêche temporairement de contrôler de nouveau la même doublure. Alternez entre les ennemis."
    IJ_QUEST_NAME_41386 = "Pricolich Lycan"
    IJ_QUEST_OBJECTIVE_41386 = "Tuez le père Lycan dans le Cercle du pouvoir."
    IJ_QUEST_NAME_41394 = "Faux de la Déesse"
    IJ_QUEST_OBJECTIVE_41394 = "Apportez 6 éclats de pierre de rêve éternelle, 20 étoffes lunaires et l'âme d'un seigneur de l'effroi à l'archidruide Dreamwind."
    IJ_QUEST_NAME_41310 = "Pochette de Thanlar"
    IJ_QUEST_OBJECTIVE_41310 = "Lisez le Journal de Khadgar et découvrez l'énigme qui se cache derrière."
    IJ_QUEST_NAME_41311 = "Bovar'kez"
    IJ_QUEST_OBJECTIVE_41311 = "Tuez le garde funeste dont Dolvan vous informait et revenez avec l'embrayage de Thanlar. Il vous attend chez lui au sud de Theramore."
    IJ_QUEST_NAME_41312 = "Restauration"
    IJ_QUEST_OBJECTIVE_41312 =
        "Si vous souhaitez réparer la relique, apportez à Dolvan les pièces nécessaires et un focus arcanique provenant d'un dragon bleu de haut rang. Le mage se trouve le long du rivage au sud de Theramore."
    IJ_QUEST_NAME_41015 = "Le lien de Xanthar"
    IJ_QUEST_OBJECTIVE_41015 = "Récupérez le Reliure supérieure de Xanthar et la Reliure inférieure de Xanthar pour Hanvar le Juste dans la petite église à l’extérieur de Karazhan."
    IJ_QUEST_NAME_41083 = "Hébergements adaptés"
    IJ_QUEST_OBJECTIVE_41083 = "Trouvez un oreiller confortable pour le conseiller Kyleson à Karazhan."
    IJ_QUEST_NAME_41084 = "Un verre pour dormir"
    IJ_QUEST_OBJECTIVE_41084 = "Parlez à quelqu'un qui pourrait savoir comment acquérir du vin pour le conseiller Kyleson."
    IJ_QUEST_NAME_41085 = "Vin spectral"
    IJ_QUEST_OBJECTIVE_41085 = "Récupérez 3 essences de mort, 5 flacons de porto et un champignon fantôme pour le cuisinier de Karazhan."
    IJ_QUEST_NAME_41086 = "Du vin pour Kyleson"
    IJ_QUEST_OBJECTIVE_41086 = "Livrez le vin spectral au conseiller Kyleson à Karazhan."
    IJ_QUEST_NAME_41369 = "Le sceptre de Medivh"
    IJ_QUEST_OBJECTIVE_41369 = "Pour restaurer le Sceptre de Medivh, Anelace la Clairvoyante du Terrain de Morgan à Deadwind Pass a besoin d'une grande quantité d'énergie arcanique."
    IJ_QUEST_NAME_41370 = "Vestige de Tirisfal"
    IJ_QUEST_OBJECTIVE_41370 = "Un produit de Medivh est nécessaire pour imprégner le sceptre de Medivh. Apportez-le à Anelace la Clairvoyante, au Terrain de Morgan, à l'extérieur de Karazhan."
    IJ_NPC_NAME_2020098 = "Le journal de Khadgar"
    IJ_NPC_NAME_61137 = "Dolvan Bracevent"
    IJ_NPC_NAME_61322 = "Conseiller Kyleson"
    IJ_NPC_NAME_61328 = "Le cuisinier"
    IJ_NPC_NAME_61568 = "Hanvar le Juste"
    IJ_NPC_NAME_61996 = "Anelace la Clairvoyante"
    IJ_QUEST_NAME_41343 = "Je ne suis pas un rat"
    IJ_QUEST_OBJECTIVE_41343 = "Parlez au portier Montigue dans les salles inférieures de Karazhan."
    IJ_QUEST_NAME_41344 = "Grande bougie comique"
    IJ_QUEST_OBJECTIVE_41344 = "Récupérez la grande bougie comique auprès de Grizikil et retournez voir Big Whiskers dans le Haut Karazhan."
    IJ_NPC_NAME_61571 = "Portier Montigue"
    IJ_NPC_NAME_61990 = "Grosses moustaches"
    IJ_QUEST_NAME_41078 = "Contribution à l'Église"
    IJ_QUEST_OBJECTIVE_41078 = "Récupérez 15 essences arcaniques, 20 poussières d'illusion et 10 essences éternelles supérieures pour l'héritier Nerseus à l'église à l'extérieur de Karazhan."
    IJ_NPC_NAME_61610 = "Hiérophante Nersée"
    IJ_QUEST_NAME_41001 = "La recette secrète"
    IJ_QUEST_OBJECTIVE_41001 = "Parlez avec « Le cuisinier » à Karazhan."
    IJ_QUEST_NAME_41002 = "Le portier de Karazhan"
    IJ_QUEST_OBJECTIVE_41002 = "Parlez au portier Montigue à Karazhan."
    IJ_QUEST_NAME_41003 = "Charge de Karajan"
    IJ_QUEST_OBJECTIVE_41003 = "Apportez 10 essences de non-mort, 10 essences vivantes et 25 pièces d'or au portier Montique à Karazhan."
    IJ_QUEST_NAME_41004 = "Le Poisson Au Chocolat"
    IJ_QUEST_OBJECTIVE_41004 = "Apportez la charge de Karazhan au cuisinier à Karazhan."
    IJ_NPC_NAME_61320 = "Duc Rothlen"
    IJ_QUEST_NAME_41038 = "La Griffe d'Erennius"
    IJ_QUEST_OBJECTIVE_41038 = "Apportez la Griffe d'Erennius à quelqu'un qui pourrait la trouver utile."
    IJ_QUEST_NAME_40963 = "Chef de Solnius"
    IJ_QUEST_OBJECTIVE_40963 = "Apportez la tête de Solnius à Ralathius à Nordanaar à Hyjal."
    IJ_NPC_NAME_61326 = "Ralathius"
    IJ_QUEST_NAME_40905 = "Essence de rêve fumant"
    IJ_QUEST_OBJECTIVE_40905 = "Apportez l'essence de rêve fumant à l'archidruide Dreamwind à Nordanaar à Hyjal."
    IJ_QUEST_NAME_40828 = "La clé de Karajan IX"
    IJ_QUEST_OBJECTIVE_40828 = "Trouvez le « Traité sur les serrures et les clés magiques » et rapportez-le à Vandol. La rumeur dit qu'il est conservé dans le repaire de Blackwing."
    -- Ritual of Souls and learned spell rewards
    IJ_QUEST_REWARD_SPELL_10140 = "Invocation d’eau (Rang 7)"
    IJ_QUEST_REWARD_SPELL_23161 = "Invocation de destrier de l’effroi"
    IJ_QUEST_REWARD_SPELL_18540 = "Rituel de malédiction"
    IJ_QUEST_NAME_7582 = "L’enveloppe de la prison"
    IJ_QUEST_OBJECTIVE_7582 =
        "Rendez-vous dans la Gorge du Sombre Murmure au Berceau-de-l’Hiver et récupérez 5 Larmes des Hederine sur les démons Hederine. Retournez auprès de Daio dans la Balafre impure."
    IJ_QUEST_NAME_7583 = "Suppression"
    IJ_QUEST_OBJECTIVE_7583 =
        "Utilisez la Prison de cristal luminescente sur un Commandant garde funeste dans la Balafre impure. Survivez à ses attaques pendant la capture, puis rapportez le Garde funeste emprisonné à Daio."
    IJ_QUEST_NAME_70002 = "Les conseils d’un fou"
    IJ_QUEST_OBJECTIVE_70002 =
        "Rendez-vous dans la Balafre impure, dans les Terres foudroyées, et trouvez Daio le Décrépit."
    IJ_QUEST_NAME_70003 = "Drainer l’Écorcheur d’âmes"
    IJ_QUEST_OBJECTIVE_70003 =
        "Tuez Hakkar l’Écorcheur d’âmes à Zul’Gurub et apportez l’Essence du puits à Daio le Décrépit."
    IJ_NPC_NAME_5675 = "Carendin Halgar"
    IJ_NPC_NAME_6122 = "Gakin le Tisse-noir"
    IJ_LOOT_NAME_83003 = "Grimoire du Rituel des âmes"
    IJ_LOOT_NAME_18602 = "Tome de sacrifice"

    IJ_QUEST_NAME_70000 = "Un type spécial d'invocation"
    IJ_QUEST_OBJECTIVE_70000 = "Visitez l’archimage Xylem à Azshara."
    IJ_QUEST_NAME_70001 = "La protection du maléficieur"
    IJ_QUEST_OBJECTIVE_70001 = "Apportez une protection du maléficieur à l'archimage Xylem."
    IJ_NPC_NAME_14368 = "Gardien du savoir Lydros"
    IJ_NPC_NAME_1498 = "Bethor Éclat de Glace"
    IJ_NPC_NAME_2708 = "Archimage Malin"
    IJ_NPC_NAME_8379 = "Archimage Xylème"
    IJ_QUEST_NAME_41812 = "Les ruines du sanctuaire lunaire"
    IJ_QUEST_OBJECTIVE_41812 =
        "Traversez les profondeurs des profondeurs de Blackfathom et récupérez une « graine de floraison » dans les ruines du sanctuaire lunaire. Une fois acquis, retournez voir Aelennia Starbloom à l’est du Zoram Strand à Orneval."
    IJ_NPC_NAME_62727 = "Aelennia Starbloom"
    IJ_QUEST_NAME_40342 = "La trahison du bronze"
    IJ_QUEST_OBJECTIVE_40342 = "Tuez Chronar et apportez sa tête à Tyvadrius dans les Cavernes du Temps."
    IJ_NPC_NAME_60622 = "Tyvadrio"
    IJ_QUEST_NAME_80395 = "Une opportunité scintillante"
    IJ_QUEST_OBJECTIVE_80395 = "Examinez la montagne au sud de Ratchet."
    IJ_QUEST_NAME_80396 = "Une bonne action sanglante"
    IJ_QUEST_OBJECTIVE_80396 = "Tuez 6 Kolkar Bloodchargers, 4 Kolkar Pack Runners et 4 Kolkar Marauders. Utilisez le cristal pour invoquer à nouveau Kheyna Spinpistol."
    IJ_QUEST_NAME_80407 = "Une lettre d'un ami"
    IJ_QUEST_OBJECTIVE_80407 = "Enquêtez sur la fusée gnome écrasée au nord-ouest de Gadgetzan."
    IJ_QUEST_NAME_80408 = "Un massacre pour les cerveaux"
    IJ_QUEST_OBJECTIVE_80408 = "Récupérez violemment 12 cerveaux d'ogres lisses sur les ogres Cogne-dune dans les ruines d'Estlune, puis livrez-les à Reas."
    IJ_QUEST_NAME_80409 = "Retour à Kheyna"
    IJ_QUEST_OBJECTIVE_80409 = "Retournez au cristal et parlez à Kheyna Spinpistol."
    IJ_QUEST_NAME_80410 = "Une situation opportune"
    IJ_QUEST_OBJECTIVE_80410 = "Allez à l'Auberge d'Andorhal et cherchez celui qui a envoyé la lettre."
    IJ_QUEST_NAME_80411 = "Une chasse infinie"
    IJ_QUEST_OBJECTIVE_80411 = "Allez au Temple de Seradane et battez Antnormi, retournez voir Chromie à Andorhal."
    IJ_QUEST_NAME_80604 = "Un voyage dans les cavernes"
    IJ_QUEST_OBJECTIVE_80604 = "Rendez-vous dans les Cavernes du Temps et parlez à Chromie."
    IJ_QUEST_NAME_80605 = "La première ouverture de The Dark Portal"
    IJ_QUEST_OBJECTIVE_80605 = "Entrez dans les Timeways dans le passé de Black Morass et tuez Antnormi. Apportez sa tête à Kheyna."
    IJ_NPC_NAME_10667 = "Chromie"
    IJ_NPC_NAME_16135 = "Rayne"
    IJ_NPC_NAME_3658 = "Lizzari"
    IJ_NPC_NAME_51266 = "Raisons"
    IJ_NPC_NAME_65004 = "Pistolet à spin Kheyna"
    IJ_NPC_NAME_65005 = "Chromie"
    IJ_NPC_NAME_65019 = "Chromie"
    IJ_NPC_NAME_81041 = "Pistolet à spin Kheyna"
    IJ_QUEST_NAME_40465 = "Découvrir les secrets des Golems"
    IJ_QUEST_OBJECTIVE_40465 = "Récupérez 3 noyaux de golem pour Radgan Deepblaze au Col de Rochenoire dans les Steppes ardentes."
    IJ_QUEST_NAME_40466 = "Pour acheter des informations secrètes"
    IJ_QUEST_OBJECTIVE_40466 = "Récupérez les informations de base du Golem arcanique auprès de Jabbey au port Gentepression et retournez voir Radgan Deepblaze au Col de Rochenoire dans les Steppes ardentes."
    IJ_QUEST_NAME_40467 = "Le noyau du golem arcanique"
    IJ_QUEST_OBJECTIVE_40467 =
        "Trouvez et récupérez un Noyau de Golem Arcanique auprès du Seigneur Golem Argelmach dans les Profondeurs de Rochenoire et retournez voir Radgan Deepblaze au Col de Rochenoire dans les Steppes Ardentes."
    IJ_QUEST_NAME_40464 = "Vengeance sénatoriale"
    IJ_QUEST_OBJECTIVE_40464 = "Tuez 25 sénateurs Shadowforge au plus profond des profondeurs de Rochenoire pour Orvak Sternrock au Col de Rochenoire dans les Steppes ardentes."
    IJ_QUEST_NAME_40326 = "Maillet de Kalanar"
    IJ_QUEST_OBJECTIVE_40326 = "Rendez-vous à Crescent Grove et trouvez la maison incendiée de Kalanar Brightshine. Récupérez ensuite le maillet de Kalanar et rapportez-le-lui à Astranaar."
    IJ_NPC_NAME_92223 = "Kalanar Brillant Brillant"
    IJ_QUEST_NAME_40145 = "Mystères du bosquet"
    IJ_QUEST_OBJECTIVE_40145 = "Parlez à Feran Vent Fort à l’extérieur du Poste de Splintertree."
    IJ_QUEST_NAME_40146 = "Le rapport de Féran"
    IJ_QUEST_OBJECTIVE_40146 = "Apportez le rapport de Feran à Loruk Foreststrider."
    IJ_QUEST_NAME_40147 = "Extirper le mal"
    IJ_QUEST_OBJECTIVE_40147 = "Aventurez-vous dans Crescent Grove et extirpez le mal qui s'y trouve."
    IJ_NPC_NAME_11720 = "Trotteur des forêts Loruk"
    IJ_NPC_NAME_11749 = "Féran Vent Fort"
    IJ_QUEST_NAME_40091 = "Le bosquet du croissant"
    IJ_QUEST_OBJECTIVE_40091 = "Détruisez la source de corruption à l'intérieur de Crescent Grove et retournez voir Denatharion à Teldrassil."
    IJ_NPC_NAME_4218 = "Dénatharion"
    IJ_QUEST_NAME_40090 = "Les aînés imprudents"
    IJ_QUEST_OBJECTIVE_40090 = "Apportez les pattes de l'Ancien « One Eye » et de l'Ancien Blackmaw du Crescent Grove à Grol l'Exilé."
    IJ_NPC_NAME_91285 = "Grol l'exilé"
    IJ_QUEST_NAME_40089 = "Le Groveweald rampant"
    IJ_QUEST_OBJECTIVE_40089 = "Aventurez-vous dans Crescent Grove et récupérez 8 insignes Groveweald auprès des furbolgs à l'intérieur pour Grol l'exilé."
    IJ_QUEST_NAME_39994 = "Hache du défenseur de la Horde"
    IJ_QUEST_OBJECTIVE_39994 = "Parlez à un garde de la Horde à The Crossroads"
    IJ_QUEST_NAME_39995 = "Hache du défenseur de la Horde"
    IJ_QUEST_OBJECTIVE_39995 = "Apportez les plans d'armes volées à Nargal Deatheye à la croisée des chemins."
    IJ_QUEST_NAME_39996 = "Hache du défenseur de la Horde"
    IJ_QUEST_OBJECTIVE_39996 = "Apportez un long os de Kolkar à Nargal Deatheye à la croisée des chemins."
    IJ_QUEST_NAME_39997 = "Hache du défenseur de la Horde"
    IJ_QUEST_OBJECTIVE_39997 = "Parlez à Birgitte Cranston à Thunder Bluff."
    IJ_QUEST_NAME_39998 = "Hache du défenseur de la Horde"
    IJ_QUEST_OBJECTIVE_39998 = "Apportez une pierre tombale volée à Nargal Deatheye à la croisée des chemins."
    IJ_NPC_NAME_3479 = "Nargal Œil-mort"
    IJ_NPC_NAME_3501 = "Garde de la Horde"
    IJ_NPC_NAME_5957 = "Birgitte Cranston"
    IJ_QUEST_NAME_41390 = "Drones dans la marche de l'Ouest"
    IJ_QUEST_OBJECTIVE_41390 = "Rencontrez l'agent Kearnen dans le sud de la marche de l'Ouest."
    IJ_QUEST_NAME_41391 = "Livraison d'entreprise"
    IJ_QUEST_OBJECTIVE_41391 = "Récupérez des documents précieux sur le gobelin et apportez-les à Renzik le « Shiv » à Hurlevent."
    IJ_QUEST_NAME_41392 = "Fermer le robinet"
    IJ_QUEST_OBJECTIVE_41392 = "Infiltrez les Mortemines à Westfall et récupérez la bière grésillante de Voss."
    IJ_NPC_NAME_6946 = "Renzik « Le Surin »"
    IJ_NPC_NAME_7024 = "Agent Kearnen"
    IJ_QUEST_NAME_40470 = "Le mystère du Golem des récoltes"
    IJ_QUEST_OBJECTIVE_40470 = "Récupérez une rune d'animation fissurée pour Christopher Hewen à Sentinel Hill."
    IJ_QUEST_NAME_40471 = "Le mystère du Golem des récoltes"
    IJ_QUEST_OBJECTIVE_40471 = "Récupérez 10 runes d'animation intactes auprès des Harvest Golems de la Marche de l'Ouest pour Christopher Hewen à Sentinel Hill."
    IJ_QUEST_NAME_40472 = "Le mystère du Golem des récoltes"
    IJ_QUEST_OBJECTIVE_40472 = "Récupérez le plan de la moissonneuse auprès de Lilliam Sparkspindle à Hurlevent."
    IJ_QUEST_NAME_40473 = "Le mystère du Golem des récoltes"
    IJ_QUEST_OBJECTIVE_40473 = "Rapportez le plan de la moissonneuse à Christopher Hewen à Sentinel Hill, dans la marche de l'Ouest."
    IJ_QUEST_NAME_40474 = "Le mystère du Golem des récoltes"
    IJ_QUEST_OBJECTIVE_40474 = "Livrez le plan de la moissonneuse à Maltimor Gartside, sur le terrain de Gartside, dans la marche de l'Ouest."
    IJ_QUEST_NAME_40475 = "Le mystère du Golem des récoltes"
    IJ_QUEST_OBJECTIVE_40475 = "Récupérez les anciens outils d'ingénierie de Maltimor Gartside sur le terrain de Gartside à la marche de l'Ouest."
    IJ_QUEST_NAME_40476 = "Le mystère du Golem des récoltes"
    IJ_QUEST_OBJECTIVE_40476 = "Aidez Maltimor Gartside à lancer le sort de recâblage."
    IJ_QUEST_NAME_40477 = "Le mystère du Golem des récoltes"
    IJ_QUEST_OBJECTIVE_40477 = "Rassemblez la cargaison de la mine Jangolode et la cargaison de la Gold Coast à Maltimor Gartside sur le terrain de Gartside dans la marche de l'Ouest."
    IJ_QUEST_NAME_40478 = "Le mystère du Golem des récoltes"
    IJ_QUEST_OBJECTIVE_40478 = "Aventurez-vous dans les Mortemines et tuez le Masterpiece Harvester. Une fois cela fait, retournez à Maltimor Gartside au Gartside Plot à Westfall."
    IJ_NPC_NAME_5518 = "Lilliam Sparkspindle"
    IJ_NPC_NAME_60858 = "Maltimor Gartside"
    IJ_NPC_NAME_8934 = "Christophe Hewen"
    IJ_QUEST_NAME_40395 = "Des idées pour la voile ?"
    IJ_QUEST_OBJECTIVE_40395 = "Trouvez le propriétaire du livre."
    IJ_QUEST_NAME_40396 = "La vengeance du capitaine Grayson"
    IJ_QUEST_OBJECTIVE_40396 = "Terminer le cookie."
    IJ_NPC_NAME_2010884 = "Guide de l'estomac d'un marin"
    IJ_NPC_NAME_392 = "Capitaine Grayson"
    IJ_QUEST_NAME_55005 = "Vol de prototypes"
    IJ_QUEST_OBJECTIVE_55005 = "Apportez le schéma du prototype Shredder X0-1 à Wrix Ozzlenut."
    IJ_NPC_NAME_91200 = "Wrix Ozzlenut"
    IJ_QUEST_NAME_41375 = "Une étude des arbres magiques"
    IJ_QUEST_OBJECTIVE_41375 = "Rendez-vous à Dire Maul et cherchez le gardien du savoir Lydros."
    IJ_QUEST_NAME_41376 = "Emballage du bois de distorsion"
    IJ_QUEST_OBJECTIVE_41376 = "Apportez 5 feuilles bleues au gardien du savoir Lydros."
    IJ_NPC_NAME_2020112 = "des Anciens et des Tréants"
    IJ_QUEST_NAME_41016 = "Le façonneur sauvage"
    IJ_QUEST_OBJECTIVE_41016 = "Apportez la tête d'Alzzin le Wildshaper à l'archidruide Dreamwind à Nordanaar à Hyjal."
    IJ_NPC_NAME_61512 = "Archidruide Dreamwind"
    IJ_QUEST_NAME_41753 = "Un incendie sans fin"
    IJ_QUEST_OBJECTIVE_41753 = "Récupérez la Flamme éternelle dans la retraite Dragonmaw et apportez-la à Shara Blazen à Tarren Mill."
    IJ_NPC_NAME_2402 = "Shara Blazen"
    IJ_QUEST_NAME_41752 = "Extrait de toile de caverne"
    IJ_QUEST_OBJECTIVE_41752 = "Tuez la Mère des couvées de Cavernweb dans la retraite Dragonmaw et livrez son sac de venin à Okal à Hammerfall."
    IJ_NPC_NAME_62638 = "Okul"
    IJ_QUEST_NAME_473 = "Faites votre rapport au capitaine Grospoing"
    IJ_QUEST_OBJECTIVE_473 = "Parlez au capitaine Grospoing."
    IJ_QUEST_NAME_464 = "Bannières de guerre"
    IJ_QUEST_OBJECTIVE_464 = "Apportez 8 bannières de guerre Dragonmaw au capitaine Stoutfist."
    IJ_QUEST_NAME_465 = "Le Gambit de Nek'rosh"
    IJ_QUEST_OBJECTIVE_465 = "Détruisez les catapultes Dragonmaw."
    IJ_QUEST_NAME_474 = "Vaincre Nek'rosh"
    IJ_QUEST_OBJECTIVE_474 = "Tuer le chef Nek'rosh\n\nApportez la tête de Nek'rosh au capitaine Stoutfist."
    IJ_QUEST_NAME_41757 = "La disparition de Blackheart"
    IJ_QUEST_OBJECTIVE_41757 = "Amenez le capitaine Stoutfist au port de Menethil, le chef de l'Overlord Blackheart."
    IJ_NPC_NAME_1609 = "Catapulte Gueule-de-dragon"
    IJ_NPC_NAME_2086 = "Mâchoire de Fer de Valstag"
    IJ_NPC_NAME_2104 = "Capitaine Gros Poing"
    IJ_QUEST_NAME_41756 = "Pour écraser la Gueule de Dragon"
    IJ_QUEST_OBJECTIVE_41756 = "Tuez les vétérans de Dragonmaw dans la retraite Dragonmaw et retournez voir le capitaine Stoutfist au port de Menethil."
    IJ_QUEST_NAME_41657 = "Lettre de Korlag Doomsong"
    IJ_QUEST_OBJECTIVE_41657 = "Apportez la lettre à une personne de haute autorité à Grim Reaches."
    IJ_NPC_NAME_62433 = "Commandant Aggnash"
    IJ_QUEST_NAME_41883 = "Lettre de Korlag Doomsong"
    IJ_QUEST_OBJECTIVE_41883 = "Apportez la lettre à une personne de haute autorité à Grim Reaches."
    IJ_NPC_NAME_62395 = "Magistrat Hurdam Main Dure"
    IJ_QUEST_NAME_41785 = "Joug de la Reine Dragon"
    IJ_QUEST_OBJECTIVE_41785 = "Cherchez dans les zones humides un dragon rouge prêt à vous écouter."
    IJ_NPC_NAME_62637 = "Nydiszanz"
    IJ_QUEST_NAME_41751 = "La couvée Gueule-de-dragon"
    IJ_QUEST_OBJECTIVE_41751 = "Nydiszanz aux portes Dragonmaw dans les zones humides souhaite libérer son frère Searistrasz de sa capture par les orcs Dragonmaw dans la retraite Dragonmaw."
    IJ_QUEST_NAME_41749 = "Récupération de golem de pierre"
    IJ_QUEST_OBJECTIVE_41749 = "Obtenez la pierre runique d'un golem de pierre en ruine dans la retraite de Dragomaw et apportez-la à Kixxle sur la route principale des zones humides."
    IJ_NPC_NAME_8305 = "Kixxle"
    IJ_QUEST_NAME_41750 = "La défaite de Gowlfang"
    IJ_QUEST_OBJECTIVE_41750 = "Vengez les gnolls Mosshide en tuant leur ancien chef Gowlfang dans la retraite Dragonmaw. Retournez ensuite à Grimbite dans leur camp dans la ceinture verte des zones humides."
    IJ_NPC_NAME_62636 = "Morsure grimpante"
    IJ_QUEST_NAME_41774 = "Piédestal de l'unité"
    IJ_QUEST_OBJECTIVE_41774 =
        "Récupérez le fragment d’Algoron sur Webmaster Torkon et le fragment de Dathronag dans le coffre de Dathronag. Placez les deux fragments dans le piédestal de l’unité pour obtenir la clé de la réserve inférieure, qui en ouvre la porte."
    IJ_NPC_NAME_2020220 = "Piédestal de l'unité"
    IJ_LOOT_NAME_41874 = "Fragment d’Algoron"
    IJ_LOOT_NAME_41875 = "Fragment de Dathronag"
    IJ_LOOT_NAME_41876 = "Clé de la réserve inférieure"
    IJ_QUEST_NAME_40827 = "La clé de Karazhan VIII"
    IJ_QUEST_OBJECTIVE_40827 = "Tuez Immol'thar à Dire Maul, récupérez les gemmes de sa peau et retournez voir Vandol."
    IJ_QUEST_NAME_41012 = "La reliure supérieure II"
    IJ_QUEST_OBJECTIVE_41012 = "Récupérez 5 essences de feu et 1 fragment de terre pour Parnabus à Gilnéas."
    IJ_QUEST_NAME_41013 = "La reliure supérieure III"
    IJ_QUEST_OBJECTIVE_41013 = "Récupérez une résonance arcanique suralimentée auprès des élémentaires arcaniques de Dire Maul pour Parnabus à Gilnéas."
    IJ_NPC_NAME_61570 = "Parnabus"
    IJ_QUEST_NAME_40243 = "La charge du gardien"
    IJ_QUEST_OBJECTIVE_40243 = "Tuez 5 Storm Bay Warrior, 5 Wave Thrasher et 3 Makrinni Scrabbler"
    IJ_QUEST_NAME_40244 = "La possession du gardien"
    IJ_QUEST_OBJECTIVE_40244 = "Cherchez sur le rivage le coffre Eldara perdu."
    IJ_QUEST_NAME_40245 = "La gemme d'harmonisation d'Eldarath"
    IJ_QUEST_OBJECTIVE_40245 = "Recherchez Najhaz le Raider, tuez-le et récupérez la gemme d'harmonisation d'Eldarath pour le gardien Iselus à la tour d'Eldara à Azshara."
    IJ_QUEST_NAME_40246 = "Deep-Rod vieilli"
    IJ_QUEST_OBJECTIVE_40246 = "Trouvez un bâton profond vieilli chez Legash Satyrs pour le gardien Iselus à la tour d'Eldara, à Azshara."
    IJ_QUEST_NAME_40247 = "Bâton d'Eldara"
    IJ_QUEST_OBJECTIVE_40247 = "Attendez que le gardien Iselus fabrique le bâton d'Eldara."
    IJ_QUEST_NAME_40252 = "Les anciennes pierres de chemin"
    IJ_QUEST_OBJECTIVE_40252 = "Trouvez la Pierre de Voie au Temple d'Arkkoran, activez-la et parlez à la Gardienne Laena à Azshara."
    IJ_QUEST_NAME_40253 = "Restaurer les lignes telluriques"
    IJ_QUEST_OBJECTIVE_40253 = "Entrez dans le Temple de Zin-Malor, trouvez la pierre d'Ashan et activez les lignes telluriques dormantes pour la gardienne Laena à Azshara."
    IJ_QUEST_NAME_40254 = "Garder des secrets"
    IJ_QUEST_OBJECTIVE_40254 =
        "Rendez-vous à Dire Maul et tuez le grand être maléfique sur lequel les Bien-nés drainent de l'énergie, récupérez-en de l'Essence tellurique pure et retournez voir la Gardienne Laena à Azshara."
    IJ_NPC_NAME_60512 = "Gardienne Laena"
    IJ_NPC_NAME_91722 = "Gardien Iselus"
    IJ_QUEST_NAME_41276 = "Maîtriser l'orfèvrerie"
    IJ_QUEST_OBJECTIVE_41276 = "Parlez à Jarkal Mossmeld à Kargath dans les Badlands."
    IJ_QUEST_NAME_41289 = "Connaissances étrangères"
    IJ_QUEST_OBJECTIVE_41289 = "Cherchez un livre approprié dans la ville de Gilnéas et apportez-le à Jarkal Mossmeld à Kargath dans les Badlands."
    IJ_NPC_NAME_61924 = "Tour de Gulmire Fart"
    IJ_NPC_NAME_6868 = "Jarkal Moussemeld"
    IJ_QUEST_NAME_40996 = "La Pierre Grisetête"
    IJ_QUEST_OBJECTIVE_40996 = "Récupérez l'éclat de minuit pour le sombre évêque Mordren dans l'église de Stillward."
    IJ_NPC_NAME_61281 = "L'évêque sombre Mordren"
    IJ_QUEST_NAME_40844 = "Rapport à Luke Agamand"
    IJ_QUEST_OBJECTIVE_40844 = "Parlez à Luke Agamand au Camp de Blackthorn à Gilnéas."
    IJ_QUEST_NAME_40845 = "Braquage dans la mine de roches sèches"
    IJ_QUEST_OBJECTIVE_40845 = "Récupérez 16 sacs de minerai de mithril de la mine Dryrock pour Luke Agamand au camp de Blackthorn."
    IJ_QUEST_NAME_40848 = "Du temps de qualité avec Blackthorn"
    IJ_QUEST_OBJECTIVE_40848 = "Tuez 8 Filets Spitecrest pour Blackthorn au Camp de Blackthorn à Gilnéas."
    IJ_QUEST_NAME_40849 = "Genn Greymane doit mourir !"
    IJ_QUEST_OBJECTIVE_40849 = "Entrez dans la ville de Gilnéas et tuez Genn Grisetête, puis apportez sa tête à Blackthorn au Camp de Blackthorn à Gilnéas."
    IJ_NPC_NAME_61375 = "Prunellier"
    IJ_NPC_NAME_61377 = "Luc Agamand"
    IJ_QUEST_NAME_40877 = "Mort jusqu'à la nuit tombée"
    IJ_QUEST_OBJECTIVE_40877 = "Trouvez Orvan Darkeye pour la traqueuse mortelle Alynna. La rumeur dit qu'il se trouve quelque part à proximité des ruines de Greyshire."
    IJ_QUEST_NAME_40878 = "Tout ce dont nous avons besoin c'est du sang"
    IJ_QUEST_OBJECTIVE_40878 = "Apportez 10 fioles de sang Vilewing à Orvan Darkeye dans les ruines de Greyshire à Gilnéas."
    IJ_QUEST_NAME_40879 = "Le dernier des morts-vivants"
    IJ_QUEST_OBJECTIVE_40879 = "Tuez 8 morts traînants et 8 squelettes persistants pour Orvan Darkeye dans les ruines de Greyshire à Gilnéas."
    IJ_QUEST_NAME_40880 = "Nous le prenons du vivant"
    IJ_QUEST_OBJECTIVE_40880 = "Apportez 15 fioles de sang gilnéen et 15 fioles de sang worgen à Orvan Darkeye dans les ruines de Grayshire."
    IJ_QUEST_NAME_40881 = "Le mal m'a poussé à le faire"
    IJ_QUEST_OBJECTIVE_40881 = "Trouvez « Sur les pouvoirs du sang » dans la ville de Gilnéas, puis retournez voir Orvan Darkeye dans les ruines de Greyshire à Gilnéas."
    IJ_NPC_NAME_61282 = "Traqueuse mortelle Alynna"
    IJ_NPC_NAME_61286 = "Orvan Œil Noir"
    IJ_QUEST_NAME_41113 = "Un braquage royal"
    IJ_QUEST_OBJECTIVE_41113 = "Volez le tableau dans la bibliothèque de Gilnéas et retournez voir Luke Agamand au Camp de Blackthorn à Gilnéas."
    IJ_QUEST_NAME_40977 = "Infestation de chauves-souris d'Ébène"
    IJ_QUEST_OBJECTIVE_40977 = "Tuez 12 Batlings Vilewing pour Joshua Ebonmere à la ferme d'Ebonmere à Gilnéas."
    IJ_QUEST_NAME_40979 = "Affaires d'Ébène"
    IJ_QUEST_OBJECTIVE_40979 = "Tuez Dustivan Blackcowl et récupérez l'acte d'Ebonmere pour Joshua Ebonmere à la ferme d'Ebonmere à Gilnéas."
    IJ_NPC_NAME_61290 = "Josué Ebonmere"
    IJ_QUEST_NAME_41379 = "Sang de loup"
    IJ_QUEST_OBJECTIVE_41379 = "Apportez du sang pur de Worgen à l'archidruide Dreamwind à Nordanaar à Hyjal."
    IJ_QUEST_NAME_41382 = "Sang de loup"
    IJ_QUEST_OBJECTIVE_41382 = "Apportez du sang pur de Worgen à l'archidruide Dreamwind à Nordanaar."
    IJ_QUEST_NAME_41383 = "Sagesse d'Ur"
    IJ_QUEST_OBJECTIVE_41383 = "Écoutez ce que l'archidruide Dreamwind a appris pendant votre absence."
    IJ_QUEST_NAME_41384 = "Pricolich Gnarlmoon"
    IJ_QUEST_OBJECTIVE_41384 = "Tuez le gardien Gnarlmoon. Il se trouve dans les chambres hautes de Karazhan."
    IJ_QUEST_NAME_41385 = "Pricolich gilnéen"
    IJ_QUEST_OBJECTIVE_41385 = "Aventurez-vous dans la ville de Gilnéas et cherchez où se trouve le deuxième Pricolich."
    IJ_NPC_NAME_288 = "Frousse"
    IJ_NPC_NAME_3516 = "Archidruide Fandral Forteresse"
    IJ_NPC_NAME_3946 = "Velinde Chantétoile"
    IJ_NPC_NAME_4046 = "Magatha Totem-Sinistre"
    IJ_NPC_NAME_61255 = "Seigneur Ebonlocke"
    IJ_QUEST_NAME_41275 = "Maîtriser l'orfèvrerie"
    IJ_QUEST_OBJECTIVE_41275 = "Parlez à Talvash del Kissel dans le quartier mystique de Forgefer."
    IJ_QUEST_NAME_41285 = "Laissé de mauvaise foi"
    IJ_QUEST_OBJECTIVE_41285 = "Retournez avec le collier de l'aventurier à Talvash del Kissel à Ironforge."
    IJ_NPC_NAME_61912 = "Mayva Togview"
    IJ_NPC_NAME_6826 = "Talvash del Kissel"
    IJ_QUEST_NAME_40407 = "Sceau démoniaque de Mannoroc"
    IJ_QUEST_OBJECTIVE_40407 = "Obtenez un sceau démoniaque Mannoroc pour le Mage Halister sur l'île de Theramore dans le marais d'Âprefange."
    IJ_QUEST_NAME_41114 = "Manuscrit sur l'hydromancie II"
    IJ_QUEST_OBJECTIVE_41114 = "Récupérez le manuscrit sur l'hydromancie II pour le Magus Hallister sur l'île de Theramore, dans le marais d'Âprefange."
    IJ_NPC_NAME_60731 = "Mage Halister"
    IJ_QUEST_NAME_40948 = "Loup parmi les moutons"
    IJ_QUEST_OBJECTIVE_40948 = "Trouvez Liam Grisetête."
    IJ_QUEST_NAME_40949 = "Une chaîne à la fois"
    IJ_QUEST_OBJECTIVE_40949 = "Tuez le capitaine de garde Marson et récupérez la clé recouverte de rouille pour libérer Liam Greymane."
    IJ_QUEST_NAME_40950 = "Sur les traces des légendes"
    IJ_QUEST_OBJECTIVE_40950 = "Trouvez Tess Greymane sous le grand arbre au centre de Gilnéas."
    IJ_QUEST_NAME_40951 = "Retour au Ravenshire"
    IJ_QUEST_OBJECTIVE_40951 = "Faites votre rapport à Liam Grisetête au Ravenshire à Gilnéas."
    IJ_QUEST_NAME_40952 = "Faible lumière dans l'obscurité"
    IJ_QUEST_OBJECTIVE_40952 = "Trouvez Moranna Rosenberg au cimetière Hollow Web à Gilnéas."
    IJ_QUEST_NAME_40953 = "Le plus vil des hommes"
    IJ_QUEST_OBJECTIVE_40953 = "Récupérez 20 fioles de sang auprès des loyalistes de Greymane autour de Dryrock Valley pour Moranna Rosenberg au cimetière Hollow Web à Gilnéas."
    IJ_QUEST_NAME_40954 = "Un accord à la croisée des chemins"
    IJ_QUEST_OBJECTIVE_40954 = "Retournez voir Liam Greymane au Ravenshire à Gilnéas."
    IJ_QUEST_NAME_40955 = "Assaut du donjon de Freyshear"
    IJ_QUEST_OBJECTIVE_40955 = "Tuez 8 Conservateurs Greymane et le Canonnier Rileson au Donjon de Freyshear, puis faites votre rapport au Seigneur Darius Ravenwood au Ravenshire à Gilnéas."
    IJ_QUEST_NAME_40956 = "La chute et l'ascension de Greymane"
    IJ_QUEST_OBJECTIVE_40956 = "« Sauvez » Genn et récupérez la couronne Grisetête pour Lord Darius Ravenwood au Ravenshire à Gilnéas."
    IJ_NPC_NAME_61257 = "Baron Caliban Silverlaine"
    IJ_NPC_NAME_61259 = "Seigneur Darius Ravenwood"
    IJ_NPC_NAME_61260 = "Moranna Rosenberg"
    IJ_NPC_NAME_61448 = "Tess Grisetête"
    IJ_NPC_NAME_61457 = "Liam Grisetête"
    IJ_NPC_NAME_61458 = "Liam Grisetête"
    IJ_QUEST_NAME_40940 = "Police d’Arcana"
    IJ_QUEST_OBJECTIVE_40940 = "Voyagez dans les Badlands et tuez des membres du Vol draconique bleu pour récupérer une source d'Arcanes pour le mage Orelius au Ravenshire à Gilnéas."
    IJ_QUEST_NAME_40941 = "Présence magique"
    IJ_QUEST_OBJECTIVE_40941 = "Acquérir un grand éclat lumineux pour la police des Arcanes pour le mage Orelius au Ravenshire à Gilnéas."
    IJ_QUEST_NAME_40942 = "Présence draconique ?"
    IJ_QUEST_OBJECTIVE_40942 = "Tuez des dragons crinière de feu dans le marais d'Âprefange et récupérez un puissant joyau draconique pour le mage Orelius au Ravenshire à Gilnéas."
    IJ_QUEST_NAME_40943 = "Annuler la présence draconique"
    IJ_QUEST_OBJECTIVE_40943 = "Mettez fin à l'influence draconique sur Gilnéas en tuant la Régente-Dame Celia Harlow et le Régent-Lord Mortimer Harlow pour le Magus Orelius au Ravenshire à Gilnéas."
    IJ_NPC_NAME_61271 = "Mage Orélius"
    IJ_QUEST_NAME_41112 = "L'ambition de Ravencroft"
    IJ_QUEST_OBJECTIVE_41112 = "Récupérez le Livre d'Ur : Volume Deux dans la bibliothèque de Gilneas City et retournez voir Ethan Ravencroft."
    IJ_NPC_NAME_61460 = "Ethan Ravencroft"
    IJ_QUEST_NAME_40966 = "L'acte de propriété du Ravenshire"
    IJ_QUEST_OBJECTIVE_40966 = "Trouvez l'acte de propriété du Ravenshire à Gilneas City et rapportez-le à Caliban Silverlaine."
    IJ_QUEST_NAME_40841 = "Derrière le mur"
    IJ_QUEST_OBJECTIVE_40841 = "Aventurez-vous dans la ville de Gilnéas et récupérez les plans de Dawnstone pour Therum Deepforge à Hurlevent."
    IJ_NPC_NAME_5511 = "Therum Deepforge"
    IJ_QUEST_NAME_40975 = "Le juge et le fantôme"
    IJ_QUEST_OBJECTIVE_40975 = "Tuez le juge Sutherland dans la ville de Gilnéas pour le Fantôme en colère au Glaymore Stead à Gilnéas."
    IJ_NPC_NAME_61559 = "Fantôme en colère"
    IJ_QUEST_NAME_55003 = "Une nouvelle source d'énergie"
    IJ_QUEST_OBJECTIVE_55003 = "Récupérez six écailles énergisées sur des peaux de foudre et des lézards-tonnerre à Thunder Ridge, à l'ouest, et apportez-les au technicien Spuzzle au port de Sparkwater."
    IJ_QUEST_NAME_55006 = "Condensateur de secours"
    IJ_QUEST_OBJECTIVE_55006 = "Apportez le condensateur Megaflux au technicien Grimzlow."
    IJ_NPC_NAME_91214 = "Technicien Spuzzle"
    IJ_NPC_NAME_91234 = "Technicien Grimzlow"
    IJ_QUEST_NAME_40856 = "Activation du système de sauvegarde"
    IJ_QUEST_OBJECTIVE_40856 = "Activez la valve du canal Alpha et le levier du canal de la pompe de réserve au plus profond de Gnomeregan pour le maître technicien Wirespanner à Dun Morogh."
    IJ_NPC_NAME_61437 = "Maître Technicien Clé à Fil"
    IJ_QUEST_NAME_40861 = "Régulateur haute énergie"
    IJ_QUEST_OBJECTIVE_40861 = "Trouvez le schéma : Régulateur de haute énergie à Gnomeregan et apportez-le à Weezan Littlegear à l'installation de récupération de Gnomeregan à Dun Morogh."
    IJ_NPC_NAME_61441 = "Weezan Littlegear"
    IJ_QUEST_NAME_40501 = "Du neuf et de l'ancien"
    IJ_QUEST_OBJECTIVE_40501 = "Remettez la Missive Karfang à Thrall à Orgrimmar."
    IJ_QUEST_NAME_40502 = "Du nouveau et de l'ancien II"
    IJ_QUEST_OBJECTIVE_40502 = "Parlez à Eitrigg pour obtenir des informations sur Karfang pour Thrall à Orgrimmar."
    IJ_QUEST_NAME_40503 = "Du nouveau et de l'ancien III"
    IJ_QUEST_OBJECTIVE_40503 = "Apportez la Réponse du chef de guerre à Karfang, au Fort de Karfang, dans les Steppes ardentes."
    IJ_QUEST_NAME_40504 = "Du nouveau et de l'ancien IV"
    IJ_QUEST_OBJECTIVE_40504 = "Aventurez-vous dans la carrière Hateforge et supprimez la présence du Twilight Hammer pour Karfang dans le fort de Karfang."
    IJ_NPC_NAME_3144 = "Eitrigg"
    IJ_NPC_NAME_4949 = "Servitude"
    IJ_NPC_NAME_60770 = "Karfang"
    IJ_NPC_NAME_60772 = "Conseiller Vargek"
    IJ_QUEST_NAME_40538 = "Particulier ne suffira même pas"
    IJ_QUEST_OBJECTIVE_40538 = "Tuez 8 dragonnets particuliers pour la maîtresse worg Katalla au fort de Karfang."
    IJ_QUEST_NAME_40539 = "Ingénieur de chasse Figgles"
    IJ_QUEST_OBJECTIVE_40539 = "Tuez l'ingénieur Figgles dans la carrière Hateforge pour la maîtresse Worg Katalla."
    IJ_NPC_NAME_60775 = "Maîtresse Katalla"
    IJ_QUEST_NAME_40486 = "Enquête sur Hateforge"
    IJ_QUEST_OBJECTIVE_40486 = "Explorez l'entrée de la carrière Hateforge et retournez voir le sénateur Granitebeard à la Veillée de Morgan dans les Steppes ardentes."
    IJ_QUEST_NAME_40487 = "Le rapport Hateforge"
    IJ_QUEST_OBJECTIVE_40487 = "Apportez le rapport de Hateforge au roi Magni Barbe-de-Bronze à Ironforge."
    IJ_QUEST_NAME_40488 = "La réponse du roi"
    IJ_QUEST_OBJECTIVE_40488 = "Apportez l'autorisation de Magni au sénateur Gravelbelt à la Veillée de Morgan dans les Steppes ardentes."
    IJ_QUEST_NAME_40489 = "Assaut de Hateforge"
    IJ_QUEST_OBJECTIVE_40489 =
        "Aventurez-vous dans la carrière Hateforge et supprimez la présence du marteau du crépuscule du plus profond de vous. Une fois terminé, retournez voir le roi Magni Barbe de Bronze à Ironforge."
    IJ_NPC_NAME_2784 = "Roi Magni Barbe de Bronze"
    IJ_NPC_NAME_60869 = "Sénateur Granitebelt"
    IJ_QUEST_NAME_40490 = "Rumeurs sur Hateforge Brew"
    IJ_QUEST_OBJECTIVE_40490 =
        "Plongez dans la carrière de Hateforge et récupérez une fiole de sombrefer ainsi que les documents chimiques de Hateforge, puis retournez voir Varlag Duskbeard à la Veillée de Morgan dans les Steppes ardentes."
    IJ_NPC_NAME_60870 = "Varlag Barbe du Crépuscule"
    IJ_QUEST_NAME_41361 = "Sang brillant"
    IJ_QUEST_OBJECTIVE_41361 = "Trouvez quelqu'un pour vous renseigner sur la pierre précieuse brûlante."
    IJ_NPC_NAME_12944 = "Lokhtos Darknégocier"
    IJ_NPC_NAME_2020110 = "Éclat scintillant"
    IJ_QUEST_NAME_40463 = "Le vrai contremaître"
    IJ_QUEST_OBJECTIVE_40463 = "Tuez Bargul Blackhammer et récupérez les Ordres du Sénat pour Orvak Sternrock au Col de Rochenoire dans les Steppes Ardentes."
    IJ_NPC_NAME_60833 = "Orvak Roche-Stern"
    IJ_NPC_NAME_60834 = "Radgan Blaze Profond"
    IJ_QUEST_NAME_40459 = "Gagner la confiance d'Orvak"
    IJ_QUEST_OBJECTIVE_40459 = "Récupérez 15 insignes Thaurissan pour Orvak Sternrock au Col de Rochenoire, dans les Steppes ardentes."
    IJ_QUEST_NAME_40460 = "Entendre l'histoire d'Orvak"
    IJ_QUEST_OBJECTIVE_40460 = "Écoutez l'histoire d'Orvak Sternrock."
    IJ_QUEST_NAME_40461 = "La cachette de Sternrock"
    IJ_QUEST_OBJECTIVE_40461 = "Récupérez la Cachette de Sternrock et apportez-la à Orvak Sternrock au Col de Rochenoire dans les Steppes Ardentes."
    IJ_QUEST_NAME_40462 = "Mutinerie du syndicat des mineurs"
    IJ_QUEST_OBJECTIVE_40462 = "Tuez 10 Excavateurs de Hateforge dans l'Excavation de Hateforge et retournez voir Morgrim Firepike au Col de Rochenoire dans les Steppes Ardentes."
    IJ_QUEST_NAME_40468 = "Mutinerie du syndicat des mineurs II"
    IJ_QUEST_OBJECTIVE_40468 = "Tuez 20 mineurs de Hateforge à la carrière de Hateforge et retournez voir Morgrim Firepike au Col de Rochenoire dans les Steppes ardentes."
    IJ_NPC_NAME_60832 = "Morgrim Pique-feu"
    IJ_QUEST_NAME_40458 = "Présence rivale"
    IJ_QUEST_OBJECTIVE_40458 = "Découvrez ce qui est déterré dans la carrière de Hateforge."
    IJ_NPC_NAME_14625 = "Surveillant Oilfist"
    IJ_QUEST_NAME_41373 = "La majesté d'un chef"
    IJ_QUEST_OBJECTIVE_41373 = "Trouvez le cuisinier dans les salles inférieures de Karazhan."
    IJ_QUEST_NAME_41374 = "Pas d'honneur parmi les chefs"
    IJ_QUEST_OBJECTIVE_41374 = "Tuez les Strigoï voraces dans les cryptes de Karazhan et retournez voir le cuisinier dans les salles inférieures de Karazhan."
    IJ_NPC_NAME_2020111 = "Recettes de Kezan"
    IJ_QUEST_NAME_40304 = "Les profondeurs de Karazhan I"
    IJ_QUEST_OBJECTIVE_40304 = "Recherchez le Pendentif d'Ardan, qui, selon la rumeur, serait détenu par l'ogre Var'zhog, récupérez-le et retournez voir Kor'gan à Stonard."
    IJ_QUEST_NAME_40305 = "Les profondeurs de Karazhan II"
    IJ_QUEST_OBJECTIVE_40305 = "Récupérez 8 substances fantomatiques auprès des fantômes autour de Karazhan et retournez voir Kor'gan à Stonard."
    IJ_QUEST_NAME_40306 = "Les profondeurs de Karazhan III"
    IJ_QUEST_OBJECTIVE_40306 = "Apportez la Caisse de Kor'gan à Gunther Arcanus au Lac Brightwater."
    IJ_QUEST_NAME_40307 = "Les profondeurs de Karazhan IV"
    IJ_QUEST_OBJECTIVE_40307 = "Retournez voir Kor'gan à Stonard avec les informations données par Gunther Arcanus."
    IJ_QUEST_NAME_40308 = "Les profondeurs de Karazhan V"
    IJ_QUEST_OBJECTIVE_40308 = "Récupérez la vieille clé de la crypte et la marque de Karazhan dans les ruines de Karazhan pour Kor'gan à Stonard."
    IJ_QUEST_NAME_40309 = "Les profondeurs de Karazhan VI"
    IJ_QUEST_OBJECTIVE_40309 = "Attendez que Kor'gan reforge la clé de la crypte de Karazhan."
    IJ_QUEST_NAME_40310 = "Les profondeurs de Karazhan VII"
    IJ_QUEST_OBJECTIVE_40310 = "Aventurez-vous dans les cryptes de Karazhan, une fois à l'intérieur, tuez Alarus, le gardien des cryptes de Kor'gan à Stonard."
    IJ_NPC_NAME_1497 = "Gunther Arcanus"
    IJ_NPC_NAME_60607 = "Kor'gan"
    IJ_QUEST_NAME_40311 = "Le mystère de Karazhan I"
    IJ_QUEST_OBJECTIVE_40311 = "Recherchez le Pendentif d'Ardan, qui, selon la rumeur, serait détenu par l'ogre Var'zhog, récupérez-le et retournez voir le Magus Ariden Dusktower au Col de Deadwind."
    IJ_QUEST_NAME_40312 = "Le mystère de Karajan II"
    IJ_QUEST_OBJECTIVE_40312 = "Tuez les fantômes autour de Karazhan et récupérez 8 substances fantomatiques pour le mage Ariden Dusktower dans le col de Deadwind."
    IJ_QUEST_NAME_40313 = "Le mystère de Karajan III"
    IJ_QUEST_OBJECTIVE_40313 = "Apportez la caisse d'Ariden à l'archimage Ansirem Tisse-Rune à Dalaran."
    IJ_QUEST_NAME_40314 = "Le mystère de Karajan IV"
    IJ_QUEST_OBJECTIVE_40314 = "Retournez à Ariden Dusktower avec les informations fournies par Ansirem Runeweaver."
    IJ_QUEST_NAME_40315 = "Le mystère de Karazhan V"
    IJ_QUEST_OBJECTIVE_40315 = "Tuez le capitaine Rothynn pour récupérer la marque de Karazhan et récupérez la vieille clé de la crypte auprès du gardien Jacoby pour le mage Ariden Dusktower au col de Deadwind."
    IJ_QUEST_NAME_40316 = "Le mystère de Karajan VI"
    IJ_QUEST_OBJECTIVE_40316 = "Attendez que le Magus Ariden Dusktower infuse les énergies de Karazhan dans la clé."
    IJ_QUEST_NAME_40317 = "Le mystère de Karajan VII"
    IJ_QUEST_OBJECTIVE_40317 = "Aventurez-vous dans les cryptes de Karazhan, une fois à l'intérieur, tuez Alarus, le gardien des cryptes du mage Ariden Dusktower dans le Col de Deadwind."
    IJ_NPC_NAME_2543 = "Archimage Ansirem Tisse-Rune"
    IJ_NPC_NAME_60606 = "Tour crépusculaire du mage Ariden"
    IJ_QUEST_NAME_40505 = "Protéger le sang frais"
    IJ_QUEST_OBJECTIVE_40505 = "Détruisez les trois documents de transfert pour Karfang au Fort de Karfang dans les Steppes Ardentes."
    IJ_QUEST_NAME_40506 = "Faire son rapport à Molk"
    IJ_QUEST_OBJECTIVE_40506 = "Parlez à Molk au Fort de Karfang."
    IJ_QUEST_NAME_40507 = "Détruisez toutes les traces..."
    IJ_QUEST_OBJECTIVE_40507 = "Récupérez les « Documents de garnison et de ravitaillement » dans la Forteresse de Rochenoire et retournez à Karfang au Fort de Karfang dans les Steppes Ardentes."
    IJ_QUEST_NAME_40508 = "Ne prenez aucun risque"
    IJ_QUEST_OBJECTIVE_40508 = "Tuez Raz'gol Deadtusk au sommet de la flèche qui surplombe le pilier de cendres et apportez la lame Deadtusk à Karfang au fort de Karfang dans les steppes ardentes."
    IJ_QUEST_NAME_40509 = "La fissure finale"
    IJ_QUEST_OBJECTIVE_40509 = "Tuez l'Intendant Zigris au plus profond de la Flèche de Rochenoire pour Karfang au Fort de Karfang dans les Steppes Ardentes."
    IJ_NPC_NAME_60769 = "Molk"
    IJ_QUEST_NAME_40496 = "La vengeance du pillard"
    IJ_QUEST_OBJECTIVE_40496 = "Apportez 40 têtes de Rochenoire au Raider Fargosh au Fort de Karfang."
    IJ_QUEST_NAME_40497 = "Nouvelle monture du Raider"
    IJ_QUEST_OBJECTIVE_40497 = "Attrapez un jeune worg rochenoire et ramenez-le au Raider Fargosh au Fort de Karfang."
    IJ_QUEST_NAME_40498 = "Raid des pillards"
    IJ_QUEST_OBJECTIVE_40498 = "Tuez Gizrul l'Esclavagiste à la Flèche Rochenoire, puis faites votre rapport au Raider Fargosh au Fort de Karfang."
    IJ_NPC_NAME_60765 = "Le pillard Fargosh"
    IJ_QUEST_NAME_40494 = "La tâche Firegut"
    IJ_QUEST_OBJECTIVE_40494 = "Tuez 15 Ogres Firegut, 10 Mages Ogres Firegut et 8 Brutes Firegut pour le maître d'œuvre Ok'gog au Fort de Karfang dans les Steppes Ardentes."
    IJ_QUEST_NAME_40495 = "Écume de troll des forêts"
    IJ_QUEST_OBJECTIVE_40495 = "Tuez le Maître de Guerre Voone à la Flèche inférieure de Rochenoire et rapportez ses défenses au Maître d'œuvre Ok'gog au Fort de Karfang dans les Steppes Ardentes."
    IJ_NPC_NAME_60774 = "Maître des tâches Ok'gog"
    IJ_QUEST_NAME_40755 = "Fonctionnement Screwfuse 1000"
    IJ_QUEST_OBJECTIVE_40755 = "Trouvez et récupérez le Screwfuse 1000 pour Bixxle Screwfuse à l'entrepôt de Bixxle sur Tel'Abim."
    IJ_QUEST_NAME_40756 = "Fonctionnement FIX Screwfuse 1000"
    IJ_QUEST_OBJECTIVE_40756 = "Parlez à Jabbey au port Gentepression à Tanaris."
    IJ_QUEST_NAME_40757 = "Opération Aide Jabbey"
    IJ_QUEST_OBJECTIVE_40757 =
        "Aventurez-vous dans les profondeurs de Rochenoire et récupérez le « tabac à priser extrêmement puissant » auprès de Darneg Barbe Noire près du Domicile, pour Jabbey au port Gentepression à Tanaris."
    IJ_QUEST_NAME_40758 = "Opération Aide Jabbey 2"
    IJ_QUEST_OBJECTIVE_40758 = "Aventurez-vous dans les Maleterres de l'Est et récupérez une « Essence corrompue » auprès des Horreurs corrompus pour Jabbey au port Gentepression à Tanaris."
    IJ_QUEST_NAME_40759 = "Opération Retour à Screwfuse"
    IJ_QUEST_OBJECTIVE_40759 = "Apportez les pièces coûteuses de Bixxle à Bixxle Screwfuse, dans l'entrepôt de Bixxle à Tel'Abim."
    IJ_QUEST_NAME_40760 = "Opération Réparations Finales"
    IJ_QUEST_OBJECTIVE_40760 = "Récupérez 6 barres de thorium, 1 noyau d'alimentation en or, 1 câblage à fusible et 1 widget de thorium pour le fusible à vis Bixxle dans l'entrepôt de Bixxle à Tel'Abim."
    IJ_QUEST_NAME_40761 = "Les secrets du profanateur Sombrefer"
    IJ_QUEST_OBJECTIVE_40761 = "Récupérez les plans du profanateur Sombrefer auprès de Gelwig Darkbrow au port Gentepression. Une fois acquis, retournez voir Bixxle Screwfuse."
    IJ_QUEST_NAME_40762 = "Le profanateur Sombrefer"
    IJ_QUEST_OBJECTIVE_40762 = "Récupérez un fusil en sombrefer, un condenseur de magma, un baril d'arcanite complexe et un fragment en fusion pour le fusible à vis de Bixxle dans l'entrepôt de Bixxle à Tel'Abim."
    IJ_NPC_NAME_61101 = "Fusible à vis Bixxle"
    IJ_NPC_NAME_8139 = "Jabbey"
    IJ_QUEST_NAME_40993 = "Grâce à une magie supérieure"
    IJ_QUEST_OBJECTIVE_40993 = "Trouvez l'Œil de Xythos à Désolace, puis retournez voir l'évêque noir Mordren à l'église Stillward à Gilnéas."
    IJ_QUEST_NAME_40994 = "Le sceptre de Ravenwood"
    IJ_QUEST_OBJECTIVE_40994 = "Récupérez le sceptre de Ravenwood au donjon de Ravenwood pour l'évêque sombre Mordren à Stillward Chuch."
    IJ_QUEST_NAME_40995 = "Les pouvoirs au-delà"
    IJ_QUEST_OBJECTIVE_40995 = "Aventurez-vous dans les Vallées de Tranchebauge, tuez Amnennar le Porte-Froid et récupérez son phylactère pour l'évêque noir Mordren à l'église de Stillward à Gilnéas."
    IJ_QUEST_NAME_41758 = "Cœur de Ronce contaminé"
    IJ_QUEST_OBJECTIVE_41758 = "Détruisez l'incarnation vivante de la corruption naturelle dans les profondeurs de Razorfen Kraul et apportez le Brambleheart corrompu à Kym Wildmane à Thunderbluff."
    IJ_NPC_NAME_3036 = "Kym Crinière Sauvage"
    IJ_QUEST_NAME_41380 = "Faux de la Déesse"
    IJ_QUEST_OBJECTIVE_41380 = "Trouvez Magatha Grimtotem et demandez son conseil."
    IJ_QUEST_NAME_41381 = "Le loup, la vieille et la faux"
    IJ_QUEST_OBJECTIVE_41381 = "Récoltez du sang de worgen pour Magatha Grimtotem. Elle a besoin d'échantillons de sang de Karazhan, de Gilnéas et du donjon d'Ombrecroc."
    IJ_QUEST_NAME_41062 = "Faux de la Déesse"
    IJ_QUEST_OBJECTIVE_41062 = "Tuez le Seigneur Griffe Howlfang et faites votre rapport au Seigneur Ebonlocke."
    IJ_QUEST_NAME_41063 = "Faux de la Déesse"
    IJ_QUEST_OBJECTIVE_41063 = "Trouvez quelqu'un à Duskwood qui pourrait en savoir plus sur la Faux d'Elune."
    IJ_QUEST_NAME_41064 = "Faux de la Déesse"
    IJ_QUEST_OBJECTIVE_41064 = "Rendez-vous à Roland's Doom et trouvez des indices sur la faux d'Elune."
    IJ_QUEST_NAME_41065 = "Faux de la Déesse"
    IJ_QUEST_OBJECTIVE_41065 = "Battez le Cavalier Noir."
    IJ_QUEST_NAME_41066 = "Faux de la Déesse"
    IJ_QUEST_OBJECTIVE_41066 = "Trouvez l’archidruide Dreamwind à Nordanaar."
    IJ_QUEST_NAME_41067 = "Faux de la Déesse"
    IJ_QUEST_OBJECTIVE_41067 = "Récupérez une copie de « Vorgendor : Mythes de la dimension sanglante » auprès du Seigneur Victor Nefarius."
    IJ_QUEST_NAME_41087 = "Faux de la Déesse"
    IJ_QUEST_OBJECTIVE_41087 = "Récupérez une copie de « Vorgendor : Mythes de la dimension sanglante » dans le Haut Karazhan."
    IJ_QUEST_NAME_41377 = "Faux de la Déesse"
    IJ_QUEST_OBJECTIVE_41377 = "Trouvez l'archidruide Forteramure à Darnassus et demandez son conseil."
    IJ_QUEST_NAME_41378 = "Sang de Vorgendor"
    IJ_QUEST_OBJECTIVE_41378 = "Récoltez du sang de worgen pour Fandral Forteram. Il a besoin d'échantillons de sang de Karazhan, de Gilnéas et du donjon d'Ombrecroc."
    IJ_QUEST_NAME_41364 = "Pour garder les morts-vivants"
    IJ_QUEST_OBJECTIVE_41364 = "Apportez votre rapport au Deathguard Markus dans le Glenshire."
    IJ_QUEST_NAME_41365 = "Pour aider Brightcopf"
    IJ_QUEST_OBJECTIVE_41365 = "Tuez le soldat William et faites votre rapport au père Brightcopf dans le Glenshire."
    IJ_QUEST_NAME_41366 = "Trop tard pour prélat"
    IJ_QUEST_OBJECTIVE_41366 = "Tuez le prélat Ironmane et retournez voir le père Brightcopf dans le Glenshire."
    IJ_NPC_NAME_6389 = "Podrig garde de la mort"
    IJ_NPC_NAME_91726 = "Père Brightcopf"
    IJ_NPC_NAME_91730 = "Garde de la mort Markus"
    IJ_QUEST_NAME_40278 = "Patrimoine de Darthos"
    IJ_QUEST_OBJECTIVE_40278 = "Apportez la boîte à bijoux de Darlthos à Vathras Millson, au port Steepcliff."
    IJ_QUEST_NAME_40279 = "Un type de serrure différent"
    IJ_QUEST_OBJECTIVE_40279 = "Rapportez la boîte à bijoux de Darlthos au duc Nargelas dans le Glenshire et informez-le de vos découvertes."
    IJ_QUEST_NAME_40280 = "Voies de la magie"
    IJ_QUEST_OBJECTIVE_40280 = "Apportez la boîte et la lettre à Pierce Shackleton dans le quartier magique d'Undercity."
    IJ_QUEST_NAME_40281 = "Dans les mâchoires"
    IJ_QUEST_OBJECTIVE_40281 = "Trouvez les affaires de Melenas dans la bibliothèque du Donjon d'Ombrecroc et rapportez-les à Pierce Shackleton à Fossoyeuse."
    IJ_NPC_NAME_4567 = "Pierce Shackleton"
    IJ_NPC_NAME_91712 = "Duc Nargelas"
    IJ_NPC_NAME_91753 = "Vathras Millson"
    IJ_QUEST_NAME_41279 = "L'élément vital"
    IJ_QUEST_OBJECTIVE_41279 = "Recherchez le géant auburn à l’est des ruines de Corthan et retournez à Thegren avec vos découvertes."
    IJ_QUEST_NAME_41280 = "Démonstration"
    IJ_QUEST_OBJECTIVE_41280 = "Complétez le test de savoir-faire de Thegren et présentez-lui ensuite votre travail."
    IJ_QUEST_NAME_41281 = "Préparation"
    IJ_QUEST_OBJECTIVE_41281 = "Récupérez une tranche du corps de Landslide sur Maraudon et apportez-la à Thegren près des ruines de Corthan dans les Badlands."
    IJ_NPC_NAME_73102 = "Thégren"
    IJ_QUEST_NAME_41140 = "Prouver un point"
    IJ_QUEST_OBJECTIVE_41140 = "Récupérez 15 éclats de mithril gravés pour Brok Thunderforge à Aerie Peak pour sa nouvelle création."
    IJ_QUEST_NAME_41141 = "Je l'ai lu une fois dans un livre"
    IJ_QUEST_OBJECTIVE_41141 = "Sindri Thunderforge a besoin d'échantillons de géants des montagnes pour sa création. Il a spécifiquement mentionné ceux qui vivent à Feralas."
    IJ_QUEST_NAME_41142 = "Pourquoi pas les deux ?"
    IJ_QUEST_OBJECTIVE_41142 = "Obtenez le Cœur du glissement de terrain dans les profondeurs de Maraudon et l'Essence de Corrosis dans la carrière Hateforge pour Frig Thunderforge à Aerie Peak."
    IJ_NPC_NAME_61756 = "Brok Thunderforge"
    IJ_NPC_NAME_61757 = "Sindri Forgetonnerre"
    IJ_NPC_NAME_61758 = "Frigo Thunderforge"
    IJ_QUEST_NAME_41050 = "Nettoyer le perchoir"
    IJ_QUEST_OBJECTIVE_41050 = "Tuez 8 Chimères liées aux dunes et 8 Chimères Venomlash pour Velos Sharpstrike à Chimaera Roost Vale à Feralas."
    IJ_QUEST_NAME_41051 = "Nourrir les jeunes"
    IJ_QUEST_OBJECTIVE_41051 = "Apportez 20 morceaux de viande d'hippogriffe à Velos Sharpstrike à Chimaera Roost Vale à Feralas."
    IJ_QUEST_NAME_41052 = "Harnais de Chimère"
    IJ_QUEST_OBJECTIVE_41052 = "Récupérez le harnais de chimère auprès de Maraudon et rapportez-le à Velos Sharpstrike à Chimaera Roost Vale à Feralas."
    IJ_NPC_NAME_61588 = "Velos Frappe Tranchante"
    IJ_QUEST_NAME_41368 = "Rappelant l'acier"
    IJ_QUEST_OBJECTIVE_41368 = "Tuez l'intendant de l'armurerie Daghelm et rapportez-lui le journal de Basil à Fossoyeuse."
    IJ_NPC_NAME_4605 = "Frite au basilic"
    IJ_QUEST_NAME_40934 = "Alliés contre la non-vie"
    IJ_QUEST_OBJECTIVE_40934 = "Tuez 7 squelettes persistants et 7 morts traînants pour frère Elias à la taverne Shademore à Gilnéas."
    IJ_QUEST_NAME_40935 = "Corruption écarlate"
    IJ_QUEST_OBJECTIVE_40935 = "Découvrez la vérité sur le sort du grand inquisiteur Fairbanks pour frère Elias à la taverne Shademore à Gilnéas."
    IJ_NPC_NAME_61387 = "Frère Élie"
    IJ_QUEST_NAME_40095 = "Contes du passé"
    IJ_QUEST_OBJECTIVE_40095 = "Trouvez le tome oublié dans le marais des chagrins."
    IJ_QUEST_NAME_40231 = "Le tome oublié"
    IJ_QUEST_OBJECTIVE_40231 = "Apportez le Tome oublié à l'archevêque Benedictus à Hurlevent."
    IJ_QUEST_NAME_40232 = "Retour à Janathos"
    IJ_QUEST_OBJECTIVE_40232 = "Livrez le Parchemin de bénédiction au paladin Janathos au Donjon de la Garde des Chagrins, dans le Marais des Chagrins."
    IJ_QUEST_NAME_40233 = "L'Orbe de Kaladus"
    IJ_QUEST_OBJECTIVE_40233 = "Aventurez-vous dans le monastère écarlate et trouvez l'orbe de Kaladus, récupérez-le et retournez voir le paladin Janathos au donjon de Sorrowguard."
    IJ_NPC_NAME_1284 = "Mgr Benedictus"
    IJ_NPC_NAME_92017 = "Regarder Paladin Janathos"
    IJ_QUEST_NAME_60117 = "Écarlate de rage"
    IJ_QUEST_OBJECTIVE_60117 = "Parlez au Deathguard Burgess à Brill."
    IJ_QUEST_NAME_60116 = "Peignez les roses en rouge"
    IJ_QUEST_OBJECTIVE_60116 = "Éliminez les forces écarlates à l'extérieur du monastère écarlate, puis retournez voir Deathguard Burgess à Brill."
    IJ_NPC_NAME_1652 = "Burgess garde de la mort"
    IJ_NPC_NAME_6741 = "Normand aubergiste"
    IJ_QUEST_NAME_40027 = "Le charme de Sanv"
    IJ_QUEST_OBJECTIVE_40027 = "Dirigez-vous vers la Misty Valley et trouvez le Sanv Charm."
    IJ_QUEST_NAME_40032 = "Communication draenique"
    IJ_QUEST_OBJECTIVE_40032 = "Récupérez 6 essences enchevêtrées et un œil de murloc des marais pour Sanv K'la."
    IJ_QUEST_NAME_40033 = "Trouver Akh Z'ador"
    IJ_QUEST_OBJECTIVE_40033 = "Trouvez Akh Z’ador."
    IJ_QUEST_NAME_41320 = "Apprendre mon passé"
    IJ_QUEST_OBJECTIVE_41320 = "Écoutez l'histoire d'Akh Z'ador."
    IJ_QUEST_NAME_41321 = "Fatigue de la faille : esprit"
    IJ_QUEST_OBJECTIVE_41321 = "Apportez à Akh Z'ador à Azshara trois cerveaux de sirène pour sa « récupération mentale »."
    IJ_QUEST_NAME_41322 = "Fatigue de la faille : corps"
    IJ_QUEST_OBJECTIVE_41322 = "Akh Z'ador en Azshara nécessite des herbes des furbolgs à l'ouest et de la chair du makrura à l'est."
    IJ_QUEST_NAME_41323 = "La canne du Riftwalker"
    IJ_QUEST_OBJECTIVE_41323 = "Retournez avec la canne de marche-faille d'Akh Z'ador et le Mojo de Jammal'an à Akh Z'ador à Azshara."
    IJ_NPC_NAME_91781 = "Sanv K'la"
    IJ_NPC_NAME_91782 = "Akh Z'ador"
    IJ_QUEST_NAME_40957 = "Dans le rêve, je"
    IJ_QUEST_OBJECTIVE_40957 = "Écoutez l'histoire de Ralathius."
    IJ_QUEST_NAME_40958 = "Dans le rêve II"
    IJ_QUEST_OBJECTIVE_40958 = "Apportez trois effigies de cauchemar à Ralathius à Nordanaar."
    IJ_QUEST_NAME_40959 = "Dans le rêve III"
    IJ_QUEST_OBJECTIVE_40959 =
        "Récupérez un fragment de lien auprès de Cliff Breakers à Azshara, un prisme arcanique surchargé auprès de Torrents arcaniques dans l'aile ouest de Dire Maul et un éclat de dormeur auprès de Weaver dans le temple englouti. Faites votre rapport à Itharius dans le Marais des Douleurs avec les objets collectés."
    IJ_NPC_NAME_5353 = "Itharium"
    IJ_QUEST_NAME_40264 = "La crise de Maul'ogg I"
    IJ_QUEST_OBJECTIVE_40264 = "Convaincre le Seigneur Cruk'Zogg de mettre fin à son agression téméraire au nom de Haz'gorg le Grand Voyant."
    IJ_QUEST_NAME_40265 = "La crise Maul'ogg II"
    IJ_QUEST_OBJECTIVE_40265 = "Récupérez 10 yeux de basilic, 6 pinces rampantes et 3 queues profondes pour Haz'gorg le Grand Voyant au Refuge de Maul'ogg."
    IJ_QUEST_NAME_40266 = "La crise de Maul'ogg III"
    IJ_QUEST_OBJECTIVE_40266 = "Parlez au Voyant Bol'ukk sur les hauteurs de Gor'dosh et retournez voir Haz'gorg le Grand Voyant avec des informations."
    IJ_QUEST_NAME_40267 = "La crise Maul'ogg IV"
    IJ_QUEST_OBJECTIVE_40267 = "Trouvez Insom'ni sur l'île de Kazon."
    IJ_QUEST_NAME_40268 = "La crise Maul'ogg V"
    IJ_QUEST_OBJECTIVE_40268 = "Obtenez la Corne de Pethax pour Insom'ni sur l'Île de Kazon."
    IJ_QUEST_NAME_40269 = "La crise de Maul'ogg VI"
    IJ_QUEST_OBJECTIVE_40269 = "Obtenez un ligment de gorille dans le cratère d'Un'goro et retournez voir Insom'ni sur l'île de Kazon."
    IJ_QUEST_NAME_40270 = "La crise Maul'ogg VII"
    IJ_QUEST_OBJECTIVE_40270 = "Aventurez-vous dans les profondeurs du Temple d'Atal'Hakkar et récupérez le Bâton d'Atal'ai, apportez-le à Insom'ni pour terminer le sort."
    IJ_NPC_NAME_60446 = "Insomni"
    IJ_NPC_NAME_92184 = "Haz'gorg le Grand Voyant"
    IJ_QUEST_NAME_40397 = "Par tous les moyens nécessaires, je"
    IJ_QUEST_OBJECTIVE_40397 = "Tuez Satyr et récupérez 60 cornes pour alimenter la soif de sang de Niremius Darkwind à Gangrebois."
    IJ_QUEST_NAME_40398 = "Par tous les moyens nécessaires II"
    IJ_QUEST_OBJECTIVE_40398 = "Traquez le satyre Pustax et rapportez sa tête à Niremius Darkwind à Gangrebois."
    IJ_QUEST_NAME_40399 = "Par tous les moyens nécessaires III"
    IJ_QUEST_OBJECTIVE_40399 = "Aventurez-vous au plus profond de Shadowhold à Jaedenar, tuez Ulathek et rapportez la pierre précieuse de Salthax à Niremius Darkwind à Gangrebois."
    IJ_QUEST_NAME_40400 = "Par tous les moyens nécessaires IV"
    IJ_QUEST_OBJECTIVE_40400 = "Rendez-vous au Temple englouti, trouvez le Dragonkin Hazzas, tuez-le et rapportez le Cœur de Hazzas à Niremius Darkwind."
    IJ_NPC_NAME_60710 = "Nirémius Sombrevent"
    IJ_QUEST_NAME_55215 = "Découvrir le mystère"
    IJ_QUEST_OBJECTIVE_55215 = "Faites votre rapport à Marge Blackwood."
    IJ_QUEST_NAME_55216 = "Le mystère continue"
    IJ_QUEST_OBJECTIVE_55216 = "Parlez à Poppy Zabini."
    IJ_QUEST_NAME_55217 = "Informations sur Zabini"
    IJ_QUEST_OBJECTIVE_55217 = "Apportez les informations de Zabini à Marge Blackwood."
    IJ_QUEST_NAME_55218 = "Un indice potentiel"
    IJ_QUEST_OBJECTIVE_55218 = "Parlez au Seigneur Commandant Ryke."
    IJ_QUEST_NAME_55219 = "Enquêtes qui se chevauchent"
    IJ_QUEST_OBJECTIVE_55219 = "Parlez à l'agent infiltré Robb Dursley."
    IJ_QUEST_NAME_55220 = "Le rapport de Robb"
    IJ_QUEST_OBJECTIVE_55220 = "Remettez le rapport scellé de Robb Dursley à Maître Mathias Shaw."
    IJ_QUEST_NAME_55221 = "La recherche de la palissade"
    IJ_QUEST_OBJECTIVE_55221 = "Plongez dans les palissades et trouvez des informations sur Martin Corinth. Signalez vos découvertes à Mathias Shaw."
    IJ_NPC_NAME_332 = "Maître Mathias Shaw"
    IJ_NPC_NAME_52006 = "Robb Dursley"
    IJ_NPC_NAME_52021 = "Coquelicot Zabini"
    IJ_NPC_NAME_52024 = "Seigneur commandant Ryke"
    IJ_NPC_NAME_52039 = "Marge Blackwood"
    IJ_QUEST_NAME_40817 = "La clé de Karazhan I"
    IJ_QUEST_OBJECTIVE_40817 = "Écoutez l'histoire de Lord Ebonlocke."
    IJ_QUEST_NAME_40818 = "La clé de Karazhan II"
    IJ_QUEST_OBJECTIVE_40818 = "Tuez Moroes et récupérez la clé des chambres hautes. Moroes réside dans les salles inférieures de Karazhan. Rapportez la clé à Lord Ebonlocke."
    IJ_QUEST_NAME_40819 = "La clé de Karazhan III"
    IJ_QUEST_OBJECTIVE_40819 = "Trouvez quelqu'un du Kirin Tor qui pourrait savoir quelque chose sur Vandol. Dalaran pourrait être un bon endroit pour commencer votre recherche."
    IJ_QUEST_NAME_40820 = "La clé de Karazhan IV"
    IJ_QUEST_OBJECTIVE_40820 = "Demandez au Magus Hallister à Theramore où se trouve Vandol."
    IJ_QUEST_NAME_40822 = "La clé de Karazhan III"
    IJ_QUEST_OBJECTIVE_40822 = "Trouvez quelqu'un de Kirin Tor qui pourrait savoir quelque chose sur Vandol. Undercity pourrait être un bon endroit pour commencer votre recherche."
    IJ_QUEST_NAME_40823 = "La clé de Karazhan IV"
    IJ_QUEST_OBJECTIVE_40823 = "Demandez à quelqu'un du village de Mur-fougère où se trouve Vandol."
    IJ_QUEST_NAME_40824 = "La clé de Karazhan V"
    IJ_QUEST_OBJECTIVE_40824 = "Trouvez Vandol. Il vit quelque part sur la côte est de Kalimdor, au sud de Theramore."
    IJ_QUEST_NAME_41136 = "La clé de Karazhan IV"
    IJ_QUEST_OBJECTIVE_41136 = "Demandez au Magus Hallister à Theramore où se trouve Vandol."
    IJ_QUEST_NAME_41137 = "La clé de Karazhan V"
    IJ_QUEST_OBJECTIVE_41137 = "Trouvez Vandol. Il vit quelque part sur la côte est de Kalimdor, au sud de Theramore."
    IJ_QUEST_NAME_40825 = "La clé de Karazhan VI"
    IJ_QUEST_OBJECTIVE_40825 = "Écoutez l'histoire de Vandol."
    IJ_QUEST_NAME_40826 = "La clé de Karazhan VII"
    IJ_QUEST_OBJECTIVE_40826 = "Trouvez quatre échos de Medivh. Ils peuvent être trouvés dans des endroits d’une grande importance pour le mage. Retournez ensuite à Dolvan avec la clé."
    IJ_NPC_NAME_4926 = "Krog"
    IJ_QUEST_NAME_40998 = "Notes de cuisine griffonnées"
    IJ_QUEST_OBJECTIVE_40998 = "Trouvez quelqu'un qui connaît peut-être quelque chose sur les notes de cuisine griffonnées."
    IJ_QUEST_NAME_40999 = "PERDU ET TROUVÉ"
    IJ_QUEST_OBJECTIVE_40999 = "Récupérez le bracelet doré gravé pour le duc Rothlen à Karazhan."
    IJ_QUEST_NAME_41000 = "Broche de la famille Rothlen"
    IJ_QUEST_OBJECTIVE_41000 = "Récupérez la broche de la famille Rothlen à Stratholme pour le duc Rothlen à Karazhan."
    IJ_QUEST_NAME_80398 = "Un cerveau qui bat"
    IJ_QUEST_OBJECTIVE_80398 = "Trouvez quelqu'un qui sache quoi faire avec le mainframe."
    IJ_QUEST_NAME_80401 = "Pour construire un pilon"
    IJ_QUEST_OBJECTIVE_80401 =
        "Obtenez le servo accordé en thorium dans l'armurerie du monastère écarlate, obtenez le noyau de golem parfait dans les profondeurs des Roches noires auprès du seigneur golem Argelmach, trouvez le bâton d'adamantite à Stratholme. Retournez voir Oglethorpe Obnoticus."
    IJ_NPC_NAME_7406 = "Oglethorpe Obnoticus"
    IJ_QUEST_NAME_40425 = "Le tome des subtilités arcaniques et du phénomène magique IX"
    IJ_QUEST_OBJECTIVE_40425 = "Récupérez le Tome des subtilités arcaniques et du phénomène magique IX pour Mazen Mac'Nadir à Hurlevent."
    IJ_NPC_NAME_338 = "Mazen Mac'Nadir"
    IJ_QUEST_NAME_41353 = "Le froid est la nuit"
    IJ_QUEST_OBJECTIVE_41353 = "Enquêtez sur les mystères de l'améthyste enchantée."
    IJ_QUEST_NAME_41354 = "Embrassé par la Lune"
    IJ_QUEST_OBJECTIVE_41354 = "Libérez les esprits de Souffrance et des Bien-nés angoissés au sein de Kel'Theril pour Al'Dorel."
    IJ_QUEST_NAME_41355 = "Et perdu pour les étoiles"
    IJ_QUEST_OBJECTIVE_41355 = "Rapportez le télescope magique à Al'Dorel."
    IJ_QUEST_NAME_41356 = "Dormir sous la neige"
    IJ_QUEST_OBJECTIVE_41356 = "Apporte 6 écailles d'azur immaculées à Al'Dorel."
    IJ_QUEST_NAME_41357 = "L'ennemi pose"
    IJ_QUEST_OBJECTIVE_41357 = "Ramenez le noyau d'Arc'Tiras à Al'Dorel"
    IJ_NPC_NAME_62007 = "Al'Dorel"
    IJ_QUEST_NAME_40427 = "Fin d'Arc'Tiras"
    IJ_QUEST_OBJECTIVE_40427 = "Aventurez-vous au plus profond du coffre-fort de Hurlevent, trouvez Arc'tiras et tuez-le. Une fois terminé, retournez voir Pepin Ainsworth."
    IJ_NPC_NAME_80451 = "Koli Cœur de Vapeur"
    IJ_QUEST_NAME_40426 = "Récupération des chaînes du coffre-fort"
    IJ_QUEST_OBJECTIVE_40426 = "Dans le coffre-fort de Hurlevent, tuez les constructions runiques pour 2 chaînes runiques, puis rapportez-les à Koli Steamheart."
    IJ_NPC_NAME_80450 = "Pépin Ainsworth"
    IJ_QUEST_NAME_544 = "Effraction de prison"
    IJ_QUEST_OBJECTIVE_544 = "Trouvez les traîtres et récupérez leurs artefacts, puis retournez voir le Magus Voidglare à Tarren Mill."
    IJ_QUEST_NAME_41841 = "Artefact de la Dame noire"
    IJ_QUEST_OBJECTIVE_41841 = "Apportez le pendentif en pierre de sang à Dame Sylvanas Coursevent à Fossoyeuse."
    IJ_NPC_NAME_10181 = "Dame Sylvanas Coursevent"
    IJ_NPC_NAME_2410 = "Mage Wordeen Éblouissement du Vide"
    IJ_QUEST_NAME_41830 = "Au fond des mines"
    IJ_QUEST_OBJECTIVE_41830 = "Tuez 5 Stormreaver Necromancer, 8 Foul Overseer et 8 Spikebone Miner et retournez voir Kilrogg Deadeye à Stormbreaker Point."
    IJ_QUEST_NAME_41831 = "De simples pensées"
    IJ_QUEST_OBJECTIVE_41831 = "Tuez 5 Stormreaver Outrunner, 10 Stormreaver Ravager, 5 Stormreaver Drone, 5 Stormreaver Raider et retournez voir Kilrogg Deadeye à Stormbreaker Point."
    IJ_QUEST_NAME_41832 = "Colonie de fourmis"
    IJ_QUEST_OBJECTIVE_41832 = "Tuez 6 Stormreaver Brute, 6 Stormreaver Torturer, 4 Stormreaver Shadowcaller, 2 Stormreaver Stormblade et retournez voir Kilrogg Deadeye à Stormbreaker Point."
    IJ_QUEST_NAME_41833 = "Il ne peut pas pleuvoir tout le temps"
    IJ_QUEST_OBJECTIVE_41833 = "Tuez Dagar le Glouton, Oronok Torn-Heart, Ighal'for et retournez voir Kilrogg Deadeye à Stormbreaker Point."
    IJ_NPC_NAME_62590 = "Kilrogg Œil-mort"
    IJ_QUEST_NAME_41727 = "Magie envoûtée"
    IJ_QUEST_OBJECTIVE_41727 = "Récupérez 5 flacons de sang fasciné pour le voyant Mothang au Poste de Shatterblade à Grim Reaches."
    IJ_QUEST_NAME_41728 = "Remèdes naturels"
    IJ_QUEST_OBJECTIVE_41728 =
        "Récupérez de l'énergie gangrenée persistante auprès des démons de Désolace et une écaille d'épine de cristal auprès des basilics de Stranglethorn Vale pour le lointain voyant Mothang au poste Shatterblade à Grim Reaches."
    IJ_QUEST_NAME_41729 = "Essence sombre"
    IJ_QUEST_OBJECTIVE_41729 = "Récupérez une essence sombre auprès des fantômes de The Grim Hollow pour le lointain voyant Mothang au poste Shatterblade à Grim Reaches."
    IJ_QUEST_NAME_41730 = "Le pouvoir d'Uth'okk"
    IJ_QUEST_OBJECTIVE_41730 = "Tuez Oronok Cœur-Déchiré et récupérez le Pendentif d'Uth'okk dans les Ruines Stormwrought pour le Loin-voyant Mothang au Poste de Shatterblade dans Grim Reaches."
    IJ_NPC_NAME_62432 = "Mothang le voyant lointain"
    IJ_QUEST_NAME_41823 = "Champignon vivant"
    IJ_QUEST_OBJECTIVE_41823 = "Récupérez 7 échantillons végétatifs des bêtes champignons venimeuses et vivantes et retournez à Uda'pe Sungrass à Stormbreaker Point à Balor."
    IJ_QUEST_NAME_41824 = "Mycellakos"
    IJ_QUEST_OBJECTIVE_41824 = "Tuez Mycellakos et ramenez Noyau de Mycellakos à Uda'pe Sungrass à Stormbreaker Point."
    IJ_NPC_NAME_62588 = "Uda'pe Sungrass"
    IJ_QUEST_NAME_41821 = "Innocence perdue"
    IJ_QUEST_OBJECTIVE_41821 = "Tuez les restes des innocents et retournez voir O'jin à Stormbreaker Point."
    IJ_NPC_NAME_62586 = "O'jin"
    IJ_QUEST_NAME_41840 = "Tout ce qui reste"
    IJ_QUEST_OBJECTIVE_41840 = "Apportez l'épée jouet en bois à quelqu'un qui connaissait son propriétaire. Vous aurez peut-être de la chance à Northwind, là où tout cela a commencé."
    IJ_NPC_NAME_62489 = "Judith Flenning"
    IJ_QUEST_NAME_41879 = "Impression cristalline"
    IJ_QUEST_OBJECTIVE_41879 = "Trouvez un cristal Stormwrought pour Grukson Slatebeard à la Forge de Slatebeard."
    IJ_NPC_NAME_62419 = "Grukson Barbe-ardoise"
    IJ_QUEST_NAME_41787 = "Cœur des Ténèbres"
    IJ_QUEST_OBJECTIVE_41787 = "Arrêtez le Conseil des Ombres dans les Ruines Stormwrought."
    IJ_QUEST_NAME_41692 = "Évaluer la situation"
    IJ_QUEST_OBJECTIVE_41692 = "Réunissez-vous avec le corps SI:7 sur le plateau près des ruines de Breezehaven sur Balor."
    IJ_QUEST_NAME_41693 = "Les dernières lignes"
    IJ_QUEST_OBJECTIVE_41693 = "Cherchez d’autres indices au lac Sorrowmore sur Balor."
    IJ_QUEST_NAME_41694 = "Vers les endroits les plus sombres"
    IJ_QUEST_OBJECTIVE_41694 =
        "Trouvez les camarades de l'agent Deryl et des informations potentielles sur vos ennemis en utilisant les indices qu'il vous a donnés. Retournez ensuite à Vérone Gillian à l'avant-poste SI:7 sur Balor."
    IJ_QUEST_NAME_41695 = "Noppsy Spickerspan"
    IJ_QUEST_OBJECTIVE_41695 = "Apportez Noppsy Spickerspan sur Balor le parchemin Stormreaver."
    IJ_QUEST_NAME_41696 = "Vous pouvez appeler cela de la triche..."
    IJ_QUEST_OBJECTIVE_41696 = "Acquérir les écrits Stormreaver pour Noppsy Spickerspan à l'avant-poste SI:7 sur Balor."
    IJ_QUEST_NAME_41697 = "Des démons à gogo"
    IJ_QUEST_OBJECTIVE_41697 = "Éliminez les démons dans la grotte du côté ouest de Balor pour Nippsy Spickerspan à l'avant-poste SI:7."
    IJ_QUEST_NAME_41698 = "Les explosifs font battre mon cœur BOUM !"
    IJ_QUEST_OBJECTIVE_41698 = "Retournez voir Rufus Hammerstrike à l'avant-poste SI:7 après avoir placé les explosifs sur Balor."
    IJ_QUEST_NAME_41699 = "Des nouvelles déchirantes"
    IJ_QUEST_OBJECTIVE_41699 = "Donnez à Vérone Gillian sur Balor le rapport de Noppsy Spickerspan."
    IJ_QUEST_NAME_41761 = "Dans le nid du frelon"
    IJ_QUEST_OBJECTIVE_41761 =
        "Infiltrez le château Stormwrought sur Balor et découvrez qui conspire avec les orcs Stormreaver. Une fois terminé, faites votre rapport à Vérone Gillian à l'avant-poste SI:7 sur Balor."
    IJ_QUEST_NAME_41843 = "Assassin en formation"
    IJ_QUEST_OBJECTIVE_41843 = "Éliminez la chaîne de commandement dans Stormwrought Ruins et retournez à Nippsy Spickerspan dans l'avant-poste SI:7 sur Balor."
    IJ_NPC_NAME_2020177 = "Journal boueux"
    IJ_NPC_NAME_62455 = "Vérone Gillian"
    IJ_NPC_NAME_62457 = "Nippsy Spickerspan"
    IJ_NPC_NAME_62458 = "Noppsy Spickerspan"
    IJ_NPC_NAME_62459 = "Frappe-marteau de Rufus"
    IJ_NPC_NAME_62556 = "Agent Déryl"
    IJ_QUEST_NAME_41842 = "Antiquités"
    IJ_QUEST_OBJECTIVE_41842 = "Récupérez le « Compendium of Successful Trade » dans le château Stormwrought pour Noppsy Spickerspan à l'avant-poste SI:7 sur Balor."
    IJ_QUEST_NAME_41845 = "La Volonté de Balor"
    IJ_QUEST_OBJECTIVE_41845 = "Tuez la succube qui tient l'âme d'Arthur et rapportez-la-lui dans la salle du trône du château de Stormwrough."
    IJ_NPC_NAME_62730 = "Arthur Vandris"
    IJ_QUEST_NAME_41844 = "Les morts ne peuvent pas se plaindre"
    IJ_QUEST_OBJECTIVE_41844 = "Rikki Fizmask veut que vous pilliez les ruines Stormwrought de Balor et que vous reveniez la rejoindre à l'épave de Gullwing."
    IJ_NPC_NAME_62520 = "Rikki Fizmasque"
    IJ_QUEST_NAME_41760 = "Crâne et os"
    IJ_QUEST_OBJECTIVE_41760 = "Entrez dans le château Stormwrought et récupérez l'anneau sceau de Balor pour Lord Olivert Grahan dans son domaine à l'ouest de Balor."
    IJ_NPC_NAME_62467 = "Seigneur Olivert Grahan"
    IJ_QUEST_NAME_41814 = "Le défunt duc Balor"
    IJ_QUEST_OBJECTIVE_41814 = "Remettez la Couronne de Balor à Olmir Halfhorn."
    IJ_NPC_NAME_62470 = "Olmir Demi-corne"
    IJ_QUEST_NAME_41011 = "La Reliure Supérieure I"
    IJ_QUEST_OBJECTIVE_41011 = "Récupérez une charge draconienne auprès des draconiens noirs de la Flèche Rochenoire pour Parnabus à Gilnéas."
    IJ_QUEST_NAME_40130 = "Une acquisition rentable"
    IJ_QUEST_OBJECTIVE_40130 = "Récupérez 2 jambes d'automate, 2 bras d'automate et une tête d'automate sur le site de fouilles de Bael Modan."
    IJ_QUEST_NAME_40131 = "Réquisitionner un noyau"
    IJ_QUEST_OBJECTIVE_40131 = "Apportez un noyau de puissance intact provenant des Trésors anciens d'Uldaman à Kex Blowmaster dans les Tarides du sud."
    IJ_NPC_NAME_60443 = "Kex Blowmaster"
    IJ_QUEST_NAME_41367 = "Contre le rêve de Kolkar"
    IJ_QUEST_OBJECTIVE_41367 = "Tuez Zandara Windhoof dans les Cavernes des Lamentations et rapportez sa tête à Nalpak dans les Tarides."
    IJ_NPC_NAME_5767 = "Nalpak"
    IJ_QUEST_NAME_80311 = "Maîtriser les Arcanes"
    IJ_QUEST_OBJECTIVE_80311 = "Parlez à Chok'Garok sur une rive de la rivière Southfury, dans les Tarides."
    IJ_QUEST_NAME_80312 = "Armes arcaniques"
    IJ_QUEST_OBJECTIVE_80312 = "Apportez à Chok'Garok 5 morceaux de bois touché par la lune, un cristal du serpent et une essence en constante évolution des cavernes des lamentations."
    IJ_NPC_NAME_80831 = "Chok'Garok"
    IJ_NPC_NAME_80857 = "Uréda"
    IJ_QUEST_NAME_41363 = "Mauvaises herbes rampantes"
    IJ_QUEST_OBJECTIVE_41363 = "Thhundris Windweaver à Auberdine a besoin d'échantillons de proliférations artificielles dans les Cavernes des Lamentations."
    IJ_NPC_NAME_3649 = "Thundris Tisse-vent"
    IJ_QUEST_NAME_60124 = "Piégé dans le cauchemar"
    IJ_QUEST_OBJECTIVE_60124 =
        "Alanndarian Nightsong veut que vous vous aventuriez dans les Cavernes des Lamentations dans les Tarides du Nord et que vous libériez Naralex du Cauchemar. Trouvez son disciple dans les cavernes pour savoir comment procéder. Revenez vers elle lorsque vous aurez libéré Naralex."
    IJ_NPC_NAME_3702 = "Chant nocturne alandarien"
    IJ_QUEST_NAME_60125 = "Fleur de serpent"
    IJ_QUEST_OBJECTIVE_60125 = "Alanndarian Nightsong à Auberdine vous a chargé de la collecte de 10 Serpentblooms."
    IJ_QUEST_NAME_40522 = "Rédemption Furie-des-sables I"
    IJ_QUEST_OBJECTIVE_40522 = "Trouvez une personne à Gadgetzan prête à aider le village de Sandmoon."
    IJ_QUEST_NAME_40523 = "Rédemption Furie-sable II"
    IJ_QUEST_OBJECTIVE_40523 = "Remettez le message au voyant Maz'ek au village de Lune de Sable à Tanaris."
    IJ_QUEST_NAME_40524 = "Rédemption Furie-sable III"
    IJ_QUEST_OBJECTIVE_40524 = "Parlez à Vol'jin à Orgrimmar à propos du Village de Lune de Sable."
    IJ_QUEST_NAME_40525 = "Du Furie des Sables et des Sombrelances"
    IJ_QUEST_OBJECTIVE_40525 = "Parlez avec le Champion Taza'go au Village de Lune de Sable à Tanaris."
    IJ_QUEST_NAME_40526 = "Le sort du Furie des Sables"
    IJ_QUEST_OBJECTIVE_40526 = "Tuez 5 lanceurs de haches Furie des sables, 5 invocateurs de feu Furie des sables et 5 peaux-peau Furie des sables pour le champion Taza'go au village de Lune de Sable à Tanaris."
    IJ_QUEST_NAME_40527 = "Mettre fin au scalp-sable d'Ukorz"
    IJ_QUEST_OBJECTIVE_40527 = "Tuez Ukorz Sandscalp et Ruuzlu dans Zul'Farrak pour le Champion Taza'go au Village de Lune de Sable à Tanaris."
    IJ_NPC_NAME_10540 = "Vol'jin"
    IJ_NPC_NAME_60749 = "Champion Taza'go"
    IJ_NPC_NAME_60752 = "Voyant Maz'ek"
    IJ_NPC_NAME_7724 = "Arpenteur principal Fizzledowser"
    IJ_QUEST_NAME_41811 = "L'ancien Farraki"
    IJ_QUEST_OBJECTIVE_41811 = "Aventurez-vous à Zul'Farrak et tuez Zel'jeb l'Ancien, puis retournez voir Zalsu le Vagabond, qui se trouve au sud de Zul'Farrak."
    IJ_NPC_NAME_62726 = "Zalsu le Vagabond"
    IJ_QUEST_NAME_40519 = "Dérive sur le sable"
    IJ_QUEST_OBJECTIVE_40519 = "Aventurez-vous dans Zul'Farrak et trouvez les restes des anciens trolls, puis rapportez-les à Hansu Go'sha dans les ruines de Southmoon à Tanaris."
    IJ_NPC_NAME_60856 = "Hansu Go'sha"
    IJ_QUEST_NAME_8227 = "Ruban à mesurer de Nat"
    IJ_QUEST_OBJECTIVE_8227 = "Rapportez le ruban à mesurer de Nat à Nat Pagle au Marais d'Âprefange."
    IJ_NPC_NAME_180366 = "Boîte à pêche battue"
    IJ_NPC_NAME_12919 = "Nat Pagle"
    IJ_QUEST_NAME_8183 = "Le cœur du Hakkar"
    IJ_QUEST_OBJECTIVE_8183 = "Apportez le Cœur d'Hakkar à Molthor sur l'île de Yojamba."
    IJ_NPC_NAME_14875 = "Molthor"
    IJ_QUEST_NAME_8201 = "Une collection de têtes"
    IJ_QUEST_OBJECTIVE_8201 = "Enfilez 5 têtes de canalisateur, puis rapportez la collection de têtes de troll à Exzhal sur l'île de Yojamba."
    IJ_NPC_NAME_14910 = "Exzhal"
    IJ_QUEST_NAME_7490 = "Victoire de la Horde"
    IJ_QUEST_OBJECTIVE_7490 = "Apportez la tête d'Onyxia à Thrall à Orgrimmar."
    IJ_QUEST_NAME_7495 = "Victoire de l'Alliance"
    IJ_QUEST_OBJECTIVE_7495 = "Apportez la tête d'Onyxia au généralissime Bolvar Fordragon à Hurlevent."
    IJ_NPC_NAME_1748 = "Généralissime Bolvar Fordragon"
    IJ_QUEST_NAME_7508 = "La forge de Quel'Serrar"
    IJ_QUEST_OBJECTIVE_7508 = "Donnez la lame elfique émoussée et plate au gardien du savoir Lydros."
    IJ_QUEST_NAME_7509 = "La forge de Quel'Serrar"
    IJ_QUEST_OBJECTIVE_7509 =
        "Vous devez demander à Onyxia de cracher du feu sur la lame ancienne non tirée. Une fois cela fait, récupérez la lame ancienne désormais chauffée. Soyez averti, une lame ancienne chauffée ne restera pas chauffée pour toujours – le temps presse.\n\nLa dernière étape avant de revenir vers moi est de tuer la bête et d’enfoncer la Lame Ancienne chauffée dans son cadavre.\n\nFaites cela et Quel'Serrar sera à vous."
    IJ_QUEST_NAME_9230 = "Poigne glacée de Ramaladni"
    IJ_QUEST_OBJECTIVE_9230 =
        "Korfax, à la chapelle de l'Espoir de Lumière, dans les Maleterres de l'Est, veut que vous lui apportiez 1 rune gelée, 1 saphir bleu et 1 barre d'arcanite. Récompense l'emprise glacée de Ramaladni."
    IJ_NPC_NAME_16112 = "Korfax, Champion de la Lumière"
    IJ_QUEST_NAME_9229 = "Le destin de Ramaladni"
    IJ_QUEST_OBJECTIVE_9229 = "Entrez dans Naxxramas et découvrez le destin de Ramaladni."
    IJ_QUEST_NAME_9122 = "La Citadelle de l'Effroi - Naxxramas"
    IJ_QUEST_OBJECTIVE_9122 =
        "L'archimage Angela Dosantos de la chapelle de l'Espoir de Lumière dans les Maleterres de l'Est veut 2 cristaux arcaniques, 1 cristal de Nexus et 30 pièces d'or. Vous devez également être vénéré avec l'Aube d'Argent."
    IJ_NPC_NAME_16116 = "Archimage Angela Dosantos"
    IJ_QUEST_NAME_9123 = "La Citadelle de l'Effroi - Naxxramas"
    IJ_QUEST_OBJECTIVE_9123 =
        "L'archimage Angela Dosantos de la chapelle de l'Espoir de Lumière dans les Maleterres de l'Est vous accordera gratuitement le camouflage arcanique. Vous devez être Exalté auprès de l'Aube d'Argent."
    IJ_QUEST_NAME_9121 = "La Citadelle de l'Effroi - Naxxramas"
    IJ_QUEST_OBJECTIVE_9121 =
        "L'archimage Angela Dosantos de la chapelle de l'Espoir de Lumière dans les Maleterres de l'Est veut 5 cristaux arcaniques, 2 cristaux Nexus, 1 orbe vertueux et 60 pièces d'or. Vous devez également être honoré de l'Aube d'Argent."
    IJ_QUEST_NAME_9033 = "Échos de guerre"
    IJ_QUEST_OBJECTIVE_9033 =
        "Le commandant Eligor Dawnbringer de la chapelle de l'Espoir de Lumière dans les Maleterres de l'Est veut que vous tuiez 5 monstruosités vivantes, 5 gargouilles peau de pierre, 8 capitaines chevaliers de la mort et 3 traqueurs de venin."
    IJ_NPC_NAME_16115 = "Commandant Eligor Dawnbringer"
    IJ_QUEST_NAME_9232 = "La seule chanson que je connais..."
    IJ_QUEST_OBJECTIVE_9232 = "L'artisan Wilhelm de la chapelle de l'Espoir de Lumière dans les Maleterres de l'Est veut que vous lui apportiez 2 runes gelées, 2 essences d'eau, 2 saphirs bleus et 30 pièces d'or."
    IJ_NPC_NAME_16376 = "Artisan Wilhelm"
    IJ_QUEST_NAME_9120 = "La chute de Kel'Thuzad"
    IJ_QUEST_OBJECTIVE_9120 = "Apportez le Phylactère de Kel'Thuzad à la chapelle de l'Espoir de Lumière dans les Maleterres de l'Est."
    IJ_NPC_NAME_16113 = "Père Inigo Montoy"
    IJ_QUEST_NAME_8577 = "Stewvul, ex-B.F.F."
    IJ_QUEST_OBJECTIVE_8577 = "Narain Soothfancy veut que vous retrouviez son ex-meilleur ami pour toujours (BFF), Stewvul, et que vous repreniez les lunettes de lecture que Stewvul lui a volées."
    IJ_NPC_NAME_11811 = "Narain Soothfancy"
    IJ_NPC_NAME_180642 = "Caisse discrète"
    IJ_QUEST_NAME_8578 = "Des lunettes de divination ? Aucun problème!"
    IJ_QUEST_OBJECTIVE_8578 = "Trouvez les lunettes de divination de Narain et rapportez-les à Narain Soothfancy à Tanaris."
    IJ_QUEST_NAME_7632 = "La feuille ancienne"
    IJ_QUEST_OBJECTIVE_7632 = "Trouvez le propriétaire de l’ancienne feuille pétrifiée."
    IJ_NPC_NAME_14524 = "Vartrus l'Ancien"
    IJ_QUEST_NAME_7604 = "Un contrat contraignant"
    IJ_QUEST_OBJECTIVE_7604 =
        "Apportez un lingot de sulfuron à Lokhtos dans la taverne du Sinistre écluseur, aux Profondeurs de Rochenoire. Utilisez le Contrat de la Confrérie du thorium qu'il vous remet pour lancer la quête. Remettez-lui le contrat et le lingot pour recevoir les plans du Marteau en sulfuron."
    IJ_LOOT_NAME_18628 = "Contrat de la Confrérie du thorium"
    IJ_QUEST_NAME_7785 = "Examinez le navire"
    IJ_QUEST_OBJECTIVE_7785 = "Examinez le Récipient de la Renaissance et rapportez-le au Généralissime Demitrien."
    IJ_NPC_NAME_14347 = "Généralissime Démitrien"
    IJ_QUEST_NAME_7786 = "Thunderaan le chercheur de vent"
    IJ_QUEST_OBJECTIVE_7786 =
        "Pour libérer Thunderaan le Chercheur de vent de sa prison, vous devez présenter les moitiés droite et gauche des Liens du Chercheur de vent, 10 barres d'Elementium et l'Essence du Seigneur du Feu au Généralissime Démitrian à Silithus."
    IJ_QUEST_NAME_6823 = "Agent d'Hydraxis"
    IJ_QUEST_OBJECTIVE_6823 = "Gagnez une faction honorée auprès des Seigneurs de l’Eau Hydraxiens, puis parlez au duc Hydraxis à Azshara."
    IJ_NPC_NAME_13278 = "Duc Hydraxis"
    IJ_QUEST_NAME_6824 = "Les mains de l'ennemi"
    IJ_QUEST_OBJECTIVE_6824 = "Apportez les mains de Lucifron, Sulfuron, Gehennas et Shazzrah au duc Hydraxis à Azshara."
    IJ_QUEST_NAME_6822 = "Le noyau fondu"
    IJ_QUEST_OBJECTIVE_6822 = "Tuez 1 Seigneur du Feu, 1 Géant de Fusion, 1 Chien de Noyau Ancien et 1 Surger de Lave, puis retournez voir le Duc Hydraxis à Azshara."
    IJ_QUEST_NAME_8575 = "Registre magique d'Azuregos"
    IJ_QUEST_OBJECTIVE_8575 = "Livrez le registre magique d'Azuregos à Narain Soothfancy à Tanaris."
    IJ_QUEST_NAME_8576 = "Traduire le grand livre"
    IJ_QUEST_NAME_8597 = "Draconique pour les nuls"
    IJ_QUEST_OBJECTIVE_8597 = "Trouvez le livre de Narain Soothfancy, enterré sur une île des mers du Sud."
    IJ_NPC_NAME_180652 = "Terre fraîchement creusée"
    IJ_QUEST_NAME_8598 = "ranS0m"
    IJ_QUEST_OBJECTIVE_8598 = "Rapportez la lettre de rançon à Narain Soothfancy à Tanaris."
    IJ_QUEST_NAME_8606 = "Leurre !"
    IJ_QUEST_OBJECTIVE_8606 = "Narain Soothfancy à Tanaris veut que vous vous rendiez à Winterspring et que vous déposiez le sac d'or au point de dépôt documenté par les booknappers."
    IJ_QUEST_NAME_8620 = "La seule prescription"
    IJ_QUEST_OBJECTIVE_8620 =
        "Récupérez les 8 chapitres perdus de Draconic pour les nuls et combinez-les avec la reliure du livre magique et rapportez le livre terminé de Draconic pour les nuls : Volume II à Narain Soothfancy à Tanaris."
    IJ_QUEST_NAME_8286 = "Ce que demain nous réserve"
    IJ_QUEST_OBJECTIVE_8286 = "Aventurez-vous dans les Cavernes du Temps à Tanaris et trouvez Anachronos, Progéniture de Nozdormu."
    IJ_NPC_NAME_15180 = "Baristolth des Sables Changeants"
    IJ_QUEST_NAME_8288 = "Un seul peut se lever"
    IJ_QUEST_OBJECTIVE_8288 = "Rapportez la tête du seigneur des couvées Lashlayer à Baristolth des Sables changeants, au Fort cénarien, en Silithus."
    IJ_QUEST_NAME_7783 = "Le Seigneur de Rochenoire"
    IJ_QUEST_OBJECTIVE_7783 = "Rapportez la tête de Nefarian à Thrall à Orgrimmar."
    IJ_QUEST_NAME_7781 = "Le Seigneur de Rochenoire"
    IJ_QUEST_OBJECTIVE_7781 = "Rapportez la tête de Nefarian au généralissime Bolvar Fordragon à Hurlevent."
    IJ_QUEST_NAME_8730 = "La corruption de Néfarius"
    IJ_QUEST_OBJECTIVE_8730 =
        "Tuez Nefarian et récupérez l'éclat de sceptre rouge. Rapportez l'Éclat de sceptre rouge à Anachronos dans les Cavernes du Temps à Tanaris. Vous disposez de 5 heures pour réaliser cette tâche."
    IJ_NPC_NAME_13020 = "Vaelastrasz le Corrompu"
    IJ_NPC_NAME_15192 = "Anachronos"
    IJ_QUEST_NAME_8784 = "Les secrets des Qiraji"
    IJ_QUEST_OBJECTIVE_8784 = "Apportez l’artefact ancien Qiraji aux dragons qui se cachent près de l’entrée du temple."
    IJ_NPC_NAME_15502 = "Andorgos"
    IJ_QUEST_NAME_8801 = "L'héritage de C'Thun"
    IJ_QUEST_OBJECTIVE_8801 = "Apportez l'Œil de C'Thun à Caelestrasz, dans le temple d'Ahn'Qiraj."
    IJ_NPC_NAME_15379 = "Caelestrasz"
    IJ_QUEST_NAME_9023 = "Le poison parfait"
    IJ_QUEST_OBJECTIVE_9023 = "Dirk Thunderwood, du Fort cénarien, veut que vous lui apportiez le Sac à venin de Venoxis et le Sac à venin de Kurinnaxx."
    IJ_NPC_NAME_16091 = "Dirk Thunderwood"
    IJ_QUEST_NAME_8791 = "La chute d'Ossirian"
    IJ_QUEST_OBJECTIVE_8791 = "Remettez la tête d'Ossirian l'Indemne au commandant Mar'alith au Fort cénarien en Silithus."
    IJ_NPC_NAME_15181 = "Commandant Mar'alith"
    IJ_QUEST_NAME_2769 = "Les frères Brassbolts"
    IJ_QUEST_OBJECTIVE_2769 = "Parlez à Wizzle Brassbolts dans les Plaines chatoyantes."
    IJ_NPC_NAME_6169 = "Clé Klockmort"
    IJ_NPC_NAME_4453 = "Boulons en laiton Wizzle"
    IJ_QUEST_NAME_2770 = "Gahz'rilla"
    IJ_QUEST_OBJECTIVE_2770 = "Apportez l'Écaille électrifiée de Gahz'rilla à Wizzle Brassbolts dans les Plaines chatoyantes."
    IJ_QUEST_NAME_2768 = "Canne Divino-matic"
    IJ_QUEST_OBJECTIVE_2768 = "Apportez la baguette Divino-matic à l'ingénieur en chef Bilgewhizzle à Gadgetzan."
    IJ_NPC_NAME_7407 = "Ingénieur en chef Bilgewhizzle"
    IJ_QUEST_NAME_2861 = "La tâche de Tabetha"
    IJ_QUEST_OBJECTIVE_2861 = "Parlez à Tabetha dans le marais d'Âprefange."
    IJ_NPC_NAME_4568 = "Anastasia Hartwell"
    IJ_NPC_NAME_6546 = "Tabetha"
    IJ_QUEST_NAME_2846 = "Diadème des profondeurs"
    IJ_QUEST_OBJECTIVE_2846 = "Apportez la Tiare des Profondeurs à Tabetha, dans le Marais d'Âprefange."
    IJ_QUEST_NAME_2864 = "Tran'rek"
    IJ_QUEST_OBJECTIVE_2864 = "Parlez à Tran'rek à Gadgetzan."
    IJ_NPC_NAME_773 = "Krazek"
    IJ_NPC_NAME_7876 = "Tran'rek"
    IJ_QUEST_NAME_2865 = "Coquilles de scarabée"
    IJ_QUEST_OBJECTIVE_2865 = "Apportez 5 coquilles de scarabée intactes à Tran'rek à Gadgetzan."
    IJ_QUEST_NAME_3042 = "Tempérament de troll"
    IJ_QUEST_OBJECTIVE_3042 = "Apportez 20 flacons de Troll Temper à Trenton Lighthammer à Gadgetzan."
    IJ_NPC_NAME_7804 = "Marteau-Lumière de Trenton"
    IJ_QUEST_NAME_2933 = "Bouteilles de venin"
    IJ_QUEST_OBJECTIVE_2933 = "Apportez une bouteille de venin à un apothicaire de Tarren Mill."
    IJ_NPC_NAME_142702 = "Bouteille de venin"
    IJ_NPC_NAME_2216 = "Apothicaire Lydon"
    IJ_QUEST_NAME_2934 = "Sac à venin intact"
    IJ_QUEST_OBJECTIVE_2934 = "Apportez une poche à venin intacte à l'apothicaire Lydon à Tarren Mill."
    IJ_QUEST_NAME_2935 = "Consulter Maître Gadrin"
    IJ_QUEST_OBJECTIVE_2935 = "Parlez à Maître Gadrin au village de Sen'jin."
    IJ_NPC_NAME_3188 = "Maître Gadrin"
    IJ_QUEST_NAME_2936 = "Le Dieu araignée"
    IJ_QUEST_OBJECTIVE_2936 = "Lisez la tablette de Théka pour connaître le nom du dieu araignée Witherbark, puis retournez voir Maître Gadrin."
    IJ_QUEST_NAME_2988 = "Cages à fanécorce"
    IJ_QUEST_OBJECTIVE_2988 = "Vérifiez les cages des deux villages Witherbark, puis retournez voir le maître Gryphon Talonaxe."
    IJ_NPC_NAME_5636 = "Talonaxe du maître des griffons"
    IJ_QUEST_NAME_2989 = "L'autel de Zul"
    IJ_QUEST_OBJECTIVE_2989 = "Vérifiez le haut de l'autel de Zul, puis retournez voir le maître des gryphons Talonaxe."
    IJ_QUEST_NAME_2990 = "Thadius Grimombre"
    IJ_QUEST_OBJECTIVE_2990 = "Apportez la Plume de Bec Tranchant à Thadius Grimshade dans les Terres Foudroyées."
    IJ_NPC_NAME_8022 = "Thadius Grimombre"
    IJ_QUEST_NAME_2991 = "Médaillon de Nekrum"
    IJ_QUEST_OBJECTIVE_2991 = "Apportez le médaillon de Nekrum à Thadius Grimshade dans les Terres Foudroyées."
    IJ_QUEST_NAME_886 = "Les oasis des Tarides"
    IJ_QUEST_OBJECTIVE_886 = "Parlez au Totem runique Tonga à la croisée des chemins."
    IJ_NPC_NAME_5769 = "Archidruide Hamuul Totem runique"
    IJ_NPC_NAME_3448 = "Totem runique des Tonga"
    IJ_QUEST_NAME_870 = "Les piscines oubliées"
    IJ_QUEST_OBJECTIVE_870 = "Faites rapport à Tonga Runetotem avec vos découvertes."
    IJ_QUEST_NAME_877 = "L'oasis stagnante"
    IJ_QUEST_OBJECTIVE_877 = "Retournez à Tonga à The Crossroads, après avoir enquêté sur l'oasis stagnante."
    IJ_QUEST_NAME_880 = "Êtres modifiés"
    IJ_QUEST_OBJECTIVE_880 = "Apportez 8 coquilles Snapjaw modifiées au totem runique des Tonga à la croisée des chemins."
    IJ_QUEST_NAME_1489 = "Totem runique Hamuul"
    IJ_QUEST_OBJECTIVE_1489 = "Parlez à Hamuul Runetotem."
    IJ_QUEST_NAME_1490 = "Nara Crinière Sauvage"
    IJ_QUEST_OBJECTIVE_1490 = "Parlez à Nara Crin-sauvage."
    IJ_NPC_NAME_5770 = "Nara Crinière Sauvage"
    IJ_QUEST_NAME_914 = "Chefs du Fang"
    IJ_QUEST_OBJECTIVE_914 = "Apportez les gemmes de Cobrahn, Anacondra, Pythas et Serpentis à Nara Wildmane à Thunder Bluff."
    IJ_QUEST_NAME_848 = "Spores fongiques"
    IJ_QUEST_OBJECTIVE_848 = "Apportez 4 spores fongiques à l'apothicaire Helbrim à la croisée des chemins."
    IJ_NPC_NAME_3390 = "Apothicaire Helbrim"
    IJ_QUEST_NAME_853 = "Apothicaire Zamah"
    IJ_QUEST_OBJECTIVE_853 = "Apportez les spores rendues à l'apothicaire Zamah à Thunder Bluff, avant la fin du temps imparti."
    IJ_NPC_NAME_3419 = "Apothicaire Zamah"
    IJ_QUEST_NAME_962 = "Fleur de serpent"
    IJ_QUEST_OBJECTIVE_962 = "L'apothicaire Zamah à Thunder Bluff veut que vous récupériez 10 Serpentbloom."
    IJ_QUEST_NAME_6981 = "L'éclat brillant"
    IJ_QUEST_OBJECTIVE_6981 = "Rendez-vous à Ratchet pour trouver quelqu'un qui puisse vous en dire plus sur l'éclat brillant.\n\nEnsuite, livrez le fragment comme indiqué."
    IJ_NPC_NAME_8418 = "Falla Sagevent"
    IJ_QUEST_NAME_1487 = "Éradication déviée"
    IJ_QUEST_OBJECTIVE_1487 = "Ebru, dans les Cavernes des Lamentations, veut que vous tuiez 7 Ravageurs déviants, 7 Vipères déviantes, 7 Shamblers déviés et 7 Crocs d'effroi déviés."
    IJ_NPC_NAME_5768 = "Ébru"
    IJ_QUEST_NAME_865 = "Cornes de rapace"
    IJ_QUEST_OBJECTIVE_865 = "Récupérez 5 cornes de raptor intactes sur les faux-griffes solaires et apportez-les à Mebok Mizzyrix à Ratchet."
    IJ_NPC_NAME_3446 = "Mébok Mizzyrix"
    IJ_QUEST_NAME_1491 = "Boissons intelligentes"
    IJ_QUEST_OBJECTIVE_1491 = "Apportez 6 portions d'Essence des Lamentations à Mebok Mizzyrix à Ratchet."
    IJ_QUEST_NAME_959 = "Problèmes sur les quais"
    IJ_QUEST_OBJECTIVE_959 = "Le grutier Bigglefuzz à Ratchet veut que vous récupériez la bouteille de Porto vieux de 99 ans auprès de Mad Magglish qui se cache dans les Grottes des Lamentations."
    IJ_NPC_NAME_3665 = "Grutier Bigglefuzz"
    IJ_QUEST_NAME_1486 = "Dévier les peaux"
    IJ_QUEST_OBJECTIVE_1486 = "Nalpak, dans les Cavernes des Lamentations, veut 20 peaux de déviations."
    IJ_QUEST_NAME_2338 = "Traduire le journal"
    IJ_QUEST_OBJECTIVE_2338 = "Laissez Jarkal emprunter le collier. En échange, il traduira le journal pour vous."
    IJ_QUEST_NAME_2339 = "Trouvez les gemmes et la source d'énergie"
    IJ_QUEST_OBJECTIVE_2339 =
        "Récupérez les trois gemmes et une source d'énergie pour le collier auprès d'Uldaman, puis apportez-les à Jarkal Mossmeld à Kargath. Jarkal pense qu'une source d'énergie pourrait être trouvée sur la construction la plus puissante présente à Uldaman.\n\nD'après le journal, vous savez...\n* Le rubis a été caché dans une zone barricadée de Shadowforge.\n* La topaze a été cachée dans une urne dans l'une des zones Trogg, près de quelques nains de l'Alliance.\n* Le saphir a été réclamé par Grimlok, le chef trogg."
    IJ_QUEST_NAME_2318 = "Traduire le journal"
    IJ_QUEST_OBJECTIVE_2318 = "Trouvez quelqu'un qui puisse traduire le journal du paladin. L'endroit le plus proche où quelqu'un pourrait avoir quelqu'un est Kargath, dans les Badlands."
    IJ_NPC_NAME_6912 = "Restes d'un paladin"
    IJ_QUEST_NAME_2284 = "Récupération du collier, prise 2"
    IJ_QUEST_OBJECTIVE_2284 = "Trouvez un indice sur l'endroit où se trouvent les pierres précieuses dans les profondeurs d'Uldaman."
    IJ_NPC_NAME_6986 = "Dran Droffers"
    IJ_QUEST_NAME_2283 = "Récupération du collier"
    IJ_QUEST_OBJECTIVE_2283 = "Cherchez un collier précieux sur le site de fouilles d'Uldaman et rapportez-le à Dran Droffers à Orgrimmar. Le collier pourrait être endommagé."
    IJ_QUEST_NAME_1953 = "Retour au marais"
    IJ_QUEST_OBJECTIVE_1953 = "Parlez à Tabetha."
    IJ_NPC_NAME_3048 = "Ursyn Ghull"
    IJ_QUEST_NAME_1954 = "L'Orbe Infernal"
    IJ_QUEST_OBJECTIVE_1954 = "Apportez un orbe infernal à Tabetha dans le marais d'Âprefange."
    IJ_QUEST_NAME_1955 = "L'exorcisme"
    IJ_QUEST_OBJECTIVE_1955 = "Tuez le Démon de l'Orbe, puis parlez à Tabetha."
    IJ_QUEST_NAME_1956 = "Le pouvoir à Uldaman"
    IJ_QUEST_OBJECTIVE_1956 = "Récupérez une source d'énergie en obsidienne et apportez-la à Tabetha dans le marais d'Âprefange."
    IJ_QUEST_NAME_2278 = "Les disques de platine"
    IJ_QUEST_OBJECTIVE_2278 = "Parlez à l'observateur de pierre et découvrez les traditions anciennes qu'elle conserve. Une fois que vous avez appris ce qu'il a à offrir, activez les disques de Norgannon."
    IJ_NPC_NAME_131474 = "Les disques de Norgannon"
    IJ_QUEST_NAME_1360 = "Trésors récupérés"
    IJ_QUEST_OBJECTIVE_1360 = "Récupérez le bien précieux de Krom Stoutarm dans son coffre dans la salle commune nord d'Uldaman et apportez-le-lui à Forgefer."
    IJ_NPC_NAME_6294 = "Bras robuste de Krom"
    IJ_QUEST_NAME_2342 = "Trésors récupérés"
    IJ_QUEST_OBJECTIVE_2342 = "Récupérez le trésor familial de Patrick Garrett dans le coffre familial situé dans la salle commune sud d'Uldaman et apportez-le-lui à Fossoyeuse."
    IJ_NPC_NAME_5651 = "Patrick Garret"
    IJ_QUEST_NAME_2258 = "Analyse des réactifs Badlands"
    IJ_QUEST_OBJECTIVE_2258 = "Apportez 5 gésiers de buse, 10 crocs de coyote des rochers et 5 éclats d'élémentaire de roche à Jarkal Mossmeld à Kargath, Badlands."
    IJ_QUEST_NAME_2202 = "Analyse du réactif Uldaman"
    IJ_QUEST_OBJECTIVE_2202 = "Apportez 12 capsules de champignon magenta à Jarkal Mossmeld à Kargath."
    IJ_QUEST_NAME_2500 = "Analyse des réactifs Badlands"
    IJ_QUEST_OBJECTIVE_2500 = "Récupérez les réactifs dont Ghak Healtouch a besoin dans les Badlands, puis revenez le voir à Thelsamar."
    IJ_NPC_NAME_1470 = "Ghak Healtouch"
    IJ_QUEST_NAME_17 = "Analyse du réactif Uldaman"
    IJ_QUEST_OBJECTIVE_17 = "Apportez 12 capsules de champignon magenta à Ghak Healtouch à Thelsamar."
    IJ_QUEST_NAME_2204 = "Restaurer le collier"
    IJ_QUEST_OBJECTIVE_2204 = "Obtenez une source d'énergie à partir de la construction la plus puissante que vous puissiez trouver à Uldaman et livrez-la à Talvash del Kissel à Ironforge."
    IJ_NPC_NAME_112877 = "Bol de divination de Talvash"
    IJ_QUEST_NAME_2201 = "Trouvez les gemmes"
    IJ_QUEST_OBJECTIVE_2201 =
        "Trouvez le rubis, le saphir et la topaze dispersés dans tout Uldaman. Une fois acquis, contactez Talvash del Kissel à distance en utilisant la Fiole de clairvoyance qu'il vous a précédemment donnée.\n\nD'après le journal, vous savez...\n* Le rubis a été caché dans une zone barricadée de Shadowforge.\n* La topaze a été cachée dans une urne dans l'une des zones Trogg, près de quelques nains de l'Alliance.\n\n* Le saphir a été réclamé par Grimlok, le chef trogg."
    IJ_QUEST_NAME_2199 = "Des connaissances à un prix"
    IJ_QUEST_OBJECTIVE_2199 = "Apportez cinq lingots d'argent à Talvash del Kissel, à Forgefer."
    IJ_QUEST_NAME_2200 = "Retour à Uldaman"
    IJ_QUEST_OBJECTIVE_2200 = "Recherchez des indices sur la disposition actuelle du collier de Talvash à Uldaman. Le paladin tué dont il a parlé était la personne qui l'avait en dernier."
    IJ_QUEST_NAME_2198 = "Le collier brisé"
    IJ_QUEST_OBJECTIVE_2198 = "Recherchez le créateur original du collier brisé pour connaître sa valeur potentielle."
    IJ_QUEST_NAME_2240 = "La chambre cachée"
    IJ_QUEST_OBJECTIVE_2240 = "Lisez le journal de Baelog, explorez la chambre cachée, puis faites votre rapport au prospecteur Stormpike."
    IJ_NPC_NAME_6906 = "Baelog"
    IJ_NPC_NAME_1356 = "Prospecteur Foudrepique"
    IJ_QUEST_NAME_2398 = "Les nains perdus"
    IJ_QUEST_OBJECTIVE_2398 = "Trouvez Baelog à Uldaman."
    IJ_QUEST_NAME_709 = "Solution au malheur"
    IJ_QUEST_OBJECTIVE_709 = "Apportez la Tablette de Ryun'eh à Theldurin l'Perdu."
    IJ_NPC_NAME_2785 = "Theldurin le Perdu"
    IJ_QUEST_NAME_707 = "Ironband vous veut !"
    IJ_QUEST_OBJECTIVE_707 = "Parlez au prospecteur Ironband sur le site d'excavation d'Ironband dans le Loch Modan."
    IJ_NPC_NAME_1344 = "Bande de fer du prospecteur"
    IJ_QUEST_NAME_738 = "Trouver Agmond"
    IJ_QUEST_OBJECTIVE_738 = "Trouvez Agmond."
    IJ_NPC_NAME_2875 = "Squelette nain battu"
    IJ_QUEST_NAME_739 = "Murdaloc"
    IJ_QUEST_OBJECTIVE_739 = "Tuez l'assassin d'Agmond, Murdaloc.\n\nTuez 12 Casse-os de Stonevault.\n\nFaites votre rapport au prospecteur Ironband au Loch Modan."
    IJ_QUEST_NAME_704 = "Le destin d'Agmond"
    IJ_QUEST_OBJECTIVE_704 = "Apportez 4 urnes en pierre sculptée au prospecteur Ironband au Loch Modan."
    IJ_QUEST_NAME_2418 = "Pierres de pouvoir"
    IJ_QUEST_OBJECTIVE_2418 = "Apportez 8 pierres de pouvoir Dentrium et 8 pierres de pouvoir An'Alleum à Rigglefuzz dans les Badlands."
    IJ_NPC_NAME_2817 = "Rigglefuzz"
    IJ_QUEST_NAME_723 = "Perspective de foi"
    IJ_QUEST_OBJECTIVE_723 = "Apportez l'Amulette d'Hammertoe au Prospecteur Ryedol dans les Badlands."
    IJ_NPC_NAME_2909 = "Grez à orteil en marteau"
    IJ_NPC_NAME_2910 = "Prospecteur Ryedol"
    IJ_QUEST_NAME_724 = "Perspective de foi"
    IJ_QUEST_OBJECTIVE_724 = "Apportez l'Amulette d'Hammertoe à l'historien Karnik à Ironforge."
    IJ_NPC_NAME_2916 = "L'historien Karnik"
    IJ_QUEST_NAME_725 = "Passer le mot d'une menace"
    IJ_QUEST_OBJECTIVE_725 = "Trouvez le conseiller Belgrum et donnez-lui sa note."
    IJ_NPC_NAME_2918 = "Conseiller Belgrum"
    IJ_QUEST_NAME_726 = "Passer le mot d'une menace"
    IJ_QUEST_OBJECTIVE_726 = "Parlez à l'historien Karnik."
    IJ_QUEST_NAME_762 = "Un ambassadeur du mal"
    IJ_QUEST_OBJECTIVE_762 = "Tuez l'ambassadeur Infernus dans la forteresse d'Angor et apportez la preuve de sa mort au conseiller Belgrum à Forgefer."
    IJ_QUEST_NAME_1139 = "Les tablettes perdues de la volonté"
    IJ_QUEST_OBJECTIVE_1139 = "Trouvez la Tablette de Volonté et rapportez-la au conseiller Belgrum à Ironforge."
    IJ_QUEST_NAME_722 = "Amulette des secrets"
    IJ_QUEST_OBJECTIVE_722 = "Trouvez l'Amulette d'Hammertoe et rapportez-la-lui à Uldaman."
    IJ_QUEST_NAME_720 = "Un signe d'espoir"
    IJ_QUEST_OBJECTIVE_720 = "Trouvez le prospecteur Ryedol et faites-lui savoir que Hammertoe Grez est vivant."
    IJ_NPC_NAME_2868 = "Carte froissée"
    IJ_QUEST_NAME_721 = "Un signe d'espoir"
    IJ_QUEST_OBJECTIVE_721 = "Trouvez Hammertoe Grez à Uldaman."
    IJ_QUEST_NAME_6570 = "Braise"
    IJ_QUEST_OBJECTIVE_6570 = "Rendez-vous au Wyrmbog dans le marais d'Âprefange et cherchez l'Antre de Emberstrife. Une fois à l’intérieur, portez l’Amulette de Subversion Draconique et parlez à Emberstrife."
    IJ_NPC_NAME_11872 = "Myranda la sorcière"
    IJ_NPC_NAME_10321 = "Braise"
    IJ_QUEST_NAME_6582 = "L'épreuve des crânes, Clairvoyant"
    IJ_QUEST_OBJECTIVE_6582 =
        "Vous devez trouver le champion du drake du Vol draconique bleu, Scryer, et le tuer. Retirez son crâne de son cadavre et rapportez-le à Emberstrife.\n\nVous savez que Scryer se trouve à Winterspring."
    IJ_QUEST_NAME_6583 = "L'épreuve des crânes, Somnus"
    IJ_QUEST_OBJECTIVE_6583 = "Détruisez le drake champion du Vol Vert, Somnus. Prenez son crâne et rapportez-le à Emberstrife."
    IJ_QUEST_NAME_6584 = "L'épreuve des crânes, Chronicalis"
    IJ_QUEST_OBJECTIVE_6584 = "Chronalis, enfant de Nozdormu, garde les Cavernes du Temps dans le désert de Tanaris. Détruisez-le et rapportez son crâne à Emberstrife."
    IJ_QUEST_NAME_6585 = "L'épreuve des crânes, Axtroz"
    IJ_QUEST_OBJECTIVE_6585 = "Rendez-vous à Grim Batol et retrouvez Axtroz, drake champion du Vol Rouge. Détruisez-le et prenez son crâne. Rapportez le crâne à Emberstrife."
    IJ_QUEST_NAME_6601 = "Ascension..."
    IJ_QUEST_OBJECTIVE_6601 =
        "Il semblerait que la mascarade soit terminée. Vous savez que l'amulette de subversion draconique que Myranda la sorcière a créée pour vous ne fonctionnera pas à l'intérieur de Blackrock Spire. Peut-être devriez-vous trouver Rexxar et lui expliquer votre situation difficile. Montrez-lui l'amulette Dull Drakefire. J'espère qu'il saura quoi faire ensuite."
    IJ_NPC_NAME_10182 = "Rexxar"
    IJ_QUEST_NAME_6602 = "Champion du Sang du Dragon Noir"
    IJ_QUEST_OBJECTIVE_6602 = "Rendez-vous à Blackrock Spire et tuez le général Drakkisath. Récupérez son sang et rapportez-le à Rexxar."
    IJ_QUEST_NAME_6566 = "Ce que le vent emporte"
    IJ_QUEST_OBJECTIVE_6566 = "Écoutez Thrall."
    IJ_QUEST_NAME_6567 = "Le champion de la Horde"
    IJ_QUEST_OBJECTIVE_6567 = "Cherchez Rexxar. Le chef de guerre vous a indiqué où il se trouvait. Parcourez les sentiers de Désolace, entre les montagnes Stonetalon et Feralas."
    IJ_QUEST_NAME_6568 = "Le Testament de Rexxar"
    IJ_QUEST_OBJECTIVE_6568 = "Remettez le Testament de Rexxar à Myranda la sorcière dans les Maleterres de l'Ouest."
    IJ_QUEST_NAME_6569 = "Illusions d'Oculus"
    IJ_QUEST_OBJECTIVE_6569 = "Rendez-vous à Blackrock Spire et récupérez 20 yeux de Black Dragonspawn. Retournez voir Myranda la sorcière lorsque la tâche est terminée."
    IJ_QUEST_NAME_4941 = "La sagesse d'Eitrigg"
    IJ_QUEST_OBJECTIVE_4941 =
        "Parlez à Eitrigg à Orgrimmar. Une fois que vous aurez discuté de certaines questions avec Eitrigg, demandez conseil à Thrall.\n\nVous vous souvenez avoir vu Eitrigg dans la chambre de Thrall."
    IJ_NPC_NAME_9077 = "Seigneur de guerre Goretooth"
    IJ_QUEST_NAME_4974 = "Pour la Horde !"
    IJ_QUEST_OBJECTIVE_4974 = "Rendez-vous à Blackrock Spire et tuez le chef de guerre Rend Blackhand. Prenez sa tête et retournez à Orgrimmar."
    IJ_QUEST_NAME_4769 = "Vivian Lagrave et la tablette de Darkstone"
    IJ_QUEST_OBJECTIVE_4769 = "Parlez à la Mage de l'Ombre Vivian Lagrave."
    IJ_NPC_NAME_5204 = "Apothicaire Zinge"
    IJ_NPC_NAME_9078 = "Ombremage Vivian Lagrave"
    IJ_QUEST_NAME_4768 = "La tablette de pierre sombre"
    IJ_QUEST_OBJECTIVE_4768 = "Apportez la Tablette de Pierre Sombre à la Mage de l'Ombre Vivian Lagrave à Kargath."
    IJ_QUEST_NAME_5126 = "Le conte de Lorax"
    IJ_QUEST_OBJECTIVE_5126 = "Parlez à Lorax. Écoutez ce qu'il a à dire."
    IJ_NPC_NAME_10918 = "Lorax"
    IJ_QUEST_NAME_5127 = "La Forge des Démons"
    IJ_QUEST_OBJECTIVE_5127 =
        "Rendez-vous à Blackrock Spire et trouvez Goraluk Anvilcrack. Tuez-le, puis utilisez la pique tachée de sang sur son cadavre. Une fois son âme siphonnée, le brochet sera teinté d'âme.\n\nVous devez également trouver le plastron recouvert de runes non forgées.\n\nRapportez le brochet taché d'âme et le plastron recouvert de runes non forgées à Lorax au Printemps de l'Hiver."
    IJ_QUEST_NAME_8995 = "Mea Culpa, Seigneur Valthalak"
    IJ_QUEST_OBJECTIVE_8995 =
        "Utilisez le Brasero of Beckoning pour invoquer le Seigneur Valthalak. Envoyez-le et utilisez l'amulette du seigneur Valthalak sur le cadavre. Ensuite, remettez l'Amulette du Seigneur Valthalak à l'Esprit du Seigneur Valthalak."
    IJ_NPC_NAME_16033 = "Bodley"
    IJ_NPC_NAME_16073 = "Esprit du Seigneur Valthalak"
    IJ_QUEST_NAME_8994 = "Derniers préparatifs"
    IJ_QUEST_OBJECTIVE_8994 = "Rassemblez 40 brassards Rochenoire et obtenez un flacon de pouvoir suprême. Rapportez-les à Bodley, à l'intérieur du Mont Rochenoire."
    IJ_QUEST_NAME_7761 = "Commandement de Blackhand"
    IJ_QUEST_OBJECTIVE_7761 =
        "C'est un orc stupide. Il semblerait que vous deviez trouver cette marque et obtenir la marque de Drakkisath pour accéder à l'Orbe de commandement.\n\nLa lettre indique que le général Drakkisath garde la marque. Peut-être devriez-vous enquêter."
    IJ_NPC_NAME_179880 = "Marque de Drakkisath"
    IJ_QUEST_NAME_6402 = "Rendez-vous à Hurlevent"
    IJ_QUEST_OBJECTIVE_6402 = "Rendez-vous à Hurlevent et aventurez-vous jusqu’aux portes de la ville. Parlez à Squire Rowe pour qu'il fasse savoir au maréchal Windsor que vous êtes arrivé."
    IJ_NPC_NAME_9560 = "Maréchal Maxwell"
    IJ_NPC_NAME_12580 = "Réginald Windsor"
    IJ_QUEST_NAME_6403 = "La grande mascarade"
    IJ_QUEST_OBJECTIVE_6403 = "Suivez Reginald Windsor à travers Stormwind. Protégez-le du mal !"
    IJ_QUEST_NAME_6501 = "L'oeil du dragon"
    IJ_QUEST_OBJECTIVE_6501 =
        "Vous devez parcourir le monde à la recherche d'un être capable de restaurer le pouvoir du Fragment de l'Œil du Dragon. La seule information que vous possédez sur un tel être est qu’il existe."
    IJ_NPC_NAME_10929 = "Haleh"
    IJ_QUEST_NAME_6502 = "Amulette de Drakefeu"
    IJ_QUEST_OBJECTIVE_6502 =
        "Vous devez récupérer le Sang du Champion du Dragon Noir auprès du Général Drakkisath. Drakkisath se trouve dans sa salle du trône derrière les salles de l'Ascension à Blackrock Spire."
    IJ_QUEST_NAME_4766 = "Mayara Aile Lumineuse"
    IJ_QUEST_OBJECTIVE_4766 = "Parlez à Mayara Brightwing dans les Steppes ardentes."
    IJ_NPC_NAME_2285 = "Comte Remington Ridgewell"
    IJ_NPC_NAME_9565 = "Mayara Aile Lumineuse"
    IJ_QUEST_NAME_4764 = "Fermoir du Doomrigger"
    IJ_QUEST_OBJECTIVE_4764 = "Apportez le Fermoir de Doomrigger à Mayara Brightwing dans les Steppes ardentes."
    IJ_QUEST_NAME_5102 = "La disparition du général Drakkisath"
    IJ_QUEST_OBJECTIVE_5102 = "Rendez-vous à Blackrock Spire et détruisez le général Drakkisath. Retournez voir le maréchal Maxwell lorsque le travail est terminé."
    IJ_QUEST_NAME_6804 = "Eau empoisonnée"
    IJ_QUEST_OBJECTIVE_6804 = "Utilisez l'Aspect de Neptulon sur les élémentaires empoisonnés des Maleterres de l'Est. Apportez 12 brassards discordants et l'aspect de Neptulon au duc Hydraxis à Azshara."
    IJ_QUEST_NAME_6805 = "Stormers et Rumblers"
    IJ_QUEST_OBJECTIVE_6805 = "Tuez 15 Dust Stormers et 15 Desert Rumbers, puis retournez voir le duc Hydraxis à Azshara."
    IJ_QUEST_NAME_6821 = "Oeil du Braiseer"
    IJ_QUEST_OBJECTIVE_6821 = "Apportez l’Œil du Emberseer au duc Hydraxis à Azshara."
    IJ_QUEST_NAME_5047 = "Finkle Einhorn, à votre service !"
    IJ_QUEST_OBJECTIVE_5047 = "Parlez à Malyfous Darkhammer à Everlook."
    IJ_NPC_NAME_10776 = "Finkle Einhorn"
    IJ_NPC_NAME_10637 = "Malyfous Sombremartel"
    IJ_QUEST_NAME_5160 = "Le protectorat des matrones"
    IJ_QUEST_OBJECTIVE_5160 = "Voyagez à Winterspring et trouvez Haleh. Donnez-lui la balance d'Awbee."
    IJ_NPC_NAME_10740 = "Awbee"
    IJ_QUEST_NAME_6133 = "L'ordre du Seigneur Ranger"
    IJ_QUEST_OBJECTIVE_6133 =
        "Voyagez jusqu'aux frontières nord des Maleterres de l'Est et récupérez le registre de Quel'Thalas. L'objet se trouve quelque part dans la loge de Quel'Lithien.\n\nVous devez également tuer 8 Rangers, 8 Pathstriders et 8 Woodsmen."
    IJ_NPC_NAME_11878 = "Nathanos le Flétrisseur"
    IJ_QUEST_NAME_6135 = "Duskwing, oh comme je te déteste..."
    IJ_QUEST_OBJECTIVE_6135 =
        "Trouvez Duskwing et tuez-le. Sur le cadavre, récupérez un morceau de fourrure de Duskwing et rapportez-le à Nathanos le Flétrisseur.\n\nOn dit que Duskwing parcourt la campagne au nord de Marris Stead."
    IJ_QUEST_NAME_6163 = "Ramstein"
    IJ_QUEST_OBJECTIVE_6163 = "Rendez-vous à Stratholme et tuez Ramstein le Gorger. Prenez sa tête en souvenir pour Nathanos."
    IJ_QUEST_NAME_5305 = "Douce Sérénité"
    IJ_QUEST_OBJECTIVE_5305 = "Rendez-vous à Stratholme et tuez le Crimson Hammersmith. Récupérez le tablier de Crimson Hammersmith et retournez voir Lilith."
    IJ_NPC_NAME_11191 = "Lilith la agile"
    IJ_QUEST_NAME_5307 = "Corruption"
    IJ_QUEST_OBJECTIVE_5307 = "Trouvez le forgeron de la Garde noire à Stratholme et détruisez-le. Récupérez l'insigne de la Garde noire et retournez voir Seril Scourgebane."
    IJ_NPC_NAME_11193 = "Seril Fléau du Fléau"
    IJ_QUEST_NAME_9250 = "Cadre d'Atiesh"
    IJ_QUEST_OBJECTIVE_9250 = "Trouvez quelqu'un qui vous aidera à récupérer les deux derniers morceaux du bâton et à le débarrasser du mal."
    IJ_QUEST_NAME_9251 = "Atiesh, le grand bâton souillé"
    IJ_QUEST_OBJECTIVE_9251 = "Anachronos, dans les Cavernes du Temps à Tanaris, veut le chef d'état-major d'Atiesh et la base d'Atiesh."
    IJ_QUEST_NAME_9271 = "Atiesh, grand bâton du gardien"
    IJ_QUEST_OBJECTIVE_9271 =
        "Anachronos, dans les Cavernes du Temps à Tanaris, veut que vous emmeniez Atiesh, le Grand Bâton du Gardien, à Stratholme et que vous l'utilisiez sur la Terre Consacrée. Battez l'entité exorcisée du bâton et revenez vers lui."
    IJ_QUEST_NAME_9257 = "Atiesh, grand bâton du gardien"
    IJ_QUEST_OBJECTIVE_9257 =
        "Anachronos, dans les Cavernes du Temps à Tanaris, veut que vous emmeniez Atiesh, le Grand Bâton du Gardien, à Stratholme et que vous l'utilisiez sur la Terre Consacrée. Battez l'entité exorcisée du bâton et revenez vers lui."
    IJ_QUEST_NAME_9270 = "Atiesh, grand bâton du gardien"
    IJ_QUEST_OBJECTIVE_9270 =
        "Anachronos, dans les Cavernes du Temps à Tanaris, veut que vous emmeniez Atiesh, le Grand Bâton du Gardien, à Stratholme et que vous l'utilisiez sur la Terre Consacrée. Battez l'entité exorcisée du bâton et revenez vers lui."
    IJ_QUEST_NAME_9269 = "Atiesh, grand bâton du gardien"
    IJ_QUEST_OBJECTIVE_9269 =
        "Anachronos, dans les Cavernes du Temps à Tanaris, veut que vous emmeniez Atiesh, le Grand Bâton du Gardien, à Stratholme et que vous l'utilisiez sur la Terre Consacrée. Battez l'entité exorcisée du bâton et revenez vers lui."
    IJ_QUEST_NAME_8991 = "Le bon morceau de l'amulette du Seigneur Valthalak"
    IJ_QUEST_OBJECTIVE_8991 =
        "Utilisez le Brasero of Beckoning pour invoquer Jarien et Sothos et les tuer. Retournez à Bodley à l'intérieur du Mont Rochenoire avec l'Amulette du Seigneur Valthalak recombinée et le Brasier de l'invitation."
    IJ_QUEST_NAME_8968 = "Le morceau gauche de l'amulette du seigneur Valthalak"
    IJ_QUEST_OBJECTIVE_8968 =
        "Utilisez le Brasero of Beckoning pour invoquer Jarien et Sothos et les tuer. Retournez à Bodley à l'intérieur du Mont Rochenoire avec le morceau gauche de l'amulette du Seigneur Valthalak et le brasero de faire signe."
    IJ_QUEST_NAME_8929 = "À la recherche d'Anthion"
    IJ_QUEST_OBJECTIVE_8929 = "Utilisez le révélateur de fantômes extra-dimensionnel à l'entrée de Stratholme et parlez avec le fantôme d'Anthion Harmon."
    IJ_NPC_NAME_16013 = "Déliane"
    IJ_NPC_NAME_16016 = "Anthion Harmon"
    IJ_QUEST_NAME_8930 = "À la recherche d'Anthion"
    IJ_QUEST_OBJECTIVE_8930 = "Utilisez le révélateur de fantômes extra-dimensionnel à l'entrée de Stratholme et parlez avec le fantôme d'Anthion Harmon."
    IJ_NPC_NAME_16012 = "Mokvar"
    IJ_QUEST_NAME_8945 = "Plaidoyer du mort"
    IJ_QUEST_OBJECTIVE_8945 = "Entrez dans Stratholme et sauvez Ysida Harmon du baron Rivendare."
    IJ_NPC_NAME_16031 = "Ysida Harmon"
    IJ_QUEST_NAME_5263 = "Au-dessus et au-delà"
    IJ_QUEST_OBJECTIVE_5263 = "Aventurez-vous à Stratholme et détruisez le baron Rivendare. Prenez sa tête et retournez voir le duc Nicolas Zverenhoff."
    IJ_NPC_NAME_11039 = "Duc Nicolas Zverenhoff"
    IJ_QUEST_NAME_5262 = "La vérité s'effondre"
    IJ_QUEST_OBJECTIVE_5262 = "Apportez la tête de Balnazzar au duc Nicholas Zverenhoff dans les Maleterres de l'Est."
    IJ_QUEST_NAME_5251 = "L'archiviste"
    IJ_QUEST_OBJECTIVE_5251 = "Rendez-vous à Stratholme et trouvez l'archiviste Galford de la Croisade écarlate. Détruisez-le et brûlez les archives écarlates."
    IJ_QUEST_NAME_5122 = "Le médaillon de la foi"
    IJ_QUEST_OBJECTIVE_5122 = "Récupérez le médaillon. Il est gardé par Malor le Zélé, un membre fou de la Confrérie Écarlate qui réside au plus profond du Bastion Écarlate, à l'ouest de Stratholme."
    IJ_NPC_NAME_10917 = "Aurius"
    IJ_QUEST_NAME_5125 = "Le bilan d'Aurius"
    IJ_QUEST_NAME_5544 = "Déchets de charogne"
    IJ_QUEST_OBJECTIVE_5544 =
        "Cherchez les larves charognes et les dévoreurs de la région. Tuez-les et récoltez leur viande. Retournez voir Tirion Fordring lorsque vous avez récupéré 15 tranches de viande de ver charognard."
    IJ_NPC_NAME_1855 = "Tirion Fordring"
    IJ_QUEST_NAME_5542 = "Chiens démons"
    IJ_QUEST_OBJECTIVE_5542 = "Tuez 20 Plaguehound Runts, 5 Plaguehounds et 5 Plaguehounds frénétiques. Retournez voir Tirion Fordring une fois la tâche terminée."
    IJ_QUEST_NAME_5543 = "Un ciel teinté de sang"
    IJ_QUEST_OBJECTIVE_5543 = "Tuez 30 Plaguebats et retournez à Tirion Fordring."
    IJ_QUEST_NAME_5742 = "Rachat"
    IJ_QUEST_OBJECTIVE_5742 = "Écoutez ce que Tirion Fordring a à dire."
    IJ_QUEST_NAME_5781 = "Des souvenirs oubliés"
    IJ_QUEST_OBJECTIVE_5781 = "Rendez-vous au Undercroft, dans la partie la plus au sud des Maleterres de l'Est, et récupérez le marteau de Taelan. Retournez à Tirion Fordring une fois votre objectif atteint."
    IJ_QUEST_NAME_5845 = "De l'honneur perdu"
    IJ_QUEST_OBJECTIVE_5845 = "Rendez-vous à Northdale, dans la région nord-est des Maleterres de l’Est, et récupérez le symbole de l’honneur perdu. Retournez à Tirion Fordring une fois votre objectif atteint."
    IJ_QUEST_NAME_5846 = "D'amour et de famille"
    IJ_QUEST_OBJECTIVE_5846 = "Voyagez sur l'île de Caer Darrow, dans la région centre-sud des Maleterres, et recherchez des indices sur l'endroit où se trouve le tableau."
    IJ_NPC_NAME_11936 = "Artiste Renfray"
    IJ_QUEST_NAME_5848 = "D'amour et de famille"
    IJ_QUEST_OBJECTIVE_5848 =
        "Rendez-vous à Stratholme, dans la partie nord des Maleterres. C'est dans le Bastion Écarlate que vous trouverez le tableau « De l'amour et de la famille », caché derrière un autre tableau représentant les lunes jumelles de notre monde.\n\nRapportez le tableau à Tirion Fordring."
    IJ_QUEST_NAME_5281 = "Les âmes agitées"
    IJ_QUEST_OBJECTIVE_5281 = "Trouvez Egan. Vous savez seulement qu'il a été vu pour la dernière fois autour de Stratholme."
    IJ_NPC_NAME_11038 = "Gardien Alen"
    IJ_NPC_NAME_11140 = "Égan"
    IJ_QUEST_NAME_5282 = "Les âmes agitées"
    IJ_QUEST_OBJECTIVE_5282 =
        "Utilisez le Blaster d'Egan sur les citoyens fantomatiques et spectraux de Stratholme. Lorsque les âmes agitées se libéreront de leurs carapaces fantomatiques, utilisez à nouveau le blaster : la liberté sera à elles !\n\nLibérez 15 âmes agitées et retournez voir Egan."
    IJ_QUEST_NAME_5214 = "Le grand Fras Siabi"
    IJ_QUEST_OBJECTIVE_5214 = "Trouvez le fumoir Fras Siabi à Stratholme et récupérez une boîte de tabac Premium Siabi. Retournez voir Smokey LaRue une fois le travail terminé."
    IJ_NPC_NAME_11033 = "Smokey LaRue"
    IJ_QUEST_NAME_5243 = "Maisons du Saint"
    IJ_QUEST_OBJECTIVE_5243 =
        "Rendez-vous à Stratholme, au nord. Fouillez les caisses de ravitaillement qui jonchent la ville et récupérez 5 eaux bénites de Stratholme. Retournez voir Leonid Barthalomew le Révéré lorsque vous aurez récupéré suffisamment de fluide béni."
    IJ_NPC_NAME_11036 = "Léonid Barthélemy le Vénéré"
    IJ_QUEST_NAME_5213 = "L'agent actif"
    IJ_QUEST_OBJECTIVE_5213 = "Voyagez à Stratholme et fouillez les ziggourats. Trouvez et rapportez de nouvelles données du Fléau à Betina Bigglezink."
    IJ_NPC_NAME_11035 = "Betina Bigglezink"
    IJ_QUEST_NAME_5212 = "La chair ne ment pas"
    IJ_QUEST_OBJECTIVE_5212 =
        "Récupérez 20 échantillons de chair pestilentielle à Stratholme et rapportez-les à Betina Bigglezink. Vous soupçonnez que n'importe quelle créature de Stratholme aurait dit un échantillon de chair."
    IJ_QUEST_NAME_389 = "Bazil Thredd"
    IJ_QUEST_OBJECTIVE_389 = "Parlez au directeur Thelwater dans la palissade."
    IJ_NPC_NAME_1646 = "Baros Alexston"
    IJ_NPC_NAME_1719 = "Gardien Thelwater"
    IJ_QUEST_NAME_391 = "Les émeutes de la palissade"
    IJ_QUEST_OBJECTIVE_391 = "Tuez Bazil Thredd et rapportez sa tête au directeur Thelwater à la palissade."
    IJ_QUEST_NAME_303 = "La guerre des Sombrefers"
    IJ_QUEST_OBJECTIVE_303 = "Motley Garmason de Dun Modr veut que vous tuiez 15 Nains Sombrefer, 5 Tunneliers Sombrefer, 5 Saboteurs Sombrefer et 5 Démolisseurs Sombrefer."
    IJ_NPC_NAME_1074 = "Garmason hétéroclite"
    IJ_QUEST_NAME_378 = "La fureur est profonde"
    IJ_QUEST_OBJECTIVE_378 = "Motley Garmason veut que la tête de Kam Deepfury lui soit apportée à Dun Modr."
    IJ_QUEST_NAME_388 = "La couleur du sang"
    IJ_QUEST_OBJECTIVE_388 = "Nikova Raskol de Hurlevent veut que vous récupériez 10 bandanas en laine rouge."
    IJ_NPC_NAME_1721 = "Nikova Raskol"
    IJ_QUEST_NAME_387 = "Réprimer le soulèvement"
    IJ_QUEST_OBJECTIVE_387 = "Le gardien Thelwater de Hurlevent veut que vous tuiez 10 prisonniers défias, 8 prisonniers défias et 8 insurgés défias dans la palissade."
    IJ_QUEST_NAME_377 = "Crime et châtiment"
    IJ_QUEST_OBJECTIVE_377 = "Le conseiller Millstipe de Darkshire veut que vous lui apportiez la main de Dextren Ward."
    IJ_NPC_NAME_270 = "Conseiller Millstipe"
    IJ_QUEST_NAME_386 = "Ce qui arrive..."
    IJ_QUEST_OBJECTIVE_386 = "Apportez la tête de Targorr l'Effroi au garde Berton dans Lakeshire."
    IJ_NPC_NAME_859 = "Garde Berton"
    IJ_QUEST_NAME_8303 = "Anachronos"
    IJ_QUEST_OBJECTIVE_8303 = "Cherchez Anachronos dans les Cavernes du Temps à Tanaris."
    IJ_QUEST_NAME_8305 = "Souvenirs oubliés depuis longtemps"
    IJ_QUEST_OBJECTIVE_8305 = "Localisez la Larme Cristalline à Silithus et contemplez ses profondeurs."
    IJ_NPC_NAME_180633 = "Larme cristalline"
    IJ_QUEST_NAME_8519 = "Un pion sur le plateau éternel"
    IJ_QUEST_OBJECTIVE_8519 = "Apprenez tout ce que vous pouvez sur le passé, puis parlez à Anachronos dans les Cavernes du Temps à Tanaris."
    IJ_QUEST_NAME_8555 = "La charge des Vols draconiques"
    IJ_QUEST_NAME_8733 = "Eranikus, tyran du rêve"
    IJ_QUEST_OBJECTIVE_8733 = "Voyagez sur le continent de Teldrassil et trouvez l'agent de Malfurion quelque part en dehors des murs de Darnassus."
    IJ_NPC_NAME_15362 = "Malfurion Hurlorage"
    IJ_NPC_NAME_15624 = "Feu follet de forêt"
    IJ_QUEST_NAME_8411 = "Maîtriser les éléments"
    IJ_QUEST_OBJECTIVE_8411 = "Apportez les éléments terre, air, feu et eau à Bath'rah la Gardienne du vent."
    IJ_NPC_NAME_6176 = "Bath'rah la Gardienne du vent"
    IJ_QUEST_NAME_8412 = "Totem spirituel"
    IJ_QUEST_OBJECTIVE_8412 = "Apportez les pièces du totem spirituel à Bath'rah la Gardienne du vent."
    IJ_QUEST_NAME_8413 = "Le vaudou"
    IJ_QUEST_OBJECTIVE_8413 = "Apportez les plumes vaudou à Bath'rah la Gardienne du vent."
    IJ_QUEST_NAME_8415 = "Point Chillwind"
    IJ_QUEST_OBJECTIVE_8415 = "Parlez au commandant Ashlam Valorfist à Chillwind Point."
    IJ_NPC_NAME_928 = "Seigneur Grayson Brise-Ombre"
    IJ_NPC_NAME_10838 = "Commandant Ashlam Valorfist"
    IJ_QUEST_NAME_8414 = "Dissiper le mal"
    IJ_QUEST_OBJECTIVE_8414 = "Récupérez 20 Pierres du Fléau de serviteur et apportez-les au Grand Prêtre Thel'danis dans les Maleterres de l'Ouest."
    IJ_NPC_NAME_1854 = "Grand prêtre Thel'danis"
    IJ_QUEST_NAME_8416 = "Pierres du Fléau inertes"
    IJ_QUEST_OBJECTIVE_8416 = "Apportez la Pierre du Fléau inerte au Commandant Ashlan Valorfist à Chillwind Point."
    IJ_QUEST_NAME_8418 = "Forger la pierre de puissance"
    IJ_QUEST_OBJECTIVE_8418 = "Apportez les plumes vaudou à Ashlam Valorfist."
    IJ_QUEST_NAME_8233 = "Une simple demande"
    IJ_QUEST_OBJECTIVE_8233 = "Parlez au Seigneur Jorach Ravenholdt au Manoir Ravenholdt."
    IJ_NPC_NAME_918 = "Osborne l'homme de la nuit"
    IJ_NPC_NAME_6768 = "Seigneur Jorach Ravenholdt"
    IJ_QUEST_NAME_8234 = "Sac azur scellé"
    IJ_QUEST_OBJECTIVE_8234 = "Récupérez le Sac azur scellé auprès du chaman Timbermaw à Azshara. Apportez ensuite le sac à l'archimage Xylem, également trouvé à Azshara."
    IJ_QUEST_NAME_8235 = "Fragments codés"
    IJ_QUEST_OBJECTIVE_8235 = "Apportez 10 fragments codés à l’archimage Xylem à Azshara."
    IJ_QUEST_NAME_8236 = "La clé Azure"
    IJ_QUEST_OBJECTIVE_8236 = "Remettez la Clé Azure au Seigneur Jorach Ravenholdt."
    IJ_QUEST_NAME_8254 = "Aide cénarienne"
    IJ_QUEST_OBJECTIVE_8254 = "Cherchez Ogtinc à Azshara."
    IJ_NPC_NAME_5489 = "Frère Josué"
    IJ_NPC_NAME_8405 = "Ogtinc"
    IJ_QUEST_NAME_8255 = "Des coursiers que nous connaissons"
    IJ_QUEST_OBJECTIVE_8255 = "Obtenez 4 glandes de coursier saines et apportez-les à Ogtinc à Azshara.  Ogtinc réside au sommet des falaises au nord-est des ruines d'Eldarath."
    IJ_QUEST_NAME_8256 = "L'Ichor de la non-vie"
    IJ_QUEST_OBJECTIVE_8256 = "Acquérir un Ichor de non-vie pour Ogtinc en Azshara. Ogtinc réside au sommet des falaises au nord-est des ruines d'Eldarath."
    IJ_QUEST_NAME_8257 = "Sang de Morphaz"
    IJ_QUEST_OBJECTIVE_8257 = "Tuez Morphaz dans le temple englouti d'Atal'Hakkar et rendez son sang à Greta Mosshoof à Gangrebois. L'entrée du temple englouti se trouve dans le Marais des Douleurs."
    IJ_NPC_NAME_10922 = "Greta Sabot-de-Moss"
    IJ_QUEST_NAME_8250 = "Magie"
    IJ_QUEST_OBJECTIVE_8250 = "Cherchez Sanath Lim-yo et obtenez le passage pour voir l’archimage Xylem."
    IJ_NPC_NAME_331 = "Maginor Dumas"
    IJ_NPC_NAME_8395 = "Sanath Lim-yo"
    IJ_QUEST_NAME_8251 = "Poussière magique"
    IJ_QUEST_OBJECTIVE_8251 = "Apportez 10 poussières scintillantes à l'archimage Xylem."
    IJ_QUEST_NAME_8252 = "Le corail de la sirène"
    IJ_QUEST_OBJECTIVE_8252 = "Récupérez 6 coraux enchantés et rapportez-les à l'archimage Xylem."
    IJ_QUEST_NAME_8253 = "Détruire Morphaz"
    IJ_QUEST_OBJECTIVE_8253 = "Récupérez l'éclat arcanique sur Morphaz et retournez voir l'archimage Xylem."
    IJ_QUEST_NAME_8151 = "Le charme du chasseur"
    IJ_QUEST_OBJECTIVE_8151 = "Parlez à Ogtinc à Azshara."
    IJ_NPC_NAME_5516 = "Ulfir Barbe de Fer"
    IJ_QUEST_NAME_8153 = "Bois de coursier"
    IJ_QUEST_OBJECTIVE_8153 = "Apportez une paire de bois de coursier parfait à Ogtinc, en Azshara. Ogtinc réside au sommet des falaises au nord-est des ruines d'Eldarath."
    IJ_QUEST_NAME_8231 = "Déchaînage des vagues"
    IJ_QUEST_OBJECTIVE_8231 = "Apportez 6 écailles Wavethrasher à Ogtinc, à Azshara. Ogtinc réside au sommet des falaises au nord-est des ruines d'Eldarath."
    IJ_QUEST_NAME_8232 = "Le dragon vert"
    IJ_QUEST_OBJECTIVE_8232 = "Apportez la Dent de Morphaz à Ogtinc en Azshara. Ogtinc réside au sommet des falaises au nord-est des ruines d'Eldarath."
    IJ_QUEST_NAME_9063 = "Éclaireur Torwa"
    IJ_QUEST_OBJECTIVE_9063 = "Parlez à Torwa Pathfinder dans le cratère d'Un'Goro."
    IJ_NPC_NAME_3033 = "Totem runique Turak"
    IJ_NPC_NAME_9619 = "Éclaireur Torwa"
    IJ_QUEST_NAME_9052 = "Poison aux pétales de sang"
    IJ_QUEST_OBJECTIVE_9052 = "Récupérez 8 Bloodcap et 8 Gorishi Stings et retournez voir Torwa Pathfinder dans le cratère Un'Goro."
    IJ_QUEST_NAME_9051 = "Test toxique"
    IJ_QUEST_OBJECTIVE_9051 = "Poignardez un Devilsaur avec le Devilsaur Barb. Retournez voir Torwa Pathfinder dans le cratère d'Un'Goro lorsque vous avez terminé cette tâche."
    IJ_QUEST_NAME_9053 = "Un meilleur ingrédient"
    IJ_QUEST_OBJECTIVE_9053 = "Récupérez une vigne putride auprès du gardien au pied du temple englouti et retournez voir Torwa Pathfinder."
    IJ_QUEST_NAME_8417 = "Un esprit troublé"
    IJ_QUEST_OBJECTIVE_8417 = "Parlez au héros déchu de la Horde à l’entrée des Terres Foudroyées."
    IJ_NPC_NAME_7572 = "Héros déchu de la Horde"
    IJ_QUEST_NAME_8423 = "Parenté de guerrier"
    IJ_QUEST_OBJECTIVE_8423 = "Tuez 7 Helboar dans les Terres Foudroyées et retournez voir le héros déchu de la Horde."
    IJ_QUEST_NAME_8424 = "Guerre contre les Seigneurs de l'Ombre"
    IJ_QUEST_OBJECTIVE_8424 = "Massacrez les Seigneurs de l'Ombre dans les Terres Foudroyées et retournez voir le héros déchu de la Horde."
    IJ_QUEST_NAME_8425 = "Plumes vaudou"
    IJ_QUEST_OBJECTIVE_8425 = "Apportez les plumes vaudou des trolls du temple englouti au héros déchu de la Horde."
    IJ_QUEST_NAME_8420 = "Chaud et démangeaisons"
    IJ_QUEST_OBJECTIVE_8420 = "Apportez un morceau d'étoffe gangrenée à Impsy à Gangrebois."
    IJ_NPC_NAME_14470 = "Impsy"
    IJ_QUEST_NAME_8421 = "Les mauvaises choses"
    IJ_QUEST_OBJECTIVE_8421 = "Apportez 10 bois pourris et 4 essences de venin de sang à Impsy à Gangrebois."
    IJ_QUEST_NAME_8422 = "Les trolls d'une plume"
    IJ_QUEST_OBJECTIVE_8422 = "Apportez un total de 6 plumes vaudou aux trolls du temple englouti."
    IJ_QUEST_NAME_3373 = "L'essence d'Eranikus"
    IJ_QUEST_OBJECTIVE_3373 = "Placez l'Essence d'Eranikus dans la Source d'Essence située dans ce repaire du Temple englouti."
    IJ_NPC_NAME_148512 = "Police Essence"
    IJ_QUEST_NAME_1446 = "Jammal'an le Prophète"
    IJ_QUEST_OBJECTIVE_1446 = "L'exilé Atal'ai dans les Hinterlands veut le chef de Jammal'an."
    IJ_NPC_NAME_5598 = "Exil d'Atal'ai"
    IJ_QUEST_NAME_3447 = "Secret du Cercle"
    IJ_QUEST_OBJECTIVE_3447 = "Voyagez dans le temple englouti et découvrez le secret caché dans le cercle de statues."
    IJ_NPC_NAME_7771 = "Marvon Rivetseeker"
    IJ_NPC_NAME_148838 = "Idole d'Hakkar"
    IJ_QUEST_NAME_3380 = "Le temple englouti"
    IJ_QUEST_OBJECTIVE_3380 = "Trouvez Marvon Rivetseeker à Tanaris."
    IJ_NPC_NAME_8115 = "Féticheur Uzer'i"
    IJ_QUEST_NAME_3445 = "Le temple englouti"
    IJ_QUEST_OBJECTIVE_3445 = "Trouvez Marvon Rivetseeker à Tanaris."
    IJ_NPC_NAME_7900 = "Angelas Moonbreeze"
    IJ_QUEST_NAME_3444 = "Le cercle de pierres"
    IJ_QUEST_OBJECTIVE_3444 = "Récupérez le cercle de pierres dans l'atelier de Marvon Rivetseeker à Ratchet."
    IJ_QUEST_NAME_3446 = "Dans les profondeurs"
    IJ_QUEST_OBJECTIVE_3446 = "Trouvez l’autel d’Hakkar dans le temple englouti du marais des chagrins."
    IJ_NPC_NAME_148836 = "Autel d'Hakkar"
    IJ_QUEST_NAME_4141 = "Muigin et Larion"
    IJ_QUEST_OBJECTIVE_4141 = "Récupérez 15 pétales de sang et retournez à Muigin."
    IJ_NPC_NAME_9119 = "Muigín"
    IJ_QUEST_NAME_4142 = "Une visite à Gregan"
    IJ_QUEST_OBJECTIVE_4142 = "Apportez un Pétale de Sang à Gregan Brewspewer à Feralas."
    IJ_NPC_NAME_7775 = "Gregan Brewspewer"
    IJ_QUEST_NAME_4143 = "Brume du mal"
    IJ_QUEST_OBJECTIVE_4143 = "Récupérez 5 échantillons d'Atal'ai Haze, puis retournez voir Muigin dans le cratère d'Un'Goro."
    IJ_QUEST_NAME_4145 = "Larion et Muigin"
    IJ_QUEST_OBJECTIVE_4145 = "Chassez 5 fouetteurs de pétales de sang, 5 batteuses de pétales de sang, 5 écorcheurs de pétales de sang et 5 trappeurs de pétales de sang pour Larion au Refuge du maréchal."
    IJ_NPC_NAME_9118 = "Larion"
    IJ_QUEST_NAME_4147 = "L'atelier de Marvon"
    IJ_QUEST_OBJECTIVE_4147 = "Rendez-vous à l'atelier de Marvon Rivetseeker à Ratchet."
    IJ_NPC_NAME_8496 = "Liv Rizzlefix"
    IJ_QUEST_NAME_4146 = "Carburant Zapper"
    IJ_QUEST_OBJECTIVE_4146 = "Livrez le Zapper déchargé et 5 échantillons d'Atal'ai Haze à Larion au Refuge du maréchal."
    IJ_QUEST_NAME_1424 = "Bassin de larmes"
    IJ_QUEST_OBJECTIVE_1424 = "Fel'zerul à Stonard veut que vous récupériez 10 artefacts Atal'ai."
    IJ_NPC_NAME_1443 = "Fel’zerul"
    IJ_QUEST_NAME_1429 = "L'exil d'Atal'ai"
    IJ_QUEST_OBJECTIVE_1429 = "Apportez le lot d'artefacts Atal'ai à l'exil Atal'ai dans l'arrière-pays."
    IJ_QUEST_NAME_1444 = "Retour à Fel’Zerul"
    IJ_QUEST_OBJECTIVE_1444 = "Retournez voir Fel’Zerul à Stonard."
    IJ_QUEST_NAME_1445 = "Le temple d'Atal'Hakkar"
    IJ_QUEST_OBJECTIVE_1445 = "Récupérez 20 fétiches d'Hakkar et apportez-les à Fel'Zerul à Stonard."
    IJ_QUEST_NAME_1448 = "À la recherche du temple"
    IJ_QUEST_OBJECTIVE_1448 = "Brohann Caskbelly, à Hurlevent, veut que vous recherchiez le temple d'Atal'Hakkar."
    IJ_NPC_NAME_5384 = "Brohann Caskbelly"
    IJ_QUEST_NAME_1449 = "Vers l'arrière-pays"
    IJ_QUEST_OBJECTIVE_1449 = "Parlez au Haut Thane Falstad Wildhammer au Pic Aerie dans les Hinterlands."
    IJ_NPC_NAME_5635 = "Marteau-hardi de Falstad"
    IJ_QUEST_NAME_1450 = "Talonaxe du maître des griffons"
    IJ_QUEST_OBJECTIVE_1450 = "Parlez au maître Gryphon Talonaxe à l’intérieur de la volière d’Aerie Peak."
    IJ_QUEST_NAME_1451 = "Rhapsodie Shindigger"
    IJ_QUEST_OBJECTIVE_1451 = "Cherchez Rhapsody Shindigger dans les Hinterlands."
    IJ_NPC_NAME_5634 = "Rhapsodie Shindigger"
    IJ_QUEST_NAME_1452 = "Kocktail Kalimdor de Rhapsody"
    IJ_QUEST_OBJECTIVE_1452 = "Rhapsody Shindigger dans The Hinterlands veut que vous lui apportiez 3 Roc Gizzards, 3 Groddoc Livers et 3 Ironfur Livers."
    IJ_QUEST_NAME_1469 = "Le conte de la Rhapsodie"
    IJ_QUEST_OBJECTIVE_1469 = "Apportez le fragment de tablette d'Atal'ai à Brohann Caskbelly à Hurlevent."
    IJ_QUEST_NAME_1475 = "Dans le temple d'Atal'Hakkar"
    IJ_QUEST_OBJECTIVE_1475 = "Récupérez 10 tablettes Atal'ai pour Brohann Caskbelly à Hurlevent."
    IJ_QUEST_NAME_1149 = "Test de foi"
    IJ_QUEST_OBJECTIVE_1149 = "Si vous avez la foi, sautez des planches surplombant Thousand Needles."
    IJ_NPC_NAME_2986 = "Traqueur des plaines Dorn"
    IJ_QUEST_NAME_1150 = "Test d'endurance"
    IJ_QUEST_OBJECTIVE_1150 = "Apportez la Griffe de Grenka à Dorn Plainstalker aux Mille Aiguilles."
    IJ_QUEST_NAME_1151 = "Épreuve de force"
    IJ_QUEST_OBJECTIVE_1151 = "Apportez des fragments de Rok'Alim à Dorn Plainstalker aux Mille Aiguilles."
    IJ_QUEST_NAME_1152 = "Test de savoir"
    IJ_QUEST_OBJECTIVE_1152 = "Trouvez Braug Dimspirit près de l’entrée du chemin Talondeep dans les montagnes Stonetalon."
    IJ_NPC_NAME_4489 = "Braug Dimesprit"
    IJ_QUEST_NAME_1154 = "Test de savoir"
    IJ_QUEST_OBJECTIVE_1154 = "Trouvez l'héritage des aspects et rapportez-le à Braug Dimspirit près de l'entrée du chemin Talondeep Path dans les montagnes Stonetalon."
    IJ_QUEST_NAME_6627 = "Test de savoir"
    IJ_QUEST_OBJECTIVE_6627 = "Répondez avec succès à la question de Braug Dimspirit, puis reparlez-lui. Il restera dans les Montagnes Stonetalon lorsque vous serez prêt."
    IJ_QUEST_NAME_1159 = "Test de savoir"
    IJ_QUEST_OBJECTIVE_1159 = "Trouvez Parqual Fintallas à Fossoyeuse."
    IJ_NPC_NAME_4488 = "Fintallas Parqual"
    IJ_QUEST_NAME_1160 = "Test de savoir"
    IJ_QUEST_OBJECTIVE_1160 = "Trouvez Les débuts de la menace des morts-vivants et rapportez-le à Parqual Fintallas à Fossoyeuse."
    IJ_QUEST_NAME_1049 = "Compendium des morts"
    IJ_QUEST_OBJECTIVE_1049 = "Récupérez le Compendium des morts au monastère des Clairières de Tirisfal et retournez voir le Sage Chercheur de vérité à Thunder Bluff."
    IJ_NPC_NAME_3978 = "Sage chercheur de vérité"
    IJ_QUEST_NAME_1947 = "Voyage au marais"
    IJ_QUEST_OBJECTIVE_1947 = "Parlez à Tabetha."
    IJ_QUEST_NAME_1949 = "Secrets cachés"
    IJ_QUEST_OBJECTIVE_1949 = "Parlez au Magus Tirth dans les Plaines chatoyantes."
    IJ_NPC_NAME_6548 = "Mage Tirth"
    IJ_QUEST_NAME_1950 = "Obtenez le scoop"
    IJ_QUEST_OBJECTIVE_1950 = "Trouvez la phrase dans le coffre-fort de Tirth, puis retournez voir Tirth."
    IJ_QUEST_NAME_1951 = "Rituels de pouvoir"
    IJ_QUEST_OBJECTIVE_1951 = "Apportez le livre Rituels de pouvoir à Tabetha, dans le marais d'Âprefange."
    IJ_QUEST_NAME_1050 = "Mythologie des Titans"
    IJ_QUEST_OBJECTIVE_1050 = "Récupérez la Mythologie des Titans au Monastère et apportez-la à la bibliothécaire Mae Paledust à Ironforge."
    IJ_NPC_NAME_3979 = "Bibliothécaire Mae Paledust"
    IJ_QUEST_NAME_1051 = "La vengeance de Vorrel"
    IJ_QUEST_OBJECTIVE_1051 = "Rapportez l'alliance de Vorrel Sengutz à Monika Sengutz à Tarren Mill."
    IJ_NPC_NAME_3981 = "Vorrel Sengutz"
    IJ_NPC_NAME_3982 = "Monika Sengutz"
    IJ_QUEST_NAME_1048 = "Dans le monastère écarlate"
    IJ_QUEST_OBJECTIVE_1048 =
        "Tuez le grand inquisiteur Tête blanche, le commandant écarlate Mograine, Hérode, le champion écarlate et le maître-chien Loksey, puis faites votre rapport à Varimathras à Fossoyeuse."
    IJ_NPC_NAME_2425 = "Varimathras"
    IJ_QUEST_NAME_1113 = "Cœurs de zèle"
    IJ_QUEST_OBJECTIVE_1113 = "Le maître apothicaire Faranell d'Undercity veut 20 cœurs de zèle."
    IJ_NPC_NAME_2055 = "Maître Apothicaire Faranell"
    IJ_QUEST_NAME_6141 = "Frère Anton"
    IJ_QUEST_OBJECTIVE_6141 = "Parlez à frère Anton à Désolace."
    IJ_NPC_NAME_12336 = "Frère Crowley"
    IJ_NPC_NAME_1182 = "Frère Anton"
    IJ_QUEST_NAME_261 = "Sur le chemin écarlate"
    IJ_QUEST_OBJECTIVE_261 = "Détruisez 30 Ravageurs morts-vivants, puis retournez voir Frère Anton à la Pointe de Nijel."
    IJ_QUEST_NAME_1052 = "Sur le chemin écarlate"
    IJ_QUEST_OBJECTIVE_1052 = "Apportez la lettre de recommandation de frère Anton à Raleigh le dévot à Austrivage."
    IJ_NPC_NAME_3980 = "Raleigh le dévot"
    IJ_QUEST_NAME_1053 = "Au nom de la lumière"
    IJ_QUEST_OBJECTIVE_1053 =
        "Tuez le grand inquisiteur Tête blanche, le commandant écarlate Mograine, Hérode, le champion écarlate et le maître-chien Loksey, puis faites votre rapport à Raleigh le dévot à Austrivage."
    IJ_QUEST_NAME_1823 = "Parler à Ruga"
    IJ_QUEST_OBJECTIVE_1823 = "Parlez à Ruga Ragetotem."
    IJ_NPC_NAME_6394 = "Ruga Ragetotem"
    IJ_NPC_NAME_3354 = "Sorek"
    IJ_QUEST_NAME_1824 = "Essai au Champ des Géants"
    IJ_QUEST_OBJECTIVE_1824 = "Apportez 5 antennes tremblantes au Ruga Ragetotem au Camp Taurajo."
    IJ_QUEST_NAME_1825 = "Parler à Thun'grim"
    IJ_QUEST_OBJECTIVE_1825 = "Parlez à Thun'grim Firegaze dans les Tarides."
    IJ_NPC_NAME_5878 = "Thun'grim Regard de Feu"
    IJ_QUEST_NAME_1838 = "Armure brutale"
    IJ_QUEST_OBJECTIVE_1838 = "Apportez à Thun'grim Firegaze 15 lingots de fer fumé, 10 azurite en poudre, 10 barres de fer et une fiole de phlogiston."
    IJ_QUEST_NAME_1102 = "Un destin vengeur"
    IJ_QUEST_OBJECTIVE_1102 = "Apportez le Cœur de Razorflank à Auld Stonespire à Thunder Bluff."
    IJ_NPC_NAME_4451 = "Ancien Stonespire"
    IJ_QUEST_NAME_1698 = "Yorus Barleybrew"
    IJ_QUEST_OBJECTIVE_1698 = "Parlez à Yorus Barleybrew."
    IJ_NPC_NAME_6166 = "Yorus Barleybrew"
    IJ_NPC_NAME_5479 = "Wu Shen"
    IJ_QUEST_NAME_1699 = "Le gant de Rethban"
    IJ_QUEST_OBJECTIVE_1699 = "Entrez dans les cavernes de Rethban, atteignez la première bifurcation et retournez à Yorus Barleybrew dans le temps imparti.\n\nVous ne devez pas mourir et libérer votre esprit."
    IJ_QUEST_NAME_1702 = "Le forgeron du bouclier"
    IJ_QUEST_OBJECTIVE_1702 = "Apportez le tonneau d'Échaudeur à Furen Longue Barbe."
    IJ_NPC_NAME_5413 = "Furen Longue Barbe"
    IJ_QUEST_NAME_1701 = "Courrier durci au feu"
    IJ_QUEST_OBJECTIVE_1701 = "Rassemblez les matériaux dont Furen Longue Barbe a besoin et apportez-les-lui à Hurlevent."
    IJ_QUEST_NAME_1101 = "La Vieille du Kraul"
    IJ_QUEST_OBJECTIVE_1101 = "Apportez le médaillon de Razorflank à Falfindel Waywarder à Thalanaar."
    IJ_NPC_NAME_4048 = "Falfindel Voyageur"
    IJ_QUEST_NAME_1109 = "Allez, allez, Guano !"
    IJ_QUEST_OBJECTIVE_1109 = "Apportez 1 tas de Kraul Guano au maître apothicaire Faranell à Fossoyeuse."
    IJ_QUEST_NAME_1144 = "Willix l'importateur"
    IJ_QUEST_OBJECTIVE_1144 = "Escortez Willix l’Importateur hors de Razorfen Kraul."
    IJ_NPC_NAME_4508 = "Willix l'importateur"
    IJ_QUEST_NAME_1142 = "La mortalité diminue"
    IJ_QUEST_OBJECTIVE_1142 = "Trouvez et rapportez le pendentif de Treshala à Treshala Fallowbrook à Darnassus."
    IJ_NPC_NAME_4510 = "Héralath Fallowbrook"
    IJ_NPC_NAME_4521 = "Treshala Fallowbrook"
    IJ_QUEST_NAME_1221 = "Tubercules à feuilles bleues"
    IJ_QUEST_OBJECTIVE_1221 =
        "Prenez une caisse avec des trous.\nPrenez un bâton de commande Snufflenose.\nPrenez et lisez le manuel du propriétaire de Snufflenose.\n\nDans Razorfen Kraul, utilisez la caisse à trous pour invoquer un Snufflenose Gopher et utilisez le bâton de commande sur le gopher pour lui faire rechercher des tubercules.\n\nApportez 6 tubercules Blueleaf, le bâton de commande Snufflenose et la caisse trouée à Mebok Mizzyrix à Ratchet."
    IJ_QUEST_NAME_5761 = "Tuer la bête"
    IJ_QUEST_OBJECTIVE_5761 = "Entrez dans Ragefire Chasm et tuez Taragaman l'Affameur, puis ramenez son cœur à Neeru Fireblade à Orgrimmar."
    IJ_NPC_NAME_3216 = "Neeru Lame de Feu"
    IJ_QUEST_NAME_5726 = "Ennemis cachés"
    IJ_QUEST_OBJECTIVE_5726 = "Apportez un insigne de lieutenant à Thrall à Orgrimmar."
    IJ_QUEST_NAME_5727 = "Ennemis cachés"
    IJ_QUEST_OBJECTIVE_5727 = "Apportez l'insigne du lieutenant à Neeru Fireblade et parlez-lui. Évaluez s'il pense que vous êtes membre de la Lame ardente, puis retournez voir Thrall à Orgrimmar."
    IJ_QUEST_NAME_5728 = "Ennemis cachés"
    IJ_QUEST_OBJECTIVE_5728 = "Tuez Bazzalan et Jergosh l'Invocateur avant de retourner voir Thrall à Orgrimmar."
    IJ_QUEST_NAME_5722 = "À la recherche du cartable perdu"
    IJ_QUEST_OBJECTIVE_5722 = "Recherchez dans Ragefire Chasm le cadavre de Maur Grimtotem et recherchez-y tout objet d'intérêt."
    IJ_NPC_NAME_11833 = "Rahauro"
    IJ_NPC_NAME_11834 = "Maur Totem-Sinistre"
    IJ_QUEST_NAME_5725 = "Le pouvoir de détruire..."
    IJ_QUEST_OBJECTIVE_5725 = "Apportez les livres Sorts d'Ombre et Incantations du Nether à Varimathras à Fossoyeuse."
    IJ_QUEST_NAME_5723 = "Tester la force d'un ennemi"
    IJ_QUEST_OBJECTIVE_5723 = "Recherchez Orgrimmar à la recherche du Gouffre de Ragefire, puis tuez 8 Troggs de Ragefire et 8 Chamans de Ragefire avant de retourner à Rahauro à Thunder Bluff."
    IJ_QUEST_NAME_7066 = "Graine de vie"
    IJ_QUEST_OBJECTIVE_7066 = "Cherchez Remulos à Moonglade et donnez-lui la Graine de Vie."
    IJ_NPC_NAME_12238 = "L'esprit de Zaetar"
    IJ_NPC_NAME_11832 = "Gardien Remulos"
    IJ_QUEST_NAME_7065 = "Corruption de la Terre et des Semences"
    IJ_QUEST_OBJECTIVE_7065 = "Tuez la princesse Theradras et retournez voir le gardien Marandis à la Pointe de Nijel, en Désolace."
    IJ_NPC_NAME_13698 = "Gardien Marandis"
    IJ_QUEST_NAME_7064 = "Corruption de la Terre et des Semences"
    IJ_QUEST_OBJECTIVE_7064 = "Tuez la princesse Theradras et retournez à Selendra près du village de Shadowprey à Desolace."
    IJ_NPC_NAME_13699 = "Selendra"
    IJ_QUEST_NAME_7046 = "Le sceptre de Celebras"
    IJ_QUEST_OBJECTIVE_7046 = "Aidez Celebras le Racheté pendant qu'il crée le sceptre de Celebras.\n\nParlez-lui lorsque le rituel est terminé."
    IJ_NPC_NAME_13716 = "Célébras les rachetés"
    IJ_QUEST_NAME_7044 = "Légendes de Maraudon"
    IJ_QUEST_OBJECTIVE_7044 = "Récupérez les deux parties du Sceptre de Celebras : le Bâton Celebrian et le Diamant Celebrian.\n\nTrouvez un moyen de parler avec Celebras."
    IJ_NPC_NAME_13697 = "Cavindra"
    IJ_QUEST_NAME_7067 = "Les instructions du paria"
    IJ_QUEST_OBJECTIVE_7067 = "Lisez les instructions du paria. Ensuite, récupérez l'Amulette d'Union auprès de Maraudon et rapportez-la au Centaure Pariah dans le sud de Désolace."
    IJ_NPC_NAME_13717 = "Paria centaure"
    IJ_QUEST_NAME_7028 = "Des maux tordus"
    IJ_QUEST_OBJECTIVE_7028 = "Récupérez 25 sculptures de cristal théradrique pour Willow à Désolace."
    IJ_NPC_NAME_13656 = "Saule"
    IJ_QUEST_NAME_7029 = "Corruption de Vylelangue"
    IJ_QUEST_OBJECTIVE_7029 =
        "Remplissez la fiole céruléenne enrobée dans la piscine de cristaux orange de Maraudon.\n\nUtilisez la fiole céruléenne remplie sur les vignes de Vylestem pour forcer le scion Noxxious corrompu à émerger.\n\nSoignez 8 plantes en tuant ces descendants noxxieux, puis retournez voir Vark Battlescar au village Shadowprey."
    IJ_NPC_NAME_11823 = "Cicatrice de bataille de Vark"
    IJ_QUEST_NAME_7041 = "Corruption de Vylelangue"
    IJ_QUEST_OBJECTIVE_7041 =
        "Remplissez la fiole céruléenne enrobée dans la piscine de cristaux orange de Maraudon.\n\nUtilisez la fiole céruléenne remplie sur les vignes de Vylestem pour forcer le scion Noxxious corrompu à émerger.\n\nSoignez 8 plantes en tuant ces descendants noxxieux, puis retournez voir Talendria à la Pointe de Nijel."
    IJ_NPC_NAME_11715 = "Talendria"
    IJ_QUEST_NAME_7070 = "Fragments d'éclats d'ombre"
    IJ_QUEST_OBJECTIVE_7070 = "Récupérez 10 fragments d'éclats d'ombre auprès de Maraudon et rapportez-les à l'archimage Tervosh à Theramore, sur la côte du marais d'Âprefange."
    IJ_NPC_NAME_4967 = "Archimage Tervosh"
    IJ_QUEST_NAME_7068 = "Fragments d'éclats d'ombre"
    IJ_QUEST_OBJECTIVE_7068 = "Récupérez 10 fragments d'éclats d'ombre auprès de Maraudon et rapportez-les à Uthel'nay à Orgrimmar."
    IJ_NPC_NAME_7311 = "Uthel'nay"
    IJ_QUEST_NAME_4903 = "Commandement du seigneur de guerre"
    IJ_QUEST_OBJECTIVE_4903 =
        "Tuez le généralissime Omokk, le maître de guerre Voone et le suzerain Wyrmthalak. Récupérez les documents importants de Blackrock. Retournez voir le seigneur de guerre Goretooth à Kargath une fois la mission accomplie."
    IJ_QUEST_NAME_4724 = "La maîtresse de meute"
    IJ_QUEST_OBJECTIVE_4724 = "Tuez Halycon, maîtresse de meute du worg Bloodaxe."
    IJ_NPC_NAME_9081 = "Galamav le tireur d'élite"
    IJ_QUEST_NAME_5103 = "Mort ardente et chaude"
    IJ_QUEST_OBJECTIVE_5103 = "Quelqu'un dans ce monde doit savoir quoi faire avec ces gants. Bonne chance!"
    IJ_NPC_NAME_176090 = "Restes humains"
    IJ_QUEST_NAME_5306 = "Pierre Serpent de la Chasseresse des Ombres"
    IJ_QUEST_OBJECTIVE_5306 = "Rendez-vous à Blackrock Spire et tuez le Chasseur des Ombres Vosh'gajin. Récupérez la Pierre de serpent de Vosh'gajin et retournez à Kilram."
    IJ_NPC_NAME_11192 = "Kilram"
    IJ_QUEST_NAME_8989 = "Le bon morceau de l'amulette du Seigneur Valthalak"
    IJ_QUEST_OBJECTIVE_8989 =
        "Utilisez le Brasero of Beckoning pour invoquer l'esprit de Mor Grayhoof et le tuer. Retournez à Bodley à l'intérieur du Mont Rochenoire avec l'Amulette du Seigneur Valthalak recombinée et le Brasier de l'invitation."
    IJ_QUEST_NAME_8966 = "Le morceau gauche de l'amulette du seigneur Valthalak"
    IJ_QUEST_OBJECTIVE_8966 =
        "Utilisez le Brasero of Beckoning pour invoquer l'esprit de Mor Grayhoof et le tuer. Retournez à Bodley à l'intérieur du Mont Rochenoire avec le morceau gauche de l'amulette du Seigneur Valthalak et le brasero de faire signe."
    IJ_QUEST_NAME_5089 = "Commandement du général Drakkisath"
    IJ_QUEST_OBJECTIVE_5089 = "Apportez le commandement du général Drakkisath au maréchal Maxwell dans les Steppes ardentes."
    IJ_QUEST_NAME_4742 = "Sceau de l'Ascension"
    IJ_QUEST_OBJECTIVE_4742 =
        "Trouvez les trois pierres précieuses de commandement : la pierre précieuse de Smolderthorn, la pierre précieuse de Spirestone et la pierre précieuse de Bloodaxe. Rapportez-les, ainsi que le Sceau de l'Ascension sans fioritures, à Vaelan.\n\nLes généraux, comme vous l'a dit Vaelan, sont : le maître de guerre Voone de Smolderthorn ; Généralissime Omokk de Spirestone ; et le suzerain Wyrmthalak de la Bloodaxe."
    IJ_NPC_NAME_10299 = "Infiltrateur Bouclier Cicatrice"

    -- Quest 4743
    IJ_QUEST_NAME_4743 = "Sceau de l'Ascension"
    IJ_QUEST_OBJECTIVE_4743 =
        "Affaiblissez Emberstrife au Wyrmbog, dans le marais d'Âprefange, et placez le Sceau de l'Ascension non forgé près de lui. Contrôlez-le avec l'Orbe d'énergie draconique et soufflez ses flammes sur le sceau. Rapportez le Sceau de l'Ascension forgé à Vaelan."
    IJ_LOOT_NAME_12344 = "Sceau de l'Ascension"
    IJ_QUEST_NAME_5002 = "Message à Maxwell"
    IJ_QUEST_OBJECTIVE_5002 = "Voyagez dans les Steppes ardentes et donnez les informations de Bijou au maréchal Maxwell."
    IJ_NPC_NAME_10257 = "Bijou"
    IJ_QUEST_NAME_5081 = "La mission de Maxwell"
    IJ_QUEST_OBJECTIVE_5081 =
        "Rendez-vous à Blackrock Spire et détruisez le maître de guerre Voone, le généralissime Omokk et le suzerain Wyrmthalak. Retournez voir le maréchal Maxwell lorsque le travail est terminé."
    IJ_QUEST_NAME_4981 = "Agent Bijou"
    IJ_QUEST_OBJECTIVE_4981 = "Rendez-vous à Blackrock Spire et découvrez ce qui est arrivé à Bijou."
    IJ_NPC_NAME_9080 = "Lexlort"
    IJ_QUEST_NAME_4982 = "Les effets personnels de Bijou"
    IJ_QUEST_OBJECTIVE_4982 = "Trouvez les affaires de Bijou et rapportez-les-lui. Vous vous souvenez qu'elle a mentionné qu'elle les avait cachés au rez-de-chaussée de la ville."
    IJ_QUEST_NAME_5001 = "Les effets personnels de Bijou"
    IJ_QUEST_OBJECTIVE_5001 = "Trouvez les affaires de Bijou et rapportez-les-lui. Bonne chance!"
    IJ_QUEST_NAME_4867 = "Urok Hurlement funeste"
    IJ_QUEST_OBJECTIVE_4867 = "Lisez le parchemin de Warosh. Apportez le Mojo de Warosh à Warosh."
    IJ_NPC_NAME_10799 = "Warosh"
    IJ_QUEST_NAME_4701 = "Posez-la"
    IJ_QUEST_OBJECTIVE_4701 =
        "Rendez-vous à Blackrock Spire et détruisez la source de la menace worg. Alors que vous quittiez Helendis, il a crié un nom : Halycon. C'est ce à quoi les orcs font référence en ce qui concerne le worg."
    IJ_NPC_NAME_9562 = "Helendis Riverhorn"
    IJ_QUEST_NAME_4866 = "Lait maternel"
    IJ_QUEST_OBJECTIVE_4866 =
        "Au cœur de Blackrock Spire, vous trouverez Mother Smolderweb. Engagez-la et demandez-lui de vous empoisonner. Il y a de fortes chances que vous deviez également la tuer. Retournez voir Ragged John lorsque vous êtes empoisonné afin qu'il puisse vous « traire »."
    IJ_NPC_NAME_9563 = "John en lambeaux"
    IJ_QUEST_NAME_4862 = "En-Ay-Es-Tee-Pourquoi"
    IJ_QUEST_OBJECTIVE_4862 = "Rendez-vous à Blackrock Spire et récupérez 15 œufs d’araignée Spire pour Kibler.\n\nAu son, ces œufs pouvaient être trouvés près des araignées."
    IJ_NPC_NAME_10260 = "Kibler"
    IJ_QUEST_NAME_4729 = "Les animaux exotiques de Kibler"
    IJ_QUEST_OBJECTIVE_4729 = "Rendez-vous à Blackrock Spire et trouvez les chiots Bloodaxe Worg. Utilisez la cage pour transporter les petites bêtes féroces. Ramenez un chiot worg en cage à Kibler."
    IJ_QUEST_NAME_3520 = "Esprits hurleurs"
    IJ_QUEST_OBJECTIVE_3520 = "Capturez les esprits de 3 hurleurs à Feralas, puis retournez voir Yeh'kinya au port Gentepression."
    IJ_NPC_NAME_8579 = "Ouais'kinya"
    IJ_QUEST_NAME_3527 = "La prophétie de Mosh'aru"
    IJ_QUEST_OBJECTIVE_3527 = "Apportez les première et deuxième tablettes de Mosh'aru à Yeh'kinya à Tanaris."
    IJ_QUEST_NAME_4787 = "L'œuf ancien"
    IJ_QUEST_OBJECTIVE_4787 = "Apportez l'Œuf ancien à Yeh'kinya à Tanaris."
    IJ_QUEST_NAME_3528 = "Le Dieu Hakkar"
    IJ_QUEST_OBJECTIVE_3528 = "Apportez l'œuf rempli de Hakkar à Yeh'kinya à Tanaris."
    IJ_QUEST_NAME_5065 = "Les tablettes perdues de Mosh'aru"
    IJ_QUEST_OBJECTIVE_5065 = "Apportez les troisième et quatrième tablettes Mosh'aru au prospecteur Ironboot à Tanaris."
    IJ_NPC_NAME_10460 = "Prospecteur Botte de Fer"
    IJ_QUEST_NAME_4788 = "Les dernières tablettes"
    IJ_QUEST_OBJECTIVE_4788 = "Apportez les cinquième et sixième tablettes Mosh'aru au prospecteur Ironboot à Tanaris."
    IJ_QUEST_NAME_2841 = "Guerres de plates-formes"
    IJ_QUEST_OBJECTIVE_2841 = "Récupérez les plans de plate-forme et la combinaison sécurisée de Thermaplugg auprès de Gnomeregan et apportez-les à Nogg à Orgrimmar."
    IJ_NPC_NAME_3412 = "Nogg"
    IJ_QUEST_NAME_2842 = "Ingénieur en chef Scooty"
    IJ_QUEST_OBJECTIVE_2842 = "Parlez à Scooty à Baie-du-Butin."
    IJ_NPC_NAME_3413 = "Sovik"
    IJ_NPC_NAME_7853 = "Scooty"
    IJ_QUEST_NAME_2843 = "Gnomer-gooooon !"
    IJ_QUEST_OBJECTIVE_2843 = "Attendez que Scooty calibre le transpondeur gobelin."
    IJ_QUEST_NAME_2949 = "Le retour de l'anneau"
    IJ_QUEST_OBJECTIVE_2949 = "Vous pouvez soit conserver la bague, soit trouver la personne responsable de l'empreinte et des gravures à l'intérieur de l'anneau."
    IJ_NPC_NAME_142487 = "Le Sparklematic 5200"
    IJ_QUEST_NAME_2947 = "Le retour de l'anneau"
    IJ_QUEST_OBJECTIVE_2947 = "Vous pouvez soit conserver la bague, soit trouver la personne responsable de l'empreinte et des gravures à l'intérieur de l'anneau."
    IJ_QUEST_NAME_2945 = "Anneau incrusté de crasse"
    IJ_QUEST_OBJECTIVE_2945 = "Trouvez un moyen d'éliminer la crasse de l'anneau incrusté de crasse."
    IJ_QUEST_NAME_2929 = "La grande trahison"
    IJ_QUEST_OBJECTIVE_2929 = "Aventurez-vous sur Gnomeregan et tuez Mekgineer Thermaplugg. Retournez voir High Tinker Mekkatorque lorsque la tâche est terminée."
    IJ_NPC_NAME_7937 = "Mekkatorque du grand bricoleur"
    IJ_QUEST_NAME_2904 = "Un beau gâchis"
    IJ_QUEST_OBJECTIVE_2904 = "Escortez Kernobee jusqu'à la sortie de Clockwerk Run, puis présentez-vous à Scooty à Booty Bay."
    IJ_NPC_NAME_7850 = "Kernobée"
    IJ_QUEST_NAME_2931 = "Tâche de Castpipe"
    IJ_QUEST_OBJECTIVE_2931 = "Parlez au maître mécanicien Castpipe à Ironforge."
    IJ_NPC_NAME_4077 = "Gaxim Rustfizzle"
    IJ_NPC_NAME_7950 = "Maître Mécanicien Castpipe"
    IJ_QUEST_NAME_2930 = "Sauvetage de données"
    IJ_QUEST_OBJECTIVE_2930 = "Apportez une carte perforée prismatique au maître mécanicien Castpipe à Ironforge."
    IJ_QUEST_NAME_2925 = "Les essentiels de Klockmort"
    IJ_QUEST_OBJECTIVE_2925 = "Parlez à Klockmort Spannerspan à Ironforge."
    IJ_NPC_NAME_6142 = "Mathiel"
    IJ_QUEST_NAME_2924 = "Artificiels essentiels"
    IJ_QUEST_OBJECTIVE_2924 = "Apportez 12 objets artificiels essentiels à Klockmort Spannerspan à Ironforge."
    IJ_QUEST_NAME_2928 = "Excavatrices Gyrodrillmatic"
    IJ_QUEST_OBJECTIVE_2928 = "Apportez vingt-quatre boyaux robot-mécaniques à Shoni à Hurlevent."
    IJ_NPC_NAME_6579 = "Shoni le Silencieux"
    IJ_QUEST_NAME_2962 = "Le seul remède est plus de lueur verte"
    IJ_QUEST_OBJECTIVE_2962 =
        "Voyagez à Gnomeregan et rapportez des retombées radioactives de haute puissance. Attention, les retombées sont instables et s'effondreront assez rapidement.\n\nOzzie aura également besoin de votre fiole de collecte de plomb lourd une fois la tâche terminée."
    IJ_NPC_NAME_1268 = "Ozzie Togglevolt"
    IJ_QUEST_NAME_2927 = "Le lendemain"
    IJ_QUEST_OBJECTIVE_2927 = "Parlez à Ozzie Togglevolt à Kharanos."
    IJ_NPC_NAME_6569 = "Gnoarn"
    IJ_QUEST_NAME_2926 = "Gnogaïne"
    IJ_QUEST_OBJECTIVE_2926 =
        "Utilisez la fiole de collecte de plomb vide sur les envahisseurs irradiés ou les pilleurs irradiés pour collecter les retombées radioactives. Une fois plein, rapportez-le à Ozzie Togglevolt à Kharanos."
    IJ_QUEST_NAME_2923 = "Maître bricoleur Overspark"
    IJ_QUEST_OBJECTIVE_2923 = "Parlez au maître bricoleur Overspark à Ironforge."
    IJ_NPC_NAME_7917 = "Frère Sarno"
    IJ_NPC_NAME_7944 = "Maître bricoleur Overspark"
    IJ_QUEST_NAME_2922 = "Sauvez le cerveau de Techbot !"
    IJ_QUEST_OBJECTIVE_2922 = "Apportez le noyau de mémoire de Techbot au Tinkmaster Overspark à Ironforge."
    IJ_QUEST_NAME_7507 = "Recueil de Foror"
    IJ_QUEST_OBJECTIVE_7507 = "Rapportez le Compendium de Foror sur le massacre de dragons à l'Athénée."
    IJ_QUEST_NAME_7483 = "Libram de Rapidité"
    IJ_QUEST_OBJECTIVE_7483 = "Apportez un Libram de rapidité, 1 diamant noir immaculé, 2 grands éclats brillants et 2 sang de héros au gardien Lydros à Dire Maul pour recevoir un arcane de rapidité."
    IJ_QUEST_NAME_7485 = "Bibliothèque de protection"
    IJ_QUEST_OBJECTIVE_7485 = "Bring a Libram of Protection, 1 Pristine Black Diamond, 2 Large Brilliant Shards, and 1 Frayed Abomination Stitching to Lorekeeper Lydros in Dire Maul to receive an Arcanum of Protection."
    IJ_QUEST_NAME_7484 = "Libram de Focus"
    IJ_QUEST_OBJECTIVE_7484 =
        "Apportez un Libram de concentration, 1 diamant noir immaculé, 4 grands éclats brillants et 2 peaux d'ombre au gardien du savoir Lydros à Dire Maul pour recevoir un arcane de concentration."
    IJ_QUEST_NAME_7499 = "Codex de la Défense"
    IJ_QUEST_OBJECTIVE_7499 = "Remettez le livre à ses propriétaires légitimes."
    IJ_NPC_NAME_14383 = "Gardien du savoir Kildrath"
    IJ_QUEST_NAME_7502 = "Exploiter les ombres"
    IJ_QUEST_OBJECTIVE_7502 = "Remettez le livre à ses propriétaires légitimes."
    IJ_NPC_NAME_14382 = "Mykos, gardien du savoir"
    IJ_QUEST_NAME_7505 = "Le choc de gel et vous"
    IJ_QUEST_OBJECTIVE_7505 = "Remettez le livre à ses propriétaires légitimes."
    IJ_NPC_NAME_14381 = "Gardien du savoir Javon"
    IJ_QUEST_NAME_7498 = "Garona : une étude sur la furtivité et la trahison"
    IJ_QUEST_OBJECTIVE_7498 = "Remettez le livre à ses propriétaires légitimes."
    IJ_QUEST_NAME_7504 = "Sainte Bologne : ce que la lumière ne vous dira pas"
    IJ_QUEST_OBJECTIVE_7504 = "Remettez le livre à ses propriétaires légitimes."
    IJ_QUEST_NAME_7501 = "La lumière et comment la faire pivoter"
    IJ_QUEST_OBJECTIVE_7501 = "Remettez le livre à ses propriétaires légitimes."
    IJ_QUEST_NAME_7500 = "Le livre de recettes de l'arcaniste"
    IJ_QUEST_OBJECTIVE_7500 = "Remettez le livre à ses propriétaires légitimes."
    IJ_QUEST_NAME_7503 = "La plus grande race de chasseurs"
    IJ_QUEST_OBJECTIVE_7503 = "Remettez le livre à ses propriétaires légitimes."
    IJ_QUEST_NAME_7506 = "Le rêve d'émeraude..."
    IJ_QUEST_OBJECTIVE_7506 = "Remettez le livre à ses propriétaires légitimes."
    IJ_QUEST_NAME_7877 = "Le trésor du Shen'dralar"
    IJ_QUEST_OBJECTIVE_7877 = "Retournez à l'Athénée et trouvez le trésor du Shen'dralar. Réclamez votre récompense !"
    IJ_NPC_NAME_14358 = "Shen'dralar ancien"
    IJ_NPC_NAME_179517 = "Trésor du Shen'dralar"
    IJ_QUEST_NAME_7631 = "Destrier d'effroi de Xoroth"
    IJ_QUEST_OBJECTIVE_7631 = "Lisez les instructions de Mor'zul. Invoquez un Dreadsteed Xorothian, battez-le, puis liez son esprit à vous."
    IJ_NPC_NAME_14436 = "Mor'zul Porteur de sang"
    IJ_NPC_NAME_14504 = "Esprit des destrier d'effroi"
    IJ_QUEST_NAME_7461 = "La folie intérieure"
    IJ_QUEST_OBJECTIVE_7461 =
        "Vous devez détruire les gardiens entourant les 5 pylônes qui alimentent la prison d'Immol'thar. Une fois les pylônes éteints, le champ de force entourant Immol'thar se sera dissipé.\n\nEntrez dans la prison d'Immol'thar et éradiquez l'immonde démon qui se tient en son cœur. Enfin, affrontez le prince Tortheldrin à l'Athénée.\n\nRetournez voir l'Ancien Shen'dralar dans la cour si vous terminez cette quête."
    IJ_QUEST_NAME_7481 = "Légendes elfiques"
    IJ_QUEST_OBJECTIVE_7481 = "Recherchez dans Dire Maul Telmius Dreamseeker. Faites votre rapport au Sage Korolusk au Camp Mojache avec toutes les informations que vous pourriez trouver."
    IJ_NPC_NAME_14373 = "Sage Korolusk"
    IJ_QUEST_NAME_7482 = "Légendes elfiques"
    IJ_QUEST_OBJECTIVE_7482 = "Recherchez dans Dire Maul Telmius Dreamseeker. Faites votre rapport à l'érudit Runethorn à Pennelune avec toutes les informations que vous pourriez trouver."
    IJ_NPC_NAME_14374 = "Érudit Runethorn"
    IJ_QUEST_NAME_7703 = "Affaires Gordok inachevées"
    IJ_QUEST_OBJECTIVE_7703 =
        "Trouvez le Gantelet de Gordok Might et rapportez-le au Capitaine Kromcrush à Dire Maul.\n\nSelon Kromcrush, la « vieille histoire » raconte que Tortheldrin - un elfe « effrayant » qui se faisait appeler prince - l'a volé à l'un des rois Gordok."
    IJ_NPC_NAME_14325 = "Capitaine Kromcrush"
    IJ_QUEST_NAME_5525 = "Noeud Gratuit !"
    IJ_QUEST_OBJECTIVE_5525 =
        "Cela s'appelle la Clé Gordok Shackle - eh bien, c'est comme ça que ces \"tonnes de plaisir\" ne cessent de l'appeler. Je pense que n'importe lequel des ogres pourrait l'avoir, mais je ne sais pas si certains en particulier l'ont. Peut-être que les gardes ont plus de chances d'en avoir un...\n\nDe quoi je parle, vous l'avez déjà, n'est-ce pas ?! C'est ça là ??!"
    IJ_NPC_NAME_14338 = "Noeud Dé à Coudre"
    IJ_QUEST_NAME_5518 = "Le costume Gordok Ogre"
    IJ_QUEST_OBJECTIVE_5518 = "Apportez 4 rouleaux d'étoffe runique, 8 cuir robuste, 2 fils runiques et du tanin d'ogre à Knot Thimblejack. Il est actuellement enchaîné dans l'aile Gordok de Dire Maul."
    IJ_QUEST_NAME_1193 = "Un piège brisé"
    IJ_QUEST_OBJECTIVE_1193 =
        "Un grand piège brisé se trouve devant vous. À première vue, les ogres ont tenté de réparer le piège, mais en vain. Une note écrite à la hâte se trouve à côté du piège et, curieusement, elle détaille exactement ce qui est nécessaire pour le réparer : un gadget de thorium et de l'huile de givre. Si le piège était réparé, un ogre passant à proximité pourrait être piégé et pourrait être évité.\n\nDe toute évidence, il semblerait fortuit que très peu d’ogres sachent lire."
    IJ_NPC_NAME_179485 = "Piège brisé"
    IJ_QUEST_NAME_7463 = "Rafraîchissement arcanique"
    IJ_QUEST_OBJECTIVE_7463 = "Rendez-vous au quartier Warpwood de Dire Maul et tuez l'élémentaire d'eau, Hydrospawn. Retournez voir le gardien du savoir Lydros à l'Athénée avec l'essence d'Hydrospawn."
    IJ_QUEST_NAME_7581 = "Les liens de la prison"
    IJ_QUEST_OBJECTIVE_7581 =
        "Rendez-vous à Dire Maul à Feralas et récupérez 15 sang de satyre auprès du satyre Wildspawn qui habite le quartier de Warpwood. Retournez voir Daio dans la cicatrice contaminée lorsque cela sera fait."
    IJ_NPC_NAME_14463 = "Daio le Décrépit"
    IJ_QUEST_NAME_8990 = "Le bon morceau de l'amulette du Seigneur Valthalak"
    IJ_QUEST_OBJECTIVE_8990 =
        "Utilisez le Brasero of Beckoning pour invoquer l'esprit d'Isalien et la tuer. Retournez à Bodley à l'intérieur du Mont Rochenoire avec l'Amulette du Seigneur Valthalak recombinée et le Brasier de l'invitation."
    IJ_QUEST_NAME_8967 = "Le morceau gauche de l'amulette du seigneur Valthalak"
    IJ_QUEST_OBJECTIVE_8967 =
        "Utilisez le Brasero of Beckoning pour invoquer l'esprit d'Isalien et la tuer. Retournez à Bodley à l'intérieur du Mont Rochenoire avec le morceau gauche de l'amulette du Seigneur Valthalak et le brasero de faire signe."
    IJ_QUEST_NAME_5527 = "Un reliquaire de pureté"
    IJ_QUEST_OBJECTIVE_5527 =
        "Rendez-vous à Silithus et cherchez un reliquaire de pureté dans les ruines du village de Southwind. Si vous parvenez à le trouver, rapportez-le à Rabine Saturna à Nighthaven, Moonglade."
    IJ_NPC_NAME_11801 = "Rabine Saturna"
    IJ_QUEST_NAME_5526 = "Éclats de Felvine"
    IJ_QUEST_OBJECTIVE_5526 =
        "Trouvez le Felvine à Dire Maul et obtenez-en un fragment. Il y a de fortes chances que vous ne puissiez vous en procurer un qu'après la disparition d'Alzzin le Wildshaper. Utilisez le Reliquaire de Pureté pour sceller solidement l'éclat à l'intérieur et rapportez-le à Rabine Saturna à Nighthaven, Moonglade."
    IJ_QUEST_NAME_7492 = "Camp Mojaché"
    IJ_QUEST_OBJECTIVE_7492 = "Parlez à Talo Thornhoof au Camp Mojache à Feralas."
    IJ_NPC_NAME_7776 = "Talo Sabot-épineux"
    IJ_NPC_NAME_10880 = "Invocateur de guerre Gorlach"
    IJ_QUEST_NAME_7489 = "La toile de Lethtendris"
    IJ_QUEST_OBJECTIVE_7489 = "Apportez la Toile de Lethtendris à Talo Thornhoof au Camp Mojache à Feralas."
    IJ_QUEST_NAME_7494 = "Forteresse de Pennelune"
    IJ_QUEST_OBJECTIVE_7494 = "Parlez à Latronicus Moonspear au bastion de Feathermoon, à Feralas."
    IJ_NPC_NAME_2198 = "Crieur Goodman"
    IJ_NPC_NAME_7877 = "Lance de Lune de Latronicus"
    IJ_QUEST_NAME_7488 = "La toile de Lethtendris"
    IJ_QUEST_OBJECTIVE_7488 = "Apportez la Toile de Lethtendris à Latronicus Moonspear, au Bastion de Feathermoon, à Feralas."
    IJ_QUEST_NAME_7441 = "Pusillin et l'Ancien Azj'Tordin"
    IJ_QUEST_OBJECTIVE_7441 =
        "Rendez-vous à Dire Maul et localisez le diablotin, Pusillin. Convainquez Pusillin de vous donner le Livre des incantations d'Azj'Tordin par tous les moyens nécessaires.\n\nRetournez voir Azj'Tordin au Pavillon Lariss à Feralas si vous récupérez le Livre des Incantations."
    IJ_NPC_NAME_14355 = "Azj’Tordin"
    IJ_QUEST_NAME_373 = "La lettre non envoyée"
    IJ_QUEST_OBJECTIVE_373 = "Remettez la lettre à l'architecte de la ville à Baros Alexston à Hurlevent."
    IJ_QUEST_NAME_166 = "La Confrérie Défias"
    IJ_QUEST_OBJECTIVE_166 = "Tuez Edwin VanCleef et apportez sa tête à Gryan Stoutmantle."
    IJ_NPC_NAME_234 = "Gryan Stoutmante"
    IJ_QUEST_NAME_2040 = "Assaut souterrain"
    IJ_QUEST_OBJECTIVE_2040 = "Récupérez le Gnoam Sprecklesprocket auprès des Mortemines et rapportez-le à Shoni le Shilent à Hurlevent."
    IJ_QUEST_NAME_167 = "Ô frère. . ."
    IJ_QUEST_OBJECTIVE_167 = "Apportez l'insigne de la Ligue des explorateurs du contremaître Thistlenettle à Wilder Thistlenettle, à Hurlevent."
    IJ_NPC_NAME_656 = "Chardon sauvage"
    IJ_QUEST_NAME_168 = "Collectionner des souvenirs"
    IJ_QUEST_OBJECTIVE_168 = "Récupérez 4 cartes du syndicat des mineurs et rapportez-les à Wilder Thistlenettle à Hurlevent."
    IJ_QUEST_NAME_65 = "La Confrérie Défias"
    IJ_QUEST_OBJECTIVE_65 = "Gryan Stoutmantle veut que vous parliez à Wiley à Lakeshire."
    IJ_NPC_NAME_266 = "Wiley le Noir"
    IJ_QUEST_NAME_132 = "La Confrérie Défias"
    IJ_QUEST_OBJECTIVE_132 = "Apportez la note de Wiley à Gryan Stoutmantle à la Marche de l'Ouest."
    IJ_QUEST_NAME_135 = "La Confrérie Défias"
    IJ_QUEST_OBJECTIVE_135 = "Apportez la note de Wiley à Mathias Shaw à Hurlevent."
    IJ_QUEST_NAME_141 = "La Confrérie Défias"
    IJ_QUEST_OBJECTIVE_141 = "Apportez le rapport de Shaw à Gryan Stoutmantle à la Marche de l'Ouest."
    IJ_QUEST_NAME_142 = "La Confrérie Défias"
    IJ_QUEST_OBJECTIVE_142 = "Recherchez le Messager Défias dans la Marche de l'Ouest et apportez son message à Stoutmantle."
    IJ_QUEST_NAME_155 = "La Confrérie Défias"
    IJ_QUEST_OBJECTIVE_155 =
        "Escortez le traître défias jusqu'à la cachette secrète de la confrérie défias.  Une fois que le traître Défias vous a montré où se cachent VanCleef et ses hommes, retournez voir Gryan Stoutmantle avec l'information."
    IJ_NPC_NAME_467 = "Le traître défias"
    IJ_QUEST_NAME_214 = "Bandanas en soie rouge"
    IJ_QUEST_OBJECTIVE_214 = "L'éclaireur Riell de la tour Sentinel Hill veut que vous lui apportiez 10 bandanas en soie rouge."
    IJ_NPC_NAME_820 = "Éclaireur Riell"
    IJ_QUEST_NAME_6922 = "Baron Aquanis"
    IJ_QUEST_OBJECTIVE_6922 = "Apportez l'étrange globe d'eau à Je'neu Sancrea, à l'avant-poste de Zoram'gar, Orneval."
    IJ_LOOT_NAME_16782 = "Étrange globe d’eau"
    IJ_NPC_NAME_12736 = "Je'neu Sancrea"
    IJ_QUEST_NAME_6561 = "Méchant de Fathom Noire"
    IJ_QUEST_OBJECTIVE_6561 = "Apportez la tête du Seigneur du Crépuscule Kelris au Totem runique de Bashana à Thunder Bluff."
    IJ_NPC_NAME_4787 = "Garde d'argent Thaelrid"
    IJ_NPC_NAME_9087 = "Totem runique Bashana"
    IJ_QUEST_NAME_6921 = "Parmi les ruines"
    IJ_QUEST_OBJECTIVE_6921 = "Apportez le Fathom Core à Je'neu Sancrea, à l'avant-poste de Zoram'gar, Orneval."
    IJ_QUEST_NAME_6564 = "Allégeance aux Dieux très anciens"
    IJ_QUEST_OBJECTIVE_6564 = "Apportez la Note humide à Je'neu Sancrea à Orneval."
    IJ_QUEST_NAME_6565 = "Allégeance aux Dieux très anciens"
    IJ_QUEST_OBJECTIVE_6565 = "Tuez Lorgus Jett dans les Profondeurs de Fathom Noire, puis retournez voir Je'neu Sancrea à Orneval."
    IJ_QUEST_NAME_6562 = "Problème dans les profondeurs"
    IJ_QUEST_OBJECTIVE_6562 = "Parlez à Je'neu Sancrea à Orneval."
    IJ_NPC_NAME_11862 = "Tsunaman"
    IJ_QUEST_NAME_6563 = "L'essence d'Aku'Mai"
    IJ_QUEST_OBJECTIVE_6563 = "Apportez 20 Saphirs d'Aku'Mai à Je'neu Sancrea à Orneval."
    IJ_QUEST_NAME_1199 = "Chutes du crépuscule"
    IJ_QUEST_OBJECTIVE_1199 = "Apportez 10 Pendentifs du Crépuscule au Garde d'Argent Manados, à Darnassus."
    IJ_NPC_NAME_4784 = "Garde d'Argent Manados"
    IJ_QUEST_NAME_1200 = "Méchant de Fathom Noire"
    IJ_QUEST_OBJECTIVE_1200 = "Apportez la tête du Seigneur du Crépuscule Kelris au Veilleur de l'aube Selgorm à Darnassus."
    IJ_NPC_NAME_4783 = "Selgorm, le veilleur de l'aube"
    IJ_QUEST_NAME_1198 = "À la recherche de Thaelrid"
    IJ_QUEST_OBJECTIVE_1198 = "Cherchez le garde d’argent Thaelrid dans les profondeurs de Fathom-Noire."
    IJ_NPC_NAME_4786 = "Shaedlass, veilleur de l'aube"
    IJ_QUEST_NAME_3765 = "La corruption à l'étranger"
    IJ_QUEST_OBJECTIVE_3765 = "Rendez-vous à Gershala Murmure Nocturne à Auberdine."
    IJ_NPC_NAME_4984 = "Argos Murmure Nocturne"
    IJ_NPC_NAME_8997 = "Gershala Murmure Nocturne"
    IJ_QUEST_NAME_1275 = "Faire des recherches sur la corruption"
    IJ_QUEST_OBJECTIVE_1275 = "Gershala Nightwhisper à Auberdine veut 8 troncs de cerveau corrompus."
    IJ_QUEST_NAME_971 = "La connaissance dans les profondeurs"
    IJ_QUEST_OBJECTIVE_971 = "Apportez le manuscrit de Lorgalis à Gerrig Bonegrip dans la Caverne désespérée d'Ironforge."
    IJ_NPC_NAME_2786 = "Gerrig Bonegrip"
    IJ_QUEST_NAME_4342 = "Le conte de Kharan"
    IJ_QUEST_OBJECTIVE_4342 = "Écoutez Kharan Mighthammer raconter son histoire."
    IJ_NPC_NAME_9021 = "Marteau-puissant de Kharan"
    IJ_QUEST_NAME_4361 = "Le porteur de mauvaises nouvelles"
    IJ_QUEST_OBJECTIVE_4361 = "Retournez à Ironforge et annoncez la mauvaise nouvelle au roi Magni Barbe-de-Bronze."
    IJ_QUEST_NAME_4362 = "Le destin du royaume"
    IJ_QUEST_OBJECTIVE_4362 = "Retournez aux Profondeurs de Rochenoire et sauvez la princesse Moira Barbe-de-Bronze des griffes maléfiques de l'empereur Dagran Thaurissan."
    IJ_NPC_NAME_8929 = "Princesse Moira Barbe de Bronze"
    IJ_QUEST_NAME_3702 = "Les ruines fumantes de Thaurissan"
    IJ_QUEST_OBJECTIVE_3702 = "Écoutez l'historien royal Archesonus renier l'histoire de Thaurissan."
    IJ_NPC_NAME_8879 = "Historien royal Archesonus"
    IJ_QUEST_NAME_3701 = "Les ruines fumantes de Thaurissan"
    IJ_QUEST_OBJECTIVE_3701 =
        "Aventurez-vous dans les ruines de Thaurissan dans les Steppes ardentes et récupérez des informations sur les reliques de Thaurissan. Retournez voir l'historien royal Archesonus lorsque vous avez récupéré les informations."
    IJ_QUEST_NAME_4341 = "Marteau-puissant de Kharan"
    IJ_QUEST_OBJECTIVE_4341 =
        "Rendez-vous dans les profondeurs de Rochenoire et trouvez Kharan Mighthammer.\n\nLe roi a mentionné que Kharan y était retenu prisonnier. Vous devriez peut-être essayer de chercher une prison."
    IJ_QUEST_NAME_4322 = "Évasion de prison !"
    IJ_QUEST_OBJECTIVE_4322 = "Aidez le maréchal Windsor à récupérer son équipement et à libérer ses amis. Retournez voir le maréchal Maxwell si vous réussissez."
    IJ_NPC_NAME_9023 = "Maréchal Windsor"
    IJ_QUEST_NAME_4282 = "Un lambeau d'espoir"
    IJ_QUEST_OBJECTIVE_4282 = "Restituez les informations perdues du maréchal Windsor.\n\nLe maréchal Windsor pense que les informations sont détenues par le Golem Lord Argelmach et le général Angerforge."
    IJ_QUEST_NAME_4242 = "Espoir abandonné"
    IJ_QUEST_OBJECTIVE_4242 = "Annoncez la mauvaise nouvelle au maréchal Maxwell."
    IJ_QUEST_NAME_4264 = "Une note froissée"
    IJ_QUEST_OBJECTIVE_4264 = "Vous venez peut-être de tomber sur quelque chose qui pourrait intéresser le maréchal Windsor. Il y a peut-être de l'espoir, après tout."
    IJ_QUEST_NAME_4182 = "Menace des dragons"
    IJ_QUEST_OBJECTIVE_4182 = "Tuez 15 couvées noires, 10 rejetons de dragon noir, 4 wyrmkins noirs et 1 drake noir. Retournez voir Helendis Riverhorn une fois la tâche terminée."
    IJ_QUEST_NAME_4183 = "Les vrais maîtres"
    IJ_QUEST_OBJECTIVE_4183 = "Voyagez jusqu'à Lakeshire et remettez la lettre d'Helendis Riverhorn au magistrat Salomon."
    IJ_NPC_NAME_344 = "Magistrat Salomon"
    IJ_QUEST_NAME_4184 = "Les vrais maîtres"
    IJ_QUEST_OBJECTIVE_4184 = "Rendez-vous à Hurlevent et apportez la Plaidoyer de Salomon au généralissime Bolvar Fordragon.\n\nBolvar réside au Donjon de Hurlevent."
    IJ_QUEST_NAME_4185 = "Les vrais maîtres"
    IJ_QUEST_OBJECTIVE_4185 = "Parlez au généralissime Bolvar Fordragon après avoir parlé à dame Katrana Prestor."
    IJ_QUEST_NAME_4186 = "Les vrais maîtres"
    IJ_QUEST_OBJECTIVE_4186 = "Prenez le décret de Bolvar pour magistrat Salomon dans Lakeshire."
    IJ_QUEST_NAME_4223 = "Les vrais maîtres"
    IJ_QUEST_OBJECTIVE_4223 = "Parlez au maréchal Maxwell dans les Steppes ardentes."
    IJ_QUEST_NAME_4224 = "Les vrais maîtres"
    IJ_QUEST_OBJECTIVE_4224 =
        "Parlez avec Ragged John pour connaître le sort du maréchal Windsor et retournez voir le maréchal Maxwell lorsque vous avez terminé cette tâche.\n\nVous vous souvenez du maréchal Maxwell vous disant de le rechercher dans une grotte au nord."
    IJ_QUEST_NAME_4241 = "Maréchal Windsor"
    IJ_QUEST_OBJECTIVE_4241 =
        "Rendez-vous au Mont Rochenoire au nord-ouest et entrez dans les Profondeurs de Rochenoire. Découvrez ce qu'est devenu le maréchal Windsor.\n\nVous vous souvenez de Ragged John parlant de Windsor emmené en prison."
    IJ_QUEST_NAME_4286 = "Les bonnes choses"
    IJ_QUEST_OBJECTIVE_4286 =
        "Voyagez vers les profondeurs de Rochenoire et récupérez 20 sacs banane sombrefer. Retournez voir Oralius lorsque vous avez terminé cette tâche. Vous supposez que les nains Sombrefer à l'intérieur des Profondeurs de Rochenoire portent ces engins « sac banane »."
    IJ_NPC_NAME_9177 = "Oralius"
    IJ_QUEST_NAME_4262 = "Maître Pyron"
    IJ_QUEST_OBJECTIVE_4262 = "Tuez le Maître Pyron et retournez voir Jalinda Sprig.\n\nVous vous souvenez de Jalinda parlant de Pyron gardant la carrière. Peut-être devriez-vous chercher là-bas ?"
    IJ_NPC_NAME_9561 = "Jalinda Brin"
    IJ_QUEST_NAME_4263 = "Incendius !"
    IJ_QUEST_OBJECTIVE_4263 = "Trouvez le Seigneur Incendius dans les Profondeurs de Rochenoire et détruisez-le !"
    IJ_QUEST_NAME_4128 = "Ragnar Tonnerrebrew"
    IJ_QUEST_OBJECTIVE_4128 = "Parlez à Ragnar Thunderbrew."
    IJ_NPC_NAME_9540 = "Enohar Tonnerrebrew"
    IJ_NPC_NAME_1267 = "Ragnar Tonnerrebrew"
    IJ_QUEST_NAME_4126 = "Hurley Souffle Noir"
    IJ_QUEST_OBJECTIVE_4126 = "Apportez la recette perdue de Thunderbrew à Ragnar Thunderbrew à Kharanos."
    IJ_QUEST_NAME_3341 = "Apportez la fin"
    IJ_QUEST_OBJECTIVE_3341 = "Andrew Brownell veut que vous tuiez Amnennar le Porte-Froid et que vous lui rendiez son crâne."
    IJ_NPC_NAME_2308 = "Andrew Brownell"
    IJ_QUEST_NAME_6522 = "Une alliance impie"
    IJ_QUEST_OBJECTIVE_6522 = "Apportez le petit parchemin à Varimathras à Fossoyeuse."
    IJ_QUEST_NAME_6521 = "Une alliance impie"
    IJ_QUEST_OBJECTIVE_6521 = "Apportez la tête de l'ambassadeur Malcin à Varimathras, à Fossoyeuse."
    IJ_QUEST_NAME_3636 = "Apportez la lumière"
    IJ_QUEST_OBJECTIVE_3636 = "L'archevêque Bendictus veut que vous tuiez Amnennar le Porte-Froid dans les Vallées de Tranchebauge."
    IJ_QUEST_NAME_6626 = "Une armée du mal"
    IJ_QUEST_OBJECTIVE_6626 =
        "Tuez 8 gardes de bataille de Tranchebauge, 8 tisseurs d'épines de Tranchebauge et 8 cultistes de la Tête de mort et retournez voir Myriam Chante-lune près de l'entrée des Vallées de Tranchebauge."
    IJ_NPC_NAME_12866 = "Myriam Moonsinger"
    IJ_QUEST_NAME_3523 = "Fléau des Downs"
    IJ_QUEST_OBJECTIVE_3523 = "Si vous acceptez d'aider Belnistrasz, reparlez-lui et remettez-lui la Pierre de Serment qu'il vous a rendue."
    IJ_NPC_NAME_8516 = "Belnistrasz"
    IJ_QUEST_NAME_3525 = "Extinction de l'idole"
    IJ_QUEST_OBJECTIVE_3525 = "Escortez Belnistrasz jusqu'à l'idole du Quilboar dans les Vallées de Tranchebauge.\n\nProtégez Belnistrasz pendant qu'il exécute le rituel pour éteindre l'idole."
    IJ_NPC_NAME_152097 = "Le brasero de Belnistrasz"
    IJ_QUEST_NAME_4083 = "Le calice spectral"
    IJ_QUEST_OBJECTIVE_4083 = "Le calice spectral flotte dans les airs, montant et descendant lentement... comme au rythme d'un cœur mourant."
    IJ_NPC_NAME_164869 = "Calice spectral"
    IJ_QUEST_NAME_8962 = "Donjon, ensemble 2"
    IJ_QUEST_OBJECTIVE_8962 = "Longue chaîne de quêtes pour le donjon set 2."
    IJ_QUEST_NAME_8950 = "Donjon, ensemble 2"
    IJ_QUEST_OBJECTIVE_8950 = "Longue chaîne de quêtes pour le donjon set 2."
    IJ_QUEST_NAME_9015 = "Le défi"
    IJ_QUEST_OBJECTIVE_9015 =
        "Voyagez jusqu'à l'Anneau de la Loi dans les Profondeurs de Rochenoire et placez la Bannière de la Provocation en son centre pendant que vous êtes condamné par le Haut Juge Grimstone. Tuez Theldren et ses gladiateurs et retournez à Anthion Harmon dans les Maleterres de l'Est avec le premier morceau de l'amulette du Seigneur Valthalak."
    IJ_NPC_NAME_16032 = "Taille-arbre Falrin"
    IJ_QUEST_NAME_7848 = "Harmonisation avec le noyau"
    IJ_QUEST_OBJECTIVE_7848 =
        "Aventurez-vous jusqu’au portail d’entrée du Molten Core dans les profondeurs de Blackrock et récupérez un fragment de noyau. Retournez voir Lothos Riftwaker à Blackrock Mountain lorsque vous avez récupéré le fragment de noyau."
    IJ_NPC_NAME_14387 = "Lothos Éveille-Faille"
    IJ_QUEST_NAME_3982 = "Que se passe-t-il?"
    IJ_QUEST_OBJECTIVE_3982 = "Défendez Gor’shak."
    IJ_NPC_NAME_9020 = "Commandant Gor'shak"
    IJ_QUEST_NAME_4001 = "Que se passe-t-il?"
    IJ_QUEST_OBJECTIVE_4001 =
        "Parlez à Kharan Mighthammer et rassemblez des informations sur l'enlèvement de la princesse Moira Bronzebeard. Apportez cette information à Thrall à Orgrimmar.\n\nVous vous souvenez que Gor'shak a mentionné que Kharan était détenu dans une cellule à proximité."
    IJ_QUEST_NAME_4002 = "Les royaumes de l'Est"
    IJ_QUEST_OBJECTIVE_4002 = "Parlez à Thrall si vous êtes prêt à entreprendre la mission qu'il a planifiée."
    IJ_QUEST_NAME_4003 = "Le sauvetage royal"
    IJ_QUEST_OBJECTIVE_4003 = "Tuez l'empereur Dagran Thaurissan et libérez la princesse Moira Barbe-de-Bronze de son maléfice."
    IJ_QUEST_NAME_3981 = "Commandant Gor'shak"
    IJ_QUEST_OBJECTIVE_3981 =
        "Trouvez le commandant Gor'shak dans les profondeurs de Rochenoire.\n\nVous vous souvenez que l'image grossièrement dessinée de l'orc comprenait des barres dessinées sur le portrait. Peut-être devriez-vous chercher une sorte de prison."
    IJ_QUEST_NAME_7201 = "Le dernier élément"
    IJ_QUEST_OBJECTIVE_7201 =
        "Voyagez dans les profondeurs de Blackrock et récupérez 10 Essences des éléments. Votre première envie est de rechercher les golems et les créateurs de golems. Vous vous souvenez que Vivian Lagrave avait également marmonné quelque chose à propos des élémentaires."
    IJ_QUEST_NAME_3906 = "Disharmonie de la flamme"
    IJ_QUEST_OBJECTIVE_3906 = "Rendez-vous à la carrière du Mont Rochenoire et tuez le Maître Pyron. Retournez à Thunderheart lorsque vous avez terminé cette mission."
    IJ_NPC_NAME_9084 = "Cœur de Tonnerre"
    IJ_QUEST_NAME_3907 = "Disharmonie du feu"
    IJ_QUEST_OBJECTIVE_3907 = "Entrez dans les profondeurs de Blackrock et retrouvez Lord Incendius. Tuez-le et rapportez toute source d'informations que vous pourriez trouver à Thunderheart."
    IJ_QUEST_NAME_3442 = "La flamme parfaite"
    IJ_QUEST_OBJECTIVE_3442 = "Récupérez 4 cœurs de flammes et 4 globes d'huile de golem et rapportez les objets à Velarok Windblade."
    IJ_NPC_NAME_8479 = "Lame-vent Velarok"
    IJ_QUEST_NAME_3443 = "Forger l'arbre"
    IJ_QUEST_OBJECTIVE_3443 = "Apportez 8 dagues plaquées en thorium à Velarok Windblade."
    IJ_QUEST_NAME_3452 = "Le boîtier de la flamme"
    IJ_QUEST_OBJECTIVE_3452 = "Trouvez et rapportez un symbole de Ragnaros à Velarok Windblade."
    IJ_QUEST_NAME_3453 = "Le flambeau du châtiment"
    IJ_QUEST_OBJECTIVE_3453 = "Attendez que Velarok Windblade termine la Torche du Châtiment."
    IJ_QUEST_NAME_3454 = "Le flambeau du châtiment"
    IJ_QUEST_OBJECTIVE_3454 = "Prenez le flambeau du châtiment."
    IJ_NPC_NAME_149047 = "Torche du châtiment"
    IJ_QUEST_NAME_3462 = "Écuyer Maltrake"
    IJ_QUEST_OBJECTIVE_3462 = "Parlez à l'écuyer Maltrake."
    IJ_NPC_NAME_8509 = "Écuyer Maltrake"
    IJ_QUEST_NAME_3463 = "Enflammez-les !"
    IJ_QUEST_OBJECTIVE_3463 = "Mettez le feu aux tours de sentinelle nord, sud, est et ouest en utilisant la torche du châtiment à l'intérieur de chacun des bâtiments."
    IJ_QUEST_NAME_3481 = "Des bibelots..."
    IJ_QUEST_OBJECTIVE_3481 = "Ouvrez le coffre."
    IJ_NPC_NAME_149502 = "Trésor du Vol draconique noir"
    IJ_QUEST_NAME_4022 = "Un goût de flamme"
    IJ_QUEST_OBJECTIVE_4022 = "Montrez à Cyrus Therepentous la mue du Vol draconique noir que vous avez reçue de Velarok Windblade."
    IJ_NPC_NAME_9459 = "Cyrus Thépenteux"
    IJ_QUEST_NAME_4024 = "Un goût de flamme"
    IJ_QUEST_OBJECTIVE_4024 =
        "Rendez-vous dans les Profondeurs de Rochenoire et tuez Bael'Gar.\n\nVous savez seulement que le géant réside dans les Profondeurs de Rochenoire. N'oubliez pas d'utiliser la mue modifiée du Vol draconique noir sur les restes de Bael'Gar pour capturer l'essence ardente.\n\nRemettez l'Essence ardente enfermée à Cyrus Therepentous."
    IJ_QUEST_NAME_4061 = "L'essor des machines"
    IJ_QUEST_OBJECTIVE_4061 =
        "Aventurez-vous dans les Steppes ardentes et récupérez 10 fragments élémentaires fracturés pour le hiérophante Theodora Mulvadania.\n\nVous vous souvenez que Theodora a mentionné les golems et les élémentaires de cette région comme étant la source de ces éclats."
    IJ_NPC_NAME_9079 = "Hiérophante Théodora Mulvadania"
    IJ_QUEST_NAME_4062 = "The Rise of the Machines"
    IJ_QUEST_OBJECTIVE_4062 = "Apportez l'échantillon d'éclat élémentaire à Lotwil Veriatus.\n\nVous vous souvenez de Théodora disant que Lotwil était stationné dans un camp à l'est."
    IJ_NPC_NAME_2921 = "Lotwil Veriatus"
    IJ_QUEST_NAME_4063 = "L'essor des machines"
    IJ_QUEST_OBJECTIVE_4063 =
        "Trouvez et tuez le Seigneur Golem Argelmach. Rapportez sa tête à Lotwil. Vous devrez également collecter 10 noyaux élémentaires intacts auprès des Golems Ragereaver et des constructions Warbringer protégeant Argelmach. Vous le savez parce que vous êtes médium."
    IJ_QUEST_NAME_4122 = "Grark Lorkrub"
    IJ_QUEST_OBJECTIVE_4122 =
        "Voyagez dans les Steppes ardentes et trouvez Grark Lorkrub.\n\nVous vous souvenez que Lexlort a mentionné qu'il avait été vu pour la dernière fois dans une immense forteresse de Rochenoire.\n\nLorsque vous trouvez Grark Lorkrub, utilisez les chaînes en thorium pour le lier, puis ramenez-le à travers le mont Rochenoire jusqu'à la gorge des Vents brûlants. Lexlort demandera à ses hommes d'attendre de l'autre côté pour arrêter Grark."
    IJ_NPC_NAME_9520 = "Grark Lorkrub"
    IJ_QUEST_NAME_4121 = "Situation précaire"
    IJ_QUEST_OBJECTIVE_4121 =
        "Escortez votre prisonnier, Grark Lorkrub, à travers les Steppes ardentes et le Mont Rochenoire jusqu'aux Gorges des Vents brûlants.\n\nVous vous souvenez que Lexlort a mentionné qu'il ferait attendre ses hommes de l'autre côté pour arrêter Grark.\n\nVous devrez également remettre vos chaînes en thorium à Lexlort."
    IJ_QUEST_NAME_4132 = "Opération : Mort à Angerforge"
    IJ_QUEST_OBJECTIVE_4132 = "Voyagez dans les profondeurs de Rochenoire et tuez le général Angerforge ! Retournez voir Warlord Goretooth lorsque la tâche est terminée."
    IJ_QUEST_NAME_4082 = "TUER À VUE : Officiels Sombrefer de haut rang"
    IJ_QUEST_OBJECTIVE_4082 =
        "Aventurez-vous dans les profondeurs de Rochenoire et détruisez les vils agresseurs !\n\nLe seigneur de guerre Goretooth veut que vous tuiez 10 médecins d'Anvilrage, 10 soldats d'Anvilrage et 10 officiers d'Anvilrage. Revenez vers lui une fois votre tâche terminée."
    IJ_NPC_NAME_164868 = "TUER À VUE"
    IJ_QUEST_NAME_4081 = "TUER À VUE : Nains Sombrefer"
    IJ_QUEST_OBJECTIVE_4081 =
        "Aventurez-vous dans les Profondeurs de Rochenoire et détruisez les vils agresseurs !\n\nLe seigneur de guerre Goretooth veut que vous tuiez 15 gardes d'Enclume, 10 gardiens d'Enclume et 5 fantassins d'Enclume. Revenez vers lui une fois votre tâche terminée."
    IJ_NPC_NAME_164867 = "RECHERCHÉ"
    IJ_QUEST_NAME_4123 = "Le Coeur de la Montagne"
    IJ_QUEST_OBJECTIVE_4123 = "Apportez le Cœur de la montagne à Maxwort Uberglint dans les Steppes ardentes."
    IJ_NPC_NAME_9536 = "Maxwort Uberglint"
    IJ_QUEST_NAME_4133 = "Viviane Lagrave"
    IJ_QUEST_OBJECTIVE_4133 = "Parlez au Maître des ombres Vivian Lagrave à Kargath."
    IJ_QUEST_NAME_4134 = "Recette de Thunderbrew perdue"
    IJ_QUEST_OBJECTIVE_4134 = "Apportez la recette perdue de Thunderbrew à Vivian Lagrave à Kargath."
    IJ_QUEST_NAME_4201 = "Le philtre d'amour"
    IJ_QUEST_OBJECTIVE_4201 = "Apportez 4 Sang de Grom, 10 Veines d'argent géantes et la Fiole remplie de Nagmara à Maîtresse Nagmara dans les Profondeurs de Rochenoire."
    IJ_NPC_NAME_9500 = "Maîtresse Nagmara"
    IJ_QUEST_NAME_4324 = "Yuka Visspigot"
    IJ_QUEST_OBJECTIVE_4324 = "Parlez à Yuka Screwspigot dans les Steppes ardentes."
    IJ_NPC_NAME_9706 = "Robinet à vis Yorba"
    IJ_QUEST_NAME_4136 = "Robinet à vis côtelé"
    IJ_QUEST_OBJECTIVE_4136 = "Apportez la Tête de Ribbly à Yuka Screwspigot dans les Steppes Ardentes."
    IJ_NPC_NAME_9544 = "Yuka Visspigot"
    IJ_QUEST_NAME_3801 = "Héritage Sombrefer"
    IJ_QUEST_OBJECTIVE_3801 = "Parlez à Franclorn Forgewright si vous souhaitez obtenir une clé du major de la ville."
    IJ_QUEST_NAME_3802 = "Héritage Sombrefer"
    IJ_QUEST_OBJECTIVE_3802 = "Tuez Fineous Darkvire et récupérez le grand marteau, Ironfel. Emmenez Ironfel au sanctuaire de Thaurissan et placez-le sur la statue de Franclorn Forgewright."
    IJ_NPC_NAME_8888 = "Forgeron de Franclorn"
    IJ_NPC_NAME_164689 = "Monument du forgeron de Franclorn"
    IJ_QUEST_NAME_1013 = "Le livre d'Ur"
    IJ_QUEST_OBJECTIVE_1013 = "Apportez le Livre d'Ur au Gardien Bel'dugur à l'Apothicaire de Fossoyeuse."
    IJ_NPC_NAME_2934 = "Gardien Bel'dugur"
    IJ_QUEST_NAME_1014 = "Arugal doit mourir"
    IJ_QUEST_OBJECTIVE_1014 = "Tuez Arugal et apportez sa tête à Dalar Tisse-aube au Sépulcre."
    IJ_NPC_NAME_1938 = "Tisse-aube de Dalar"
    IJ_QUEST_NAME_5529 = "Nouveau-nés pestiférés"
    IJ_QUEST_OBJECTIVE_5529 = "Tuez 20 nouveau-nés pestiférés, puis retournez voir Betina Bigglezink à la chapelle de l'Espoir de Lumière."
    IJ_QUEST_NAME_5582 = "Écaille de dragon en bonne santé"
    IJ_QUEST_OBJECTIVE_5582 = "Apportez l'Écaille de dragon saine à Betina Bigglezink, à la chapelle de l'Espoir de Lumière, dans les Maleterres de l'Est."
    IJ_QUEST_NAME_5382 = "Docteur Theolen Krastinov, le boucher"
    IJ_QUEST_OBJECTIVE_5382 =
        "Trouvez le docteur Theolen Krastinov à l'intérieur de la Scholomance. Détruisez-le, puis brûlez les restes d'Eva Sarkhoff et les restes de Lucien Sarkhoff. Revenez voir Eva Sarkhoff lorsque la tâche est terminée."
    IJ_NPC_NAME_11216 = "Eva Sarkhoff"
    IJ_QUEST_NAME_5515 = "Le sac des horreurs de Krastinov"
    IJ_QUEST_OBJECTIVE_5515 = "Localisez Jandice Barov dans la Scholomance et détruisez-la. Sur son cadavre, récupérez le Sac des horreurs de Krastinov. Remettez le sac à Eva Sarkhoff."
    IJ_QUEST_NAME_5384 = "Kirtonos le héraut"
    IJ_QUEST_OBJECTIVE_5384 =
        "Retournez à la Scholomance avec le Sang des Innocents. Trouvez le porche et placez le Sang des Innocents dans le brasier. Kirtonos viendra se régaler de votre âme.\n\nCombattez vaillamment, ne cédez pas d’un pouce ! Détruisez Kirtonos et retournez voir Eva Sarkhoff."
    IJ_QUEST_NAME_5461 = "L'humain, Ras Murmure-de-Givre"
    IJ_QUEST_OBJECTIVE_5461 = "Voyagez vers les hautes terres d'Arathi, jusqu'aux ruines de Stromgarde. Cherchez dans Stromgarde un souvenir. Si vous trouvez un tel objet, rapportez-le au magistrat Marduke."
    IJ_NPC_NAME_11286 = "Magistrat Marduke"
    IJ_QUEST_NAME_5462 = "Les Mourants, Ras Frostmurmure"
    IJ_QUEST_OBJECTIVE_5462 =
        "Rendez-vous à l'Espoir de la Lumière dans les Maleterres de l'Est et cherchez Leonid Barthalomew le Révéré. Montrez-lui le souvenir du souvenir et racontez-lui tout ce que vous avez découvert."
    IJ_QUEST_NAME_5463 = "Le cadeau de Menethil"
    IJ_QUEST_OBJECTIVE_5463 = "Rendez-vous à Stratholme et trouvez le cadeau de Menethil. Placez le souvenir du souvenir sur le sol impie."
    IJ_NPC_NAME_176631 = "Le cadeau de Menethil"
    IJ_QUEST_NAME_5464 = "Le cadeau de Menethil"
    IJ_QUEST_OBJECTIVE_5464 = "Apportez le souvenir lié à l'âme à Leonid Barthalomew dans les Maleterres de l'Est."
    IJ_QUEST_NAME_5465 = "Souvenir lié à l'âme"
    IJ_QUEST_OBJECTIVE_5465 = "Retournez voir le magistrat Marduke à Caer Darrow. Montrez-lui le souvenir lié à l'âme."
    IJ_QUEST_NAME_5466 = "La liche, Ras Murmure-de-Givre"
    IJ_QUEST_OBJECTIVE_5466 =
        "Trouvez Ras Murmegivre dans la Scholomance. Lorsque vous l'avez trouvé, utilisez le Soulbound Keepsake sur son visage de mort-vivant. Si vous parvenez à le transformer en mortel, frappez-le et récupérez la tête humaine de Ras Frostmurmure. Rapportez la tête au magistrat Marduke."
    IJ_QUEST_NAME_5341 = "Fortune de la famille Barov"
    IJ_QUEST_OBJECTIVE_5341 =
        "Aventurez-vous à la Scholomance et récupérez la fortune de la famille Barov. Quatre actes composent cette fortune : l'acte de Caer Darrow ; L'acte de Brill ; L'acte de propriété de Tarren Mill ; et L'acte de Southshore. Revenez voir Alexi Barov lorsque vous avez terminé cette tâche."
    IJ_NPC_NAME_11022 = "Alexi Barov"
    IJ_QUEST_NAME_5343 = "Fortune de la famille Barov"
    IJ_QUEST_OBJECTIVE_5343 =
        "Aventurez-vous à la Scholomance et récupérez la fortune de la famille Barov. Quatre actes composent cette fortune : l'acte de Caer Darrow ; L'acte de Brill ; L'acte de propriété de Tarren Mill ; et L'acte de Southshore. Retournez voir Weldon Barov lorsque vous avez terminé cette tâche."
    IJ_NPC_NAME_11023 = "Weldon Barov"
    IJ_QUEST_NAME_4726 = "Essence de couvaison"
    IJ_QUEST_OBJECTIVE_4726 = "Apportez 8 essences de couvée et le Draco-Incarcinatrix 900 à Tinkee Steamboil à la crête des flammes dans les steppes ardentes."
    IJ_NPC_NAME_10267 = "Tinkee Bouillir à la Vapeur"
    IJ_QUEST_NAME_4808 = "Ressort d'acier Felnok"
    IJ_QUEST_OBJECTIVE_4808 = "Donnez la lettre de Tinkee à Felnok Steelspring."
    IJ_NPC_NAME_10468 = "Ressort d'acier Felnok"
    IJ_QUEST_NAME_4809 = "Cornes du froid"
    IJ_QUEST_OBJECTIVE_4809 = "Apportez 8 cornes de Chillwind intactes à Felnok Steelspring."
    IJ_QUEST_NAME_4810 = "Retour à Tinkee"
    IJ_QUEST_OBJECTIVE_4810 = "Apportez le paquet de Felnok à Tinkee Steamboil dans les Steppes ardentes."
    IJ_QUEST_NAME_4907 = "Tinkee Bouillir à la Vapeur"
    IJ_QUEST_OBJECTIVE_4907 = "Parlez à Tinkee Steamboil."
    IJ_QUEST_NAME_4734 = "Congélation des œufs"
    IJ_QUEST_OBJECTIVE_4734 = "Utilisez le prototype Eggscilloscope sur un œuf dans la colonie."
    IJ_QUEST_NAME_5522 = "Léonid Barthélemy"
    IJ_QUEST_OBJECTIVE_5522 = "Apportez les œufs congelés à Leonid Barthalomew dans les Maleterres de l'Est."
    IJ_QUEST_NAME_5531 = "Betina Bigglezink"
    IJ_QUEST_OBJECTIVE_5531 = "Apportez les œufs congelés à Betina Bigglezink."
    IJ_QUEST_NAME_4771 = "Le pari de l'aube"
    IJ_QUEST_OBJECTIVE_4771 = "Placez le Gambit de l'aube dans la salle d'observation de la Scholomance. Battez Vectus, puis retournez voir Betina Bigglezink."
    IJ_QUEST_NAME_7562 = "Mor'zul Porteur de sang"
    IJ_QUEST_OBJECTIVE_7562 = "Parlez à Mor'zul Bloodbringer dans les Steppes ardentes."
    IJ_NPC_NAME_6382 = "Chercheur de cadavres de Jubahl"
    IJ_NPC_NAME_5520 = "Baie d'épinette"
    IJ_NPC_NAME_5753 = "Martha Souche"
    IJ_NPC_NAME_5815 = "Kurgul"
    IJ_QUEST_NAME_7563 = "Rage de sang"
    IJ_QUEST_OBJECTIVE_7563 = "Apportez 30 bouteilles de Sang de bête enragée à Mor'zul Bloodbringer dans les Steppes ardentes."
    IJ_QUEST_NAME_7564 = "Yeux fous"
    IJ_QUEST_OBJECTIVE_7564 = "Apportez la Caisse de sang à Gorzeeki Wildeyes dans les Steppes ardentes."
    IJ_NPC_NAME_14437 = "Gorzeeki Wildeyes"
    IJ_QUEST_NAME_7623 = "Seigneur Banehollow"
    IJ_QUEST_OBJECTIVE_7623 = "Achetez des potions ténébreuses auprès de Gorzeeki dans les Steppes ardentes.\n\nUtilisez les potions pour voyager à travers Jaedenar et parlez avec Lord Banehollow."
    IJ_NPC_NAME_9516 = "Seigneur Banehollow"
    IJ_QUEST_NAME_7624 = "Ulathek le traître"
    IJ_QUEST_OBJECTIVE_7624 = "Affrontez Ulathek, puis apportez le Cœur du traître au Seigneur Banehollow à Jaedenar."
    IJ_QUEST_NAME_7625 = "Poussière d'étoile Xorothienne"
    IJ_QUEST_OBJECTIVE_7625 = "Achetez de la poussière d'étoile Xorothian auprès d'Ur'dan. Apportez-le à Gorzeeki Wildeyes dans les Steppes Ardentes."
    IJ_QUEST_NAME_7626 = "Cloche de Dethmoora"
    IJ_QUEST_OBJECTIVE_7626 = "Apportez 10 élixirs de pouvoir de l'ombre à Gorzeeki Wildeyes dans les Steppes ardentes."
    IJ_QUEST_NAME_7627 = "Roue de la Marche Noire"
    IJ_QUEST_OBJECTIVE_7627 = "Apportez 6 gros éclats brillants et 25 minerais de sombrefer à Gorzeeki dans les steppes ardentes."
    IJ_QUEST_NAME_7628 = "Bougie apocalyptique"
    IJ_QUEST_OBJECTIVE_7628 = "Apportez 35 écailles de dragon noir à Gorzeeki Wildeyes dans les Steppes ardentes."
    IJ_QUEST_NAME_7630 = "Arcanite"
    IJ_QUEST_OBJECTIVE_7630 = "Apportez 3 barres d'arcanite à Gorzeeki dans les Steppes ardentes."
    IJ_QUEST_NAME_7629 = "Livraison de diablotins"
    IJ_QUEST_OBJECTIVE_7629 = "Apportez le diablotin dans un pot au laboratoire d'alchimie de la Scholomance. Une fois le parchemin créé, remettez le pot à Gorzeeki Wildeyes."
    IJ_QUEST_NAME_8969 = "Le morceau gauche de l'amulette du seigneur Valthalak"
    IJ_QUEST_OBJECTIVE_8969 =
        "Utilisez le Brasero of Beckoning pour invoquer l'esprit de Kormok et le tuer. Retournez à Bodley à l'intérieur du Mont Rochenoire avec le morceau gauche de l'amulette du Seigneur Valthalak et le brasero de faire signe."
    IJ_QUEST_NAME_8992 = "Le bon morceau de l'amulette du Seigneur Valthalak"
    IJ_QUEST_OBJECTIVE_8992 =
        "Utilisez le Brasero of Beckoning pour invoquer l'esprit de Kormok et le tuer. Retournez à Bodley à l'intérieur du Mont Rochenoire avec l'Amulette du Seigneur Valthalak recombinée et le Brasier de l'invitation."
    IJ_QUEST_NAME_40234 = "Une nouvelle frontière runique"
    IJ_QUEST_OBJECTIVE_40234 = "Fabriquez une lame runique non tempérée et retournez voir l'artisan Wilhelm."
    IJ_QUEST_NAME_40235 = "Les secrets de la forge noire"
    IJ_QUEST_OBJECTIVE_40235 = "Rendez-vous à Corin's Crossing et récupérez Les secrets de la forge noire, apportez-les à l'artisan Wilhelm à la chapelle de l'Espoir de Lumière."
    IJ_QUEST_NAME_40236 = "Les secrets de la forge noire"
    IJ_QUEST_OBJECTIVE_40236 = "Rendez-vous à Ratchet et parlez à Strahad Farsan."
    IJ_NPC_NAME_6251 = "Strahad Farsan"
    IJ_QUEST_NAME_40237 = "Une faveur pour Farsan"
    IJ_QUEST_OBJECTIVE_40237 = "Aventurez-vous dans Scholomance et récupérez le livre « Fire Beckoning and Command » pour Strahad Farsan à Ratchet."
    IJ_QUEST_NAME_1098 = "Traqueurs mortels à Shadowfang"
    IJ_QUEST_OBJECTIVE_1098 = "Trouvez le Deathstalker Adamant et le Deathstalker Vincent."
    IJ_NPC_NAME_1952 = "Grand exécuteur Hadrec"
    IJ_NPC_NAME_4444 = "Vincent le traqueur mortel"
    IJ_DB_RAID_TH_BOSS_NAME_perotharn = "Peroth'arn"
    IJ_DB_RAID_TH_BOSS_STORY_perotharn =
        "Autrefois elfe de la nuit, Peroth'arn est devenu un satyre et le bras droit de Xavius. Connu sous le titre de Héraut des Cauchemars, il s'est caché dans le repaire. Gorn le Borgne a reconnu dans un fragment de sa corne la même corruption que dans les totems des Withermaw et a préparé une torche pour l'attirer dans le sanctuaire d'Ursol."

    -- TH Abilities
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33034 = "Coup écrasant"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33034 =
        "Frappe durement la cible actuelle, la repousse et efface sa menace. Karrsh est insensible à la provocation. Les tanks de relève doivent suivre sur la liste de menace."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_40712 = "Balayage"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_40712 =
        "Karrsh balaie les ennemis à sa portée."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33037 = "Lance des Grumegueules"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33037 =
        "Augmente les dégâts de Karrsh. Tant qu'il manie la lance, il utilise Rugissement furieux."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33039 = "Rugissement furieux"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33039 =
        "Inflige des dégâts physiques dans une large zone, repousse la cible actuelle et efface sa menace. Le tank suivant sur la liste de menace prend le relais."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33043 = "Piétinement"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33043 =
        "Karrsh piétine les défenseurs et les sentinelles grumegueules."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33045 = "Démon intérieur"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33045 =
        "Karrsh libère sa puissance démoniaque en seconde moitié du combat et utilise Graine de Corruption et Piétinement gangrené."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33046 = "Graine de Corruption"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33046 =
        "Augmente les dégâts infligés par la cible. À la fin de l'effet, ses alliés proches subissent des dégâts. Éloignez-vous du groupe avant l'expiration ou la dissipation."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33048 = "Piétinement gangrené"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33048 =
        "Inflige des dégâts d'Ombre aux ennemis proches et les repousse."

    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49046 = "Flèche incendiaire"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49046 =
        "Grognement pourri tire sur un joueur marqué. Les dégâts de Feu sont partagés entre la cible et ses alliés proches."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49045 = "Feu indompté"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49045 =
        "Après la Flèche incendiaire, un effet magique inflige des dégâts de Feu périodiques. Dissipez-le sur les joueurs touchés."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49047 = "Volée de flèches"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49047 =
        "Grognement pourri fait pleuvoir des flèches sur une zone. Sortez de la zone touchée."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49048 = "Marque du chasseur"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49048 =
        "Grognement pourri marque et révèle une cible. Surveillez la Flèche incendiaire qui vise le joueur marqué."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49044 = "Ordre de tuer"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49044 =
        "Grognement pourri ordonne à Kodiak de poursuivre un joueur. Restez en mouvement tant que l'ours vous poursuit."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_30208 = "Ressusciter le familier"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_30208 =
        "Grognement pourri ranime Kodiak avec tous ses points de vie. Profitez de la chute de Kodiak pour infliger des dégâts à Grognement pourri."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_62937 = "Kodiak"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_62937 =
        "Kodiak combat aux côtés de Grognement pourri."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49041 = "Lacérer"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49041 =
        "Kodiak fait saigner sa cible."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49042 = "Rugissement terrifiant"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49042 =
        "Kodiak terrifie les ennemis proches."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49043 = "Rage de l'ours"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49043 =
        "Kodiak gagne en vitesse d'attaque et en dégâts. Les chasseurs peuvent dissiper sa frénésie avec Tir tranquillisant."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49039 = "Lien spirituel"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49039 =
        "Tant que Kodiak est en vie, Grognement pourri subit 90 % de dégâts en moins. Attaquez Kodiak en priorité."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49040 = "Lien rompu"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49040 =
        "Après la chute de Kodiak, Grognement pourri subit 30 % de dégâts en plus jusqu'à son retour."

    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52808 = "Aura d'infection"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52808 =
        "Loktanag infecte à répétition les ennemis proches."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52806 = "Lianes venimeuses"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52806 =
        "Inflige une maladie à la cible. Dissipez-la rapidement sur le tank."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52813 = "Sécrétion infectée"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52813 =
        "Marque un joueur d'une infection et laisse une zone dangereuse. Éloignez-vous du groupe et évitez la sécrétion."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52812 = "Spores de corruption"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52812 =
        "Applique une malédiction que les mages et les druides peuvent lever."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_2141 = "Globules corrompus"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_2141 =
        "Des globules corrompus combattent aux côtés de Loktanag."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52810 = "Boue nauséabonde"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52810 =
        "Les globules répandent une boue nauséabonde."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52811 = "Corrosion agressive"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52811 =
        "Les globules attaquent leurs cibles avec un effet corrosif."

    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34710 = "Frappe coordonnée"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34710 =
        "Trioch frappe la cible et lui inflige des dégâts physiques."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34712 = "Jet de flammes"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34712 =
        "Trioch crache du feu devant lui et sur les côtés."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34719 = "Expulsion de limon"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34719 =
        "Trioch libère des limons rampants."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34716 = "Nuage nocif"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34716 =
        "Les limons créent un nuage nocif. Sortez-en."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34717 = "Choc empoisonné"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34717 =
        "Les limons attaquent avec Choc empoisonné."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34727 = "Assaut élémentaire"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34727 =
        "Trioch passe du feu au poison vers 75 % de vie, puis au givre vers 50 %. Vers 25 %, il alterne les trois séries d'attaques."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34715 = "Crachat enflammé"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34715 =
        "Trioch crache du feu sur ses ennemis."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34720 = "Crachat corrosif"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34720 =
        "Trioch crache un liquide corrosif sur ses ennemis."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34723 = "Crachat gelé"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34723 =
        "Trioch attaque ses ennemis avec des crachats gelés."

    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41372 = "Pluie de destruction"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41372 =
        "Fait tomber une pluie incandescente qui inflige des dégâts de Feu répétés dans la zone. Sortez-en."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41373 = "Corruption"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41373 =
        "Applique un effet magique qui inflige des dégâts d'Ombre périodiques. Dissipez-le sur les joueurs touchés."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41375 = "Griffes de satyre"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41375 =
        "Selenaxx frappe sa cible avec ses griffes."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41376 = "Démons diablotins"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41376 =
        "Éliminez les groupes Foulheart proches avant l'engagement pour dégager la zone. Selenaxx invoque des lanceurs de feu et des démonistes vers 80, 60, 40 et 20 % de vie. Récupérez chaque vague et priorisez les démonistes."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41377 = "Feu de diablotin"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41377 =
        "Les lanceurs de feu projettent des traits qui infligent des dégâts de Feu immédiats et périodiques."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41378 = "Peur"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41378 =
        "Les démonistes lancent Peur. Interrompez l'incantation si possible."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41379 = "Trait de l'ombre"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41379 =
        "Les démonistes projettent des traits qui infligent des dégâts d'Ombre."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_59816 = "Géode de draenéthyste corrompue"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_59816 =
        "La géode corrompue canalise un rayon vers Selenaxx et peut libérer des décharges d'énergie d'Ombre."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_crystalbeam = "Rayon du cristal"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_crystalbeam =
        "Trois tanks interceptent le rayon à tour de rôle pour l'empêcher d'atteindre Selenaxx. Le tank qui l'intercepte reprend la menace la plus élevée et cumule 10 % de dégâts d'Ombre subis en plus par seconde. Changez de tank via le rayon sans provocation vers 85, 65, 45 et 25 % de vie."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41366 = "Énergie débordante"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41366 =
        "La géode libère une décharge qui inflige des dégâts d'Ombre dans la salle."

    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49024 = "Érosion"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49024 =
        "Étourdit la cible et augmente temporairement tous les dégâts qu'elle subit."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49026 = "Terre broyée"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49026 =
        "Crée une zone qui inflige des dégâts de Nature immédiats et périodiques. Sortez-en."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49031 = "Ruée de la terre"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49031 =
        "Ormanos annonce une cible et la charge en repoussant les joueurs à l'impact. Regroupez-vous près de la cible pour partager les dégâts."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49037 = "Harmonisation avec la terre"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49037 =
        "Ormanos change d'harmonisation durant la seconde moitié du combat. Vérifiez son immunité actuelle et passez à une école qui peut le blesser."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49032 = "Harmonisation au granite"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49032 =
        "Immunisé contre le Givre et subit le double de dégâts de Nature."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49033 = "Harmonisation à l'ardoise"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49033 =
        "Immunisé contre le Feu et subit le double de dégâts des Arcanes."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49034 = "Harmonisation au basalte"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49034 =
        "Immunisé contre l'Ombre et subit le double de dégâts de Feu."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49035 = "Harmonisation au quartz"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49035 =
        "Immunisé contre la Nature et subit le double de dégâts d'Ombre."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49036 = "Harmonisation au marbre"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49036 =
        "Immunisé contre les Arcanes et subit le double de dégâts de Givre."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49028 = "Secousses d'Ormanos"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49028 =
        "Invoque des secousses qui infligent des dégâts de Nature périodiques au sol et ralentissent les joueurs. Sortez des zones touchées."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49038 = "Jet de rocher"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49038 =
        "Lance un rocher sur un joueur, inflige des dégâts physiques et étourdit près de l'impact. Un Fils d'Ormanos atterrit peu après."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_51609 = "Fils d'Ormanos"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_51609 =
        "Les Fils d'Ormanos atterrissent après le Jet de rocher et attaquent en mêlée. Un tank doit les récupérer. Tuez-les avant qu'ils ne s'accumulent."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_50103 = "Atterrissage forcé"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_50103 =
        "Le Fils d'Ormanos s'étourdit lui-même pendant 3 secondes en atterrissant."

    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34740 = "Puissance du chef"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34740 =
        "Les soins, dont Aura d'illumination et Récupération flétrissante, donnent des charges à Partath. Chaque charge augmente ses dégâts physiques de 5 %, jusqu'à 50 charges. Éloignez-le des illuminateurs entre les boucliers et interrompez leurs sorts de soins."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34745 = "Drain obscur"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34745 =
        "Applique un effet magique qui inflige des dégâts d'Ombre à sa fin, même s'il est dissipé. S'il expire naturellement, il peut soigner Partath. Évitez les dissipations indiscriminées et préparez des soins pour les joueurs touchés."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34742 = "Rituel des Flétrigueles"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34742 =
        "Le rituel fait entrer des illuminateurs et des gardiens de l'ombre dans le combat. Gardez les illuminateurs pour Ombre des Flétrigueles et éliminez les gardiens en priorité."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_62942 = "Illuminateurs flétrigueles"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_62942 =
        "Un tank secondaire maintient les illuminateurs loin de Partath. Interrompez Récupération flétrissante et amenez Partath à portée de leur aura pendant Ombre des Flétrigueles."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34749 = "Aura d'illumination"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34749 =
        "Brûle les ennemis proches et soigne les alliés à moins de 8 mètres de l'illuminateur. Utilisez la pulsation de soins pour lever Ombre des Flétrigueles."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34752 = "Feu cautérisant"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34752 =
        "Inflige des dégâts de Feu immédiats et périodiques à la cible."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34753 = "Récupération flétrissante"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34753 =
        "Soigne la cible immédiatement et sur la durée. Interrompez l'illuminateur pour l'empêcher de soigner Partath entre les boucliers."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_62943 = "Gardiens de l'ombre flétrigueles"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_62943 =
        "Récupérez les gardiens et éliminez-les en priorité. Levez la malédiction sur les joueurs touchés par Trait flétrissant."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34754 = "Trait flétrissant"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34754 =
        "Inflige des dégâts d'Ombre et applique une malédiction qui inflige d'autres dégâts d'Ombre sur la durée. Levez vite la malédiction."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34748 = "Ombre des Flétrigueles"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34748 =
        "Rend Partath insensible aux attaques et aux sorts. Amenez-le à moins de 8 mètres d'un illuminateur pour que l'Aura d'illumination le soigne et lève l'immunité. Éloignez-le ensuite pour limiter les charges de Puissance du chef."

    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_60699 = "Forme onirique de Kronn"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_60699 =
        "Arrêtez les dégâts quand le corps de Kronn est presque vaincu. Soignez la forme onirique au maximum, puis terrassez le corps pendant Retour au corps."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34781 = "Retour au corps"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34781 =
        "La forme onirique commence cette incantation de 10 secondes quand elle est au maximum de sa vie. Terrassez le corps de Kronn avant la fin."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34780 = "Reconstituer le corps"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34780 =
        "Quand son corps tombe, Kronn lance une incantation de 10 secondes pour le reconstituer."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34773 = "Explosion d'épines"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34773 =
        "Kronn attaque dans une explosion d'épines."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34774 = "Cauchemar lucide"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34774 =
        "Endort un joueur et lui inflige des dégâts d'Ombre périodiques. Dissipez rapidement l'effet magique pour le réveiller."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34775 = "Déferlement du cauchemar"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34775 =
        "Kronn libère une décharge d'énergie du Cauchemar."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34772 = "Fièvre onirique"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34772 =
        "Réduit les dégâts infligés par la cible et lui inflige des dégâts périodiques."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_57647 = "Miasmes envahissants"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_57647 =
        "Tenez-vous à distance et éliminez ou contrôlez les miasmes avant qu'ils n'atteignent le portail."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34776 = "Miasme putride"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34776 =
        "Un miasme envahissant frappe les ennemis proches avec des dégâts d'Ombre."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_57646 = "Miasmes terrifiants"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_57646 =
        "Maintenez la forme onirique en bonne santé et éloignez les joueurs des miasmes."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34769 = "Miasme"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34769 =
        "Inflige des dégâts d'Ombre répétés aux joueurs et à la forme onirique."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_57649 = "Formes xaviennes"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_57649 =
        "Contrôlez ou éliminez les formes xaviennes avant qu'elles ne terminent Sacrifice ultime."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34778 = "Frappe de satyre"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34778 =
        "Frappe la cible et réduit les soins qu'elle reçoit pendant 10 secondes."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34779 = "Sacrifice ultime"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34779 =
        "Une forme xavienne entame une incantation de 5 secondes pour se sacrifier et soigner l'archidruide Kronn. Arrêtez-la avant la fin."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34777 = "Force retrouvée"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34777 =
        "Un sacrifice achevé rend des points de vie à Kronn et augmente sa vitesse d'attaque."

    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37078 = "Feu du cauchemar"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37078 =
        "Annule l'armure de la cible et augmente la menace qu'elle génère. Prévoyez des techniques défensives pour le tank affecté."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37079 = "Correction brutale"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37079 =
        "Ursol frappe brutalement sa cible."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37081 = "Grondement dévastateur"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37081 =
        "Interrompt les incantations et applique une malédiction qui transforme les sorts de soins en dégâts. Arrêtez les soins à son application et reprenez après l'avoir levée."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37083 = "Flaque de cauchemars"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37083 =
        "Crée des flaques qui infligent des dégâts d'Ombre répétés. Évitez-les entre les incantations de Rugissement de terreur."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37087 = "Rugissement de terreur"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37087 =
        "Le rugissement d'Ursol terrifie les ennemis et inflige des dégâts sur la durée. Touchez brièvement une Flaque de cauchemars au début de l'incantation, puis ressortez."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37088 = "Présence du dieu sauvage"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37088 =
        "Vers 30 % de vie, Ursol devient insensible et cesse d'attaquer. Passez sur les horreurs ursines à leur arrivée. Orientez-les dos au raid et finissez les survivants lorsqu'Ursol redevient vulnérable."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37089 = "Bénédiction du dieu ours"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37089 =
        "Environ 30 secondes après le début de la transition, le raid reçoit une bénédiction qui augmente les dégâts infligés de 30 %, réduit les dégâts subis de 15 % et rend régulièrement des points de vie. Elle reste active au retour d'Ursol."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_29481 = "Horreurs ursines"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_29481 =
        "Récupérez les ours dès leur apparition et orientez leurs attaques frontales loin du groupe."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37091 = "Balayage corrompu"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37091 =
        "Inflige des dégâts d'Ombre dans un cône frontal. Orientez l'horreur ursine dos au raid."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37090 = "Regard dans le Vide"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37090 =
        "Une horreur ursine draine du mana et inflige des dégâts d'Ombre en fonction du mana drainé."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37085 = "Fixation"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37085 =
        "Les démons du cauchemar poursuivent une cible avant et après la transition. Éloignez-vous du démon qui vous fixe."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37086 = "Possession"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37086 =
        "Le démon du cauchemar prend le contrôle d'un joueur, accélère ses déplacements et réduit les dégâts qu'il subit."

    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36837 = "Dague de la bête"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36837 =
        "Évitez la trajectoire des lames pendant la phase de cauchemar."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36825 = "Flammes de purification"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36825 =
        "Brûle les joueurs marqués. À l'expiration, l'effet explose et terrifie les cibles autour d'eux. Écartez-vous avant la fin."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36759 = "Spirale de feu infernal"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36759 =
        "Le joueur affecté subit des dégâts de Feu chaque fois que lui ou un allié proche subit des dégâts. Éloignez-vous du groupe."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36833 = "Malédiction du satyre"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36833 =
        "Les joueurs pris dans l'effet de cauchemar peuvent subir un contrôle mental."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36840 = "Explosion du cauchemar"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36840 =
        "Inflige des dégâts aux ennemis proches et les repousse."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36838 = "Lame souillée"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36838 =
        "Augmente les dégâts physiques subis par la cible."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36832 = "Absorption du cauchemar"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36832 =
        "Absorbe 300 000 points de dégâts et immunise Peroth'arn contre le désarmement. Brisez le bouclier avec des dégâts, puis désarmez-le dès qu'il devient vulnérable."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_60684 = "Manipulateurs Foulheart"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_60684 =
        "Récupérez les manipulateurs à leur apparition et désignez quelqu'un pour interrompre chaque canalisation de Pouvoir séduisant."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36827 = "Pouvoir séduisant"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36827 =
        "Canalise un charme sur la cible. Interrompez la canalisation pour mettre fin au contrôle mental."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36830 = "Ténèbres déchirantes"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36830 =
        "Projette un trait qui inflige des dégâts d'Ombre à la cible."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36831 = "Expulsion d'énergie"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36831 =
        "Lorsqu'un manipulateur meurt, il libère une énergie qui accélère le déplacement des joueurs proches."

    -- TH Loot
    IJ_LOOT_NAME_33335 = "Coiffe rituelle"
    IJ_LOOT_NAME_33336 = "Mantelet rituel"
    IJ_LOOT_NAME_33337 = "Tunique rituelle"
    IJ_LOOT_NAME_33338 = "Gants rituels"
    IJ_LOOT_NAME_33339 = "Jambières rituelles"
    IJ_LOOT_NAME_33340 = "Bottes rituelles"
    IJ_LOOT_NAME_42306 = "Peau corrompue d'Ursol"

    IJ_QUEST_NAME_4735 = "Collecte d'œufs"
    IJ_QUEST_OBJECTIVE_4735 = "Apportez 8 œufs de dragon collectés et le module Collectronic à Tinkee Steamboil à Flame Crest dans les Steppes ardentes."
    IJ_QUEST_NAME_41976 = "À la recherche des reliques Tauren"
    IJ_QUEST_OBJECTIVE_41976 = "Récupérez 8 reliques Windhorn pour Tarwegg Dustbrow dans Windhorn Canyon et revenez-lui à Ironforge."
    IJ_NPC_NAME_62416 = "Tarwegg Sourcil-poussière"
    IJ_QUEST_NAME_41977 = "Reliques de la tribu Windhorn"
    IJ_QUEST_OBJECTIVE_41977 = "Voyagez dans le Canyon Windhorn et récupérez 8 reliques Windhorn pour Sagh au Refuge de Sagh à Thousand Needles."
    IJ_NPC_NAME_62836 = "Sagh"
    IJ_QUEST_NAME_4542 = "Message au poste de Freewind"
    IJ_QUEST_OBJECTIVE_4542 = "Apportez le message urgent à Cliffwatcher Longhorn au Poste de Freewind."
    IJ_NPC_NAME_10079 = "Courageux Corne de Lune"
    IJ_NPC_NAME_10537 = "Gardien des falaises Longhorn"
    IJ_QUEST_NAME_4841 = "Pacifier le Centaure"
    IJ_QUEST_OBJECTIVE_4841 = "Tuez 12 Galak Scouts, 10 Galak Wranglers et 6 Galak Windchasers, puis retournez voir Cliffwatcher Longhorn au Freewind Post."
    IJ_QUEST_NAME_5064 = "Espionnage du Totem-Sinistre"
    IJ_QUEST_OBJECTIVE_5064 = "Localisez et récupérez les trois notes secrètes dans Darkcloud Pinnacle"
    IJ_QUEST_NAME_41979 = "Rumeurs du Totem de la Mort"
    IJ_QUEST_OBJECTIVE_41979 = "Apportez la Missive Longhorn à Cairne Bloodhoof à Thunderbluff."
    IJ_NPC_NAME_3057 = "Cairne Sabot-de-Sang"
    IJ_QUEST_NAME_41981 = "Informations sur Cairne"
    IJ_QUEST_OBJECTIVE_41981 = "Apportez les informations de Rahauro à Cairne Bloodhoof à Thunderbluff."
    IJ_QUEST_NAME_41982 = "Détruisez le Totem de la Mort"
    IJ_QUEST_OBJECTIVE_41982 = "Tuez le prophète Stormhoof, le chef du Totem de la mort dans Windhorn Canyon, et retournez voir Cairne Bloodhoof à Thunderbluff."
    IJ_QUEST_NAME_42040 = "Un grave malentendu !"
    IJ_QUEST_OBJECTIVE_42040 = "Récupérez la tablette de Kaz'gan pour Ranix Crackbolt dans Frostmane Hollow."
    IJ_NPC_NAME_63190 = "Ranix Crackbolt"
    IJ_QUEST_NAME_42008 = "La plus belle peau"
    IJ_QUEST_OBJECTIVE_42008 =
        "Entrez dans Frostmane Hollow à Dun Morogh et obtenez une peau de léopard impeccable pour Shandlar Thethis à Alah'thalas dans les hautes terres de Thalassian. Vous pouvez trouver l’entrée de Frostmane Hollow près des aérodromes d’Ironforge."
    IJ_NPC_NAME_61840 = "Shandlar Théthis"
    IJ_QUEST_NAME_42038 = "La guerre des crins de givre"
    IJ_QUEST_OBJECTIVE_42038 = "Tuez 8 éclaireurs Frostmane, 6 Frostmane Drudges et 6 Frostmane Mystics pour l'alpiniste Granitebeard à l'aérodrome d'Ironforge à Dun Morogh."
    IJ_NPC_NAME_63168 = "Alpiniste Granitebarbe"
    IJ_QUEST_NAME_42039 = "Chef Ubukaz"
    IJ_QUEST_OBJECTIVE_42039 = "Tuez le Maître de bataille Ubukaz au plus profond de Frostmane Hollow pour l'Alpiniste Granitebeard à l'aérodrome d'Ironforge à Dun Morogh."
    IJ_QUEST_NAME_42007 = "Le disque brisé"
    IJ_QUEST_OBJECTIVE_42007 = "Retournez voir Brohann Caskbelly dans le district nain de Hurlevent."
    IJ_NPC_NAME_63182 = "Archéologue Evenpike"
    IJ_QUEST_NAME_42006 = "À la recherche de l’archéologue Evenpike"
    IJ_QUEST_OBJECTIVE_42006 = "Recherchez l'archéologue Evenpike à l'intérieur de Frostmane Hollow, à Dun Morogh."
    IJ_REPUTATION_REVANTUSKTROLLS = "Trolls Revantusk"
    IJ_REPUTATION_HYDRAXIANWATERLORDS = "Seigneurs de l'eau hydraxiens"
    IJ_REPUTATION_THERAMORE = "Théramore"
    IJ_REPUTATION_DALARAN = "Dalaran"
    IJ_REPUTATION_SILVERMOONREMNANT = "Vestige de Lune d’Argent"
    IJ_SORTBYLEVEL = "Trier par niveau"
    IJ_SORTBYNAME = "Trier par nom"
    IJ_QUEST_NAME_41938 = "Pierre de crête déchirée par le vent"
    IJ_QUEST_OBJECTIVE_41938 = "Apportez la pierre au Cercle terrestre dans les montagnes Stonetalon."
    IJ_QUEST_NAME_41978 = "La colère de Malgan"
    IJ_QUEST_OBJECTIVE_41978 = "Tuez 20 villageois de Vent Noir pour le compte de Malgan Windhorn au Refuge de Sagh, aux Mille Aiguilles."
    IJ_NPC_NAME_62834 = "Malgan Corne-Vent"
    IJ_QUEST_NAME_41939 = "L'édit de Vortalus"
    IJ_QUEST_OBJECTIVE_41939 = "Bannissez la figure de proue élémentaire à l’intérieur du Canyon Windhorn et faites votre rapport à Shovu au Cercle terrestre dans les montagnes Stonetalon."
    IJ_NPC_NAME_63019 = "Shovu"
    IJ_QUEST_NAME_2041 = "Parler à Shoni"
    IJ_QUEST_OBJECTIVE_2041 = "Parlez à Shoni le Shilent à Hurlevent."

    -- Encounter mechanics follow-up
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_52148 = "Rejeton d’Incindis"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_52148 = "Deux petites créatures éclosent, une de chaque petit œuf. Récupérez-les dès l’éclosion."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_52149 = "Incendosaure Peau-de-flamme"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_52149 =
        "Une grande créature sort du gros œuf. Tankez-la loin du raid pour limiter les dégâts de son aura."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51109 = "Courroux du Gardien"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51109 =
        "Medivh accumule des charges de Courroux du Gardien. Surveillez la Fureur de Medivh, qui accélère ses incantations."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_15122 = "Contresort"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_15122 =
        "Interrompt l’incantation d’un joueur et l’empêche de lancer des sorts de cette école pendant 15 secondes."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_25679 = "Explosion des Arcanes"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_25679 =
        "Inflige des dégâts des Arcanes aux joueurs proches du démon de mana. Tenez ces créatures à l’écart du groupe."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_15527 = "Démons de mana"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_15527 =
        "Trois démons de mana rejoignent Moam pendant sa Forme de pierre. Récupérez-les ou contrôlez-les pendant que le raid draine son mana."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_25685 = "Forme de pierre : Énergisation"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_25685 =
        "Quand le combat se prolonge, Moam se change en pierre, cesse d’attaquer et régénère son mana. Continuez à drainer son mana et gérez les démons."

    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_EFFECT_5484 =
        "À 50% de ses points de vie, Velthelaxx terrorise les joueurs proches et les fait fuir."
    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_EFFECT_8269 =
        "À 20% de ses points de vie, Velthelaxx attaque plus vite et inflige davantage de dégâts physiques."
    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_NAME_5484 = "Hurlement de terreur"
    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_11314 =
        "Invoque un totem qui explose, causant des dégâts au feu aux joueurs proches."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_12557 =
        "Détermine les dégâts de Frost dans un cône frontal et ralentit les joueurs affectés."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_13323 =
        "Transforme un joueur en mouton et l’empêche d’attaquer ou de lancer des sorts. Les dégâts mettent fin à l’effet."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_13809 =
        "Il place un piège qui ralentit les joueurs qui entrent dans la zone touchée."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_13878 = "Inflige des dégâts de Feu à un joueur."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_15786 = "Invoque un totem qui ralentit les joueurs proches."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_17138 = "Guérit un allié blessé."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_17273 =
        "Il lance une grosse boule de feu qui cause des dommages immédiats et au fil du temps."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_17547 =
        "Inflige des dégâts physiques à la cible de Theldren et réduit les soins qu’elle reçoit."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_18399 =
        "Traite les dégâts causés par un incendie dans une zone et laisse des flammes qui continuent de brûler les joueurs qui restent à l'intérieur."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_19134 =
        "Theldren terrorise sa cible actuelle et envoie des joueurs s'enfuir."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_20697 = "Il protège un allié et absorbe les dégâts."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_20735 = "Il tire un volley sur un joueur et ses alliés proches."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_20902 = "Il tire un coup puissant sur un joueur à portée de main."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_21401 = "Il résout les dégâts de Frost et ralentit le mouvement de la cible."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_22911 =
        "Theldren charge un joueur à portée de main, causant des dégâts physiques et les étonnant brièvement."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_23895 = "Applique une guérison avec le temps à un allié."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_27618 =
        "Canalise un blizzard qui inflige des dégâts de Givre aux joueurs dans la zone ciblée. Sortez de la zone touchée."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_27673 = "Lefty inflige une blessure potentiellement mortelle à sa cible."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_5384 =
        "Malgen fait brièvement semblant de mourir, puis place un piège de gel et reprend le combat."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_malgen = "Malgen amène son animal de compagnie Gnashjaw au combat."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_11314 = "Totem Nova de feu"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_12557 = "Cône de froid"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_13323 = "Métamorphose"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_13809 = "Piège de givre"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_13878 = "Brûlure"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_15786 = "Totem de lien terrestre"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_17138 = "Soins rapides"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_17273 = "Explosion pyrotechnique"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_17547 = "Frappe mortelle"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_18399 = "Choc de flammes"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_19134 = "Cri d'intimidation"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_20697 = "Mot de pouvoir : Bouclier"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_20735 = "Flèches multiples"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_20902 = "Visée"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_21401 = "Horion de givre"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_22911 = "Charge"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_23895 = "Rénovation"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_27618 = "Blizzard"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_27673 = "Technique des cinq gros doigts qui font exploser le cœur"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_5384 = "Feindre la mort"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_korv = "Korv"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_lefty = "Le Gaucher"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_malgen = "Malgen Longue-lance"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_snokh = "Snokh Noire-Échine"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_theldren = "Theldren"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_vajashni = "Va'jashni"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_volida = "Volida"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_12493 = "Maudit la cible, réduisant ses dommages physiques."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_13323 =
        "Transforme un joueur en mouton et l’empêche d’attaquer ou de lancer des sorts. Les dégâts mettent fin à l’effet."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_13747 = "Il ralentit les mouvements et les attaques."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_13787 =
        "Augmente l'armure d'Anub'shiah, la résistance de l'ombre et la régénération de la santé."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_14331 =
        "Cause la cible à saigner pour des dommages physiques au fil du temps."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15245 =
        "Il lance plusieurs boulons qui causent des dommages à des joueurs proches."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15254 =
        "Lance un projectile magique sur un joueur et lui inflige des dégâts des Arcanes."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15453 = "Inflige des dégâts des Arcanes aux joueurs proches."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15470 = "Maudit les joueurs, ralentissant leur envoûtement."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15471 =
        "Il enracinera un joueur, ralentira ses attaques et les empêchera de lancer des sorts."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15472 =
        "Lance un projectile magique sur un joueur et lui inflige des dégâts d’Ombre."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15474 =
        "Couvre les joueurs proches dans des filets, les enracinant sur place."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15475 =
        "Empoisonne les joueurs proches et inflige des dégâts de Nature immédiats et périodiques."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15589 = "Inflige des dégâts physiques aux joueurs proches."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15708 =
        "Inflige des dégâts physiques à la cible et réduit les soins qu’elle reçoit."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_21049 = "Près de 50% de santé, Gorosh augmente sa vitesse d'attaque."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_3609 = "Il empoisonne et stupéfie un joueur."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_6524 = "Étonne les joueurs proches avec un tremblement."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_7121 =
        "Éviscerateur des boucliers, le rendant immunisé contre la magie pendant un court moment."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_8269 =
        "Près de 50% de santé, Grizzle attaque plus rapidement et les transactions augmentent les dommages physiques."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_12493 = "Malédiction de faiblesse"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_13323 = "Métamorphose"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_13747 = "Lenteur"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_13787 = "Armure démoniaque"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_14331 = "Pourfendre vicieux"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15245 = "Salve de Traits de l'ombre"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15254 = "Éclair des Arcanes"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15453 = "Explosion des arcanes"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15470 = "Malédiction des langages"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15471 = "Toile enveloppante"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15472 = "Trait de l’ombre"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15474 = "Explosion de toile"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15475 = "Poison funeste"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15589 = "Tourbillon"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15708 = "Frappe mortelle"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_21049 = "Soif de sang"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_3609 = "Poison paralysant"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_6524 = "Tremblement de terre"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_7121 = "Bouclier anti-magie"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_8269 = "Enrager"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_anubshiah = "Anub'shiah"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_eviscerator = "Éviscérateur"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_gorosh = "Gorosh le Derviche"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_grizzle = "Grison"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_hedrum = "Hedrum le Rampant"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_okthor = "Ok'thor le Briseur"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12544 =
        "Augmente l'armure de Seeth'rel et fait refroidir les ennemis qui l'attaquent en plein combat."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15582 = "Des dommages physiques quand le Dope'rel attaque par derrière."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_22766 =
        "Dope’rel se camoufle avant le combat et se déplace plus lentement tant qu’il est caché."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12544 = "Armure de givre"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15582 = "Attaque sournoise"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_22766 = "Furtivité"
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_EFFECT_10101 = "Fait des dégâts physiques et renverse la cible."
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_EFFECT_12057 = "Inflige des dégâts physiques à la cible."
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_EFFECT_9839 = "Applique une guérison avec le temps."
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_NAME_10101 = "Repousser"
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_NAME_12057 = "Frappe"
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_NAME_9839 = "Récupération"
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_11922 =
        "Immobilise un joueur et lui inflige des dégâts de Nature sur la durée."
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_6780 =
        "Lance un projectile magique sur un joueur et lui inflige des dégâts de Nature."
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_8941 =
        "Guérit immédiatement un allié et continue de le guérir au fil du temps."
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_11922 = "Sarments"
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_6780 = "Colère"
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_8941 = "Rétablissement"
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_12468 =
        "Traite les dégâts causés par un incendie dans une zone et laisse des flammes qui continuent de brûler les joueurs qui restent à l'intérieur."
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_12471 =
        "Lance un projectile magique sur un joueur et lui inflige des dégâts d’Ombre."
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_15579 = "Inflige des dégâts physiques à la cible et aux joueurs proches."
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_12468 = "Choc de flammes"
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_12471 = "Trait de l’ombre"
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_15579 = "Enchaînement"
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_EFFECT_15667 = "Inflige des dégâts physiques à la cible."
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_EFFECT_7357 =
        "Empoisonne un joueur, lui inflige des dégâts de Nature sur la durée et ralentit ses déplacements et ses attaques en mêlée."
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_NAME_15667 = "Attaque pernicieuse"
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_NAME_7357 = "Attaque empoisonnée"
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_EFFECT_20654 =
        "Les deux gardiens peuvent immobiliser les joueurs proches et leur infliger des dégâts de Nature sur la durée."
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_EFFECT_6780 =
        "Lance un projectile magique sur un joueur et lui inflige des dégâts de Nature."
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_NAME_20654 = "Sarments"
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_NAME_6780 = "Colère"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22128 =
        "Sous sa forme de satyre, Alzzin peut se protéger avec des épines qui infligent des dégâts de Nature aux attaquants en mêlée."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22128 = "Épines"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22419 =
        "Frost fait des dégâts aux joueurs proches, les repousse et les désarme."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22419 = "Remous"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_22907 = "Il tire un coup qui cause des dommages physiques."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_22907 = "Tir"
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_EFFECT_22835 =
        "À faible vie, Kreeg se déplace plus vite et peut réinitialiser la menace. Le tank doit être prêt à la reprendre."
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_NAME_22835 = "Rage ivre"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_13737 =
        "Inflige des dégâts physiques et réduit de 50% les soins reçus par la cible pendant 5 s."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_15284 = "Inflige des dégâts physiques à la cible et aux joueurs proches."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_callreavers =
        "Sous 50% de ses points de vie, Kromcrush appelle deux saccageurs gordok en renfort. Le tank doit les intercepter à leur arrivée."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_11450 = "Saccageurs gordok"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_13737 = "Frappe mortelle"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_15284 = "Enchaînement"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_callreavers = "Appel des saccageurs"
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52042 =
        "Temporairement prend le contrôle d'un joueur et ralentit leurs attaques de combat."
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52044 =
        "À 50% de ses points de vie, Zuluhed s’étourdit brièvement. Il applique ensuite Âme affaiblie et se renforce."
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52045 =
        "Réduit la force et la taille des joueurs à proximité après Withering Soul."
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52046 =
        "Zuluhed grandit et attaque plus rapidement, mais se déplace plus lentement."
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52042 = "Domination de l’âme"
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52044 = "Âme flétrie"
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52045 = "Âme affaiblie"
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52046 = "Âme renforcée"
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_15038 =
        "Invoque un totem qui attaque à plusieurs reprises un joueur à proximité avec des dommages causés par le feu."
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_15786 = "Invoque un totem qui ralentit périodiquement les joueurs proches."
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_6041 =
        "Lance un projectile magique sur un joueur et lui inflige des dégâts de Nature."
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_8264 =
        "Invoque un Totem Lava Spout qui endommage les joueurs à proximité avec le feu."
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_930 = "Inflige des dégâts de Nature et rebondit sur les joueurs proches."
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_15038 = "Totem brûlant"
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_15786 = "Totem de lien terrestre"
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_6041 = "Éclair"
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_8264 = "Totem de jet de lave"
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_930 = "Chaîne d'éclairs"
    IJ_DB_DUNGEON_DMR_BOSS_62057_ABILITY_EFFECT_8715 =
        "À 50% de ses points de vie, Gowlfang terrorise les joueurs proches et réinitialise la menace. Le tank doit être prêt à la reprendre."
    IJ_DB_DUNGEON_DMR_BOSS_62057_ABILITY_NAME_8715 = "Hurlement terrifiant"
    IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_EFFECT_13884 =
        "Empoisonne un joueur, lui inflige des dégâts de Nature sur la durée et réduit sa force et son agilité."
    IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_EFFECT_22595 = "Inflige des dégâts de Nature aux joueurs proches du point d’impact."
    IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_NAME_13884 = "Poison flétrissant"
    IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_NAME_22595 = "Choc empoisonné"
    IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_EFFECT_3815 =
        "Empoisonne les joueurs dans une zone et leur inflige des dégâts de Nature sur la durée."
    IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_EFFECT_5416 =
        "Pique un joueur et lui inflige des dégâts de Nature à l’impact et sur la durée."
    IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_NAME_3815 = "Nuage empoisonné"
    IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_NAME_5416 = "Piqûre venimeuse"
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_EFFECT_12734 =
        "Il inflige des dommages physiques aux joueurs proches et les étonne."
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_EFFECT_3574 = "Augmente l'armure du Slagfist Destroyer et ralentit son mouvement."
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_EFFECT_6864 =
        "Augmente les dommages physiques du Slagfist Destroyer et ralentit son mouvement."
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_NAME_12734 = "Choc terrestre"
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_NAME_3574 = "Peau de roche"
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_NAME_6864 = "Force de la pierre"
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_EFFECT_11711 = "Maudit un joueur, causant des dégâts à l'ombre au fil du temps."
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_EFFECT_17311 =
        "Canalise un sort qui inflige des dégâts d’Ombre à un joueur et ralentit ses déplacements."
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_EFFECT_22884 = "Terrorise les joueurs proches et les fait fuir."
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_NAME_11711 = "Malédiction d’agonie"
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_NAME_17311 = "Fouet mental"
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_NAME_22884 = "Cri psychique"
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_EFFECT_13444 = "Réduit l’armure de la cible. L’effet est cumulable."
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_EFFECT_15588 =
        "Inflige des dégâts de Nature aux joueurs proches et ralentit leurs déplacements et leurs attaques en mêlée."
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_EFFECT_16095 =
        "Cause la cible à saigner, causant des dommages physiques au fil du temps."
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_NAME_13444 = "Fracasser armure"
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_NAME_15588 = "Coup de tonnerre"
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_NAME_16095 = "Pourfendre vicieux"
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_EFFECT_10452 =
        "Traite les dégâts causés par le feu et augmente les dégâts causés par le feu à la cible."
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_EFFECT_18958 =
        "Traite les dommages causés par le feu et réduit la résistance au feu de la cible."
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_EFFECT_6725 =
        "Traite les dégâts causés par un incendie dans une zone et laisse des flammes qui continuent de brûler les joueurs qui restent à l'intérieur."
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_NAME_10452 = "Rafale de flammes"
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_NAME_18958 = "Fouet de flammes"
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_NAME_6725 = "Pilier de flammes"
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_12882 = "Il bat ses ailes, repoussant les joueurs dans un cône frontal."
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_16396 = "Il respire du feu dans un cône frontal."
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_52249 =
        "Tant que les enchanteurs Gueule-de-dragon protègent Searistrasz, les dégâts qu’il subit sont fortement réduits. Éliminez les enchanteurs avant de l’attaquer."
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_8401 =
        "Il lance une boule de feu qui cause des dommages immédiats et au fil du temps."
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_12882 = "Battement d’ailes"
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_16396 = "Souffle de flammes"
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_52249 = "Flammes enchanteresses"
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_8401 = "Boule de feu"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_11671 =
        "Celia applique un débogage qui traite les dégâts de l'ombre au fil du temps."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_13021 =
        "Celia et Mortimer peuvent endommager les joueurs et ralentir leur mouvement."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_20924 =
        "Mortimer consacre le sol sous lui, infligeant des dommages sacrés au fil du temps aux joueurs qui restent à proximité."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_2495 = "Mortimer frappe sa cible pour des dégâts sacrés."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_25309 =
        "Celia brûle un joueur avec des dégâts de feu immédiatement et au fil du temps."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_2767 =
        "Celia applique un débogage qui traite les dégâts de l'ombre au fil du temps."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_11671 = "Corruption"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_13021 = "Vague explosive"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_20924 = "Consécration"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_2495 = "Frappe sacrée"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_25309 = "Immoler"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_2767 = "Mot de l’ombre : Douleur"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_celia = "Celia"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_mortimer = "Mortimer"
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_11711 = "Maudit un joueur, causant des dégâts à l'ombre au fil du temps."
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_17620 = "Il élimine la santé d'un joueur avec le temps, guérissant Genn."
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_21551 = "Inflige des dégâts physiques et réduit les soins reçus par la cible."
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_22678 = "Terrorise un joueur et le fait fuir."
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_11711 = "Malédiction d’agonie"
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_17620 = "Drain de vie"
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_21551 = "Frappe mortelle"
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_22678 = "Peur"
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_EFFECT_13608 =
        "Il jette un filet qui inflige des dommages physiques et arrache la cible à sa place."
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_EFFECT_2643 = "Des tirs sur plusieurs joueurs, causant des dommages physiques."
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_EFFECT_8413 = "Inflige des dégâts de Feu à un joueur."
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_NAME_13608 = "Filet à crochets"
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_NAME_2643 = "Flèches multiples"
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_NAME_8413 = "Trait de feu"
    IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_EFFECT_11660 =
        "Lance un projectile magique sur un joueur et lui inflige des dégâts d’Ombre."
    IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_EFFECT_5484 = "Terrorise les joueurs proches et les fait fuir."
    IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_NAME_11660 = "Trait de l’ombre"
    IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_NAME_5484 = "Hurlement de terreur"
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_10945 = "Inflige des dégâts d’Ombre à un joueur."
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_13019 =
        "Inflige des dégâts de Feu aux joueurs proches et ralentit leurs déplacements."
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_6060 = "Inflige des dégâts du Sacré à un ennemi."
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_8402 =
        "Il lance une boule de feu qui cause des dommages immédiats et au fil du temps."
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_10945 = "Attaque mentale"
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_13019 = "Vague explosive"
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_6060 = "Châtiment"
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_8402 = "Boule de feu"
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_11574 =
        "Cause la cible à saigner, causant des dommages physiques au fil du temps."
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_12540 =
        "Blesse la cible et la neutralise brièvement. Tout dégât supplémentaire met fin à l’effet."
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_15583 =
        "Cause la cible à saigner, causant des dommages physiques au fil du temps."
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_5277 = "Cela augmente considérablement les chances de fuite de Dustivan."
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_11574 = "Pourfendre"
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_12540 = "Suriner"
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_15583 = "Rupture"
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_5277 = "Évasion"
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_EFFECT_11605 = "Inflige des dégâts physiques à la cible."
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_EFFECT_17142 =
        "Traite des dégâts causés par le feu à un joueur et continue de les brûler au fil du temps."
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_EFFECT_8380 = "Réduit l’armure de la cible. L’effet est cumulable."
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_NAME_11605 = "Heurtoir"
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_NAME_17142 = "Flammes sacrées"
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_NAME_8380 = "Fracasser armure"
    IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_EFFECT_14266 = "Inflige des dégâts physiques à la cible."
    IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_EFFECT_6016 = "Réduit l’armure de la cible."
    IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_NAME_14266 = "Attaque du raptor"
    IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_NAME_6016 = "Perce-armure"
    IJ_DB_DUNGEON_HQ_BOSS_60829_ABILITY_EFFECT_21971 =
        "Projette du poison sur un joueur et lui inflige des dégâts de Nature à l’impact et sur la durée."
    IJ_DB_DUNGEON_HQ_BOSS_60829_ABILITY_EFFECT_24099 =
        "Projette du poison sur les joueurs proches et leur inflige des dégâts de Nature à l’impact et sur la durée."
    IJ_DB_DUNGEON_HQ_BOSS_60829_ABILITY_NAME_21971 = "Éclair empoisonné"
    IJ_DB_DUNGEON_HQ_BOSS_60829_ABILITY_NAME_24099 = "Salve d'éclairs de poison"
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_12096 = "Terrorise un joueur et le fait fuir."
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_17715 =
        "Canalise un effet d’Ombre qui inflige périodiquement des dégâts aux joueurs dans la zone et les ralentit."
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_18099 =
        "Frost fait des dégâts aux joueurs proches, les repousse et les ralentit."
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_18763 =
        "Il congèle un joueur en place, les étonne et fait des dégâts à Frost au fil du temps."
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_12096 = "Peur"
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_17715 = "Ombres dévorantes"
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_18099 = "Nova glaciale"
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_18763 = "Gel"
    IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_EFFECT_25052 = "Crache de l’acide sur un joueur et lui inflige des dégâts de Nature."
    IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_EFFECT_26103 =
        "Il fouille les joueurs proches, causant des dommages physiques et les repoussant."
    IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_NAME_25052 = "Crachat acide"
    IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_NAME_26103 = "Balayage"
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_EFFECT_15708 = "Inflige des dégâts physiques et réduit les soins reçus par la cible."
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_EFFECT_16867 = "Maudit les joueurs proches, réduisant leur chance de frapper."
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_EFFECT_26048 = "Inflige des dégâts d’Ombre à la cible."
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_NAME_15708 = "Frappe mortelle"
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_NAME_16867 = "Malédiction de la banshee"
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_NAME_26048 = "Attaque mentale"
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_EFFECT_10101 = "Fait des dégâts physiques et renverse la cible."
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_EFFECT_15579 = "Inflige des dégâts physiques à la cible et aux joueurs proches."
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_EFFECT_16727 =
        "Il frappe le sol, causant des dommages physiques et des joueurs étonnants à proximité."
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_NAME_10101 = "Repousser"
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_NAME_15579 = "Enchaînement"
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_NAME_16727 = "Choc martial"
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_EFFECT_15232 =
        "Lance un projectile magique sur un joueur et lui inflige des dégâts d’Ombre."
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_EFFECT_16431 = "Couvre Alarus dans une armure osseuse qui absorbe les dommages."
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_EFFECT_17738 =
        "Maudit un joueur et le transforme en rat errant qui blesse périodiquement ses alliés proches. Le joueur transformé ne peut ni attaquer ni lancer de sorts."
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_NAME_15232 = "Trait de l’ombre"
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_NAME_16431 = "Armure d’os"
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_NAME_17738 = "Malédiction du rat pestiféré"
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_EFFECT_12252 = "Joueur de racine dans un cône frontal avec des filets."
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_EFFECT_19469 =
        "Empoisonne un joueur, en prend temporairement le contrôle et lui inflige des dégâts de Nature sur la durée."
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_EFFECT_3609 = "Il empoisonne et stupéfie un joueur."
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_NAME_12252 = "Jet de toiles"
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_NAME_19469 = "Empoisonnement de l’esprit"
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_NAME_3609 = "Poison paralysant"
    IJ_DB_DUNGEON_KC_BOSS_92935_ABILITY_EFFECT_16867 = "Maudit les joueurs proches, réduisant leur chance de frapper."
    IJ_DB_DUNGEON_KC_BOSS_92935_ABILITY_NAME_16867 = "Malédiction de la banshee"
    IJ_DB_DUNGEON_SWR_BOSS_62547_ABILITY_EFFECT_3393 = "Draine la vie de la cible et soigne Dagar."
    IJ_DB_DUNGEON_SWR_BOSS_62547_ABILITY_NAME_3393 = "Dévorer la chair"
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_EFFECT_10101 = "Fait des dégâts physiques et renverse la cible."
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_EFFECT_11433 =
        "Crée une zone qui inflige des dégâts d’Ombre sur la durée. Sortez de la zone touchée."
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_EFFECT_11660 =
        "Lance un projectile magique sur un joueur et lui inflige des dégâts d’Ombre."
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_NAME_10101 = "Repousser"
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_NAME_11433 = "Mort et décomposition"
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_NAME_11660 = "Trait de l’ombre"
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_13704 = "Terrorise les joueurs proches et les fait fuir."
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_22574 = "Inflige des dégâts d’Ombre à la cible."
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_47386 =
        "Canalise un sort qui inflige des dégâts d’Ombre à un joueur et ralentit ses déplacements."
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_7713 = "Maudit les joueurs proches, réduisant leurs attributs."
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_13704 = "Cri psychique"
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_22574 = "Frappe sombre"
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_47386 = "Fouet mental"
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_7713 = "Plainte des morts"
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_EFFECT_11990 =
        "Canalise une pluie de feu qui blesse les joueurs dans la zone ciblée. Sortez de la zone touchée."
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_EFFECT_17631 =
        "Il fait des dégâts à des joueurs proches, les renverse et brûle de la mana."
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_EFFECT_18270 =
        "Infecte un joueur et lui inflige des dégâts de Nature à l’impact et sur la durée."
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_NAME_11990 = "Pluie de feu"
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_NAME_17631 = "Lamentation des âmes"
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_NAME_18270 = "Peste noire"
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_EFFECT_16497 =
        "Jete une bombe qui endommage et stupéfie les joueurs dans la zone cible."
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_EFFECT_20299 =
        "Inflige des dégâts de Nature aux joueurs dans un cône devant le lanceur."
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_EFFECT_52422 = "Il frappe la cible avec une attaque de combat."
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_NAME_16497 = "Bombe étourdissante"
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_NAME_20299 = "Éclair multiple"
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_NAME_52422 = "Frappe de foudre"
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_10159 =
        "Détermine les dégâts de Frost dans un cône frontal et ralentit les joueurs affectés."
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_30093 =
        "Canalise un blizzard qui inflige des dégâts de Givre sur la durée dans la zone ciblée. Sortez de la zone touchée."
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_44100 =
        "À 50% de ses points de vie, Theodorus invoque un élémentaire qui rejoint le combat."
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_8406 = "Il résout les dégâts de Frost et ralentit le mouvement de la cible."
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_10159 = "Cône de froid"
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_30093 = "Blizzard"
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_44100 = "Invocation d’un élémentaire"
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_8406 = "Éclair de givre"
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_EFFECT_11829 =
        "Traite les dégâts causés par un incendie dans une zone et laisse des flammes qui continuent de brûler les joueurs qui restent à l'intérieur."
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_EFFECT_15859 =
        "Temporairement prend le contrôle d'un joueur et ralentit leurs attaques de combat."
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_EFFECT_27641 = "Terrorise les joueurs touchés et les fait fuir."
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_NAME_11829 = "Choc de flammes"
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_NAME_15859 = "Domination mentale"
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_NAME_27641 = "Peur"
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_EFFECT_44041 =
        "Fait des dommages physiques à un joueur à portée de combat et le renverse."
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_EFFECT_44042 =
        "Eldermaw guérit au fil du temps et gagne de l'armure et de la résistance magique pendant l'appel du Primordial."
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_EFFECT_44043 =
        "À 50% de ses points de vie, Eldermaw appelle des crocilisques en renfort et commence à se régénérer. Le tank doit les intercepter à leur arrivée."
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_NAME_44041 = "Coup de queue"
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_NAME_44042 = "Régénération primordiale"
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_NAME_44043 = "Appel du Primordial"
    IJ_DB_DUNGEON_SWR_BOSS_62664_ABILITY_EFFECT_44050 =
        "Infecte les joueurs proches avec une maladie qui inflige des dégâts de Nature sur la durée."
    IJ_DB_DUNGEON_SWR_BOSS_62664_ABILITY_NAME_44050 = "Moisissure putride"
    IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_EFFECT_21070 =
        "Crée un nuage qui inflige des dégâts de Nature sur la durée aux joueurs qui y restent."
    IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_EFFECT_6907 = "Maladie un joueur, ralentit son mouvement et attaque."
    IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_NAME_21070 = "Nuage nocif"
    IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_NAME_6907 = "Limon contaminé"
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_11712 =
        "J'ai même maudit un joueur, causant des dommages à l'ombre au fil du temps."
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_6789 =
        "Il fait des dégâts à l'ombre, craint brièvement un joueur et se guérit."
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_8423 =
        "Ighal'for fait des dégâts par incendie dans une zone et laisse des flammes qui continuent à brûler les joueurs qui restent à l'intérieur."
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_8734 =
        "Sous 25% de ses points de vie, Ighal'for devient impossible à attaquer et canalise un sort à l’autel. Éliminez les vagues de diablotins du Néant jusqu’à ce que Mergothid rejoigne le combat et qu’Ighal'for redevienne attaquable."
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_11712 = "Malédiction d’agonie"
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_6789 = "Voile mortel"
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_8423 = "Choc de flammes"
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_8734 = "Canalisation de Brassenoire"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_20603 = "Inflige des dégâts d’Ombre aux joueurs proches."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_24111 =
        "Empoisonne la cible, réduit son armure et lui inflige des dégâts de Nature sur la durée."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_24840 =
        "Si l’étourdissement est encore actif au moment de l’explosion, le joueur pris dans la toile explose et meurt. Cela laisse un nuage de poison qui inflige des dégâts et fait apparaître quatre jeunes nérubiens. Éloignez-vous du nuage et interceptez-les."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_25053 =
        "Empoisonne les joueurs proches et inflige des dégâts de Nature immédiats et périodiques."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_28407 =
        "Quand le Surveillant meurt, il libère un volley qui cause des dommages à l'ombre aux joueurs proches."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_29484 =
        "Recouvre de toile et étourdit le joueur le plus éloigné à portée. Si la toile est encore active au moment de l’explosion, le joueur meurt."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_20603 = "Horion d’ombre"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_24111 = "Poison corrosif"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_24840 = "Nuage empoisonné"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_25053 = "Crachat venimeux"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_28407 = "Salve de Traits de l'ombre"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_29484 = "Jet de toiles"
end
