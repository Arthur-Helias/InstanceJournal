-- /!\ TEMPORARY LLM PORTUGUESE TRANSLATION /!\
-- FEEL FREE TO EDIT AND MAKE A PR IF YOU NOTICE ANY ISSUES
if GetLocale() == "ptBR" then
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
    IJ_NOTES_UNSTABLELANTERN = "Cai de Fel Steed ou Shadow Charger nas baias da Bastilha da Presa Negra. A chance exibida é por cavalo."
    IJ_NOTES_BURNINGBLADEGRIMOIRE = "Cai dos Bruxos da Lâmina Ardente dentro do Fosso Ígneo."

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
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_NAME_15584 = "Dividir"
    IJ_DB_DUNGEON_RFC_BOSS_11517_ABILITY_EFFECT_15584 =
        "Causa dano físico a um inimigo e seus aliados próximos, atingindo até 3 alvos."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11520 = "Taragaman, o Faminto"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11520 =
        "Considerado o líder da Searing Blade, Taragaman pode ser encontrado escondido nas profundezas ardentes do Ragefire Chasm e usando sua influência demoníaca para corromper os cidadãos de Orgrimmar."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_11970 = "Fogo Nova"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_11970 =
        "Causa dano de Fogo aos inimigos em um raio de 10 m."
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_NAME_18072 = "Uppercut"
    IJ_DB_DUNGEON_RFC_BOSS_11520_ABILITY_EFFECT_18072 =
        "Causa dano físico a um inimigo e o repele."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11518 = "Jergosh, o Invocador"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11518 =
        "Jergosh, o Invocador, rejeitou os ideais dos orcs e pratica as artes sombrias e demoníacas do bruxo. Líder dos cultistas da Searing Blade, Jergosh mora no Ragefire Chasm, tramando um esquema perigoso o suficiente para chamar a atenção do próprio Thrall."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_20800 = "Imolar"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_20800 =
        "Causa dano de Fogo imediatamente e a cada 3 s por 21 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_NAME_18267 = "Maldição da Fraqueza"
    IJ_DB_DUNGEON_RFC_BOSS_11518_ABILITY_EFFECT_18267 =
        "Reduz o dano físico causado por um inimigo por 30 s.\n\nRemova a maldição."
    IJ_DB_DUNGEON_RFC_BOSS_NAME_11519 = "Bazzalan"
    IJ_DB_DUNGEON_RFC_BOSS_STORY_11519 = "Bazzalan lidera os cultistas da Searing Blade junto com Jergosh, o Invocador. Seus motivos não são claros, mas como todos os sátiros, ele é um inimigo rápido e astuto."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_744 = "Tóxico"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_744 =
        "Causa dano de Natureza a cada 3 s por 30 s.\n\nRemova este efeito de veneno."
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_NAME_14873 = "Ataque Sinistro"
    IJ_DB_DUNGEON_RFC_BOSS_11519_ABILITY_EFFECT_14873 = "Bazzalan ataca um inimigo, causando dano físico."

    IJ_LOOT_NAME_17041 = "A Frigideira Flamejante"
    IJ_LOOT_NAME_12862 = "Grimório da Lâmina Ardente"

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
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_3417 = "Surra"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_3417 =
        "Ganha uma chance de realizar dois ataques corpo a corpo adicionais."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_NAME_3391 = "Surra"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1696_ABILITY_EFFECT_3391 =
        "Realiza dois ataques corpo a corpo adicionais quando Surra é ativada."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1666 = "Kam Profunda Fúria"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1666 =
        "Kam Deepfury, de acordo com a inteligência da Aliança em Dun Modr, foi determinado como o organizador da explosão que destruiu uma das pontes em Thandol Span, bem como a morte de um dos parentes de Longbraid, o Grim. Ao contrário da maioria dos outros prisioneiros da Paliçada, ele não é membro da Irmandade Défias."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_7164 = "Postura Defensiva"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_7164 = "Kam Deepfury assume uma postura defensiva, reduzindo o dano recebido."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_8242 = "Golpe de Escudo"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_8242 =
        "Causa dano Físico a um inimigo e o atordoa por 2 s."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_NAME_3419 = "Bloqueio Aprimorado"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1666_ABILITY_EFFECT_3419 =
        "Aumenta a chance de bloqueio em 75% por 6 s."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1717 = "Hamhock"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1717 =
        "Alguns rumores se espalharam por Ventobravo de que Hamhock era um ogro capturado da Floresta do Crepúsculo, possivelmente fazendo dele um Ogro do Punho Estilhaçado. Se isso fosse verdade, ele ficaria sob o possível comando de Zzarc'Vul, líder do clã em Vul'Gol Ogre Mound. Alternativamente, ele poderia ser um membro capturado da Irmandade Défias."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_6742 = "Sede de sangue"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_6742 =
        "Aumenta a velocidade de ataque do alvo em 30% por 30 s. Dissipe este benefício mágico."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_NAME_421 = "Cadeia de Relâmpagos"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1717_ABILITY_EFFECT_421 =
        "Causa dano de Natureza com raios que saltam entre até 3 alvos. Cada salto reduz o dano em 30%."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1716 = "Bazil Thredd"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1716 =
        "Bazil Thredd é o tenente e assistente de maior confiança de Edwin VanCleef. Ele foi pego durante os tumultos que levaram à morte da Rainha Tiffin e preso, mais tarde assumindo a liderança sobre os bandidos da Irmandade Défias na Stockade."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_9128 = "Grito de Batalha"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_9128 = "Bazil Thredd grita, fortalecendo ele e outros aliados, concedendo-lhes poder de ataque corpo a corpo extra por 2 minutos."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_NAME_7964 = "Bomba de fumaça"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1716_ABILITY_EFFECT_7964 =
        "Atordoa os inimigos próximos por 4 s. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1720 = "Bruegal Junta de Ferro"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1720 =
        "Um anão esquivo, raramente visto entre a população encarcerada das Paliçadas de Ventobravo. Diz-se que ele possui muitos itens cobiçados que muitos gostariam de poder colocar em suas mãos, se ao menos pudessem encontrá-lo em primeiro lugar..."
    IJ_DB_DUNGEON_STOCKADES_BOSS_NAME_1663 = "Ala Dextren"
    IJ_DB_DUNGEON_STOCKADES_BOSS_STORY_1663 = "Ward foi pego roubando corpos do Cemitério Raven Hill e vendendo-os para Morbent Fel, um crime que levou à sua captura e à sua sombria notoriedade."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_19134 = "Brado Intimidador"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_19134 =
        "Faz o alvo se encolher de medo e os inimigos próximos fugirem por 8 s.\n\nLimpe as salas próximas antes de iniciar a luta para evitar atrair outros inimigos durante o medo."
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_NAME_11976 = "Batida"
    IJ_DB_DUNGEON_STOCKADES_BOSS_1663_ABILITY_EFFECT_11976 =
        "Causa dano Físico a um inimigo."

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
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23951 =
        "Volkan pode lançar essa habilidade aos 70%, 40% e 10% de vida. O efeito aumenta a velocidade dos ataques corpo a corpo em 60% por 15 segundos. Dissipe o efeito se ele aparecer."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_7141 = "Teleporte Simples"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_7141 =
        "Volkan se teleporta para trás de outro jogador, zera a ameaça e passa a atacá-lo.\n\nO tank deve estar pronto para usar taunt e recuperar o controle do boss."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_23931 = "Trovoada"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_23931 = "Causa dano de Natureza aos inimigos em até 10 metros, aumentando o intervalo entre seus ataques corpo a corpo em 100% e reduzindo a velocidade de movimento em 60% por 10 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_NAME_9632 = "Tempestade de Aço"
    IJ_DB_DUNGEON_SV_BOSS_80851_ABILITY_EFFECT_9632 =
        "Com 5% de vida ou menos, Volkan pode canalizar Tempestade de Aço repetidamente até ser derrotado. Cada cast causa dano Físico aos inimigos próximos a cada 3 segundos por até 9 segundos.\n\nAfaste-se enquanto Tempestade de Aço estiver ativa."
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
    IJ_LOOT_NAME_107 = "Arco Longo Défias"
    IJ_LOOT_NAME_108 = "Trapos Défias Esfarrapados"
    IJ_DB_DUNGEON_DEADMINES_NAME = "As minas mortas"
    IJ_DB_DUNGEON_DEADMINES_STORY =
        "Outrora o maior centro de produção de ouro nas terras humanas, as Minas Mortas foram abandonadas quando a Horda arrasou a cidade de Ventobravo durante a Primeira Guerra. Agora a Irmandade Défias fixou residência e transformou os túneis escuros em seu santuário privado. Há rumores de que os ladrões recrutaram os duendes espertos para ajudá-los a construir algo terrível no fundo das minas - mas o que pode ser ainda é incerto. Há rumores de que o caminho para as Minas Mortas passa pela tranquila e despretensiosa vila de Moonbrook."

    -- Deadmines Bosses

    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_NAME_3815 = "Nuvem Venenosa"
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_EFFECT_3815 =
        "Causa dano de Natureza aos inimigos próximos a cada 5 s por 45 s.\n\nRemova este efeito de veneno."
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_NAME_13298 = "Veneno"
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_EFFECT_13298 =
        "Causa dano de Natureza a cada 3 s por 30 s.\n\nRemova este efeito de veneno."
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_NAME_13884 = "Veneno Definhante"
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_EFFECT_13884 =
        "Causa dano de Natureza a cada 3 s e reduz a Força e a Agilidade por 180 s.\n\nRemova este efeito de veneno."
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_NAME_7357 = "Estocada Venenosa"
    IJ_DB_DUNGEON_DEADMINES_BOSS_61961_ABILITY_EFFECT_7357 =
        "Causa dano de Natureza a cada 3 s e reduz a velocidade de ataque e de movimento por 15 s.\n\nRemova este efeito de veneno."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_shredder = "Retalhador do Sneed"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_7399 = "Aterrorizar"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_7399 =
        "Faz um inimigo fugir de medo por 4 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_3603 = "Dor Distrativa"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_3603 =
        "Reduz a velocidade de lançamento de feitiços do alvo em 35% por 15 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_5141 = "Ejetar Sneed"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_5141 =
        "Ejeta Sneed do retalhador para entrar na batalha."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_sneed = "Necessidade"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_3391 = "lixo"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_3391 =
        "Realiza dois ataques adicionais."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_3391 = "lixo"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_3391 =
        "Realiza dois ataques adicionais."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61961 = "Jared Voss"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61961 =
        "Jared Voss é filho de William Voss, um renomado alquimista cuja loja e casa foram incendiadas em Ventobravo e nunca reconstruídas, deixando sua família desabrigada e ressentida com a nobreza responsável. Jared, aprendiz dos pedreiros antes da morte de seu pai, herdou tanto seus talentos alquímicos quanto seu ressentimento ardente."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_644 = "Rhahk'Zor"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_644 = "Como chefe das minas mortas da Irmandade Défias, Rhahk'Zor supervisiona e \"motiva\" os trabalhadores. Seus métodos, embora não convencionais, são bastante eficazes."
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_NAME_6304 = "Rhahk’Zor Slam"
    IJ_DB_DUNGEON_DEADMINES_BOSS_644_ABILITY_EFFECT_6304 =
        "Causa dano físico a um inimigo e o atordoa por 3 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_3586 = "Mineiro Johnson"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_3586 =
        "Um mineiro esquivo, raramente visto entre a população em geral das Minas Mortas. Diz-se que ele possui muitos itens cobiçados que muitos gostariam de poder colocar em suas mãos, se ao menos pudessem encontrá-lo em primeiro lugar..."
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_NAME_12097 = "Perfurar Armadura"
    IJ_DB_DUNGEON_DEADMINES_BOSS_3586_ABILITY_EFFECT_12097 =
        "Reduz a armadura do alvo."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_643 = "Necessidade"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_643 =
        "Sneed foi contratado como madeireiro por sua eficiência implacável. Seu objetivo é simples: construir um rolo compressor o mais barato possível. Ao usar o triturador que ele mesmo construiu para liderar a produção, ele alcança resultados terrivelmente rápidos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_NAME_6713 = "Desarmar"
    IJ_DB_DUNGEON_DEADMINES_BOSS_643_ABILITY_EFFECT_6713 =
        "Desarma um inimigo por 6 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_1763 = "Gilnida"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_1763 =
        "Glinid é um engenheiro magistral e chefe de fundição das operações da Irmandade Défias. Ele garante que o rolo compressor esteja carregado com canhões e munições suficientes e não tolerará interrupções até que o trabalho seja concluído."
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_NAME_5213 = "Metal Fundido"
    IJ_DB_DUNGEON_DEADMINES_BOSS_1763_ABILITY_EFFECT_5213 =
        "Causa dano de Fogo a cada 3 s e reduz a velocidade de ataque e de movimento por 15 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_61963 = "Colheitadeira de obras-primas"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_61963 =
        "A mecânica goblin dos Defias se orgulha de sua maior criação: o Masterpiece Harvester. Construído nas profundezas de sua oficina oculta, é o melhor golem de colheita que já produziram."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_646 = "Sr."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6264 = "Reflexos Ágeis"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6264 =
        "Aumenta a chance de aparar em 75% por 8 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6435 = "Golpear Golpe"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6435 =
        "Causa dano físico a um inimigo e o atordoa por 3 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_6432 = "Golpear Pisar"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_6432 =
        "Atordoa os inimigos em um raio de 45 m por 10 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_NAME_3417 = "lixo"
    IJ_DB_DUNGEON_DEADMINES_BOSS_646_ABILITY_EFFECT_3417 =
        "Concede uma chance de realizar ataques adicionais."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_647 = "Capitão Pele Verde"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_647 = "Capitão do rolo compressor em andamento, Pele Verde nasceu em Booty Bay, onde anteriormente liderou uma frota de navios piratas."
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_5208 = "Arpão Envenenado"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_5208 =
        "Causa dano físico a um inimigo e, depois, dano de Natureza a cada 10 s por 60 s.\n\nRemova este efeito de veneno."
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_NAME_15584 = "Dividir"
    IJ_DB_DUNGEON_DEADMINES_BOSS_647_ABILITY_EFFECT_15584 =
        "Causa dano físico a um inimigo e seus aliados próximos, atingindo até 3 alvos."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_639 = "Edwin VanCleef"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_639 =
        "Ex-líder da Guilda dos Pedreiros, disputas com a Casa dos Nobres levaram VanCleef a deixar a Cidade de Ventobravo e criar a Irmandade Défias. VanCleef então reivindicou Deadmines como base de operações para construir o rolo compressor que iniciaria sua retribuição."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_3417 =
        "lixo"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_3417 =
        "Concede uma chance de realizar ataques adicionais."
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_NAME_5200 = "Aliados de VanCleef"
    IJ_DB_DUNGEON_DEADMINES_BOSS_639_ABILITY_EFFECT_5200 =
        "Invoca dois Guardas Negros Défias para auxiliar na batalha."
    IJ_DB_DUNGEON_DEADMINES_BOSS_NAME_645 = "Biscoito"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_645 = "Ninguém, exceto Edwin VanCleef, sabe como ou por que Cookie foi promovido a cozinheiro do navio. Para os piratas, porém, uma refeição é uma refeição."
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_6306 = "Respingo de ácido"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_6306 =
        "Causa dano de Natureza aos inimigos próximos a cada 5 s por 30 s."
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_NAME_5174 = "Culinária de biscoitos"
    IJ_DB_DUNGEON_DEADMINES_BOSS_645_ABILITY_EFFECT_5174 =
        "Restaura a vida do lançador."

    IJ_LOOT_NAME_1937 = "Serra Circular"
    IJ_LOOT_NAME_2169 = "Lâmina Zumbidora"

    IJ_LOOT_NAME_910010 = "Vara de Pescar Poderosa do Smite"
    IJ_LOOT_NAME_910021 = "Broquel Negro de Fuligem"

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
    IJ_DB_DUNGEON_BM_BOSS_65113_ABILITY_EFFECT_28131 =
        "Por volta de 35% de vida, aumenta o dano causado em 25% e a velocidade de ataque em 40%.\n\nHealers devem se preparar para o aumento de dano no tank."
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
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_19280 = "Peste Devoradora"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_19280 =
        "Infecta um jogador com uma doença que causa dano de Sombra ao longo de 24 segundos e cura o lançador."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_65119 = "Eco de Lady Vashj"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_65119 = "Um eco invocado durante Banir."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_15234 = "Raio"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_15234 = "Causa dano de Natureza a um alvo após um cast de 3 segundos.\n\nInterrompa quando possível."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_23106 = "Cadeia de Raios"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_23106 = "Causa dano de Natureza que salta para inimigos próximos, afetando até 3 alvos."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_20545 = "Escudo de Raios"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_20545 = "Envolve o lançador com 20 cargas de raios que podem causar dano de Natureza a atacantes corpo a corpo ou à distância. Cada retaliação consome uma carga.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_NAME_26550 = "Nuvem de Raios"
    IJ_DB_DUNGEON_BM_BOSS_65116_ABILITY_EFFECT_26550 =
        "Cria uma nuvem de raios que causa dano de Natureza no impacto e a cada 3 segundos por até 15 segundos. Saia da nuvem."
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
    IJ_DB_DUNGEON_BM_BOSS_65124_ABILITY_EFFECT_14535 = "Reduz todos os atributos dos inimigos em até 30 metros em 25% por 5 minutos.\n\nRemova esta doença prontamente."
    IJ_DB_DUNGEON_BM_BOSS_NAME_65125 = "Antnormi"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65125 =
        "Anteriormente irmã de armas do dragão de bronze Keridormi, a traição de Antnormi é talvez a mais pessoal de todas. Convencida de que a chegada dos orcs é uma tragédia que deve ser apagada, ela abraçou o caminho do Infinito. Ela permanece como o obstáculo final no caminho do tempo do sul, disposta a matar seus antigos parentes para ver sua visão de uma história “pura” realizada."
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_NAME_21919 = "Açoite"
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_EFFECT_21919 = "Concede um ataque extra no próximo golpe corpo a corpo de Antnormi.\n\nHealers devem se preparar para picos de dano no tank."
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_NAME_17234 = "Choque Sombrio"
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_EFFECT_17234 = "Causa dano de Sombra a um alvo."
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_NAME_16096 = "Rugido Aterrorizante"
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_EFFECT_16096 =
        "Atordoa os inimigos em até 10 metros por 5 segundos.\n\nProteção contra Medo pode prevenir esse efeito."
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_NAME_28131 = "Enfurecer"
    IJ_DB_DUNGEON_BM_BOSS_65125_ABILITY_EFFECT_28131 = "Com aproximadamente 20% de vida, aumenta o dano causado em 25% e a velocidade de ataque em 40%.\n\nHealers devem se preparar para o aumento de dano no tank."
    IJ_DB_DUNGEON_BM_BOSS_NAME_65122 = "Rotmaw"
    IJ_DB_DUNGEON_BM_BOSS_STORY_65122 =
        "Um enorme crocolisco de apetite lendário, Rotmaw tem se banqueteado com as energias cronais deslocadas do pântano há anos. A fera cresceu anormalmente grande e agressiva, sua boca gotejando podridão entrópica. Pouco se importa com a preservação do tempo, vendo os invasores do Pântano Negro apenas como um banquete muito necessário."
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_NAME_7102 = "Contágio da Podridão"
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_EFFECT_7102 = "Aumenta o intervalo entre ataques corpo a corpo em 33% e o tempo de lançamento de feitiços em 25% por 4 minutos. A doença pode se espalhar para aliados próximos quando o alvo afetado é atingido.\n\nRemova esta doença prontamente."
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_NAME_25051 = "Fender Armadura"
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_EFFECT_25051 = "Reduz a armadura do alvo em 1.000 por aplicação por 20 segundos. Acumula até 5 vezes."
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_NAME_25371 = "Consumir"
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_EFFECT_25371 = "Consome um alvo, atordoando-o e causando dano de Natureza a cada 3 segundos por até 15 segundos.\n\nOs demais membros do grupo devem estar prontos para lidar com o boss enquanto o alvo estiver consumido."
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_NAME_10689 = "Repulsão"
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_EFFECT_10689 = "Repele o alvo."
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_NAME_28467 = "Ferimento Mortal"
    IJ_DB_DUNGEON_BM_BOSS_65122_ABILITY_EFFECT_28467 = "Causa dano Físico e reduz a cura recebida em 10% por 15 segundos."

    -- SMGY
    IJ_DB_DUNGEON_SMGY_NAME = "Mosteiro Escarlate (Cemitério)"
    IJ_DB_DUNGEON_SMGY_STORY =
        "O mosteiro já foi um orgulhoso bastião do sacerdócio de Lordaeron - um centro de aprendizagem e iluminação. Com a ascensão do Flagelo dos mortos-vivos durante a Terceira Guerra, o pacífico mosteiro foi convertido em uma fortaleza da fanática Cruzada Escarlate. Os cruzados são intolerantes com todas as raças não-humanas, independentemente da aliança ou afiliação. Eles acreditam que todo e qualquer estranho é potencial portador da praga dos mortos-vivos - e deve ser destruído."

    -- SMGY Bosses
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_3983 = "Interrogador Vishas"
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_3983 =
        "James Vishas é o principal interrogador da Cruzada Escarlate no Monastério Escarlate. Ele gosta de torturar qualquer morto-vivo capturado e tem muito orgulho de seu trabalho. Vishas é conhecido por seu sadismo implacável, perícia cruel e voz estridente."
    IJ_DB_DUNGEON_SMGY_BOSS_3983_ABILITY_NAME_2767 = "Palavra Sombria: Dor"
    IJ_DB_DUNGEON_SMGY_BOSS_3983_ABILITY_EFFECT_2767 =
        "Causa dano de Sombra a cada 3 s por 18 s. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_61972 = "Duque Dreadmore"
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_6489 = "Espinha de Ferro"
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_6489 =
        "Um morto-vivo indescritível, raramente visto no cemitério do mosteiro. Diz-se que possui muitos itens cobiçados que muitos gostariam de poder colocar as mãos, se ao menos pudessem encontrá-los em primeiro lugar..."
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_6490 = "Azshir, o Insone"
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_6490 =
        "Um fantasma humano indescritível, raramente visto no cemitério do mosteiro. Diz-se que possui muitos itens cobiçados que muitos gostariam de poder colocar as mãos, se ao menos pudessem encontrá-los em primeiro lugar..."
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_6488 = "Campeão Caído"
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_6488 =
        "Um morto-vivo indescritível, raramente visto no cemitério do mosteiro. Diz-se que possui muitos itens cobiçados que muitos gostariam de poder colocar as mãos, se ao menos pudessem encontrá-los em primeiro lugar..."
    IJ_DB_DUNGEON_SMGY_BOSS_NAME_4543 = "Mago Sangrento Thalnos"
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_4543 =
        "Thalnos ganhou reputação na Cruzada Escarlate pelos métodos brutais de tortura que usou para “purificar” novos recrutas. No final das contas, o mago sádico contraiu a praga dos mortos-vivos e surgiu como um temível ser esquelético. O vingativo Thalnos rondava o cemitério do mosteiro comandando aparições e criaturas zumbificadas para atacar qualquer um que invadisse seu domínio profano."
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_NAME_8053 = "Choque Flamejante"
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_EFFECT_8053 =
        "Causa dano de Fogo imediatamente e a cada 3 s por 12 s. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_NAME_8814 = "Espeto de Chamas"
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_EFFECT_8814 =
        "Queima os inimigos em uma área escolhida imediatamente e a cada 3 s por 9 s. Saia da área afetada."
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_NAME_9613 = "Seta Sombria"
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_EFFECT_9613 =
        "Causa dano de Sombra a um inimigo."
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_NAME_12470 = "Nova de Fogo"
    IJ_DB_DUNGEON_SMGY_BOSS_4543_ABILITY_EFFECT_12470 =
        "Causa dano de Fogo aos inimigos próximos."

    -- SMLIB
    IJ_DB_DUNGEON_SMLIB_NAME = "Mosteiro Escarlate (Biblioteca)"
    IJ_DB_DUNGEON_SMLIB_STORY =
        "O mosteiro já foi um orgulhoso bastião do sacerdócio de Lordaeron - um centro de aprendizagem e iluminação. Com a ascensão do Flagelo dos mortos-vivos durante a Terceira Guerra, o pacífico mosteiro foi convertido em uma fortaleza da fanática Cruzada Escarlate. Os cruzados são intolerantes com todas as raças não-humanas, independentemente da aliança ou afiliação. Eles acreditam que todo e qualquer estranho é potencial portador da praga dos mortos-vivos - e deve ser destruído."

    -- SMLIB Bosses
    IJ_DB_DUNGEON_SMLIB_BOSS_NAME_3974 = "Mestre de Caça Loksey"
    IJ_DB_DUNGEON_SMLIB_BOSS_STORY_3974 =
        "Houndmaster Loksey é um dos quatro líderes do Monastério Escarlate e o capitão encarregado de treinar os cães que a Cruzada Escarlate usa para rastrear seus inimigos. Loksey comanda a lealdade de cães temíveis que podem despedaçar suas vítimas membro por membro em poucos minutos."
    IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_NAME_6742 = "Sede de Sangue"
    IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_EFFECT_6742 =
        "Aumenta a velocidade de ataque de um aliado em 30% por 30 s. Dissipe este benefício mágico."
    IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_NAME_trackinghounds = "Cães Farejadores Escarlates"
    IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_EFFECT_trackinghounds =
        "Loksey é acompanhado por Cães Farejadores Escarlates."
    IJ_DB_DUNGEON_SMLIB_BOSS_NAME_61983 = "Irmão Wystan"
    IJ_DB_DUNGEON_SMLIB_BOSS_STORY_61983 =
        "O irmão Wystan serve como guardião dos arquivos do Mosteiro, protegendo fanaticamente os objetos “heréticos” que a Cruzada apreendeu do mundo exterior. Entre sua coleção está um Thorium Tuned Servo, uma complexa peça de engenharia que ele considera uma afronta à Luz. Embora muitos magos como Elias tenham fugido da ordem depois de testemunhar a queda da elite na loucura e na necromancia, Wystan continua sendo um escudo robusto, garantindo que nenhuma influência “não natural” saia das paredes da Biblioteca."
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_NAME_8402 = "Bola de Fogo"
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_EFFECT_8402 =
        "Causa dano de Fogo imediatamente e a cada 2 s por 8 s."
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_NAME_15618 = "Chute Rápido"
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_EFFECT_15618 =
        "Causa dano Físico e atordoa o alvo por 2 s."
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_NAME_22916 = "Gancho"
    IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_EFFECT_22916 =
        "Causa dano Físico a um inimigo e o repele."
    IJ_DB_DUNGEON_SMLIB_BOSS_NAME_6487 = "Arcanista Doan"
    IJ_DB_DUNGEON_SMLIB_BOSS_STORY_6487 =
        "Doan atua como guardião da biblioteca do Mosteiro Escarlate; um guardião do arcano de quem há rumores de que a Cruzada Escarlate desconfia. No entanto, ele é de fato um oficial de confiança da Cruzada, mantendo uma chave vital que concedeu acesso às operações Escarlate nas Terras Pestilentas. O Arcanista Doan acredita que a magia arcana é a única maneira de livrar Lordaeron do Flagelo."
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_8988 = "Silêncio"
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_8988 =
        "Silencia os inimigos próximos por 10 s, impedindo o lançamento de feitiços. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_9433 = "Explosão Arcana"
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_9433 =
        "Causa dano Arcano aos inimigos próximos."
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_13323 = "Polimorfia"
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_13323 =
        "Transforma um inimigo em ovelha por até 20 s, impedindo ataques e feitiços enquanto restaura vida rapidamente. Dano encerra o efeito. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_9438 = "Bolha Arcana"
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_9438 =
        "Torna-se imune a dano Físico e mágico por 8 s. Doan lança Detonação durante essa proteção."
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_9435 = "Detonação"
    IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_9435 =
        "Após um lançamento de 5 s, causa dano de Fogo aos inimigos em um raio de 30 metros. Saia do alcance antes que o lançamento termine."

    -- SMARM
    IJ_DB_DUNGEON_SMARM_NAME = "Mosteiro Escarlate (Arsenal)"
    IJ_DB_DUNGEON_SMARM_STORY =
        "O mosteiro já foi um orgulhoso bastião do sacerdócio de Lordaeron - um centro de aprendizagem e iluminação. Com a ascensão do Flagelo dos mortos-vivos durante a Terceira Guerra, o pacífico mosteiro foi convertido em uma fortaleza da fanática Cruzada Escarlate. Os cruzados são intolerantes com todas as raças não-humanas, independentemente da aliança ou afiliação. Eles acreditam que todo e qualquer estranho é potencial portador da praga dos mortos-vivos - e deve ser destruído."

    -- SMARM Bosses
    IJ_DB_DUNGEON_SMARM_BOSS_NAME_61982 = "Intendente do Arsenal Daghelm"
    IJ_DB_DUNGEON_SMARM_BOSS_STORY_61982 =
        "Outrora um promissor aprendiz do mestre ferreiro Basil Frye, Daghelm escolheu ficar no Monastério quando o Flagelo o atingiu, enquanto seu mentor fugia para a lama da Cidade Baixa. Os anos de isolamento e fanatismo transformaram-no num fanático psicótico, obcecado em forjar uma armadura dentro das “bênçãos” da Luz. Ele ainda carrega o diário de seu mentor em lingotes de Lightforge, recusando-se a abrir mão das notas preciosas, mesmo quando a Cruzada que ele serve desmorona em corrupção ao seu redor."
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_NAME_8380 = "Fender Armadura"
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_EFFECT_8380 =
        "Reduz a armadura do alvo por 30 s. Acumula até 5 vezes."
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_NAME_15588 = "Trovoada"
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_EFFECT_15588 =
        "Causa dano de Natureza aos inimigos próximos e reduz a velocidade de ataque e movimento deles por 10 s. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_NAME_28810 = "Armadura da Fé"
    IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_EFFECT_28810 =
        "Absorve dano por até 30 s. Dissipe este benefício mágico."
    IJ_DB_DUNGEON_SMARM_BOSS_NAME_3975 = "Herodes"
    IJ_DB_DUNGEON_SMARM_BOSS_STORY_3975 = "Herodes é um dos quatro líderes da Cruzada Escarlate no Mosteiro Escarlate. Campeão da Cruzada Escarlate, ele é conhecido por sua reputação brutal."
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_8260 = "Investida Impetuosa"
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_8260 =
        "Aumenta a velocidade de movimento por 4 s e o dano do primeiro ataque."
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_8269 =
        "Aumenta o dano Físico causado e a velocidade de ataque por 2 min."
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_15496 = "Cutilada"
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_15496 =
        "Causa dano Físico a um inimigo e ao aliado mais próximo dele."
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_8989 = "Redemoinho"
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_8989 =
        "Canaliza um redemoinho por 10 s, tornando-se imune a dano mágico e atingindo os inimigos próximos. Afaste-se durante a canalização."
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_15578 = "Redemoinho"
    IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_15578 =
        "Causa dano Físico aos inimigos próximos a cada 2 s enquanto Redemoinho é canalizado."

    -- SMCATH
    IJ_DB_DUNGEON_SMCATH_NAME = "Mosteiro Escarlate (Catedral)"
    IJ_DB_DUNGEON_SMCATH_STORY =
        "O mosteiro já foi um orgulhoso bastião do sacerdócio de Lordaeron - um centro de aprendizagem e iluminação. Com a ascensão do Flagelo dos mortos-vivos durante a Terceira Guerra, o pacífico mosteiro foi convertido em uma fortaleza da fanática Cruzada Escarlate. Os cruzados são intolerantes com todas as raças não-humanas, independentemente da aliança ou afiliação. Eles acreditam que todo e qualquer estranho é potencial portador da praga dos mortos-vivos - e deve ser destruído."

    -- SMCATH Bosses
    IJ_DB_DUNGEON_SMCATH_BOSS_NAME_4542 = "Alto Inquisidor Fairbanks"
    IJ_DB_DUNGEON_SMCATH_BOSS_STORY_4542 =
        "Outrora sacerdote e membro dos Cavaleiros da Mão de Prata, como o conselheiro mais próximo do Grão-lorde Mograine, ele também foi o ex-Alto Inquisidor da Cruzada Escarlate. Executado pelos cruzados por suas acusações blasfemas contra Saidan Dathrohan e Renault Mograine, ele acabou se tornando um morto-vivo."
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_NAME_8282 = "Maldição do Sangue"
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_EFFECT_8282 =
        "Aumenta o dano Físico recebido por 10 min. Remova esta maldição."
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_NAME_11647 = "Palavra de Poder: Escudo"
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_EFFECT_11647 =
        "Absorve dano Físico e mágico por até 30 s."
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_NAME_12039 = "Curar"
    IJ_DB_DUNGEON_SMCATH_BOSS_4542_ABILITY_EFFECT_12039 =
        "Cura um alvo aliado."
    IJ_DB_DUNGEON_SMCATH_BOSS_NAME_3976 = "Comandante Escarlate Mograine"
    IJ_DB_DUNGEON_SMCATH_BOSS_STORY_3976 =
        "Em sua juventude, Renault foi membro dos Cavaleiros da Mão de Prata e filho de seu líder, o Grão-lorde Alexandros Mograine. Manipulado por Balnazzar através do cadáver possuído de Saidan Dathrohan, e com ciúmes da atenção dada a seu irmão Darion Mograine, Renault aceitou a oferta do Grande Cruzado e conduziu seu pai para uma emboscada antes de assassiná-lo com o Ashbringer. Como prometido, Renault tornou-se o Comandante Escarlate do Mosteiro Escarlate."
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_NAME_14518 = "Golpe do Cruzado"
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_EFFECT_14518 =
        "Causa dano Físico e aumenta o dano Sagrado recebido por 30 s. Acumula até 5 vezes. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_NAME_5589 = "Martelo da Justiça"
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_EFFECT_5589 =
        "Atordoa o alvo por 5 s. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_NAME_8990 = "Aura de Retribuição"
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_EFFECT_8990 =
        "Envolve os aliados próximos em uma aura que causa dano Sagrado aos atacantes corpo a corpo."
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_NAME_1020 = "Escudo Divino"
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_EFFECT_1020 =
        "Torna-se imune a dano Físico e mágico por 12 s, mas ataca mais lentamente."
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_NAME_9257 = "Imposição de Mãos"
    IJ_DB_DUNGEON_SMCATH_BOSS_3976_ABILITY_EFFECT_9257 =
        "Cura Juba Branca após ela reviver Mograine."
    IJ_DB_DUNGEON_SMCATH_BOSS_NAME_3977 = "Alto Inquisidor Juba Branca"
    IJ_DB_DUNGEON_SMCATH_BOSS_STORY_3977 = "Sally Whitemane é uma sacerdotisa da Luz e Alta Inquisidora da Cruzada Escarlate. Ela dirige suas atividades de dentro da Catedral do Mosteiro Escarlate."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_9481 = "Punição Sagrada"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_9481 =
        "Causa dano Sagrado a um inimigo."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_12039 = "Curar"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_12039 =
        "Cura um alvo aliado."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_22187 = "Palavra de Poder: Escudo"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_22187 =
        "Absorve dano Físico e mágico por até 30 s. Dissipe este benefício mágico."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_9256 = "Sono Profundo"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_9256 =
        "Faz os inimigos próximos dormirem por até 10 s. Dano os desperta. Em seguida, Juba Branca lança Ressurreição Escarlate."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_9232 = "Ressurreição Escarlate"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_9232 =
        "Revive Mograine, fazendo-o retornar ao combate ao lado de Juba Branca."
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_NAME_14515 = "Dominar Mente"
    IJ_DB_DUNGEON_SMCATH_BOSS_3977_ABILITY_EFFECT_14515 =
        "Assume o controle de um inimigo por até 15 s. Dissipe este efeito mágico."

    -- ZF
    IJ_DB_DUNGEON_ZF_NAME = "Zul'Farrak"
    IJ_DB_DUNGEON_ZF_STORY =
        "Zul'Farrak já foi a joia brilhante de Tanaris, ferozmente protegida pela astuta tribo Sandfury. Apesar da tenacidade dos trolls, este grupo isolado foi forçado a entregar grande parte do seu território ao longo da história. Agora, parece que os habitantes de Zul'Farrak estão criando um terrível exército de trolls mortos-vivos para conquistar a região circundante. Outros rumores perturbadores falam de uma criatura antiga dormindo na cidade – uma criatura que, se despertada, causará morte e destruição em Tanaris."

    -- ZF Bosses
    IJ_DB_DUNGEON_ZF_BOSS_NAME_10082 = "Zerillis"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_10082 =
        "Zerillis é um troll da areia raramente encontrado que patrulha as ruas de Zul'Farrak. Ele prende intrusos com redes e disparos gelados antes de atacar à distância."
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_NAME_6533 = "Rede"
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_EFFECT_6533 =
        "Enraíza um alvo por 10 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_NAME_12551 = "Disparo de Gelo"
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_EFFECT_12551 =
        "Dispara contra um alvo e reduz sua velocidade de movimento em 60% por 10 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_NAME_15547 = "Disparar"
    IJ_DB_DUNGEON_ZF_BOSS_10082_ABILITY_EFFECT_15547 =
        "Dispara contra um alvo, causando dano Físico."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_7272 = "Theka, a Mártir"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7272 =
        "Há muito tempo, a mártir Theka foi morta na guerra brutal entre os qiraji e os trolls. Zul'Farrak ainda está de pé por causa de seu corajoso sacrifício. Mesmo na morte, ele mantém vigília sobre sua amada cidade, e diz-se que as dezenas de guerreiros insectóides que o mataram foram amaldiçoados a viver como escaravelhos estúpidos, correndo ao lado do mártir.\n\nTheka guarda uma das tábuas de Mosh'aru, cuja profecia descreve como conter a essência de Hakkar. Seu túmulo também contém uma inscrição que revela o verdadeiro nome do deus-aranha dos Cascassecas, Elortha no Shadra."
    IJ_DB_DUNGEON_ZF_BOSS_7272_ABILITY_NAME_8600 = "Peste Febril"
    IJ_DB_DUNGEON_ZF_BOSS_7272_ABILITY_EFFECT_8600 =
        "Causa dano de Natureza a um alvo, seguido de dano de Natureza adicional a cada 5 segundos por 180 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_7272_ABILITY_NAME_11089 = "Transformação de Theka"
    IJ_DB_DUNGEON_ZF_BOSS_7272_ABILITY_EFFECT_11089 =
        "Transforma-se em um escaravelho por 30 segundos, tornando-se imune a dano Físico e de Sombra.\n\nUse outras escolas de magia durante a transformação."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_8127 = "Antu'sul"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_8127 =
        "Antu'sul prefere seus basiliscos sul'lithuz fortes e implacáveis. Ele trata essas feras com escamas como se fossem da família e é conhecido por matar qualquer um – até mesmo seus companheiros trolls – que machuquem seus preciosos filhos. Em vez de dar aos seus oponentes um enterro adequado, Antu'sul permite que os basiliscos festejem com quem ousar contrariá-lo."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_10413 = "Choque Terreno"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_10413 =
        "Causa dano de Natureza a um alvo, interrompe sua conjuração e impede feitiços dessa escola por 2 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_11314 = "Totem de Nova de Fogo"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_11314 =
        "Invoca um totem que explode após um breve intervalo, causando dano de Fogo aos inimigos em um raio de 10 metros.\n\nDestrua o totem antes que exploda."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_8376 = "Totem de Garra Terrena"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_8376 =
        "Invoca um totem que periodicamente enraíza os inimigos em um raio de 10 metros por 4 segundos.\n\nDestrua o totem."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_11894 = "Lacaio de Antu'sul"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_11894 =
        "Invoca um Servo de Antu'sul para ajudá-lo em combate."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_11020 = "Petrificar"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_11020 =
        "Atordoa um alvo por 8 segundos, mas aumenta sua armadura em 30%."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_10915 = "Cura Célere"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_10915 =
        "Cura um alvo aliado após uma conjuração de 1,5 segundo."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_11895 = "Onda Curativa de Antu'sul"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_11895 =
        "Cura um alvo após uma conjuração de 1 segundo."
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_NAME_11899 = "Totem de Cura"
    IJ_DB_DUNGEON_ZF_BOSS_8127_ABILITY_EFFECT_11899 =
        "Invoca uma proteção que cura periodicamente os aliados próximos.\n\nDestrua a proteção."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_7271 = "Feiticeiro Zum'rah"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7271 =
        "O poderoso loa Bwonsamdi zela pelos espíritos dos trolls Darkspear, mas muitos dos membros caídos da tribo Sandfury não recebem tal proteção após a morte. Esses espíritos torturados obedecem a Zum'rah, um feiticeiro cruel que usa sua magia negra para forçar os mortos da cidade a um serviço interminável."
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_NAME_12739 = "Seta Sombria"
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_EFFECT_12739 =
        "Causa dano de Sombra a um alvo após uma conjuração de 3 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_NAME_15245 = "Salva de Setas Sombrias"
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_EFFECT_15245 =
        "Causa dano de Sombra aos inimigos em um raio de 30 metros após uma conjuração de 3 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_NAME_12491 = "Onda Curativa"
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_EFFECT_12491 =
        "Cura um aliado após uma conjuração de 3 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_NAME_11086 = "Proteção de Zum'rah"
    IJ_DB_DUNGEON_ZF_BOSS_7271_ABILITY_EFFECT_11086 =
        "Invoca uma proteção que cria servos esqueléticos periodicamente.\n\nDestrua a proteção."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_7275 = "Sacerdote das Sombras Sezz'ziz"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7275 =
        "Nekrum Gutchewer viveu misteriosamente muito além de sua vida natural, mas seu corpo em decomposição permanece forte o suficiente para ajudar Sezz'ziz. Juntos, esses dois trolls reuniram sacrifícios para a fera mítica Gahz'rilla, que dorme no coração da cidade. Muitos seguidores trolls aguardam ansiosamente o despertar da terrível criatura e farão qualquer coisa para cumprir o ritual."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_15537 = "Seta Sombria"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_15537 =
        "Causa dano de Sombra a um alvo após uma conjuração de 3 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_12039 = "Curar"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_12039 =
        "Cura um aliado após uma conjuração de 3 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_8362 = "Renovar"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_8362 =
        "Cura um aliado a cada 3 segundos por 20 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_13704 = "Grito Psíquico"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_13704 =
        "Faz até cinco inimigos próximos fugirem de medo por 6 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_7796 = "Nekrum Cometripas"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_7796 =
        "Luta ao lado dos outros combatentes deste encontro."
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_NAME_8600 = "Peste Febril"
    IJ_DB_DUNGEON_ZF_BOSS_7275_ABILITY_EFFECT_8600 =
        "Causa dano de Natureza a um alvo, seguido de dano de Natureza adicional a cada 5 segundos por 180 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_7267 = "Chefe Ukorz Sandscalp"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7267 =
        "O chefe Ukorz Sandscalp está obcecado em restaurar a antiga glória de sua tribo. Ele foi criado ouvindo histórias de uma época em que os trolls dominavam suas antigas terras sem a interferência de goblins, gnomos, piratas, ogros e outros intrusos estrangeiros. Sandscalp convocou seu fiel camarada Ruuzlu para ajudá-lo a iniciar um novo capítulo na história de Sandfury da única maneira que sua tribo conhece: com violência rápida e cegante.\n\nUkorz já foi um líder promissor, mas a magia que ele e seus seguidores praticavam distorceu sua mente. Aqueles que buscam um futuro para Zul'Farrak agora pedem a morte do chefe e de Ruuzlu."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_11837 = "Golpe Amplo"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_11837 =
        "Causa dano Físico aos inimigos à frente do Chefe Ukorz Escalpo-de-areia.\n\nMantenha-o de costas para o grupo."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_15496 = "Dividir"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_15496 =
        "Causa dano Físico a um alvo e ao aliado mais próximo dele."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_7366 = "Postura de Berserker"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_7366 =
        "Assume uma postura agressiva."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_8269 =
        "Aumenta a velocidade de ataque e o dano Físico."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_7268 = "Ruuzlu"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_7268 =
        "Luta ao lado dos outros combatentes deste encontro."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_3391 = "Surra"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_3391 =
        "Concede dois ataques extras."
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_NAME_13518 = "Tóxico"
    IJ_DB_DUNGEON_ZF_BOSS_7267_ABILITY_EFFECT_13518 =
        "Envenena um alvo, causando dano de Natureza a cada 3 segundos por 15 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_NAME_gahzrillasummoning = "Invocação"
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_EFFECT_gahzrillasummoning =
        "Use a Marreta de Zul’Farrak para tocar o gongo ao lado do lago de Gahz’rilla e invocá-la."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_7273 = "Gahz'rilla"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7273 =
        "Diz a lenda que Gahz'rilla era um animal de estimação adorado pelos Deuses Antigos, ou mesmo um semideus por direito próprio. Seja qual for a verdade, os trolls Sandfury adoram esta monstruosa hidra há milhares de anos. Sempre cautelosos com a ira gelada da fera, os trolls só despertarão Gahz'rilla quando fizerem sacrifícios abundantes para saciar o apetite da criatura voraz."
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_NAME_11836 = "Congelamento Sólido"
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_EFFECT_11836 =
        "Atordoa um alvo por 10 segundos, causando dano de Gelo a cada 3 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_NAME_11902 = "Impacto de Gahz'rilla"
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_EFFECT_11902 =
        "Causa dano Físico aos inimigos próximos e os repele."
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_NAME_11131 = "Estilhaço de Gelo"
    IJ_DB_DUNGEON_ZF_BOSS_7273_ABILITY_EFFECT_11131 =
        "Causa dano de Gelo a um alvo e reduz sua velocidade de movimento em 50% por 10 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_62495 = "Zel'jeb, o Ancião"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_62495 =
        "Zel'jeb foi um dos mais veneráveis senhores da guerra dos Farraki, antigo até mesmo para os padrões de seu povo. Fortalecido por embalsamamento sombrio e magia profana, ele retornou a Zul'Farrak. Sua presença corrompe as dunas de Tanaris e enfurece os espíritos, levando Zalsu, o Andarilho, a buscar um fim para sua alma inquieta."
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_NAME_52694 = "Embalsamamento Ancestral"
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_EFFECT_52694 =
        "Reduz em 90% o dano recebido de escolas diferentes de Fogo.\n\nCause dano de Fogo para romper o embalsamamento."
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_NAME_8147 = "Trovoada"
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_EFFECT_8147 =
        "Causa dano de Natureza aos inimigos próximos, reduzindo a velocidade de movimento e de ataque por 10 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_NAME_11876 = "Pisada de Guerra"
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_EFFECT_11876 =
        "Causa dano Físico aos inimigos próximos e os atordoa por 5 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_NAME_22678 = "Medo"
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_EFFECT_22678 =
        "Faz um alvo fugir de medo por 6 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_NAME_52695 = "Maldição dos Anos"
    IJ_DB_DUNGEON_ZF_BOSS_62495_ABILITY_EFFECT_52695 =
        "Amaldiçoa os inimigos próximos por 60 segundos, causando dano de Natureza e drenando mana periodicamente."
    IJ_DB_DUNGEON_ZF_BOSS_NAME_62498 = "Arena Farraki"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_62498 = "A Arena Farraki abriga disputas sangrentas entre os guerreiros de Zul'Farrak. Os desafiantes enfrentam Kath'zen, o Brutal, e Juthza, o Astuto, além do campeão da cidade, Razjal, o Veloz."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_62496 = "Kath'zen, o Brutal"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_62496 =
        "Luta ao lado dos outros combatentes deste encontro."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_16095 = "Dilacerar Cruel"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_16095 =
        "Faz um alvo sangrar, causando dano Físico a cada 3 segundos por 15 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_21553 = "Golpe Mortal"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_21553 =
        "Causa dano Físico a um alvo e reduz a cura recebida em 50% por 10 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_15716 = "Enfurecer"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_15716 =
        "Aumenta a velocidade de ataque e o dano Físico."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_62497 = "Juthza, o Astuto"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_62497 =
        "Luta ao lado dos outros combatentes deste encontro."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_6533 = "Rede"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_6533 =
        "Enraíza um alvo por 10 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_12540 = "Gouge"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_12540 =
        "Causa dano Físico e incapacita um alvo por até 4 segundos. Dano interrompe o efeito."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_15656 = "Estocada Venenosa"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_15656 =
        "Envenena um alvo, causando dano de Natureza a cada 3 segundos e reduzindo a velocidade de ataque e de movimento por 15 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_62498 = "Campeão Razjal, o Veloz"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_62498 =
        "Luta ao lado dos outros combatentes deste encontro."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_22886 = "Investida Berserker"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_22886 =
        "Investe contra um alvo, causando dano Físico e repelindo-o."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_45 = "Pisada de Guerra"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_45 =
        "Repele os inimigos próximos."
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_NAME_11684 = "Fogo do Inferno"
    IJ_DB_DUNGEON_ZF_BOSS_62498_ABILITY_EFFECT_11684 =
        "Canaliza dano de Fogo a si mesmo e aos inimigos próximos a cada segundo por até 15 segundos."

    IJ_DB_DUNGEON_ZF_BOSS_NAME_7795 = "Hidromante Velratha"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_7795 =
        "A Hidromante Velratha vive junto à piscina sagrada de Gahz'rilla e guarda a segunda tábua de Mosh'aru. Cobiçando o poder da Tiara das Profundezas de Tabetha, ela enviou ladrões para roubá-la da casa da maga."
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_NAME_12491 = "Onda Curativa"
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_EFFECT_12491 =
        "Cura um aliado após uma conjuração de 3 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_NAME_12739 = "Seta Sombria"
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_EFFECT_12739 =
        "Causa dano de Sombra a um alvo após uma conjuração de 3 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_NAME_11086 = "Proteção de Zum'rah"
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_EFFECT_11086 =
        "Invoca uma proteção que cria servos esqueléticos periodicamente.\n\nDestrua a proteção."
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_NAME_15245 = "Salva de Setas Sombrias"
    IJ_DB_DUNGEON_ZF_BOSS_7795_ABILITY_EFFECT_15245 =
        "Causa dano de Sombra aos inimigos em um raio de 30 metros após uma conjuração de 3 segundos."

    IJ_DB_DUNGEON_ZF_BOSS_NAME_10080 = "Sandarr Aniquiladunas"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_10080 =
        "Sandarr Aniquiladunas é um troll da areia raramente encontrado nas passagens ocidentais de Zul'Farrak. Seus golpes poderosos e gritos intimidadores dificultam o avanço dos intrusos que cruzam seu caminho."
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_NAME_11976 = "Batida"
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_EFFECT_11976 =
        "Causa dano Físico a um alvo."
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_NAME_12555 = "Murro"
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_EFFECT_12555 =
        "Causa dano Físico a um alvo, interrompe sua conjuração e impede feitiços dessa escola por 5 segundos."
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_NAME_13730 = "Brado Desmoralizador"
    IJ_DB_DUNGEON_ZF_BOSS_10080_ABILITY_EFFECT_13730 =
        "Reduz o poder de ataque corpo a corpo dos inimigos em um raio de 10 metros por 30 segundos."

    IJ_DB_DUNGEON_ZF_BOSS_NAME_10081 = "Assombração de Poeira"
    IJ_DB_DUNGEON_ZF_BOSS_STORY_10081 =
        "A Assombração de Poeira é um troll da areia raramente encontrado em Zul'Farrak. Ele carrega a Bengala do Andarilho do Deserto.\n\nHá relatos de avistamentos perto do cemitério de Zum'rah, nas cabanas abaixo da pirâmide e na piscina de Gahz'rilla. O marcador do mapa usa o cemitério como referência."

    IJ_LOOT_NAME_12471 = "Bengala do Andarilho do Deserto"

    -- ST
    IJ_DB_DUNGEON_ST_NAME = "O Templo de Atal’Hakkar"
    IJ_DB_DUNGEON_ST_STORY =
        "Milhares de anos atrás, o império Gurubashi foi mergulhado em uma guerra civil por uma poderosa seita de sacerdotes, os Atal'ai, que procuravam convocar para Azeroth um avatar de seu deus de sangue, Hakkar, o Esfolador de Almas. O povo Gurubashi exilou os Atal'ai no Pântano das Dores, onde os sacerdotes construíram o Templo de Atal'Hakkar. Ysera, Aspecto da Revoada Dragônica Verde, afundou o templo sob o pântano e designou guardas para garantir que os rituais de invocação nunca mais fossem realizados."

    -- ST Bosses
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_NAME_atalalarionsummoning = "Invocação"
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_EFFECT_atalalarionsummoning =
        "Ative as seis estátuas de serpente nesta ordem: sul, norte, sudoeste, sudeste, noroeste e nordeste. Atal’alarion aparece no fosso abaixo."
    IJ_DB_DUNGEON_ST_BOSS_NAME_8580 = "Atal'alarion"
    IJ_DB_DUNGEON_ST_BOSS_STORY_8580 = "Atal'alarion é um troll colossal que jurou defender o Ídolo de Hakkar nas profundezas do Templo Submerso. Ele guarda o ídolo sagrado e o tesouro Atal'ai oculto em seu interior."
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_NAME_12887 = "Pancada Abrangente"
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_EFFECT_12887 =
        "Causa dano Físico aos inimigos à frente de Atal'alarion e os repele."
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_NAME_6524 = "Tremor de solo"
    IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_EFFECT_6524 =
        "Atordoa inimigos em um raio de 20 jardas por 2 segundos."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5708 = "Cria de Hakkar"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5708 = "A Cria de Hakkar é uma serpente alada que ronda o Salão das Serpentes nas regiões inferiores do Templo de Atal'Hakkar."
    IJ_DB_DUNGEON_ST_BOSS_5708_ABILITY_NAME_12280 = "Ácido de Hakkar"
    IJ_DB_DUNGEON_ST_BOSS_5708_ABILITY_EFFECT_12280 =
        "Causa dano de Natureza a um alvo a cada 2 segundos por 60 segundos."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5713 = "Gasher"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5713 = "Gasher é um dos seis guardiões Atal'ai nas sacadas cuja magia conjunta protege Jammal'an, o Profeta. Gasher enfrenta intrusos com ataques corpo a corpo diretos."
    IJ_DB_DUNGEON_ST_BOSS_5713_ABILITY_NAME_15580 = "Batida"
    IJ_DB_DUNGEON_ST_BOSS_5713_ABILITY_EFFECT_15580 =
        "Causa dano Físico a um alvo."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5717 = "Mijan"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5717 = "Mijan é um dos seis guardiões Atal'ai nas sacadas cuja magia conjunta protege Jammal'an, o Profeta. Mijan auxilia os defensores com magia de cura e totens protetores."
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_8362 = "Renovar"
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_8362 =
        "Cura um aliado a cada 3 segundos por 20 segundos.\n\nRemova esse efeito mágico."
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_12492 = "Onda Curativa"
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_12492 =
        "Cura um aliado após uma conjuração de 3 segundos."
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_11899 = "Totem de Cura"
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_11899 =
        "Invoca um Totem de Cura que cura periodicamente os aliados próximos.\n\nDestrua o totem."
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_8148 = "Aura de Espinhos"
    IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_8148 =
        "Envolve os aliados próximos em espinhos, causando dano de Natureza aos atacantes que os atingem."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5712 = "Zolo"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5712 = "Zolo é um dos seis guardiões Atal'ai nas sacadas cuja magia conjunta protege Jammal'an, o Profeta. Zolo empunha raios e invoca servos esqueléticos por meio de um totem Atal'ai."
    IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_NAME_12058 = "Cadeia de Relâmpagos"
    IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_EFFECT_12058 =
        "Causa dano de Natureza que salta entre até três inimigos próximos."
    IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_NAME_12506 = "Totem de Esqueletos Atal'ai"
    IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_EFFECT_12506 =
        "Invoca um totem que ergue Esqueletos Atal'ai periodicamente.\n\nDestrua o totem para impedir novas invocações."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5716 = "Zul'Lor"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5716 = "Zul'Lor é um dos seis guardiões Atal'ai nas sacadas cuja magia conjunta protege Jammal'an, o Profeta. Zul'Lor enfraquece os intrusos com magia debilitante."
    IJ_DB_DUNGEON_ST_BOSS_5716_ABILITY_NAME_12530 = "Fragilidade"
    IJ_DB_DUNGEON_ST_BOSS_5716_ABILITY_EFFECT_12530 =
        "Reduz todos os atributos dos inimigos em um raio de 10 metros por 60 segundos.\n\nDissipe esse efeito mágico."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5715 = "Hukku"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5715 = "Hukku é um dos seis guardiões Atal'ai nas sacadas cuja magia conjunta protege Jammal'an, o Profeta. Hukku comanda guardiões demoníacos e magia sombria."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_12471 = "Seta Sombria"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_12471 =
        "Causa dano de Sombra a um alvo."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_9081 = "Salva de Setas Sombrias"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_9081 =
        "Causa dano de Sombra aos inimigos em até 30 metros."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_12279 = "Maldição do Sangue"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_12279 =
        "Aumenta o dano Físico recebido por um alvo por 10 minutos.\n\nRemova essa maldição."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_12790 = "Guardiões de Hukku"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_12790 =
        "Invoca um Emissário do Caos, uma Súcubo e um Diabrete para ajudar Hukku."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_11779 = "Açoite da Dor"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_11779 =
        "A Súcubo causa dano de Sombra a um alvo."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_11762 = "Seta de Fogo"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_11762 =
        "O Diabrete causa dano de Fogo a um alvo após uma conjuração de 2 segundos."
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_134 = "Escudo de Fogo"
    IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_134 =
        "O Diabrete protege um aliado com um escudo que causa dano de Fogo aos inimigos em um raio de 5 metros a cada 3 segundos por 60 segundos."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5714 = "Loro"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5714 = "Loro é um dos seis guardiões Atal'ai nas sacadas cuja magia conjunta protege Jammal'an, o Profeta. Loro luta com um escudo e fortalece suas defesas contra intrusos."
    IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_NAME_3639 = "Bloqueio Aprimorado"
    IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_EFFECT_3639 =
        "Aumenta a chance de bloqueio em 85% por 6 segundos."
    IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_NAME_8242 = "Golpe de Escudo"
    IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_EFFECT_8242 =
        "Causa dano Físico a um alvo e o atordoa por 2 segundos."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5710 = "Jammal'an, o Profeta"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5710 =
        "Jammal'an é o atual líder dos Atal'ai, a seita extremista de sacerdotes que adoram Hakkar fanaticamente. Enquanto estava em meditação profunda, Jammal'an recebeu instruções sobre como ressuscitar Hakkar usando o sangue de seus inimigos dracônicos, a revoada dragônica verde. Jammal'an e seu guarda-costas morto-vivo Ogom, o Miserável, estão prontos para se opor a qualquer um que impeça o retorno de Hakkar, embora as ações do profeta possam desencadear em Azeroth uma força ainda mais terrível: o Pesadelo Esmeralda.\n\nJammal'an acredita que o retorno de Hakkar concederá imortalidade aos Atal'ai. Um exilado que questionou essa profecia agora busca a morte do profeta, na esperança de libertar a tribo de sua influência."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12468 = "Golpe Flamejante"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12468 =
        "Causa dano de Fogo em uma área selecionada, seguido de dano de Fogo adicional a cada 2 segundos por 8 segundos.\n\nSaia da área afetada."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12492 = "Onda Curativa"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12492 =
        "Cura um aliado após uma conjuração de 3 segundos.\n\nInterrompa a conjuração."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12479 = "Bagata de Jammal'an"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12479 =
        "Marca um jogador por 10 segundos antes de transformá-lo."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12480 = "Bagata de Jammal'an"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12480 =
        "Transforma o jogador marcado, aumentando muito seu dano Físico e fazendo-o atacar seus aliados por até 15 segundos.\n\nRemova essa maldição."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_8376 = "Totem de Garra Terrena"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_8376 =
        "Invoca um Totem de Garra Terrena que dura até 30 segundos.\n\nDestrua o totem."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_8377 = "Agarrar Terra"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_8377 =
        "Imobiliza periodicamente os inimigos em um raio de 10 metros por 4 segundos."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_5711 = "Ogom, o Miserável"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_5711 =
        "Acompanha Jammal'an na batalha."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12471 = "Seta Sombria"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12471 =
        "Causa dano de Sombra a um alvo."
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_11639 = "Palavra Sombria: Dor"
    IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_11639 =
        "Causa dano de Sombra a um alvo a cada 3 segundos por 18 segundos.\n\nDissipe esse efeito mágico."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5721 = "Foice dos Sonhos"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5721 = "Foice dos Sonhos é um dos dragonetes verdes a serviço de Eranikus. Como os outros guardiões caídos do Templo Submerso, esse antigo defensor foi desfigurado pela corrupção que se instalou durante seu sono no Sonho Esmeralda."
    IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_NAME_12884 = "Sopro Ácido"
    IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_EFFECT_12884 =
        "Causa dano de Natureza aos inimigos em um cone frontal, seguido de dano de Natureza adicional a cada 5 segundos por 45 segundos.\n\nMantenha o dragão de costas para o grupo."
    IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_NAME_12882 = "Bater de Asas"
    IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_EFFECT_12882 =
        "Repele os inimigos em um cone frontal.\n\nFique atrás do dragão, a menos que esteja tankando."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5720 = "Tecelão"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5720 = "Tecelão é um dos dragonetes verdes corrompidos de Eranikus. Um Fragmento do Adormecido retirado desse defensor caído pode ocultar a presença de um viajante dos guardiões do Sonho, tornando-o valioso para quem busca entrar nesse reino."
    IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_NAME_12884 = "Sopro Ácido"
    IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_EFFECT_12884 =
        "Causa dano de Natureza aos inimigos em um cone frontal, seguido de dano de Natureza adicional a cada 5 segundos por 45 segundos.\n\nMantenha o dragão de costas para o grupo."
    IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_NAME_12882 = "Bater de Asas"
    IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_EFFECT_12882 =
        "Repele os inimigos em um cone frontal.\n\nFique atrás do dragão, a menos que esteja tankando."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5719 = "Morfaz"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5719 = "Morfaz é um dos dragonetes verdes que guardam o Templo Submerso sob o comando de Eranikus. O Círculo Cenariano busca seu sangue para uma cura que ajude a restaurar Selva Maleva, citando sua suposta imunidade a venenos e doenças."
    IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_NAME_12884 = "Sopro Ácido"
    IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_EFFECT_12884 =
        "Causa dano de Natureza aos inimigos em um cone frontal, seguido de dano de Natureza adicional a cada 5 segundos por 45 segundos.\n\nMantenha o dragão de costas para o grupo."
    IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_NAME_12882 = "Bater de Asas"
    IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_EFFECT_12882 =
        "Repele os inimigos em um cone frontal.\n\nFique atrás do dragão, a menos que esteja tankando."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5722 = "Hazzas"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5722 = "Hazzas é um poderoso dragonete verde corrompido durante o longo sono dos defensores no Sonho Esmeralda. Niremius Darkwind o conheceu há muito tempo e agora pede aos aventureiros que ponham fim ao seu tormento e recuperem seu coração."
    IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_NAME_12884 = "Sopro Ácido"
    IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_EFFECT_12884 =
        "Causa dano de Natureza aos inimigos em um cone frontal, seguido de dano de Natureza adicional a cada 5 segundos por 45 segundos.\n\nMantenha o dragão de costas para o grupo."
    IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_NAME_12882 = "Bater de Asas"
    IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_EFFECT_12882 =
        "Repele os inimigos em um cone frontal.\n\nFique atrás do dragão, a menos que esteja tankando."
    IJ_DB_DUNGEON_ST_BOSS_NAME_5709 = "Sombra de Eranikus"
    IJ_DB_DUNGEON_ST_BOSS_STORY_5709 =
        "Eranikus, ex-consorte de Ysera, a Sonhadora, foi enviado para proteger as ruínas de Atal'Hakkar e impedir o surgimento de Hakkar. Uma vez dentro do templo, ele e sua comitiva foram corrompidos pelas forças das trevas, e ele se tornou uma sombra, puxado entre os reinos do Sonho Esmeralda e o plano físico. Apesar de sua corrupção, Eranikus ainda pode invocar seus poderes como dragão verde para vomitar ácido corrosivo em seus inimigos ou prendê-los em um sono profundo.\n\nAté a fonte de essência em seu covil foi maculada. Quando um fragmento de seu espírito é colocado nela na esperança de purificação, a magia corrompida acaba dilacerando sua essência e aprofundando seu tormento."
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_NAME_reinforcements = "Reforços"
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_EFFECT_reinforcements =
        "Limpe todos os packs da sala anterior e da sala central antes de puxar a Sombra de Eranikus. Ela chama para a luta os inimigos que ainda estiverem vivos em qualquer uma das duas salas."
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_NAME_11876 = "Pisada de Guerra"
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_EFFECT_11876 =
        "Causa dano Físico aos inimigos em até 5 metros e os atordoa por 5 segundos."
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_NAME_12890 = "Sono Profundo"
    IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_EFFECT_12890 =
        "Faz um jogador dormir por até 15 segundos, impedindo-o de agir e tornando-o imune a dano."
    IJ_DB_DUNGEON_ST_BOSS_8443_ABILITY_NAME_avatarsummoning = "Invocação"
    IJ_DB_DUNGEON_ST_BOSS_8443_ABILITY_EFFECT_avatarsummoning =
        "Use o Ovo de Hakkar no Santuário do Deus Caído para iniciar o ritual. Derrote os Guardiões Sangrentos Hakkari, recolha o Sangue Hakkari e use-o para apagar as quatro chamas eternas e invocar o Avatar de Hakkar."
    IJ_DB_DUNGEON_ST_BOSS_NAME_8443 = "Avatar de Hakkar"
    IJ_DB_DUNGEON_ST_BOSS_STORY_8443 =
        "Hakkar era famoso por exigir sacrifícios de seus seguidores. Muitos milênios atrás, ele instruiu os Atal'ai a trazer esse avatar, usando sangue drenado ritualmente de vítimas vivas para alimentá-lo. Os sacerdotes Atal'ai agora procuram criar o avatar de Hakkar com uma versão modificada deste ritual, que envolve o sacrifício de dragões verdes. Se os Atal'ai tiverem sucesso, o ressurgimento do avatar de Hakkar poderá significar a ruína para Azeroth.\n\nEste avatar é uma manifestação de Hakkar trazida ao mundo por meio de ritos de sangue. Sua essência pode ser capturada dentro do Ovo de Hakkar."

    -- BFD
    IJ_DB_DUNGEON_BFD_NAME = "Profundezas Negras"
    IJ_DB_DUNGEON_BFD_STORY =
        "Outrora dedicado à deusa dos elfos noturnos, Elune, acredita-se que Blackfathom Deeps tenha sido destruído durante a Separação, perdido no fundo do oceano. Milênios depois, membros do culto do Martelo do Crepúsculo foram atraídos ao templo por meio de sussurros e sonhos desagradáveis. Depois de sacrificar um número incontável de inocentes, o culto foi recompensado com uma nova tarefa: proteger uma das criaturas mais queridas dos Deuses Antigos, um animal de estimação que ainda precisa de cuidados antes de poder liberar seus poderes sombrios no mundo."

    -- BFD Bosses
    IJ_DB_DUNGEON_BFD_BOSS_NAME_4887 = "Ghamoo-ra"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_4887 =
        "Quando o culto do Martelo do Crepúsculo chegou, seus seguidores despertaram e aprisionaram uma das últimas criaturas pacíficas que viviam no templo de Eluna. O culto teve prazer em atormentar a tartaruga gigante durante anos, esfolando sua mente e corpo até que ela sucumbisse à loucura. Chamando a besta de Ghamoo-Ra, os cultistas a treinaram para atacar estranhos e defender o santuário dos Deuses Antigos."
    IJ_DB_DUNGEON_BFD_BOSS_4887_ABILITY_NAME_5568 = "Atropelar"
    IJ_DB_DUNGEON_BFD_BOSS_4887_ABILITY_EFFECT_5568 =
        "Causa dano Físico aos inimigos próximos."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_4831 = "Senhora Sarevess"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_4831 =
        "O Martelo do Crepúsculo concedeu a Lady Sarevess sua própria enseada particular dentro das Profundezas Negras, enviando-lhe continuamente novos sacrifícios. Os cultistas esperam que seus rituais e pesquisas resultem em proteção mágica que lhes permitirá adorar a terrível hidra no centro das profundezas sem medo de se tornar sua próxima refeição."
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_8435 = "Raio Bifurcado"
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_8435 =
        "Causa dano de Natureza aos inimigos em um cone à frente do lançador."
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_246 = "Lentidão"
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_246 =
        "Reduz a velocidade de ataque e movimento do alvo por 10 s. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_865 = "Nova Congelante"
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_865 =
        "Causa dano de Gelo aos inimigos próximos e os enraíza por até 8 s. Dano pode quebrar o enraizamento. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_6660 = "Disparar"
    IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_6660 =
        "Dispara contra um inimigo, causando dano Físico."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_6243 = "Gelihast"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_6243 =
        "Os Deuses Antigos chamaram e Gelihast respondeu, forçando sua entrada nas Profundezas Negras e massacrando quase uma dúzia de cultistas surpresos do Martelo do Crepúsculo com suas espadas gêmeas. Impressionado com sua ferocidade e brutalidade, o culto permitiu que ele ficasse, e ele construiu seu próprio santuário para oferecer sacrifícios e receber bênçãos da presença sinistra nas ruínas do templo."
    IJ_DB_DUNGEON_BFD_BOSS_6243_ABILITY_NAME_12024 = "Rede"
    IJ_DB_DUNGEON_BFD_BOSS_6243_ABILITY_EFFECT_12024 =
        "Imobiliza um inimigo por 5 s."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_12902 = "Lordus Jett"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_12902 =
        "Um membro misterioso do Martelo do Crepúsculo, que diz possuir habilidades xamânicas apesar de ser humano. Rumores dizem que ele era membro do Cavaleiro da Mão de Prata antes de desertar e se juntar ao Martelo do Crepúsculo."
    IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_NAME_12167 = "Raio"
    IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_EFFECT_12167 =
        "Atinge um inimigo com um raio, causando dano de Natureza."
    IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_NAME_12550 = "Escudo de Raios"
    IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_EFFECT_12550 =
        "Envolve o lançador em 3 cargas de raios que podem causar dano de Natureza aos atacantes. Cada retaliação consome uma carga. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_62530 = "Velthelaxx, o Profanador"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_62530 = "Um antigo sátiro, escondido no antigo templo de Eluna."
    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_NAME_18807 = "Açoite Mental"
    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_EFFECT_18807 =
        "Canaliza dano de Sombra em um inimigo por 3 segundos e reduz sua velocidade de movimento em 50%."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_12876 = "Barão Aquanis"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_12876 =
        "Aquanis é um elemental da água corrompido que vive sob as águas das ruínas do santuário lunar. Je'neu Sancrea, do Anel da Terra, procura o globo que ele carrega para descobrir o que o corrompeu."
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_NAME_aquanissummoning = "Invocação"
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_EFFECT_aquanissummoning =
        "Durante a missão Entre as ruínas, pegue o Núcleo das Profundezas na Pedra Profunda, submersa nas ruínas do santuário lunar, para invocar o Barão Aquanis."
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_NAME_15043 = "Seta de Gelo"
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_EFFECT_15043 =
        "Causa dano de Gelo a um inimigo e reduz sua velocidade de movimento por 4 segundos."
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_NAME_14907 = "Nova Congelante"
    IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_EFFECT_14907 =
        "Causa dano de Gelo aos inimigos próximos e os imobiliza por até 8 segundos."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_4830 = "Velho Serra'kis"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_4830 =
        "Muitas das criaturas que nadavam sob as Ruínas do Santuário Lunar foram mortas para comer depois que o culto do Martelo do Crepúsculo fixou residência, mas o maior debulhador na água provou ser incapturável, e aqueles que persistiram em caçá-lo inevitavelmente morreram na tentativa."
    IJ_DB_DUNGEON_BFD_BOSS_4830_ABILITY_NAME_8433 = "Pulso Drenante"
    IJ_DB_DUNGEON_BFD_BOSS_4830_ABILITY_EFFECT_8433 =
        "Drena periodicamente a vida dos inimigos próximos, causando dano de Sombra e curando o lançador."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_4832 = "Senhor do Crepúsculo Kelris"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_4832 =
        "Quando os cultistas encontraram uma estranha criatura de três cabeças no ventre das Profundezas Negras, Lorde do Crepúsculo Kelris se convenceu de que a hidra era um arauto do retorno dos Deuses Antigos a Azeroth... e sua passagem para a imortalidade. Kelris supervisiona pessoalmente o crescimento do monstro, até mesmo alimentando-o com seus próprios súditos para satisfazer sua fome selvagem."
    IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_NAME_15587 = "Impacto Mental"
    IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_EFFECT_15587 =
        "Causa dano de Sombra a um inimigo."
    IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_NAME_8399 = "Sono"
    IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_EFFECT_8399 =
        "Faz os inimigos próximos dormirem por até 10 s. Dano os desperta. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_BFD_BOSS_NAME_4829 = "Aku'mai"
    IJ_DB_DUNGEON_BFD_BOSS_STORY_4829 =
        "Aku'mai, um mal antigo, carrega consigo uma pequena medida do poder dos Deuses Antigos. Esta hidra de três cabeças é muito temida por sua selvageria estúpida e sua fome insaciável por carne viva, mas o Martelo do Crepúsculo a adora como um sinal divino de que os Deuses Antigos retornarão em breve."
    IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_NAME_3815 = "Nuvem Venenosa"
    IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_EFFECT_3815 =
        "Causa dano de Natureza aos inimigos próximos a cada 5 s por 45 s. Remova este efeito de veneno."
    IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_NAME_3490 = "Fúria Frenética"
    IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_EFFECT_3490 =
        "Aumenta a velocidade de ataque em 75% por 5 s, mas reduz o dano Físico causado."

    -- Gnomeregan
    IJ_DB_DUNGEON_GNOMEREGAN_NAME = "Gnomeregan"
    IJ_DB_DUNGEON_GNOMEREGAN_STORY =
        "Localizada em Dun Morogh, a maravilha tecnológica conhecida como Gnomeregan tem sido a capital dos gnomos há gerações. Recentemente, uma raça hostil de troggs mutantes infestou diversas regiões de Dun Morogh – incluindo a grande cidade dos gnomos. Em uma tentativa desesperada de destruir os troggs invasores, High Tinker Mekkatorque ordenou a ventilação de emergência dos tanques de resíduos radioativos da cidade. Vários gnomos procuraram abrigo dos poluentes transportados pelo ar enquanto esperavam que os troggs morressem ou fugissem. Infelizmente, embora os troggs tenham sido irradiados pelo ataque tóxico, o cerco deles continuou, inabalável. Aqueles gnomos que não foram mortos pela infiltração nociva foram forçados a fugir, buscando refúgio na cidade anã vizinha de Altaforja. Lá, High Tinker Mekkatorque decidiu recrutar almas corajosas para ajudar seu povo a recuperar sua amada cidade. Há rumores de que o conselheiro de confiança de Mekkatorque, Mekgineer Thermaplugg, traiu seu povo ao permitir que a invasão acontecesse. Agora, com a sanidade abalada, Thermaplugg permanece em Gnomeregan - promovendo seus esquemas obscuros e agindo como o novo senhor tecnológico da cidade."

    -- Gnomeregan Bosses
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_7361 = "Grubbis"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_7361 =
        "O gás radioativo que inundou a cidade pretendia irritar os troggs e matar os gnomos, e o plano do Thermaplugg foi brutalmente eficaz. Um trogg, porém, reagiu de maneira estranha à substância: Grubbis cresceu. E cresceu. Foi um efeito colateral que Sicco não havia previsto, mas ele nunca desperdiçou recursos valiosos (e perigosos). Este trogg gigante agora patrulha os túneis de Gnomeregan. Seu leal animal de estimação basilisco, Chomper, ajuda Grubbis a farejar vazamentos de gás, fungos saborosos e intrusos ainda mais saborosos."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7361_ABILITY_NAME_grubbisevent = "Invocação"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7361_ABILITY_EFFECT_grubbisevent =
        "Fale com Blastmaster Emi Shortfuse e proteja-a das ondas de troggs enquanto ela sela os túneis. Grubbis aparece com seu basilisco, Chomper."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_7079 = "precipitação viscosa"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_7079 =
        "Os antigos canais robustos e elegantemente complexos de Gnomeregan são agora uma bagunça irradiada cheia de limo tóxico. Um solitário elemental da água que vivia no aquífero dos gnomos ficou preso na contaminação, e a poluição corrompeu sua forma pura. Atualmente ele vagueia pelos corredores de Gnomeregan em raiva e agonia, uma personificação líquida do vil veneno da traição de Thermaplugg."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7079_ABILITY_NAME_21687 = "Salva Tóxica"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7079_ABILITY_EFFECT_21687 =
        "Envenena os inimigos próximos, causando dano de Natureza imediato e dano adicional de Natureza ao longo do tempo."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_6235 = "Eletrocucionador 6000"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_6235 =
        "Mekgineer Thermaplugg não é um gnomo paciente. Em vez de submeter suas invenções a uma bateria de testes para determinar sua segurança e eficácia, ele as leva para o campo e passa para o próximo projeto. O Electrocutioner 6000 foi sua primeira tentativa de aproveitar a eletricidade como arma por meio de um tanque mecânico supercarregado. O Tenente Tom \"Sizzlepants\" Crankle, o único soldado que sobreviveu pilotando o Electrocutioner, é agora uma espécie de herói entre os gnomos leprosos."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_NAME_11082 = "Megavolt"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_EFFECT_11082 =
        "Causa dano de Natureza aos inimigos em um cone à frente do Eletrocutor."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_NAME_11085 = "Raio em Cadeia"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_EFFECT_11085 =
        "Dispara um raio que causa dano de Natureza e salta para inimigos próximos, atingindo até três alvos."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_NAME_15605 = "Choque"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_EFFECT_15605 =
        "Causa dano de Natureza a um inimigo."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_6229 = "Esmagador de Multidão 9-60"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_6229 =
        "No apogeu de Gnomeregan, os inventores competiam por status, colocando suas criações umas contra as outras. O mekgineer Oglethorpe Obnoticus construiu um robô imbatível, e isso conquistou seu respeito na corte dos grandes funileiros. Sicco Thermaplugg roubou as plantas de Obnoticus e depois fez uma versão gigante da máquina. Ele soltou sua falsificação, e os resultados horríveis levaram o conselho governante a banir o inocente Obnoticus. O Crowd Pummeler 9-60 ainda é uma das invenções favoritas (roubadas) do Thermaplugg."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_NAME_5568 = "Atropelar"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_EFFECT_5568 =
        "Causa dano Físico aos inimigos próximos."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_NAME_8374 = "Golpe em Arco"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_EFFECT_8374 =
        "Causa dano Físico aos inimigos em um cone frontal."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_NAME_10887 = "Espancamento em Área"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_EFFECT_10887 =
        "Causa dano Físico aos inimigos próximos, repele-os e pode interromper a conjuração de feitiços."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_6228 = "Embaixador Ferro Negro"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_6228 =
        "Ninguém sabe por que um embaixador dos anões Ferro Negro foi enviado à capital caída, Gnomeregan. Alguns rumores se espalharam de que os Dark Irons tinham um acordo com a Thermaplugg para direcionar os troggs para Gnomeregan de suas operações em Uldaman, onde os troggs se originaram."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_NAME_9053 = "Bola de Fogo"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_EFFECT_9053 =
        "Lança uma bola de fogo que causa dano de Fogo a um inimigo."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_NAME_12544 = "Armadura Gélida"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_EFFECT_12544 =
        "Aumenta a armadura do Embaixador e pode enregelar os inimigos que o atingem em combate corpo a corpo."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_NAME_6136 = "Enregelado"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_EFFECT_6136 =
        "Reduz a velocidade de movimento e de ataque corpo a corpo."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_7800 = "Termoplug Mekgineer"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_7800 =
        "Assassino, traidor e autoproclamado rei dos gnomos, o mekgineer Sicco Thermaplugg governa os salões radioativos de Gnomeregan com um punho de ferro defeituoso. Seus súditos são numerosos, cruéis e insanos o suficiente para defender seu rei enlouquecido contra qualquer intrusão do mundo superior. É a loucura do Thermaplugg que o torna tão perigoso; ele possui a astúcia de destruir tudo ao seu redor, sem pensar na própria vida. Há uma razão pela qual até os monstros de Gnomeregan o temem."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_stageone = "Estágio Um"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_stageone =
        "Thermaplugg começa a luta repelindo um alvo por vez e ativando os dispensadores de bombas."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_10101 = "Repulsão"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_10101 =
        "Causa dano Físico a um inimigo e o repele."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11511 = "Ativar Bomba A"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11511 =
        "Ativa um dispensador que libera Bombas Ambulantes periodicamente."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_stagetwo = "Estágio Dois"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_stagetwo =
        "Com cerca de 50% de vida, Thermaplugg passa a repelir em área e ativa os dispensadores de bombas com mais frequência."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11130 = "Repulsão"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11130 =
        "Causa dano Físico aos inimigos próximos e os repele."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11795 = "Ativar Bomba B"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11795 =
        "Continua ativando os dispensadores de Bombas Ambulantes em intervalos menores."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_walkingbombs = "Bombas Ambulantes"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_walkingbombs =
        "Bombas Ambulantes saem dos dispensadores ativos ao longo da luta. Aperte o botão de um dispensador ativo para desligá-lo."
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11504 = "Efeito da Bomba Ambulante"
    IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11504 =
        "A bomba explode, causando dano aos inimigos próximos."

    IJ_LOOT_NAME_910011 = "Pequeno Espancador"
    IJ_LOOT_NAME_6893 = "Chave da Oficina"
    IJ_LOOT_NAME_81275 = "Estrutura Principal Intacta do Espancador"
    IJ_LOOT_NAME_910089 = "Porrete do Chomper"
    IJ_LOOT_NAME_910090 = "Detonador de Basiliscos"
    IJ_LOOT_NAME_910092 = "Atiçador Tóxico"
    IJ_LOOT_NAME_910093 = "Braço do Eletrocutor"
    IJ_LOOT_NAME_910094 = "Olho de Grubbis no Palito"
    IJ_LOOT_NAME_910097 = "Disparador do Emissário"
    IJ_LOOT_NAME_910099 = "Núcleo Inferior Esquerdo de Termaplugue"
    IJ_LOOT_NAME_910103 = "Gemas do Hidromante"
    IJ_LOOT_NAME_910117 = "Servo Carregado"
    IJ_LOOT_NAME_910118 = "Cartão Perfurado do Bate-gente Manual"

    -- Uldaman
    IJ_DB_DUNGEON_ULDA_NAME = "Uldamã"
    IJ_DB_DUNGEON_ULDA_STORY =
        "Uldaman é uma antiga abóbada de Titã que está enterrada nas profundezas da terra desde a criação do mundo. Escavações anãs penetraram recentemente nesta cidade esquecida, liberando as primeiras criações fracassadas dos Titãs: os Troggs. As lendas dizem que os Titãs criaram troggs de pedra. Quando consideraram o experimento um fracasso, os Titãs trancaram os troggs e tentaram novamente - resultando na criação da raça anã. Os segredos da criação dos anões estão registrados nos lendários Discos de Norgannon – enormes artefatos titânicos que ficam bem no fundo da antiga cidade. Recentemente, os anões Ferro Negro lançaram uma série de incursões em Uldaman, na esperança de reivindicar os discos para seu mestre ígneo, Ragnaros. No entanto, protegendo a cidade soterrada estão vários guardiões - construções gigantes de pedra viva que esmagam qualquer intruso infeliz que encontram. Os próprios discos são guardados por um enorme e sapiente Stonekeeper chamado Archaedas. Alguns rumores até sugerem que os ancestrais de pele de pedra dos anões, os terrestres, ainda vivem nas profundezas dos recantos ocultos da cidade."

    -- Uldaman Bosses
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_6906 = "Os anões perdidos"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_6906 =
        "Em busca de fama e, mais importante, fortuna, os três irmãos Eric, Olaf e Baelog assinaram um contrato com a Liga dos Exploradores para mergulhar fundo nos corredores de Uldaman e abrir caminho para um grupo de pesquisadores. Para esses três anões, no entanto, \"abrir caminho\" infelizmente implicava \"ficar irremediavelmente perdido em um antigo labirinto\". Anões orgulhosos até o fim, eles lutam para evitar que os segredos de Uldaman e da Liga dos Exploradores caiam nas mãos da Horda.\n\nO Prospector Stormpike teme que Baelog e seus companheiros tenham ficado presos atrás das linhas dos troggs e envia aventureiros para encontrá-los."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_baelog = "Baelog"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_baelog =
        "Luta ao lado dos outros anões neste encontro."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_14516 = "Golpe"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_14516 =
        "Causa dano físico aumentado a um alvo."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_15620 = "Disparar"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_15620 =
        "Dispara contra um alvo, causando dano físico."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_eric = "Eric \"O Veloz\""
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_eric =
        "Luta ao lado dos outros anões neste encontro."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_6268 = "Investida Acelerada"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_6268 =
        "Aumenta a velocidade de movimento em 60% por 3 s e aumenta o dano do próximo ataque."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_olaf = "Olaf"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_olaf =
        "Luta ao lado dos outros anões neste encontro."
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_8242 = "Golpe de Escudo"
    IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_8242 =
        "Causa dano físico a um alvo e o atordoa por 2 s."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_6910 = "Revelar"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_6910 =
        "Alguns luminares da prestigiosa Liga dos Exploradores de Altaforja teorizaram uma ligação ancestral entre seu povo e os troggs, e apontaram para o acúmulo de artefatos titânicos pelos troggs como um reflexo da própria reverência dos anões por tais dispositivos maravilhosos. Se isso for verdade, o trogg conhecido como Revelosh pode ser considerado o trogg equivalente a um arqueólogo, embora qualquer aventureiro com mentalidade histórica que o encontre esteja mais inclinado a chamá-lo de ladrão.\n\nRevelosh carrega a Haste de Tsol, que pode ser unida ao Medalhão de Gni’kiv para formar o Cajado de Prehistoria usado na sala do mapa de Uldaman."
    IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_NAME_15801 = "Raio"
    IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_EFFECT_15801 =
        "Causa dano de Natureza a um alvo após um lançamento de 3 s."
    IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_NAME_16006 = "Cadeia de Raios"
    IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_EFFECT_16006 =
        "Causa dano de Natureza a um alvo e salta para inimigos próximos, atingindo até três alvos após um lançamento de 3 s."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_7228 = "Ironaya"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_7228 =
        "Os titãs não construíram o complexo de Uldaman diretamente, mas utilizaram vários servos para criar seus salões megalíticos. O Panteão confiou ao vigia Ironaya a supervisão da construção e manutenção de Uldaman, mas com o passar do tempo, a outrora imponente abóbada caiu em ruínas. Dentro da câmara do mapa, Ironaya passou milênios em uma forma de êxtase, analisando o plano mestre original elaborado por Khaz'goroth e tentando encontrar uma maneira de restaurar o complexo à sua funcionalidade original."
    IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_NAME_8374 = "Golpe em Arco"
    IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_EFFECT_8374 =
        "Causa dano físico aos inimigos à frente de Ironaya.\n\nMantenha-a de costas para o grupo."
    IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_NAME_11876 = "Pisada de Guerra"
    IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_EFFECT_11876 =
        "Causa dano físico aos inimigos próximos e os atordoa por 5 s."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_7023 = "Sentinela Obsidiana"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_7023 =
        "A Sentinela Obsidiana foi responsável por guardar os segredos de Uldaman até ser afetado pela corrupção por uma força desconhecida. Originalmente feito da mesma pedra dos salões de Uldaman, este guardião teve a maior parte de seu corpo substituída por vidro escuro capaz de refletir feitiços. O que quer que tenha sido responsável pela transformação do Sentinela Obsidiana deve ser incrivelmente potente, pois não é fácil alterar a pedra encantada de uma construção titânica.\n\nTabetha envia um mago para recuperar a poderosa fonte de energia da sentinela para seu trabalho."
    IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_NAME_9941 = "Reflexão de Feitiços"
    IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_EFFECT_9941 =
        "Concede à Sentinela Obsidiana 20% de chance de refletir feitiços de volta ao lançador."
    IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_NAME_10061 = "Evocar Estilhaço de Obsidiana"
    IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_EFFECT_10061 =
        "Evoca Estilhaços de Obsidiana para ajudar a sentinela em combate.\n\nMantenha os estilhaços sob controle enquanto enfrenta a sentinela."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_7206 = "Guardião de Pedra Antigo"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_7206 =
        "Um dos muitos golens que trabalhavam e operavam o grande cofre titânico, o Antigo Guardião da Pedra fazia parte de um pequeno grupo que servia como intermediário entre os vigias deixados no controle da instalação e seus muitos servos. Com a corrupção do Obsidian Sentinel, o Ancient Stone Keeper é o último de sua espécie, cumprindo seu dever de proteger os segredos dos titãs da melhor maneira possível até seu inevitável desligamento."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_7291 = "Martelo de Fogo Galgann"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_7291 =
        "Reagindo à descoberta de Uldaman pelos anões Barbabronze, o clã Ferro Negro montou uma invasão ao cofre para impedir que seus inimigos ancestrais acessassem os poderosos artefatos contidos nele. Galgann Firehammer, um senador da Cidade de Shadowforge, foi enviado para supervisionar a escavação contínua de Uldaman para que o imperador pudesse aproveitar o potencial destrutivo dos artefatos contra os inimigos dos Dark Irons."
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_3356 = "Açoite Flamejante"
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_3356 =
        "Causa dano de Fogo a um alvo e reduz sua resistência ao Fogo em 10 por 45 s."
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_8053 = "Choque Flamejante"
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_8053 =
        "Causa dano de Fogo a um alvo, seguido de dano de Fogo adicional a cada 3 s por 12 s."
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_11969 = "Nova de Fogo"
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_11969 =
        "Causa dano de Fogo aos inimigos em um raio de 10 m."
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_9482 = "Amplificar Chamas"
    IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_9482 =
        "Aumenta em 100 o dano de Fogo recebido por um alvo por 30 s."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_4854 = "Grimlok"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_4854 =
        "Na sociedade trogg, o trogg maior, mais forte e mais cruel muitas vezes se torna chefe através de demonstrações de poder. Grimlok é um gênio comparativo porque manteve o controle dos troggs Stonevault por meio de intimidação e do que pode ser considerado uma guerra psicológica grosseira. Tendo treinado um basilisco mortal, Grimlok usa a ameaça de petrificação por sua besta para manter quaisquer possíveis usurpadores na linha.\n\nGrimlok também possui a safira necessária para restaurar um colar mágico quebrado."
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_9532 = "Raio"
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_9532 =
        "Causa dano de Natureza a um alvo após um lançamento de 3 s."
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_8292 = "Raio em Cadeia"
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_8292 =
        "Causa dano de Natureza a um alvo e salta para inimigos próximos, atingindo até três alvos após um lançamento de 2,5 s."
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_8143 = "Totem Sísmico"
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_8143 =
        "Evoca um totem que remove periodicamente efeitos de Medo, Encantamento e Sono dos aliados em um raio de 30 m.\n\nDestrua o totem."
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_6742 = "Sede de sangue"
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_6742 =
        "Aumenta a velocidade de ataque de Grimlok em 30% por 30 s."
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_11892 = "Encolher"
    IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_11892 =
        "Encolhe os inimigos próximos e reduz sua Força e Vigor por 120 s."
    IJ_DB_DUNGEON_ULDA_BOSS_NAME_2748 = "Arqueadas"
    IJ_DB_DUNGEON_ULDA_BOSS_STORY_2748 =
        "Nas profundezas de Uldaman existe uma câmara que contém um dos maiores tesouros dos titãs, criada pelo próprio Norgannon. No entanto, até agora nenhum explorador conseguiu obter acesso à relíquia, pois qualquer tentativa de fazê-lo ativa o grande observador Archaedas, um imenso guardião que despacha facilmente os caçadores de tesouros através de seus ataques poderosos e de um verdadeiro exército de servos. Feito com algumas das pedras mais antigas e fortes extraídas das profundezas de Uldaman, Archaedas é um inimigo tão formidável quanto antigo.\n\nAlém de sua câmara estão os Discos de Norgannon, um registro da criação dos terranos e da história que os liga aos troggs e anões."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_6524 = "Tremor de solo"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_6524 =
        "Atordoa os inimigos em um raio de 20 m por 2 s."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10259 = "Despertar Anão Terrano"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10259 =
        "Desperta periodicamente um Custódio Terrano ou Escultor de Salões Terrano para entrar na luta."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10260 = "Reconstruir"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10260 =
        "Custódios Terranos canalizam um feitiço que cura Archaedas ao longo de 20 s.\n\nDerrote os custódios para impedir que reparem o boss."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10252 = "Despertar Guardiões Terranos"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10252 =
        "Desperta seis Guardiões Terranos para entrar na luta conforme a batalha avança."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10258 = "Despertar Guardião da Câmara"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10258 =
        "Desperta dois Guardiões da Câmara para entrar na luta conforme a batalha avança."
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_5568 = "Atropelar"
    IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_5568 =
        "Guardiões da Câmara causam dano físico aos inimigos em um raio de 10 m."

    -- DMN
    IJ_DB_DUNGEON_DMN_NAME = "Mau Mau Norte"
    IJ_DB_DUNGEON_DMN_STORY =
        "O Gordok Commons está localizado ao norte de Dire Maul. Esta área da cidade foi tomada pelos Gordok, os membros de elite do clã ogro Gordunni, e agora é a sede do poder do próprio Rei Gordok. Por tradição, porém, quem matar o rei se tornará o novo Rei Gordok."

    -- DMN Bosses
    IJ_DB_DUNGEON_DMN_BOSS_NAME_14326 = "Guarda Mol'dar"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_14326 =
        "Mol'dar é um guarda zelosamente leal dos ogros Gordok. Ele está convencido de que o Rei Gordok o presenteou com um par de manoplas encantadas que lhe permitiram se tornar o campeão de queda de braço de seu povo por seis anos consecutivos. Na verdade, o Rei Gordok jogou fora a poderosa armadura; Mol'dar simplesmente encontrou primeiro."
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_NAME_14516 = "Golpe"
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_EFFECT_14516 =
        "Causa dano físico ao alvo."
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_NAME_11972 = "Pancada com Escudo"
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_EFFECT_11972 =
        "Causa dano físico e interrompe o feitiço do alvo, impedindo o uso de feitiços daquela escola por 8 s."
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_NAME_15749 = "Investida com Escudo"
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_EFFECT_15749 =
        "Investe contra um inimigo, causando dano físico e repelindo-o."
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_NAME_10101 = "Repelir"
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_EFFECT_10101 =
        "Causa dano físico ao alvo e o repele."
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_DMN_BOSS_14326_ABILITY_EFFECT_8269 =
        "Aumenta a velocidade de ataque e o dano físico causado."
    IJ_DB_DUNGEON_DMN_BOSS_NAME_14322 = "Stomper Kreeg"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_14322 =
        "Em mais de uma ocasião, assassinos furtivos encontraram seu destino após acidentalmente perturbarem a caneca de cerveja de Kreeg. Embora muitas vezes ele desmaie bêbado em serviço, nada desperta o ogro em uma fúria frenética mais rápido do que o som de sua preciosa bebida respingando no chão de pedra."
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_NAME_22833 = "Cuspe de Bebida"
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_EFFECT_22833 =
        "Cospe bebida nos inimigos próximos, reduzindo a chance de acerto por 10 s e deixando-os embriagados."
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_NAME_16740 = "Pisada de Guerra"
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_EFFECT_16740 =
        "Repele os inimigos em um raio de 5 metros."
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_NAME_15577 = "Redemoinho"
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_EFFECT_15577 =
        "Causa dano físico aos inimigos em um raio de 8 metros."
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_EFFECT_8269 =
        "Aumenta a velocidade de ataque e o dano físico causado."
    IJ_DB_DUNGEON_DMN_BOSS_NAME_14321 = "Guarda Fengus"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_14321 =
        "Desde que Cho'Rush, o Observador, lhe disse que estava destinado a encontrar um companheiro durante o serviço, Fengus passou quase todo momento patrulhando o território Gordok."
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_NAME_14516 = "Golpe"
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_EFFECT_14516 =
        "Causa dano físico ao alvo."
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_NAME_11972 = "Pancada com Escudo"
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_EFFECT_11972 =
        "Causa dano físico e interrompe o feitiço do alvo, impedindo o uso de feitiços daquela escola por 8 s."
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_NAME_15749 = "Investida com Escudo"
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_EFFECT_15749 =
        "Investe contra um inimigo, causando dano físico e repelindo-o."
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_NAME_10101 = "Repelir"
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_EFFECT_10101 =
        "Causa dano físico ao alvo e o repele."
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_DMN_BOSS_14321_ABILITY_EFFECT_8269 =
        "Aumenta a velocidade de ataque e o dano físico causado."
    IJ_DB_DUNGEON_DMN_BOSS_NAME_14323 = "Guarda Slip'kik"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_14323 =
        "Alguns podem pensar que Slip'kik é apenas cauteloso, mas ele também é preguiçoso. Em vez de desafiar o Rei Gordok diretamente, Slip'kik mexe em armadilhas e dispositivos mágicos velhos e quebrados, na esperança de eventualmente desferir um golpe de misericórdia sem um pingo de risco ou uma gota de suor."
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_NAME_14516 = "Golpe"
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_EFFECT_14516 =
        "Causa dano físico ao alvo."
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_NAME_11972 = "Pancada com Escudo"
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_EFFECT_11972 =
        "Causa dano físico e interrompe o feitiço do alvo, impedindo o uso de feitiços daquela escola por 8 s."
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_NAME_15749 = "Investida com Escudo"
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_EFFECT_15749 =
        "Investe contra um inimigo, causando dano físico e repelindo-o."
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_NAME_10101 = "Repelir"
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_EFFECT_10101 =
        "Causa dano físico ao alvo e o repele."
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_DMN_BOSS_14323_ABILITY_EFFECT_8269 =
        "Aumenta a velocidade de ataque e o dano físico causado."
    IJ_DB_DUNGEON_DMN_BOSS_NAME_14325 = "Capitão Kromcrush"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_14325 =
        "Mesmo entre os ogros, o Capitão Kromcrush é famoso por sua raiva incontrolável contra qualquer um que se atreva a insultá-lo ou ao Rei Gordok. Ele esmaga a dissidência impiedosamente, mas tem ainda menos paciência com aqueles que continuam a espalhar o boato de seu tórrido caso com um gnoll há muito tempo."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_19134 = "Brado Intimidador"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_19134 =
        "Faz os inimigos próximos fugirem de medo por 8 s."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_29544 = "Brado Intimidador"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_29544 =
        "O alvo principal do grito fica atordoado no lugar por 8 s."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_22857 = "Retaliação"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_22857 =
        "Por 15 s, contra-ataca os inimigos que o atingem pela frente em combate corpo a corpo. Os DPS corpo a corpo devem atacar por trás."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_22858 = "Retaliação"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_22858 =
        "Retaliação dispara um contra-ataque físico contra o atacante."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_22859 = "Cutilada Mortal"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_22859 =
        "Causa dano físico e reduz a cura recebida em 50% por 5 s."
    IJ_DB_DUNGEON_DMN_BOSS_NAME_11501 = "Rei Gordok"
    IJ_DB_DUNGEON_DMN_BOSS_STORY_11501 =
        "Para governar os ogros Gordok, basta proclamar-se rei... e depois destruir todos os que possam discordar. O rei Gordok – então conhecido apenas como Ulrok – solidificou seu poder ao convencer uma dúzia dos guerreiros mais fortes de seu povo a desafiar o rei ao mesmo tempo. O corpo a corpo selvagem deixou a maioria dos competidores mortos ou feridos, e a lâmina de Ulrok derrubou facilmente os sobreviventes e o rei cansado da batalha. Até hoje, os ogros Gordok falam em voz baixa sobre o “Dia do Da Blood”."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_15572 = "Fender Armadura"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_15572 =
        "Reduz a armadura do alvo por 30 s. Acumula até 5 vezes."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_15708 = "Golpe Mortal"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_15708 =
        "Causa dano físico e reduz a cura recebida em 50% por 5 s."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_16727 = "Pisada de Guerra"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_16727 =
        "Causa dano físico aos inimigos em um raio de 5 metros e os atordoa por 5 s."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_22886 = "Investida Berserker"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_22886 =
        "Investe contra um inimigo, causando dano físico e repelindo-o."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_chorush = "Cho'Rush, o Observador"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_chorush =
        "Cho’Rush luta ao lado de King Gordok. Seus feitiços variam entre os encontros.\n\nEm uma run de Tribute, mantenha-o vivo e derrote o rei."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_8376 = "Totem de Garra Terrena"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_8376 =
        "Invoca um totem que enraíza periodicamente os inimigos próximos. Destrua o totem."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_13745 = "Explosão Arcana"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_13745 =
        "Causa dano Arcano aos inimigos em um raio de 10 metros."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_15234 = "Raio"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_15234 =
        "Causa dano de Natureza ao alvo."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_15305 = "Cadeia de Raios"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_15305 =
        "Causa dano de Natureza que salta entre inimigos próximos, atingindo até 5 alvos. Espalhem-se."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_15982 = "Onda Curativa"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_15982 =
        "Restaura a vida de um aliado."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_16170 = "Sede de Sangue"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_16170 =
        "Aumenta a velocidade de ataque de um aliado em 60% por 30 s. Pode ser dissipado do inimigo."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_17139 = "Palavra de Poder: Escudo"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_17139 =
        "Protege um aliado com um escudo que absorve dano por até 30 s. Pode ser dissipado do inimigo."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_17194 = "Impacto Mental"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_17194 =
        "Causa dano de Sombra ao alvo."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_17290 = "Bola de Fogo"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_17290 =
        "Causa dano de Fogo ao alvo."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_22883 = "Curar"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_22883 =
        "Restaura a vida de um aliado."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_22884 = "Grito Psíquico"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_22884 =
        "Faz até 5 inimigos em um raio de 8 metros fugirem de medo por 4 s."
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_NAME_tribute = "Gordok Tribute"
    IJ_DB_DUNGEON_DMN_BOSS_11501_ABILITY_EFFECT_tribute =
        "Para maximizar a recompensa do Gordok Tribute, evite os outros bosses e derrote King Gordok mantendo Cho’Rush vivo.\n\nApós a queda do rei, os Gordok reconhecem o grupo como seus novos governantes. Os guardas poupados podem conceder buffs."

    IJ_LOOT_NAME_18490 = "Capucho Perspicaz"
    IJ_LOOT_NAME_18483 = "Varinha de Canalização de Mana"
    IJ_LOOT_NAME_18485 = "Escudo do Observador"
    IJ_LOOT_NAME_18484 = "Lâmina de Cho'Rush"

    -- DMW
    IJ_DB_DUNGEON_DMW_NAME = "Mau Mau Oeste"
    IJ_DB_DUNGEON_DMW_STORY =
        "Os Jardins da Capital estão localizados a oeste de Dire Maul. A área pode ter sido outrora um distrito de parque urbano imaculado, mas agora as árvores estão cinzentas e murchas, e as ruas quebradas estão cheias de antigos perigosos."

    -- Dreadsteed of Xoroth encounter
    IJ_DB_DUNGEON_DMW_BOSS_STORY_14502 =
        "Na Prisão de Immol’thar, bruxos preparam um círculo de evocação para abrir uma passagem para Xoroth. Um corcel temido atende ao chamado e Lorde Hel’nurath também entra na batalha. A vitória permite ao bruxo vincular o espírito do corcel e conquistá-lo como montaria."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_dreadsteedsummoning =
        "Após derrotar Immol’thar, use a Jarra de J’eevee no pedestal dele para iniciar o ritual. Quando o círculo de evocação estiver energizado, use os Glifos Xorothianos para invocar o Corcel Temido Xorothiano."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_dreadsteedritual = "Ritual de Invocação"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_dreadsteedritual =
        "Defenda o círculo contra os demônios que chegam. Use a Pedra Magnética Negra e um Estilhaço de Alma para reativar um ponto de energia do ritual que estiver falhando."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_dreadsteed = "Corcel Temido Xorothiano"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_helnurath = "Lorde Hel’nurath"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_dreadsteedcompletion =
        "Após derrotar os dois inimigos, fale com o Espírito do Corcel Temido para concluir a missão e aprender Evocar Corcel Temido."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_22713 = "Golpe Flamejante"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_22713 =
        "Causa dano de Fogo e aumenta o dano de Fogo recebido por 20 s. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_17146 = "Palavra Sombria: Dor"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_17146 =
        "Causa dano de Sombra a cada 3 s por 18 s. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_23224 = "Véu Sombrio"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_23224 =
        "Reduz a cura recebida em 75% por 8 s. Remova a maldição."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_18670 = "Repelir"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_18670 =
        "Causa dano Físico a um inimigo e o repele."
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_20989 = "Sono"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_EFFECT_20989 =
        "Faz um inimigo dormir por até 10 s. Dano acorda o alvo. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_14502 = "Corcel Temidor de Xoroth"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_dreadsteedsummoning = "Invocação"
    IJ_DB_DUNGEON_DMW_BOSS_14502_ABILITY_NAME_dreadsteedcompletion = "Espírito do Corcel Temido"
    IJ_LOOT_NAME_18754 = "Braçadeiras Endurecidas pelo Vil"
    IJ_LOOT_NAME_18755 = "Bastão de Fogo Xorothiano"
    IJ_LOOT_NAME_18756 = "Protetor do Guarda Temido"
    IJ_LOOT_NAME_18757 = "Dragonas Diabólicas"

    -- DMW Bosses
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11489 = "Tendris Warpwood"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11489 =
        "Tendris Warpwood era um defensor ferrenho de Eldre'Thalas, seu coração inexoravelmente ligado ao destino da cidade. Quando a Separação destruiu a terra, sua determinação nunca vacilou, mas à medida que a corrupção se infiltrou nas ruínas ao longo dos próximos 10.000 anos, ela também infectou o espírito do antigo."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_5568 = "Atropelar"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_5568 =
        "Causa dano físico aos inimigos próximos."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_22924 = "Vinhas Aprisionadoras"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_22924 =
        "Causa dano físico aos inimigos próximos e os enraíza por 10 s. As raízes podem ser dissipadas."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_5164 = "Derrubar"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_5164 =
        "Vinhas Aprisionadoras também atordoa os inimigos afetados por 2 s."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_22916 = "Gancho"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_22916 =
        "Causa dano físico ao alvo e o repele."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_22994 = "Enredar"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_22994 =
        "Enraíza o alvo por até 10 s, causando dano de Natureza ao longo do tempo."
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_DMW_BOSS_11489_ABILITY_EFFECT_8269 =
        "Aumenta a velocidade de ataque e o dano físico causado."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11488 = "Illyanna Ravenoak"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11488 =
        "Illyanna Ravenoak, junto com sua fiel companheira Ferra, já foi a caçadora mais valiosa do Príncipe Tortheldrin, até que ela se recusou a cumprir a ordem de seu líder de executar seus amigos. Como punição, ele matou Illyanna e seu urso, mas usou seu poder demoníaco para prender seus espíritos aos seus corpos, condenando-os a permanecer em Dire Maul como protetores mortos-vivos."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_20735 = "Tiro Múltiplo"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_20735 =
        "Dispara contra o alvo e seus aliados próximos, causando dano Arcano a até 10 inimigos."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_22908 = "Salva"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_22908 =
        "Causa dano Arcano a cada segundo aos inimigos na área selecionada por 6 s. Saia da área."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_22914 = "Tiro de Concussão"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_22914 =
        "Reduz a velocidade de movimento do alvo em 50% por 3 s. A lentidão pode ser dissipada."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_22915 = "Tiro de Concussão Aprimorado"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_22915 =
        "Tiro de Concussão também atordoa o alvo por 3 s."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_22910 = "Armadilha Imolante"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_22910 =
        "Coloca uma armadilha que queima o primeiro inimigo a se aproximar, causando dano de Fogo por 15 s. O efeito de queimadura pode ser dissipado."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_ferra = "Ferra"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_ferra =
        "Illyanna luta ao lado de Ferra, seu companheiro urso. Mantenha ambos os inimigos sob controle dos tanks."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_17156 = "Espancar"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_17156 =
        "Ferra causa dano físico adicional com seu próximo ataque corpo a corpo."
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_NAME_22911 = "Investida"
    IJ_DB_DUNGEON_DMW_BOSS_11488_ABILITY_EFFECT_22911 =
        "Ferra investe contra um inimigo, causando dano físico e atordoando-o por 2 s."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11487 = "Mestre Kalendris"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11487 =
        "Quando o Príncipe Tortheldrin exigiu o massacre da maioria dos seus súbditos, os seus tenentes mais leais foram encarregados de executar o seu testamento. Magister Kalendris assassinou muitos Shen'dralar desavisados ​​sem hesitação, mas um dos elfos condenados o feriu mortalmente durante uma batalha destrutiva. Apesar de sua morte, o espírito de Kalendris ainda perambula por Dire Maul como um defensor do governo de Tortheldrin."
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_NAME_17146 = "Palavra Sombria: Dor"
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_EFFECT_17146 =
        "Causa dano de Sombra por 18 s. Pode ser dissipado."
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_NAME_17287 = "Impacto Mental"
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_EFFECT_17287 =
        "Causa dano de Sombra ao alvo."
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_NAME_22919 = "Açoite Mental"
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_EFFECT_22919 =
        "Canaliza dano de Sombra no alvo por 3 s, reduzindo sua velocidade de movimento em 50%."
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_NAME_22917 = "Forma de Sombra"
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_EFFECT_22917 =
        "Assume a Forma de Sombra, aumentando o dano de Sombra causado em 40% e reduzindo o dano corpo a corpo recebido em 40%."
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_NAME_7645 = "Dominar Mente"
    IJ_DB_DUNGEON_DMW_BOSS_11487_ABILITY_EFFECT_7645 =
        "Controla um jogador por até 10 s. Pode ser dissipado."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11467 = "Tsu'zee"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11467 =
        "Um fantasma indescritível de um elfo noturno, raramente visto entre os habitantes dos Jardins da Capital. Diz-se que ela possui muitos itens cobiçados que muitos gostariam de poder colocar as mãos, se ao menos pudessem encontrá-la em primeiro lugar..."
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_NAME_12540 = "Goivar"
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_EFFECT_12540 =
        "Causa dano físico e incapacita o alvo por até 4 s. Qualquer dano interrompe o efeito."
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_NAME_14873 = "Ataque Sinistro"
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_EFFECT_14873 =
        "Causa dano físico ao alvo."
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_NAME_21060 = "Cegueira"
    IJ_DB_DUNGEON_DMW_BOSS_11467_ABILITY_EFFECT_21060 =
        "Cega o alvo, fazendo com que vagueie confuso por até 10 s. Qualquer dano interrompe o efeito."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11496 = "Immol'thar"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11496 =
        "Em uma tentativa desesperada de restaurar o poder e a imortalidade que perderam quando a Nascente da Eternidade foi destruída, os Shen'dralar invocaram um demônio na ala oeste de Dire Maul e o capturaram dentro de um campo de força, permitindo-lhes usar a energia do terror do vazio para seus próprios feitiços. Incapaz de revidar ou mesmo de se mover por quase 10.000 anos, Immol'thar só pôde observar e esperar pelo dia em que ele poderia se libertar e dilacerar a carne de seus captores."
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_NAME_16128 = "Mordida Infectada"
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_EFFECT_16128 =
        "Infecta o alvo com uma doença que causa dano de Natureza ao longo do tempo e aumenta o dano físico recebido por 3 min. Remova a doença."
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_NAME_5568 = "Atropelar"
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_EFFECT_5568 =
        "Causa dano físico aos inimigos próximos."
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_EFFECT_8269 =
        "Aumenta a velocidade de ataque e o dano físico causado."
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_NAME_22899 = "Olho de Immol’thar"
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_EFFECT_22899 =
        "Invoca Olhos de Immol’thar durante a luta. Mate os olhos para evitar seus efeitos de lentidão."
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_NAME_22909 = "Olho de Immol’thar"
    IJ_DB_DUNGEON_DMW_BOSS_11496_ABILITY_EFFECT_22909 =
        "Reduz a velocidade de movimento, de ataque corpo a corpo e de lançamento de feitiços do alvo por 4 s."
    IJ_DB_DUNGEON_DMW_BOSS_NAME_11486 = "Príncipe Tortheldrin"
    IJ_DB_DUNGEON_DMW_BOSS_STORY_11486 =
        "Após a destruição da Nascente da Eternidade, o Príncipe Tortheldrin manteve o controle sobre os sobreviventes Shen'dralar aprisionando um demônio nas ruínas de Eldre'Thalas e deixando seus súditos sugarem sua força. A exposição ao poder demoníaco distorceu a mente de Tortheldrin, e quando a criatura vacilou, o príncipe ordenou a morte de muitos de seus vassalos para que apenas ele e seus seguidores mais fanáticos restassem para desfrutar da energia corrupta."
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_NAME_15589 = "Redemoinho"
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_EFFECT_15589 =
        "Causa dano físico aos inimigos em um raio de 8 metros."
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_NAME_20537 = "Contrafeitiço"
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_EFFECT_20537 =
        "Interrompe o feitiço do alvo e impede o uso de feitiços daquela escola por 15 s."
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_NAME_22920 = "Explosão Arcana"
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_EFFECT_22920 =
        "Causa dano Arcano ao alvo e o repele."
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_NAME_22995 = "Invocar"
    IJ_DB_DUNGEON_DMW_BOSS_11486_ABILITY_EFFECT_22995 =
        "Invoca um jogador até Tortheldrin."

    -- DME
    IJ_DB_DUNGEON_DME_NAME = "Mau Mau Leste"
    IJ_DB_DUNGEON_DME_STORY =
        "O Warpwood Quarter está localizado a leste de Dire Maul. Ele foi assumido pelo nefasto Alzzin, o Moldador Selvagem, um sátiro que corrompeu o Fruto da Fertilidade para que ele produzes Fragmentos de Vilvina vis. Alzzin atraiu todos os tipos de plantas corrompidas, sátiros, magos e demônios para sua causa. Todo o distrito está repleto de plantas enlouquecidas."

    -- DME Abilities
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_15228 = "Bola de Fogo"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_15228 =
        "Causa dano de Fogo a um inimigo."
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_14145 = "Impacto de Fogo"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_14145 =
        "Causa dano de Fogo a um inimigo."
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_22424 = "Onda de Impacto"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_22424 =
        "Causa dano de Fogo aos inimigos próximos e reduz sua velocidade de movimento por 6 s."
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_22735 = "Espírito de Runn Tum"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_22735 =
        "Aumenta de tamanho no início do combate, aumentando a velocidade dos ataques corpo a corpo em 20% e ganhando 50% de chance de refletir feitiços."
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_IMPS = "Diabretes Selvagens"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_IMPS =
        "Luta acompanhado de diabretes Selvagens que lançam Impacto de Fogo."
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_NAME_13340 = "Impacto de Fogo"
    IJ_DB_DUNGEON_DME_BOSS_14354_ABILITY_EFFECT_13340 =
        "Causa dano de Fogo a um inimigo."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22420 = "Submersão"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22420 =
        "Reduz o Vigor dos inimigos próximos por 1 min. Este efeito mágico pode ser dissipado."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22421 = "Gêiser Maciço"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22421 =
        "Invoca um gêiser que irrompe com Água."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22422 = "Água"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22422 =
        "O gêiser causa dano de Gelo aos inimigos em um raio de 10 metros e os repele."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22714 = "Evocar Hidrolim"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22714 =
        "Invoca dois Hidrolins para ajudar no combate."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22715 = "Hidrojato"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22715 =
        "Os Hidrolins repelem os inimigos próximos."
    IJ_DB_DUNGEON_DME_BOSS_11490_ABILITY_NAME_22478 = "Dor Intensa"
    IJ_DB_DUNGEON_DME_BOSS_11490_ABILITY_EFFECT_22478 =
        "Causa dano de Sombra aos inimigos próximos a cada 3 s por 15 s. Este efeito mágico pode ser dissipado."
    IJ_DB_DUNGEON_DME_BOSS_11490_ABILITY_NAME_22651 = "Sacrifício"
    IJ_DB_DUNGEON_DME_BOSS_11490_ABILITY_EFFECT_22651 =
        "Teleporta um inimigo para o altar, atordoando-o e drenando sua vida por 8 s. Cure o jogador sacrificado durante o efeito."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_12742 = "Imolar"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_12742 =
        "Causa dano de Fogo a um inimigo e dano adicional de Fogo ao longo de 21 s. Este efeito mágico pode ser dissipado."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_13338 = "Maldição das Línguas"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_13338 =
        "Reduz a velocidade de conjuração de um inimigo em 50% por 15 s. Remova a maldição."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_16247 = "Maldição dos Espinhos"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_16247 =
        "Amaldiçoa um inimigo por 3 min., dando aos ataques dele 50% de chance de causar o dano de Maldição dos Espinhos contra si mesmo. Remova a maldição."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_16248 = "Maldição dos Espinhos"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_16248 =
        "Causa dano de Sombra ao atacante amaldiçoado quando ativado."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_17228 = "Salva de Setas Sombrias"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_17228 =
        "Causa dano de Sombra aos inimigos próximos."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_22709 = "Seta do Vazio"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_22709 =
        "Causa dano de Sombra a um inimigo."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_PIMGIB = "Pimgib"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_PIMGIB =
        "Pimgib luta ao lado de Lethtendris, lançando Bola de Fogo, Onda de Impacto e Golpe Flamejante."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_15228 = "Bola de Fogo"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_15228 =
        "Causa dano de Fogo a um inimigo."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_16046 = "Onda de Impacto"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_16046 =
        "Causa dano de Fogo aos inimigos próximos e reduz sua velocidade de movimento por 6 s."
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_NAME_22713 = "Golpe Flamejante"
    IJ_DB_DUNGEON_DME_BOSS_14327_ABILITY_EFFECT_22713 =
        "Causa dano de Fogo e aumenta o dano de Fogo recebido por 20 s. Este efeito mágico pode ser dissipado."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22660 = "Forma de Lobo Atroz"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22660 =
        "Transforma-se em lobo atroz, aumentando a velocidade dos ataques corpo a corpo e o dano Físico causado. A primeira transformação pode ser em lobo ou árvore."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22688 = "Forma de Árvore"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22688 =
        "Transforma-se em árvore, aumentando a armadura e o dano Físico causado."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_7948 = "Regeneração Selvagem"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_7948 =
        "Cura a si mesmo ao longo de 20 s."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_10101 = "Repelir"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_10101 =
        "Causa dano Físico a um inimigo e o repele."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_19319 = "Mordida Cruel"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_19319 =
        "Morde um inimigo, causando dano Físico."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22661 = "Enervar"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22661 =
        "Envenena um inimigo, drenando mana ao longo de 10 s. Remova o veneno."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22662 = "Definhar"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22662 =
        "Adoece um inimigo, causando dano de Natureza imediato e ao longo de 21 s, além de reduzir seus atributos. Remova a doença."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22689 = "Destroçar"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22689 =
        "Causa dano Físico ao longo de 20 s e reduz a velocidade de movimento do alvo em 50%."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22691 = "Desarmar"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22691 =
        "Desarma um inimigo por 6 s."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_MINIONS = "Lacaios de Alzzin"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_MINIONS =
        "Quando Alzzin chega a cerca de 45% de vida, a parede desaba e seus lacaios entram na luta. Pegue os lacaios assim que entrarem."

    IJ_LOOT_NAME_18354 = "Coleira de Pimgib"

    -- Isalien
    IJ_DB_DUNGEON_DME_BOSS_NAME_16097 = "Isalien"
    IJ_DB_DUNGEON_DME_BOSS_STORY_16097 =
        "Isalien era uma sacerdotisa elfa noturna da companhia de Bodley. Ela viajou para Gládio Cruel para descobrir os segredos de seu fragmento do amuleto do Lorde Valthalak, mas foi emboscada no Santuário de Eldretharr por Alzzin, o Selvagem, e suas forças. Seu espírito pode ser invocado ali durante a busca pelas partes perdidas do amuleto."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_summoning = "Invocação"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_summoning =
        "Use o Braseiro da Invocação no Santuário de Eldretharr após derrotar Alzzin, o Selvagem, para invocar Isalien na série de missões do Conjunto de Masmorra 2."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_12024 = "Rede"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_12024 =
        "Imobiliza um inimigo por 5 s."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_27636 = "Fragmentos Estelares"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_27636 =
        "Canaliza dano Arcano contra um inimigo ao longo de 6 s."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_27637 = "Recrescimento"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_27637 =
        "Cura um aliado imediatamente e ao longo de 21 s. O efeito de cura periódica é mágico."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_14443 = "Tiro Múltiplo"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_14443 =
        "Dispara uma saraivada contra um inimigo e seus aliados próximos, atingindo até 3 alvos."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_27639 = "Chamar Ajudante"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_27639 =
        "Invoca Empyrean para ajudar no combate."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_27556 = "Estraçalhar"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_27556 =
        "Empyrean causa dano Físico e faz o alvo sangrar ao longo de 15 s."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_17963 = "Cutilada de Fenda"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_17963 =
        "Empyrean reduz a armadura de até 3 inimigos próximos por 30 s. Acumula até 5 vezes."
    IJ_LOOT_NAME_22304 = "Luvas de Tramaférrea"
    IJ_LOOT_NAME_22314 = "Arpão do Caçador"
    IJ_LOOT_NAME_22315 = "Martelo da Revitalização"
    IJ_LOOT_NAME_22345 = "Totem do Renascimento"
    IJ_LOOT_NAME_22401 = "Incunábulo da Esperança"
    IJ_LOOT_NAME_22472 = "Botas de Ferocidade"

    -- DME Bosses
    IJ_DB_DUNGEON_DME_BOSS_NAME_14354 = "Pusilina"
    IJ_DB_DUNGEON_DME_BOSS_STORY_14354 = "Um pequeno diabinho covarde, enganando os aventureiros para que o seguissem, apenas para se voltar contra eles, matando-os e roubando todos os pertences de seus corpos."
    IJ_DB_DUNGEON_DME_BOSS_NAME_11490 = "Zevrim Thornhoof"
    IJ_DB_DUNGEON_DME_BOSS_STORY_11490 =
        "Desesperado para mostrar seu valor à Legião Ardente, Zevrim Thornhoof disse a seus mestres que poderia escravizar os formidáveis ​​​​antigos que ainda vagavam pelo Grito Maul. Quando seu próprio poder se mostrou insuficiente, Thornhoof recorreu a outras criaturas vivas em busca de energia adicional, massacrando-as no topo de seu altar de sacrifício e colhendo sua essência em seus momentos finais e agonizantes."
    IJ_DB_DUNGEON_DME_BOSS_NAME_13280 = "Hidrospawn"
    IJ_DB_DUNGEON_DME_BOSS_STORY_13280 =
        "Quando o sátiro Zevrim Thornhoof tentou controlar os elementais em Dire Maul, ele se concentrou em Hydrospawn, que residia calmamente na piscina abaixo de seu altar. Enquanto realizava seus rituais profanos de sacrifício, o elemental ficou agitado e inquieto, atacando os asseclas demoníacos de Thornhoof. Com o passar dos anos, Thornhoof usou as energias de suas vítimas para levar Hydrospawn à fúria desenfreada, aos poucos vinculando sua vontade aos comandos do sátiro."
    IJ_DB_DUNGEON_DME_BOSS_NAME_14327 = "Lethtendris"
    IJ_DB_DUNGEON_DME_BOSS_STORY_14327 =
        "A energia distorcida de Dire Maul atraiu Lethtendris de longe, dando-lhe esperança de satisfazer seu desejo insuportável por magia arcana. Usando os tendões e ligamentos das vítimas de sacrifícios, ela construiu uma teia para desviar o poder corrupto da ala leste. Para sua alegria, ela descobriu que o dispositivo tem a capacidade de reunir vastas reservas de força esmagadora, o suficiente para destruir todos os seus inimigos."
    IJ_DB_DUNGEON_DME_BOSS_NAME_11492 = "Alzzin, o Moldador Selvagem"

    -- BRD
    IJ_DB_DUNGEON_BRD_NAME = "Profundezas da Rocha Negra"
    IJ_DB_DUNGEON_BRD_STORY =
        "As fumegantes Profundezas da Rocha Negra são o lar dos anões Ferro Negro e de seu imperador, Dagran Thaurissan. Assim como seus antecessores, ele serve sob o domínio férreo de Ragnaros, o Senhor do Fogo, um ser impiedoso convocado ao mundo séculos atrás. A presença de elementais caóticos atraiu os cultistas do Martelo do Crepúsculo para o domínio montanhoso. Junto com os servos de Ragnaros, eles empurraram os anões para fins cada vez mais destrutivos que em breve poderão significar a ruína para toda Azeroth."

    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_NAME_14033 = "Queimadura de Mana"
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_EFFECT_14033 =
        "Queima a mana de um inimigo e causa dano de Sombra com base na quantidade queimada.\n\nInterrompa o lançamento."
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_NAME_13704 = "Grito Psíquico"
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_EFFECT_13704 =
        "Faz até 5 inimigos em um raio de 8 m fugirem de medo por 6 s."
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_NAME_14032 = "Palavra Sombria: Dor"
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_EFFECT_14032 =
        "Causa dano de Sombra a cada 3 s por 18 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_NAME_12040 = "Escudo Sombrio"
    IJ_DB_DUNGEON_BRD_BOSS_9018_ABILITY_EFFECT_12040 =
        "Absorve dano físico e mágico recebido por até 30 s e causa dano aos atacantes corpo a corpo.\n\nRemova este bônus mágico."

    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_NAME_6524 = "Tremor de solo"
    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_EFFECT_6524 =
        "Atordoa os inimigos próximos por 2 s."
    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_NAME_13728 = "Choque Terreno"
    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_EFFECT_13728 =
        "Causa dano de Natureza a um inimigo. Interrompe o lançamento de feitiços do alvo por 2 s."
    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_NAME_13729 = "Choque Flamejante"
    IJ_DB_DUNGEON_BRD_BOSS_9025_ABILITY_EFFECT_13729 =
        "Causa dano de Fogo imediatamente e a cada 3 s por 12 s.\n\nDissipe este efeito mágico."

    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_NAME_13730 = "Brado Desmoralizador"
    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_EFFECT_13730 =
        "Reduz o poder de ataque corpo a corpo dos inimigos próximos por 30 s."
    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_NAME_15615 = "Murro"
    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_EFFECT_15615 =
        "Causa dano físico a um inimigo. Interrompe o lançamento de feitiços do alvo por 5 s."
    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_NAME_21049 = "Sede de sangue"
    IJ_DB_DUNGEON_BRD_BOSS_9319_ABILITY_EFFECT_21049 =
        "Aumenta a velocidade de ataque de um aliado em 30% por 30 s.\n\nRemova este bônus mágico."

    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_NAME_15038 = "Totem Calcinante"
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_EFFECT_15038 =
        "Invoca um Totem Calcinante que ataca inimigos próximos. Destrua o totem."
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_NAME_15616 = "Choque Flamejante"
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_EFFECT_15616 =
        "Causa dano de Fogo imediatamente e a cada 3 s por 12 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_NAME_15095 = "Impacto Derretido"
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_EFFECT_15095 =
        "Causa dano de Fogo a um inimigo."
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_NAME_15041 = "Proteção contra Fogo"
    IJ_DB_DUNGEON_BRD_BOSS_9024_ABILITY_EFFECT_15041 =
        "Absorve dano de Fogo por até 60 s.\n\nRemova este bônus mágico."

    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_NAME_12674 = "Nova Congelante"
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_EFFECT_12674 =
        "Causa dano de Gelo aos inimigos próximos e os enraíza por até 8 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_NAME_12675 = "Seta de Gelo"
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_EFFECT_12675 =
        "Causa dano de Gelo a um inimigo. Reduz a velocidade de movimento do alvo por 4 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_NAME_12544 = "Armadura Gélida"
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_EFFECT_12544 =
        "Aumenta a armadura e reduz a velocidade de movimento e de ataque dos atacantes corpo a corpo.\n\nRemova este bônus mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_NAME_15044 = "Proteção contra Gelo"
    IJ_DB_DUNGEON_BRD_BOSS_9041_ABILITY_EFFECT_15044 =
        "Absorve dano de Gelo por até 60 s.\n\nRemova este bônus mágico."

    IJ_DB_DUNGEON_BRD_BOSS_9476_ABILITY_NAME_11971 = "Fender Armadura"
    IJ_DB_DUNGEON_BRD_BOSS_9476_ABILITY_EFFECT_11971 =
        "Reduz a armadura do alvo por 30 s. Acumula até 5 vezes."
    IJ_DB_DUNGEON_BRD_BOSS_9476_ABILITY_NAME_15504 = "Beber Poção de Cura"
    IJ_DB_DUNGEON_BRD_BOSS_9476_ABILITY_EFFECT_15504 =
        "Restaura a vida do lançador."

    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_NAME_13953 = "Golpe Sagrado"
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_EFFECT_13953 =
        "Causa dano Sagrado a um inimigo."
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_NAME_8258 = "Aura de Devoção"
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_EFFECT_8258 =
        "Aumenta a armadura dos aliados próximos."
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_NAME_15346 = "Selo do Ajuste de Contas"
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_EFFECT_15346 =
        "Aplica um bônus mágico a um aliado por 30 s, restaurando vida sempre que ele acerta um inimigo.\n\nRemova este bônus mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_NAME_15493 = "Luz Sagrada"
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_EFFECT_15493 =
        "Restaura a vida de um aliado."
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_NAME_11978 = "Chute"
    IJ_DB_DUNGEON_BRD_BOSS_9056_ABILITY_EFFECT_11978 =
        "Causa dano físico a um inimigo. Interrompe o lançamento de feitiços do alvo por 6 s."

    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_NAME_13899 = "Tempestade de Fogo"
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_EFFECT_13899 =
        "Queima os inimigos na área afetada, causando dano de Fogo imediatamente e a cada 3 s por 30 s."
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_NAME_13900 = "Explosão Flamejante"
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_EFFECT_13900 =
        "Causa dano de Fogo aos inimigos na área afetada."
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_NAME_14099 = "Golpe Poderoso"
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_EFFECT_14099 =
        "Causa dano físico a um inimigo e o repele."
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_NAME_26977 = "Maldição do Senhor Elemental"
    IJ_DB_DUNGEON_BRD_BOSS_9017_ABILITY_EFFECT_26977 =
        "Reduz a resistência a Fogo dos inimigos próximos.\n\nRemova a maldição."

    IJ_DB_DUNGEON_BRD_BOSS_9016_ABILITY_NAME_13880 = "Borrifo de Magma"
    IJ_DB_DUNGEON_BRD_BOSS_9016_ABILITY_EFFECT_13880 =
        "Causa dano de Fogo imediatamente e a cada 3 s por 30 s, além de reduzir a armadura do alvo."
    IJ_DB_DUNGEON_BRD_BOSS_9016_ABILITY_NAME_13895 = "Invocar Cria de Bael’Gar"
    IJ_DB_DUNGEON_BRD_BOSS_9016_ABILITY_EFFECT_13895 =
        "Invoca uma Cria de Bael’Gar e causa dano de Fogo aos inimigos próximos ao ponto de invocação."

    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_NAME_15572 = "Fender Armadura"
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_EFFECT_15572 =
        "Reduz a armadura do alvo por 30 s. Acumula até 5 vezes."
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_NAME_15061 = "Enfurecer"
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_EFFECT_15061 =
        "Aumenta a velocidade de ataque em 30% por 5 s."
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_NAME_17687 = "Ímpeto"
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_EFFECT_17687 =
        "Pode ganhar 30% de velocidade de ataque após acertar um ataque corpo a corpo crítico."
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_NAME_reinforcements = "Reforços"
    IJ_DB_DUNGEON_BRD_BOSS_9033_ABILITY_EFFECT_reinforcements =
        "Inicia a luta acompanhado de quatro reservistas. Mais reservistas e médicos podem entrar na luta quando sua vida está baixa. Controle os reforços e impeça as curas dos médicos."

    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_NAME_15305 = "Cadeia de Relâmpagos"
    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_EFFECT_15305 =
        "Causa dano de Natureza que salta entre até 5 alvos, aumentando a cada salto."
    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_NAME_15605 = "Choque"
    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_EFFECT_15605 =
        "Causa dano de Natureza a um inimigo."
    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_NAME_15507 = "Escudo de Raios"
    IJ_DB_DUNGEON_BRD_BOSS_8983_ABILITY_EFFECT_15507 =
        "Envolve o lançador em raios que podem causar dano aos atacantes quando eles acertam um ataque.\n\nRemova este bônus mágico."

    IJ_DB_DUNGEON_BRD_BOSS_9537_ABILITY_NAME_9573 = "Sopro Flamejante"
    IJ_DB_DUNGEON_BRD_BOSS_9537_ABILITY_EFFECT_9573 =
        "Causa dano de Fogo em um cone à frente do lançador."
    IJ_DB_DUNGEON_BRD_BOSS_9537_ABILITY_NAME_14872 = "Fúria Embriagada"
    IJ_DB_DUNGEON_BRD_BOSS_9537_ABILITY_EFFECT_14872 =
        "Aumenta a velocidade de ataque em 50% e o dano físico causado por 15 s."

    IJ_DB_DUNGEON_BRD_BOSS_9543_ABILITY_NAME_9080 = "Cortar Tendão"
    IJ_DB_DUNGEON_BRD_BOSS_9543_ABILITY_EFFECT_9080 =
        "Causa dano físico e reduz a velocidade de movimento do alvo em 60% por 10 s."

    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_NAME_14099 = "Golpe Poderoso"
    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_EFFECT_14099 =
        "Causa dano físico a um inimigo e o repele."
    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_NAME_15588 = "Trovoada"
    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_EFFECT_15588 =
        "Causa dano de Natureza aos inimigos próximos e reduz sua velocidade de ataque e de movimento por 10 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_NAME_15285 = "Salva de Bolas de Fogo"
    IJ_DB_DUNGEON_BRD_BOSS_9502_ABILITY_EFFECT_15285 =
        "Causa dano de Fogo aos inimigos próximos."

    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_NAME_12739 = "Seta Sombria"
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_EFFECT_12739 =
        "Causa dano de Sombra a um inimigo."
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_NAME_12742 = "Imolar"
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_EFFECT_12742 =
        "Causa dano de Fogo imediatamente e a cada 3 s por 21 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_NAME_13338 = "Maldição das Línguas"
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_EFFECT_13338 =
        "Reduz a velocidade de lançamento de feitiços de um inimigo em 50% por 15 s.\n\nRemova a maldição."
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_NAME_13787 = "Armadura Demoníaca"
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_EFFECT_13787 =
        "Aumenta a armadura, a resistência a Sombra e a regeneração de vida.\n\nRemova este bônus mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_NAME_8994 = "Banir"
    IJ_DB_DUNGEON_BRD_BOSS_9499_ABILITY_EFFECT_8994 =
        "Bane um inimigo por até 15 s, impedindo todas as ações e tornando-o invulnerável."

    IJ_DB_DUNGEON_BRD_BOSS_9156_ABILITY_NAME_15574 = "Impacto de Fogo"
    IJ_DB_DUNGEON_BRD_BOSS_9156_ABILITY_EFFECT_15574 =
        "Causa dano de Fogo a um inimigo."
    IJ_DB_DUNGEON_BRD_BOSS_9156_ABILITY_NAME_14744 = "Espírito Ardente"
    IJ_DB_DUNGEON_BRD_BOSS_9156_ABILITY_EFFECT_14744 =
        "Espíritos Ardentes são consumidos durante a luta, concedendo ao chefe um bônus cumulativo que aumenta o dano e o tamanho por 180 s."

    IJ_DB_DUNGEON_BRD_BOSS_8923_ABILITY_NAME_9941 = "Reflexão de Feitiços"
    IJ_DB_DUNGEON_BRD_BOSS_8923_ABILITY_EFFECT_9941 =
        "Tem 20% de chance de refletir feitiços recebidos."

    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_haterel = "Hate'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15232 = "Seta Sombria"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15232 =
        "Causa dano de Sombra a um inimigo."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_14033 = "Queimadura de Mana"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_14033 =
        "Queima a mana de um inimigo e causa dano de Sombra com base na quantidade queimada."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_haterelstrike = "Batida"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_haterelstrike =
        "Causa dano físico a um inimigo."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12040 = "Escudo Sombrio"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12040 =
        "Absorve dano físico e mágico recebido por até 30 s e causa dano aos atacantes corpo a corpo.\n\nRemova este bônus mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_angerrel = "Anger'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_angerrelstrike = "Batida"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_angerrelstrike =
        "Causa dano físico a um inimigo."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_11971 = "Fender Armadura"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_11971 =
        "Reduz a armadura do alvo por 30 s. Acumula até 5 vezes."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12169 = "Bloqueio com Escudo"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12169 =
        "Aumenta a chance de bloqueio em 75% por 5 s, encerrando após bloquear um ataque."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15062 = "Parede de Escudo"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15062 =
        "Reduz o dano físico e mágico recebido em 75% por 10 s."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_vilerel = "Vile'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15586 = "Curar"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15586 =
        "Restaura a vida de um aliado."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15585 = "Prece de Cura"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15585 =
        "Restaura a vida dos aliados próximos."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15587 = "Impacto Mental"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15587 =
        "Causa dano de Sombra a um inimigo."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_11974 = "Palavra de Poder: Escudo"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_11974 =
        "Protege um aliado com um escudo que absorve dano físico e mágico por até 30 s.\n\nRemova este bônus mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_gloomrel = "Gloom'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15284 = "Dividir"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15284 =
        "Causa dano físico a um inimigo e seus aliados próximos, atingindo até 3 alvos."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_13737 = "Golpe Mortal"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_13737 =
        "Causa dano físico e reduz a cura recebida em 50% por 5 s."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_9080 = "Cortar Tendão"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_9080 =
        "Causa dano físico e reduz a velocidade de movimento do alvo em 60% por 10 s."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_13847 = "Temeridade"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_13847 =
        "Aumenta a chance de acerto crítico e reduz a armadura por 15 s. Também concede imunidade a medo."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_seethrel = "Seeth'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12675 = "Seta de Gelo"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12675 =
        "Causa dano de Gelo a um inimigo. Reduz a velocidade de movimento do alvo por 4 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12674 = "Nova Congelante"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12674 =
        "Causa dano de Gelo aos inimigos próximos e os enraíza por até 8 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15244 = "Cone de Frio"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15244 =
        "Causa dano de Gelo em um cone à frente do lançador e desacelera os inimigos afetados por 8 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15044 = "Proteção contra Gelo"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15044 =
        "Absorve dano de Gelo por até 60 s.\n\nRemova este bônus mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_doomrel = "Doom'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15245 = "Salva de Setas Sombrias"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15245 =
        "Causa dano de Sombra aos inimigos próximos."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12742 = "Imolar"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12742 =
        "Causa dano de Fogo imediatamente e a cada 3 s por 21 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12493 = "Maldição da Fraqueza"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12493 =
        "Reduz o dano físico causado por um inimigo por 120 s.\n\nRemova a maldição."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_13787 = "Armadura Demoníaca"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_13787 =
        "Aumenta a armadura, a resistência a Sombra e a regeneração de vida.\n\nRemova este bônus mágico."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15092 = "Invocar Emissários do Caos"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15092 =
        "Invoca três Emissários do Caos para auxiliar na luta."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_doperel = "Dope'rel"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15581 = "Ataque Sinistro"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15581 =
        "Causa dano físico a um inimigo."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12540 = "Gouge"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12540 =
        "Causa dano físico e incapacita um inimigo por até 4 s. Dano interrompe o efeito."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15583 = "Ruptura"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15583 =
        "Causa dano físico a cada 2 s por 10 s."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15087 = "Evasão"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15087 =
        "Aumenta a chance de esquiva em 50% por 15 s."

    IJ_DB_DUNGEON_BRD_BOSS_9938_ABILITY_NAME_24375 = "Pisada de Guerra"
    IJ_DB_DUNGEON_BRD_BOSS_9938_ABILITY_EFFECT_24375 =
        "Causa dano físico aos inimigos próximos, repelindo-os e atordoando-os por 5 s."
    IJ_DB_DUNGEON_BRD_BOSS_9938_ABILITY_NAME_13900 = "Explosão Flamejante"
    IJ_DB_DUNGEON_BRD_BOSS_9938_ABILITY_EFFECT_13900 =
        "Causa dano de Fogo aos inimigos na área afetada."

    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_emperor = "Imperador Dagran Thaurissan"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_15636 = "Avatar das Chamas"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_15636 =
        "Torna-se imune a magia por 10 s e causa dano de Fogo adicional nos ataques."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_15643 = "Chamas"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_15643 =
        "Causa dano de Fogo adicional quando um ataque ativa o efeito de Avatar das Chamas."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_17492 = "Mão de Thaurissan"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_17492 =
        "Causa dano de Fogo a um inimigo e o atordoa por 5 s."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_moira = "Princesa Moira Barbabronze"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_10934 = "Punição"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_10934 =
        "Causa dano Sagrado a um inimigo."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_15586 = "Curar"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_15586 =
        "Restaura a vida de um aliado."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_15587 = "Impacto Mental"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_15587 =
        "Causa dano de Sombra a um inimigo."
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_NAME_15654 = "Palavra Sombria: Dor"
    IJ_DB_DUNGEON_BRD_BOSS_9019_ABILITY_EFFECT_15654 =
        "Causa dano de Sombra a cada 3 s por 18 s.\n\nDissipe este efeito mágico."

    -- BRD Bosses
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9018 = "Alto Interrogador Gerstahn"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9018 =
        "O cultista do Martelo do Crepúsculo, Gerstahn, sempre se entregou às coisas boas da vida: comidas exóticas, roupas finas e ferramentas de tortura incrustadas de pedras preciosas. Dia e noite, os gritos horripilantes de seus prisioneiros ecoam pelo infame Bloco de Detenção do clã Ferro Negro. Gerstahn orgulhosamente chama esse barulho horrível de sua sinfonia de gritos, e ela está sempre ansiosa para adicionar outra voz ao refrão."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9025 = "Senhor Roccor"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9025 =
        "Lorde Roccor detesta as intrigas e traições de seus companheiros elementais do fogo. Para evitar servir ao lado de sua espécie no Núcleo Derretido, o ser poderoso irritou propositalmente o Senhor do Fogo. A jogada arriscada de Roccor valeu a pena: ele foi expulso do núcleo e forçado a proteger as Profundezas da Rocha Negra isoladamente."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9319 = "Mestre de Caça Grebmar"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9319 =
        "Os cães de caça de Grebmar Fleabeard são a única família que ele conheceu. Há muito tempo, o anão órfão começou a criar caninos para servirem de companhia e cães de guarda. Quando o cão de caça não está patrulhando as Profundezas da Rocha Negra com suas feras leais, ele frequentemente os presenteia com a melhor cerveja Dark Iron do Grim Guzzler."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9031 = "Anel da Lei"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9031 =
        "Existe apenas uma punição para crimes cometidos contra os anões Ferro Negro: a morte. A tradição antiga exige que os culpados paguem o preço de sangue no Anel da Lei, lutando contra criaturas selvagens reunidas em Azeroth. Até o momento, não se sabe se alguém já sobreviveu a esse cadinho brutal."
    IJ_DB_DUNGEON_BRD_LOOT_NOTE_CHAMPION = "Cai de %s."
    IJ_DB_DUNGEON_BRD_LOOT_NOTE_CHAMPIONS = "Pode cair de qualquer um dos seis campeões do Anel da Lei."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9024 = "Piromante Loregrain"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9024 =
        "Outrora um membro respeitado do Anel Terrestre, Loregrain juntou-se ao culto do Martelo do Crepúsculo por razões que permanecem um mistério para seus ex-aliados. Ele finalmente viajou para as Profundezas da Rocha Negra, onde se interessou repentinamente pelo famoso arquiteto Ferro Negro, Franclorn Forgewright. O propósito de sua obsessão atual não é claro, mas Loregrain permanece leal ao seu culto e inimigo de todos que se opõem a ele."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9041 = "Guardião Stilgiss"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9041 =
        "Após anos de dedicação ao Imperador Thaurissan, o astuto mago Stilgiss foi encarregado de proteger os cofres de seu clã no Black Vault. O amigo íntimo do anão leal, Houndmaster Grebmar, celebrou a ocasião presenteando Stilgiss com um de seus cães ferozes - Verek. O mago fez bom uso da fera, mantendo-a ao seu lado para assustar os possíveis ladrões do cofre."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9476 = "Vigilante Doomgrip"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9476 =
        "Como vigia do Black Vault, Doomgrip leva sua ocupação muito a sério. Se os aventureiros tentassem roubar o conteúdo do cofre, certamente enfrentariam a ira do anão Ferro Negro..."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9056 = "Darkvire fino"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9056 =
        "O arquiteto-chefe Fineous Darkvire ganhou seu título ao transmitir as ideias de pedreiros mais talentosos como se fossem suas. Sua arrogância e intrigas atraíram a ira de seu antecessor, Franclorn Forgewright, do além-túmulo. O fantasma do falecido arquiteto-chefe busca recuperar seu martelo incrivelmente poderoso – Ironfel – de Darkvire antes que ele possa ser usado para o mal."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9017 = "Senhor Incendius"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9017 =
        "O Barão Geddon ensinou Incendius a controlar seus poderes destrutivos, mas o barão nunca esperou que seu protegido se tornasse tão letalmente eficiente. Cada vez mais cauteloso com a possibilidade de Incendius usurpá-lo, Geddon enviou o elemental em chamas para fora do Núcleo Derretido para proteger a lendária Bigorna Negra dos anões Ferro Negro."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9016 = "Bael'Gar"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9016 =
        "O monstruoso gigante derretido Bael'Gar atravessa a Rodovia Ferro Negro, um feito impressionante da engenharia anã escavada nas Profundezas da Rocha Negra. Ragnaros puxou o gigante do coração das Terras do Fogo para proteger uma enorme porta selada em uma extremidade da estrada. Segundo a lenda, apenas os membros mais graduados do Senhor do Fogo e do clã Ferro Negro sabem o que está além do portão misterioso."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9033 = "General Angerforge"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9033 =
        "Através de uma vida inteira de estudos, o General Angerforge tornou-se um especialista em história e táticas militares anãs. Recentemente, ele provocou a fúria do Imperador Dagran Thaurissan ao escrever um tratado contundente sobre as falhas de seu clã em conflitos passados. Deixando esse erro político de lado, Angerforge é um Dark Iron em sua essência. Ele sangrará – e morrerá, se necessário – para proteger o seu povo e o seu imperador."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_8983 = "Lorde Golem Argelmach"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_8983 =
        "A obsessão de toda a vida de Argelmach pela imortalidade o levou a forjar construções encantadas à sua própria imagem. Há rumores de que ele também se envolveu em alguma forma de magia negra que permitiria que as novas criações do lorde golem atuassem como recipientes para seu espírito caso seu corpo de carne e osso fosse destruído."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9537 = "Hurley Bafo Negro"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9537 =
        "Dizer que Blackbreath é regular no Grim Guzzler seria um eufemismo. Em mais de uma década, o bêbado travesso saiu da taverna apenas uma vez para roubar uma receita ultrassecreta de Thunderbrew Lager. Blackbreath ocasionalmente fica sóbrio o suficiente para fazer ele mesmo a mistura e afirma que ela concede força e coragem inimagináveis."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9543 = "Torneira de parafuso Ribble"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9543 =
        "Screwspigot tem o péssimo hábito de pedir dinheiro emprestado e desperdiçá-lo em esquemas de enriquecimento rápido. Seu último fracasso - Pólvora Mastigável de Ribbly - lhe rendeu um lugar na lista de alvos do chefão de Booty Bay, Barão Revilgaz. Desde então, Screwspigot fugiu para Grim Guzzler, na esperança de escapar de caçadores de recompensas, amigos e familiares que queriam lucrar com a recompensa do barão."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9502 = "Falange"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9502 =
        "Até recentemente, brigas de bêbados aconteciam dentro do Grim Guzzler quase diariamente. Barkeep Plugger Spazzring reduziu a frequência dessas brigas com Phalanx, um poderoso segurança golem programado para manter a ordem na taverna e eliminar clientes barulhentos com força extrema."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9499 = "Plugger Spazzring"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9499 =
        "Dizem que no Grim Guzzler todo mundo sabe o seu nome. Esse sentimento de camaradagem se deve ao trabalho árduo de Spazzring, um gnomo leproso que buscou uma nova vida nas Profundezas da Rocha Negra após a queda de Gnomeregan. Apesar de sua história de envolvimento com o mal como feiticeiro, ele se orgulha de seu trabalho como barman da taverna, certificando-se de que as canecas de seus clientes nunca sequem."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9156 = "Embaixador Flamelash"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9156 =
        "Por seu serviço inabalável a Ragnaros, Flamelash ascendeu ao posto de embaixador do clã Dark Iron. Este ser depravado inicialmente desprezou seus aliados anões, mas passou a respeitar sua propensão à destruição. Como demonstração de solidariedade, Flamelash guarda a Câmara do Encantamento, um local sagrado usado pelos anões para fortalecer seu armamento."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_8923 = "Panzor, o Invencível"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_8923 =
        "Um golem esquivo, raramente visto entre a população em geral das Profundezas da Rocha Negra. Diz-se que ele possui muitos itens cobiçados que muitos gostariam de poder colocar em suas mãos, se ao menos pudessem encontrá-lo em primeiro lugar..."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9040 = "Os Sete"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9040 =
        "Séculos atrás, o feiticeiro Thaurissan e sete de seus mais poderosos aliados Ferro Negro acidentalmente convocaram Ragnaros para Azeroth e condenaram todo o seu clã à escravidão. Embora os Sete tenham morrido durante o ritual, seus espíritos inquietos ainda permanecem nas Profundezas da Rocha Negra, amaldiçoados a servir seu mestre elemental e o atual governante Ferro Negro."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9938 = "Magmo"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9938 =
        "O Embaixador Flamelash encarregou o gigante derretido Magmus de guardar a sala do trono do Imperador Dagran Thaurissan, mas nem mesmo esse ato acalmou as preocupações do governante Ferro Negro. Sempre com medo de assassinos, o imperador também concedeu a Magmus o controle sobre uma série de estátuas cuspidoras de fogo fora de seus aposentos reais."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_9019 = "Imperador Dagran Thaurissan"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_9019 =
        "O Imperador Dagran Thaurissan governa ao lado da Princesa Moira do clã rival Bronzebeard. Há um debate intenso sobre se o imperador enfeitiçou sua noiva ou se ela se juntou a ele voluntariamente. Seja qual for a verdade, a presença contínua de Thaurissan é um mau presságio para o futuro de seu clã. Enquanto ele viver, os Dark Irons continuarão sendo peões de Ragnaros e uma terrível ameaça aos reinos de Azeroth."

    IJ_LOOT_NAME_22255 = "Anel Forjado de Magma"

    -- LBRS
    IJ_DB_DUNGEON_LBRS_NAME = "Pináculo da Rocha Negra Inferior"
    IJ_DB_DUNGEON_LBRS_STORY =
        "Esta imponente fortaleza, esculpida no núcleo ardente da Montanha Rocha Negra, representou o poder do clã Ferro Negro durante séculos. Mais recentemente, o dragão negro Nefarian e sua prole tomaram a torre superior da fortaleza e iniciaram uma guerra brutal contra os anões. Desde então, os exércitos dracônicos se aliaram ao Chefe Guerreiro Rend Blackhand e sua falsa Horda. Esta força combinada domina o pináculo, conduzindo experimentos horríveis para reforçar suas fileiras enquanto planeja a queda dos intrometidos Dark Irons."

    -- LBRS Bosses
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9219 = "Açougueiro de Spirestone"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9219 =
        "Um ogro esquivo, raramente visto entre a população em geral do Pináculo da Rocha Negra Inferior. Diz-se que ele possui muitos itens cobiçados que muitos gostariam de poder colocar em suas mãos, se ao menos pudessem encontrá-lo em primeiro lugar..."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9196 = "Grão-lorde Omokk"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9196 =
        "Omokk governa os ogros da torre com mão de ferro. Muitos subordinados o desafiaram para um combate individual na esperança de tomar o título de Lorde Supremo, mas todos caíram sem desferir um golpe solitário. Este fenômeno misterioso gerou rumores de que a magia negra está protegendo Omokk."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_18368 = "Golpe"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_18368 =
        "Causa dano físico ao alvo."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_18106 = "Dilacerar"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_18106 =
        "Faz o alvo sangrar, causando dano físico ao longo de 30 s."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_20686 = "Repelir"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_20686 =
        "Causa dano físico aos inimigos próximos e os repele."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_22356 = "Lentidão"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_22356 =
        "Reduz a velocidade de movimento e de ataque corpo a corpo dos inimigos próximos por 10 s. Pode ser dissipado."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_24317 = "Fendadura de Armadura"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_24317 =
        "Reduz a armadura do alvo em 1.000 por 20 s. Acumula até 5 vezes."
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_NAME_24375 = "Pisada de Guerra"
    IJ_DB_DUNGEON_LBRS_BOSS_9196_ABILITY_EFFECT_24375 =
        "Causa dano físico aos inimigos em um raio de 15 metros e os atordoa por 5 s."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9218 = "Senhor da Batalha de Spirestone"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9218 =
        "Um ogro esquivo, raramente visto entre a população em geral do Pináculo da Rocha Negra Inferior. Diz-se que ele possui muitos itens cobiçados que muitos gostariam de poder colocar em suas mãos, se ao menos pudessem encontrá-lo em primeiro lugar..."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9217 = "Spirestone Lorde Mago"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9217 =
        "Um ogro esquivo, raramente visto entre a população em geral do Pináculo da Rocha Negra Inferior. Diz-se que ele possui muitos itens cobiçados que muitos gostariam de poder colocar em suas mãos, se ao menos pudessem encontrá-lo em primeiro lugar..."
    IJ_DB_DUNGEON_LBRS_BOSS_9217_ABILITY_NAME_15230 = "Seta Arcana"
    IJ_DB_DUNGEON_LBRS_BOSS_9217_ABILITY_EFFECT_15230 =
        "Causa dano Arcano ao alvo."
    IJ_DB_DUNGEON_LBRS_BOSS_9217_ABILITY_NAME_13323 = "Polimorfia"
    IJ_DB_DUNGEON_LBRS_BOSS_9217_ABILITY_EFFECT_13323 =
        "Transforma o alvo em uma ovelha por até 20 s, impedindo ataques e lançamento de feitiços. Dano interrompe o efeito. Pode ser dissipado."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9236 = "Caçador das Sombras Vosh'gajin"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9236 =
        "Vosh'gajin é conhecida por sua beleza - e tendências psicóticas - entre os trolls. Uma mestre nas artes dos caçadores de sombras, ela exerce formidáveis ​​feitiços, maldições e magias de cura."
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_NAME_16708 = "Bagata"
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_EFFECT_16708 =
        "Transforma e desorienta o alvo por até 20 s. Pode ser dissipado."
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_NAME_24673 = "Maldição de Sangue"
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_EFFECT_24673 =
        "Aumenta o dano físico recebido por 10 min. Remova a maldição rapidamente."
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_NAME_20691 = "Cutilada"
    IJ_DB_DUNGEON_LBRS_BOSS_9236_ABILITY_EFFECT_20691 =
        "Causa dano físico ao alvo e a seus aliados próximos, atingindo até 5 inimigos."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9237 = "Mestre de Guerra Voone"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9237 =
        "Durante a Segunda Guerra, Voone liderou pequenas equipes de ataque em missões ousadas no coração do território dos Altos Elfos. O astuto troll juntou-se à falsa Horda porque queria ser seu estrategista-chefe, não porque acreditasse na ideologia de Blackhand. Voone vê a facção dissidente como uma oprimida e gosta da satisfação de superar dificuldades intransponíveis."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_10966 = "Gancho"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_10966 =
        "Causa dano físico ao alvo e o repele."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_15284 = "Cutilada"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_15284 =
        "Causa dano físico ao alvo e a seus aliados próximos, atingindo até 3 inimigos."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_15615 = "Murro"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_15615 =
        "Causa dano físico e interrompe o feitiço do alvo, impedindo feitiços daquela escola por 5 s."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_15618 = "Chute Rápido"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_15618 =
        "Causa dano físico e atordoa o alvo por 2 s."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_15708 = "Golpe Mortal"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_15708 =
        "Causa dano físico e reduz a cura recebida em 50% por 5 s."
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_NAME_16075 = "Arremessar Machado"
    IJ_DB_DUNGEON_LBRS_BOSS_9237_ABILITY_EFFECT_16075 =
        "Arremessa um machado no alvo, causando dano físico e atordoando-o por 2 s."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_16080 = "Mor Casco Cinza"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_16080 =
        "Mor Casco Cinza fugiu do Pico da Rocha Negra com Bodley após roubarem o grimório e o amuleto de Lord Valthalak. Ele sobreviveu a uma queda na parte inferior do pico, mas foi capturado e torturado por War Master Voone. Assassinos espectrais posteriormente o mataram diante de seu captor. Seu espírito atormentado pode ser invocado como parte dos esforços para recuperar o amuleto e enfrentar Valthalak."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_summoning = "Invocação"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_summoning =
        "É invocado na sala de War Master Voone com o Brazier of Beckoning durante a sequência de quests do conjunto de masmorra 2."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27532 = "Rejuvenescer"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27532 =
        "Restaura vida ao longo de 12 s. Pode ser dissipado do boss."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27527 = "Toque de Cura"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27527 =
        "Lança um feitiço que restaura sua própria vida."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27737 = "Fogo Lunar"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27737 =
        "Causa dano Arcano aos inimigos próximos e dano adicional ao longo de 12 s. O efeito periódico pode ser dissipado."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27543 = "Forma de Urso"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27543 =
        "Assume a forma de urso por 10 s, reduzindo o dano físico recebido em 50%."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27553 = "Espancar"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27553 =
        "Causa dano físico e atordoa o alvo por 2 s."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27554 = "Patada"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27554 =
        "Causa dano físico ao alvo."
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_NAME_27545 = "Forma de Felino"
    IJ_DB_DUNGEON_LBRS_BOSS_16080_ABILITY_EFFECT_27545 =
        "Assume a forma de felino por 10 s, aumentando a velocidade de ataque corpo a corpo."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9596 = "Bannok Grimaxe"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9596 =
        "Um orc indescritível, raramente visto entre a população em geral do Pináculo da Rocha Negra Inferior. Diz-se que ele possui muitos itens cobiçados que muitos gostariam de poder colocar em suas mãos, se ao menos pudessem encontrá-lo em primeiro lugar..."
    IJ_DB_DUNGEON_LBRS_BOSS_9596_ABILITY_NAME_13737 = "Golpe Mortal"
    IJ_DB_DUNGEON_LBRS_BOSS_9596_ABILITY_EFFECT_13737 =
        "Causa dano físico e reduz a cura recebida em 50% por 5 s."
    IJ_DB_DUNGEON_LBRS_BOSS_9596_ABILITY_NAME_15128 = "Marca das Chamas"
    IJ_DB_DUNGEON_LBRS_BOSS_9596_ABILITY_EFFECT_15128 =
        "Aumenta o dano de Fogo recebido por 2 min. Pode ser dissipado."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_10596 = "Mãe Smolderweb"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_10596 =
        "Séculos atrás, os anões Ferro Negro cavaram o covil da Mãe Teia Fumegante, liberando o enorme aracnídeo nos corredores da torre. Sua ninhada continuou a aumentar em número desde aquela época, tanto que até mesmo as forças de Blackhand temem viajar através dos domínios de Smolderweb."
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_NAME_16104 = "Cristalizar"
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_EFFECT_16104 =
        "Atordoa os inimigos à frente do boss por 6 s. Mantenha-a de costas para o grupo e dissipe o atordoamento."
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_NAME_16468 = "Leite Materno"
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_EFFECT_16468 =
        "Aplica um veneno que imobiliza periodicamente o jogador afetado e seus aliados próximos. Remova-o com uma habilidade de remoção de venenos ou um Immature Venom Sac encontrado nas aranhas da masmorra.\n\nSe estiver fazendo a quest Mother's Milk, mantenha o veneno até voltar a Ragged John. Se removê-lo antes, será necessário ser envenenado novamente para entregar a quest."
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_NAME_16103 = "Invocar Aranhiço do Pico"
    IJ_DB_DUNGEON_LBRS_BOSS_10596_ABILITY_EFFECT_16103 =
        "Invoca Spire Spiderlings. Controle e mate os adds."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_10376 = "Presa de Cristal"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_10376 =
        "Uma aranha esquiva, raramente vista entre a população geral de Lower Blackrock Spire. Diz-se que possui muitos itens cobiçados que muitos gostariam de poder colocar as mãos, se ao menos pudessem encontrá-los em primeiro lugar..."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_10584 = "Urok Doomhowl"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_10584 =
        "Doomhowl é o verdadeiro líder dos ogros da torre. Esta figura sinistra encantou seu ajudante de confiança, o Grão-lorde Omokk, com magia insidiosa para controlar os asseclas de Doomhowl em seu lugar. Ele não mediu esforços para manter essa farsa, matando implacavelmente qualquer ogro que desafiasse o governo do senhor supremo."
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_NAME_uroksummoning = "Invocação"
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_EFFECT_uroksummoning =
        "Use Omokk's Head com uma Roughshod Pike em Urok's Tribute Pile para iniciar o evento de invocação."
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_NAME_16508 = "Rugido Intimidador"
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_EFFECT_16508 =
        "Imobiliza o alvo principal e faz os inimigos próximos fugirem de medo por 8 s."
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_NAME_16509 = "Dilacerar"
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_EFFECT_16509 =
        "Faz o alvo sangrar, causando dano físico ao longo de 15 s."
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_NAME_15580 = "Golpe"
    IJ_DB_DUNGEON_LBRS_BOSS_10584_ABILITY_EFFECT_15580 =
        "Causa dano físico ao alvo."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9736 = "Intendente Zigris"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9736 =
        "Após a Primeira Guerra, o caçador de orcs Zigris tornou-se famoso por rastrear refugiados de Ventobravo e matá-los como se fossem caça. Ele detesta os corredores claustrofóbicos do Pico da Rocha Negra, mas tem certeza de que chegará o dia em que ele caçará ao ar livre novamente."
    IJ_DB_DUNGEON_LBRS_BOSS_9736_ABILITY_NAME_16496 = "Disparar"
    IJ_DB_DUNGEON_LBRS_BOSS_9736_ABILITY_EFFECT_16496 =
        "Dispara contra o alvo, causando dano físico."
    IJ_DB_DUNGEON_LBRS_BOSS_9736_ABILITY_NAME_16497 = "Bomba Atordoante"
    IJ_DB_DUNGEON_LBRS_BOSS_9736_ABILITY_EFFECT_16497 =
        "Arremessa uma bomba que causa dano de Fogo aos inimigos na área selecionada e os atordoa por 5 s."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_10220 = "Halycon"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_10220 =
        "Halycon vem de uma longa linhagem de grandes worgs criados por sua ferocidade e lealdade. Ao longo dos anos, a mãe da toca produziu um número surpreendente de descendentes selvagens. Espalharam-se rumores de que ela é um cão demoníaco presenteado a Rend Blackhand por um pit lord da Burning Legion."
    IJ_DB_DUNGEON_LBRS_BOSS_10220_ABILITY_NAME_10887 = "Soco na Multidão"
    IJ_DB_DUNGEON_LBRS_BOSS_10220_ABILITY_EFFECT_10887 =
        "Causa dano físico aos inimigos próximos, os repele e pode interromper seus feitiços por 5 s."
    IJ_DB_DUNGEON_LBRS_BOSS_10220_ABILITY_NAME_14099 = "Golpe Poderoso"
    IJ_DB_DUNGEON_LBRS_BOSS_10220_ABILITY_EFFECT_14099 =
        "Causa dano físico ao alvo e o repele."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_10268 = "Gizrul, o Escravista"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_10268 =
        "Muito poucos membros da Horda Negra viram o recluso e imprevisível Gizrul. A fera emerge de seu covil sombrio apenas quando sua companheira, Halycon, o chama. As duas criaturas monstruosas produziram alguns dos maiores – e mais ferozes – worgs já criados na história dos orcs."
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_NAME_16128 = "Mordida Infectada"
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_EFFECT_16128 =
        "Infecta o alvo com uma doença que causa dano de Natureza ao longo do tempo e aumenta o dano físico recebido por 3 min. Remova a doença."
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_EFFECT_8269 =
        "Aumenta a velocidade de ataque e o dano físico causado."
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_NAME_16495 = "Mordida Fatal"
    IJ_DB_DUNGEON_LBRS_BOSS_10268_ABILITY_EFFECT_16495 =
        "Drena a vida do alvo, curando o boss."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9718 = "Ghok Bashguud"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9718 =
        "Um orc indescritível, raramente visto entre a população em geral do Pináculo da Rocha Negra Inferior. Diz-se que ele possui muitos itens cobiçados que muitos gostariam de poder colocar em suas mãos, se ao menos pudessem encontrá-lo em primeiro lugar..."
    IJ_DB_DUNGEON_LBRS_BOSS_9718_ABILITY_NAME_11972 = "Pancada com Escudo"
    IJ_DB_DUNGEON_LBRS_BOSS_9718_ABILITY_EFFECT_11972 =
        "Causa dano físico e interrompe o feitiço do alvo, impedindo o uso de feitiços daquela escola por 8 s."
    IJ_DB_DUNGEON_LBRS_BOSS_NAME_9568 = "Senhor Supremo Wyrmthalak"
    IJ_DB_DUNGEON_LBRS_BOSS_STORY_9568 =
        "A cria do dragão negro Wyrmthalak supervisiona as forças da torre inferior enquanto elas se preparam para o ataque contra os anões. Ele não tem amor pela falsa Horda ou por seus membros brutais, e sacrificará qualquer número de asseclas de Blackhand para proteger seu mestre, Nefarian."
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_NAME_20691 = "Cutilada"
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_EFFECT_20691 =
        "Causa dano físico ao alvo e a seus aliados próximos, atingindo até 5 inimigos."
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_NAME_23511 = "Brado Desmoralizador"
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_EFFECT_23511 =
        "Reduz o poder de ataque corpo a corpo dos inimigos próximos por 30 s."
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_NAME_20686 = "Repelir"
    IJ_DB_DUNGEON_LBRS_BOSS_9568_ABILITY_EFFECT_20686 =
        "Causa dano físico aos inimigos próximos e os repele."

    -- LBRS Loot
    IJ_LOOT_NAME_22306 = "Cinto de Tramaferro"
    IJ_LOOT_NAME_22319 = "Tomo do Direito Divino"
    IJ_LOOT_NAME_22322 = "Quebra-Queixo"
    IJ_LOOT_NAME_22325 = "Cinto do Trapaceiro"
    IJ_LOOT_NAME_22398 = "Ídolo de Rejuvenescimento"

    -- UBRS
    IJ_DB_DUNGEON_UBRS_NAME = "Pináculo Superior da Rocha Negra"
    IJ_DB_DUNGEON_UBRS_STORY =
        "A história desta imponente fortaleza é longa e complexa. Esculpida no núcleo ardente da Montanha Rocha Negra pelo clã Ferro Negro séculos atrás, e eventualmente tomada pelo dragão negro Nefarian e sua ninhada, a parte superior do Pináculo da Rocha Negra é agora o lar da vanguarda da Marcha de Ferro. Enquanto continuam os preparativos para usar o Pináculo como palco para uma invasão em grande escala de Azeroth, a Horda de Ferro criou um plano de contingência aterrorizante: uma arma do Juízo Final no coração da Montanha Rocha Negra."

    -- UBRS Bosses
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_9816 = "Piroguarda Brasante"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_9816 =
        "Há muito tempo, Pyroguard Emberseer, um servo leal do poderoso Ragnaros, o Senhor do Fogo, incinerou dezenas de orcs Rocha Negra durante uma batalha climática nas Estepes Ardentes. No final das contas, Emberseer foi derrotado e aprisionado na Montanha Rocha Negra, onde sua potente energia agora é desviada para ser usada na aceleração da incubação dos ovos do dragão negro de Nefarian."
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_NAME_23341 = "Golpe Flamejante"
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_EFFECT_23341 =
        "Causa dano de Fogo e aumenta o dano de Fogo recebido em 150 por 20 segundos."
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_NAME_23462 = "Nova de Fogo"
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_EFFECT_23462 =
        "Causa dano de Fogo aos inimigos em até 100 metros."
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_NAME_20228 = "Piroexplosão"
    IJ_DB_DUNGEON_UBRS_BOSS_9816_ABILITY_EFFECT_20228 =
        "Causa dano de Fogo, seguido de dano de Fogo adicional a cada 3 segundos por 12 segundos."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10264 = "Coroa de Chamas Solakar"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10264 =
        "Ganhar favores dentro da revoada negra é uma bênção mista. Solakar Flamewreath é encarregado de cuidar das crias de dragão de Nefarian, mas ele foi avisado que pagará um preço terrível por qualquer filhote que morra sob sua supervisão – ou simplesmente não cumpra as expectativas."
    IJ_DB_DUNGEON_UBRS_BOSS_10264_ABILITY_NAME_16727 = "Pisada de Guerra"
    IJ_DB_DUNGEON_UBRS_BOSS_10264_ABILITY_EFFECT_16727 =
        "Causa dano Físico aos inimigos em até 5 metros e os atordoa por 5 segundos."
    IJ_DB_DUNGEON_UBRS_BOSS_10264_ABILITY_NAME_10264 = "Evento do Viveiro"
    IJ_DB_DUNGEON_UBRS_BOSS_10264_ABILITY_EFFECT_10264 =
        "Cinco ondas de dois Chocadores ou Guardiões do Viveiro precedem Solakar Coroa Flamejante."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10509 = "Jed Observador de Runas"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10509 =
        "Um orc indescritível, raramente visto entre a população em geral do Alto Pináculo da Rocha Negra. Diz-se que ele possui muitos itens cobiçados que muitos gostariam de poder colocar em suas mãos, se ao menos pudessem encontrá-lo em primeiro lugar..."
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_NAME_11972 = "Pancada com Escudo"
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_EFFECT_11972 =
        "Causa dano Físico a um alvo e interrompe o lançamento de feitiços."
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_NAME_15749 = "Investida com Escudo"
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_EFFECT_15749 =
        "Investe contra um alvo, causando dano Físico e o repelindo."
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_NAME_14516 = "Golpe"
    IJ_DB_DUNGEON_UBRS_BOSS_10509_ABILITY_EFFECT_14516 =
        "Causa dano Físico a um alvo."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10899 = "Goraluk Bigorna Rachadura"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10899 =
        "Goraluk Anvilcrack é um ferreiro renomado. Infelizmente, ele vendeu sua alma ao sátiro Lorax, mas quebrou o acordo e fugiu para o Pico da Rocha Negra Superior com uma couraça coberta de runas."
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_NAME_6253 = "Revés"
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_EFFECT_6253 =
        "Atordoa um alvo por 2 segundos."
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_NAME_16172 = "Racha-crânio"
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_EFFECT_16172 =
        "Reduz o Vigor de um alvo por 20 segundos."
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_NAME_15580 = "Golpe"
    IJ_DB_DUNGEON_UBRS_BOSS_10899_ABILITY_EFFECT_15580 =
        "Causa dano Físico a um alvo."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10429 = "Chefe Guerreiro Rend Mão Negra"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10429 =
        "Depois que a Horda foi derrotada na Segunda Guerra, Rend Blackhand, filho do primeiro chefe guerreiro, trouxe os restos de seu clã para o Pico da Rocha Negra e lutou contra os anões Ferro Negro pela posse da fortaleza. Rend aliou seus orcs a Nefarian e à revoada negra, que derrotou os anões e os expulsou das partes superiores de Rocha Negra."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_15754 = "Cutilada"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_15754 =
        "Causa dano Físico a um alvo e aliados próximos, afetando até 3 alvos."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_15708 = "Golpe Mortal"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_15708 =
        "Causa dano Físico e reduz a cura recebida em 50% por 5 segundos."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_13360 = "Derrubar"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_13360 =
        "Atordoa um alvo por 2 segundos."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_13736 = "Redemoinho"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_13736 =
        "Canaliza um redemoinho, causando dano Físico aos inimigos próximos por 2 segundos.\n\nAfaste-se enquanto Redemoinho estiver ativo."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_8269 =
        "Aumenta o dano Físico causado em 50 e a velocidade dos ataques corpo a corpo em 60% por 120 segundos.\n\nHealers devem se preparar para o aumento de dano no tank."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_10339 = "Gyth"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_10339 =
        "O confronto começa com Gyth. Rend desmonta e entra na luta quando Gyth chega a aproximadamente 20% de vida."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_16390 = "Sopro Flamejante"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_16390 =
        "Causa dano de Fogo aos inimigos em um cone à frente do lançador.\n\nMantenha o lançador virado para longe do grupo."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_16359 = "Sopro de Ácido Corrosivo"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_16359 =
        "Causa dano de Natureza em um cone frontal, reduz a armadura em 160 e causa dano de Natureza adicional a cada 5 segundos por 30 segundos."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_16350 = "Congelar"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_16350 =
        "Causa dano de Gelo aos inimigos em um cone frontal, atordoando-os e causando dano de Gelo adicional a cada 3 segundos por 10 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_NAME_10101 = "Repelir"
    IJ_DB_DUNGEON_UBRS_BOSS_10429_ABILITY_EFFECT_10101 =
        "Causa dano Físico a um alvo e o repele."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10430 = "A Besta"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10430 =
        "Os dragonkin de Nefarian sentem prazer obsceno na tortura bárbara dos asseclas capturados de Ragnaros. Apesar de sofrer uma agonia inimaginável, um cão de caça permaneceu lúcido o suficiente para ser treinado novamente, e sua ferocidade faz dele um guarda ideal nos níveis superiores do Pico da Rocha Negra."
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_NAME_16788 = "Bola de Fogo"
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_EFFECT_16788 =
        "Causa dano de Fogo a um alvo."
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_NAME_16785 = "Ruptura Flamejante"
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_EFFECT_16785 =
        "Causa dano de Fogo aos inimigos em até 10 metros e os repele."
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_NAME_14100 = "Rugido Aterrorizante"
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_EFFECT_14100 =
        "Faz os inimigos em um raio de 10 metros fugirem de medo por 5 segundos.\n\nProteção contra Medo pode prevenir esse efeito."
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_NAME_16636 = "Investida do Berserker"
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_EFFECT_16636 =
        "Investe contra um alvo, causando dano Físico e o repelindo."
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_NAME_15570 = "Imolar"
    IJ_DB_DUNGEON_UBRS_BOSS_10430_ABILITY_EFFECT_15570 =
        "Causa dano de Fogo, seguido de dano de Fogo adicional a cada 3 segundos por 21 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_valthalaksummoning = "Invocação"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_valthalaksummoning =
        "Derrote A Fera e use o Braseiro da Invocação na câmara dela para invocar Lorde Valthalak durante a série de missões do Conjunto de Masmorra 2."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_16042 = "Senhor Valthalak"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_16042 =
        "Um nobre draconídeo e um feiticeiro de imenso poder, Valthalak foi o ex-general do Pico da Rocha Negra antes de Drakkisath chegar ao poder. Ele foi morto pela companhia mercenária Veiled Blade por causa de seu livro de feitiços, mas acabou se vingando mesmo após sua morte usando seus poderes necromânticos."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_27286 = "Ira Sombria"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_27286 =
        "Causa dano de Sombra que salta entre alvos próximos, aumentando a cada salto.\n\nEspalhem-se para limitar os saltos."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_27249 = "Invocar Assassino Espectral"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_27249 =
        "Invoca dois Assassinos Espectrais. Para de invocá-los após entrar em Enfurecer.\n\nDerrotem os adds rapidamente."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_27177 = "Profanar"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_27177 =
        "Um Assassino Espectral canaliza um feitiço que atordoa um alvo por até 10 segundos.\n\nMate o assassino para libertar seu alvo."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_18663 = "Choque Sombrio"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_18663 =
        "Causa dano de Sombra a um alvo."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_8269 =
        "Com aproximadamente 40% de vida, aumenta o dano Físico causado em 50 e a velocidade de ataque corpo a corpo em 60% por 120 segundos.\n\nOs curadores devem se preparar para o aumento do dano no tank."
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_NAME_27383 = "Saraivada de Setas Sombrias"
    IJ_DB_DUNGEON_UBRS_BOSS_16042_ABILITY_EFFECT_27383 =
        "Perto do fim da luta, causa repetidamente dano de Sombra aos inimigos em um raio de 30 metros."
    IJ_DB_DUNGEON_UBRS_BOSS_NAME_10363 = "General Drakkisath"
    IJ_DB_DUNGEON_UBRS_BOSS_STORY_10363 =
        "Estrategista astuto e implacável, Drakkisath comanda os exércitos de Nefarian na guerra com Ragnaros. Depois de garantir vitórias contra os Dark Irons, as forças do General Drakkisath estão posicionadas para expulsar os anões da Montanha Rocha Negra de uma vez por todas."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_15588 = "Trovoada"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_15588 =
        "Causa dano de Natureza em até 10 metros, aumenta o intervalo entre ataques corpo a corpo em 33% e reduz a velocidade de movimento em 40% por 10 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_16419 = "Golpe Flamejante"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_16419 =
        "Causa dano de Fogo na área selecionada, seguido de dano de Fogo adicional a cada 2 segundos por 8 segundos.\n\nSaia das chamas."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_16805 = "Conflagração"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_16805 =
        "Desorienta o tank atual e causa dano de Fogo a cada segundo por 10 segundos. Aliados próximos também recebem dano de Fogo.\n\nMantenha um segundo tank pronto para assumir. Os demais jogadores devem se afastar do alvo afetado."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_12097 = "Perfurar Armadura"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_12097 =
        "Reduz a armadura de um alvo em 75% por 20 segundos."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_15754 = "Cutilada"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_15754 =
        "Causa dano Físico a um alvo e aliados próximos, afetando até 3 alvos."
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_NAME_16789 = "Raiva"
    IJ_DB_DUNGEON_UBRS_BOSS_10363_ABILITY_EFFECT_16789 =
        "Aumenta o dano Físico causado em 50 e a velocidade dos ataques corpo a corpo em 50% por 15 segundos.\n\nHealers devem se preparar para o aumento de dano no tank."

    -- WC
    IJ_DB_DUNGEON_WC_NAME = "Cavernas das Lamentações"
    IJ_DB_DUNGEON_WC_STORY =
        "Anos atrás, o famoso druida Naralex e seus seguidores desceram às sombrias Cavernas das Lamentações, batizadas em homenagem ao grito triste que se ouve quando o vapor sai das fissuras do sistema de cavernas. Naralex planejou usar as fontes subterrâneas para restaurar a exuberância dos áridos Barrens. Mas ao entrar no Sonho Esmeralda, ele viu sua visão de crescimento se transformar em um pesadelo acordado, que tem atormentado as cavernas desde então."

    -- WC Bosses
    IJ_DB_DUNGEON_WC_BOSS_NAME_3653 = "Kresh"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3653 =
        "Um antigo residente das Cavernas das Lamentações, esta tartaruga gigante vagueia pelas cavernas subterrâneas, sua mente resiliente não é afetada pelos pesadelos implacáveis ​​de Naralex. Não se deixe enganar por sua disposição alegre; Kresh frustrou muitos aventureiros que desejavam roubar sua enorme concha"
    IJ_DB_DUNGEON_WC_BOSS_NAME_3669 = "Senhor Cobrahn"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3669 =
        "A habilidade de Jarlaxla em dominar formas animais lhe rendeu renome entre os druidas do Círculo Cenariano. No entanto, a corrupção das Wailing Caverns distorceu suas habilidades únicas. Agora, Jarlaxla aperfeiçoou uma forma serpentina mortal, renomeando-se Cobrahn para refletir seu novo poder vicioso."
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_NAME_9532 = "Raio"
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_EFFECT_9532 =
        "Atinge um inimigo com um raio, causando dano de Natureza."
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_NAME_8040 = "Torpor do Druida"
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_EFFECT_8040 =
        "Faz um inimigo dormir por até 15 s. Ações hostis despertam o alvo. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_NAME_7965 = "Forma de Serpente de Cobrahn"
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_EFFECT_7965 =
        "Transforma-se em uma serpente, aumentando o dano dos ataques, mas atacando mais lentamente."
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_NAME_17330 = "Veneno"
    IJ_DB_DUNGEON_WC_BOSS_3669_ABILITY_EFFECT_17330 =
        "Causa dano de Natureza a cada 2 s por 20 s. Remova este efeito de veneno."
    IJ_DB_DUNGEON_WC_BOSS_NAME_5912 = "Dragão das Fadas Desviado"
    IJ_DB_DUNGEON_WC_BOSS_STORY_5912 =
        "Um esquivo dragão das fadas, raramente visto entre os habitantes das Cavernas das Lamentações. Diz-se que possui muitos itens cobiçados que muitos gostariam de poder colocar as mãos, se ao menos pudessem encontrá-los em primeiro lugar..."
    IJ_DB_DUNGEON_WC_BOSS_NAME_61968 = "Zandara Casco De Vento"
    IJ_DB_DUNGEON_WC_BOSS_STORY_61968 =
        "Tão escorregadio quanto as próprias sombras, o centauro Kolkar encontrou o caminho para um ramo oculto do Abismo Sinuoso através da mais estreita das fendas. Liderando esta invasão está a zelosa Zandara Windhoof, que audaciosamente reivindicou as Cavernas das Lamentações como seu direito de nascença. Sua presença é um insulto direto à Mãe Terra, trazendo nada além de destruição para um lugar que já sofre sob o peso do sonho fracassado de Naralex."
    IJ_DB_DUNGEON_WC_BOSS_61968_ABILITY_NAME_15659 = "Cadeia de Raios"
    IJ_DB_DUNGEON_WC_BOSS_61968_ABILITY_EFFECT_15659 =
        "Causa dano de Natureza com raios que saltam entre até 3 alvos."
    IJ_DB_DUNGEON_WC_BOSS_61968_ABILITY_NAME_6982 = "Rajada de Vento"
    IJ_DB_DUNGEON_WC_BOSS_61968_ABILITY_EFFECT_6982 =
        "Atordoa os inimigos próximos por 4 s."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3670 = "Senhor Pythas"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3670 =
        "Amigo de infância de Naralex, o guerreiro Aryn estudou rapidamente o druidismo. Apesar de seu treinamento, o acólito estava indefeso contra a corrupção que acabaria com sua sanidade. Aryn assumiu o nome de Pythas, combinando sua impressionante habilidade corpo a corpo com seu arsenal druídico para derrotar intrusos."
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_NAME_9532 = "Raio"
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_EFFECT_9532 =
        "Atinge um inimigo com um raio, causando dano de Natureza."
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_NAME_5187 = "Toque de Cura"
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_EFFECT_5187 =
        "Cura um alvo aliado."
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_NAME_700 = "Sono"
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_EFFECT_700 =
        "Faz um inimigo dormir por até 20 s. Dano desperta o alvo. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_NAME_8147 = "Trovoada"
    IJ_DB_DUNGEON_WC_BOSS_3670_ABILITY_EFFECT_8147 =
        "Causa dano de Natureza aos inimigos próximos e reduz a velocidade de ataque e movimento deles por 10 s. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3674 = "Escuma"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3674 =
        "Skum primeiro viajou para as Wailing Caverns para se aliviar do ambiente hostil dos Barrens. Como muitos outros habitantes das cavernas, ele rapidamente sucumbiu à corrupção. Suas veias agora pulsam com energias sombrias que o transformaram em uma fera poderosa e implacável, além da redenção."
    IJ_DB_DUNGEON_WC_BOSS_3674_ABILITY_NAME_6254 = "Raio Encadeado"
    IJ_DB_DUNGEON_WC_BOSS_3674_ABILITY_EFFECT_6254 =
        "Causa dano de Natureza com raios que saltam entre até 3 alvos."
    IJ_DB_DUNGEON_WC_BOSS_NAME_61965 = "Vangros"
    IJ_DB_DUNGEON_WC_BOSS_STORY_61965 =
        "A tentativa de Naralex de restaurar Barrens inadvertidamente deu origem a um pesadelo, causando danos irreparáveis ​​ao equilíbrio de Kalimdor. Vangros é uma prova da volatilidade destes poderes involuntários; uma manifestação dos crescimentos desenfreados e violentos que começaram a se mover por conta própria dentro do labirinto de pedra. Esta criatura irradia uma magia druídica corrompida, servindo como uma contramedida perigosa contra qualquer um que tente navegar pelo labirinto amaldiçoado e libertar o Dreamer de seu sono eterno."
    IJ_DB_DUNGEON_WC_BOSS_61965_ABILITY_NAME_18670 = "Repelir"
    IJ_DB_DUNGEON_WC_BOSS_61965_ABILITY_EFFECT_18670 =
        "Causa dano Físico a um inimigo e o repele."
    IJ_DB_DUNGEON_WC_BOSS_61965_ABILITY_NAME_21055 = "Esmagar Armadura"
    IJ_DB_DUNGEON_WC_BOSS_61965_ABILITY_EFFECT_21055 =
        "Reduz a armadura do alvo por 30 s. Acumula até 5 vezes."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3673 = "Senhor Serpentis"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3673 =
        "O líder dos Druidas da Presa já foi o melhor aluno de Naralex. Sua trágica queda resultou de seu desejo de se tornar um shan'do, ou professor honrado como Naralex. À medida que a insanidade se enraizou, Serpentis reuniu seus irmãos ao seu lado e formou os Druidas da Presa."
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_NAME_9532 = "Raio"
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_EFFECT_9532 =
        "Atinge um inimigo com um raio, causando dano de Natureza."
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_NAME_6778 = "Toque de Cura"
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_EFFECT_6778 =
        "Cura um alvo aliado."
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_NAME_700 = "Sono"
    IJ_DB_DUNGEON_WC_BOSS_3673_ABILITY_EFFECT_700 =
        "Faz um inimigo dormir por até 20 s. Dano desperta o alvo. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_WC_BOSS_NAME_5775 = "Verdan, o Eterno Vivo"
    IJ_DB_DUNGEON_WC_BOSS_STORY_5775 =
        "Pouco se sabe sobre esta criatura antes da chegada de Naralex às Wailing Caverns. Considerado o guardião original das cavernas, Verdan, o Eterno Vivo, não conseguiu escapar da corrupção que se abateu sobre seu lar. Verdan é aliado dos druidas insanos e mantém sua vigília contra aqueles que invadem seus domínios."
    IJ_DB_DUNGEON_WC_BOSS_5775_ABILITY_NAME_8142 = "Vinhas Agarradoras"
    IJ_DB_DUNGEON_WC_BOSS_5775_ABILITY_EFFECT_8142 =
        "Causa dano Físico aos inimigos próximos, derruba-os e os enraíza por 10 s. Dissipe o enraizamento mágico."
    IJ_DB_DUNGEON_WC_BOSS_5775_ABILITY_NAME_5164 = "Derrubar"
    IJ_DB_DUNGEON_WC_BOSS_5775_ABILITY_EFFECT_5164 =
        "Vinhas Agarradoras também atordoa os inimigos afetados por 2 s."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3671 = "Senhora Anacondra"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3671 =
        "Scarletleaf foi a primeira a se voluntariar para a missão autodesignada de Naralex nos Sertões. Depois que o pesadelo de seu mestre destruiu sua mente, a jovem acólita deixou seu nome de lado, agora imaginando um sinistro futuro reptiliano para Azeroth."
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_NAME_9532 = "Raio"
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_EFFECT_9532 =
        "Atinge um inimigo com um raio, causando dano de Natureza."
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_NAME_5187 = "Toque de Cura"
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_EFFECT_5187 =
        "Cura um alvo aliado."
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_NAME_700 = "Sono"
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_EFFECT_700 =
        "Faz um inimigo dormir por até 20 s. Dano desperta o alvo. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_NAME_8148 = "Aura de Espinhos"
    IJ_DB_DUNGEON_WC_BOSS_3671_ABILITY_EFFECT_8148 =
        "Envolve os aliados próximos em espinhos que causam dano de Natureza aos atacantes corpo a corpo."
    IJ_DB_DUNGEON_WC_BOSS_NAME_3654 = "Mutanus, o Devorador"
    IJ_DB_DUNGEON_WC_BOSS_STORY_3654 =
        "Dos cantos mais sombrios da mente distorcida de Naralex, a corrupção que assola o Sonho Esmeralda se manifestou na forma do pior inimigo do druida: os murlocs. A aberração conhecida como Mutanus chegou ao mundo desperto para devorar qualquer um que tente libertar Naralex das garras do Pesadelo."
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_NAME_8150 = "Estrondo Trovejante"
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_EFFECT_8150 =
        "Causa dano de Natureza aos inimigos próximos e os atordoa."
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_NAME_7399 = "Aterrorizar"
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_EFFECT_7399 =
        "Faz um inimigo fugir de medo por 4 s. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_NAME_7967 = "Pesadelo de Naralex"
    IJ_DB_DUNGEON_WC_BOSS_3654_ABILITY_EFFECT_7967 =
        "Faz um inimigo dormir por até 15 s. Ações hostis despertam o alvo. Dissipe este efeito mágico."

    IJ_LOOT_NAME_910027 = "Plastrão de Kresh"
    IJ_LOOT_NAME_910029 = "Cajado do Devorador"
    IJ_LOOT_NAME_910036 = "Lótus Sempre-vivo"
    IJ_LOOT_NAME_910040 = "Anel das Águas Rasas"
    IJ_LOOT_NAME_2190 = "Veste do Enxame de Serpentes"
    IJ_LOOT_NAME_2189 = "Manto de Escamas de Serpente"

    -- MARA
    IJ_DB_DUNGEON_MARA_NAME = "Maraudon"
    IJ_DB_DUNGEON_MARA_STORY =
        "Segundo a lenda, Zaetar, filho de Cenarius, e a princesa elemental da terra Theradras geraram a raça bárbara dos centauros. Pouco depois da criação do centauro, as criaturas cruéis assassinaram seu pai. Diz-se que Theradras, angustiada, prendeu o espírito de seu amante em Maraudon, corrompendo a região. Agora, fantasmas centauros cruéis e lacaios elementais distorcidos vagam por todos os cantos das extensas cavernas."

    -- MARA Bosses
    IJ_DB_DUNGEON_MARA_BOSS_NAME_13282 = "Noxxion"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_13282 =
        "Noxxion é uma personificação viva da corrupção. Theradras ordenou que seu aliado Lord Vyletongue criasse este elemental pútrido para ser um servo poderoso e um animal de estimação leal para aliviar a solidão da princesa. Noxxion espalha sua essência tóxica em áreas de Maraudon que ainda não murcharam sob a influência maligna de Theradras.\n\nJunto com Lorde Vyletongue, Noxxion roubou as duas partes do cetro de Celebras."
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_NAME_21687 = "Salva Tóxica"
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_EFFECT_21687 =
        "Causa dano de Natureza aos inimigos próximos e aplica um veneno que causa dano de Natureza adicional a cada 3 segundos por 15 segundos.\n\nRemova o veneno."
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_NAME_22916 = "Uppercut"
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_EFFECT_22916 =
        "Causa dano Físico a um alvo e o repele."
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_NAME_21707 = "Invocar Crias de Noxxion"
    IJ_DB_DUNGEON_MARA_BOSS_13282_ABILITY_EFFECT_21707 =
        "Invoca cinco Crias de Noxxion durante a luta.\n\nLide com os elementais menores antes de voltar a atacar Noxxion."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12258 = "Navalha"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12258 =
        "Razorlash foi feito para acompanhar Noxxion através de Maraudon. Com o tempo, esta nova criação tornou-se um dos servos mais queridos da princesa. Razorlash vagueia constantemente pelas cavernas ao lado de Noxxion, usando gavinhas espinhosas para destruir qualquer planta imaculada que encontrar."
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_NAME_15584 = "Dividir"
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_EFFECT_15584 =
        "Causa dano Físico a um alvo e aos aliados próximos, atingindo até três alvos.\n\nMantenha Navalha de costas para o grupo."
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_NAME_15976 = "Perfuração"
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_EFFECT_15976 =
        "Faz um alvo sangrar, causando dano Físico a cada 2 segundos por 10 segundos."
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_NAME_3391 = "Surra"
    IJ_DB_DUNGEON_MARA_BOSS_12258_ABILITY_EFFECT_3391 =
        "Concede dois ataques adicionais."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12237 = "Meshlok, o Colhedor"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12237 =
        "Meshlok, o Colhedor, é uma fera do pântano rara encontrada perto das Cataratas Venenosas, onde as rotas laranja e roxa de Maraudon se encontram."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12236 = "Lorde Vyletongue"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12236 =
        "O senhor sátiro Vyletongue viajou às profundezas de Maraudon depois de ouvir sobre sua corrupção. Theradras inicialmente foi cauteloso com o demônio conivente, mas Vyletongue provou seu valor criando uma série de lacaios miseráveis, como Noxxion e Razorlash, para a princesa.\n\nSua corrupção envenena mentes e prejudica o crescimento das plantas de Maraudon. Mesmo depois que as vinhas Vylestem são purificadas, ele mantém o controle sobre elas."
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_NAME_7964 = "Bomba de fumaça"
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_EFFECT_7964 =
        "Atordoa os inimigos em um raio de 5 metros por 4 segundos.\n\nRemova esse efeito mágico."
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_NAME_21655 = "Lampejo"
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_EFFECT_21655 =
        "Teleporta Lorde Vyletongue para a frente e o liberta de efeitos de imobilização."
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_NAME_21390 = "Tiro Múltiplo"
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_EFFECT_21390 =
        "Dispara contra um alvo e seus aliados próximos, atingindo até cinco alvos."
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_NAME_16100 = "Disparar"
    IJ_DB_DUNGEON_MARA_BOSS_12236_ABILITY_EFFECT_16100 =
        "Dispara contra um alvo, causando dano Físico."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12225 = "Celebra o Amaldiçoado"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12225 =
        "Ao saber do trágico destino de seu tio, o nobre Celebras jurou libertar o espírito de Zaetar. Contudo, o guardião do bosque não estava preparado para os horrores que o aguardavam nos corredores sombrios de Maraudon. As energias sombrias que permeavam a área rapidamente superaram Celebras, enchendo seu coração com uma raiva incontrolável.\n\nSua irmã Cavindra envia aventureiros para recuperar as partes dispersas de seu cetro. Livre da maldição, Celebras ajuda a reunir o bastão e o diamante, restaurando o poder do cetro de permitir viagens pelas cavernas."
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_NAME_21807 = "Ira"
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_EFFECT_21807 =
        "Causa dano de Natureza a um alvo após uma conjuração de 2 segundos.\n\nInterrompa esse feitiço."
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_NAME_12747 = "Raízes Entrelaçantes"
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_EFFECT_12747 =
        "Enraíza um alvo por até 10 segundos, causando dano de Natureza a cada 3 segundos.\n\nRemova esse efeito mágico."
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_NAME_21968 = "Forças da Natureza Corrompidas"
    IJ_DB_DUNGEON_MARA_BOSS_12225_ABILITY_EFFECT_21968 =
        "Invoca três Forças da Natureza Corrompidas para ajudar Celebras por até 60 segundos.\n\nControle ou derrote as criaturas invocadas."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_13601 = "Consertador Gizlock"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_13601 =
        "Tinkerer Gizlock e cinco outros caçadores de gemas invadiram Maraudon para extrair seus cristais altamente valiosos. O plano deles deu terrivelmente errado quando os sátiros massacraram todos no grupo, exceto Gizlock. O goblin, preso nas cavernas e levado à beira da loucura, se vê como o novo governante da região subterrânea."
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_NAME_9143 = "Bomba"
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_EFFECT_9143 =
        "Arremessa uma bomba em uma área, causando dano de Fogo aos inimigos em um raio de 5 metros."
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_NAME_16100 = "Disparar"
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_EFFECT_16100 =
        "Dispara contra um alvo, causando dano Físico."
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_NAME_21833 = "Arma Dragônica Goblínica"
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_EFFECT_21833 =
        "Canaliza rajadas de dano de Fogo a cada segundo por 8 segundos.\n\nEvite ficar à frente de Gizlock enquanto ele usa a arma."
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_NAME_29419 = "Bomba de Clarão"
    IJ_DB_DUNGEON_MARA_BOSS_13601_ABILITY_EFFECT_29419 =
        "Faz as feras em um raio de 5 metros fugirem de medo por 10 segundos."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12203 = "Deslizamento de terra"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12203 =
        "Durante anos, o antigo gigante da montanha conhecido como Landslide cultivou jardins de cristal brilhantes em Maraudon, mas Theradras encantou o gigante quando ela fixou residência lá. Este gigante outrora estóico agora vive apenas para servir seu novo mestre tirânico.\n\nSeu corpo é feito de mármore, e artesãos buscam pedaços dele para forjar armas poderosas."
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_NAME_5568 = "Atropelar"
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_EFFECT_5568 =
        "Causa dano Físico aos inimigos em até 10 metros."
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_NAME_18670 = "Repelir"
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_EFFECT_18670 =
        "Causa dano Físico a um alvo e o repele."
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_NAME_21808 = "Invocar Fragmentíneos"
    IJ_DB_DUNGEON_MARA_BOSS_12203_ABILITY_EFFECT_21808 =
        "Atordoa os inimigos próximos por 8 segundos e invoca Fragmentíneos Theradrim a cada 2 segundos durante esse período.\n\nLide com os elementais invocados."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_13596 = "Rotgrip"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_13596 =
        "Há rumores de que Rotgrip vive nas águas subterrâneas de Maraudon há milênios. O famoso caçador anão Hemet Nesingwary proclamou certa vez que a fera não poderia ser encontrada, e vários rastreadores amadores aceitaram o desafio de procurar a criatura lendária. Nenhum deles jamais retornou."
    IJ_DB_DUNGEON_MARA_BOSS_13596_ABILITY_NAME_15976 = "Perfuração"
    IJ_DB_DUNGEON_MARA_BOSS_13596_ABILITY_EFFECT_15976 =
        "Faz um alvo sangrar, causando dano Físico a cada 2 segundos por 10 segundos."
    IJ_DB_DUNGEON_MARA_BOSS_NAME_12201 = "Princesa Theradras"
    IJ_DB_DUNGEON_MARA_BOSS_STORY_12201 =
        "A elemental da terra Theradras, filha única de Therazane, a Mãe da Pedra, reside no santuário interno de Maraudon. Influenciada pelos Deuses Antigos, a princesa transformou sua casa em um covil de corrupção e sofrimento. Alguns acreditam que seus poderes imundos estão ligados ao espírito de seu amante morto, Zaetar. Nesse caso, libertar o guardião caído do bosque pode ser a única esperança de purificar Maraudon."
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_NAME_3391 = "Surra"
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_EFFECT_3391 =
        "Concede dois ataques adicionais."
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_NAME_21832 = "Pedregulho"
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_EFFECT_21832 =
        "Arremessa um pedregulho em um alvo, causando dano Físico, interrompendo sua conjuração e atordoando-o por 2 segundos."
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_NAME_21869 = "Olhar Repulsivo"
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_EFFECT_21869 =
        "Faz os inimigos próximos fugirem de medo por 8 segundos."
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_NAME_21909 = "Campo de Poeira"
    IJ_DB_DUNGEON_MARA_BOSS_12201_ABILITY_EFFECT_21909 =
        "Envolve a Princesa Theradras em poeira por 8 segundos, causando dano de Natureza e repelindo os inimigos em um raio de 20 metros a cada segundo.\n\nAfaste-se enquanto o Campo de Poeira estiver ativo."

    -- RFD
    IJ_DB_DUNGEON_RFD_NAME = "Colinas Razorfen"
    IJ_DB_DUNGEON_RFD_STORY =
        "As lendas afirmam que onde o semideus Agamaggan caiu, seu sangue deu origem a grandes massas de vinhas espinhosas. Muitos quilboars fixaram residência no maior aglomerado de espinhos gigantes, o Razorfen, que eles reverenciam como o local de descanso de Agamaggan. Recentemente, batedores relataram ter visto mortos-vivos circulando pela região, gerando temores de que o temido Flagelo possa estar se movendo para conquistar Kalimdor."

    -- RFD Bosses
    IJ_DB_DUNGEON_RFD_BOSS_7356_ABILITY_NAME_plaguemawevent = "Evento de Missão"
    IJ_DB_DUNGEON_RFD_BOSS_7356_ABILITY_EFFECT_plaguemawevent =
        "Inicie Extinguindo o ídolo com Belnistrasz em Urzal dos Mortos. Escolte-o até o ídolo e proteja-o durante o ritual; Plaguemaw, o Apodrecido, aparece durante esse evento de missão."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_7356 = "Plaguemaw, o Apodrecido"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_7356 = "Plaguemaw, o Apodrecido, é uma abominação encontrada durante a tentativa de Belnistrasz de extinguir o ídolo dos javatuscos nas Colinas Razorfen. Enquanto o ritual atrai a atenção dos defensores do ídolo, os aventureiros precisam proteger Belnistrasz e derrotar Plaguemaw para que ele conclua seu trabalho."
    IJ_DB_DUNGEON_RFD_BOSS_7355_ABILITY_NAME_tutenkashsummoning = "Invocação"
    IJ_DB_DUNGEON_RFD_BOSS_7355_ABILITY_EFFECT_tutenkashsummoning =
        "Toque o gongo três vezes, derrotando os inimigos entre as ativações. As duas primeiras invocam ondas de aranhas; a terceira traz Tuten’kash."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_7355 = "Tuten'kash"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_7355 =
        "Embora tenha ficado cego durante a Guerra da Aranha antes de ser convertido em morto-vivo, Tuten'kash ainda serve ao Flagelo como um dos comandantes mais mortíferos dos demônios da cripta. Tutaen'kash compensa sua cegueira decorando seu covil com teias finas e quase invisíveis que lhe permitem sentir cada passo e o mais leve toque, alertando-o para enviar lacaios para emboscar sua infeliz presa. Vibrações fortes podem deixá-lo furioso e desorientado, tirando-o de seu esconderijo nas profundezas de Razorfen Downs."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_7357 = "Olho de Fogo Mordresh"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_7357 =
        "Através da magia necromântica, o Death Speaker Blackthorn foi capaz de reacender as chamas da alma de Mordresh Fire Eye, devolvendo-o à morte-viva. Como ex-xamã, Mordresh exerceu seu controle distorcido sobre os elementos. Ele queima e queima todos aqueles que ameaçam o trabalho do Orador da Morte."
    IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_NAME_12466 = "Bola de Fogo"
    IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_EFFECT_12466 =
        "Causa dano de Fogo a um alvo após um lançamento de 3 s."
    IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_NAME_12470 = "Nova de Fogo"
    IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_EFFECT_12470 =
        "Causa dano de Fogo aos inimigos em um raio de 10 m."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_8567 = "Glutão"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_8567 =
        "Fazendo jus ao seu nome, esta enorme abominação passou grande parte de seu tempo em Razorfen Downs se empanturrando de cadáveres estragados de javalis e seus mestres quilboars. A massa de carne rançosa dentro de seu intestino emana uma nuvem de gases nocivos e doenças paralisantes, sufocando aventureiros infelizes que se aproximam demais."
    IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_NAME_12626 = "Nuvem de Doença"
    IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_EFFECT_12626 =
        "Causa dano de Natureza periodicamente aos inimigos em um raio de 5 m.\n\nMantenha os DPS à distância e os curadores longe do boss."
    IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_NAME_12795 = "Enfurecer"
    IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_EFFECT_12795 =
        "Aumenta a velocidade de ataque de Glutão em 30% conforme sua vida diminui."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_62679 = "Morte Profeta Rakameg"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_62679 =
        "À medida que a influência de Amnennar, o Coldbringer, se expande, ele nomeou o Profeta da Morte Rakameg para supervisionar a coleção de obsidiana negra necessária para as feitiçarias mais nefastas do Lich. Rakameg atua como um canal para a essência malévola que surge através dos Downs, pregando um evangelho de morte aos javatuscos deslocados. Ele protege ferozmente os artefatos de obsidiana dentro do bastião das trevas, vendo-os como a chave para garantir que a essência imortal de seu mestre permaneça inatacável por aqueles que buscam consertar as fraturas do mundo."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_7354 = "Ragglesnout"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_7354 =
        "Um esquivo javali, raramente visto entre os habitantes de Razorfen Downs. Diz-se que ele possui muitos itens cobiçados que muitos gostariam de poder colocar em suas mãos, se ao menos pudessem encontrá-lo em primeiro lugar..."
    IJ_DB_DUNGEON_RFD_BOSS_NAME_7358 = "Amnennar, o Arauto do Gelo"
    IJ_DB_DUNGEON_RFD_BOSS_STORY_7358 =
        "O lich Amnennar iniciou planos para criar uma base para atacar Orgrimmar e Theramore. Para esse fim, Amnennar decidiu recrutar o povo quilboar recentemente deslocado e desesperado, prometendo-lhes poder sobre a morte para que possam repelir os invasores em suas terras.\n\nSegundo os relatos levados à Cidade Baixa, Amnennar mantém um vínculo telepático direto com Ner’zhul. Sua essência imortal está ligada a uma filactéria de obsidiana procurada pelo Bispo Sombrio Mordren para restaurar um cetro danificado."
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_15530 = "Seta de Gelo"
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_15530 =
        "Causa dano de Gelo a um alvo e reduz sua velocidade de movimento em 50% por 4 s."
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_15531 = "Nova Congelante"
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_15531 =
        "Causa dano de Gelo aos inimigos em um raio de 10 m e os enraíza por até 8 s."
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_13009 = "Ira de Amnennar"
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_13009 =
        "Arremessa um inimigo próximo para trás.\n\nPosicione-se para que o arremesso não o lance contra outros inimigos."
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_12642 = "Evocar Espectros Gélidos"
    IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_12642 =
        "Evoca Espectros Gélidos para ajudá-lo conforme sua vida diminui.\n\nOs tanks devem assumir os espectros e mantê-los longe dos curadores."

    -- RFK
    IJ_DB_DUNGEON_RFK_NAME = "Razorfen Kraul"
    IJ_DB_DUNGEON_RFK_STORY =
        "As lendas afirmam que onde o semideus Agamaggan caiu, seu sangue deu origem a grandes massas de vinhas espinhosas. Muitos quilboars fixaram residência no maior aglomerado de espinhos gigantes, o Razorfen, que eles reverenciam como o local de descanso de Agamaggan."

    -- RFK Bosses
    IJ_DB_DUNGEON_RFK_BOSS_NAME_6168 = "Roogug"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_6168 = "Roogug é um conjurador javatusco encontrado num desvio perto da entrada de Razorfen Kraul. Guerreiros buscam seu Frasco de Flogisto para encomendar uma armadura."
    IJ_DB_DUNGEON_RFK_BOSS_6168_ABILITY_EFFECT_stonerumbler = "Um Stone Rumbler ajuda Roogug em combate."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4428 = "Orador da Morte Jargba"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4428 =
        "Os Oradores da Morte da tribo Cabeça da Morte têm duas funções: disseminar propaganda e disciplinar aqueles que se recusam a obedecer Charlga Razorflank e, por extensão, seus misteriosos novos aliados. Jargba tornou-se conhecido entre os Oradores da Morte ao dominar as próprias mentes dos dissidentes, forçando-os a aceitar a vontade dos seus líderes."
    IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_NAME_9613 = "Seta Sombria"
    IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_EFFECT_9613 =
        "Causa dano de Sombra ao alvo."
    IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_NAME_14515 = "Dominar Mente"
    IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_EFFECT_14515 =
        "Controla um jogador por 15 segundos."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4424 = "Aggem Thornmaldição"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4424 =
        "Aggem Thorncurse é um líder espiritual dos javatuscos em Razorfen Kraul. Ele invoca um espírito de javali para lutar ao seu lado."
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_NAME_6192 = "Grito de Batalha"
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_EFFECT_6192 =
        "Aumenta o poder de ataque corpo a corpo dos aliados próximos."
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_NAME_8286 = "Evocar Espírito de Javali"
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_EFFECT_8286 =
        "Evoca um Espírito de Javali para ajudar na luta."
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_NAME_14900 = "Cura Encadeada"
    IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_EFFECT_14900 =
        "Cura um aliado e salta para aliados próximos, atingindo até três alvos."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4420 = "Senhor Supremo Ramtusk"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4420 =
        "O comandante das forças militares da Caveira, Overlord Ramtusk, é um enorme e envelhecido javatusco cuja pele espessa carrega as cicatrizes de muitas batalhas com centauros, harpias, orcs e até mesmo taurens. Em vez de ser retardado pela idade avançada, Ramtusk dirige suas tropas com a autoridade rápida e confiante de um veterano forjado em batalha. Derrubá-lo certamente causaria um golpe paralisante na Caveira."
    IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_NAME_9128 = "Grito de Batalha"
    IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_EFFECT_9128 =
        "Aumenta o poder de ataque corpo a corpo dos aliados próximos."
    IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_NAME_15548 = "Trovoada"
    IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_EFFECT_15548 =
        "Causa dano de Natureza aos inimigos próximos e desacelera seus ataques e movimentos."

    IJ_DB_DUNGEON_RFK_BOSS_NAME_4438 = "Couraça de Lança de Razorfen"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4438 =
        "Um combatente javatusco raro encontrado perto de Overlord Ramtusk em Razorfen Kraul."
    IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_NAME_8148 = "Aura de Espinhos"
    IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_EFFECT_8148 =
        "Protege aliados próximos com espinhos que causam dano de Natureza a atacantes."
    IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_NAME_8259 = "Rajada Giratória"
    IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_EFFECT_8259 =
        "Causa dano físico aos inimigos próximos."
    IJ_LOOT_NAME_6841 = "Frasco de Flogisto"
    IJ_DB_DUNGEON_RFK_LOOT_NOTE_6841 = "Item das quests de armadura de guerreiro Correio endurecido contra fogo e Armadura Brutal."
    IJ_LOOT_NAME_6679 = "Perfurador de Armaduras"
    IJ_LOOT_NAME_6681 = "Aguilhão Espinhoso"
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4842 = "Invocador da Terra Halmgar"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4842 =
        "Um esquivo javali, raramente visto entre os habitantes de Razorfen Kraul. Diz-se que ela possui muitos itens cobiçados que muitos gostariam de poder colocar as mãos, se ao menos pudessem encontrá-la em primeiro lugar..."
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_NAME_9532 = "Raio"
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_EFFECT_9532 =
        "Causa dano de Natureza ao alvo."
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_NAME_2484 = "Totem de Prisão Terrena"
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_EFFECT_2484 =
        "Evoca um totem que desacelera inimigos próximos.\n\nDestrua o totem para eliminar a fonte da lentidão."
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_NAME_stonerumbler = "Estrondor de Pedra"
    IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_EFFECT_stonerumbler =
        "Um Stone Rumbler ajuda Halmgar em combate."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_62503 = "Rotthorn"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_62503 =
        "Rotthorn é uma manifestação viva da magia retorcida dos espinhos de Razorfen Kraul. A busca pelo Coração de Espinheiro Maculado parte da suspeita de que a magia dos javatuscos aproximou os espinhos da corrupção, enquanto uma presença estranha também foi sentida na região."
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_7102 = "Contágio da Podridão"
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_7102 =
        "Doença que desacelera os ataques e as conjurações do alvo. Pode se espalhar para um aliado próximo quando o alvo é atingido."
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_8272 = "Tremor Mental"
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_8272 =
        "Reduz a velocidade de conjuração do alvo."
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_21748 = "Saraivada de Espinhos"
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_21748 =
        "Causa dano de Natureza aos inimigos próximos e os derruba por 2 segundos."
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_25311 = "Corrupção"
    IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_25311 =
        "Causa dano de Sombra ao longo do tempo."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4422 = "Ágatalos, o Furioso"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4422 =
        "Os javalis são reverenciados na cultura quilboar, e os particularmente grandes e tenazes são vistos como um favor de Agamaggan. Já uma criatura poderosa, Agathelos foi alimentado com guano de morcego Kraul, que produz um efeito enlouquecedor, resultando em maior resistência e força. O Death's Head planeja utilizar Agathelos como uma arma poderosa para esmagar todos os que se opõem a eles."
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8260 = "Investida Acelerada"
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8260 =
        "Aumenta brevemente a velocidade de movimento de Agathelos e o dano de seu próximo ataque."
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8269 =
        "Agathelos enfurece duas vezes conforme perde vida, aumentando sua velocidade de ataque e seu dano físico."
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8285 = "Alvoroço"
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8285 =
        "Causa dano físico aos inimigos próximos e os atordoa por 2,5 segundos."
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8555 = "Dado como Morto"
    IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8555 =
        "Causa dano físico a um alvo e o força a fingir-se de morto."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4425 = "Caçador Cego"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4425 =
        "Um morcego esquivo, raramente visto entre os habitantes de Razorfen Kraul. Diz-se que possui muitos itens cobiçados que muitos gostariam de poder colocar as mãos, se ao menos pudessem encontrá-los em primeiro lugar..."
    IJ_DB_DUNGEON_RFK_BOSS_NAME_4421 = "Charlga Navalha"
    IJ_DB_DUNGEON_RFK_BOSS_STORY_4421 =
        "A líder (ou “anciã”) das tribos Razorfen é Charlga Razorflank, uma quilboar cujas práticas experimentais e poderosas de Geomancia são incomparáveis. Sua ascensão meteórica ao poder e o rápido aumento da violência entre os membros da tribo quilboar só podem levar a uma coisa: guerra.\n\nDe dentro de Razorfen Kraul, Charlga reúne um exército. Um tauren expulso do sul dos Sertões busca seu coração por vingança."
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_NAME_8292 = "Raio em Cadeia"
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_EFFECT_8292 =
        "Causa dano de Natureza que salta para inimigos próximos, atingindo até três alvos."
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_NAME_8361 = "Pureza"
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_EFFECT_8361 =
        "Torna Charlga imune a ataques e feitiços por 2 segundos."
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_NAME_6077 = "Renovar"
    IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_EFFECT_6077 =
        "Cura o alvo ao longo de 15 segundos."

    -- SCHOLO
    IJ_DB_DUNGEON_SCHOLO_NAME = "Escolomântia"
    IJ_DB_DUNGEON_SCHOLO_STORY =
        "Indivíduos que buscam dominar os poderes dos mortos-vivos conhecem bem Scholomance, a infame escola de necromancia localizada nas criptas escuras e agourentas abaixo de Caer Darrow. Nos últimos anos, vários instrutores mudaram, mas a instituição permanece sob o controle do Darkmaster Gandling, um praticante de magia necromântica particularmente sádico e insidioso."

    -- Additional Dungeon Set 2 encounters and Darkreaver quests
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_16101 = "Jarien e Sothos"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_16101 =
        "Jarien e Sothos eram irmãos da companhia de mercenários de Bodley. Após a dissolução da companhia, levaram um fragmento do amuleto do Lorde Valthalak e tentaram ingressar na Cruzada Escarlate. O Grão-cruzado Dathrohan os matou por falharem nos ritos de iniciação em sua câmara. Seus restos podem ser invocados ali para recuperar o fragmento do amuleto."
    IJ_DB_DUNGEON_BRD_BOSS_NAME_16059 = "Theldren e seus Gladiadores"
    IJ_DB_DUNGEON_BRD_BOSS_STORY_16059 =
        "Theldren e seus gladiadores aguardam desafiantes no Círculo da Lei das Profundezas Rocha Negra. O Estandarte da Provocação os atrai para um desafio especial na arena, onde aventureiros podem recuperar o primeiro fragmento do amuleto do Lorde Valthalak para Anthion Harmon."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_jariensothossummoning =
        "Derrote o Grão-cruzado Dathrohan e use o Braseiro da Invocação na câmara dele para invocar Jarien e Sothos durante a série de missões do Conjunto de Masmorra 2."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_theldrensummoning =
        "Durante O Desafio, coloque o Estandarte da Provocação no centro do Círculo da Lei enquanto o Alto-juiz Grimstone sentencia o grupo. Isso traz Theldren e seus gladiadores à arena."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_arenaspoils = "Espólios da Arena"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_arenaspoils =
        "Após derrotar Theldren e seus gladiadores, recolha os equipamentos no baú de Espólios da Arena."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_15284 = "Dividir"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_15284 =
        "Causa dano Físico a um inimigo e seus aliados próximos, atingindo até 3 alvos."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_22575 = "Choque Sombrio"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_22575 =
        "Causa dano de Sombra a um inimigo."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_16856 = "Golpe Mortal"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_16856 =
        "Causa dano Físico e reduz a cura recebida em 50% por 5 s."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_20812 = "Aleijar"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_20812 =
        "Reduz a velocidade de movimento, a velocidade dos ataques corpo a corpo e a Força por 15 s. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_15655 = "Golpe de Escudo"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_15655 =
        "Causa dano Físico a um inimigo e o atordoa por 2 s."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_27641 = "Medo"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_27641 =
        "Faz um inimigo fugir aterrorizado por 6 s. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_27646 = "Salva de Setas Sombrias"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_27646 =
        "Causa dano de Sombra aos inimigos próximos."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_15749 = "Investida com Escudo"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_15749 =
        "Investe contra um inimigo, causando dano Físico e repelindo-o."
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_jarien = "Jarien"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_sothos = "Sothos"
    IJ_QUEST_NAME_7647 = "Julgamento e Redenção"
    IJ_QUEST_OBJECTIVE_7647 =
        "Use o Divination Scryer no porão do Grande Ossuário em Scolomântia. Derrote os espíritos e o Cavaleiro da Morte Darkreaver e entregue a Alma Redimida do Corcel e a Barda de Arcanita Abençoada ao Corcel Caído de Darkreaver."
    IJ_QUEST_NAME_7668 = "A Ameaça de Darkreaver"
    IJ_QUEST_OBJECTIVE_7668 =
        "Use o Divination Scryer no porão do Grande Ossuário em Scolomântia. Derrote os espíritos e o Cavaleiro da Morte Darkreaver e leve a Cabeça de Darkreaver a Sagorne Creststrider no Vale da Sabedoria, em Orgrimmar."
    IJ_NPC_NAME_13417 = "Sagorne Creststrider"
    IJ_QUEST_REWARD_SPELL_23214 = "Evocar Corcel"
    IJ_LOOT_NAME_22301 = "Veste de Tramaférrea"
    IJ_LOOT_NAME_22327 = "Amuleto dos Redimidos"
    IJ_LOOT_NAME_22328 = "Coxotes da Vigilância"
    IJ_LOOT_NAME_22329 = "Cetro do Foco Interminável"
    IJ_LOOT_NAME_22334 = "Elo da Recomposição"
    IJ_LOOT_NAME_22305 = "Dragonas de Tramaférrea"
    IJ_LOOT_NAME_22317 = "Soco-inglês do Canhoto"
    IJ_LOOT_NAME_22318 = "Arco Longo de Malgen"
    IJ_LOOT_NAME_22330 = "Manto da Maestria Arcana"
    IJ_LOOT_NAME_18807 = "Elmo do Poder Latente"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_jariensothossummoning = "Invocação"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_theldrensummoning = "Invocação"

    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_NAME_siblingspirits = "Espíritos dos Irmãos"
    IJ_DB_DUNGEON_STRAT_BOSS_16101_ABILITY_EFFECT_siblingspirits =
        "Quando um dos irmãos morre, seu espírito aparece e ataca o irmão sobrevivente."

    -- SCHOLO Bosses
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_NAME_kirtonossummoning = "Invocação"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_EFFECT_kirtonossummoning =
        "Coloque Sangue dos Inocentes no braseiro da varanda de Scolomântia para invocar Kirtonos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10506 = "Kirtonos, o Arauto"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10506 =
        "Há muito tempo, ele se tornou o mestre do Doutor Theolen Krastinov de Scholomance. Responsável por muitas das atrocidades durante o governo de Krastinov sobre Scholomance, Kirtonos se alimentou do sangue de suas vítimas inocentes. Para apaziguar seu mestre, o Doutor Krastinov teve que fornecer à gárgula cada vez mais sangue."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_NAME_18144 = "Rasante"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_EFFECT_18144 =
        "Causa dano Físico aos inimigos próximos e os atordoa por 2 segundos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_NAME_12882 = "Bater de Asas"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_EFFECT_12882 =
        "Repele os inimigos em um raio de 10 metros.\n\nOs tanks devem manter as costas voltadas para uma parede."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_NAME_6016 = "Perfurar Armadura"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_EFFECT_6016 =
        "Reduz a armadura de um alvo em 50% por 20 segundos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_NAME_8379 = "Desarmar"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10506_ABILITY_EFFECT_8379 =
        "Desarma um alvo por 10 segundos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10503 = "Jandice Barov"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10503 =
        "Jandice Barov já foi arquimaga de Dalaran e uma poderosa ilusionista. Em vida, ela desenvolveu um feitiço que \"exibia várias imagens de seu corpo que eram quase indistinguíveis de sua forma real. Essas imagens duplicavam suas ações em diferentes locais, tornando quase impossível para seus inimigos encontrá-la. Era quase infalível.\""
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_NAME_16098 = "Maldição do Sangue"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_EFFECT_16098 =
        "Aumenta o dano Físico recebido pelos inimigos próximos por 10 minutos.\n\nRemova esta maldição."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_NAME_17773 = "Invocar Ilusões"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_EFFECT_17773 =
        "Invoca ilusões de si mesma. A verdadeira Jandice tem muito mais vida que as cópias.\n\nUse ataques diretos ou cutiladas Físicas contra as ilusões; evite depender de dano mágico em área."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_NAME_15584 = "Cutilada"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10503_ABILITY_EFFECT_15584 =
        "Causa dano Físico a um alvo e aos aliados próximos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_11622 = "Cascavel"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_11622 = "Rattlegore é feito dos restos mortais de seus inimigos derrotados. Ele protege Scholomance contra intrusos até hoje."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_NAME_10101 = "Repelir"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_EFFECT_10101 =
        "Causa dano Físico a um alvo e o repele."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_NAME_16727 = "Pisada de Guerra"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_EFFECT_16727 =
        "Causa dano Físico aos inimigos em até 5 metros e os atordoa por 5 segundos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_NAME_18368 = "Golpe"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11622_ABILITY_EFFECT_18368 =
        "Causa dano Físico a um alvo."
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_NAME_darkreaversummoning = "Invocação"
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_EFFECT_darkreaversummoning =
        "Use o Divination Scryer no porão do Grande Ossuário durante Julgamento e Redenção (paladino) ou A Ameaça de Darkreaver (xamã). Derrote as ondas de espíritos para invocar o Cavaleiro da Morte Darkreaver."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_14516 = "Cavaleiro da Morte Darkreaver"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_14516 =
        "Outrora um célebre paladino, o homem que viria a ser conhecido como Darkreaver foi seduzido pelo chamado do Lich King e se tornou um insidioso cavaleiro da morte. Sua corrupção se espalhou para seu cavalo, que foi transformado em um cavalo morto-vivo. Darkreaver foi enviado para Scholomance. Na masmorra abaixo do Grande Ossuário, ele tentou dobrar o reino espiritual ao seu capricho, convocando e corrompendo espíritos para cumprir suas ordens."
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_NAME_15284 = "Cutilada"
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_EFFECT_15284 =
        "Causa dano Físico a um alvo e aos aliados próximos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_NAME_17393 = "Seta Sombria"
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_EFFECT_17393 =
        "Causa dano de Sombra a um alvo."
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_NAME_22644 = "Drenar Sangue"
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_EFFECT_22644 =
        "Drena a vida dos inimigos próximos, causando dano Físico e curando o lançador."
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_NAME_7645 = "Dominar Mente"
    IJ_DB_DUNGEON_SCHOLO_BOSS_14516_ABILITY_EFFECT_7645 =
        "Controla um alvo e reduz sua velocidade de ataque corpo a corpo por 10 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10433 = "Marduk Blackpool"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10433 =
        "Marduk Blackpool, também conhecido como Marduk, o Negro, é um infame cavaleiro da morte do Flagelo. Ele é um tutor em Scholomance, compartilhando seus segredos obscuros com os estudantes de necromancia."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_NAME_17228 = "Saraivada de Setas Sombrias"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_EFFECT_17228 =
        "Causa dano de Sombra aos inimigos em até 30 metros."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_NAME_12040 = "Escudo Sombrio"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_EFFECT_12040 =
        "Absorve dano e causa dano de Sombra aos atacantes corpo a corpo por 30 segundos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_NAME_15284 = "Cutilada"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_EFFECT_15284 =
        "Causa dano Físico a um alvo e aos aliados próximos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_NAME_17695 = "Aura Profanadora"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10433_ABILITY_EFFECT_17695 =
        "Reduz a resistência à Sombra dos inimigos em um raio de 30 metros em 100."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10432 = "Vecto"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10432 =
        "Vectus desenvolveu os dragões atormentados encontrados em Scholomance, que ele conseguiu pagando Tinkee Steamboil nas Burning Steppes para entregar ovos de dragão do Blackrock Spire."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10432_ABILITY_NAME_18399 = "Golpe Flamejante"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10432_ABILITY_EFFECT_18399 =
        "Causa dano de Fogo na área selecionada, seguido de dano de Fogo adicional a cada 2 segundos por 8 segundos.\n\nSaia das chamas."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10432_ABILITY_NAME_16046 = "Onda de Impacto"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10432_ABILITY_EFFECT_16046 =
        "Causa dano de Fogo aos inimigos em um raio de 10 metros e reduz sua velocidade de movimento em 70% por 6 segundos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10508 = "Ras Sussurro de Gelo"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10508 =
        "Ras Frostwhisper já foi um mago humano de Stromgarde. Ele era um mago errante, um mago rebelde que nunca recebeu seu treinamento formal de Dalaran. Ele foi um dos primeiros a se juntar ao Culto dos Amaldiçoados e rapidamente avançou em suas fileiras. Ele agora é um superintendente de Scholomance."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_18100 = "Armadura Gélida"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_18100 =
        "Aumenta a armadura. Atacantes corpo a corpo ficam resfriados por 5 segundos, reduzindo sua velocidade de ataque corpo a corpo e tornando seu movimento 40% mais lento."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_21369 = "Seta de Gelo"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_21369 =
        "Causa dano de Gelo e reduz a velocidade de movimento em 50% por 4 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_18099 = "Nova Gélida"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_18099 =
        "Causa dano de Gelo aos inimigos em um raio de 10 metros, os repele e reduz sua velocidade de movimento em 50% por 10 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_8398 = "Saraivada de Setas de Gelo"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_8398 =
        "Causa dano de Gelo a vários inimigos e reduz sua velocidade de movimento em 50% por 8 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_18763 = "Congelar"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_18763 =
        "Atordoa um alvo e causa dano de Gelo a cada 3 segundos por 15 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_NAME_26070 = "Medo"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10508_ABILITY_EFFECT_26070 =
        "Faz os inimigos em um raio de 45 metros fugirem de medo por até 8 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_NAME_kormoksummoning = "Invocação"
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_EFFECT_kormoksummoning =
        "Use o Braseiro da Invocação na câmara de Ras Friomúrmuro para invocar Kormok durante a série de missões do Conjunto de Masmorra 2."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_16118 = "Kormok"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_16118 =
        "Kormok é um chefe necromante ogro encontrado em Scholomance. Uma de suas cabeças era sempre alegre, se não um pouco tola, enquanto a outra era astuta, calculista e tinha uma expressão quase morta nos olhos. Embora inicialmente fosse um mero mago e não fosse tão ruim como membro da Lâmina Velada, ele foi exposto ao lado necromântico da magia e acabou se deliciando em invocar as almas dos mortos banidos da Ilha da Purgação. Depois de abandonar sua companhia mercenária, ele se matriculou na Scholomance."
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_NAME_27690 = "Invocar Lacaio de Ossos"
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_EFFECT_27690 =
        "Invoca um Lacaio de Ossos para lutar ao lado do lançador."
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_NAME_17228 = "Saraivada de Setas Sombrias"
    IJ_DB_DUNGEON_SCHOLO_BOSS_16118_ABILITY_EFFECT_17228 =
        "Causa dano de Sombra aos inimigos em até 30 metros."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10505 = "Instrutora Malícia"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10505 =
        "Ex-alta elfa de Quel'Thalas, Malicia foi uma das poucas de sua espécie a se juntar voluntariamente ao Culto dos Amaldiçoados antes da queda de Lua Prateada. Agora uma tutora não viva das artes das trevas, ela supervisiona o treinamento físico e tático dos acólitos da escola. Malicia é conhecida por sua crueldade, muitas vezes usando seus alunos como alvos vivos de sua devastadora magia sombria para garantir que apenas os mais cruéis e resilientes sobrevivam para servir o Lich King."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_NAME_11672 = "Corrupção"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_EFFECT_11672 =
        "Causa dano de Sombra a cada 3 segundos por 18 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_NAME_17831 = "Chamado do Túmulo"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_EFFECT_17831 =
        "Amaldiçoa os inimigos próximos, causando dano de Sombra após 60 segundos.\n\nRemova esta maldição."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_NAME_9889 = "Toque de Cura"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_EFFECT_9889 =
        "Cura o lançador ou um aliado."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_NAME_10917 = "Cura Célere"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_EFFECT_10917 =
        "Cura o lançador ou um aliado."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_NAME_10929 = "Renovar"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10505_ABILITY_EFFECT_10929 =
        "Restaura vida a cada 3 segundos por 15 segundos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_11261 = "Doutor Theolen Krastinov"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_11261 =
        "Conhecido como “O Açougueiro”, Krastinov é o servo de Kirtonos, o Arauto, e o principal torturador e fornecedor de corpos e partes corporais para os experimentos de necromancia de Scholomance. Suas primeiras vítimas foram recrutadas na família de Caer Darrow. Entre eles estavam os servos da família Barov, Eva e Lucien Sarkhoff. Presos, torturados e mutilados durante meses, eles juraram vingança contra Krastinov mesmo além do túmulo."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_NAME_16509 = "Dilacerar"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_EFFECT_16509 =
        "Faz um alvo sangrar, causando dano Físico a cada 3 segundos por 15 segundos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_NAME_18103 = "Revés"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_EFFECT_18103 =
        "Atordoa um alvo por 2 segundos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_SCHOLO_BOSS_11261_ABILITY_EFFECT_8269 =
        "Com pouca vida, aumenta o dano Físico causado em 50 e a velocidade de ataque corpo a corpo em 60% por 120 segundos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10901 = "Guardião das Histórias Polkelt"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10901 = "O Lorekeeper Polkelt já foi o guardião do conhecimento, conhecimento que infelizmente foi perdido, pois agora ele é um monstro cambaleante e pouco inteligente."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_NAME_18270 = "Peste Sombria"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_EFFECT_18270 =
        "Causa dano de Natureza, seguido de dano de Natureza adicional a cada 5 segundos por 90 segundos.\n\nRemova esta doença."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_NAME_24928 = "Infecção Volátil"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_EFFECT_24928 =
        "Faz o alvo afetado causar dano de Natureza aos aliados próximos a cada 5 segundos por 2 minutos.\n\nRemova a doença rapidamente e mantenha o jogador afetado longe do grupo até a remoção."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_NAME_8245 = "Ácido Corrosivo"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_EFFECT_8245 =
        "Reduz a armadura dos inimigos próximos por 5 minutos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_NAME_18151 = "Catalisador Nocivo"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10901_ABILITY_EFFECT_18151 =
        "Reduz a resistência à Natureza de um alvo por 2 minutos.\n\nRemova esta doença."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10507 = "O Raveniano"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10507 =
        "O Raveniano é uma abominação monstruosa de fome incomparável, servindo como a medida “disciplinar” definitiva da escola. Costurado com os restos mais fortes disponíveis para o culto, ele reside nos abismos inferiores da academia, onde é alimentado com os fracassados ​​e os fracos. Ao contrário do corpo docente mais inteligente, o Raveniano é uma criatura de instinto puro e guloso, agindo como uma enorme parede de carne podre entre intrusos e os segredos mais guardados da escola."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_NAME_20691 = "Cutilada"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_EFFECT_20691 =
        "Causa dano Físico a um alvo e aos aliados próximos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_NAME_15550 = "Atropelar"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_EFFECT_15550 =
        "Causa dano Físico aos inimigos em até 10 metros."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_NAME_10101 = "Repelir"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10507_ABILITY_EFFECT_10101 =
        "Causa dano Físico a um alvo e o repele."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10504 = "Senhor Alexei Barov"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10504 =
        "Lorde Alexei Barov era o senhor de Caer Darrow, Brill, Tarren Mill e Southshore. Ele era o pai de Alexi, Weldon e Jandice Barov e marido de Lady Illucia Barov. Assim como Jandice e Illucia, ele agora é um agente do Flagelo encontrado em Scolomance."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_NAME_15570 = "Imolar"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_EFFECT_15570 =
        "Causa dano de Fogo, seguido de dano de Fogo adicional a cada 3 segundos por 21 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_NAME_17466 = "Aura Profana"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_EFFECT_17466 =
        "Causa dano de Sombra aos inimigos em um raio de 30 metros a cada 2 segundos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_NAME_17820 = "Véu Sombrio"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10504_ABILITY_EFFECT_17820 =
        "Reduz a cura recebida pelos inimigos afetados em 75% por 15 segundos.\n\nRemova esta maldição."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_10502 = "Lady Illucia Barov"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_10502 =
        "Como esposa do Lorde Alexei Barov, Illucia compartilhou o pacto sombrio da família com Kel'Thuzad, trocando as terras ancestrais de Caer Darrow pela promessa vazia de vida eterna. Agora uma sombra espectral de sua antiga personalidade nobre, ela assombra as salas de estudo da academia. Illucia mantém a arrogância aristocrática que manteve em vida, usando seu domínio do controle da mente e da agonia psíquica para quebrar a vontade daqueles que ousam invadir a casa profanada de sua família."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_NAME_20603 = "Choque Sombrio"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_EFFECT_20603 =
        "Causa dano de Sombra aos inimigos em até 20 metros."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_NAME_18671 = "Maldição da Agonia"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_EFFECT_18671 =
        "Causa dano de Sombra a cada 3 segundos por 30 segundos.\n\nRemova esta maldição."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_NAME_15487 = "Silêncio"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_EFFECT_15487 =
        "Silencia um alvo por 5 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_NAME_6215 = "Medo"
    IJ_DB_DUNGEON_SCHOLO_BOSS_10502_ABILITY_EFFECT_6215 =
        "Faz um alvo fugir de medo por até 20 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_SCHOLO_BOSS_NAME_1853 = "Mestre das Trevas Gandling"
    IJ_DB_DUNGEON_SCHOLO_BOSS_STORY_1853 = "Darkmaster Gandling é o diretor da Escola de Necromancia de Caer Darrow, nomeado pessoalmente por Kel'Thuzad."
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_NAME_18702 = "Maldição do Umbromestre"
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_EFFECT_18702 =
        "Reduz a Força e o Vigor de um alvo em 50 por 60 segundos.\n\nRemova esta maldição."
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_NAME_15790 = "Mísseis Arcanos"
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_EFFECT_15790 =
        "Canaliza Mísseis Arcanos em um alvo, causando dano Arcano a cada segundo por 5 segundos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_NAME_22417 = "Escudo Sombrio"
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_EFFECT_22417 =
        "Absorve dano e causa dano de Sombra aos atacantes corpo a corpo por 30 segundos."
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_NAME_17950 = "Portal Sombrio"
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_EFFECT_17950 =
        "Teleporta um jogador para uma das salas laterais."
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_NAME_30002 = "Guardas Reanimados"
    IJ_DB_DUNGEON_SCHOLO_BOSS_1853_ABILITY_EFFECT_30002 =
        "Três ou quatro Guardas Reanimados aguardam o jogador teleportado.\n\nDerrote os guardas e retorne ao grupo."

    IJ_LOOT_NAME_13950 = "Correia de Detenção"

    -- SFK
    IJ_DB_DUNGEON_SFK_NAME = "Fortaleza Presa Negra"
    IJ_DB_DUNGEON_SFK_STORY =
        "Durante a Terceira Guerra, os magos do Kirin Tor lutaram contra os exércitos mortos-vivos do Flagelo. Quando os magos de Dalaran morressem em batalha, eles se levantariam logo em seguida - somando seu antigo poder ao crescente Flagelo. Frustrado pela falta de progresso (e contra o conselho de seus pares), o Arquimago, Arugal decidiu convocar entidades extradimensionais para reforçar as fileiras cada vez menores de Dalaran. A convocação de Arugal trouxe os worgens famintos para o mundo de Azeroth. Os ferozes homens-lobos massacraram não apenas o Flagelo, mas rapidamente se voltaram contra os próprios magos. Os worgens cercaram a fortaleza do nobre Barão Silverlaine. Situada acima do pequeno vilarejo de Pyrewood, a fortaleza rapidamente caiu nas sombras e na ruína. Enlouquecido pela culpa, Arugal adotou os worgens como seus filhos e retirou-se para o recém-apelidado 'Forte Presa Sombria'. Dizem que ele ainda mora lá, protegido por seu enorme animal de estimação, Fenrus – e assombrado pelo fantasma vingativo do Barão Silverlaine."

    -- SFK Bosses
    IJ_DB_DUNGEON_SFK_BOSS_NAME_3914 = "Rethilgore"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_3914 =
        "Rethilgore é um dos worgens mais cruéis, confiado pelo Arquimago Arugal para proteger os prisioneiros que foram pegos invadindo a Fortaleza Presa Negra. Estes incluem Deathstalker Adamant, Sorcerer Ashcrombe e Landen Stilwell."
    IJ_DB_DUNGEON_SFK_BOSS_3914_ABILITY_NAME_7295 = "Drenar Alma"
    IJ_DB_DUNGEON_SFK_BOSS_3914_ABILITY_EFFECT_7295 =
        "Drena vida de um inimigo para o lançador e imobiliza o alvo por 10 s. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_3886 = "Garra Navalha, o Açougueiro"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_3886 = "Razorclaw habita a antiga cozinha do Shadowfang Keep. Ele massacrou muitos humanos inocentes em Shadowfang Keep quando trazido por seu mestre Arugal, daí seu apelido."
    IJ_DB_DUNGEON_SFK_BOSS_3886_ABILITY_NAME_7485 = "Drenagem do Açougueiro"
    IJ_DB_DUNGEON_SFK_BOSS_3886_ABILITY_EFFECT_7485 =
        "Drena o recurso do alvo."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_3887 = "Barão Silverlaine"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_3887 =
        "Silverlaine era o antigo senhor da Fortaleza Presa Negra, mas foi morto quando o Arquimago Arugal e seus worgens assumiram o controle da fortaleza para seus próprios planos sinistros. Ele agora frequenta a sala de jantar com alguns de seus criados."
    IJ_DB_DUNGEON_SFK_BOSS_3887_ABILITY_NAME_7068 = "Véu de Sombra"
    IJ_DB_DUNGEON_SFK_BOSS_3887_ABILITY_EFFECT_7068 =
        "Reduz a cura recebida em 75% por 15 s. Remova esta maldição rapidamente."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_61969 = "Prelado Juba de Ferro"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_61969 =
        "Outrora um homem de fé incomparável, o Prelado Ironmane era conhecido por sermões tão comoventes que emocionavam até mesmo os homens santos mais devotos. Embora seu amigo Padre Brightcopf tenha conseguido recuperar seu livre arbítrio depois que a influência do Lich King diminuiu, Ironmane não teve tanta sorte. Consumido pela escuridão da Fortaleza Presa Negra e pela magia do sangue de Arugal, ele permanece um servo leal à loucura dentro das muralhas. Ele permanece como um monumento trágico à graça caída, empunhando a Luz que uma vez pregou como uma arma de terror contra qualquer um que procure acabar com a maldição da Fortaleza."
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_NAME_6060 = "Punição"
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_EFFECT_6060 =
        "Causa dano Sagrado a um inimigo."
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_NAME_6226 = "Drenar Mana"
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_EFFECT_6226 =
        "Canaliza por 5 s, transferindo mana do alvo para o lançador a cada segundo. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_NAME_11711 = "Maldição da Agonia"
    IJ_DB_DUNGEON_SFK_BOSS_61969_ABILITY_EFFECT_11711 =
        "Causa dano de Sombra ao longo de 24 s, com dano crescente ao longo do tempo. Remova esta maldição."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_4278 = "Comandante Springvale"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_4278 = "Soldado leal, o fantasma do Comandante Springvale assombra a sala do conselho, usando ataques profanos para vingar seu senhor, o Barão Silverlaine."
    IJ_DB_DUNGEON_SFK_BOSS_4278_ABILITY_NAME_1026 = "Luz Sagrada"
    IJ_DB_DUNGEON_SFK_BOSS_4278_ABILITY_EFFECT_1026 =
        "Cura um alvo aliado."
    IJ_DB_DUNGEON_SFK_BOSS_4278_ABILITY_NAME_498 = "Proteção Divina"
    IJ_DB_DUNGEON_SFK_BOSS_4278_ABILITY_EFFECT_498 =
        "Torna-se imune a dano Físico e mágico por 6 s, mas não pode atacar nem usar habilidades físicas durante esse período."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_4279 = "Odo, o Observador Cego"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_4279 =
        "Odo vive na estrutura de madeira em ruínas pendurada precariamente na lateral da fortaleza com dois morcegos de estimação, um Blood Seeker e um Vile Bat. Embora tenha perdido a visão há muito tempo (daí seu apelido), ele se adaptou a usar os outros sentidos, assim como seus animais de estimação."
    IJ_DB_DUNGEON_SFK_BOSS_4279_ABILITY_NAME_7483 = "Fúria Uivante"
    IJ_DB_DUNGEON_SFK_BOSS_4279_ABILITY_EFFECT_7483 =
        "Aumenta o dano Físico causado e o tamanho, com versões mais fortes ampliando esses efeitos."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_3872 = "Capitão Morto"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_3872 =
        "Um fantasma humano indescritível, raramente visto entre a população em geral da Fortaleza Presa Negra. Diz-se que ele possui muitos itens cobiçados que muitos gostariam de poder colocar em suas mãos, se ao menos pudessem encontrá-lo em primeiro lugar..."
    IJ_DB_DUNGEON_SFK_BOSS_3872_ABILITY_NAME_15584 = "Cutilada"
    IJ_DB_DUNGEON_SFK_BOSS_3872_ABILITY_EFFECT_15584 =
        "Causa dano Físico a um inimigo e aos aliados próximos dele, atingindo até 3 alvos."
    IJ_DB_DUNGEON_SFK_BOSS_3872_ABILITY_NAME_9080 = "Cortar Tendão"
    IJ_DB_DUNGEON_SFK_BOSS_3872_ABILITY_EFFECT_9080 =
        "Causa dano Físico e reduz a velocidade de movimento do alvo em 60% por 10 s."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_4274 = "Fenrus, o Devorador"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_4274 =
        "Fenrus é o animal de estimação de Arugal, Arquimago da Fortaleza Presa Negra. Fenrus ronda o escritório principal dos aposentos de Arugal. Ele é inacreditavelmente grande, e é possível que o worg tenha sido submetido à magia negra pelas mãos de Arugal ou dos worgens."
    IJ_DB_DUNGEON_SFK_BOSS_4274_ABILITY_NAME_7125 = "Saliva Tóxica"
    IJ_DB_DUNGEON_SFK_BOSS_4274_ABILITY_EFFECT_7125 =
        "Causa dano de Natureza e transfere mana do alvo para o lançador a cada 6 s por 2 min. Remova este efeito de veneno."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_3927 = "Mestre Lobo Nandos"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_3927 =
        "Ele é o mestre worgen dos worgs inferiores e tem sua própria matilha que lutará contra os heróis antes que eles o enfrentem. Ele é o último capanga de Arugal a obstruir o caminho."
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_NAME_7487 = "Chamar Worg Pálido"
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_EFFECT_7487 =
        "Invoca um Worg Pálido para ajudar na batalha."
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_NAME_7488 = "Chamar Worg Salivante"
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_EFFECT_7488 =
        "Invoca um Worg Salivante para ajudar na batalha."
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_NAME_7489 = "Chamar Horror Lupino"
    IJ_DB_DUNGEON_SFK_BOSS_3927_ABILITY_EFFECT_7489 =
        "Invoca um Horror Lupino para ajudar na batalha."
    IJ_DB_DUNGEON_SFK_BOSS_NAME_4275 = "Arquimago Arugal"
    IJ_DB_DUNGEON_SFK_BOSS_STORY_4275 =
        "O Arquimago Arugal é um ex-mago de Dalaran que viveu nas ruínas da Fortaleza Presa Negra e mais tarde foi ressuscitado dos mortos a serviço do Flagelo. Ele é mais famoso por ter libertado os worgens mais uma vez para o mundo, libertando-os do Sonho Esmeralda."
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_NAME_7588 = "Seta do Vazio"
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_EFFECT_7588 =
        "Causa dano de Sombra a um inimigo."
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_NAME_7621 = "Maldição de Arugal"
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_EFFECT_7621 =
        "Transforma um inimigo em um Glutão de Presa Negra e controla o alvo por 10 s. Remova esta maldição."
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_NAME_7803 = "Choque Trovejante"
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_EFFECT_7803 =
        "Causa dano de Natureza aos inimigos próximos e os atordoa por 5 s."
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_NAME_7586 = "Teleporte Sombrio"
    IJ_DB_DUNGEON_SFK_BOSS_4275_ABILITY_EFFECT_7586 =
        "Teleporta-se para outro local."

    IJ_LOOT_NAME_5254 = "Espaldares Rugosos"
    IJ_LOOT_NAME_910013 = "Escritura dos Sermões Ancestrais"
    IJ_LOOT_NAME_910015 = "Textos Sagrados do Prelado"
    IJ_LOOT_NAME_910081 = "Manto Robusto"
    IJ_LOOT_NAME_910082 = "Lanterna Instável"
    IJ_LOOT_NAME_910083 = "Anel do Açougueiro"
    IJ_LOOT_NAME_910084 = "Joia da Família Silverlaine"
    IJ_LOOT_NAME_910101 = "Remorso de Odo"

    -- STRAT
    IJ_DB_DUNGEON_STRAT_NAME = "Stratholme"
    IJ_DB_DUNGEON_STRAT_STORY =
        "Outrora a joia do norte de Lordaeron, a cidade de Stratholme é onde o Príncipe Arthas se voltou contra seu mentor, Uther Lightbringer, e massacrou centenas de seus próprios súditos que se acreditava terem contraído a temida praga dos mortos-vivos. A espiral descendente de Arthas e a rendição final ao Lich King logo se seguiram. A cidade destruída agora é habitada pelo Flagelo morto-vivo – liderado pelo poderoso lich Kel’Thuzad. Um contingente de Cruzados Escarlates, liderado pelo Grande Cruzado Dathrohan, também detém uma parte da cidade devastada. Os dois lados estão travados em combates constantes e violentos. Aqueles aventureiros corajosos (ou tolos) o suficiente para entrar em Stratholme serão forçados a enfrentar ambas as facções em pouco tempo. Diz-se que a cidade é guardada por três enormes torres de vigia, bem como poderosos necromantes, banshees e abominações. Também houve relatos de um maléfico Cavaleiro da Morte montado em um cavalo profano, distribuindo ira indiscriminada sobre todos aqueles que se aventuram no reino do Flagelo."

    -- STRAT Bosses
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10393 = "crânio"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10393 =
        "Um esquivo mago esquelético, raramente visto entre a população geral de Stratholme. Diz-se que ele possui muitos itens cobiçados que muitos gostariam de poder colocar em suas mãos, se ao menos pudessem encontrá-lo em primeiro lugar..."
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_NAME_16799 = "Seta de Gelo"
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_EFFECT_16799 =
        "Causa dano de Gelo e reduz a velocidade de movimento em 50% por 4 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_NAME_15499 = "Choque Gélido"
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_EFFECT_15499 =
        "Causa dano de Gelo e reduz a velocidade de movimento em 50% por 8 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_NAME_15230 = "Seta Arcana"
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_EFFECT_15230 =
        "Causa dano Arcano a um alvo."
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_NAME_12544 = "Armadura Gélida"
    IJ_DB_DUNGEON_STRAT_BOSS_10393_ABILITY_EFFECT_12544 =
        "Aumenta a armadura. Atacantes corpo a corpo ficam resfriados, reduzindo sua velocidade de movimento em 30% e de ataque corpo a corpo em 25% por 5 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10558 = "Cantor de Hearth Forresten"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10558 =
        "O abate de Stratholme ceifou a vida de inúmeras pessoas cujo único crime foi estar na cidade condenada. Um cantor viajante e flautista chamado Forresten foi uma dessas vítimas. Ele continua vagando pela cidade morto, incapaz de aceitar seu trágico destino."
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_NAME_16100 = "Disparar"
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_EFFECT_16100 =
        "Causa dano Físico a um alvo."
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_NAME_14443 = "Tiro Múltiplo"
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_EFFECT_14443 =
        "Dispara contra vários inimigos, causando dano Arcano."
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_NAME_16244 = "Brado Desmoralizante"
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_EFFECT_16244 =
        "Reduz o poder de ataque dos inimigos em um raio de 10 metros em 20 por 30 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_NAME_16798 = "Canção de Ninar Encantadora"
    IJ_DB_DUNGEON_STRAT_BOSS_10558_ABILITY_EFFECT_16798 =
        "Faz um alvo dormir por até 10 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10516 = "The Unforgiven"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10516 =
        "Lylia era uma lâmina de justiça entre seu povo. Depois que Arthas comandou suas forças para expurgar a cidade, sua sanidade foi destruída ao ver incontáveis ​​​​inocentes morrerem por suas mãos. Ela caiu sobre sua espada para escapar da loucura ao seu redor, e agora ela existe como um ser espectral para sempre negado a absolvição por seus atos hediondos."
    IJ_DB_DUNGEON_STRAT_BOSS_10516_ABILITY_NAME_14907 = "Nova Congelante"
    IJ_DB_DUNGEON_STRAT_BOSS_10516_ABILITY_EFFECT_14907 =
        "Causa dano de Gelo aos inimigos em um raio de 10 metros e os enraíza por até 8 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10808 = "Timmy, o Cruel"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10808 =
        "Timmison era famoso por sua selvageria no campo de batalha. Alguns especulam que seu sadismo resultou do bullying incessante que sofreu quando criança. Agora renascido como uma monstruosidade do Flagelo, com a mente despedaçada, ele é atormentado por essas memórias, fazendo com que ele responda ao nome que antes odiava: Timmy."
    IJ_DB_DUNGEON_STRAT_BOSS_10808_ABILITY_NAME_17470 = "Garra Voraz"
    IJ_DB_DUNGEON_STRAT_BOSS_10808_ABILITY_EFFECT_17470 =
        "Causa dano Físico e restaura a vida do lançador."
    IJ_DB_DUNGEON_STRAT_BOSS_10808_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_STRAT_BOSS_10808_ABILITY_EFFECT_8269 =
        "Com pouca vida, aumenta o dano Físico causado em 50 e a velocidade de ataque corpo a corpo em 60% por 120 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_11032 = "Malor, o Zeloso"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_11032 = "Membro enlouquecido da Cruzada Escarlate, ele guarda seu próprio cofre e não deixa ninguém se aproximar dele."
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_NAME_12734 = "Esmagar o Solo"
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_EFFECT_12734 =
        "Causa dano Físico aos inimigos em um raio de 10 metros e os atordoa por 3 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_NAME_16172 = "Racha-crânio"
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_EFFECT_16172 =
        "Reduz o Vigor de um alvo por 20 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_NAME_15493 = "Luz Sagrada"
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_EFFECT_15493 =
        "Cura o lançador ou um aliado."
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_NAME_10310 = "Impor as Mãos"
    IJ_DB_DUNGEON_STRAT_BOSS_11032_ABILITY_EFFECT_10310 =
        "Restaura totalmente a vida do lançador ou de um aliado."
    IJ_DB_DUNGEON_STRAT_BOSS_11120_ABILITY_NAME_hammersmithsummoning = "Invocação"
    IJ_DB_DUNGEON_STRAT_BOSS_11120_ABILITY_EFFECT_hammersmithsummoning =
        "Interaja com as Instruções de Ferraria no Bastião Escarlate para invocar o chefe."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_11120 = "Martelo Carmesim"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_11120 = "Um marteleiro da Legião Carmesim. Não se sabe muito sobre ele, exceto que ele é muito protetor em relação aos seus planos de ferreiro."
    IJ_DB_DUNGEON_STRAT_BOSS_11120_ABILITY_NAME_17445 = "Fundir Ossos"
    IJ_DB_DUNGEON_STRAT_BOSS_11120_ABILITY_EFFECT_17445 =
        "Causa dano de Fogo e reduz a armadura em 50% por 20 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10997 = "Mestre de Canhão Willey"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10997 = "O principal canhoneiro da Cruzada Escarlate, Willey usará seus canhões em qualquer circunstância."
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_NAME_10101 = "Repelir"
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_EFFECT_10101 =
        "Causa dano Físico a um alvo e o repele."
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_NAME_15615 = "Murro"
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_EFFECT_15615 =
        "Causa dano Físico a um alvo e interrompe o lançamento de feitiços."
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_NAME_20463 = "Disparar"
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_EFFECT_20463 =
        "Causa dano Físico a um alvo."
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_NAME_11054 = "Fuzileiros Carmesins"
    IJ_DB_DUNGEON_STRAT_BOSS_10997_ABILITY_EFFECT_11054 =
        "Fuzileiros Carmesins entram na luta.\n\nUse os canhões da sala para derrotá-los."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10811 = "Arquivista Galford"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10811 = "O arquivista Galford guarda os arquivos do Bastião Escarlate em Stratholme."
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_NAME_17274 = "Piroexplosão"
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_EFFECT_17274 =
        "Causa dano de Fogo, seguido de dano de Fogo adicional a cada 3 segundos por 12 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_NAME_17366 = "Nova de Fogo"
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_EFFECT_17366 =
        "Causa dano de Fogo aos inimigos em até 10 metros."
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_NAME_17293 = "Ventos Ardentes"
    IJ_DB_DUNGEON_STRAT_BOSS_10811_ABILITY_EFFECT_17293 =
        "Atordoa um alvo e causa dano de Fogo a cada segundo por 8 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10812 = "Grande Cruzado Dathrohan"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10812 =
        "O Grande Cruzado da Cruzada Escarlate, Saidan Dathrohan dá ordens do Bastião Escarlate em Stratholme. Rumores se espalharam sobre ele, colocando em dúvida suas verdadeiras intenções e até mesmo sua identidade..."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_phaseone = "Etapa Um"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_phaseone =
        "A luta começa contra o Grão-cruzado Dathrohan. Impacto Mental é usado nas duas etapas."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17281 = "Golpe do Cruzado"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17281 =
        "Causa dano Físico e aumenta o dano Sagrado recebido em 30 por 30 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17284 = "Golpe Sagrado"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17284 =
        "Causa dano Sagrado a um alvo."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17286 = "Martelo do Cruzado"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17286 =
        "Atordoa os inimigos em um raio de 20 metros por 4 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_phasetwo = "Etapa Dois"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_phasetwo =
        "Com aproximadamente 40% de vida, Dathrohan se transforma em Balnazzar, recupera toda a vida e atordoa os jogadores próximos por 5 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17399 = "Choque Sombrio"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17399 =
        "Causa dano de Sombra aos inimigos em até 15 metros."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_13704 = "Grito Psíquico"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_13704 =
        "Faz os inimigos em um raio de 8 metros fugirem de medo por 6 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_12098 = "Sono"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_12098 =
        "Faz um alvo dormir por até 20 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17405 = "Dominação"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17405 =
        "Controla um alvo por até 15 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_NAME_17287 = "Impacto Mental"
    IJ_DB_DUNGEON_STRAT_BOSS_10812_ABILITY_EFFECT_17287 =
        "Causa dano de Sombra a um alvo."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10435 = "Magistrado Bartilas"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10435 =
        "Barthilas estava entre os inocentes expurgados por Arthas e suas forças durante o Extermínio de Stratholme. O Lich King finalmente ressuscitou o ex-magistrado do túmulo e ordenou que a enorme monstruosidade morta-viva guardasse sua casa em ruínas."
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_NAME_10887 = "Soco na Multidão"
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_EFFECT_10887 =
        "Causa dano Físico aos inimigos em um raio de 10 metros, interrompe o lançamento de feitiços e os repele."
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_NAME_14099 = "Golpe Poderoso"
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_EFFECT_14099 =
        "Causa dano Físico a um alvo e o repele."
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_NAME_16793 = "Golpe Drenante"
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_EFFECT_16793 =
        "Causa dano de Sombra e restaura a vida do lançador."
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_NAME_16791 = "Ira Furiosa"
    IJ_DB_DUNGEON_STRAT_BOSS_10435_ABILITY_EFFECT_16791 =
        "Aumenta repetidamente o dano Físico causado e a velocidade de ataque corpo a corpo. Acumula.\n\nOs curadores devem se preparar para o aumento do dano no tank."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10809 = "Espinha de Pedra"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10809 =
        "Uma gárgula indescritível, raramente vista entre a população em geral de Stratholme. Diz-se que possui muitos itens cobiçados que muitos gostariam de poder colocar as mãos, se ao menos pudessem encontrá-los em primeiro lugar..."
    IJ_DB_DUNGEON_STRAT_BOSS_10809_ABILITY_NAME_14331 = "Dilacerar Cruel"
    IJ_DB_DUNGEON_STRAT_BOSS_10809_ABILITY_EFFECT_14331 =
        "Faz um alvo sangrar, causando dano Físico a cada 3 segundos por 15 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10437 = "Nerub'enkan"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10437 =
        "Nerub'enkan foi um guerreiro temível durante a Guerra da Aranha. No final das contas, ela sucumbiu aos ferimentos e foi elevada à condição de morta-viva como uma serva obediente do Flagelo. Agora a nerubiana guarda um zigurate em Stratholme com a mesma ferocidade com que defendeu sua casa em vida."
    IJ_DB_DUNGEON_STRAT_BOSS_10437_ABILITY_NAME_4962 = "Teias Aprisionantes"
    IJ_DB_DUNGEON_STRAT_BOSS_10437_ABILITY_EFFECT_4962 =
        "Enraíza um alvo e reduz sua velocidade de ataque corpo a corpo por 6 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_10437_ABILITY_NAME_6016 = "Perfurar Armadura"
    IJ_DB_DUNGEON_STRAT_BOSS_10437_ABILITY_EFFECT_6016 =
        "Reduz a armadura de um alvo em 50% por 20 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10436 = "Baronesa Anastari"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10436 =
        "Enquanto viveu, Anastari pegou o que quis, custe o que custar. A morte pouco fez para mudar isso. Com a alma arrancada de seu corpo, Anastari se tornou uma banshee e abandonou seu amor por bugigangas materiais em favor de bens de um tipo muito mais sinistro."
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_NAME_16565 = "Lamento da Banshee"
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_EFFECT_16565 =
        "Causa dano de Sombra a um alvo."
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_NAME_16867 = "Maldição da Banshee"
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_EFFECT_16867 =
        "Reduz a chance de acerto dos inimigos em um raio de 10 metros em 10% por 12 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_NAME_18327 = "Silêncio"
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_EFFECT_18327 =
        "Silencia os inimigos em um raio de 10 metros por 10 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_NAME_17244 = "Possessão"
    IJ_DB_DUNGEON_STRAT_BOSS_10436_ABILITY_EFFECT_17244 =
        "Possui um jogador, aumentando sua vida enquanto Anastari fica imune a dano.\n\nCause dano ao jogador controlado até ele ficar abaixo de aproximadamente 25% de vida para libertá-lo. Não o mate."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10438 = "Maleki, o Pálido"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10438 =
        "Maleki foi um dos primeiros a se juntar ao Culto dos Amaldiçoados, mostrando tremenda aptidão em controlar o frio da sepultura. Impulsionado por um desejo insaciável de poder, o mago aprimora fervorosamente suas habilidades em magia negra para se preparar para quando será refeito como um lich."
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_NAME_17503 = "Seta de Gelo"
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_EFFECT_17503 =
        "Causa dano de Gelo e reduz a velocidade de movimento em 50% por 4 segundos.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_NAME_16869 = "Tumba de Gelo"
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_EFFECT_16869 =
        "Atordoa um alvo por 10 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_NAME_17238 = "Drenar Vida"
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_EFFECT_17238 =
        "Canaliza um feitiço que drena a vida de um alvo e cura o lançador.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_NAME_17243 = "Drenar Mana"
    IJ_DB_DUNGEON_STRAT_BOSS_10438_ABILITY_EFFECT_17243 =
        "Canaliza um feitiço que drena a mana de um alvo.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10439 = "Ramstein, o Devorador"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10439 =
        "Ramstein é uma das abominações mais infames do Flagelo, um horror costurado a partir de numerosos cadáveres e fortalecido por uma fome incessante. Este monstro cometeu atrocidades indescritíveis contra inúmeras almas inocentes quando as forças do Flagelo invadiram Stratholme."
    IJ_DB_DUNGEON_STRAT_BOSS_10439_ABILITY_NAME_5568 = "Atropelar"
    IJ_DB_DUNGEON_STRAT_BOSS_10439_ABILITY_EFFECT_5568 =
        "Causa dano Físico aos inimigos em até 10 metros."
    IJ_DB_DUNGEON_STRAT_BOSS_10439_ABILITY_NAME_17307 = "Nocaute"
    IJ_DB_DUNGEON_STRAT_BOSS_10439_ABILITY_EFFECT_17307 =
        "Causa dano Físico, repele um alvo e o atordoa por 6 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_NAME_10440 = "Barão Rivendare"
    IJ_DB_DUNGEON_STRAT_BOSS_STORY_10440 =
        "O Barão Rivendare é um poderoso cavaleiro da morte a serviço do Lich King, coordenando os esforços do Flagelo nas Terras Pestilentas. Governando a cidade de Stratholme, ele atualmente luta com agentes do Argent Dawn enviados a Stratholme para matá-lo."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_15537 = "Seta Sombria"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_15537 =
        "Causa dano de Sombra a um alvo."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_15284 = "Cutilada"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_15284 =
        "Causa dano Físico a um alvo e aos aliados próximos."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_19643 = "Golpe Mortal"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_19643 =
        "Causa dano Físico e reduz a cura recebida em 50% por 5 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_17467 = "Aura Profana"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_17467 =
        "Causa dano de Sombra aos inimigos em um raio de 30 metros a cada 2 segundos."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_17473 = "Reviver Mortos"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_17473 =
        "Invoca seis Esqueletos Descerebrados.\n\nMate-os rapidamente antes que Pacto da Morte os consuma."
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_NAME_17471 = "Pacto da Morte"
    IJ_DB_DUNGEON_STRAT_BOSS_10440_ABILITY_EFFECT_17471 =
        "Consome os esqueletos invocados ainda vivos para recuperar vida."

    -- GC
    IJ_DB_DUNGEON_GC_NAME = "Cidade de Guilnéas"
    IJ_DB_DUNGEON_GC_STORY =
        "Outrora a orgulhosa joia da península, Gilneas City tornou-se um campo de batalha fragmentado de guerra civil, sombra dracônica e loucura selvagem. Embora a Muralha Greymane tenha caído, a cidade continua sendo uma fortaleza impenetrável mantida pelas forças monarquistas e seus misteriosos benfeitores. Sob a superfície da rebelião liderada por Lord Darius Ravenwood, uma podridão mais sombria persiste: a família Harlow, agentes secretos da Revoada Negra, manipulou o orgulho do reino para alimentar anos de decadência. Os aventureiros devem navegar pelas ruas manchadas de sangue para recuperar títulos de família perdidos, obras-primas roubadas e manuscritos antigos de hidromancia, enquanto decidem o destino final do próprio Rei Genn Greymane."

    -- GC Bosses
    IJ_DB_DUNGEON_GC_BOSS_NAME_61419 = "Matias Holtz"
    IJ_DB_DUNGEON_GC_BOSS_NAME_61420 = "Packmaster Ragetooth"
    IJ_DB_DUNGEON_GC_BOSS_NAME_61421 = "Juiz Sutherland"
    IJ_DB_DUNGEON_GC_BOSS_STORY_61421 =
        "Homem de imensa crueldade, o juiz Sutherland presidiu os julgamentos de conspiração sem mérito que viram a proeminente família Glaymore ser massacrada um por um. Ele continua a emitir seus julgamentos brutais a cada golpe de seu martelo, agindo como um lembrete frio da corrupção que transformou a justiça do reino em uma arma de medo."
    IJ_DB_DUNGEON_GC_BOSS_NAME_61422 = "Dustivan Blackcowl"
    IJ_DB_DUNGEON_GC_BOSS_STORY_61422 =
        "Um trapaceiro vigarista e lacaio egoísta, Dustivan Blackcowl serve o Rei Greymane como um cão obediente. Ele foi recentemente contratado para roubar a escritura da Fazenda Ebonmere, escondendo-se nas entranhas da cidade para proteger seus ganhos ilícitos daqueles que buscam recuperar o direito de nascença de sua família."
    IJ_DB_DUNGEON_GC_BOSS_NAME_61423 = "Marechal Magnus Greystone"
    IJ_DB_DUNGEON_GC_BOSS_NAME_61605 = "Cavaleiro Levvin"
    IJ_DB_DUNGEON_GC_BOSS_STORY_61605 = "O mestre dos cavalos Levvin cuida das cavalariças da Torre Greymane, na cidade de Guilnéas."
    IJ_DB_DUNGEON_GC_BOSS_NAME_61263 = "Família Harlow"
    IJ_DB_DUNGEON_GC_BOSS_STORY_61263 =
        "A Regente-Lady Celia e o Regente-Lorde Mortimer Harlow são os arquitetos secretos da decadência do reino. Na verdade, eles são Dragonkin da Revoada Negra que há muito manipulam o orgulho de Guilnéas para atiçar a guerra civil e o conflito. Suas maquinações malignas são a raiz da influência dracônica que deve ser desfeita para salvar a terra.\n\nOs Harlows também conspiraram com Padre Lycan, um mago de sangue Worgen cujas práticas sombrias toleravam quando elas atendiam às suas ambições. O diário de Celia oferece uma pista sobre suas atividades."
    IJ_DB_DUNGEON_GC_BOSS_NAME_61418 = "Genn Greymane"
    IJ_DB_DUNGEON_GC_BOSS_STORY_61418 =
        "O teimoso e orgulhoso Rei de Guilnéas já foi uma força lendária dentro da Aliança, mas agora preside um reino em ruínas. Dentro da Torre Greymane, ele guarda o Fragmento da Meia-Noite – um artefato corruptor concedido a ele por Lord Prestor. Embora seu controle sobre a nação tenha diminuído, seu poder e orgulho fazem dele uma presa perigosa para qualquer um que queira acabar com seu reinado.\n\nA disputa por sua coroa atraiu forças rivais para a cidade. Os rebeldes gilneanos pretendem coroar Liam Greymane, enquanto agentes dos Renegados são enviados para obter a cabeça de Genn e impedir que ele recupere o controle."

    -- CG
    IJ_DB_DUNGEON_CG_NAME = "Bosque Crescente"
    IJ_DB_DUNGEON_CG_STORY =
        "Escondido acima das cachoeiras do Lago Mystral, o Bosque Crescente já foi um santuário tranquilo onde druidas e residentes pacíficos como Kalanar Brightshine cuidavam da floresta em harmonia. No entanto, uma sombra escura caiu sobre o bosque, obscurecendo as mentes de todos os que lá habitam. Os furbolgs de Foulweald, fugindo da loucura no norte, não encontraram refúgio aqui; em vez disso, eles foram transformados na agressiva tribo Groveweald, com seus xamãs e anciões alimentando ainda mais sua selvageria. Até mesmo os protetores druidas, liderados pelo Guardião Ranathos, ficaram em silêncio ou emergiram distorcidos por uma fonte de corrupção mais profunda e sinistra. Agora, o Círculo Cenariano convoca almas corajosas para mergulhar nas profundezas do labirinto de pedra e erradicar o mal que apodrece no coração do bosque antes que ele se espalhe por toda Kalimdor."

    -- CG Bosses
    IJ_DB_DUNGEON_CG_BOSS_NAME_92107 = "Grovetender Engryss"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92107 =
        "Sob a influência dos persistentes delírios dos anciões pelursos, Grovetender Engryss abandonou seu dever original de proteger o santuário. Ele agora ataca com ferocidade irracional, agindo como um escudo incansável para os líderes espirituais cujos sussurros enlouquecedores distorceram completamente o seu sentido de propósito."
    IJ_DB_DUNGEON_CG_BOSS_NAME_92109 = "Goleiro Ranathos"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92109 =
        "O Guardião Ranathos estava originalmente estacionado no bosque para repelir a mácula que se espalhava, mas seus próprios relatórios erráticos eventualmente sinalizaram um fracasso trágico. Agora totalmente corrompido e deformado, ele personifica o mal que uma vez lutou, servindo como um aviso sombrio da escuridão que tomou conta das cachoeiras do Lago Mystral."
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_derangedancients = "Chamado dos Deranged Ancients"
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_derangedancients =
        "Ranathos chama os Deranged Ancients próximos para a luta.\n\nLimpe a área ao redor antes de puxá-lo."
    IJ_DB_DUNGEON_CG_BOSS_NAME_92128 = "Liferoot e Treeshade"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92128 = "Liferoot e Treeshade são guardiões de elite de Crescent Grove, que já foi um refúgio tranquilo para os druidas. Eles lutam ao lado de dois Twisted Ancients enquanto a corrupção se espalha pelo bosque."
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_NAME_twistedancients = "Twisted Ancients"
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_EFFECT_twistedancients = "Dois Twisted Ancients auxiliam os guardiões em combate."
    IJ_LOOT_NAME_83230 = "Colete do Guardião"
    IJ_LOOT_NAME_83231 = "Cajado de Crescent Grove"
    IJ_LOOT_NAME_83232 = "Faixa de Espinhos"
    IJ_DB_DUNGEON_CG_LOOT_NOTE_WARDENS = "Pode cair de Warden Liferoot ou Warden Treeshade. A chance exibida é por guardião."
    IJ_DB_DUNGEON_CG_BOSS_NAME_92108 = "Alta Sacerdotisa A'lathea"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92108 =
        "Informações sobre a Alta Sacerdotisa A'lathea estão ausentes das pesquisas atuais do Círculo Cenariano, deixando-a como uma figura sombria conhecida apenas por residir nas profundezas do Bosque Crescente."
    IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_NAME_starfire = "Fogo Estelar"
    IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_EFFECT_starfire =
        "Causa dano Arcano a um alvo."
    IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_NAME_moonfire = "Fogo Lunar"
    IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_EFFECT_moonfire =
        "Causa dano Arcano a um jogador e continua causando dano ao longo do tempo."
    IJ_DB_DUNGEON_CG_BOSS_NAME_92111 = "Fenektis, a Enganadora"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92111 = "Além de sua reputação de presença hostil e astuta dentro do bosque, Fenektis, o Enganador, permanece um enigma total tanto para estudiosos quanto para aventureiros."
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_NAME_bladeflurry = "Rajada de Lâminas"
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_EFFECT_bladeflurry =
        "Fenektis usa Rajada de Lâminas no início da luta.\n\nQuem não precisa atacar de perto deve manter distância."
    IJ_DB_DUNGEON_CG_BOSS_NAME_92110 = "Mestre Raxieth"
    IJ_DB_DUNGEON_CG_BOSS_STORY_92110 =
        "Identificado como o núcleo da podridão em Crescent Grove, Mestre Raxxieth é o sinistro arquiteto da queda da região. Ele prospera com a miséria e a loucura que semeou tanto entre os pelurbolg quanto entre os guardiões druidas, e sua remoção é a única esperança de impedir que a corrupção se espalhe até Mulgore."
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_halfhealthstun = "Atordoamento em Grupo"
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_halfhealthstun =
        "Raxxieth atordoa todos os jogadores ao chegar a 50% de vida."

    -- HQ
    IJ_DB_DUNGEON_HQ_NAME = "Pedreira da Forja do Ódio"
    IJ_DB_DUNGEON_HQ_STORY =
        "Nas profundezas das Estepes Ardentes, Bargul Blackhammer propôs a escavação da Pedreira Hateforge ao Senado dos anões Ferro Negro. Com o apoio do Senado, depôs o capataz-chefe Orvak Sternrock. Os mineiros que permaneceram leais a Orvak foram escravizados. Hoje circulam rumores sobre uma bebida secreta chamada Hateforge Brew, enquanto o Martelo do Crepúsculo explora o trabalho dos anões nas galerias mais profundas."

    -- HQ Bosses
    IJ_DB_DUNGEON_HQ_BOSS_NAME_60735 = "Alto Capataz Bargul Martelo Negro"
    IJ_DB_DUNGEON_HQ_BOSS_STORY_60735 =
        "Bargul Blackhammer passou anos utilizando violência e táticas dissimuladas para usurpar a posição de Alto Capataz. Depois de convencer o Senado a apoiar a sua visão para a Pedreira Hateforge, ele derrubou com sucesso o seu antecessor através de fraude. Agora instalado em seu escritório roubado, ele segue rigorosamente as ordens do Senado, governando o Sindicato dos Mineiros com mão de ferro e garantindo que o verdadeiro e sombrio propósito da pedreira permaneça protegido daqueles que ele traiu."
    IJ_DB_DUNGEON_HQ_BOSS_NAME_60736 = "Engenheiro Figgles"
    IJ_DB_DUNGEON_HQ_BOSS_STORY_60736 =
        "Com um ego que rivaliza com os mestres do Pináculo da Rocha Negra, o Engenheiro Figgles é um gênio arrogante que insiste em marcar cada criação mecânica com seu próprio nome. Ele supervisiona o complexo maquinário da pedreira e os planos misteriosos envolvendo filhotes de dragões. Seu gênio técnico é igualado apenas por seu narcisismo, tornando-o o alvo principal do Clã Rocha Negra, que busca deter a expansão tecnológica do Ferro Negro."
    IJ_DB_DUNGEON_HQ_BOSS_NAME_60829 = "Corrose"
    IJ_DB_DUNGEON_HQ_BOSS_STORY_60829 =
        "Corrose surgiu das poças de ácido da Pedreira Hateforge. Frig Thunderforge procura sua essência para forjar uma arma com o Coração do Desabamento."
    IJ_DB_DUNGEON_HQ_BOSS_NAME_60734 = "Aniquilador Odiador"
    IJ_DB_DUNGEON_HQ_BOSS_STORY_60734 =
        "O Aniquilador Odiador é um golem de guerra dos anões Ferro Negro que guarda as galerias internas da Pedreira Hateforge."
    IJ_DB_DUNGEON_HQ_BOSS_NAME_60737 = "Har'gesh Invocador da Perdição"
    IJ_DB_DUNGEON_HQ_BOSS_STORY_60737 =
        "Har'gesh Convocador da Perdição é a sombra por trás do trabalho do Ferro Negro, supervisionando as operações do Martelo do Crepúsculo desde os confins da pedreira. Sua presença é uma ameaça direta à segurança do reino, levando tanto a Aliança quanto a Horda a exigirem sua remoção para evitar que a influência do culto se espalhe ainda mais."

    -- KC
    IJ_DB_DUNGEON_KC_NAME = "Criptas Karazhan"
    IJ_DB_DUNGEON_KC_STORY =
        "Sob a sombra de Karazhan encontra-se um ossuário subterrâneo que o Kirin Tor mantém há muito tempo selado. É um lugar onde o tempo estagnou, abrigando um “grande mal” que tanto a Aliança quanto a Horda agora correm para extinguir. Desde as páginas perdidas dos livros de receitas dos goblins até a “escuridão suja” de suas partes mais profundas, as criptas servem como um lembrete sombrio da influência corruptora da torre na própria terra onde ela se encontra."

    -- KC Bosses
    IJ_DB_DUNGEON_KC_BOSS_NAME_91920 = "Medula Espiga"
    IJ_DB_DUNGEON_KC_BOSS_STORY_91920 = "Não há muita história sobre Marrowspike, deixando a criatura um mistério para aqueles que exploram as Criptas Karazhan."
    IJ_DB_DUNGEON_KC_BOSS_NAME_91929 = "Hivaxxis"
    IJ_DB_DUNGEON_KC_BOSS_STORY_91929 = "Além de sua reputação de habitante letal do ossário sem luz, Hivaxxis continua sendo um enigma nas Criptas Karazhan."
    IJ_DB_DUNGEON_KC_BOSS_NAME_91917 = "Destruidor de Cadáveres"
    IJ_DB_DUNGEON_KC_BOSS_STORY_91917 = "A documentação sobre o necrófago conhecido como Corpsemuncher é inexistente, marcando-o apenas como um residente verificado das Criptas Karazhan."
    IJ_DB_DUNGEON_KC_BOSS_NAME_92935 = "Capitão da Guarda Gort"
    IJ_DB_DUNGEON_KC_BOSS_STORY_92935 = "Os textos históricos não fornecem detalhes sobre a vida ou morte do Capitão da Guarda Gort, confirmando apenas sua posição dentro das Criptas Karazhan."
    IJ_DB_DUNGEON_KC_BOSS_NAME_91916 = "Arquilico Enkhraz"
    IJ_DB_DUNGEON_KC_BOSS_STORY_91916 = "O legado do Arquilich Enkhraz é totalmente desconhecido, estabelecendo-o apenas como uma poderosa força morta-viva ocupando as Criptas Karazhan."
    IJ_DB_DUNGEON_KC_BOSS_NAME_91919 = "Comandante Andréon"
    IJ_DB_DUNGEON_KC_BOSS_NAME_91928 = "Alarus"
    IJ_DB_DUNGEON_KC_BOSS_STORY_91928 =
        "Alarus, o Vigia das Criptas, estudou brevemente com Medivh antes de passar seus últimos dias cuidando das catacumbas sob Karazhan. Quando um poder necromântico começou a agitar os mortos ao redor da torre, Gunther Arcanus atribuiu a perturbação a Alarus, enquanto Ansirem Tecerruna suspeitou do antigo aluno após examinar vestígios de necromancia misturada à energia arcana. Tanto o Kirin Tor quanto a Horda pediram sua derrota; depois disso, a escuridão opressora começou a recuar."

    -- DMR
    IJ_DB_DUNGEON_DMR_NAME = "Retiro Presa do Dragão"
    IJ_DB_DUNGEON_DMR_STORY =
        "Escondido nas decrépitas instalações de mineração a leste dos Pantanais, o Retiro Presa do Dragão serve como o último bastião para os veteranos experientes da Segunda Guerra. Após a derrota em Grim Batol, esses orcs se reuniram sob a montanha para reconstruir suas forças, sequestrando cidadãos do porto de Menethil e conduzindo rituais hediondos para reforçar suas fileiras. Sob a liderança fanática de Zuluhed, o Whacked, que retornou trazendo um fragmento da lendária Demon Soul, o clã mais uma vez começou a subjugação brutal da Red Dragonflight. Os aventureiros devem navegar pelos poços instáveis ​​e pelos antigos salões dos anões para extinguir a influência dos Presa do Dragão antes que sua 'Horda Negra' possa ressurgir."

    -- DMR Bosses
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62057 = "Gowlfang"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62057 =
        "Gowlfang já foi o líder dos gnolls Pele Musgo antes de abandonar seu povo para ficar do lado dos orcs Presa do Dragão. Impulsionado por uma raiva desenfreada e babaca, este “grande traidor” agora lidera um grupo dissidente de Mosshides a serviço dos guerreiros de pele verde. Ele guarda a entrada das cavernas nas montanhas com ferocidade selvagem, ansioso para provar seu valor aos mestres dos lagartos cuspidores de fogo."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62066 = "Mãe de ninhada Cavernweb"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62066 =
        "Os orcs Presa do Dragão usaram suas artes sombrias para escravizar e aprimorar magicamente os aracnídeos que vivem nas minas de Grim Batol. A Cavernweb Broodmother é o resultado terrível desses rituais, possuindo um veneno incomparável que causa uma dor agonizante. Ela e sua ninhada aprimorada atuam como um mecanismo de defesa letal, protegendo as partes mais profundas da retirada de qualquer um que possa atrapalhar as operações do clã."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62067 = "Webmaster Torkon"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62067 =
        "Torkon é um orc do clã Presa do Dragão que vive nos túneis infestados de aranhas do refúgio. Ele carrega o Fragmento de Algoron, uma das duas peças de pedra necessárias para ativar o Pedestal da Unidade."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62071 = "Garlok Guardião das Chamas"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62071 =
        "Garlok é um poderoso mestre da pira que nutre a 'Chama Eterna', uma fonte de energia potente mantida escondida pela feitiçaria primitiva dos orcs. Ele protege esta magia antiga com uma devoção fanática, usando a chama para alimentar as maquinações do Dragonmaw. Para aqueles que procuram minar o clã ou reivindicar a relíquia para a Dama Negra, Garlok permanece como uma parede de calor incinerante."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62069 = "Halgan Marca Vermelha"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62069 =
        "Uma lembrança espectral do passado anão da mina, Halgan Redbrand assombra os corredores onde sua família trabalhou. Ele guarda a Tabuleta Marcarrubra, uma antiga peça de tipografia anã que guarda um segredo chocante: a linhagem da família Marcarrubra, há muito considerada como Barba de Bronze, na verdade reside nas profundezas do clã Martelo Feroz. O fantasma persistente de Halgan é tudo o que resta deste capítulo esquecido da história de Khaz Modan."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62068 = "Destruidor Punho de Escória"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62068 =
        "Um antigo golem de pedra que ainda segue os protocolos dos anões construtores originais da mina, o Destruidor Punho de Escória vaga pelos túneis instáveis ​​do retiro. Alimentado por uma pedra rúnica brilhante, esta construção em ruínas vê os ocupantes orcs e os aventureiros intrusos como ameaças a serem desmanteladas. É uma relíquia estúpida da indústria, servindo como um perigoso obstáculo no escuro."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62070 = "Senhor Supremo Coração Negro"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62070 =
        "Um verdadeiro monstro por completo, Overlord Blackheart é o arquiteto dos cruéis grupos de ataque que assolam os Wetlands. Responsável pelo sequestro e morte de muitos cidadãos do Porto de Menethil, ele é o punho de ferro dos veteranos Presa do Dragão. Como principal líder militar da retirada, a sua morte é essencial para garantir a segurança das terras do sul."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62038 = "Ancião Hollowblood"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62038 =
        "Hollowblood é um ancião do clã Presa do Dragão que domina os elementos. Ele invoca raios e usa totens para canalizar o poder do fogo e da terra."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62072 = "Searistrasz"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62072 =
        "O irmão de Nydiszanz, Searistrasz é um nobre dragão vermelho que atualmente sofre a 'situação de submissão'. Escravizado pelo Presa do Dragão usando o poder da Alma Demoníaca, ele é forçado a seguir suas ordens hediondas dentro das antigas minas. Seus gritos dolorosos ecoam pelas cavernas, um trágico testemunho da contínua subjugação da Red Dragonflight pelos orcs."
    IJ_DB_DUNGEON_DMR_BOSS_NAME_62037 = "Zuluhed, o Golpeado"
    IJ_DB_DUNGEON_DMR_BOSS_STORY_62037 =
        "O louco Chefe do Clã Presa do Dragão, Zuluhed, retornou a Azeroth trazendo um fragmento brilhante da Alma Demoníaca original. Enquanto alguns dentro de seu clã, como Korlag Doomsong, o veem como um covarde que os abandonou para sua própria glória, Zuluhed continua a conspirar nas entranhas de Grim Batol. Ele continua determinado a unir os chefes sob sua bandeira, usando o poder contaminado do fragmento para escravizar mais uma vez a fuga da Rainha Dragão."

    -- SWR
    IJ_DB_DUNGEON_SWR_NAME = "Ruínas Forjadas pela Tempestade"
    IJ_DB_DUNGEON_SWR_STORY =
        "A ilha de Balor já foi um movimentado paraíso mercantil, governado pela família Balor como um próspero estado naval de Ventobravo. Esta era de comércio e tranquilidade terminou durante a Segunda Guerra, quando os orcs Stormreaver e o Shadow Council trouxeram a depravação para suas costas. Hoje, o outrora resplandecente castelo está em ruínas no topo dos penhascos, assombrado pelos espíritos daqueles que estão presos à sua antiga casa pela crueldade demoníaca. Enquanto SI:7 e goblins necrófagos vasculham os escombros em busca de antiguidades perdidas, o Conselho das Sombras conduz experimentos vis nas profundezas, ameaçando ancorar a ilha na escuridão eterna."

    -- SWR Bosses
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62548 = "Coração dilacerado de Oronok"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62548 =
        "Como um dos tenentes mais capazes de Gul'dan, Oronok recebeu o Pingente de Uth'okk, uma pedra preciosa de imenso poder. Atualmente ele se esconde nas profundezas das ruínas, supervisionando a nova revolta do Conselho das Sombras. Sua presença é um lembrete do ódio da Velha Horda, e ele continua sendo o principal alvo daqueles que buscam recuperar o poder do pingente para a Horda."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62547 = "Dagar, o Glutão"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62547 =
        "Dagar é um ser desprezível cuja história de malícia remonta à formação do Conselho das Sombras. Seguidor fanático do legado de Gul'dan, seu ódio queima como as poças de lava da Montanha Rocha Negra. Ele atua como um executor brutal dentro do castelo, protegendo os corredores ocupados contra qualquer um que possa atrapalhar o trabalho do Conselho."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62552 = "Bibliotecário Teodoro"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62552 =
        "A família Balor acumulou uma quantidade inimaginável de conhecimento em sua biblioteca ao longo de décadas de comércio bem-sucedido. Theodorus serve como o atual guardião desses tomos empoeirados, incluindo as práticas ocultas de comércio de autoria de Sir Walton Balor. Ele garante que os segredos do comércio baloriano não caiam nas mãos dos espiões de Ventobravo."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62549 = "Duque Balor IV"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62549 =
        "Os descendentes da família Balor reinaram sobre sua ilha com olhos atentos e almas misericordiosas até que o castelo foi amaldiçoado. Embora os ossos do duque possam ter virado cinzas, sua presença permanece ligada à sala do trono. Ele é uma figura trágica de um legado mercantil caído, seu anel de sigilo e coroa servindo como a última prova física remanescente da antiga soberania de sua família."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62551 = "Chefe Canção da Tempestade"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62551 =
        "Chieftain Stormsong é uma figura de proa crítica na cadeia de comando Stormreaver, atuando como um 'chefe da hidra' para a ocupação. Ele supervisiona as forças orcs dentro das ruínas, em coordenação com o Conselho das Sombras para garantir que seu ressurgimento permaneça incontestado. Liquidá-lo é essencial para quebrar o domínio orc no pátio do castelo."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62550 = "Senhor da Morte Maré Bane"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62550 =
        "Barbaros, capitão dos Bilgerats, navegou até a ilha amaldiçoada de Balor em busca de segredos roubados e da promessa de um tesouro enterrado. Sua ganância se mostrou fatal — emboscado pelos orcs do clã Stormreaver, foi arrastado até o Castelo Stormwrought e executado. Contudo, a morte não foi o fim. Os poderes sombrios entronizados naqueles salões apoderaram-se de seu cadáver e aprisionaram a alma de um cavaleiro da morte em sua carne, dando origem ao Senhor da Morte Tidebane. O capitão que um dia comandou os mares agora serve como um receptáculo de trevas imortais, eternamente aprisionado nas ruínas que tentou saquear."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62652 = "Subjugadora Halthas Shadecrest"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62652 = "Além de sua presença estabelecida nas ruínas do Castelo Tempestuosa, muito pouco se sabe sobre o passado ou os motivos específicos do Subjugador Halthas Shadecrest."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62664 = "Mycellakos"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62664 =
        "Os fungos vivos encontrados em Balor trazem vestígios de magia sombria. Após examinar as amostras, quem as investigou suspeita que todos tenham surgido de um fungo maior sob o castelo em ruínas. Mycellakos pode ser essa fonte."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62661 = "Eldermaw, o Primordial"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62661 =
        "A besta primordial conhecida como Presa Anciã permanece um enigma para os estudiosos, sem nenhuma documentação existente para explicar sua habitação nas Ruínas Forjadas pela Tempestade."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62665 = "Senhora Drazare"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62665 = "Lady Drazare é uma demônia alada que supervisiona os experimentos nas profundezas do Castelo Stormwrought. Ela guarda um fragmento da alma de Arthur de Balor, mantendo o espírito dele preso ao seu antigo lar."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62673 = "Ighal'for e Mergothid"
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62673 =
        "Ighal'for, bruxo do Conselho das Sombras e discípulo de Cho'gall, usou o Pingente de Pedra Sangrenta Partido para invocar Mergothid em Azeroth. O observador é o demônio que o Conselho queria trazer de além do Éter."
    IJ_DB_DUNGEON_SWR_BOSS_NAME_62670 = "Restos mortais do inocente"

    -- FH
    IJ_LOOT_NAME_33970 = "Fúria dos Jubagélida"
    IJ_LOOT_NAME_33971 = "Machadinha do Berserker"
    IJ_LOOT_NAME_33972 = "Esfolador de Kan'za"
    IJ_LOOT_NAME_33973 = "Peitoral Preso ao Gelo"
    IJ_LOOT_NAME_33974 = "Pique de Ponta Gélida"
    IJ_DB_DUNGEON_FH_NAME = "Juba Gélida Oca"

    -- FH Bosses

    -- WHC
    IJ_DB_DUNGEON_WHC_NAME = "Desfiladeiro Chifre do Vento"

    -- WHC Bosses

    -- ===============
    -- ==   RAIDS   ==
    -- ===============

    -- ZG
    IJ_DB_RAID_ZG_NAME = "Zul'Gurub"
    IJ_DB_RAID_ZG_STORY =
        "Centenas de anos atrás, Zul'Gurub serviu como capital da Tribo Gurubashi Troll, no entanto, foi eventualmente destruída pela guerra civil e pela corrupção interna. Séculos mais tarde, os sacerdotes Atal'ai recuperaram a cidade devido aos seus próprios atos malignos, com a intenção de invocar o seu Deus do Sangue, Hakkar."

    -- ZG Bosses
    IJ_DB_RAID_ZG_BOSS_NAME_14517 = "Alta Sacerdotisa Jeklik"
    IJ_DB_RAID_ZG_BOSS_STORY_14517 =
        "A Alta Sacerdotisa Jeklik é a Alta Sacerdotisa Zandalari do Deus Primal da Selva Hir'eek, o Morcego. Enviada para Zul'Gurub para deter Hakkar, o Esfolador de Almas, ela acabou sendo transformada pelo deus do sangue."
    IJ_DB_RAID_ZG_BOSS_14517_NAME_jeklikstage1 = "Estágio Um: Forma de Morcego"
    IJ_DB_RAID_ZG_BOSS_14517_DESCRIPTION_jeklikstage1 =
        "Jeklik luta em forma de morcego até atingir 50% de vida."
    IJ_DB_RAID_ZG_BOSS_14517_NAME_STAGE_2 = "Estágio Dois: Forma de Troll"
    IJ_DB_RAID_ZG_BOSS_14517_DESCRIPTION_STAGE_2 =
        "Aos 50% de vida, Jeklik volta à forma de troll, usando feitiços de Sombra e curas enquanto morcegos bombardeiros atacam o grupo."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_12097 = "Perfurar Armadura"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_12097 =
        "Reduz a armadura de um inimigo em 75% por 20 segundos."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23918 = "Explosão Sônica"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23918 =
        "Causa dano Físico e silencia os inimigos em um raio de 20 metros por 10 segundos. O silêncio pode ser dissipado.\n\nCurandeiros e jogadores à distância devem permanecer fora do alcance sempre que possível."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_24408 = "Investida"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_24408 =
        "Investe contra um inimigo, causando dano Físico e atordoando-o por 2 segundos."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23919 = "Rasante"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23919 =
        "Atinge inimigos em um cone à frente de Jeklik, causando dano Físico e atordoando-os por 2 segundos.\n\nMantenha-a de costas para o grupo."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_batswarm = "Enxame de Morcegos"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_batswarm =
        "Jeklik chama morcegos para ajudá-la durante a fase de morcego.\n\nOs tanques devem reunir os morcegos enquanto os causadores de dano os eliminam."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_6605 = "Guincho Aterrorizante"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_6605 =
        "Amedronta os inimigos em um raio de 5 metros por 4 segundos. Proteção contra Medo pode prevenir o medo, e o efeito mágico pode ser dissipado se for aplicado."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23952 = "Palavra Sombria: Dor"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23952 =
        "Aplica um efeito mágico que causa dano de Sombra a cada 3 segundos por 18 segundos. Dissipe-o rapidamente."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23953 = "Tortura Mental"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23953 =
        "Canaliza dano de Sombra a cada segundo e reduz a velocidade dos jogadores afetados em 80% por até 10 segundos.\n\nInterrompa a canalização."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23954 = "Cura Maior"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23954 =
        "Conjura uma cura poderosa durante 4 segundos.\n\nInterrompa a conjuração para impedir que Jeklik recupere vida."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_16098 = "Maldição de Sangue"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_16098 =
        "Amaldiçoa os inimigos próximos, aumentando o dano Físico recebido por eles por 10 minutos. Remova a maldição rapidamente."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23974 = "Invocar Morcegos Bombardeiros"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23974 =
        "Morcegos bombardeiros auxiliam Jeklik durante a fase de troll."
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_NAME_23970 = "Lançar Fogo Líquido"
    IJ_DB_RAID_ZG_BOSS_14517_ABILITY_EFFECT_23970 =
        "Morcegos bombardeiros lançam fogo líquido nos jogadores, causando dano de Fogo e deixando áreas em chamas no chão.\n\nSaia do fogo."
    IJ_DB_RAID_ZG_BOSS_NAME_14507 = "Sumo Sacerdote Venoxis"
    IJ_DB_RAID_ZG_BOSS_STORY_14507 =
        "Sumo Sacerdote Venoxis é o Sumo Sacerdote Zandalari do Deus Primordial Hethiss, o deus cobra. Enviado para Zul'Gurub para deter Hakkar, o Esfolador de Almas, ele acabou sendo transformado pelo deus do sangue."
    IJ_DB_RAID_ZG_BOSS_14507_NAME_STAGE_1 = "Estágio Um: Forma de Troll"
    IJ_DB_RAID_ZG_BOSS_14507_DESCRIPTION_STAGE_1 =
        "Venoxis luta em forma de troll até atingir 50% de vida."
    IJ_DB_RAID_ZG_BOSS_14507_NAME_STAGE_2 = "Estágio Dois: Forma de Serpente"
    IJ_DB_RAID_ZG_BOSS_14507_DESCRIPTION_STAGE_2 =
        "Aos 50% de vida, Venoxis se transforma em uma serpente e usa ataques de Natureza."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_razzashicobras = "Najas Razzashi"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_razzashicobras =
        "Quatro Najas Razzashi acompanham Venoxis no início da luta.\n\nDerrote-as antes da fase de serpente."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23979 = "Ira Sagrada"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23979 =
        "Encadeia dano Sagrado entre jogadores próximos, aumentando o dano a cada salto.\n\nEspalhem-se para limitar os saltos."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23895 = "Renovar"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23895 =
        "Cura Venoxis a cada 3 segundos por 15 segundos.\n\nRemova o benefício com uma dissipação ofensiva."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23858 = "Nova Sagrada"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23858 =
        "Causa dano Sagrado aos inimigos em um raio de 15 metros."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23860 = "Fogo Sagrado"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23860 =
        "Causa dano de Fogo e dano de Fogo adicional a cada 2 segundos por 8 segundos.\n\nDissipe o efeito mágico."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23859 = "Dissipar Magia"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23859 =
        "Remove um efeito mágico nocivo de Venoxis."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23861 = "Nuvem Venenosa"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23861 =
        "Cria uma nuvem que causa dano de Natureza a cada segundo em um raio de 8 metros por 10 segundos.\n\nSaia da nuvem imediatamente."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23862 = "Cuspe Venenoso"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23862 =
        "Causa dano de Natureza e aplica um veneno que causa dano de Natureza adicional a cada 2 segundos por 10 segundos.\n\nRemova o veneno."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_23865 = "Serpente Parasita"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_23865 =
        "Invoca uma Serpente Parasita e aplica um efeito que causa dano de Natureza a cada 2 segundos por 10 segundos."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_3391 = "Surra"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_3391 =
        "Concede a Venoxis 2 ataques corpo a corpo adicionais."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_8269 =
        "Perto de 20% de vida, Venoxis ganha 60% de velocidade de ataque corpo a corpo e 50 de dano Físico adicional.\n\nTanques e curandeiros devem se preparar para o aumento do dano recebido."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_24097 = "Veneno"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_24097 =
        "Najas Razzashi aplicam um veneno que causa dano de Natureza a cada 3 segundos por 30 segundos.\n\nRemova o veneno."
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_NAME_27919 = "Cuspe"
    IJ_DB_RAID_ZG_BOSS_14507_ABILITY_EFFECT_27919 =
        "Najas Razzashi cospem em um inimigo, causando dano de Natureza e repelindo o alvo."
    IJ_DB_RAID_ZG_BOSS_NAME_14510 = "Alta Sacerdotisa Mar'li"
    IJ_DB_RAID_ZG_BOSS_STORY_14510 =
        "Mar'li é a suma sacerdotisa da aranha loa, Shadra. Enviada pelo Rei Rastakhan a Zul'Gurub para deter Hakkar, o Esfolador de Almas, com os outros sumos sacerdotes loa, ela acabou sendo corrompida pelo deus do sangue."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_marlitroll = "Forma de Troll"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_marlitroll =
        "Mar'li começa em forma de troll e retorna a ela entre as transformações em aranha."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_marlispider = "Forma de Aranha"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_marlispider =
        "Mar'li se transforma periodicamente em aranha, usando teias, Investida e Veneno Corrosivo."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24300 = "Drenar Vida"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24300 =
        "Canaliza dano de Sombra a cada segundo por até 7 segundos, restaurando a vida de Mar'li.\n\nInterrompa a canalização ou dissipe o efeito mágico do jogador afetado."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24110 = "Teias Envolventes"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24110 =
        "Enraíza os inimigos em um raio de 10 metros, aumenta o intervalo entre seus ataques corpo a corpo em 100% e os silencia por 8 segundos.\n\nUm segundo tanque deve estar pronto para assumir Mar'li enquanto o tanque principal estiver preso nas teias."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24408 = "Investida"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24408 =
        "Investe contra um inimigo em forma de aranha, causando dano Físico e atordoando-o por 2 segundos."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24111 = "Veneno Corrosivo"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24111 =
        "Reduz a armadura de um inimigo em 5000 e causa dano de Natureza a cada 5 segundos por 30 segundos.\n\nRemova o veneno rapidamente."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24099 = "Salva de Setas Venenosas"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24099 =
        "Causa dano de Natureza aos inimigos em um raio de 30 metros e aplica um veneno que causa dano de Natureza adicional a cada 2 segundos por 10 segundos.\n\nRemova o veneno."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_marliadds = "Crias de Mar'li"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_marliadds =
        "Crias de Mar'li entram na luta e ficam mais fortes com o tempo.\n\nElimine-as rapidamente, antes que cresçam por completo."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24087 = "Crescimento"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24087 =
        "Crias de Mar'li crescem com o tempo, aumentando seu tamanho e dano Físico."
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_NAME_24088 = "Crescimento Completo"
    IJ_DB_RAID_ZG_BOSS_14510_ABILITY_EFFECT_24088 =
        "Crias totalmente crescidas ganham 50% de velocidade de ataque corpo a corpo e imunidade a Polimorfia, medo e sono."
    IJ_DB_RAID_ZG_BOSS_NAME_11382 = "Senhor do Sangue Mandokir"
    IJ_DB_RAID_ZG_BOSS_STORY_11382 =
        "Bloodlord Mandokir é um poderoso troll da selva e líder da tribo Gurubashi. Seu companheiro constante é sua montaria raptor, Ohgan. Ele serve ao deus maligno Hakkar, o Devorador de Almas, em Zul'Gurub junto com o resto de sua tribo."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_ohgan = "Ohgan"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_ohgan =
        "Ohgan acompanha Mandokir e usa Fendadura de Armadura e Surra.\n\nUm tanque deve mantê-lo separado do chefe."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_mandokir = "Mandokir"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_mandokir =
        "Mandokir luta ao lado de Ohgan e fica mais forte quando jogadores morrem."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_24317 = "Fendadura de Armadura"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_24317 =
        "Ohgan reduz a armadura do alvo em 1000 por aplicação, acumulando até 5 vezes por 20 segundos."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_3391 = "Surra"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_3391 =
        "Concede a Ohgan 2 ataques corpo a corpo adicionais."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_24314 = "Olhar Ameaçador"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_24314 =
        "Observa um jogador por 6 segundos.\n\nPare de atacar e conjurar até o olhar terminar para evitar uma investida punitiva."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_13736 = "Redemoinho"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_13736 =
        "Canaliza um redemoinho por 2 segundos, causando dano Físico aos inimigos em um raio de 8 metros.\n\nSaia do alcance durante a canalização."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_16856 = "Golpe Mortal"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_16856 =
        "Causa 200% de dano de arma e reduz a cura recebida pelo alvo em 50% por 5 segundos."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_24408 = "Investida"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_24408 =
        "Investe contra um inimigo, causando dano Físico e atordoando-o por 2 segundos."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_19134 = "Brado Intimidador"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_19134 =
        "Aterroriza um alvo e faz os inimigos próximos fugirem de medo por até 8 segundos.\n\nProteção contra Medo pode prevenir o medo."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_24312 = "Subir de Nível"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_24312 =
        "Mortes de jogadores concedem aplicações de Subir de Nível a Mandokir, aumentando seu dano Físico em 10% por aplicação.\n\nEvite mortes mesmo quando uma ressurreição estiver disponível."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_24318 = "Enfurecer"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_24318 =
        "Quando Ohgan morre antes de Mandokir, Mandokir ganha 50% de dano Físico e 65% de velocidade de ataque corpo a corpo por 90 segundos.\n\nTanques e curandeiros devem se preparar para o aumento do dano recebido."
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_NAME_15117 = "Espíritos Acorrentados"
    IJ_DB_RAID_ZG_BOSS_11382_ABILITY_EFFECT_15117 =
        "Espíritos Acorrentados podem reviver jogadores mortos durante a luta."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_edgesummoning = "Invocação"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_edgesummoning =
        "Use Insânia Mojo Gurubashi para apagar o Braseiro da Loucura na Clareira da Loucura e invocar um de seus quatro espíritos."
    IJ_DB_RAID_ZG_BOSS_NAME_15082 = "Limite da Loucura"
    IJ_DB_RAID_ZG_BOSS_STORY_15082 =
        "No Limite da Loucura, em Zul'Gurub, tabuletas antigas preservam a memória de quatro espíritos trolls: Gri'lek, o andarilho do Sangue de Ferro; Renataki, das Mil Lâminas, cuja lenda celebra a dor e o derramamento de sangue; Hazza'rah, o Tecelão dos Sonhos, senhor dos pesadelos; e Wushoolay, o Bruxo da Tempestade, cujo poder está ligado ao céu, à chuva e à terra.\n\nA Tabuleta da Loucura revela a fórmula da Loucura Mojo Gurubashi. Usada para apagar o Braseiro da Loucura, essa oferenda alquímica traz um desses espíritos de volta ao mundo dos vivos."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_grilek = "Gri'lek"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24646 = "avatar"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24646 =
        "Por 15 segundos, aumenta o dano Físico em 500% e reduz a velocidade de movimento em 75%.\n\nO jogador perseguido deve fugir e permanecer fora do alcance corpo a corpo."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24647 = "Atordoamento"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24647 =
        "Gri'lek fica atordoado por 2 segundos quando Avatar começa."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_6524 = "Tremor de solo"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_6524 =
        "Atordoa inimigos em um raio de 20 jardas por 2 segundos."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24648 = "Entangling Roots"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24648 =
        "Imobiliza um jogador por até 10 segundos, causando dano de Natureza a cada 3 segundos.\n\nDissipe o efeito Mágico rapidamente, especialmente se o jogador estiver sendo perseguido durante Avatar."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_renataki = "Renataki"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24699 = "Desaparecer"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24699 =
        "Desaparece e depois reaparece, emboscando um jogador.\n\nOs curadores devem se preparar para o retorno dele."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24337 = "Emboscar"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24337 =
        "Ataca um jogador ao retornar de Desaparecer, causando dano Físico."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24698 = "Gouge"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24698 =
        "Causa dano Físico e incapacita inimigos próximos por até 4 segundos. Receber dano interrompe o efeito.\n\nUm segundo tanque deve estar pronto para assumir caso o tanque atual seja incapacitado."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24649 = "Mil Lâminas"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24649 =
        "Arremessa uma lâmina contra um jogador, causando dano Físico."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_8269 =
        "Aumenta a velocidade dos ataques corpo a corpo em 60% e adiciona 50 pontos de dano Físico por 120 segundos.\n\nTanques e curadores devem se preparar para o aumento do dano recebido."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_hazzarah = "Hazza'rah"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24684 = "Queima em Cadeia"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24684 =
        "Queima mana de até 3 alvos, saltando para inimigos próximos e causando 0,5 de dano de Sombra por ponto de mana consumido.\n\nEspalhem-se para limitar os saltos."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24685 = "Choque Terreno"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24685 =
        "Causa dano de Natureza e interrompe a conjuração, impedindo o uso de feitiços da escola interrompida por 4 segundos."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24728 = "Evocar Ilusões do Pesadelo"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24728 =
        "Evoca 3 Ilusões do Pesadelo com pouca vida, mas ataques corpo a corpo poderosos.\n\nOs causadores de dano, especialmente os de longo alcance, devem eliminar as ilusões rapidamente antes que alcancem outros jogadores."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24664 = "Sono"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24664 =
        "Coloca inimigos para dormir por até 6 segundos. Receber dano acorda os jogadores afetados.\n\nTotem Sísmico pode remover o efeito de sono."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_wushoolay = "Wushoolay"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24680 = "Cadeia de Relâmpagos"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24680 =
        "Lança um relâmpago que salta entre até 10 alvos, causando dano de Natureza crescente a cada salto.\n\nEspalhem-se para limitar os saltos."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24682 = "Relâmpago Bifurcado"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24682 =
        "Causa de 1157 a 1344 de dano de Natureza aos inimigos em um cone à frente de Wushoolay.\n\nJogadores que não sejam o tanque devem ficar atrás dele."
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_NAME_24683 = "Nuvem de Relâmpagos"
    IJ_DB_RAID_ZG_BOSS_15082_ABILITY_EFFECT_24683 =
        "Cria uma nuvem de relâmpagos com raio de 10 jardas por 15 segundos, causando de 463 a 538 de dano de Natureza inicialmente e de 875 a 1126 de dano adicional a cada 5 segundos.\n\nSaia da nuvem imediatamente."
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_NAME_gahzrankasummoning = "Invocação"
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_EFFECT_gahzrankasummoning =
        "Carregue uma Isca de Gambá-d’água com cinco Gambás-d’água Zulianos e use-a na Ponta de Pagle para invocar Gahz’ranka."
    IJ_DB_RAID_ZG_BOSS_NAME_15114 = "Gahz'ranka"
    IJ_DB_RAID_ZG_BOSS_STORY_15114 =
        "Gahz'ranka é uma hidra lendária que espreita nas águas de Zul'Gurub, perto da Ponta de Pagle. Nat Pagle esteve nessas margens, deixando para trás seus apetrechos de pesca e sua fita métrica favorita.\n\nAventureiros que devolvem a fita descobrem como atrair a criatura das profundezas: uma Isca de Gambá-da-lama, carregada com cinco Gambás-da-lama Zulianos e lançada da Ponta de Pagle, faz a esquiva hidra emergir."
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_NAME_16099 = "Respiração Gélida"
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_EFFECT_16099 =
        "Causa dano de Gelo e drena mana dos inimigos em um cone à frente de Gahz'ranka, reduzindo a velocidade de movimento em 50% por 10 segundos.\n\nMantenha o boss de costas para a raide."
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_NAME_24326 = "Gahz'ranka Slam"
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_EFFECT_24326 =
        "Causa dano Físico aos inimigos próximos e os repele."
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_NAME_22421 = "Gêiser enorme"
    IJ_DB_RAID_ZG_BOSS_15114_ABILITY_EFFECT_22421 =
        "Cria um gêiser que causa dano de Gelo e lança ao ar jogadores e ajudantes em um raio de 10 jardas ao redor do gêiser.\n\nPosicione-se para cair na água e evitar dano de queda."
    IJ_DB_RAID_ZG_BOSS_NAME_14509 = "Sumo Sacerdote Thekal"
    IJ_DB_RAID_ZG_BOSS_STORY_14509 =
        "Sumo Sacerdote Thekal é o Sumo Sacerdote Zandalari de Shirvallah, o tigre loa. Enviado para Zul'Gurub para deter Hakkar, o Esfolador de Almas, ele acabou sendo transformado pelo deus do sangue."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_lorkhan = "Zealot Lor'Khan"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24208 = "Grande cura"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24208 =
        "Restaura uma grande quantidade de vida de Lor'Khan ou de um aliado.\n\nInterrompa a conjuração de 4 segundos."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_25020 = "Escudo Relâmpago"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_25020 =
        "Envolve Lor'Khan em um Escudo de Raios que pode causar dano de Natureza aos atacantes."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_22691 = "Desarmar"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_22691 = "Lor'Khan desarma seu alvo, forçando-o a parar de empunhar a arma por 6 segundos."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24185 = "Sede de sangue"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24185 = "Lor'Khan e seus aliados são dominados pela sede de sangue, aumentando sua velocidade de ataque em 75% por 30 segundos."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_zath = "Zealot Zath"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_18765 = "Golpes arrebatadores"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_18765 =
        "Os próximos 5 ataques corpo a corpo de Zath atingem um inimigo próximo adicional. Dura até 20 segundos."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24698 = "Goivar"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24698 = "Zath ataca seu alvo, incapacitando-o."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_21060 = "Cego"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_21060 = "Zath cega seu alvo, fazendo-o vagar confuso por até 10 segundos."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_15614 = "Chute"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_15614 =
        "Causa dano Físico e interrompe a conjuração, impedindo o uso de feitiços da escola interrompida por 6 segundos."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_15667 = "Golpe Sinistro"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_15667 =
        "Causa dano Físico a um inimigo."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24187 = "Garra"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24187 =
        "Guardiões Zulianos usam Garra para causar dano Físico a um inimigo."
    IJ_DB_RAID_ZG_BOSS_14509_NAME_STAGE_1 = "Estágio Um: Formulário Troll"
    IJ_DB_RAID_ZG_BOSS_14509_DESCRIPTION_STAGE_1 = "Thekal assume sua forma de troll durante o estágio até que ele e todos os add-ons morram ao mesmo tempo."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_thekaladds = "Thekal's Adds"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_thekaladds =
        "Thekal starts the fight with Zealot Lor'Khan, Zealot Zath and 2 Zulian tigers.\n\nBoth zealots need to be tanked while the 2 tigers can easily be killed.\n\nThekal, Lor'Khan, and Zath all need to die around the same time as they will otherwise resurrect each other."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_22666 = "Silêncio"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_22666 =
        "Silencia um inimigo por 6 segundos.\n\nDissipe o efeito Mágico rapidamente, especialmente dos curadores."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_22859 = "Cutilada Mortal"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_22859 = "Thekal corta seu alvo atual, causando 150% do dano da arma e deixando o alvo ferido, reduzindo a eficácia de qualquer cura em 50% por 5 segundos."
    IJ_DB_RAID_ZG_BOSS_14509_NAME_STAGE_2 = "Estágio Dois: Forma de Tigre"
    IJ_DB_RAID_ZG_BOSS_14509_DESCRIPTION_STAGE_2 = "Thekal ressuscita e assume a forma de um tigre durante o estágio até sua morte real."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24189 = "Forçar Soco"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24189 =
        "Thekal dá um soco em todos os inimigos em um raio de 45 metros, causando 850 de dano físico e repelindo-os.\n\nO soco forçado também redefine a ameaça. Um dos tanques que não está tankando no momento precisa estar pronto para puxar o aggro."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_thekaltigers = "Summon Tigers"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_thekaltigers =
        "Thekal summons 2 Zulian tigers, assisting him for the duration of the fight.\n\nJust like the Zulian tigers in stage one, these tigers can easily be killed and should be prioritized."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_24408 = "Charge"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_24408 =
        "Investe contra um inimigo, causando dano Físico e atordoando-o por 2 segundos."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_thekalfrenzy = "Frenzy"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_thekalfrenzy = "Thekal goes into a frenzy, increasing his size and his attack speed by 50%.\n\nHunters can use Tranquilizing Shot to remove frenzy from Thekal."
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_NAME_8269 = "Enrage"
    IJ_DB_RAID_ZG_BOSS_14509_ABILITY_EFFECT_8269 =
        "Quando está com pouca vida, aumenta a velocidade dos ataques corpo a corpo em 60% e adiciona 50 pontos de dano Físico por 120 segundos.\n\nTanques e curadores devem se preparar para o aumento do dano recebido."
    IJ_DB_RAID_ZG_BOSS_NAME_14515 = "Alta Sacerdotisa Arlokk"
    IJ_DB_RAID_ZG_BOSS_STORY_14515 =
        "A Alta Sacerdotisa Arlokk é a Alta Sacerdotisa Zandalari do Deus Primordial Bethekk, a deusa pantera. Enviada para Zul'Gurub para deter Hakkar, o Esfolador de Almas, ela acabou sendo transformada pelo deus do sangue."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_arlokkadds = "Stealthed Panthers"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_arlokkadds =
        "Arlokk periodically summons stealthed panthers from the pens to attack players.\n\nWhile she is in troll form, off-tanks should control the panthers as DPS focuses on Arlokk.\n\nWhen Arlokk vanishes, players should shift priority to eliminating the active panthers.\n\nUpon her death, all remaining panthers will unstealth and attack the raid."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_arlokktroll = "Troll Form"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_arlokktroll =
        "Arlokk assumes her troll form, which she begins the encounter in.\n\nShe alternates between troll and panther forms throughout the fight, with transitions occurring more rapidly as the encounter progresses."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_12540 = "Goivar"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_12540 =
        "Arlokk ataca um alvo, causando 20 de dano e atordoando-o por até 4 s.\n\nSe o tanque for destruído, o tanque externo deve provocar Arlokk. O tanque principal pode provocá-la de volta quando eles recuperarem o controle."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_arlokkpanther = "Panther Form"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_arlokkpanther =
        "Arlokk vanishes and assumes her panther form. \n\nShe alternates between troll and panther forms throughout the fight, with transitions occurring more rapidly as the encounter progresses."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_24210 = "Marca de Arlokk"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_24210 = "Enquanto Arlokk está furtivo, ela pode marcar um jogador aleatório, o que faz com que cada pantera se concentre no alvo marcado."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_15589 = "Redemoinho"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_15589 =
        "Causa dano Físico aos inimigos em um raio de 8 jardas."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_24212 = "Palavra Sombria: Dor"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_24212 =
        "Causa dano de Sombra a cada 3 segundos por 18 segundos.\n\nDissipe o efeito Mágico."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_15582 = "Punhalada"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_15582 =
        "Causa dano Físico quando Arlokk ataca um inimigo pelas costas."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_24213 = "Devastar"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_24213 =
        "Causa dano Físico e atordoa o alvo por 2 segundos."
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_NAME_3391 = "Açoite"
    IJ_DB_RAID_ZG_BOSS_14515_ABILITY_EFFECT_3391 =
        "Concede 2 ataques corpo a corpo adicionais."
    IJ_DB_RAID_ZG_BOSS_NAME_11380 = "Jin'do, o Hexxer"
    IJ_DB_RAID_ZG_BOSS_STORY_11380 =
        "Jin'do é um feiticeiro troll da selva Gurubashi de poder considerável. Ele é responsável pela lavagem cerebral nos sacerdotes Zandalari Jeklik, Venoxis, Mar'li, Thekal e Arlokk para o serviço de Hakkar, o Loa do Sangue."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_24306 = "Delírios de Jin'do"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_24306 = "Jin'do amaldiçoa um jogador, causando 175 de dano de Sombra a cada 2 segundos por 20 segundos. Ele invoca Sombras de Jin'do com uma habilidade separada.\n\nNão remova esta maldição: apenas jogadores amaldiçoados podem ver e causar dano às Sombras de Jin'do."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_17172 = "Feitiço"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_17172 = "Jin'do transforma o jogador com maior ameaça em um sapo por até 5 segundos, impedindo ataques e conjurações. Este efeito mágico pode ser dissipado."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_24466 = "Teleport to Skeleton Pit"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_24466 = "Jin'do teleports a random player into the skeleton pit in the middle of the room."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_jindoadds = "Jin'do's Adds"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_jindoadds = "Jin'do curses players, spawning shades in his image, and summons wards that heal and brainwash throughout the battle to help him.\n\nPlayers should focus on killing all adds before attacking Jin'do."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_14986 = "Sombra de Jin'do"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_14986 = "Embora as Sombras de Jin'do só sejam visíveis para jogadores afetados por Delírios de Jin'do, elas podem atacar qualquer integrante da raide."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_24458 = "Choque Sombrio"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_24458 = "Atinge instantaneamente os inimigos com magia sombria, causando dano de Sombra."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_14987 = "Ala de Cura Poderosa"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_14987 =
        "Jin'do invoca uma poderosa proteção de cura que cura Jin'do causando mais danos do que o ataque pode causar.\n\nTodos os jogadores que não estão matando ativamente um Shade of Jin'do devem se concentrar neste totem.\n\nPowerful Healing Ward deve ser a segunda prioridade adicionada a ser morta."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_15112 = "Totem de lavagem cerebral"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_15112 =
        "Jin'do invoca um totem de lavagem cerebral que controla a mente dos jogadores. O controle da mente não pode ser dissipado sem quebrar este totem.\n\nBrain Wash Totem deve ser o terceiro acréscimo prioritário a ser morto."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_24261 = "Lavagem Cerebral"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_24261 = "Controla um jogador. Destrua o Totem de Lavagem Cerebral para libertar o jogador."
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_NAME_14826 = "Troll sacrificado"
    IJ_DB_RAID_ZG_BOSS_11380_ABILITY_EFFECT_14826 =
        "Quando Jin'do teletransporta os jogadores para o poço do esqueleto, os Trolls Sacrificados irão aparecer e atacar a pessoa convocada.\n\nUse ataques AoE para libertar rapidamente o membro convocado do ataque."
    IJ_DB_RAID_ZG_BOSS_NAME_14834 = "Hakkar"
    IJ_DB_RAID_ZG_BOSS_STORY_14834 =
        "Hakkar, o Esfolador de Almas, o Deus do Sangue, é um loa malévolo e destrutivo, notavelmente adorado pelos trolls Gurubashi e conhecido no panteão dos trolls como o Loa do Sangue. Ele assumiu o controle da capital caída do Império Gurubashi, Zul'Gurub."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_11357 = "Filho de Hakkar"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_11357 = "Os Filhos de Hakkar reaparecem periodicamente nas escadarias que levam à câmara de Hakkar.\n\nAo morrer, liberam uma nuvem de veneno que afeta os jogadores que entram nela com Sangue Venenoso. Esse veneno pode ser usado para contrariar Sifão de Sangue."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_16790 = "Derrubar"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_16790 = "Causa dano Físico a um inimigo e aliados próximos, atordoando até 3 alvos por 2 segundos."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_3391 = "Açoite"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_3391 = "Concede 2 ataques corpo a corpo adicionais."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24321 = "Sangue Venenoso"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24321 =
        "Envenena o jogador, causando 100 de dano a cada 3 segundos por 1,5 minutos.\n\nEnquanto estiver sob efeito, o Sifão de Sangue causará danos a Hakkar em vez de curá-lo."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24324 = "Sifão de Sangue"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24324 = "Hakkar atordoa todo o raide e drena a saúde de todos os jogadores a cada segundo durante 8 segundos, curando-se significativamente.\n\nJogadores afetados por Sangue Venenoso fazem com que Hakkar receba dano deste efeito.\n\nOs jogadores podem obter Sangue Venenoso de um Filho de Hakkar morto antes de Sifão de Sangue começar para voltar o efeito contra Hakkar."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_hakkaraspects = "Aspects of the High Priests"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_hakkaraspects =
        "Hakkar can be engaged immediately upon entering the instance. However, if any High Priests remain alive, they empower him with additional abilities based on their aspects."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24687 = "Aspecto de Jeklik"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24687 = "Causa 1.300 a 1.700 de dano aos inimigos próximos e os silencia por 5 segundos."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24688 = "Aspecto de Venoxis"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24688 = "Cospe veneno em inimigos próximos, causando dano de Natureza e dano adicional a cada 2 segundos por 10 segundos."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24686 = "Aspecto de Mar'li"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24686 = "Atordoa o jogador com maior ameaça por 6 segundos."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24689 = "Aspecto de Thekal"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24689 = "Aumenta a velocidade de ataque de Hakkar em 150%."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24690 = "Aspecto de Arlokk"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24690 = "Golpeia o jogador com maior ameaça, atordoando-o por 2 segundos."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24327 = "Causa Insanidade"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24327 = "Leva o jogador com a maior ameaça ao frenesi por 10 segundos, aumentando sua velocidade de ataque em 100% e velocidade de movimento em 150%, e fazendo com que ele ataque aliados próximos.\n\nO tanque secundário deve permanecer em segundo lugar na ameaça para assumir enquanto o tanque principal estiver controlado. Use Polimorfia no jogador controlado até o efeito terminar."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_24328 = "Sangue Corrompido"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_24328 = "Aproximadamente a cada 15 segundos, Hakkar causa dano inicial de Sombra e afeta jogadores com Sangue Corrompido, causando 200 de dano de Sombra a cada 2 segundos por 10 segundos.\n\nEste efeito se espalha para jogadores próximos."
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_NAME_hakkarenrage = "Enrage"
    IJ_DB_RAID_ZG_BOSS_14834_ABILITY_EFFECT_hakkarenrage = "After 10 minutes, Hakkar becomes enraged, greatly increasing his damage output."

    -- MC
    IJ_DB_RAID_MC_NAME = "Núcleo Derretido"
    IJ_DB_RAID_MC_STORY =
        "O Núcleo Derretido fica bem no fundo das Profundezas da Rocha Negra. É o coração da Montanha Rocha Negra e o local exato onde, há muito tempo, em uma tentativa desesperada de mudar o rumo da guerra civil anã, o Imperador Thaurissan convocou o elemental Senhor do Fogo, Ragnaros, para o mundo. Embora o senhor do fogo seja incapaz de se afastar do Núcleo em chamas, acredita-se que seus asseclas elementais comandam os anões Ferro Negro, que estão no meio da criação de exércitos de pedra viva. O lago em chamas onde Ragnaros dorme funciona como uma fenda que se conecta ao plano do fogo, permitindo a passagem dos elementais maliciosos. O principal agente de Ragnaros é Majordomo Executus - pois este astuto elemental é o único capaz de despertar o Senhor do Fogo de seu sono."

    -- MC Bosses
    IJ_DB_RAID_MC_BOSS_NAME_52145 = "Incêndios"
    IJ_DB_RAID_MC_BOSS_STORY_52145 =
        "Incindis, um antigo incendossauro, habita o Núcleo Derretido. Nas profundezas da Montanha Rocha Negra, o covil que leva seu nome serve como local de incubação."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42036 = "Pisada Sísmica"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42036 =
        "Incindis pisa no chão, causando dano Físico e puxando os inimigos próximos em sua direção. Afaste-se antes da Nova de Fogo que vem em seguida."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42037 = "Nova de Fogo"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42037 =
        "Após a Pisada Sísmica, Incindis conjura Nova de Fogo por 4,5 segundos e então causa muito dano de Fogo aos inimigos próximos, reduzindo sua velocidade de movimento por 8 segundos.\n\nAfaste-se antes do fim da conjuração."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42040 = "Mordida Derretida"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42040 =
        "Incindis morde um inimigo, causando dano de Fogo e aplicando Armadura Derretida."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42039 = "Armadura Derretida"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42039 =
        "Mordida Derretida deixa um efeito cumulativo no alvo que causa dano de Fogo adicional à unidade afetada."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_incendiceggs = "Ovos Incendiários"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_incendiceggs =
        "Por volta de 50% de vida, Incindis põe dois ovos pequenos e um grande de uma vez. Afaste-se assim que os ovos aparecerem e pegue os adds quando eclodirem."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42041 = "Eclosão Flamejante: Ovos Pequenos"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42041 = "Cada ovo pequeno eclode após um breve intervalo, causando dano de Fogo em até 10 jardas."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42043 = "Eclosão Flamejante: Ovo Grande"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42043 = "O ovo grande eclode junto com os pequenos, causando dano de Fogo em até 10 jardas."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42045 = "Aura de Pele Flamejante"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42045 = "O Incendossauro Peleflamejante causa dano de Fogo periodicamente a jogadores a até 20 jardas."
    IJ_DB_RAID_MC_BOSS_NAME_12118 = "Lucifrão"
    IJ_DB_RAID_MC_BOSS_STORY_12118 =
        "Entre as fileiras dos despertadores de chamas, os supervisores e seus guardas disputam constantemente um status mais elevado entre a hierarquia dos elementais na esperança de ganhar o favor de Ragnaros. Lucifron não é exceção. Ele entrou em confronto com Geenas em diversas ocasiões, principalmente durante seu encarceramento no Plano Elemental. Essa rivalidade agora se estende ao Núcleo Derretido, onde Lucifron espera silenciosamente por sua oportunidade de capitalizar qualquer fraqueza demonstrada pelos outros despertadores de chamas. Lucifron e seus dois guardas Protetores Flamewaker podem ser encontrados vigiando o enorme cão de caça Magmadar, animal de estimação favorito de Ragnaros."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_19460 = "Choque Sombrio"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_19460 =
        "Lucifrão atinge um inimigo com magia sombria, causando dano de Sombra."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_19702 = "Ruína Iminente"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_19702 =
        "Aplica aos inimigos próximos um efeito mágico que causa dano de Sombra após 10 segundos. Dissipe-o antes de causar dano."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_19703 = "Maldição de Lucifrão"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_19703 =
        "Amaldiçoa os inimigos próximos, aumentando o custo de recursos de seus feitiços e habilidades. Remova a maldição rapidamente."
    IJ_DB_RAID_MC_BOSS_12118_NAME_flamewakerprotectors = "Protetores Ardilantes"
    IJ_DB_RAID_MC_BOSS_12118_DESCRIPTION_flamewakerprotectors =
        "Lucifrão é acompanhado por dois Protetores Ardilantes. Aos 50% de vida, revive os Protetores mortos e restaura a vida dos que ainda estão vivos, que recebem Enfurecer. Aos 20% de vida, restaura a vida dos Protetores sobreviventes e concede Enfurecer a eles."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_20604 = "Dominar Mente"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_20604 =
        "Os Protetores Ardilantes tentam controlar um jogador. Dissipe o efeito mágico do jogador controlado."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_20605 = "Cutilada"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_20605 =
        "Os Protetores Ardilantes atingem um inimigo e aliados próximos com um ataque físico."
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_44057 = "Enfurecer"
    IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_44057 =
        "Protetores enfurecidos causam 25% a mais de dano e recebem 40% a menos de dano."
    IJ_DB_RAID_MC_BOSS_NAME_11982 = "Magmadar"
    IJ_DB_RAID_MC_BOSS_STORY_11982 =
        "Um gigante aterrorizante composto de rocha ígnea e magma turbulento, Magmadar serve como origem dos cães de caça que vagam pelos corredores de terra do Núcleo Derretido. Favorito entre os animais de estimação de Ragnaros, Magmadar é protegido pelo despertador de chamas Lucifron e cercado por matilhas de cães vorazes. Diz-se que enquanto Ragnaros estava preso no Plano Elemental, o Senhor do Fogo alimentava com os restos mortais de seus inimigos capturados as ansiosamente aguardadas mandíbulas gêmeas de Magmadar. Como resultado, o cão tornou-se forte e leal, e mesmo agora a ferocidade selvagem de Magmadar permanece incontestada."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19408 = "Pânico"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19408 =
        "Amedronta os inimigos próximos por 8 segundos. Proteção contra Medo pode prevenir o medo, e o efeito pode ser dissipado se for aplicado."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19451 = "Frenesi"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19451 =
        "Magmadar entra em frenesi, aumentando muito a velocidade de seus ataques corpo a corpo. Caçadores devem remover o frenesi com Tiro Tranquilizante."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19272 = "Sopro de Lava"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19272 =
        "Magmadar sopra fogo nos inimigos à sua frente."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19411 = "Bomba de Lava"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19411 =
        "Lança uma bomba de lava em um inimigo, deixando uma área de fogo no chão. Saia do fogo."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19428 = "Conflagração"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19428 =
        "O fogo deixado pela Bomba de Lava aplica um efeito que causa dano de Fogo ao longo do tempo. Saia da área afetada."
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19450 = "Cuspe de Magma"
    IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19450 =
        "Causa dano de Fogo e aplica um efeito cumulativo que causa dano de Fogo adicional ao longo do tempo."
    IJ_DB_RAID_MC_BOSS_NAME_12057 = "Garr"
    IJ_DB_RAID_MC_BOSS_STORY_12057 =
        "Como um dos dois principais tenentes servindo sob o comando de Ragnaros, Garr desempenha um papel fundamental no sucesso atual do Senhor do Fogo e em sua crescente influência. Garr, como o Barão Geddon, detém metade de Bindings of the Windseeker, que contém a essência restante de Thunderaan, Príncipe do Ar. Os contos dizem que após séculos de parceria, Geddon suspeitou de Garr e sentiu que o elemental procurava as duas metades do talismã. Assim, as relações entre os dois poderes são tensas. Tanto Garr quanto o Barão Geddon extraem seu poder considerável das runas ardentes esculpidas profundamente no chão do Núcleo Derretido."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19492 = "Pulso Antimagia"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19492 =
        "Remove um efeito mágico benéfico dos inimigos próximos."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19496 = "Grilhões de Magma"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19496 =
        "Reduz a velocidade de movimento dos inimigos próximos em 60% por 15 segundos. O efeito mágico pode ser dissipado."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19516 = "Enfurecer"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19516 =
        "Cada Devoto do Fogo derrotado concede a Garr uma aplicação de Enfurecer, aumentando sua velocidade de ataque corpo a corpo e seu tamanho."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_20294 = "Imolar"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_20294 =
        "Devotos do Fogo causam dano de Fogo e aplicam um efeito que causa dano de Fogo adicional a cada 3 segundos por 21 segundos. Dissipe o efeito mágico."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19497 = "Erupção"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19497 =
        "Quando um Devoto do Fogo morre, ele explode, causando dano de Fogo e repelindo inimigos em um raio de 15 metros. Afaste-se dos lacaios prestes a morrer."
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_23492 = "Ansiedade de Separação"
    IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_23492 =
        "Devotos do Fogo afastados demais de Garr podem receber Ansiedade de Separação, aumentando o dano causado em 300% e concedendo imunidade a Banir por 5 segundos.\n\nMantenha-os perto de Garr."
    IJ_DB_RAID_MC_BOSS_12057_NAME_firesworn = "Devotos do Fogo"
    IJ_DB_RAID_MC_BOSS_12057_DESCRIPTION_firesworn =
        "Garr é acompanhado por oito Devotos do Fogo. Derrotá-los fortalece Garr."
    IJ_DB_RAID_MC_BOSS_NAME_12056 = "Barão Geddon"
    IJ_DB_RAID_MC_BOSS_STORY_12056 =
        "Quando Ragnaros foi arrancado do Plano Elemental pelo Feiticeiro-Thane Thaurissan, vários súditos das Terras do Fogo seguiram seu rastro. O Barão Geddon lutou contra os titãs e ajudou na traição de Thunderaan, Príncipe do Ar. O Senhor do Fogo devorou ​​a essência do príncipe, mas não conseguiu consumi-lo completamente. Assim, as energias restantes ficaram presas dentro de um talismã de ligação elementar, que Ragnaros dividiu em duas metades perfeitas que deu aos seus dois tenentes."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_19659 = "Incendiar Mana"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_19659 =
        "Queima 400 de mana a cada 3 segundos, causando dano de Fogo igual à mana queimada. Dissipe o efeito mágico rapidamente."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_19695 = "Inferno"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_19695 =
        "Barão Geddon canaliza pulsos de dano de Fogo por 8 segundos, atingindo inimigos em um raio de 20 metros. Afaste-se dele durante a canalização."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_20475 = "Bomba Viva"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_20475 =
        "Marca um jogador para explodir após 8 segundos. Afaste-se do grupo e deixe a bomba em uma área livre, longe do Solo Derretido deixado por bombas anteriores."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_20476 = "Explosão"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_20476 =
        "Bomba Viva explode, causando 3200 de dano de Fogo ao jogador marcado e a aliados próximos em um raio de 18 metros, repelindo-os."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_44060 = "Solo Derretido"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_44060 =
        "Bomba Viva deixa uma área de fogo que causa 500 de dano de Fogo a cada 2 segundos em um raio de 5 metros por 60 segundos.\n\nEvite o fogo e escolha outro local para as próximas bombas."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_44061 = "Reação Catastrófica"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_44061 =
        "Levar Bomba Viva para um Solo Derretido existente pode provocar uma explosão adicional, causando 2500 de dano de Fogo em um raio de 100 metros.\n\nMantenha a bomba longe das áreas de fogo anteriores."
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_20478 = "Armagedom"
    IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_20478 =
        "Aos 5% de vida, Barão Geddon prepara uma enorme explosão de Fogo. Derrote-o em até 8 segundos para impedi-la."
    IJ_DB_RAID_MC_BOSS_NAME_12264 = "Shazzrah"
    IJ_DB_RAID_MC_BOSS_STORY_12264 =
        "De todos os despertadores de chamas que seguiram Ragnaros até o mundo de Azeroth, Shazzrah é o mais talentoso no reino do arcano. Ele está ciente de que seu colega Barão Geddon suspeita de traição do elemental Garr. O conflito entre o Barão Geddon e Garr combina bem com Shazzrah, pois na verdade é Shazzrah quem busca possuir as duas metades do Talismã da Ligação Elemental para que ele possa encontrar uma maneira de drenar suas energias para seu próprio uso. Ragnaros provavelmente estava ciente da tendência de seu subordinado para a duplicidade quando dividiu o talismã ao meio e confiou as peças ao Barão Geddon e Garr."
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19712 = "Explosão Arcana"
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19712 =
        "Causa dano Arcano aos inimigos em um raio de 30 metros de Shazzrah."
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19713 = "Maldição de Shazzrah"
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19713 =
        "Aumenta o dano mágico recebido pelos inimigos próximos em 100% por 5 minutos. Remova a maldição rapidamente."
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19714 = "Amortecer Magia"
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19714 =
        "Reduz o dano mágico recebido por Shazzrah em 50% por 30 segundos. Remova o benefício com uma dissipação ofensiva."
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19715 = "Contrafeitiço"
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19715 =
        "Interrompe os inimigos próximos que estejam conjurando e impede a conjuração de feitiços da escola interrompida por 10 segundos.\n\nPlaneje suas conjurações para evitar a interrupção."
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_23139 = "Portal de Shazzrah"
    IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_23139 =
        "Shazzrah se teleporta durante o combate. Os tanques devem retomar sua atenção rapidamente após ele mudar de posição."
    IJ_DB_RAID_MC_BOSS_NAME_12098 = "Precursor de Sulfuron"
    IJ_DB_RAID_MC_BOSS_STORY_12098 =
        "Entre os mais favorecidos dos despertadores, Sulfuron Harbinger é o terrível arauto do próprio Ragnaros. Das profundezas infernais do Núcleo Derretido, o Precursor comanda o Embaixador Flamelash e os outros despertadores de chamas menores no mundo exterior. Sulfuron Harbinger responde apenas a Executus e guarda a runa de Koro, uma das várias runas que capacitam os servos do Senhor do Fogo. Sulfuron Harbinger mantém Shazzrah em particular sob vigilância, acreditando que Shazzrah procura trair Ragnaros. Ladeado por quatro dos sacerdotes mais fervorosos do Senhor do Fogo, o Precursor se prepara para o dia em que o senhor elemental do fogo reivindicará o mundo de Azeroth para si."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19778 = "Brado Desmoralizador"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19778 =
        "Reduz o poder de ataque corpo a corpo e à distância dos inimigos próximos em 300 por 30 segundos."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19779 = "Inspirar"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19779 =
        "Fortalece Sulfuron ou um Sacerdote Ardilante próximo, aumentando o dano físico causado em 25% e a velocidade de ataque corpo a corpo em 100% por 10 segundos."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19780 = "Mão de Ragnaros"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19780 =
        "Causa dano de Fogo aos inimigos em um raio de 10 metros de Sulfuron, repelindo-os e atordoando-os por 2 segundos."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19781 = "Lança Flamejante"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19781 =
        "Arremessa uma lança flamejante em um inimigo, causando dano de Fogo ao alvo e a outros inimigos em um raio de 10 metros dele. Espalhem-se para limitar o dano."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19777 = "Golpe Sombrio"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19777 =
        "Atinge um inimigo com um ataque de arma fortalecido que causa dano de Sombra."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19775 = "Recomposição Sombria"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19775 =
        "Sacerdotes Ardilantes conjuram uma cura poderosa em um aliado. Interrompa a conjuração de 2 segundos."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19776 = "Palavra Sombria: Dor"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19776 =
        "Sacerdotes Ardilantes aplicam um efeito que causa dano de Sombra a cada 3 segundos por 18 segundos. Dissipe o efeito mágico."
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_20294 = "Imolar"
    IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_20294 =
        "Sacerdotes Ardilantes causam dano de Fogo e aplicam um efeito que causa dano de Fogo adicional a cada 3 segundos por 21 segundos. Dissipe o efeito mágico."
    IJ_DB_RAID_MC_BOSS_12098_NAME_flamewakerpriests = "Sacerdotes Ardilantes"
    IJ_DB_RAID_MC_BOSS_12098_DESCRIPTION_flamewakerpriests =
        "Quatro Sacerdotes Ardilantes acompanham Sulfuron. Interrompa suas curas e dissipe seus efeitos mágicos nocivos."
    IJ_DB_RAID_MC_BOSS_12098_NAME_sonsofflame = "Filhos da Chama"
    IJ_DB_RAID_MC_BOSS_12098_DESCRIPTION_sonsofflame =
        "Sulfuron invoca Filhos da Chama durante toda a luta, inclusive após os quatro Sacerdotes Ardilantes serem derrotados."
    IJ_DB_RAID_MC_BOSS_NAME_11988 = "Golemagg, o Incinerador"
    IJ_DB_RAID_MC_BOSS_STORY_11988 =
        "Os soldados mais temidos das forças elementais de Ragnaros são os gigantes derretidos, e entre eles Golemagg, o Incinerador, é incomparável por sua brutalidade e eficiência selvagem. O poder do gigante derretido é tão absoluto que ele intimidou dois furiosos centrais - descendentes da besta colossal Magmadar - que ele agora usa como animais de estimação. Por esta afronta, ele conquistou a ira eterna e inabalável de Magmadar, embora a temível criatura ainda não tenha agido de acordo com seus impulsos selvagens."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_13880 = "Borrifo de Magma"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_13880 =
        "Causa dano de Fogo e aplica um efeito cumulativo que causa dano de Fogo adicional ao longo do tempo e reduz a armadura."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_20228 = "Piroexplosão"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_20228 =
        "Lança uma explosão flamejante em um inimigo, causando dano de Fogo e dano de Fogo adicional a cada 3 segundos por 12 segundos."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_19798 = "Terremoto"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_19798 =
        "Causa dano Físico aos inimigos em um raio de 18 metros de Golemagg. Ele começa a usar Terremoto perto de 25% de vida."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_19953 = "Enfurecer"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_19953 =
        "Aos 25% de vida, Golemagg recebe Enfurecer, aumentando o dano físico causado em 500 e a velocidade de ataque corpo a corpo em 50% por 10 segundos."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_20553 = "Confiança de Golemagg"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_20553 =
        "Fortalece os Furiosos do Núcleo próximos, aumentando o dano físico causado em 500 e a velocidade de ataque corpo a corpo em 50%. Mantenha os lacaios longe de Golemagg para evitar esse benefício."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_19820 = "Destroçar"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_19820 =
        "Furiosos do Núcleo aplicam um efeito que causa dano Físico a cada 2 segundos e reduz a velocidade de movimento em 50% por 20 segundos."
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_45998 = "Furiosos Desacorrentados"
    IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_45998 =
        "Aos 60% de vida de Golemagg, os Furiosos do Núcleo se libertam e começam a trocar de alvo. Sua velocidade de movimento é reduzida em 25%. Os tanques podem provocá-los para recuperar sua atenção."
    IJ_DB_RAID_MC_BOSS_11988_NAME_coreragers = "Furiosos do Núcleo"
    IJ_DB_RAID_MC_BOSS_11988_DESCRIPTION_coreragers =
        "Dois Furiosos do Núcleo acompanham Golemagg. Mantenha-os sob controle de tanques, separados do chefe."
    IJ_DB_RAID_MC_BOSS_NAME_65020 = "Golens Gêmeos"
    IJ_DB_RAID_MC_BOSS_STORY_65020 =
        "Basalthar e Smoldaris são golens gêmeos encontrados no Núcleo Derretido. Associados aos anões Ferro Negro, lutam juntos com golpes esmagadores e torrentes de chamas."
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47375 = "Baluarte Derretido"
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47375 =
        "Os golens alternam um escudo que reduz o dano recebido em 95% e causa 200 de dano de Fogo aos atacantes corpo a corpo quando atingido, por 15 segundos.\n\nPasse a atacar o golem sem o escudo."
    IJ_DB_RAID_MC_BOSS_65020_NAME_basalthar = "Basalthar"
    IJ_DB_RAID_MC_BOSS_65020_DESCRIPTION_basalthar =
        "Basalthar luta ao lado de Smoldaris. Os golens compartilham vida e são derrotados juntos."
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47373 = "Revés Amplo"
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47373 =
        "Basalthar atinge um inimigo e aliados próximos com um ataque físico, repelindo-os."
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47374 = "Impacto Esmagador"
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47374 =
        "Basalthar reduz a armadura de um inimigo em 50% e o atordoa por 5 segundos."
    IJ_DB_RAID_MC_BOSS_65020_NAME_smoldaris = "Smoldaris"
    IJ_DB_RAID_MC_BOSS_65020_DESCRIPTION_smoldaris =
        "Smoldaris dá apoio a Basalthar com ataques de Fogo."
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47377 = "Jorro de Chamas"
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47377 =
        "Smoldaris canaliza por 8 segundos, causando dano de Fogo aos inimigos próximos a cada segundo."
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47378 = "Fogo de Cobertura"
    IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47378 =
        "Smoldaris causa dano de Fogo aos inimigos próximos a cada segundo por 3 segundos."
    IJ_DB_RAID_MC_BOSS_NAME_57642 = "Feiticeiro-Thane Thaurissan"
    IJ_DB_RAID_MC_BOSS_NAME_12018 = "Majordomo Executus"
    IJ_DB_RAID_MC_BOSS_STORY_12018 =
        "No topo da hierarquia elemental, logo abaixo do próprio Ragnaros, reside Majordomo Executus. Este despertador de chamas ganhou seu status exaltado ao provar ser quase invencível nas batalhas que ocorreram no plano elemental. Há rumores de que Executus suplantou o Barão Geddon, e os dois são rivais desde então. Embora este boato ainda não tenha sido confirmado, certamente não há dúvida de que Ragnaros não tolera o fracasso. Assim, os despertadores de chamas menores (e, claro, o Barão Geddon) aguardam ansiosamente um passo em falso de Executus, antecipando sua chance de disputar a cobiçada atenção do Senhor do Fogo."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20229 = "Onda de Impacto"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20229 =
        "Causa dano de Fogo aos inimigos em um raio de 10 metros e reduz sua velocidade de movimento em 50% por 8 segundos."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20618 = "Teleporte"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20618 =
        "Teleporta um inimigo para o meio de brasas ardentes. Saia do fogo imediatamente."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20619 = "Reflexão Mágica"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20619 =
        "Concede aos aliados próximos 50% de chance de refletir feitiços nocivos por 10 segundos. Pare de lançar feitiços nocivos nos alvos protegidos pelo escudo."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_21075 = "Escudo de Dano"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_21075 =
        "Protege os lacaios próximos por 10 segundos, causando 100 de dano Arcano aos atacantes que os atingirem. Evite ataques com armas contra alvos protegidos pelo escudo."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20620 = "Égide de Ragnaros"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20620 =
        "Protege Majordomo por até 300 segundos, absorvendo até 30000 de dano Físico ou mágico e causando 250 de dano aos atacantes corpo a corpo. O feitiço também restaura sua vida."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20603 = "Choque Sombrio"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20603 =
        "Curandeiros Ardilantes causam dano de Sombra aos inimigos em um raio de 20 metros."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_21077 = "Seta Sombria"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_21077 =
        "Curandeiros Ardilantes lançam um projétil de dano de Sombra em um inimigo. Interrompa a conjuração."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_19632 = "Cutilada"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_19632 =
        "Elites Ardilantes atingem um inimigo e aliados próximos com um ataque de arma fortalecido."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20420 = "Bola de Fogo"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20420 =
        "Elites Ardilantes lançam uma Bola de Fogo em um inimigo, causando dano de Fogo."
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20623 = "Impacto de Fogo"
    IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20623 =
        "Elites Ardilantes atingem instantaneamente um inimigo com dano de Fogo."
    IJ_DB_RAID_MC_BOSS_12018_NAME_flamewakerhealers = "Curandeiros Ardilantes"
    IJ_DB_RAID_MC_BOSS_12018_DESCRIPTION_flamewakerhealers =
        "Quatro Curandeiros Ardilantes acompanham Majordomo e podem ser controlados com Polimorfia. Quando quatro dos oito lacaios morrem, as Polimorfias existentes são quebradas e os lacaios sobreviventes ficam imunes a Polimorfia."
    IJ_DB_RAID_MC_BOSS_12018_NAME_flamewakerelites = "Elites Ardilantes"
    IJ_DB_RAID_MC_BOSS_12018_DESCRIPTION_flamewakerelites =
        "Quatro Elites Ardilantes acompanham Majordomo. Derrote os oito lacaios para forçar Majordomo a se render."
    IJ_DB_RAID_MC_BOSS_NAME_11502 = "Ragnaros"
    IJ_DB_RAID_MC_BOSS_STORY_11502 =
        "Deitado no sopé da Montanha Rocha Negra, Ragnaros está se esforçando para encontrar um caminho para casa, bem como para reunir forças mais uma vez para poder queimar Azeroth e tomá-la para si. Enquanto isso, em Sulfuron Keep e em outros lugares das Terras do Fogo, seus príncipes elementais lutam constantemente pelo domínio. Ele e seus asseclas anões assumiram o controle das profundezas vulcânicas da montanha Rocha Negra e travaram guerra contra os orcs no Pináculo da Rocha Negra Superior, que serviu como sede de poder para Nefarian, o dragão negro. Ragnaros descobriu o segredo para criar vida a partir da pedra e planeja construir um exército de golens imparáveis ​​para ajudá-lo a conquistar toda a Montanha Rocha Negra."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20564 = "Fogo Elemental"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20564 =
        "Causa dano de Fogo a um inimigo e aplica dano de Fogo adicional a cada segundo por 8 segundos."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_44058 = "Fogo Elemental"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_44058 =
        "Quando Fogo Elemental atinge um alvo, também causa dano de Fogo a outros jogadores e ajudantes em um raio de 10 jardas desse alvo.\n\nEspalhem-se para limitar o dano."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20566 = "Ira de Ragnaros"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20566 =
        "Causa dano de Fogo aos inimigos em um raio de 25 metros de Ragnaros e os repele. Os tanques devem estar prontos para voltar ao alcance corpo a corpo."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21154 = "Poder de Ragnaros"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21154 =
        "Invoca uma Chama de Ragnaros que usa Calor Intenso."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21155 = "Calor Intenso"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21155 =
        "Chamas de Ragnaros liberam uma rajada de Fogo que pode causar dano e repelir os inimigos próximos."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20565 = "Explosão de Magma"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20565 =
        "Atinge um inimigo com muito dano de Fogo a longa distância."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21388 = "Derreter Arma"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21388 =
        "Danifica a durabilidade da arma afetada."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_26234 = "Submergir"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_26234 =
        "Com aproximadamente 50% de vida, Ragnaros submerge e invoca dez Filhos da Chama. Derrote os lacaios e prepare-se para seu retorno."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20568 = "Emergir"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20568 =
        "Ragnaros emerge após a fase dos Filhos da Chama e retoma a luta."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21857 = "Escudo de Lava"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21857 =
        "Filhos da Chama causam dano de Fogo aos atacantes corpo a corpo e queimam periodicamente 150 de mana dos inimigos em um raio de 10 metros, causando dano de Fogo igual à metade da mana queimada.\n\nMantenha os usuários de mana longe dos lacaios."
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21158 = "Explosão de Lava"
    IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21158 =
        "Erupções de lava do ambiente causam dano de Fogo na área do encontro. Evite a lava."
    IJ_DB_RAID_MC_BOSS_11502_NAME_sonsofflame = "Filhos da Chama"
    IJ_DB_RAID_MC_BOSS_11502_DESCRIPTION_sonsofflame =
        "Dez Filhos da Chama aparecem durante a fase submersa. Derrote-os enquanto Ragnaros estiver submerso."
    IJ_DB_RAID_MC_BOSS_11502_NAME_environment = "Ambiente"
    IJ_DB_RAID_MC_BOSS_11502_DESCRIPTION_environment =
        "A lava ao redor de Ragnaros permanece perigosa durante todo o encontro."

    -- ES
    IJ_DB_RAID_ES_NAME = "Santuário Esmeralda"
    IJ_DB_RAID_ES_STORY =
        "O Emerald Sanctum, um refúgio sagrado dentro da Dreamway, caiu sob a sombra de uma escuridão insidiosa. Outrora um bastião de tranquilidade onde a Revoada Verde realizava seus rituais mais sagrados, tornou-se um palco para a corrupção do Pesadelo. Agora, os próprios defensores do Sonho sucumbiram aos sussurros malévolos, ameaçando virar o poder do “Despertar” contra a própria Azeroth."

    -- ES Bosses
    IJ_DB_RAID_ES_BOSS_NAME_60747 = "Erênio"
    IJ_DB_RAID_ES_BOSS_STORY_60747 =
        "Outrora um nobre herói dedicado à causa da Revoada Dragônica Verde, Erennius não conseguiu resistir à atração implacável do Pesadelo. A corrupção penetrou profundamente em seu coração durante o ritual do Despertar, transformando-o em um poderoso agente do mal. Ele agora é um sentinela trágico do Sanctum, seu antigo heroísmo substituído por uma fome inabalável de espalhar a mácula que o tomou."
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_NAME_24099 = "Rajada de Setas Venenosas"
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_EFFECT_24099 =
        "Dispara setas venenosas que causam dano de Natureza no impacto e dano adicional de Natureza ao longo de 10 segundos."
    IJ_DB_RAID_ES_ABILITY_NAME_46079 = "Chamado do Pesadelo"
    IJ_DB_RAID_ES_ABILITY_EFFECT_46079 =
        "Põe o alvo para dormir por 10 segundos e causa dano de Natureza durante esse tempo. Erennius e Solnius usam esta habilidade."
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_NAME_56506 = "Uivo de Erennius"
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_EFFECT_56506 =
        "Silencia os inimigos próximos por 8 segundos."
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_NAME_56505 = "Maldição de Erennius"
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_EFFECT_56505 =
        "Amaldiçoa o alvo por 5 minutos, reduzindo sua Resistência à Natureza e aumentando o dano de Natureza recebido."
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_NAME_46080 = "Lamento de Erennius"
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_EFFECT_46080 =
        "Adormece os inimigos próximos por 3 segundos. Observado durante o combate contra Solnius no modo difícil."
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_NAME_46082 = "Vínculo do Dragão Verde"
    IJ_DB_RAID_ES_BOSS_60747_ABILITY_EFFECT_46082 =
        "Aumenta o tamanho e a velocidade de ataque corpo a corpo de Solnius."

    IJ_DB_RAID_ES_BOSS_NAME_60748 = "Solnius"
    IJ_DB_RAID_ES_BOSS_STORY_60748 =
        "Conhecido como Solnius, o Despertador, este dragão foi um dos filhos mais queridos de Ysera e o protetor juramentado do sagrado ritual do Despertar. Tendo sucumbido aos sussurros sedutores do Pesadelo, Solnius traiu sua linhagem. Ele agora exerce os poderes sagrados do Sonho para servir às trevas, supervisionando a corrupção do próprio reino que nasceu para proteger."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_cleartrash = "Limpar o santuário"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_cleartrash =
        "Limpe todos os grupos de inimigos da raide antes de puxar Solnius, tanto no modo normal quanto no modo difícil."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_hardmode = "Modo difícil"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_hardmode =
        "Designe um tank para manter Erennius fora da linha de visão do restante da raide. Derrote Solnius enquanto Erennius ainda estiver vivo."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_avoiddispels = "Não faça dispel"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_avoiddispels =
        "Não remova Febre Onírica, Degradação Mental do Santuário, Ruína de Eranikus ou Podridão Esmeralda. A remoção faz o alvo adormecer ou aplica outro debuff."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_24839 = "Sopro Ácido"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_24839 =
        "Expele ácido em um cone frontal, causando dano de Natureza no impacto e ao longo do tempo. Mantenha Solnius virado para longe da raide."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56507 = "Seta Corrosiva"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56507 =
        "Causa dano de Natureza ao alvo e o envenena por 15 segundos. É usada apenas antes da Fase de Sono."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56508 = "Podridão Esmeralda"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56508 =
        "Por 30 segundos, a doença aumenta em 80% o intervalo entre ataques e reduz em 80% a velocidade de lançamento de feitiços. Curá-la aplica uma versão mais fraca, com ambos os efeitos em 50%, que dura 2 minutos."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56510 = "Ruína de Eranikus"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56510 =
        "Reduz a velocidade de lançamento de feitiços em 50% por 30 segundos. Remover a maldição aplica uma lentidão de lançamento de 30% por 30 segundos."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56512 = "Degradação Mental do Santuário"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56512 =
        "Drena mana ao longo de 30 segundos. Curar a doença aplica uma redução de 75% na velocidade de lançamento de feitiços por 30 segundos."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56514 = "Febre Onírica"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56514 =
        "Reduz a velocidade de ataque em 60% por 30 segundos. Remover o veneno ativa Sonho Febril."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56515 = "Sonho Febril"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56515 =
        "Põe o alvo para dormir por até 10 segundos quando Febre Onírica é removida."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_56516 = "Instabilidade Esmeralda"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_56516 =
        "Aumenta o dano mágico recebido pelo alvo."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_25148 = "Fase de Sono"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_25148 =
        "Nos dois modos, Solnius adormece por cerca de 45 segundos e pausa os ataques principais, como Sopro Ácido e Chamado do Pesadelo. Ruína de Eranikus, Degradação Mental do Santuário, Febre Onírica e Instabilidade Esmeralda ainda podem ser aplicadas. No modo difícil, Erennius continua lutando.\n\nDerrote os reforços antes que Solnius acorde. Os Sanctum Dreamers adormecem jogadores com Dreamstate. Evite lançar feitiços ofensivos nos Sanctum Dragonkin enquanto Reflection estiver ativa.\n\nAo acordar, Solnius volta a usar os ataques principais e debuffs. Seta Corrosiva é usada apenas antes da intermissão."
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_NAME_46081 = "Expulsão da Corrupção"
    IJ_DB_RAID_ES_BOSS_60748_ABILITY_EFFECT_46081 =
        "Causa dano de Natureza aos inimigos em um raio de 10 metros de Solnius. Observada no modo difícil."

    -- KARA40
    IJ_DB_RAID_KARA40_NAME = "Torre de Karazhan"
    IJ_DB_RAID_KARA40_STORY =
        "Construída sobre um ponto focal volátil de linhas Ley, a torre do Guardião Medivh continua sendo um lugar de realidades mutáveis. Enquanto os salões inferiores são assombrados pelos espíritos do passado, os salões superiores abriram um portal para os restos destroçados de Outland. Dentro da ala “Rock of Desolation”, a Burning Legion estabeleceu uma ponte, liderada pelos seus comandantes mais astutos que procuram usar o poder da torre para consumir Azeroth."

    -- KARA40 Links
    IJ_DB_RAID_KARA40_LINK_TOWER = "Torre de Karazhan"
    IJ_DB_RAID_KARA40_LINK_ROCK = "A Rocha da Desolação"

    -- KARA40 Bosses
    IJ_DB_RAID_KARA40_BOSS_NAME_61939 = "Guardião Gnarlmoon"
    IJ_DB_RAID_KARA40_BOSS_STORY_61939 =
        "Um mago de sangue de poder lendário e um 'pricolich' asqueroso, Gnarlmoon se entrincheirou no coração da torre. Ele recorre às amaldiçoadas linhas ley de Deadwind Pass para alimentar sua malévola magia de sangue e proteger os segredos obscuros da torre."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51086 = "Mudança Lunar"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51086 =
        "Causa dano de Fogo e pode trocar a Lua do jogador. Use os pilares para sair da linha de visão e confira sua cor após o feitiço."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51081 = "Lua Vermelha"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51081 =
        "Emite pulsos de Sombra ao redor do jogador. Designe jogadores com Lua Vermelha para remover Sifão de Sangue."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51080 = "Lua Azul"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51080 =
        "Emite pulsos de Arcano ao redor do jogador. Designe jogadores com Lua Azul para matar os Corvos Sangrentos."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51082 = "Sangue Fervente"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51082 =
        "Causa dano de Fogo a jogadores próximos."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51084 = "Sifão de Sangue"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51084 =
        "Drena a vida do alvo e cura Gnarlmoon. Remova a maldição rapidamente."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51083 = "Bando de Corvos"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51083 =
        "Invoca Corvos Sangrentos perto dos jogadores. Pegue-os e mate-os rapidamente. A laceração dos corvos causa dano periódico."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51096 = "Dimensão Worgen"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51096 =
        "Por volta de 66% e 33% de vida, Gnarlmoon fica imune e aparecem corujas vermelhas e azuis. Após a morte da primeira, mate as outras em cerca de 10 segundos para evitar a fúria."
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51087 = "Olhar da Coruja"
    IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51087 =
        "As corujas usam Olhar da Coruja para trocar a Lua de um jogador."
    IJ_DB_RAID_KARA40_BOSS_NAME_61946 = "Ley-Watcher Incantagos"
    IJ_DB_RAID_KARA40_BOSS_STORY_61946 =
        "Fascinado pelo poder imprevisível da torre, este ex-defensor de Kel'Theril agora é um sentinela do arcano. Ele é incapaz de se libertar das próprias energias que transformaram sua mente em uma arma da torre."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51178 = "Invocar Buscador da Linha Ley"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51178 =
        "Incantagos começa com Buscadores da Linha Ley e invoca outros durante a luta. Pegue-os e derrote-os. A Onda de Mana causa dano Arcano periódico."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51179 = "Invocar Dragonetes Escamamana"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51179 =
        "Invoca um grupo de Dragonetes Escamamana. Pegue-os e elimine-os com dano em área."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51185 = "Distúrbio da Linha Ley"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51185 =
        "Invoca uma Afinidade. Priorize dano de Natureza para Verde, Sombra para Negra, Fogo para Vermelha, Gelo para Azul, Arcano para Mana e Físico para Cristal."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_52011 = "Feixe Ley Guiado"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_52011 =
        "Canaliza um feixe que causa dano Arcano repetido. O jogador marcado deve se afastar do grupo."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51180 = "Nevasca"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51180 =
        "Causa dano de Gelo na área selecionada. Saia da tempestade."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51181 = "Olhar de Incantagos"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51181 =
        "Amedronta um alvo brevemente. Dissipe o efeito quando necessário."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51186 = "Maldição Escamamana"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51186 =
        "Aumenta muito o custo de mana. Remova rapidamente a maldição dos usuários de mana."
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51184 = "Mísseis Arcanos"
    IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51184 =
        "Canaliza uma série de mísseis Arcanos no alvo."
    IJ_DB_RAID_KARA40_BOSS_NAME_61951 = "Anômalo"
    IJ_DB_RAID_KARA40_BOSS_STORY_61951 =
        "Uma manifestação elementar volátil de pura pressão arcana criada pela intensa convergência mágica da torre. Seu “resíduo cósmico” está tão saturado com energia ley que é essencial para a restauração dos artefatos lendários do Guardião."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51097 = "Aura Arcana"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51097 =
        "Anomalus causa dano Arcano periódico à raide."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51105 = "Golpes Vinculados à Mana"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51105 =
        "Os acúmulos aumentam o dano recebido das Garras Arcanas. Monitore os acúmulos do tanque ativo."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51100 = "Sobrecarga Arcana"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51100 =
        "Aumenta o dano e a velocidade do jogador e reduz sua geração de ameaça. Afaste-se dos outros antes que o efeito expire e exploda."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51102 = "Magia Instável"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51102 =
        "Cria uma área que explode após alguns segundos e causa dano Arcano. Afaste-se da área."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51107 = "Prisão Arcana"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51107 =
        "Atordoa o alvo, causa dano e drena mana. Dissipe rapidamente."
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51101 = "Atenuação Arcana"
    IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51101 =
        "Reduz o dano Arcano recebido e aumenta muito o dano Físico recebido pelo jogador afetado."
    IJ_DB_RAID_KARA40_BOSS_NAME_61958 = "Eco de Medivh"
    IJ_DB_RAID_KARA40_BOSS_STORY_61958 =
        "Um traço espectral da segunda vida do Guardião, persistente na estrutura das linhas Ley da torre. Este eco representa o poder e o arrependimento de Medivh, servindo como o guardião final para aqueles que buscam o conhecimento das Câmaras Superiores."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51111 = "Olhar do Guardião"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51111 =
        "Reduz muito a cura recebida por um curto período. Prepare a cura para quando o efeito expirar."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_40006 = "Ruína de Medivh"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_40006 =
        "Aplica um efeito cumulativo que pode causar dano de Sombra. Monitore seus acúmulos e prepare a cura da raide."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_52674 = "Corrupção de Medivh"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_52674 =
        "Corrompe um jogador e pode ferir aliados próximos. Afaste-se do grupo quando for marcado."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51110 = "Fúria de Medivh"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51110 =
        "Aumenta a velocidade de conjuração de Medivh. Prepare-se para interromper feitiços perigosos."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_spellschools = "Feitiços de Medivh"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_spellschools =
        "Medivh usa Ignimpacto e Golpe Flamejante, Seta de Gelo e Nova Congelante, além de Impacto Arcano. Saia do Golpe Flamejante e reaja à escola ativa."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51125 = "Forma de Sombra"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51125 =
        "Por volta de 50% de vida, Medivh assume Forma de Sombra e passa a receber menos dano Físico. Ele começa a conjurar Seta Sombria e continua usando os feitiços anteriores."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_8269 = "Fúria"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_8269 =
        "Medivh entra em fúria por volta de 20% de vida. Prepare as habilidades defensivas dos tanques."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_unstoppableinfernal = "Infernal Imparável"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_unstoppableinfernal =
        "O Infernal causa dano aos jogadores próximos com Pulso de Fogo e investe e atordoa com Investida Flamejante."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51122 = "Seta Sombria"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51122 =
        "Medivh lança uma seta que causa dano elevado de Sombra. Ele passa a usá-la após assumir Forma de Sombra."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_medivhshades = "Sombras"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_medivhshades =
        "Sombras podem aparecer durante o encontro. Pegue-as e mate-as enquanto mantém Medivh sob controle."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51121 = "Seta da Sombra"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51121 =
        "Uma Sombra dispara uma seta de magia sombria que causa dano de Sombra ao alvo."
    IJ_DB_RAID_KARA40_BOSS_NAME_59967 = "Evento de Xadrez"
    IJ_DB_RAID_KARA40_BOSS_STORY_59967 =
        "Uma recriação distorcida do jogo favorito de Medivh, onde as peças estão imbuídas dos espíritos das vítimas da torre. A sobrevivência requer tanto o domínio tático quanto a habilidade de resistir aos truques mágicos letais orquestrados pela consciência persistente da torre."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51229 = "Fúria do Rei"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51229 =
        "O Rei lança uma explosão de dano Sagrado. Use a cobertura para sair da linha de visão."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51231 = "Maldição do Rei"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51231 =
        "O Rei amaldiçoa jogadores e pode controlar um alvo afetado. Remova o efeito rapidamente."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_52667 = "Erro Grave"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_52667 =
        "O Rei cria uma zona do Vazio que causa dano de Sombra. Saia da área."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_41647 = "Subserviência Sombria"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_41647 =
        "A Rainha marca um jogador para uma explosão de Sombra. Selecione a Rainha e use /bow enquanto estiver afetado."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_41644 = "Presença Encantadora"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_41644 =
        "O lado da Rainha controla os jogadores afetados. Fique atento aos aliados recém-enfeitiçados."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_pieces = "Peças de Xadrez"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_pieces =
        "Derrote o Bispo, a Torre e o Cavalo para deixar o Rei vulnerável. Priorize o Bispo e a Torre e mantenha os Peões sob controle."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_bishop = "Bispo"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_bishop =
        "Priorize o Bispo e fique atento à cura e aos feitiços de Sombra."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51212 = "Seta Sombria"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51212 =
        "O Bispo causa dano de Sombra a um alvo."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51213 = "Seta Sombria Potencializada"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51213 =
        "O Bispo lança uma Seta Sombria mais forte no alvo."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51214 = "Cura"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51214 =
        "O Bispo tenta restaurar toda a vida de um aliado."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51215 = "Salva de Setas Sombrias"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51215 =
        "O Bispo causa dano de Sombra aos jogadores próximos."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51217 = "Silêncio"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51217 =
        "O Bispo silencia um jogador. Dissipe o efeito se necessário."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_rook = "Torre"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_rook =
        "Controle a Torre e fique atento ao atordoamento, à investida e ao efeito defensivo."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51219 = "Escudada"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51219 =
        "A Torre causa dano Físico e atordoa o alvo."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51220 = "Avanço"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51220 =
        "A Torre investe contra um jogador, causa dano e o repele."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51221 = "Fortificar"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51221 =
        "A Torre reduz temporariamente o dano recebido e reflete dano de volta aos atacantes."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_knight = "Cavalo"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_knight =
        "Mantenha o Cavalo virado para longe do grupo e pegue os cavaleiros que ele invoca."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51218 = "Episcopado"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51218 =
        "Aumenta todo o dano causado pelo Cavalo."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51224 = "Glória do Cavalo"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51224 =
        "Aumenta a velocidade de ataque e conjuração dos aliados dentro da aura do Cavalo."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51225 = "Golpe Amplo Glorioso"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51225 =
        "Causa dano Físico ao alvo do Cavalo e a um aliado próximo."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51226 = "Atropelar"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51226 =
        "O Cavalo reduz a armadura do alvo."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51227 = "Invocar Cavaleiro Espectral"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51227 =
        "O Cavalo invoca um Cavaleiro Espectral. Pegue-o e mate-o."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_pawn = "Peão"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_pawn =
        "Pegue os Peões conforme aparecem e mate-os com dano em área."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51211 = "En Passant"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51211 =
        "O Peão causa dano Físico aos jogadores próximos."
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_41648 = "Fúria da Rainha"
    IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_41648 =
        "A Rainha causa dano repetido à raide. Prepare cura em grupo enquanto ela estiver ativa."
    IJ_DB_RAID_KARA40_BOSS_NAME_59981 = "Sanv Tas'dal"
    IJ_DB_RAID_KARA40_BOSS_NAME_59961 = "Rupturan, o Quebrado"
    IJ_DB_RAID_KARA40_BOSS_STORY_59961 =
        "Uma formação maciça e senciente de pedra e terra que foi destruída durante a destruição de Draenor. Reconstituído pelas energias caóticas da fenda da torre, este monólito literalmente “quebrado” agora permanece como uma força irracional e esmagadora da natureza, incorporando fisicamente a paisagem destruída da Rocha da Desolação."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51288 = "Armadura Esmagada"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51288 =
        "Reduz a armadura do alvo. Monitore os acúmulos do tanque ativo."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51289 = "Arremessar Pedregulho"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51289 =
        "Rupturan arremessa pedras que causam dano. Observe onde elas caem."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51291 = "Terremoto"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51291 =
        "Rupturan faz o chão tremer e causa dano aos jogadores. Montes de Terra também usam Tremor, então afaste-se deles."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_52040 = "Incendiar a Terra"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_52040 =
        "Incendeia o chão e causa dano de Fogo. Saia das áreas em chamas."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_rupturanshards = "Fragmentos de Rupturan"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_rupturanshards =
        "Quando a forma principal de Rupturan cai, pegue os Fragmentos. Eles atacam em arco, reduzem armadura e invocam Exilados Esfarelantes. Um Fragmento abatido começa a conjurar Recompor. Derrote os demais antes que consigam se recompor."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51298 = "Incendiar Rocha"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51298 =
        "O Fragmento cria uma área em chamas. Saia antes de ser atingido."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51297 = "Carne em Chamas"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51297 =
        "Queima um jogador ao longo do tempo. Dissipe o efeito."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_rupturanadds = "Exilados Esfarelantes e Pedras Vivas"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_rupturanadds =
        "Os Exilados usam Ruptura e podem investir e atordoar com Onda Derretida. Pedras Vivas usam Pisão. Mantenha seus ataques em área longe da raide."
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_felheart = "Coração Vil"
    IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_felheart =
        "Felheart gera energia durante a luta. Preserve-o enquanto enfrenta Rupturan e seus ajudantes."
    IJ_DB_RAID_KARA40_BOSS_NAME_59991 = "Kruul"
    IJ_DB_RAID_KARA40_BOSS_STORY_59991 =
        "O Grão-Senhor Kruul, o ‘Sombra Ardente’, utilizou a fenda dentro de Karazhan para liderar uma vanguarda demoníaca. Um Doomlord de imensa malícia, ele busca reivindicar o poder do Guardião para alimentar a conquista da Legião através da Espiral Etérea."
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51164 = "Golpes Impiedosos"
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51164 =
        "Kruul golpeia repetidamente e aplica um aumento cumulativo de dano Físico recebido. Monitore os acúmulos do tanque ativo."
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51166 = "Marca do Grão-lorde"
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51166 =
        "Amaldiçoa um jogador e drena sua mana periodicamente. Afaste-se dos aliados se for marcado e peça para remover a maldição rapidamente."
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51170 = "Chamado da Espiral Etérea"
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51170 =
        "Invoca um meteoro que causa dano e atordoa, depois surge um Infernal. Pegue-o e mantenha a aura de Fogo do Inferno longe do grupo."
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51174 = "Salva de Setas do Vazio"
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51174 =
        "Causa dano de Sombra aos jogadores próximos. Prepare a cura da raide."
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51173 = "Ira do Grão-lorde"
    IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51173 =
        "Por volta de 25% de vida, Kruul repele os jogadores próximos com Asas do Oblívio e aumenta muito seu dano Físico. Prepare defensivos para os tanques."

    IJ_DB_RAID_KARA40_BOSS_NAME_93333 = "Mefistroth"
    IJ_DB_RAID_KARA40_BOSS_STORY_93333 =
        "Um mestre na manipulação de Nathrezim que orquestra os movimentos da Legião nas sombras da Rocha da Desolação. Mephistroth prospera no desespero dos espíritos presos na torre, com o objetivo de transformar Karazhan em um portal permanente para a Cruzada Ardente."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51906 = "Enxame Voraz"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51906 =
        "Aplica uma doença que causa dano periódico e reduz a cura recebida. Remova a doença quando possível."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51907 = "Terror Nathrezim"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51907 =
        "Amedronta jogadores próximos. Proteja os tanques contra medo e prepare-se para recuperar o controle."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51909 = "Pesadelo Desperto"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51909 =
        "Adormece jogadores. Um Rastejante do Pesadelo emerge quando o alvo acorda. Pegue e mate os inimigos."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51911 = "Aura Vampírica"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51911 =
        "Drena a vida dos inimigos próximos. Fique atento à aura e remova-a quando possível."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51912 = "Ruína de Terralém"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51912 =
        "Marca jogadores e pode invocar um Guarda da Ruína Desolado. Monitore o efeito e pegue o inimigo quando aparecer."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51913 = "Pavor de Terralém"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51913 =
        "Marca um jogador e pode invocar um Diabrete do Fogo do Inferno. Controle os diabretes e mate-os rapidamente."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51916 = "Correntes da Legião"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51916 =
        "Fique imóvel enquanto estiver acorrentado. Romper a corrente pode estilhaçá-la e ferir a raide."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51942 = "Fragmentos da Fúria Infernal"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51942 =
        "Mephistroth invoca fragmentos que canalizam Convergência da Fúria Infernal. Troque o foco para os fragmentos e mate-os antes que terminem de canalizar."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51982 = "Chuva de Terralém"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51982 =
        "Mephistroth fica imune enquanto lança uma chuva de Fogo sobre a raide. Os impactos invocam Diabretes do Fogo do Inferno. Evite as áreas de impacto e lide com os diabretes."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51946 = "Ódio Ardente"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51946 =
        "Por volta de 20% de vida, Mephistroth ganha uma aura que causa dano de Fogo repetido aos inimigos próximos. Prepare a cura da raide."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51917 = "Estilhaçar Correntes"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51917 =
        "Uma corrente rompida libera uma explosão de Sombra ao redor do jogador afetado."
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51947 = "Convergência da Fúria Infernal"
    IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51947 =
        "Os fragmentos canalizam energia para Mephistroth. Destrua-os antes que a canalização termine."

    -- BWL
    IJ_DB_RAID_BWL_NAME = "Covil Asa Negra"
    IJ_DB_RAID_BWL_STORY =
        "Nos recantos escuros do pico da montanha, Nefarian, o filho mais velho de Asa da Morte, conduz algumas de suas experiências mais terríveis, controlando seres poderosos como marionetes e combinando os ovos de diferentes revoadas dragônicas com resultados horríveis. Se ele for bem-sucedido, atividades ainda mais sombrias surgirão no horizonte. E, ainda assim, o Senhor da Rocha Negra não é um mero cientista – ele é um grande dragão encurralado em seu covil. Ele pode realmente ser derrotado por mãos mortais?"

    -- BWL Bosses
    IJ_DB_RAID_BWL_BOSS_NAME_12435 = "Razorgore, o Indomável"
    IJ_DB_RAID_BWL_BOSS_STORY_12435 =
        "Razorgore, o Indomado, é um draconiano da revoada negra, encarregado por Nefarian de proteger e cuidar dos ovos de dragão negro no Covil Asa Negra. Soldados orcs e draconianos defendem a câmara ao seu lado.\n\nApesar de seu título, Razorgore é mantido sob o controle de Grethok por meio do Orbe de Dominação. Invasores que tomem o orbe podem voltar o guardião contra os próprios ovos que ele deveria proteger."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_eggs = "Primeira Fase: Destrua os Ovos"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_eggs = "Derrote Grethok, o Controlador, e seus guardas. Depois, use o Orbe de Dominação para controlar Razorgore e destruir todos os 20 ovos.\n\nMantenha os reforços longe de Razorgore enquanto os ovos são destruídos. Se ele morrer antes da destruição de todos os ovos, os ovos restantes explodem, causando um wipe na raid."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_combat = "Segunda Fase: Razorgore"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_combat = "Após a destruição de todos os ovos, Razorgore se liberta do orbe e recupera sua vida. Derrote-o para concluir o encontro."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_19832 = "Orbe de Dominação"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_19832 = "Permite que um jogador controle Razorgore por até 90 segundos.\n\nUse suas habilidades para destruir ovos e controlar draconianos próximos."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_19873 = "Destruir Ovo"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_19873 = "Destrói um ovo próximo após 3 segundos de lançamento. Destrua todos os 20 ovos para encerrar a primeira fase."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_19872 = "Acalmar Draconiano"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_19872 = "Atordoa um draconiano por 30 segundos. Disponível enquanto Razorgore é controlado."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_23040 = "Chamas Aquecedoras"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_23040 = "Restaura toda a vida de Razorgore quando o último ovo é destruído."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_19632 = "Cutilada"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_19632 = "Causa dano Físico aos inimigos próximos."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_22425 = "Salva de Bolas de Fogo"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_22425 = "Causa dano de Fogo aos inimigos na área."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_23023 = "Conflagração"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_23023 = "Desorienta os jogadores afetados e causa dano de Fogo a cada segundo por 10 segundos. Os jogadores afetados também causam dano aos aliados próximos.\n\nPosicione o main tank à frente de Razorgore e o off-tank na lateral, mantendo os tanks separados para evitar que ambos recebam Conflagração. O off-tank deve permanecer em segundo na ameaça para assumir quando o main tank for afetado.\n\nOs demais jogadores devem manter distância dos jogadores afetados. Poção de Ação Desimpedida não previne Conflagração."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_16806 = "Dano de Conflagração"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_16806 = "Causa dano de Fogo aos inimigos em um raio de 5 metros do jogador afetado."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_24375 = "Pisada de Guerra"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_24375 = "Causa dano Físico e atordoa os inimigos em um raio de 15 metros por 5 segundos.\n\nUse Poção de Ação Desimpedida antes do lançamento para prevenir seus efeitos. Mantenha o off-tank em segundo na ameaça para ajudar a manter o controle do boss."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_12416 = "Legionário da Asa Negra"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_12416 = "Reforços que usam Cutilada e Golpear. Mantenha-os longe de Razorgore enquanto ele estiver controlado."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_12420 = "Mago da Asa Negra"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_12420 = "Reforços que usam Bola de Fogo e Explosão Arcana."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_12422 = "Draconiano Garra da Morte"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_12422 = "Reforços draconianos que usam Cutilada e Golpear. Acalmar Draconiano pode ser usado para controlá-los."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_50142 = "Atirador da Asa Negra"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_50142 = "Reforços de ataque à distância que usam Tiro Certo."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_52153 = "Chamuscador Garra da Morte"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_52153 = "Reforços que usam Chamuscar, aumentando o dano de Fogo recebido pelo alvo."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_15284 = "Cutilada"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_15284 = "Causa dano Físico aos inimigos próximos."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_15580 = "Golpear"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_15580 = "Causa dano Físico a um inimigo."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_17290 = "Bola de Fogo"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_17290 = "Causa dano de Fogo a um inimigo."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_22271 = "Explosão Arcana"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_22271 = "Causa dano Arcano aos inimigos em um raio de 10 metros."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_41832 = "Tiro Certo"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_41832 = "Causa dano Físico a um inimigo após 3 segundos de lançamento."
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_NAME_41831 = "Chamuscar"
    IJ_DB_RAID_BWL_BOSS_12435_ABILITY_EFFECT_41831 = "Causa dano de Fogo e aumenta o dano de Fogo recebido em 75 por 15 segundos."
    IJ_DB_RAID_BWL_BOSS_NAME_13020 = "Vaelastrasz, o Corrupto"
    IJ_DB_RAID_BWL_BOSS_STORY_13020 = "Vaelastrasz é um dragão vermelho que se opôs a Nefarian e à revoada negra. Disfarçado de Vaelan, ajudou aventureiros a restaurar o Selo da Ascensão e depois os auxiliou contra Rend Mão Negra. Sua perseguição a Nefarian terminou em derrota, deixando-o corrompido e escravizado no Covil Asa Negra.\n\nAinda lutando contra o controle de Nefarian, Vaelastrasz concede aos aventureiros a Essência do Vermelho antes de ser forçado a se voltar contra eles."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_23513 = "Essência do Vermelho"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_23513 = "Regenera rapidamente mana, energia e raiva por 3 minutos."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_52755 = "Chama da Glória"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_52755 = "Aplica periodicamente à raid um efeito acumulável que aumenta a velocidade de ataque e de conjuração em 5% e causa 50 de dano de Fogo a cada segundo por acúmulo."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_23620 = "Adrenalina Ardente"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_23620 = "Aumenta o dano causado em 100% e torna os feitiços instantâneos, mas reduz progressivamente a vida máxima ao longo de 20 segundos. O jogador afetado morre e explode quando o efeito termina.\n\nAfaste-se da raid antes do fim do efeito."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_23478 = "Explosão de Adrenalina Ardente"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_23478 = "Causa dano de Fogo aos inimigos em um raio de 10 metros do jogador afetado."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_23461 = "Sopro Flamejante"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_23461 = "Causa dano de Fogo em um cone frontal e dano de Fogo adicional a cada 3 segundos por 15 segundos. O efeito periódico é acumulável.\n\nMantenha Vaelastrasz virado para longe da raid."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_23462 = "Nova de Fogo"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_23462 = "Causa dano de Fogo aos inimigos em um raio de 100 metros."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_19983 = "Cutilada"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_19983 = "Causa dano Físico aos inimigos próximos à frente de Vaelastrasz.\n\nApenas o tank deve ficar à frente do boss."
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_NAME_15847 = "Varredura de Cauda"
    IJ_DB_RAID_BWL_BOSS_13020_ABILITY_EFFECT_15847 = "Causa dano Físico aos inimigos atrás de Vaelastrasz em um raio de 30 metros e os repele.\n\nA raid deve ficar nas laterais, longe da cauda."
    IJ_DB_RAID_BWL_BOSS_NAME_12017 = "Lashlayer do Senhor da Ninhada"
    IJ_DB_RAID_BWL_BOSS_STORY_12017 = "Broodlord Lashlayer é um drakonid negro a serviço de Nefarian que guarda os Halls of Strife em Blackwing Lair, bloqueando o caminho para o santuário interno de Nefarian."
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_NAME_15284 = "Cutilada"
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_EFFECT_15284 = "Causa dano Físico aos inimigos próximos à frente de Broodlord Lashlayer."
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_NAME_23331 = "Onda de Impacto"
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_EFFECT_23331 = "Causa dano de Fogo aos inimigos em um raio de 20 metros, repele-os e reduz sua velocidade de movimento em 50% por 8 segundos."
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_NAME_18670 = "Repelir"
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_EFFECT_18670 = "Causa dano Físico ao alvo atual, repele-o e reduz sua ameaça.\n\nMantenha o off-tank com ameaça alta para assumir caso o boss troque de alvo."
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_NAME_24573 = "Golpe Mortal"
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_EFFECT_24573 = "Causa dano Físico elevado e reduz a cura recebida em 50% por 5 segundos.\n\nOs healers devem estar preparados para dar suporte ao tank afetado."
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_NAME_52754 = "Ferida Serrilhada"
    IJ_DB_RAID_BWL_BOSS_12017_ABILITY_EFFECT_52754 = "Causa dano Físico imediatamente e a cada segundo por 10 segundos, além de reduzir a cura recebida em 25%.\n\nOs healers devem acompanhar os jogadores afetados com atenção."
    IJ_DB_RAID_BWL_BOSS_NAME_11983 = "Boca de Fogo"
    IJ_DB_RAID_BWL_BOSS_STORY_11983 = "Firemaw é um draco negro que patrulha os Laboratórios Carmesins do Covil Asa Negra. Ao lado de Ebonroc e Flamegor, ele guarda as câmaras onde Nefarian conduz seus experimentos e protege a passagem para o covil de seu mestre. Embora esses dracos sirvam a Nefarian, sua lealdade final pertence a Asa da Morte."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30194 = "Bomba Ácida"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30194 = "Causa dano de Natureza aos inimigos em um raio de 10 metros do impacto e deixa uma poça de ácido."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30195 = "Poça de Ácido"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30195 = "Causa dano de Natureza a cada segundo por 15 segundos em uma área de 10 metros, reduz a velocidade de movimento em 20% e a armadura em 50%.\n\nSaia do ácido."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30196 = "Fúria Química"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30196 = "Com aproximadamente 75%, 50% e 25% de vida, Ezzel reduz o dano recebido em 80%. Essa proteção termina quando Ton'Raka colide com um pilar e sofre Concussão."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30205 = "Investida"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30205 = "Marca um jogador e prepara uma investida durante 8 segundos.\n\nO jogador marcado deve posicionar um pilar entre si e o boss para que Ton'Raka colida com ele."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30202 = "Concussão"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30202 = "Atordoa o boss por 5 segundos após uma colisão com um pilar e remove Fúria Química."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30198 = "Destroços em Queda"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30198 = "Causa dano Físico à raid."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30203 = "Quebra-pilar"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30203 = "Causa dano Físico aos inimigos em um raio de 10 metros e os repele."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30201 = "Desabamento"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30201 = "Causa dano Físico elevado à raid."
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_NAME_30204 = "Transmutar em Ouro"
    IJ_DB_RAID_BWL_BOSS_ezzel_ABILITY_EFFECT_30204 = "Com aproximadamente 10% de vida, Ezzel inicia um lançamento de 8 segundos que mata a raid se concluído.\n\nDerrote-o antes do fim do lançamento. Aplique Maldição das Línguas antes dessa fase para aumentar o tempo disponível."
    IJ_DB_RAID_BWL_BOSS_NAME_14601 = "Ebonroc"
    IJ_DB_RAID_BWL_BOSS_STORY_14601 = "Ebonroc é um dragão negro encontrado patrulhando os Laboratórios Crimson. Ele é um dos três poderosos dracos negros que guardam o caminho até seu mestre, Nefarian.\n\nMembro da Revoada Dragônica Negra, Ebonroc serve sob o comando de Nefarian, mas sua lealdade final é a Asa da Morte."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_22539 = "Chama Sombria"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_22539 = "Causa dano de Sombra aos inimigos em um cone frontal.\n\nMantenha Firemaw virado para longe da raid."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_22682 = "Dano de Chama Sombria"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_22682 = "Causa dano de Sombra adicional a cada segundo por 10 segundos.\n\nOs tanks devem equipar uma Capa de Escama da Onyxia para prevenir este efeito periódico. Os demais membros da raid não precisam da capa se evitarem o sopro frontal. A capa não impede o dano inicial."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_23339 = "Golpe de Asa"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_23339 = "Causa dano Físico aos inimigos à frente de Firemaw em um raio de 20 metros, repele-os e reduz sua ameaça.\n\nO off-tank deve estar preparado para assumir caso o boss troque de alvo."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_23340 = "Sombra de Ebonroc"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_23340 = "Por 8 segundos, Ebonroc é curado ao atingir o alvo afetado. A cura base é de 25.000 pontos de vida por golpe.\n\nO off-tank deve usar provocar imediatamente para impedir essa cura."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_3391 = "Surra"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_3391 = "Concede dois ataques adicionais."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_65151 = "Centelhas de Chama Sombria"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_65151 = "Centelhas de Chama Sombria surgem durante a luta e atacam os jogadores. Elas são imunes a dano.\n\nMantenha distância e afaste-se delas até desaparecerem, especialmente ao curar."
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_NAME_30207 = "Choque Sombrio"
    IJ_DB_RAID_BWL_BOSS_14601_ABILITY_EFFECT_30207 = "Causa dano de Sombra instantaneamente a um inimigo."
    IJ_DB_RAID_BWL_BOSS_NAME_11981 = "Flamegor"
    IJ_DB_RAID_BWL_BOSS_STORY_11981 = "Flamegor é um dragão negro encontrado patrulhando os Laboratórios Crimson. Ele é um dos três poderosos dracos negros que guardam o caminho até seu mestre, Nefarian.\n\nMembro da Revoada Dragônica Negra, Flamegor serve sob o comando de Nefarian, mas sua lealdade final é a Asa da Morte."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_22539 = "Chama Sombria"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_22539 = "Causa dano de Sombra aos inimigos em um cone frontal.\n\nMantenha Firemaw virado para longe da raid."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_22682 = "Dano de Chama Sombria"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_22682 = "Causa dano de Sombra adicional a cada segundo por 10 segundos.\n\nOs tanks devem equipar uma Capa de Escama da Onyxia para prevenir este efeito periódico. Os demais membros da raid não precisam da capa se evitarem o sopro frontal. A capa não impede o dano inicial."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_23339 = "Golpe de Asa"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_23339 = "Causa dano Físico aos inimigos à frente de Firemaw em um raio de 20 metros, repele-os e reduz sua ameaça.\n\nO off-tank deve estar preparado para assumir caso o boss troque de alvo."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_23342 = "Frenesi"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_23342 = "Aumenta a velocidade de ataque em 150% por 10 segundos e ativa Nova de Fogo a cada 2 segundos.\n\nCaçadores devem remover Frenesi imediatamente com Tiro Tranquilizante."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_23462 = "Nova de Fogo"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_23462 = "Causa dano de Fogo à raid enquanto Frenesi estiver ativo."
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_NAME_52756 = "Fúria Dominadora"
    IJ_DB_RAID_BWL_BOSS_11981_ABILITY_EFFECT_52756 = "Controla um jogador, aumentando o dano causado em 25% e reduzindo o dano recebido em 80%.\n\nReduza a vida do jogador para aproximadamente 25% para encerrar o efeito. O jogador controlado é imune a Polimorfia, medo, atordoamentos e imobilizações, mas pode ser desacelerado com Cortar Tendão."
    IJ_DB_RAID_BWL_BOSS_NAME_14020 = "Cromaggus"
    IJ_DB_RAID_BWL_BOSS_STORY_14020 =
        "Chromaggus é uma besta dragão de duas cabeças criada por Nefarian, que atua como um protetor zeloso do Covil Asa Negra. Apesar de sua aparência canina, ele é na verdade um dragonkin (mais especificamente um dragonadon). As vítimas da aflição radiante de Chromaggus foram transformadas em draconídeos."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_breaths = "Sopros"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_breaths = "Dois dos cinco sopros possíveis são selecionados para o período de salvamento da raid. Eles se alternam aproximadamente a cada 30 segundos, com cast de 2 segundos.\n\nUse a linha de visão para evitar os sopros de dano. Lapso Temporal exige coordenação específica dos tanks."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23187 = "Queimadura Gélida"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23187 = "Causa dano de Gelo, queima mana e reduz a velocidade dos ataques corpo a corpo por 15 segundos."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23308 = "Incinerar"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23308 = "Causa dano elevado de Fogo."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23310 = "Lapso Temporal"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23310 = "Atordoa os jogadores afetados e reduz sua vida máxima em 50% por 8 segundos. Chromaggus troca de alvo durante o efeito e pode voltar ao tank anterior quando ele termina.\n\nO off-tank e os healers designados devem evitar o sopro usando a linha de visão. O off-tank deve estar pronto para assumir enquanto o main tank estiver atordoado."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23313 = "Ácido Corrosivo"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23313 = "Causa dano de Natureza a cada 3 segundos e reduz a armadura por 15 segundos."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23315 = "Incendiar Carne"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23315 = "Causa dano de Fogo a cada 3 segundos por 60 segundos. Este efeito acumula."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23173 = "Aflições da Revoada"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23173 = "Aplica aflições associadas às cinco revoadas dragônicas. Cada uma exige seu próprio método de remoção.\n\nRemova-as rapidamente para impedir que um jogador acumule as cinco simultaneamente."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23154 = "Aflição da Revoada: Negra"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23154 = "Aumenta o dano de Fogo recebido em 100%.\n\nRemova esta maldição, especialmente quando houver sopros de Fogo."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23153 = "Aflição da Revoada: Azul"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23153 = "Drena mana, reduz a velocidade de conjuração e diminui a velocidade de movimento em 30%.\n\nDissipe este efeito mágico rapidamente, principalmente de healers e caçadores responsáveis por Tiro Tranquilizante."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23155 = "Aflição da Revoada: Vermelha"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23155 = "Causa dano de Fogo a cada 3 segundos. Chromaggus é curado se o jogador afetado morrer.\n\nRemova esta doença."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23169 = "Aflição da Revoada: Verde"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23169 = "Causa dano de Natureza a cada 5 segundos e reduz a cura recebida em 50%.\n\nRemova este veneno imediatamente dos tanks."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23170 = "Aflição da Revoada: Bronze"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23170 = "Atordoa periodicamente o jogador afetado por 4 segundos.\n\nUse Areia de Ampulheta para remover a aflição. Tanks, healers e caçadores responsáveis por Tiro Tranquilizante devem manter algumas disponíveis."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23174 = "Mutação Cromática"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23174 = "Transforma um jogador em um Draconídeo Cromático hostil se as cinco Aflições da Revoada estiverem ativas nele simultaneamente.\n\nPrevina a transformação removendo as aflições rapidamente."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_22276 = "Escudo Elemental"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_22276 = "Altera periodicamente seu escudo elemental, tornando-se vulnerável a uma das cinco escolas de magia enquanto reduz o dano das demais. As mudanças ocorrem aproximadamente a cada 20 segundos.\n\nUse a escola vulnerável atual quando possível."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_23128 = "Frenesi"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_23128 = "Aumenta a velocidade de ataque em 150% por 8 segundos.\n\nCaçadores devem remover Frenesi imediatamente com Tiro Tranquilizante."
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_NAME_28747 = "Enfurecer"
    IJ_DB_RAID_BWL_BOSS_14020_ABILITY_EFFECT_28747 = "Aproximadamente a 20% de vida, aumenta o dano Físico causado em 100% e a velocidade de ataque em 50% pelo restante da luta.\n\nEste efeito é separado do Frenesi removido por Tiro Tranquilizante."
    IJ_DB_RAID_BWL_BOSS_NAME_11583 = "Nefariano"
    IJ_DB_RAID_BWL_BOSS_STORY_11583 =
        "Nefarian é o filho mais velho de Asa da Morte e sua Consorte Principal Sintharia. Assim como seu pai e sua irmã gêmea mais nova, Onyxia, ele tem uma aparência humana, aparecendo como Victor Nefarius, Senhor da Rocha Negra. Mantendo o clã Rocha Negra e vários clãs de ogros sob seu controle, Nefarian governa de seu covil no topo do Pico da Rocha Negra."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23410 = "Mago: Magia Selvagem"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23410 = "Aplica Magia Selvagem aos magos por 30 segundos.\n\nNo OctoWoW, esta chamada de classe aparentemente não possui efeito de Polimorfia."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_phaseone = "Estágio Um: Victor Nefarius"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_phaseone = "Enfrente Victor Nefarius e os draconídeos que entram pelos dois lados da sala."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_phasetwo = "Estágio Dois: Nefarian"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_phasetwo = "Nefarian desce em forma de dragão. Elimine os draconídeos restantes e enfrente seus ataques e chamadas de classe. Constructos de Ossos entram na luta aproximadamente a 20% de vida.\n\nNo OctoWoW, Nefarian não causa dano de Chama Sombria à raid inteira durante a descida, portanto a raid não precisa usar a Capa de Escama da Onyxia para o pouso."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_10162 = "Lorde Victor Nefarius"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_10162 = "Inicia o encontro em forma humana enquanto draconídeos entram na sala. Derrotar aproximadamente 40 draconídeos inicia sua transição para Nefarian.\n\nDivida a raid entre as duas entradas e elimine os draconídeos restantes durante a transição."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22677 = "Seta Sombria"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22677 = "Causa dano de Sombra a um alvo."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22665 = "Salva de Setas Sombrias"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22665 = "Causa dano de Sombra a vários alvos."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22666 = "Silêncio"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22666 = "Impede os jogadores afetados de conjurar feitiços por 6 segundos."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22678 = "Medo"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22678 = "Faz o alvo fugir de medo por 6 segundos."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22667 = "Comando Sombrio"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22667 = "Controla um jogador por 15 segundos e aumenta o dano causado por ele em 300%.\n\nProteja a raid dos jogadores controlados até o efeito terminar."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_drakonids = "Draconídeos"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_drakonids = "Duas cores de draconídeos são selecionadas para o período de salvamento da raid. Draconídeos Cromáticos também podem aparecer.\n\nOs tanks devem reunir cada leva enquanto a raid elimina os adds."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14261 = "Draconídeo Azul"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14261 = "Causa dano de Gelo, queima mana e reduz a velocidade dos ataques corpo a corpo dos inimigos próximos por 6 segundos."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14262 = "Draconídeo Verde"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14262 = "Atordoa os inimigos próximos por 1 segundo."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14263 = "Draconídeo Bronze"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14263 = "Causa dano Arcano e reduz a velocidade de ataque e conjuração dos inimigos próximos por 6 segundos."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14264 = "Draconídeo Vermelho"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14264 = "Aplica dano de Fogo a cada segundo por 5 segundos aos inimigos próximos."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14265 = "Draconídeo Negro"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14265 = "Causa dano de Fogo aos inimigos próximos."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14302 = "Draconídeo Cromático"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14302 = "Também usa Poder da Revoada: Negro para causar dano de Fogo aos inimigos próximos."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22539 = "Chama Sombria"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22539 = "Causa dano de Sombra em um cone frontal.\n\nMantenha Nefarian virado para longe da raid."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22682 = "Dano de Chama Sombria"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22682 = "Causa dano de Sombra adicional a cada segundo por 10 segundos.\n\nOs tanks devem equipar uma Capa de Escama da Onyxia para prevenir este efeito periódico. Os demais membros da raid não precisam da capa se evitarem o sopro frontal. A capa não impede o dano inicial."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_20691 = "Cutilada"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_20691 = "Causa dano Físico aos inimigos à frente de Nefarian.\n\nApenas os tanks devem ficar à frente dele."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22686 = "Rugido Estrondoso"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22686 = "Após um cast de 1,5 segundo, causa medo aos inimigos próximos em até 35 metros por 4 segundos.\n\nUse Proteção Contra Medo ou imunidade a medo para proteger o tank."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22687 = "Véu de Sombra"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22687 = "Reduz a cura recebida em 75% por 6 segundos.\n\nRemova esta maldição imediatamente do tank."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23364 = "Açoite de Cauda"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23364 = "Causa dano Físico aos inimigos atrás de Nefarian e os atordoa por 2 segundos.\n\nEvite ficar diretamente atrás dele."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23365 = "Arma Derrubada"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23365 = "Desarma os alvos afetados por 8 segundos."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_classcalls = "Chamadas de Classe"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_classcalls = "Chama classes aproximadamente a cada 30 segundos. Duas classes diferentes podem ser afetadas juntas.\n\nObserve ambas as chamadas e ajuste o tanking, a cura e o dano conforme necessário."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23397 = "Guerreiro: Berserk"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23397 = "Força guerreiros à Postura Berserker e aumenta o dano recebido em 30% por 30 segundos.\n\nHealers devem se preparar para o aumento de dano nos tanks."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23398 = "Druida: Transformação Involuntária"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23398 = "Força druidas à Forma de Felino por 30 segundos.\n\nOutros tanks e healers devem cobrir suas funções."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23436 = "Caçador: Dano à Arma de Longo Alcance"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23436 = "Esgota a durabilidade das armas de longo alcance equipadas.\n\nLeve uma arma de longo alcance reserva e desequipe sua arma principal antes das chamadas de classe."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23414 = "Ladino: Paralisia"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23414 = "Teleporta ladinos para perto de Nefarian e os imobiliza por 30 segundos.\n\nPrepare-se para um posicionamento perigoso durante a chamada."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23418 = "Paladino: Bênção Drenada"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23418 = "Por 30 segundos, paladinos aplicam periodicamente bênçãos prejudiciais aos membros da raid. Cada bênção dura 15 segundos."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_52873 = "Bênção dos Camponeses"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_52873 = "Reduz todos os atributos em 10%."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_52874 = "Bênção da Fraqueza"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_52874 = "Reduz o poder de ataque em 300."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_52875 = "Bênção da Ignorância"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_52875 = "Drena 76 de mana a cada segundo."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_52876 = "Bênção da Danação"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_52876 = "Aumenta a ameaça gerada em 50%."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_52877 = "Bênção do Perigo"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_52877 = "Aumenta o dano recebido em 20%."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23401 = "Sacerdote: Cura Corrompida"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23401 = "Por 30 segundos, curas diretas de sacerdotes, incluindo Nova Sagrada, aplicam Cura Corrompida aos alvos.\n\nUse Renovar e Palavra de Poder: Escudo. Outros healers devem cobrir as curas diretas."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23402 = "Dano de Cura Corrompida"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23402 = "Causa dano de Sombra a cada segundo por 30 segundos."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23425 = "Xamã: Totens Corrompidos"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23425 = "Provoca efeitos de totens corrompidos que beneficiam Nefarian e seus aliados, incluindo cura, armadura e ataques adicionais.\n\nDestrua os totens corrompidos quando aparecerem."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_23427 = "Bruxo: Evocar Infernais"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_23427 = "Evoca Infernais Corrompidos próximos dos bruxos.\n\nReúna e derrote os infernais antes de voltar ao boss."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14668 = "Infernal Corrompido"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14668 = "Ataca a raid e causa dano de Fogo em área.\n\nMantenha os infernais longe dos membros vulneráveis da raid."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_20153 = "Imolação"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_20153 = "Causa dano de Fogo aos inimigos próximos."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_22703 = "Impacto Infernal"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_22703 = "Causa dano de Fogo e atordoa os inimigos próximos do impacto."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_14605 = "Constructos de Ossos"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_14605 = "Aproximadamente a 20% de vida, os draconídeos mortos retornam como Constructos de Ossos.\n\nOs tanks devem reuni-los para dano em área enquanto protegem a raid."
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_NAME_8355 = "Explorar Fraqueza"
    IJ_DB_RAID_BWL_BOSS_11583_ABILITY_EFFECT_8355 = "Causa dano Físico a um alvo próximo."

    IJ_LOOT_NAME_33090 = "Totem dos Tremores Distantes"
    IJ_LOOT_NAME_33097 = "Ídolo da Acidez"

    -- ONY
    IJ_DB_RAID_ONY_NAME = "Covil de Onyxia"
    IJ_DB_RAID_ONY_STORY =
        "Onyxia construiu o covil. A entrada do covil foi esculpida para se parecer com a boca da própria mãe da ninhada, com seu caminho interno sendo revestido de magma e o chão rachado, brilhando com fogo por baixo. O teto arqueado de pedra geme e se move, criando constantes quedas de rochas. As paredes derramam lava onde o calor não pode ser contido."

    -- ONY Bosses
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_36883 = "Pisada Sísmica"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_36883 = "Causa dano Físico aos inimigos em um raio de 15 metros e os repele."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_47403 = "Arremessar Glaive"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_47403 = "Repele um inimigo, reduz a cura recebida em 25% e causa dano Físico ao longo de 5 segundos."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_47404 = "Brado de Comando"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_47404 = "Causa dano Físico aos inimigos em um raio de 10 metros e interrompe o lançamento de feitiços.\n\nConjuradores devem permanecer fora do alcance."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_41537 = "Correntes Calcinantes"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_41537 = "Liga dois jogadores com correntes, reduzindo a velocidade de movimento em 30% e causando dano de Fogo a cada 2 segundos por até 12 segundos.\n\nOs jogadores ligados devem se posicionar para que a corrente atravesse Axelus, rompendo-a."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_47411 = "Correntes Ardentes"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_47411 = "Causa dano de Fogo aos inimigos em um raio de 5 metros de um jogador acorrentado."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_47409 = "Conflagrar"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_47409 = "Se Correntes Calcinantes expirar sem ser rompida, cada jogador ligado recebe 6.000 de dano de Fogo."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_48312 = "Correntes Derretidas"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_48312 = "Causa 5.000 de dano de Fogo aos inimigos em um raio de 100 metros e reduz a velocidade de movimento em 50% por 8 segundos."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_47408 = "Estandarte de Comando"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_47408 = "Com 5% de vida, Axelus recupera toda a vida e usa Estandarte de Comando, aumentando a vida máxima dele e dos aliados próximos em 20% e a velocidade de ataque corpo a corpo em 25%."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_40068 = "Guardião Onyxiano"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_40068 = "Axelus invoca Guardiões Onyxianos para ajudá-lo.\n\nDesigne um tank para mantê-los longe da raid. Os demais jogadores devem permanecer fora do alcance da Nova de Fogo."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_20203 = "Nova de Fogo"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_20203 = "Causa dano de Fogo aos inimigos em um raio de 20 metros."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_18958 = "Açoite Flamejante"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_18958 = "Causa dano de Fogo e reduz a resistência a Fogo em 20 por 45 segundos."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_12097 = "Perfurar Armadura"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_12097 = "Reduz a armadura de um inimigo em 75% por 20 segundos."
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_NAME_19983 = "Cutilada"
    IJ_DB_RAID_ONY_BOSS_axelus_ABILITY_EFFECT_19983 = "Causa dano Físico aos inimigos próximos."
    IJ_DB_RAID_ONY_BOSS_NAME_10184 = "Oníxia"
    IJ_DB_RAID_ONY_BOSS_STORY_10184 =
        "Onyxia é filha de Asa da Morte e sua consorte principal Sintharia e mãe da revoada negra em Azeroth. Como seu pai e seu irmão gêmeo mais velho, Nefarian, ela tem uma aparência humana, aparecendo como a nobre de Stormwind, Lady Katrana Prestor, embora se acredite que ela também tenha várias outras formas humanóides."
    IJ_DB_RAID_ONY_BOSS_10184_NAME_11262 = "Filhote Onixiano"
    IJ_DB_RAID_ONY_BOSS_10184_DESCRIPTION_11262 =
        "Inicialmente, os filhotes Onyxian só irão desovar quando os ninhos dos ovos forem tocados ou derrubados.\n\nDepois que Onyxia voar, Onyxian Whelps começará a aparecer ocasionalmente e atacar o ataque."
    IJ_DB_RAID_ONY_BOSS_10184_NAME_onyxiastage1 = "Stage One: Ground Phase"
    IJ_DB_RAID_ONY_BOSS_10184_DESCRIPTION_onyxiastage1 = "This stage lasts until Onyxia is at 65% health."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_15847 = "Varredura de cauda"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_15847 =
        "Onyxia forma um cone com a cauda atrás dela, causando de 600 a 1.000 de dano e repelindo todos os inimigos atingidos.\n\nOs tanques devem virar lentamente a cauda em direção à entrada para permitir que o ataque fique ao seu lado."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_18500 = "Buffet de asa"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_18500 = "Onyxia repele os inimigos em um cone à frente, causando 560 a 940 de dano.\n\nOs tanques devem se posicionar contra a parede posterior para evitar voar pela sala."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_18435 = "Sopro de Chama"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_18435 = "Onyxia cospe fogo em um cone frontal, causando 3.050 a 4.000 de dano de fogo a todos os inimigos posicionados à sua frente."
    IJ_DB_RAID_ONY_BOSS_10184_NAME_onyxiastage2 = "Stage Two: Flying Phase"
    IJ_DB_RAID_ONY_BOSS_10184_DESCRIPTION_onyxiastage2 =
        "Once Onyxia reaches 65% health, she will start walking towards the center of the room before taking flight.\n\nThis stage will continue until Onyxia is at 40% health."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_18392 = "Bola de fogo"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_18392 =
        "Onyxia lança uma bola de fogo em um jogador, atingindo também quem estiver em um raio de 8 metros.\n\nOs jogadores devem manter pelo menos 8 metros de distância entre si."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_17086 = "Respiração Profunda"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_17086 =
        "Onyxia respira fundo antes de atravessar a sala voando em linha reta.\n\nSaia do trajeto de voo dela."
    IJ_DB_RAID_ONY_BOSS_10184_NAME_onyxiastage3 = "Stage Three: Ground Phase"
    IJ_DB_RAID_ONY_BOSS_10184_DESCRIPTION_onyxiastage3 = "Once Onyxia reaches 40% health, she will land back on the ground."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_18431 = "Rugido Berrante"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_18431 = "Onyxia lançará Fear em todos em intervalos.\n\nOs sacerdotes podem usar a proteção contra o medo para ajudar a mitigar os medos de membros importantes."

    -- AQ20
    IJ_DB_RAID_AQ20_NAME = "Ruínas de Ahn'Qiraj"
    IJ_DB_RAID_AQ20_STORY =
        "Durante as horas finais da Guerra das Areias Moventes, as forças combinadas dos elfos noturnos e das quatro revoadas dragônicas conduziram a batalha até o coração do império qiraji, até a cidade-fortaleza de Ahn'Qiraj. No entanto, nos portões da cidade, os exércitos de Kalimdor encontraram uma concentração de drones de guerra silitídeos mais massivos do que qualquer outro que haviam encontrado antes. No final das contas, os silithid e seus mestres qiraji não foram derrotados, mas apenas aprisionados dentro de uma barreira mágica, e a guerra deixou a cidade amaldiçoada em ruínas. Mil anos se passaram desde aquele dia, mas as forças qiraji não ficaram ociosas. Um novo e terrível exército foi gerado nas colmeias, e as ruínas de Ahn'Qiraj estão repletas mais uma vez de enxames de silithid e qiraji. Esta ameaça deve ser eliminada, ou então toda Azeroth poderá cair diante do terrível poder do novo exército qiraji."

    -- AQ20 Bosses
    IJ_DB_RAID_AQ20_BOSS_NAME_15348 = "Kurinnaxx"
    IJ_DB_RAID_AQ20_BOSS_STORY_15348 = "Nas profundezas da colmeia, a Horda liderada por Varok Saurfang enfrentou Kurinnaxx quando atacou as ruínas."
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_NAME_25814 = "Corte Amplo"
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_EFFECT_25814 =
        "Causa dano Físico em um cone frontal. Mantenha Kurinnaxx virado para longe da raide."
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_NAME_25646 = "Ferimento Mortal"
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_EFFECT_25646 =
        "Reduz a cura recebida em 10% por acúmulo. Troque de tank antes que o tank atual acumule demais."
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_NAME_25656 = "Armadilha de Areia"
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_EFFECT_25656 =
        "Armadilhas irrompem sob os jogadores, causando dano de Natureza, silenciando e reduzindo a chance de acerto em 75% por 20 segundos. Saia da área rapidamente."
    IJ_DB_RAID_AQ20_ABILITY_NAME_3391 = "Ataques Extras"
    IJ_DB_RAID_AQ20_ABILITY_EFFECT_3391 =
        "Concede dois ataques extras."
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_RAID_AQ20_BOSS_15348_ABILITY_EFFECT_8269 =
        "Por volta de 30% de vida, Kurinnaxx ganha velocidade de ataque e passa a causar mais dano Físico."
    IJ_DB_RAID_AQ20_BOSS_NAME_15341 = "General Rajaxx"
    IJ_DB_RAID_AQ20_BOSS_STORY_15341 =
        "Durante a Guerra das Areias Moventes, o monstruoso e imponente Rajaxx comandou os qiraji e os silithid em batalha, balançando membros com garras e gritando comandos para seus soldados. Durante a guerra, ele entrou em confronto com Fandral e Valstann Staghelm, os líderes das forças dos elfos noturnos, e mais tarde executou pessoalmente Valstann, rasgando-o em dois com suas garras."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_rajaxxwaves = "Ondas Qiraji"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_rajaxxwaves =
        "Fale com o Tenente-general Andorov para iniciar o encontro. Derrote as sete ondas antes de enfrentar o General Rajaxx."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_19134 = "Brado Intimidador"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_19134 =
        "Onda 1. O Capitão Qeez amedronta os inimigos próximos."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25471 = "Ordem de Ataque"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25471 =
        "Onda 2. O Capitão Tuubid marca um jogador para ser atacado por suas tropas."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_26550 = "Nuvem de Raios"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_26550 =
        "Onda 3. O Capitão Drenn cria uma nuvem que causa dano de Natureza repetidamente. Saia da área."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25425 = "Onda de Choque"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25425 =
        "Onda 4. O Capitão Xurrem causa dano de Natureza e atordoa brevemente os inimigos próximos."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25282 = "Escudo de Rajaxx"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25282 =
        "Onda 5. O Major Yeggeth se protege contra dano."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25322 = "Golpe de Varredura"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25322 =
        "Onda 6. O Major Pakkon repele os inimigos próximos."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25462 = "Aumentar"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25462 =
        "Onda 7. O Coronel Zerran cresce e passa a causar mais dano. Remova o efeito benéfico."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25516 = "Aura de Comando"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25516 =
        "O Tenente-general Andorov cura aliados próximos periodicamente e aumenta sua velocidade de ataque corpo a corpo e de lançamento de feitiços."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_25599 = "Colisão Trovejante"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_25599 =
        "Causa dano de Natureza com base na vida atual de cada alvo e repele os jogadores. Nos logs, o dano geralmente correspondeu à metade da vida atual do alvo."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_6713 = "Desarmar"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_6713 =
        "Desarma o alvo."
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_RAID_AQ20_BOSS_15341_ABILITY_EFFECT_8269 =
        "Por volta de 30% de vida, Rajaxx ganha velocidade de ataque e passa a causar mais dano Físico."
    IJ_DB_RAID_AQ20_BOSS_NAME_15340 = "Moam"
    IJ_DB_RAID_AQ20_BOSS_STORY_15340 =
        "Os Imperadores Gêmeos pretendiam usar Moam como uma arma colossal, sabendo que seus pontos fortes o ajudariam a sobreviver no meio do combate corpo a corpo e também no combate mágico - mas eles não esperavam que as habilidades do construto avançassem ainda mais sem sua própria ajuda."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_25676 = "Drenar Mana"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_25676 =
        "Drena mana de vários jogadores para repor a mana de Moam. Drene a mana de Moam durante toda a luta para evitar que ela chegue a 100%."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_25672 = "Erupção Arcana"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_25672 =
        "Quando a mana enche, Moam causa dano Arcano pesado em área e arremessa os jogadores próximos para o alto. A erupção pode causar wipe."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_15550 = "Atropelar"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_15550 =
        "Atropela os inimigos próximos, causando dano Físico."
    IJ_DB_RAID_AQ20_BOSS_NAME_15370 = "Buru, o Devorador"
    IJ_DB_RAID_AQ20_BOSS_STORY_15370 =
        "Escondido sob as ruínas, Buru, o Devorador, é um enorme colosso silitídeo com um apetite insaciável. Ele se alimenta de qualquer intruso que tropeça em seu incubatório, esmagando-os com imensa força física antes de consumi-los para sustentar seu enorme volume."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_burueggs = "Fixação e Ovos"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_burueggs =
        "Buru fixa um jogador como alvo. Conduza-o até um ovo e destrua o ovo quando ele estiver perto o suficiente para ser atingido."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_19593 = "Explosão do Ovo"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_19593 =
        "Destruir um ovo de Buru provoca uma explosão. Quando a explosão atinge Buru, ele para de perseguir o alvo atual."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_1834 = "Aceleração"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_1834 =
        "Buru se move mais rápido quanto mais tempo persegue o alvo."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_96 = "Desmembrar"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_96 =
        "Aplica um sangramento cumulativo ao alvo."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_25640 = "Espinhos"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_25640 =
        "Causa dano a quem ataca Buru em combate corpo a corpo."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_24721 = "Transformação de Buru"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_24721 =
        "Por volta de 20% de vida, Buru perde a carapaça. Passe a atacar Buru diretamente."
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_NAME_20512 = "Peste Rastejante"
    IJ_DB_RAID_AQ20_BOSS_15370_ABILITY_EFFECT_20512 =
        "Após a transformação de Buru, causa dano periódico de Natureza à raide."
    IJ_DB_RAID_AQ20_BOSS_NAME_15369 = "Ayamiss, o Caçador"
    IJ_DB_RAID_AQ20_BOSS_STORY_15369 =
        "Ayamiss é a matriarca do mortal enxame de vespas silitídeos que infesta as Ruínas de Ahn'Qiraj. Do ar, ela ordena que sua ninhada sacrifique qualquer um que entre em seu domínio, usando sua força vital para alimentar as larvas contorcidas que esperam para eclodir abaixo."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_ayamissflight = "Fase Aérea"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_ayamissflight =
        "Ayamiss começa no ar. Jogadores à distância podem atacá-la até que ela pouse, por volta de 70% de vida."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_25748 = "Ferrão Venenoso"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_25748 =
        "Causa dano de Natureza e envenena o alvo por 10 segundos."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_25749 = "Rajada de Ferrões"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_25749 =
        "Causa dano de Natureza aos jogadores próximos."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_25725 = "Paralisar"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_25725 =
        "Teletransporta um jogador para o altar e o paralisa. Mate a larva Hive'Zara antes que ela chegue ao jogador."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_25852 = "Chicotear"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_25852 =
        "Atordoa o alvo por 2 segundos e pode desarmá-lo."
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_RAID_AQ20_BOSS_15369_ABILITY_EFFECT_8269 =
        "Aumenta a velocidade de ataque e o dano Físico de Ayamiss."
    IJ_DB_RAID_AQ20_BOSS_NAME_15339 = "Ossirian, o Imaculado"
    IJ_DB_RAID_AQ20_BOSS_STORY_15339 =
        "Ossirian serve os Imperadores gêmeos com o melhor de sua capacidade, apesar da frustração de estar eternamente preso a um único local. Os ossos de Grakkarond tornaram-se um local sagrado para os Anubisaths; um testemunho de sua capacidade de derrotar até mesmo os inimigos mais poderosos."
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_NAME_25176 = "Força de Ossirian"
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_EFFECT_25176 =
        "A força de Ossirian aumenta muito seu dano Físico. Leve-o até um cristal e ative-o enquanto ele estiver próximo. O cristal remove o fortalecimento e expõe uma fraqueza a Arcano, Fogo, Gelo, Natureza ou Sombra. Leve-o ao próximo cristal antes que a fraqueza expire."
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_NAME_25188 = "Pisada de Guerra"
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_EFFECT_25188 =
        "Repele os inimigos próximos."
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_NAME_25189 = "Ventos Envolventes"
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_EFFECT_25189 =
        "Prende um jogador em um ciclone por até 10 segundos."
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_NAME_25195 = "Maldição das Línguas"
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_EFFECT_25195 =
        "Amaldiçoa jogadores próximos e reduz sua velocidade de lançamento em 75% por 15 segundos."
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_NAME_25161 = "Ventos Cortantes"
    IJ_DB_RAID_AQ20_BOSS_15339_ABILITY_EFFECT_25161 =
        "Tornados de areia atravessam a arena. Evite-os para escapar do dano, da lentidão e do silêncio."

    -- AQ40
    IJ_DB_RAID_AQ40_NAME = "Templo de Ahn'Qiraj"
    IJ_DB_RAID_AQ40_STORY =
        "No coração de Ahn'Qiraj encontra-se um antigo complexo de templos. Construído antes da história registrada, é ao mesmo tempo um monumento a deuses indescritíveis e um enorme terreno fértil para o exército qiraji. Desde o fim da Guerra das Areias Mutáveis, há mil anos, os Imperadores Gêmeos do império qiraji estão presos dentro de seu templo, mal contidos atrás da barreira mágica erguida pelo dragão de bronze Anachronos e pelos elfos noturnos."

    -- AQ40 Links
    IJ_DB_RAID_AQ40_LINK_AQ = "Templo de Ahn'Qiraj"

    -- AQ40 Bosses
    IJ_DB_RAID_AQ40_BOSS_NAME_15263 = "O Profeta Skeram"
    IJ_DB_RAID_AQ40_BOSS_STORY_15263 = "O Profeta Skeram é um importante líder religioso em Ahn'Qiraj e autor de A Profecia de C'Thun."
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_NAME_747 = "Invocar Imagens"
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_EFFECT_747 =
        "Por volta de 75%, 50% e 25% de vida, Skeram cria duas cópias de si mesmo. Pegue as cópias assim que aparecerem."
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_NAME_785 = "Realização Verdadeira"
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_EFFECT_785 =
        "Controla a mente de um jogador. Use controle de grupo no jogador afetado até o efeito acabar."
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_NAME_4801 = "Teleporte"
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_EFFECT_4801 =
        "Skeram e suas imagens se teleportam entre as plataformas. Os tanks devem pegá-los nas novas posições."
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_NAME_26192 = "Explosão Arcana"
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_EFFECT_26192 =
        "Causa dano Arcano a inimigos próximos."
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_NAME_26194 = "Choque Terreno"
    IJ_DB_RAID_AQ40_BOSS_15263_ABILITY_EFFECT_26194 =
        "Causa dano de Natureza a um jogador."
    IJ_DB_RAID_AQ40_BOSS_NAME_15544 = "Realeza Silitídeo"
    IJ_DB_RAID_AQ40_BOSS_STORY_15544 =
        "A realeza Silithid consiste em Lord Kri, Princesa Yauj e Vem. Este trio mortal serve o império Qiraji coordenando os enxames de insectóides. Eles lutam como uma unidade coesa, ficando furiosos se um deles cair em combate."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_lordkri = "Lorde Kri"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_lordkri =
        "Lorde Kri envenena a raid. Afaste-se da nuvem que ele deixa ao morrer."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_25812 = "Salva Tóxica"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_25812 =
        "Envenena vários jogadores e causa dano de Natureza periódico. O veneno acumula."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_19983 = "Cutilada"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_19983 =
        "Causa dano Físico ao alvo e a inimigos próximos à frente de Lorde Kri."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_3391 = "Surra"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_3391 =
        "Concede dois ataques extras."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_25786 = "Vapores Tóxicos"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_25786 =
        "Lorde Kri deixa uma nuvem de veneno ao morrer. Saia da nuvem para evitar dano de Natureza."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_princessyauj = "Princesa Yauj"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_princessyauj =
        "Interrompa Cura Maior e prepare-se para pegar as crias que aparecem quando Yauj morre."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_19408 = "Pânico"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_19408 =
        "Causa medo nos jogadores próximos."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_24213 = "Devastar"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_24213 =
        "Causa dano Físico ao alvo."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_25807 = "Cura Maior"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_25807 =
        "Lança uma cura poderosa em si mesma ou em outro membro do trio. Interrompa o lançamento."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_vem = "Vem"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_vem =
        "Vem investe contra jogadores e os repele. O último membro do trio a morrer determina o saque."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_26561 = "Investida do Berserker"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_26561 =
        "Investe contra um jogador."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_18813 = "Repelir"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_18813 =
        "Repele o alvo."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_19128 = "Derrubada"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_19128 =
        "Derruba o alvo."
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_NAME_25790 = "Vingança"
    IJ_DB_RAID_AQ40_BOSS_15544_ABILITY_EFFECT_25790 =
        "Quando Vem morre, os membros sobreviventes do trio ganham velocidade de ataque e causam mais dano Físico."
    IJ_DB_RAID_AQ40_BOSS_NAME_15516 = "Guarda de Batalha Sartura"
    IJ_DB_RAID_AQ40_BOSS_STORY_15516 = "Battleguard Sartura é o líder dos guardas de batalha Qiraji."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_26084 = "Redemoinho"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_26084 =
        "Causa dano Físico repetido aos jogadores próximos enquanto Sartura gira. Saia do caminho dela."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_25174 = "Cutilada Destruidora"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_25174 =
        "Causa dano Físico ao alvo e a inimigos próximos, reduzindo a armadura deles."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_8269 =
        "Abaixo de 20% de vida, Sartura se enfurece, aumentando o dano e a velocidade de ataque."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_royalguards = "Guardas Reais de Sartura"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_royalguards =
        "Sartura começa a luta com três guardas. Priorize os guardas para reduzir o número de redemoinhos ativos."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_26686 = "Redemoinho"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_26686 =
        "Um Guarda Real gira, causando dano Físico repetido aos jogadores próximos."
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_NAME_19813 = "Repulsão"
    IJ_DB_RAID_AQ40_BOSS_15516_ABILITY_EFFECT_19813 =
        "Um Guarda Real repele seu alvo."
    IJ_DB_RAID_AQ40_BOSS_NAME_15510 = "Fankriss, o Inflexível"
    IJ_DB_RAID_AQ40_BOSS_STORY_15510 =
        "Um colossal saqueador de areia e cria do lendário Ouro, Fankriss, o Inflexível, habita nas profundezas dos túneis do Templo de Ahn'Qiraj. Ele protege ferozmente os caminhos subterrâneos do templo, emboscando intrusos ao lado de ondas intermináveis ​​de filhotes de silitídeos."
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_NAME_25646 = "Ferida Mortal"
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_EFFECT_25646 =
        "Reduz a cura recebida a cada acúmulo. Troque de tank antes que ele acumule muitas cargas."
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_NAME_720 = "Enredar"
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_EFFECT_720 =
        "Teleporta um jogador para um túnel lateral e o imobiliza. Pegue as crias que chegarem à raid."
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_NAME_spawnoffankriss = "Crias de Fankriss"
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_EFFECT_spawnoffankriss =
        "Vermes entram na luta. Mate-os rapidamente antes que entrem em fúria."
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_NAME_26662 = "Fúria"
    IJ_DB_RAID_AQ40_BOSS_15510_ABILITY_EFFECT_26662 =
        "Um verme sobrevivente entra em fúria e causa muito mais dano."
    IJ_DB_RAID_AQ40_BOSS_NAME_15299 = "Viscidus"
    IJ_DB_RAID_AQ40_BOSS_STORY_15299 =
        "Viscidus é um lodo enorme e nocivo que se esconde nas profundezas escuras do templo. Acredita-se que seja uma entidade antiga e gelatinosa mantida pelos Qiraji, é quase imune a danos físicos e deve ser congelada antes de ser quebrada em pedaços vulneráveis."
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_NAME_25991 = "Salva de Setas Venenosas"
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_EFFECT_25991 =
        "Causa dano de Natureza e envenena vários jogadores. Remova o veneno para interromper o dano periódico."
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_NAME_25993 = "Choque Venenoso"
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_EFFECT_25993 =
        "Causa dano de Natureza a jogadores próximos."
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_NAME_25989 = "Toxina"
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_EFFECT_25989 =
        "Poças de veneno se formam no chão. Saia delas para evitar dano."
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_NAME_25937 = "Congelamento"
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_EFFECT_25937 =
        "Acerte Viscidus com ataques de Gelo para desacelerá-lo e congelá-lo. Depois, despedace-o com ataques corpo a corpo rápidos."
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_NAME_25938 = "Estilhaçar"
    IJ_DB_RAID_AQ40_BOSS_15299_ABILITY_EFFECT_25938 =
        "Viscidus se divide em um glóbulo a cada 5% completos de vida restante. Cada glóbulo morto remove 5% da vida máxima dele. Mate os glóbulos antes que cheguem ao centro e se juntem a ele."
    IJ_DB_RAID_AQ40_BOSS_NAME_15509 = "Princesa Huhuran"
    IJ_DB_RAID_AQ40_BOSS_STORY_15509 =
        "A Princesa Huhuran é uma enorme vespa silitídeo altamente tóxica estacionada nas profundezas do Templo de Ahn'Qiraj. Ela defende incansavelmente a colmeia, lançando rajadas devastadoras de veneno ácido e ataques frenéticos para derreter a armadura de qualquer um que ouse ameaçar a ninhada Qiraji."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26050 = "Cuspe Ácido"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26050 =
        "Aplica um veneno acumulável ao alvo, causando dano de Natureza periódico."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26051 = "Frenesi"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26051 =
        "Huhuran ganha velocidade de ataque. Caçadores devem remover o frenesi com Tiro Tranquilizante."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26053 = "Veneno Nocivo"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26053 =
        "Envenena um jogador e aliados próximos, causando dano de Natureza e silenciando-os."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26180 = "Picada de Mantícora"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26180 =
        "Adormece até 10 alvos por até 12 segundos. Receber dano pode acordá-los antes. Dispelar o veneno causa dano de Natureza imediato ao alvo afetado."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26052 = "Seta Venenosa"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26052 =
        "Dispara setas venenosas contra vários alvos, causando dano de Natureza e deixando um veneno que causa dano adicional periódico. Durante Fúria, Huhuran dispara uma salva aproximadamente a cada 2 segundos."
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_NAME_26068 = "Fúria"
    IJ_DB_RAID_AQ40_BOSS_15509_ABILITY_EFFECT_26068 =
        "Por volta de 30% de vida, Huhuran entra em fúria. Prepare-se para dano de Natureza contínuo na parte final."
    IJ_DB_RAID_AQ40_BOSS_NAME_15276 = "Os Imperadores Gêmeos"
    IJ_DB_RAID_AQ40_BOSS_STORY_15276 = "Os inteligentes irmãos Vek'lor e Vek'nilash são conhecidos como os Imperadores Gêmeos. Eles governam os qiraji do santuário de seu templo."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_800 = "Teleporte dos Gêmeos"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_800 =
        "Os imperadores trocam de lugar. Os tanks devem permanecer nos lados designados e gerar ameaça no imperador que chegar."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_7393 = "Curar Irmão"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_7393 =
        "Os imperadores compartilham a vida e se curam quando ficam muito próximos. Mantenha-os separados."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_veknilash = "Imperador Vek'nilash"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_veknilash =
        "Vek'nilash ataca corpo a corpo. Use dano Físico e Sagrado contra ele e mantenha-o longe de Vek'lor."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26613 = "Golpe Desequilibrante"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26613 =
        "Causa alto dano Físico e reduz temporariamente a Defesa do alvo."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26007 = "Gancho"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26007 =
        "Atinge e repele um jogador próximo."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_veklor = "Imperador Vek'lor"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_veklor =
        "Vek'lor ataca com feitiços à distância. Um bruxo com equipamento de resistência à Sombra pode tanká-lo à distância para reduzir o dano de Seta Sombria. Mantenha-o longe de Vek'nilash."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26006 = "Seta Sombria"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26006 =
        "Lança uma seta contra seu alvo, causando dano de Sombra."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26607 = "Nevasca"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26607 =
        "Faz chover gelo sobre uma área, causando dano de Gelo. Saia da área afetada."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_568 = "Erupção Arcana"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_568 =
        "Causa dano Arcano e repele jogadores próximos a Vek'lor. Fique fora do alcance corpo a corpo quando possível."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_qirajibugs = "Insetos Qiraji"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_qirajibugs =
        "Escaravelhos e escorpiões atacam durante o encontro. Mantenha-os longe de jogadores vulneráveis."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26050 = "Cuspe Ácido"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26050 =
        "Os insetos aplicam um veneno acumulável ao alvo, causando dano de Natureza periódico."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_6016 = "Perfurar Armadura"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_6016 =
        "Os insetos reduzem a armadura do alvo."
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_NAME_26059 = "Explodir"
    IJ_DB_RAID_AQ40_BOSS_15276_ABILITY_EFFECT_26059 =
        "Ao explodir, um inseto qiraji morre e causa dano de Fogo aos jogadores próximos. Afaste-se."
    IJ_DB_RAID_AQ40_BOSS_NAME_15517 = "ouro"
    IJ_DB_RAID_AQ40_BOSS_STORY_15517 =
        "O antigo verme da areia, Ouro, é um ser de poder lendário. Há rumores de que ele foi criado pelo próprio Velho Deus C'Thun como uma zombaria da vida. Sua pele é anormalmente espessa, quase inexpugnável. É flexível e permite que ele se mova com a velocidade e a graça de uma criatura muito menor."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26103 = "Varredura"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26103 =
        "Causa dano Físico e repele jogadores próximos."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26102 = "Rajada de Areia"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26102 =
        "Causa dano de Natureza e atordoa os jogadores à frente de Ouro. Mantenha a raid longe da frente dele."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26063 = "Submergir"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26063 =
        "Ouro se enterra e volta à superfície depois. Observe os montes de terra em movimento e saia do caminho deles."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26060 = "Invocar Escaravelhos de Ouro"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26060 =
        "Escaravelhos de Ouro podem aparecer quando Ouro volta à superfície. Pegue-os antes que cheguem à raid."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26617 = "Invocar Monte de Ouro"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26617 =
        "Montes de terra podem aparecer durante a luta. Mantenha distância para evitar o tremor."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26093 = "Tremor"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26093 =
        "Um monte sacode o chão e causa dano a jogadores próximos."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26616 = "Pedregulho"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26616 =
        "Durante Fúria, Ouro pode arremessar um pedregulho contra um jogador."
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_NAME_26615 = "Fúria"
    IJ_DB_RAID_AQ40_BOSS_15517_ABILITY_EFFECT_26615 =
        "Por volta de 20% de vida, Ouro entra em fúria e para de submergir."
    IJ_DB_RAID_AQ40_BOSS_NAME_15727 = "C'Thun"
    IJ_DB_RAID_AQ40_BOSS_STORY_15727 =
        "C'Thun é o Antigo Deus da loucura e do caos, uma das quatro criaturas antigas e poderosas que governaram o mundo de Azeroth há muito tempo antes de serem derrotados e aprisionados pelos servos dos titãs. C'Thun criou o qiraji e residia na cidade de Ahn'Qiraj em Silithus."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_stageone = "Fase Um: Olho de C'Thun"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_stageone =
        "Espalhe-se para limitar os saltos do Raio Ocular e mova-se ao redor do Olho para evitar o Olhar Sombrio. Derrote o Olho para iniciar a Fase Dois."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26134 = "Raio Ocular"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26134 =
        "Causa dano de Natureza e salta para jogadores próximos, com dano crescente a cada salto. Os Tentáculos Oculares Gigantes também o lançam na Fase Dois."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26029 = "Olhar Sombrio"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26029 =
        "O Olho varre a sala com um raio letal. Mova-se no sentido da rotação para ficar à frente do raio."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26143 = "Açoite Mental"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26143 =
        "Tentáculos Oculares canalizam dano de Sombra e desaceleram seus alvos. Interrompa a canalização."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26141 = "Cortar Tendão"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26141 =
        "Tentáculos de Garra desaceleram seus alvos. Tentáculos de Garra Gigantes também usam essa habilidade na Fase Dois."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_stagetwo = "Fase Dois: C'Thun"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_stagetwo =
        "Controle os tentáculos gigantes enquanto os jogadores no estômago matam os Tentáculos de Carne para deixar C'Thun vulnerável a muito mais dano."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26156 = "Carapaça de C'Thun"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26156 =
        "C'Thun recebe 99% menos dano enquanto está protegido pela carapaça. Mate os Tentáculos de Carne no estômago para abrir uma janela de dano."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_6524 = "Tremor de Terra"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_6524 =
        "Tentáculos de Garra Gigantes atordoam jogadores próximos por 2 segundos."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26332 = "Invocar Tentáculo Bucal"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26332 =
        "Um Tentáculo Bucal engole um jogador e o envia para o estômago de C'Thun."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26476 = "Ácido Digestivo"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26476 =
        "Jogadores no estômago recebem mais dano de Natureza a cada acúmulo. Use a plataforma de saída antes que o dano se torne letal."
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_NAME_26235 = "Enfraquecido"
    IJ_DB_RAID_AQ40_BOSS_15727_ABILITY_EFFECT_26235 =
        "Mate os dois Tentáculos de Carne dentro do estômago para deixar C'Thun vulnerável por cerca de 45 segundos. Concentre o dano nele durante essa janela."

    -- KARA10
    IJ_DB_RAID_KARA10_NAME = "Salões inferiores de Karazhan"
    IJ_DB_RAID_KARA10_STORY =
        "A parte inferior de Karazhan é um eco assustador do passado vibrante da torre, onde convidados e servos espectrais estão eternamente ligados a um único momento no tempo. Vereadores e duques vagam por esses corredores como fantasmas atormentados, muitas vezes inconscientes de sua própria morte e ainda exigindo o luxo do serviço de quarto e de um bom vinho. Abaixo da superfície dessas festividades fantasmagóricas, no entanto, existe uma realidade mais sombria: a torre se tornou um ponto focal para artefatos amaldiçoados como a Foice de Eluna e é rondada por um bando cruel de worgens. Aqueles que navegam por esses corredores devem enfrentar espíritos presos em um ciclo de loucura e o castelão morto-vivo que mantém os segredos do mestre trancados a sete chaves."

    -- KARA10 Bosses
    IJ_DB_RAID_KARA10_BOSS_NAME_61319 = "Mestre Ferreiro Rolfen"
    IJ_DB_RAID_KARA10_BOSS_STORY_61319 =
        "Os ferreiros de Karazhan já foram encarregados de manter o intrincado armamento e armadura dos convidados de Medivh. Na morte, o Mestre Ferreiro Rolfen permanece em sua bigorna, embora seu trabalho agora seja alimentado pelas essências espectrais que permeiam a torre. Diz-se que ele guarda raros planos de ferraria que muitos matariam para possuir, garantindo que mesmo na vida após a morte, a forja do Profeta nunca esfrie de verdade."
    IJ_DB_RAID_KARA10_BOSS_NAME_61221 = "Rainha da Ninhada Araxxna"
    IJ_DB_RAID_KARA10_BOSS_STORY_61221 =
        "A energia misteriosa e misteriosa que vaza dos experimentos de Medivh distorceu a vida selvagem natural dentro das fundações da torre. Araxxna, um enorme aracnídeo, reivindicou os cantos sombreados dos corredores inferiores como seu local de nidificação. Ela e sua ninhada interminável festejam com os espíritos perdidos e exploradores incautos que vagam muito longe dos aposentos dos hóspedes, tecendo teias de mana solidificada para capturar suas presas."
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_NAME_57056 = "Mordida Sanguessuga"
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_EFFECT_57056 = "Causa dano de Natureza e reduz a cura recebida em 25% por 10 segundos.\n\nEste efeito de Veneno pode ser removido."
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_NAME_57063 = "Salva de Veneno da Ninhada"
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_EFFECT_57063 = "Causa dano de Natureza aos inimigos próximos e os envenena, causando dano adicional de Natureza a cada 3 segundos por 12 segundos.\n\nRemova o veneno rapidamente."
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_NAME_30008 = "Ovos de Teiatece"
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_EFFECT_30008 = "Aproximadamente a cada 30 segundos, Araxxna gera dois Ovos de Teiatece. Cada ovo eclode em um Rastejante Teiatece após cerca de 20 segundos se não for destruído.\n\nDestrua os ovos antes que eclodam. Os ovos restantes ainda podem eclodir após a morte de Araxxna."
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_NAME_61206 = "Rastejante Teiatece"
    IJ_DB_RAID_KARA10_BOSS_61221_ABILITY_EFFECT_61206 = "Cada Ovo de Teiatece que não for destruído a tempo eclode em um Rastejante Teiatece."
    IJ_DB_RAID_KARA10_BOSS_NAME_61224 = "Grizikil"
    IJ_DB_RAID_KARA10_BOSS_STORY_61224 =
        "Colecionador por natureza, a criatura conhecida como Grizikil espreita no final dos salões de hóspedes, cercada por uma montanha de bugigangas roubadas. Entre seus tesouros mais bizarros está uma vela comicamente grande, um castiçal colossal considerado essencial para experimentos estranhos na Biblioteca do Mestre. Ele protege ferozmente seu estoque, vendo qualquer um que se aproxima como ladrões comuns procurando saquear seus “símbolos de status”."
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_NAME_57091 = "Onda de Chamas"
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_EFFECT_57091 = "Canaliza por 9 segundos, causando dano de Fogo a si mesmo e aos inimigos em um raio de 10 jardas a cada 3 segundos.\n\nAfaste-se de Grizikil enquanto ele canaliza."
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_NAME_57093 = "Chuva de Fogo Grell"
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_EFFECT_57093 = "Cria uma área de fogo que dura 20 segundos, causando dano de Fogo a cada 3 segundos aos inimigos dentro dela.\n\nSaia da área afetada."
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_NAME_57094 = "Bola de Fogo Grell"
    IJ_DB_RAID_KARA10_BOSS_61224_ABILITY_EFFECT_57094 = "Causa dano de Fogo a um inimigo e dano adicional de Fogo a cada 2 segundos por 6 segundos."
    IJ_DB_RAID_KARA10_BOSS_NAME_61223 = "Senhor das Garras Howlfang"
    IJ_DB_RAID_KARA10_BOSS_STORY_61223 =
        "Clawlord Howlfang é o líder tirânico dos worgens que infestaram Karazhan. Atraído pela presença da Foice de Eluna – que foi trazida para a torre por um misterioso Cavaleiro das Trevas – Howlfang afirmou seu domínio sobre as várias tribos que espreitam nas sombras. Ao cortar seu domínio, pode-se esperar reprimir a devastação selvagem que ameaça consumir os salões inferiores."
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_NAME_57076 = "Mordida Babante"
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_EFFECT_57076 = "Causa dano Físico e faz o alvo sangrar a cada 1,5 segundo por 12 segundos."
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_NAME_57083 = "Presença Aterrorizante"
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_EFFECT_57083 = "Reduz a armadura e o dano causado pelos inimigos em um raio de 10 jardas. Este efeito acumula e dura 10 segundos.\n\nMantenha apenas um tanque próximo de Howlfang enquanto o outro espera fora da linha de visão. Troquem de posição conforme os acúmulos aumentam, permitindo que o tanque anterior saia da linha de visão e deixe o efeito expirar. Cerca de 15 acúmulos podem servir de referência para a troca, mas a raid deve decidir o momento.\n\nOs causadores de dano também devem sair da linha de visão para resetar os acúmulos conforme necessário, geralmente com menos frequência que os tanques."
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_NAME_57084 = "Maldição de Shadowbane"
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_EFFECT_57084 = "Amaldiçoa os inimigos próximos, reduzindo a cura recebida em 50% por 10 minutos.\n\nRemova a maldição imediatamente, priorizando os tanques."
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_NAME_57082 = "Frenesi de Sangue"
    IJ_DB_RAID_KARA10_BOSS_61223_ABILITY_EFFECT_57082 = "Ao atingir cerca de 30% de vida, aumenta a velocidade de ataque corpo a corpo em 35% por 2 minutos."
    IJ_DB_RAID_KARA10_BOSS_NAME_61222 = "Lorde Blackwald II"
    IJ_DB_RAID_KARA10_BOSS_STORY_61222 =
        "Lorde Blackwald II é um ser miserável que se deleitou com a sombria aquisição da Foice de Eluna. Sua malevolência ressoa pelos corredores, encontrando uma satisfação distorcida na posse da poderosa e amaldiçoada relíquia. Ele guarda o artefato com um fanatismo nascido da exposição de longo prazo ao seu poder limitado pelas sombras, servindo como um lembrete sombrio de que os residentes de Karazhan são tão prisioneiros de seus próprios desejos quanto das paredes da torre."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57066 = "Tempestade do Ceifador"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57066 = "Causa dano Físico aos inimigos em um raio de 8 jardas após uma conjuração de 1,5 segundo.\n\nAfaste-se de Blackwald enquanto ele conjura."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57073 = "Dádiva de Blackwald"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57073 = "Amaldiçoa um inimigo, reduzindo todos os atributos em 20% por 1 hora.\n\nRemova a maldição rapidamente."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57074 = "Bênção de Blackwald"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57074 = "Aumenta as velocidades de ataque e conjuração e o tamanho de Blackwald em 11% por 2 minutos. Este efeito acumula."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57075 = "Alma Fortalecida"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57075 = "Aumenta a velocidade de ataque e o tamanho de um inimigo em 25%, causando dano de Sombra a cada 2 segundos por 10 segundos."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_61194 = "Presa Furiosa de Shadowbane"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_61194 = "Blackwald invoca um Presa Furiosa de Shadowbane aproximadamente 30 segundos após o início da luta e, depois, aproximadamente a cada 45 segundos."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57081 = "Turbilhão de Garras"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57081 = "Causa dano Físico aos inimigos próximos, reduz a armadura deles em 499 e os faz sangrar a cada segundo por 12 segundos."
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_NAME_57082 = "Frenesi de Sangue"
    IJ_DB_RAID_KARA10_BOSS_61222_ABILITY_EFFECT_57082 = "Ao atingir cerca de 30% de vida, aumenta a velocidade de ataque corpo a corpo em 35% por 2 minutos."
    IJ_DB_RAID_KARA10_BOSS_NAME_61225 = "Moroes"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57095 = "Poeira Cintilante"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57095 = "Atordoa um inimigo, geralmente o tanque atual, por 10 segundos.\n\nUse uma Poção de Ação Desimpedida antes de Poeira Cintilante para prevenir o atordoamento."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57096 = "Bomba de Fumaça"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57096 = "Silencia os inimigos na área afetada por 10 segundos, impedindo conjurações.\n\nDissipe o efeito Mágico rapidamente, priorizando os tanques e curadores.\n\nEspalhem-se e posicionem os curadores em lados opostos para reduzir o risco de vários curadores serem silenciados juntos."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57097 = "Chute Desequilibrante"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57097 = "Causa dano Físico a um inimigo, repele-o e o atordoa por 4 segundos.\n\nOs tanques devem alternar provocações para manter Moroes neles. Os causadores de dano devem ficar abaixo de ambos os tanques na ameaça."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57098 = "Concussão Agonizante"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57098 = "Reduz a velocidade de movimento em 50% e a velocidade de ataque em 30% por 30 segundos."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57099 = "Explosão Sombria"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57099 = "Causa dano de Sombra a um inimigo."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_27564 = "Reflexão"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_27564 = "Reflete feitiços nocivos por 5 segundos.\n\nRemova o bônus Mágico ou pare de lançar feitiços nocivos em Moroes até o efeito expirar."
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_NAME_57100 = "Maldição de Moroes"
    IJ_DB_RAID_KARA10_BOSS_61225_ABILITY_EFFECT_57100 = "Reduz a velocidade de conjuração dos inimigos próximos em 60% por 15 segundos.\n\nRemova a maldição rapidamente."

    IJ_DB_RAID_KARA10_BOSS_STORY_61225 =
        "O castelão amaldiçoado e morto-vivo de Karazhan, Moroes continua seus deveres como se o mestre ainda estivesse na residência. Ele é um protetor astuto e feroz do funcionamento interno da torre, guardando especificamente a Chave das Câmaras Superiores. Embora ele pareça um simples servo, sua habilidade em combate e sua recusa em permitir que olhares indiscretos entrem nas seções proibidas da torre fazem dele um dos obstáculos mais formidáveis ​​em Lower Karazhan."

    IJ_LOOT_NAME_61674 = "Energia Ley Sobrecarregada"

    -- Naxx
    IJ_DB_RAID_NAXX_NAME = "Naxxramas"
    IJ_DB_RAID_NAXX_STORY =
        "Naxxramas era originalmente um antigo zigurate nerubiano subterrâneo. Durante a Guerra da Aranha, o morto-vivo Anub'arak liderou um exército de nerubianos Flagelados para conquistar o zigurate para o Lich Rei Ner'zhul. Sob a supervisão de Anub'arak, o Flagelo alterou a estrutura em uma potente máquina de guerra."

    -- Naxx Links
    IJ_DB_RAID_NAXX_LINK_NECROPOLIS = "A Necrópole Superior"
    IJ_DB_RAID_NAXX_LINK_NAXX = "Naxxramas"

    -- Naxx Bosses
    IJ_DB_RAID_NAXX_BOSS_NAME_16028 = "Patchwork"
    IJ_DB_RAID_NAXX_BOSS_STORY_16028 =
        "Patchwerk é uma das abominações mais poderosas de Kel'Thuzad. Sua força e velocidade foram um choque para aqueles que o enfrentaram em combate. Longe de ser um morto-vivo lento e estúpido, Patchwerk usou seu imenso poder para pulverizar qualquer adversário com uma série de ataques potentes e poderosos. Quando a notícia de sua existência chegou aos ouvidos da Irmandade, ninguém acreditou nas histórias de uma abominação com tamanha velocidade e força. Menos ainda acreditaram quando ele caiu pela primeira vez."
    IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_NAME_28308 = "Golpe Odioso"
    IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_EFFECT_28308 =
        "Golpe Odioso causa alto dano Físico. Costuma acertar o melee elegível com mais pontos de vida atuais fora do alvo principal de Patchwerk. Mantenha os offtanks designados com a vida cheia."
    IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_NAME_28131 = "Enfurecer"
    IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_EFFECT_28131 =
        "Abaixo de 5% de vida, Patchwerk ataca mais rápido e causa mais dano."
    IJ_DB_RAID_NAXX_BOSS_NAME_15931 = "Grobbulus"
    IJ_DB_RAID_NAXX_BOSS_STORY_15931 =
        "Carregando o mesmo lodo pestilento que flui por Naxxramas em sua forma enorme, Grobbulus é um gigante de carne, o primeiro bem-sucedido de seu tipo, criado para construir um exército formidável capaz de espalhar rapidamente a praga de mortos-vivos, injetando o lodo vivo nos corpos de seu inimigo. O destinatário desta injeção geralmente fugiria para seus aliados, trazendo-os com ele."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28169 = "Injeção Mutante"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28169 =
        "Afaste-se da raid antes que a doença expire ou seja dispelada. A remoção provoca uma explosão e deixa uma nuvem venenosa na posição do jogador afetado."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28206 = "Explosão Mutagênica"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28206 =
        "A injeção explode e causa dano ao redor do jogador afetado."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28240 = "Nuvem Venenosa"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28240 =
        "Grobbulus deixa nuvens venenosas pelo caminho. A Injeção Mutante também cria uma nuvem. Mova o chefe e fique fora das nuvens."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28157 = "Jato de Lodo"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28157 =
        "Espalha lodo à frente de Grobbulus. Vire o chefe para longe da raid e pegue os lodos que aparecerem."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28361 = "Nuvem de Doença"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28361 =
        "Os lodos espalham uma nuvem que causa dano ao redor deles. Tanke-os longe da raid."
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28137 = "Corrente de Lodo"
    IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28137 =
        "Grobbulus lança uma corrente de lodo no alvo."
    IJ_DB_RAID_NAXX_BOSS_NAME_15932 = "Glúteo"
    IJ_DB_RAID_NAXX_BOSS_STORY_15932 =
        "O cão pestilento morto-vivo Gluth fica obedientemente dentro de Naxxramas, aguardando ordens de seus mestres. O apetite de Gluth é tão voraz que nem mesmo os vivos eram suficientes para saciar sua fome. Há rumores de que Feugen alimentava-o diariamente com um exército de zumbis, que Gluth usa para unir sua própria carne em decomposição, reciclando os restos de mortos-vivos fracos demais para serem usados ​​em combate."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_25646 = "Ferida Mortal"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_25646 =
        "Reduz a cura recebida a cada acúmulo. Troque de tank antes que ele acumule muitas cargas."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_28371 = "Frenesi"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_28371 =
        "Aumenta a velocidade de ataque de Gluth. Caçadores devem removê-lo com Tiro Tranquilizante."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_29685 = "Rugido Aterrorizante"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_29685 =
        "Causa medo nos jogadores próximos. Use Proteção contra Medo no tank ativo ou ative Ira Furiosa antes do rugido. O Totem Sísmico pode remover o medo dos membros próximos do grupo."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_zombiechow = "Comida de Zumbi"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_zombiechow =
        "Gluth pode devorar os zumbis que se aproximarem e recuperar vida. Desacelere-os e conduza-os para longe de Gluth e da raid."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_29306 = "Ferida Infeccionada"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_29306 =
        "Os ataques dos zumbis aplicam um efeito acumulável que aumenta o dano Físico recebido."
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_28374 = "Dizimar"
    IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_28374 =
        "Reduz jogadores e zumbis a cerca de 5% da vida máxima. Os zumbis correm em direção a Gluth. Cure a raide e mate os zumbis antes que cheguem ao chefe."
    IJ_DB_RAID_NAXX_BOSS_NAME_15928 = "Tádio"
    IJ_DB_RAID_NAXX_BOSS_STORY_15928 =
        "Remontada a partir da carne de mulheres e crianças inocentes, esta enorme abominação reside num dos laboratórios experimentais de Naxxramas, flanqueada por duas enormes criaturas – Stalagg e Feugen. Poderosos raios de eletricidade percorrem o laboratório, sobrecarregando Thaddius e seus asseclas. Diz-se que as almas contidas em Thaddius estão fundidas – eternamente presas dentro daquela imunda prisão de carne."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_stageone = "Fase Um: Stalagg e Feugen"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_stageone =
        "Designe um tank para cada plataforma e derrote os dois adds juntos."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28337 = "Atração Magnética"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28337 =
        "Stalagg e Feugen puxam os tanks para as plataformas opostas. Pegue o novo alvo após cada troca."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28125 = "Pisão de Guerra"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28125 =
        "Os dois adds podem pisotear, causando dano Físico e repelindo jogadores próximos independentemente do recurso que usam."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28134 = "Surto de Poder"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28134 =
        "Stalagg ganha velocidade de ataque."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28135 = "Campo Estático"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28135 =
        "Feugen queima mana e causa dano de Natureza a quem usa mana em até 30 jardas. Isso inclui os tanks de mana enquanto estiverem tankando Feugen. Quem usa raiva ou energia escapa do efeito."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_stagetwo = "Fase Dois: Thaddius"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_stagetwo =
        "Atravesse para a plataforma de Thaddius após derrotar Stalagg e Feugen. Combine um lado para cada carga antes do pull."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28089 = "Mudança de Polaridade"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28089 =
        "Atribui ou altera a carga de cada jogador. Jogadores próximos com cargas opostas causam dano uns aos outros. Agrupe-se com quem tem a mesma carga e troque de lado rapidamente se a sua mudar."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28059 = "Carga Positiva"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28059 =
        "Junte-se ao grupo positivo. Jogadores próximos com a mesma carga aumentam seu dano."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28084 = "Carga Negativa"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28084 =
        "Junte-se ao grupo negativo. Jogadores próximos com a mesma carga aumentam seu dano."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28167 = "Cadeia de Raios"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28167 =
        "Causa dano de Natureza e salta entre jogadores."
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28299 = "Esfera Elétrica"
    IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28299 =
        "Thaddius lança uma esfera elétrica que causa dano de Natureza."
    IJ_DB_RAID_NAXX_BOSS_NAME_15956 = "Anub'Rekhan"
    IJ_DB_RAID_NAXX_BOSS_STORY_15956 =
        "Um dos lacaios criados pelo Lich King foi o Lorde da Cripta Anub'Rekhan. Em vida, ele foi um dos senhores aranhas mais poderosos dos nerubianos. Agora, ele guarda as portas da Asa de Aranha."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28783 = "Empalar"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28783 =
        "Espinhos surgem em linha na direção de um jogador, causando dano e lançando para o alto quem for atingido. Espalhe-se para reduzir o número de atingidos."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_cryptguards = "Guardas da Cripta"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_cryptguards =
        "Pegue os guardas e vire-os para longe da raid. Mate-os antes que o dano sobrecarregue os tanks."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_26350 = "Cutilada"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_26350 =
        "Causa dano Físico ao alvo e a inimigos próximos."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28969 = "Cuspe Ácido"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28969 =
        "Aplica um veneno acumulável que causa dano de Natureza periódico."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28991 = "Teia"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28991 =
        "O guarda imobiliza jogadores próximos com teias."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28747 = "Enfurecer"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28747 =
        "O guarda fica mais perigoso com pouca vida."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28864 = "Invocar Escaravelhos Cadavéricos"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28864 =
        "Escaravelhos podem sair de cadáveres. Pegue-os antes que cheguem à raid."
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28785 = "Enxame de Gafanhotos"
    IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28785 =
        "Anub'Rekhan fica mais lento e libera um enxame que causa dano e silencia jogadores próximos. Conduza-o para longe da raide até o enxame acabar."
    IJ_DB_RAID_NAXX_BOSS_NAME_15953 = "Grã-viúva Faerlina"
    IJ_DB_RAID_NAXX_BOSS_STORY_15953 =
        "Outrora um dos membros de alto escalão do Culto dos Amaldiçoados sob o comando de Kel'Thuzad, na morte ela cria e cuida da quantidade aparentemente infinita de aracnídeos que enxameiam das profundezas da cidadela. Mestre em venenos, ela tem uma compreensão aguçada do que faz os mortais sofrerem. Os venenos que ela inventa vêm dos filhotes produzidos por Maexxna."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28794 = "Chuva de Fogo"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28794 =
        "Faz chover fogo sobre uma área. Saia da área afetada."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28796 = "Salva de Setas Venenosas"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28796 =
        "Causa dano de Natureza e envenena vários jogadores. Remova o veneno para interromper o dano periódico."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28798 = "Enfurecer"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28798 =
        "Faerlina se enfurece, aumentando o dano e a velocidade de ataque. Prepare cura extra e defensivos para o tank."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_followers = "Seguidores de Naxxramas"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_followers =
        "Mantenha os seguidores sob controle. A investida e o silêncio podem atrapalhar jogadores próximos."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_25821 = "Investida"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_25821 =
        "Um seguidor investe contra um jogador."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_29943 = "Silêncio"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_29943 =
        "Um seguidor silencia jogadores próximos."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_worshippers = "Adoradores de Naxxramas"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_worshippers =
        "Mantenha os adoradores vivos para que os sacerdotes possam usá-los para remover o Enrage de Faerlina."
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28732 = "Abraço da Viúva"
    IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28732 =
        "Use Controle Mental em um Adorador de Naxxramas e mande-o lançar Abraço da Viúva em Faerlina assim que ela enfurecer. A magia sacrifica o Adorador e bloqueia brevemente as magias de Natureza de Faerlina."
    IJ_DB_RAID_NAXX_BOSS_NAME_15952 = "Maexxna"
    IJ_DB_RAID_NAXX_BOSS_STORY_15952 =
        "Uma enorme aranha retirada das profundezas das montanhas de Nortúndria há muitos séculos. Ela foi capturada na terrível cidadela de Naxxramas, onde dá à luz sua ninhada. Ela se alimenta daqueles que são tolos o suficiente para entrar na necrópole, alimentando suas crias com seus cadáveres e produzindo aranha após aranha que Kel'Thuzad usa para seus próprios fins imundos."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28622 = "Casulo de Teia"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28622 =
        "Maexxna prende jogadores em casulos. Destrua os casulos para libertá-los."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_29484 = "Jato de Teia"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_29484 =
        "Causa dano de Natureza e atordoa a raid. Cure e proteja o tank antes que o jato atinja o grupo."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28741 = "Choque Venenoso"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28741 =
        "Causa dano de Natureza à frente de Maexxna. Vire-a para longe da raid."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28776 = "Veneno Necrótico"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28776 =
        "Reduz muito a cura recebida. Remova o veneno do tank rapidamente."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28747 = "Enfurecer"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28747 =
        "Abaixo de 30% de vida, Maexxna causa mais dano e ataca mais rápido. Guarde as habilidades defensivas dos tanques para esse momento."
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_29434 = "Invocar Aranhote de Maexxna"
    IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_29434 =
        "Maexxna invoca aranhotes cerca de 30 segundos após o início da luta e depois a cada 40 segundos. Mate-os rapidamente com dano em área."
    IJ_DB_RAID_NAXX_BOSS_NAME_15954 = "Não, o Arauto da Peste"
    IJ_DB_RAID_NAXX_BOSS_STORY_15954 =
        "Noth, o Arauto da Peste, já foi um mago respeitável de Dalaran, que ouviu o chamado do Lich King da mesma forma que Kel'Thuzad. Também movido pelo poder, ele aceitou a convocação para servir às necessidades do Flagelo com suas habilidades em necromancia e tecer maldições. No entanto, quando Noth viu que a Terceira Guerra estava ceifando inúmeras vidas inocentes, ele começou a questionar sua decisão de se juntar a Kel'Thuzad. Kel'Thuzad rapidamente lidou com a crescente compaixão de Noth congelando o coração vivo no peito de Noth."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29213 = "Maldição do Pestífero"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29213 =
        "Amaldiçoa jogadores. Remova a maldição antes que expire para evitar a Ira do Pestífero."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29214 = "Ira do Pestífero"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29214 =
        "Uma maldição expirada causa dano de Sombra imediato e aplica dano periódico aos jogadores próximos."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29208 = "Lampejo"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29208 =
        "Noth se teleporta dentro da sala. Os tanks devem pegá-lo na nova posição."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29212 = "Debilitar"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29212 =
        "Reduz a velocidade de movimento e ataque e diminui a Força."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29247 = "Invocar Esqueleto"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29247 =
        "Pegue os Guerreiros Pestilentos que Noth invoca. Mate as ondas de esqueletos enquanto ele estiver na varanda."
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_15623 = "Cutilada"
    IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_15623 =
        "Os Guerreiros Pestilentos acertam seus alvos e inimigos próximos. Vire-os para longe da raid."
    IJ_DB_RAID_NAXX_BOSS_NAME_15936 = "Heigan, o Imundo"
    IJ_DB_RAID_NAXX_BOSS_STORY_15936 =
        "O cérebro por trás da magia dos caldeirões que rapidamente espalhou a praga dos mortos-vivos por Lordaeron, corrompendo não apenas os humanos, mas também a flora e a fauna da área. Toda a região selvagem ao redor de Lordaeron é agora chamada de “Terras Pestilentas” – graças em grande parte ao trabalho de Heigan."
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_29371 = "Erupção"
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_29371 =
        "O chão entra em erupção em um padrão repetido. Passe pelas áreas seguras na ordem. Quando Heigan se teleporta para a plataforma, as erupções aceleram e toda a raid precisa dançar no chão."
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_29998 = "Febre Decrépita"
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_29998 =
        "Adoece jogadores próximos, causa dano de Natureza periódico e reduz a vida máxima deles."
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_29310 = "Queima de Mana"
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_29310 =
        "Queima a mana dos jogadores próximos a Heigan e causa dano a eles. Designe um tank que usa raiva e mantenha quem usa mana à distância quando possível."
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_30211 = "Teleporte"
    IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_30211 =
        "Heigan teleporta jogadores para a passagem. Evite as criaturas no caminho e volte para a sala."
    IJ_DB_RAID_NAXX_BOSS_NAME_16011 = "Detestar"
    IJ_DB_RAID_NAXX_BOSS_STORY_16011 =
        "Um excelente exemplo de como a praga se manifestou na flora e fauna locais é a trepadeira retorcida Loatheb. Em uma zombaria distorcida da capacidade natural de regeneração do reino vegetal, Loatheb pode invocar esporos mortais que rapidamente espalham um miasma doentio que transforma artes mágicas de cura contra aqueles que as utilizam."
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29194 = "Mente Corrompida"
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29194 =
        "Lançar uma cura bloqueia os outros feitiços de cura do healer por um minuto. Defina uma rotação de cura antes do pull."
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29204 = "Ruína Inevitável"
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29204 =
        "Causa dano de Sombra à raid após um atraso. Planeje defensivos pessoais e consumíveis para esse momento."
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29865 = "Aura Venenosa"
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29865 =
        "Causa dano de Natureza periódico aos jogadores próximos a Loatheb."
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_30281 = "Remover Maldição"
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_30281 =
        "Loatheb remove as maldições que o afetam."
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29232 = "Floração Fúngica"
    IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29232 =
        "Quando um esporo morre, Floração Fúngica aumenta a chance de acerto crítico dos jogadores afetados e impede que gerem ameaça enquanto o bônus estiver ativo. Alterne os grupos designados e mate cada esporo a até 10 jardas do seu grupo, longe de Loatheb e do tank ativo."
    IJ_DB_RAID_NAXX_BOSS_NAME_16061 = "Instrutor Razuvio"
    IJ_DB_RAID_NAXX_BOSS_NAME_16060 = "Gothik, o Colhedor"
    IJ_DB_RAID_NAXX_BOSS_STORY_16060 =
        "Mestre da necromancia e da conjuração, diz-se que Gothik é capaz de atrair legiões de mortos-vivos a qualquer momento. É com a sua orientação que mesmo o mais fraco dos Cavaleiros da Morte pode ressuscitar os mortos."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_stageone = "Fase Um: Ondas de Vivos e Espectros"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_stageone =
        "Divida a raide entre os dois lados do portão. Inimigos mortos no lado dos vivos reaparecem como espectros do outro lado. Coloque um tanque que usa Raiva no lado espectral por causa de Mana Burn. Nos dois lados, priorize os cavaleiros quando estiverem presentes e elimine os aprendizes com dano em área. Coordene as mortes para evitar sobrecarregar um dos lados."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_trainees = "Aprendizes Implacáveis e Espectrais"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_trainees =
        "Os aprendizes vivos usam Derrubada e Garra de Águia. Os espectrais usam Explosão Arcana e Medo."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_deathknights = "Cavaleiros da Morte Implacáveis e Espectrais"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_deathknights =
        "Os vivos usam Interceptar e Marca Sombria. Os espectrais usam Rasgar Armadura e Queima de Mana. No lado espectral, priorize os cavaleiros da morte depois dos cavaleiros montados se Mana Burn estiver pressionando o grupo."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_riders = "Cavaleiros Implacáveis e Espectrais"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_riders =
        "Os cavaleiros usam Aura Profana. Os vivos lançam Salva de Setas Sombrias. Os espectrais usam Frenesi Profano e Drenar Vida, e seus cavalos pisoteiam jogadores próximos."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_stagetwo = "Fase Dois: Gothik"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_stagetwo =
        "Gothik entra na luta após as ondas e se teleporta entre os dois lados. Esteja pronto para pegá-lo em qualquer lado."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_28025 = "Teleporte"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_28025 =
        "Gothik se teleporta para o outro lado do portão. O tank desse lado deve pegá-lo."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_29317 = "Seta Sombria"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_29317 =
        "Gothik causa dano de Sombra ao alvo."
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_28679 = "Ceifar Alma"
    IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_28679 =
        "Aplica uma redução acumulável aos atributos da raid. Derrote Gothik antes que as cargas se acumulem demais."
    IJ_DB_RAID_NAXX_BOSS_NAME_16065 = "Os Quatro Cavaleiros"
    IJ_DB_RAID_NAXX_BOSS_STORY_16065 =
        "Os Quatro Cavaleiros são cavaleiros da morte de elite extremamente poderosos, originalmente criados pelo lich Kel'Thuzad para servir como sua guarda real. Os soldados mais temidos e poderosos de todo o Flagelo, o Arquilich os considerava sua maior criação."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_marks = "Marcas dos Cavaleiros"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_marks =
        "Cada cavaleiro aplica uma marca cumulativa própria aos jogadores próximos. A partir do segundo acúmulo, cada aplicação causa dano de Sombra crescente. Faça a rotação com três acúmulos quando possível e espere as marcas anteriores expirarem. Os espíritos continuam aplicando marcas após a morte dos cavaleiros."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_29061 = "Muralha de Escudos"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_29061 =
        "Cada Cavaleiro pode reduzir muito o dano recebido por volta de 50% e 20% de vida."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_korthazz = "Tano Korth'azz"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_korthazz =
        "Agrupe-se perto do tank de Korth'azz para dividir o dano de Meteoro. Faça a rotação conforme a marca acumular."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28832 = "Marca de Korth'azz"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28832 =
        "Aplica a marca acumulável de Korth'azz aos jogadores próximos."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28884 = "Meteoro"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28884 =
        "Causa alto dano de Fogo dividido entre os jogadores próximos ao impacto."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_mograine = "Grão-lorde Mograine"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_mograine =
        "Mantenha um tank em Mograine e faça a rotação conforme a marca acumular."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28834 = "Marca de Mograine"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28834 =
        "Aplica a marca acumulável de Mograine aos jogadores próximos."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28882 = "Fogo Íntegro"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28882 =
        "Os ataques de Mograine podem causar dano de Fogo periódico ao alvo."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_blaumeux = "Dama Blaumeux"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_blaumeux =
        "Mantenha jogadores designados no canto de Blaumeux e saia das zonas do vazio."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28833 = "Marca de Blaumeux"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28833 =
        "Aplica a marca acumulável de Blaumeux aos jogadores próximos."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28865 = "Consumir"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28865 =
        "As zonas do vazio de Blaumeux causam dano de Sombra a quem ficar nelas. Saia rapidamente."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_zeliek = "Sir Zeliek"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_zeliek =
        "Fique espalhado perto de Zeliek para limitar os saltos de Ira Sagrada."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28835 = "Marca de Zeliek"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28835 =
        "Aplica a marca acumulável de Zeliek aos jogadores próximos."
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28883 = "Ira Sagrada"
    IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28883 =
        "Causa dano Sagrado que aumenta a cada salto entre jogadores próximos."
    IJ_DB_RAID_NAXX_BOSS_NAME_15989 = "Safirão"
    IJ_DB_RAID_NAXX_BOSS_STORY_15989 =
        "Sapphiron é um antigo agente da revoada azul que foi morto por Arthas Menethil e criado como um poderoso ancião gelado. Ele foi posteriormente enviado para os salões de Naxxramas, onde guarda o santuário interno do terrível mestre da cidadela, Kel'Thuzad."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_stageone = "Fase Terrestre"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_stageone =
        "Tanke Sapphiron virado para longe da raid. Fique nos flancos para evitar a cutilada frontal e a varrida de cauda."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_19983 = "Cutilada"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_19983 =
        "Causa dano Físico a jogadores à frente de Sapphiron."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_15847 = "Varrida de Cauda"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_15847 =
        "Atinge e repele jogadores atrás de Sapphiron."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28542 = "Drenar Vida"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28542 =
        "Amaldiçoa jogadores, causa dano de Sombra e cura Sapphiron. Remova a maldição rapidamente."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28547 = "Nevasca"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28547 =
        "Uma nevasca em movimento causa dano de Gelo e desacelera jogadores no caminho. Saia rapidamente."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28531 = "Aura de Gelo"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28531 =
        "Causa dano de Gelo periódico à raid durante toda a luta."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_stagetwo = "Fase Aérea"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_stagetwo =
        "Espalhe-se quando Sapphiron levantar voo. Assim que os blocos de gelo se formarem, fique atrás de um antes do Sopro de Gelo."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28522 = "Seta de Gelo"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28522 =
        "Congela um jogador em um bloco de gelo e causa dano a jogadores próximos. Fique espalhado até os blocos se formarem."
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28524 = "Sopro de Gelo"
    IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28524 =
        "Sapphiron libera uma rajada letal de dano de Gelo. Use um bloco de gelo para quebrar a linha de visão com ele."
    IJ_DB_RAID_NAXX_BOSS_NAME_15990 = "Kel'Thuzad"
    IJ_DB_RAID_NAXX_BOSS_STORY_15990 =
        "Outrora um mago proeminente do Kirin Tor, Kel'Thuzad foi seduzido pelos sussurros sombrios do Lich King. Agora um Arquilich tremendamente poderoso, ele serve como governante de Naxxramas e comandante do Flagelo em Lordaeron, cumprindo zelosamente a vontade de seu mestre de extinguir toda a vida em Azeroth."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_stageone = "Fase Um: Ondas de Mortos-vivos"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_stageone =
        "Fique perto do centro e sobreviva às ondas periódicas de mortos-vivos que avançam das alcovas. Jogadores à distância cuidam dos soldados e tecelões de almas, enquanto os tanques pegam as abominações."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28457 = "Explosão Sombria"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28457 =
        "Soldados da Vastidão Gélida podem explodir perto dos jogadores. Mate-os antes que cheguem ao grupo."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_25646 = "Ferida Mortal"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_25646 =
        "Abominações Imparáveis reduzem a cura recebida a cada acúmulo."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28459 = "Lamento das Almas"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28459 =
        "Tecelões de Almas podem causar dano e repelir jogadores próximos. Mate-os à distância."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_stagetwo = "Fase Dois: Kel'Thuzad"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_stagetwo =
        "Espalhe-se quando Kel'Thuzad entrar na luta. Designe jogadores para interromper a Seta de Gelo de alvo único."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28478 = "Seta de Gelo"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28478 =
        "Causa alto dano de Gelo a um alvo. Interrompa o lançamento."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28479 = "Salva de Setas de Gelo"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28479 =
        "Causa dano de Gelo à raid e reduz a velocidade de movimento."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_27819 = "Detonar Mana"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_27819 =
        "Marca um jogador que usa mana. Quando o efeito expira, ele queima mana e causa dano a jogadores próximos. Afaste-se do grupo."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_27810 = "Fissura Sombria"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_27810 =
        "Abre uma fissura sob um jogador, que explode após um breve atraso. Saia imediatamente."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_27808 = "Explosão de Gelo"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_27808 =
        "Congela um jogador e pode se espalhar para jogadores próximos, causando alto dano periódico. Espalhe-se e cure os afetados imediatamente."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28410 = "Correntes de Kel'Thuzad"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28410 =
        "Controla a mente de jogadores. Use controle de grupo nos afetados até o efeito acabar."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_stagethree = "Fase Três: Guardiões da Coroa de Gelo"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_stagethree =
        "Por volta de 40% de vida, Kel'Thuzad começa a chamar os Guardiões da Coroa de Gelo enquanto continua lançando seus feitiços. Pegue os Guardiões e mantenha o dano focado em Kel'Thuzad."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28470 = "Drenagem de Sangue"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28470 =
        "Os guardiões ganham cargas de Drenagem de Sangue ao longo da luta. Cada carga aumenta seu tamanho e o dano que causam. Guardiões próximos podem ganhar cargas adicionais quando Kel’Thuzad ou um guardião mata um jogador."
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_10955 = "Agrilhoar Morto-vivo"
    IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_10955 =
        "Sacerdotes podem agrilhoar até três Guardiões ao mesmo tempo. Os tanques ficam com os demais. Agrilhoar um quarto Guardião pode libertar os outros."

    -- WORLD
    IJ_DB_RAID_WORLD_NAME = "Azeroth"
    IJ_DB_RAID_WORLD_STORY =
        "O mundo de Azeroth é um reino marcado por conflitos eternos e magia antiga. Além dos limites das masmorras e fortalezas, ameaças imensas vagam pela natureza selvagem. Entre eles estão os Dragões do Pesadelo, outrora nobres tenentes da Revoada Verde que foram enlouquecidos por uma corrupção insidiosa. Eles agora atravessam os portais das Grandes Árvores, com a intenção de espalhar sua mancha negra pelo mundo desperto. Com o passar dos anos, surgiram cada vez mais ameaças, tornando Azeroth uma terra ainda mais caótica."

    -- WORLD Bosses
    IJ_DB_RAID_WORLD_BOSS_NAME_6109 = "Azuregos"
    IJ_DB_RAID_WORLD_BOSS_STORY_6109 = "Azuregos é um poderoso dragão azul em quem Malygos confia a guarda dos artefatos mais preciosos da revoada azul."
    IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_NAME_clackorasummoning = "Invocação"
    IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_EFFECT_clackorasummoning =
        "Ofereça um Ídolo Antigo de Cla’ckora, 10 Águas Elementais e 5 Enguias Relampejantes no Altar de Cla’ckora em Azshara para completar Altar de um Mal Antigo e invocar Cla’ckora."
    IJ_DB_RAID_WORLD_BOSS_NAME_59963 = "Cla’ckora"
    IJ_DB_RAID_WORLD_BOSS_STORY_59963 =
        "Muito pouco está registrado nos anais de Azeroth sobre Cla'ckora. Seja uma fera antiga despertada das profundezas ou uma monstruosidade esquecida de uma época passada, sua verdadeira natureza e origens permanecem um enigma completo até mesmo para os aventureiros mais experientes."
    IJ_DB_RAID_WORLD_BOSS_NAME_92213 = "Concávio"
    IJ_DB_RAID_WORLD_BOSS_STORY_92213 =
        "Arquivistas e mestres da tradição não encontraram textos definitivos detalhando a existência de Concavius. Que forças obscuras convocaram ou deram origem a esta entidade é um mistério ainda a ser desvendado, deixando apenas rumores aterrorizantes em seu rastro."
    IJ_DB_RAID_WORLD_BOSS_NAME_91799 = "Mu"
    IJ_DB_RAID_WORLD_BOSS_STORY_91799 = "Moo. Moo moo moo, moo moo moo moo moo moo moo! Moo moo moo, moo, moo moo moo ..."
    IJ_DB_RAID_WORLD_BOSS_91799_ABILITY_NAME_moomoo = "MOOOOOOOOO!"
    IJ_DB_RAID_WORLD_BOSS_91799_ABILITY_EFFECT_moomoo = "Moo moos."
    IJ_DB_RAID_WORLD_BOSS_NAME_14888 = "Lethon"
    IJ_DB_RAID_WORLD_BOSS_STORY_14888 =
        "Outrora um tenente de confiança de Ysera, a mente de Lethon foi distorcida pelo Pesadelo Esmeralda. Sua forma corrompida está envolta em magia negra, permitindo-lhe drenar a essência vital de seus inimigos e liberar reflexos sombrios daqueles que o desafiam."
    IJ_DB_RAID_WORLD_BOSS_NAME_14889 = "Emérida"
    IJ_DB_RAID_WORLD_BOSS_STORY_14889 =
        "Corrompida pelo insidioso Pesadelo dentro do Emerald Dream, Emeriss se tornou uma zombaria podre e infestada de peste de seu antigo eu. A magia negra que a sustenta deu-lhe a terrível capacidade de espalhar doenças e causar apodrecimento fúngico nos cadáveres de seus inimigos caídos."
    IJ_DB_RAID_WORLD_BOSS_NAME_14890 = "Taerar"
    IJ_DB_RAID_WORLD_BOSS_STORY_14890 =
        "A loucura do Pesadelo fraturou a sanidade e a forma física de Taerar. Este dragão atormentado da Revoada Verde agora possui a terrível habilidade de invocar fantasmas e dividir sua essência em múltiplos reflexos mortais de si mesmo durante a batalha."
    IJ_DB_RAID_WORLD_BOSS_NAME_14887 = "Ysondre"
    IJ_DB_RAID_WORLD_BOSS_STORY_14887 =
        "Embora Ysondre já tenha sido uma guardiã benevolente do Sonho Esmeralda, ela foi levada à loucura pelo assustador Pesadelo. Ela agora vaga pelo mundo desperto, liberando magia druídica distorcida pela corrupção para derrubar qualquer mortal tolo o suficiente para cruzar seu caminho."
    IJ_DB_RAID_WORLD_BOSS_NAME_12397 = "Lorde Kazzak"
    IJ_DB_RAID_WORLD_BOSS_STORY_12397 =
        "Kazzak é um senhor da destruição endurecido pela batalha e comandante das forças da Burning Legion. Após a Terceira Guerra, ele permaneceu em Azeroth nas Terras do Inferno como Lorde Kazzak."
    IJ_DB_RAID_WORLD_BOSS_NAME_16184 = "Supervisor Nerubiano"
    IJ_DB_RAID_WORLD_BOSS_STORY_16184 =
        "Embora o flagelo do reino das aranhas caído seja bem documentado pela Liga dos Exploradores, este supervisor específico opera inteiramente nas sombras. Suas diretrizes distintas e seu lugar exato na hierarquia nerubiana não estão atualmente documentados."
    IJ_DB_RAID_WORLD_BOSS_NAME_80935 = "Ostarius"
    IJ_DB_RAID_WORLD_BOSS_STORY_80935 =
        "Não há registros sobreviventes nas grandes bibliotecas de Dalaran ou Altaforja que falem de Ostarius. A criatura existe como um fantasma em textos históricos, com seus motivos e capacidades completamente desconhecidos pelos estudiosos do mundo."
    IJ_DB_RAID_WORLD_BOSS_NAME_80936 = "Aniquilador Sombrio de Karazhan"
    IJ_DB_RAID_WORLD_BOSS_STORY_80936 =
        "Embora os horrores da torre de Medivh sejam infames, este cavaleiro das trevas em particular não deixa vestígios nas histórias de Deadwind Pass. Quem foi esse saqueador em vida e que maldição específica o liga ao plano mortal agora é um segredo perdido para a loucura misteriosa de Karazhan."

    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21147 = "Vácuo Arcano"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21147 =
        "Teleporta os jogadores próximos até Azuregos e zera a ameaça deles. Espere o tanque retomar o controle antes de voltar a atacar."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_22067 = "Reflexão"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_22067 =
        "Reflete feitiços nocivos de volta aos lançadores. Pare de lançar feitiços ofensivos até o efeito acabar."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21099 = "Respiração Gélida"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21099 =
        "Causa dano de Gelo, drena mana e reduz a velocidade de movimento em um cone frontal. Vire Azuregos para longe do grupo."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21098 = "Calafrio"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21098 =
        "Causa dano de Gelo aos inimigos próximos e reduz a velocidade de ataque e de movimento deles."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21097 = "Tempestade de Mana"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21097 =
        "Cria uma tempestade no local escolhido, causando dano de Gelo e drenando mana. Saia da área."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_15613 = "Dividir"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_15613 =
        "Atinge o tanque e o jogador mais próximo dele. Mantenha distância do tanque."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_23182 = "Marca de Gelo"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_23182 =
        "Jogadores que morrem durante a luta recebem esta marca. Voltar até Azuregos enquanto ela estiver ativa congela o jogador. Espere a marca acabar para voltar à luta."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21341 = "Salva de Setas Sombrias"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21341 =
        "Causa dano de Sombra aos jogadores do grupo. Kazzak usa a habilidade com muito mais frequência depois de enfurecer, por volta dos três minutos."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21056 = "Marca de Kazzak"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21056 =
        "Drena a mana do jogador afetado. Se a mana acabar, ele explode e causa dano aos aliados próximos. Mantenha mana suficiente para evitar a explosão."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21063 = "Reflexo Distorcido"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21063 =
        "Kazzak se cura ao atingir um jogador sob este efeito. Dissipe-o rapidamente."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21054 = "Capturar Alma"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21054 =
        "Cura Kazzak sempre que ele mata um jogador. Mantenha o grupo vivo para impedir que ele recupere vida."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21066 = "Seta do Vazio"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21066 =
        "Causa dano de Sombra ao alvo atual."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_16044 = "Dividir"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_16044 =
        "Atinge o alvo atual e os aliados próximos dele. Mantenha distância do tanque."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_8078 = "Trovoada"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_8078 =
        "Causa dano de Natureza aos jogadores próximos e reduz a velocidade de ataque e de movimento deles."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24818 = "Sopro Nocivo"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24818 =
        "Causa dano de Natureza em um cone e aplica um efeito acumulável que aumenta a recarga das habilidades. Vire o dragão para longe do grupo."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_15847 = "Varredura de Cauda"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_15847 =
        "Causa dano e repele os jogadores atrás do dragão. Fique nas laterais."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24813 = "Névoa Rastejante"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24813 =
        "Invoca nuvens móveis de Névoa dos Sonhos. Afaste-se das nuvens para evitar cair no sono."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_25040 = "Marca da Natureza"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_25040 =
        "Jogadores que morrem em combate recebem esta marca. Voltar até um Dragão do Pesadelo enquanto ela estiver ativa faz o jogador dormir. Espere a marca acabar antes de voltar à luta."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24928 = "Infecção Volátil"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24928 =
        "Infecta um jogador, fazendo-o causar dano de Natureza periodicamente aos aliados próximos. Afaste-se dos demais enquanto estiver infectado."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24910 = "Corrupção da Terra"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24910 =
        "Por volta de 75%, 50% e 25% de vida, Emérida aplica ao grupo um efeito que causa muito dano ao longo do tempo. Mantenha a vida dos jogadores alta antes de cada aplicação."
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24904 = "Cogumelos Pútridos"
    IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24904 =
        "Jogadores que morrem durante a luta deixam um cogumelo que causa dano a quem estiver por perto. Afaste-se dele."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24818 = "Sopro Nocivo"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24818 =
        "Causa dano de Natureza em um cone e aplica um efeito acumulável que aumenta a recarga das habilidades. Vire o dragão para longe do grupo."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_15847 = "Varredura de Cauda"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_15847 =
        "Causa dano e repele os jogadores atrás do dragão. Fique nas laterais."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24813 = "Névoa Rastejante"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24813 =
        "Invoca nuvens móveis de Névoa dos Sonhos. Afaste-se das nuvens para evitar cair no sono."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_25040 = "Marca da Natureza"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_25040 =
        "Jogadores que morrem em combate recebem esta marca. Voltar até um Dragão do Pesadelo enquanto ela estiver ativa faz o jogador dormir. Espere a marca acabar antes de voltar à luta."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24834 = "Redemoinho de Setas Sombrias"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24834 =
        "Dispara salvas de Setas Sombrias por um dos lados de Lethon e alterna o lado periodicamente. Afaste-se do lado atingido."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24811 = "Extrair Espírito"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24811 =
        "Por volta de 75%, 50% e 25% de vida, Lethon cria sombras com a aparência dos jogadores afetados. Mate-as antes que cheguem até ele."
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24804 = "Oferenda Sombria"
    IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24804 =
        "Quando uma sombra chega até Lethon, ela o cura."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24818 = "Sopro Nocivo"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24818 =
        "Causa dano de Natureza em um cone e aplica um efeito acumulável que aumenta a recarga das habilidades. Vire o dragão para longe do grupo."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_15847 = "Varredura de Cauda"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_15847 =
        "Causa dano e repele os jogadores atrás do dragão. Fique nas laterais."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24813 = "Névoa Rastejante"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24813 =
        "Invoca nuvens móveis de Névoa dos Sonhos. Afaste-se das nuvens para evitar cair no sono."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_25040 = "Marca da Natureza"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_25040 =
        "Jogadores que morrem em combate recebem esta marca. Voltar até um Dragão do Pesadelo enquanto ela estiver ativa faz o jogador dormir. Espere a marca acabar antes de voltar à luta."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24857 = "Impacto Arcano"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24857 =
        "Causa dano Arcano ao alvo e o repele."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_22686 = "Rugido Estrondoso"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_22686 =
        "Causa medo nos jogadores próximos. Use Proteção contra o Medo ou outra proteção no tanque, se estiver disponível."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24841 = "Sombras de Taerar"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24841 =
        "Por volta de 75%, 50% e 25% de vida, Taerar deixa de poder ser selecionado e invoca três sombras. Pegue a ameaça e mate as três para que Taerar volte à luta."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24839 = "Sopro Ácido"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24839 =
        "Uma sombra causa dano de Natureza em um cone frontal e aplica dano ao longo do tempo. Vire as sombras para longe do grupo."
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24840 = "Nuvem Venenosa"
    IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24840 =
        "Uma sombra cria uma nuvem que causa dano de Natureza aos jogadores próximos. Saia da nuvem."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24818 = "Sopro Nocivo"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24818 =
        "Causa dano de Natureza em um cone e aplica um efeito acumulável que aumenta a recarga das habilidades. Vire o dragão para longe do grupo."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_15847 = "Varredura de Cauda"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_15847 =
        "Causa dano e repele os jogadores atrás do dragão. Fique nas laterais."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24813 = "Névoa Rastejante"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24813 =
        "Invoca nuvens móveis de Névoa dos Sonhos. Afaste-se das nuvens para evitar cair no sono."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_25040 = "Marca da Natureza"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_25040 =
        "Jogadores que morrem em combate recebem esta marca. Voltar até um Dragão do Pesadelo enquanto ela estiver ativa faz o jogador dormir. Espere a marca acabar antes de voltar à luta."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24819 = "Onda de Relâmpagos"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24819 =
        "Causa dano de Natureza e salta para jogadores próximos, causando mais dano a cada salto. Espalhe o grupo para limitar os saltos."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24795 = "Espíritos de Druidas Dementes"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24795 =
        "Por volta de 75%, 50% e 25% de vida, Ysondre invoca espíritos de druidas. Pegue a ameaça e mate-os antes que dominem o grupo."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_16247 = "Maldição dos Espinhos"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_16247 =
        "Amaldiçoa um jogador, dando aos ataques dele uma chance de causar dano ao próprio jogador. Remova a maldição."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24957 = "Fogo Lunar"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24957 =
        "Causa dano Arcano e dano adicional ao longo do tempo."
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_6726 = "Silêncio"
    IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_6726 =
        "Silencia um jogador, impedindo-o temporariamente de lançar feitiços."
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_summoning = "Invocação"
    IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_summoning =
        "Leve o Rito de Ressurreição do Tesouro do Senhor do Fogo de Majordomo Executus e 10 Essências de Dragão Azul ao Espírito de Azuregos em Azshara."
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_summoning = "Invocação"
    IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_summoning =
        "Leve um Cristal da Fenda Retorcida do Tesouro do Senhor do Fogo de Majordomo Executus e 10 amostras de sangue demoníaco rico em energia etérea a Daio, o Decrépito, na Barreira do Inferno."
    IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_summoning = "Invocação"
    IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_summoning =
        "Use a Placa de Uldum e a Segunda Placa de Uldum no Pedestal de Uldum, em Tanaris. Aceite Guardião da Entrada (Aliança) ou Guardião do Portão (Horda) para ativar Ostarius."
    IJ_QUEST_OBJECTIVE_OSTARIUS_SUMMONING =
        "Expanda esta entrada para seguir a cadeia de missões da sua facção e ativar Ostarius no Pedestal de Uldum, em Tanaris."
    IJ_NPC_NAME_15481 = "Espírito de Azuregos"
    IJ_NPC_NAME_2020105 = "Altar de Cla’ckora"
    IJ_NPC_NAME_2020106 = "Baú Coberto de Musgo (entrada da caverna)"
    IJ_QUEST_NAME_41935 = "Rito de Ressurreição"
    IJ_QUEST_OBJECTIVE_41935 =
        "Leve o Rito de Ressurreição do Tesouro do Senhor do Fogo de Majordomo Executus e 10 Essências de Dragão Azul ao Espírito de Azuregos em Azshara."
    IJ_QUEST_NAME_41936 = "Cristal da Fenda Retorcida"
    IJ_QUEST_OBJECTIVE_41936 =
        "Leve um Cristal da Fenda Retorcida do Tesouro do Senhor do Fogo de Majordomo Executus e 10 amostras de sangue demoníaco rico em energia etérea a Daio, o Decrépito, na Barreira do Inferno."
    IJ_QUEST_NAME_41345 = "Altar de um Mal Antigo"
    IJ_QUEST_OBJECTIVE_41345 =
        "O altar rústico emana uma presença inquietante. Um troll jaz ao lado dele. Deposite o Ídolo Antigo de Cla’ckora, 10 Águas Elementais e 5 Enguias Elétricas como oferenda."
    IJ_QUEST_OBJECTIVE_CLACKORA_SUMMONING =
        "Colete as três peças em qualquer ordem e use uma delas para montar o Ídolo Antigo de Cla’ckora.\n\nPesque um Tímalo Ártico Brilhante no cais do Rochedo da Ponta de Gelo e abra-o para obter a parte superior. Pegue o barco dos morsanos no norte de Costa Negra para chegar à ilha.\n\nA parte do meio cai de Gahz’ranka, em Zul’Gurub, com 30% de chance.\n\nComplete Um Mistério Musgoso em Tel’Abim para obter a parte inferior.\n\nOfereça o ídolo montado, 10 Águas Elementais e 5 Enguias Elétricas no Altar de Cla’ckora, em Azshara."
    IJ_QUEST_NAME_41346 = "Um Mistério Musgoso"
    IJ_QUEST_OBJECTIVE_41346 =
        "Pesque uma Chave Coberta de Cracas em Tel’Abim. Entre na caverna dos gorilas perto de 56, 43 e siga pela parede da direita até o Baú Coberto de Musgo. Entregue a chave no baú para obter a parte inferior do ídolo."
    IJ_NPC_NAME_5387 = "Grão-explorador Magellas"
    IJ_NPC_NAME_60400 = "Vess"
    IJ_NPC_NAME_60403 = "Grungi"
    IJ_NPC_NAME_60408 = "Logrash"
    IJ_NPC_NAME_60410 = "Re’than"
    IJ_NPC_NAME_142343 = "Pedestal de Uldum"
    IJ_QUEST_NAME_40100 = "Uma Parceria Incomum"
    IJ_QUEST_OBJECTIVE_40100 =
        "Encontre Vess, o contato de Magellas, na estalagem de Angra do Butim."
    IJ_QUEST_NAME_40101 = "Dono Original"
    IJ_QUEST_OBJECTIVE_40101 =
        "Recupere o medalhão de Vess com Bannor na ilha a leste de Angra do Butim e devolva-o a Vess."
    IJ_QUEST_NAME_40102 = "O Que Espreita no Escuro"
    IJ_QUEST_OBJECTIVE_40102 =
        "Leve as informações de Vess ao Grão-explorador Magellas no Salão dos Exploradores, em Altaforja."
    IJ_QUEST_NAME_40103 = "A Corrida"
    IJ_QUEST_OBJECTIVE_40103 =
        "Derrote seis Guardiões do Altar nas ruínas do altar titânico no norte da Cratera Un’Goro. Volte a Magellas com a Placa de Uldum."
    IJ_QUEST_NAME_40104 = "A Expedição Desaparecida"
    IJ_QUEST_OBJECTIVE_40104 =
        "Encontre a expedição desaparecida de Magellas no leste do Pântano das Mágoas."
    IJ_QUEST_NAME_40105 = "Orgulho dos Anões"
    IJ_QUEST_OBJECTIVE_40105 =
        "Mate quatro cultistas do Crepúsculo ao norte do Templo Antigo e leve a Segunda Placa de Uldum a Magellas."
    IJ_QUEST_NAME_40106 = "Os Portões de Uldum"
    IJ_QUEST_OBJECTIVE_40106 =
        "Leve as duas Placas de Uldum ao pedestal no Vale dos Vigias, em Tanaris, e ative-o."
    IJ_QUEST_NAME_40107 = "Guardião da Entrada"
    IJ_QUEST_OBJECTIVE_40107 =
        "Derrote Ostarius nos portões de Uldum e depois fale com o Grão-explorador Magellas em Altaforja."
    IJ_QUEST_NAME_40108 = "O Lobo Solitário"
    IJ_QUEST_OBJECTIVE_40108 =
        "Encontre o clarividente Logrash no norte dos Sertões Setentrionais a pedido do Sábio Buscador da Verdade."
    IJ_QUEST_NAME_40109 = "Cicatrizes do Passado"
    IJ_QUEST_OBJECTIVE_40109 =
        "Mate Naxiar no leste de Ashenvale e devolva o totem de lobo a Logrash nos Sertões."
    IJ_QUEST_NAME_40110 = "Inimigo Invisível"
    IJ_QUEST_OBJECTIVE_40110 =
        "Entregue o Couro de Javali Inscrito ao Sábio Buscador da Verdade no Penhasco do Trovão."
    IJ_QUEST_NAME_40111 = "Com Pressa"
    IJ_QUEST_OBJECTIVE_40111 =
        "Derrote seis Guardiões do Altar nas ruínas do altar titânico no norte da Cratera Un’Goro. Volte ao Sábio Buscador da Verdade com a Placa de Uldum."
    IJ_QUEST_NAME_40112 = "Silêncio Perturbador"
    IJ_QUEST_OBJECTIVE_40112 =
        "Encontre o grupo de guerra desaparecido do Sábio Buscador da Verdade no leste do Pântano das Mágoas."
    IJ_QUEST_NAME_40113 = "O Poder da Horda"
    IJ_QUEST_OBJECTIVE_40113 =
        "Mate quatro cultistas do Crepúsculo ao norte do Templo Antigo e leve a Segunda Placa de Uldum ao Sábio Buscador da Verdade."
    IJ_QUEST_NAME_40114 = "Uldum Aguarda"
    IJ_QUEST_OBJECTIVE_40114 =
        "Leve as duas Placas de Uldum ao pedestal no Vale dos Vigias, em Tanaris, e ative-o."
    IJ_QUEST_NAME_40115 = "Guardião do Portão"
    IJ_QUEST_OBJECTIVE_40115 =
        "Derrote Ostarius nos portões de Uldum e depois fale com o Sábio Buscador da Verdade no Penhasco do Trovão."
    IJ_LOOT_NAME_42180 = "Cristal da Fenda Retorcida"
    IJ_LOOT_NAME_56084 = "Parte Central de um Ídolo Antigo"
    IJ_LOOT_NAME_56085 = "Parte Inferior de um Ídolo Antigo"
    IJ_LOOT_NAME_18665 = "O Olho da Sombra"
    IJ_LOOT_NAME_83236 = "Sacola de Suprimentos Vinculada ao Caos"
    IJ_LOOT_NAME_12717 = "Instruções: Elmo Coração de Leão"
    IJ_LOOT_NAME_22388 = "Instruções: Perneiras Titânicas"

    -- TH
    IJ_DB_RAID_TH_NAME = "Fortaleza Presa de Madeira"

    -- TH Bosses

    -- ==============
    -- ==   POIS   ==
    -- ==============

    -- BRM
    IJ_DB_POI_BRM_NAME = "Montanha Rocha Negra"

    -- Deadmines
    IJ_DB_POI_DEADMINES_NAME = "As minas mortas"

    -- COT
    IJ_DB_POI_COT_NAME = "Cavernas do Tempo"

    -- Gates
    IJ_DB_POI_GATES_NAME = "Portões de Ahn'Qiraj"

    -- SM
    IJ_DB_POI_SM_NAME = "Mosteiro Escarlate"

    -- Gnomeregan
    IJ_DB_POI_GNOMEREGAN_NAME = "Gnomeregan"

    -- Uldaman
    IJ_DB_POI_ULDA_NAME = "Uldamã"

    -- DM
    IJ_DB_POI_DM_NAME = "Mau Mau"

    -- WC
    IJ_DB_POI_WC_NAME = "Cavernas das Lamentações"

    -- MARA
    IJ_DB_POI_MARA_NAME = "Maraudon"
    IJ_DB_DUNGEON_FH_STORY =
        "Aninhado nas profundezas dos picos congelados de Dun Morogh, Frostmane Hollow tem sido a fortaleza da tribo Frostmane desde muito antes de os anões esculpirem seus grandes salões na montanha. Outrora um povo orgulhoso e expansivo, os Frostmane foram empurrados cada vez mais para o frio pela expansão implacável de Altaforja; seus campos de caça foram confiscados, seus santuários profanados. O que resta da tribo tornou-se selvagem e furioso, conduzindo ataques a assentamentos anões com uma ferocidade nascida não da selvageria, mas do desespero. Para o Frostmane, isso não é guerra. É a sobrevivência."
    IJ_DB_DUNGEON_WHC_STORY =
        "Este antigo cânion foi o lar de muitas tribos taurens que nos últimos anos lutaram pelo domínio de suas águas correntes e pelo abrigo dos perigos de Kalimdor. As culturas e tradições de muitos viveram no Windhorn Canyon, que pode ser visto desde os antigos abrigos esculpidos na encosta da montanha até as relíquias cobiçadas pelos Tauren. Recentemente, os Windhorn Tauren foram expulsos e expulsos pelos Grimtotem que o conquistaram e o reivindicaram para si."
    IJ_DB_RAID_TH_STORY =
        "Tão antiga quanto a própria Kalimdor, esta enigmática rede labiríntica de túneis e cavernas sob o Monte Hyjal tem sido o lar dos Furbolgs desde muito antes da Separação. Seus salões são sagrados entre as tribos, um local de culto aos seus progenitores, os deuses gêmeos Ursoc e Ursol. Hoje em dia, porém, apenas lufadas de vapores pútridos escapam das cavernas podres e sussurros de veneração de um deus imundo ecoam por todo o Forte Presa de Timber..."
    IJ_DB_POI_WHC_NAME = "Cavernas Chifre do Vento"
    IJ_DB_POI_TH_NAME = "Fortaleza Presa de Madeira"
    IJ_DB_POI_TT_NAME = "Túneis Timbermaw"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_3143 = "Rugido Glacial"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_EFFECT_3143 =
        "Causa dano de Gelo aos inimigos em um raio de 10 m e atordoa aqueles em um raio de 5 m por 3 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_FH_BOSS_NAME_tansha = "Tan'sha, a Elegante"
    IJ_DB_DUNGEON_FH_BOSS_STORY_tansha =
        "Tan’sha é um leopardo-das-neves encontrado ao lado de Manipulador Oboka na masmorra Juba Gélida Oca. Shandlar Thethis procura sua pelagem branca impecável para um manto encomendado por Astalor da Casa Sunsworn."
    IJ_DB_DUNGEON_FH_BOSS_NAME_ubukaz = "Mestre de Batalha Ubukaz"
    IJ_DB_DUNGEON_FH_BOSS_STORY_ubukaz =
        "Ubukaz é um respeitado guerreiro Frostmane que convoca os combatentes da tribo para a batalha. Os batedores de Altaforja localizaram a origem da ameaça dos trolls em Dun Morogh em seu reduto na masmorra Juba Gélida Oca."
    IJ_DB_DUNGEON_FH_BOSS_NAME_kanza = "Kan'za, o Vidente"
    IJ_DB_DUNGEON_FH_BOSS_STORY_kanza = "Aqueles que entraram em Frostmane Hollow e viveram para falar de Kan'za, o Vidente, estão, se é que existem, silenciosos sobre o assunto."
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_41592 = "Ritual Frostmane"
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_41592 =
        "Os ritualistas canalizam cura em Hailar a cada segundo. Mate-os para interromper as curas."
    IJ_DB_DUNGEON_FH_BOSS_NAME_hailar = "Hailar, o Frígido"
    IJ_DB_DUNGEON_FH_BOSS_STORY_hailar = "As profundezas congeladas de Frostmane Hollow ceifaram muitas vidas; se algum deles descobriu quem realmente era Hailar, o Frígido, permanece desconhecido."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_vortalus = "Embaixador Vortalus"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_vortalus =
        "Embaixador Vortalus está no centro de uma aliança entre os elementais do ar e os taurens Vento Negro que ocupam o Desfiladeiro Chifre do Vento. Um édito investigado pelo Earthen Ring revela que os elementais coordenaram um ataque enquanto as defesas da ordem estavam enfraquecidas. O propósito do pacto permanece incerto, levando Shovu a enviar um xamã para banir Vortalus antes que seus planos avancem."
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_NAME_6982 = "Rajada de Vento"
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_EFFECT_6982 =
        "Atordoa os inimigos próximos por 4 s."
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_NAME_22355 = "Cadeia de Raios"
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_EFFECT_22355 =
        "Causa dano de Natureza com raios que saltam entre até 3 alvos."
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_NAME_36578 = "Vórtice Envolvente"
    IJ_DB_DUNGEON_WHC_BOSS_vortalus_ABILITY_EFFECT_36578 =
        "Causa dano de Natureza aos inimigos próximos a cada 3 s e reduz a chance de acerto deles em 10%."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_pathun = "Pathun Couro do Crepúsculo"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_pathun =
        "Pathun Couro do Crepúsculo é o Mestre da Caça no Desfiladeiro Chifre do Vento. Armado com redes farpadas e a força brutal de um caçador, ele transforma o cânion ocupado em seu território de caça e derruba os intrusos com pisadas esmagadoras."
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_NAME_14030 = "Rede Farpada"
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_EFFECT_14030 =
        "Causa dano Físico a um inimigo e o enraíza por 10 s."
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_NAME_11554 = "Brado Desmoralizador"
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_EFFECT_11554 =
        "Reduz o poder de ataque corpo a corpo dos inimigos próximos por 30 s."
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_NAME_6266 = "Pisada do Kodo"
    IJ_DB_DUNGEON_WHC_BOSS_pathun_ABILITY_EFFECT_6266 =
        "Causa dano Físico aos inimigos próximos e os atordoa por 3 s."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_ahgktos = "Ahgk'tos, o Puro"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_ahgktos =
        "Ahgk'tos, o Puro é uma serpente alada encontrada no Desfiladeiro Chifre do Vento. Raios se acumulam ao redor da criatura, formando um escudo contra os atacantes e nuvens de tempestade que castigam o solo ao redor. A origem de seu título permanece desconhecida."
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_NAME_23105 = "Nuvem de Raios"
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_EFFECT_23105 =
        "Cria uma nuvem de raios que causa dano de Natureza imediatamente e a cada 5 s por 15 s. Saia da área afetada."
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_NAME_12882 = "Bater de Asas"
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_EFFECT_12882 =
        "Repele os inimigos em um cone à frente do lançador."
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_NAME_945 = "Escudo de Raios"
    IJ_DB_DUNGEON_WHC_BOSS_ahgktos_ABILITY_EFFECT_945 =
        "Envolve o lançador em 3 cargas de raios que causam dano de Natureza aos atacantes. Cada retaliação consome uma carga. Dissipe este benefício mágico."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_walgan = "Walgan Invocador de Sangue"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_walgan =
        "Walgan Invocador de Sangue atua como Mestre de Armas no Desfiladeiro Chifre do Vento. Seus golpes de clivagem e pisadas esmagadoras o tornam um adversário formidável para qualquer um que busque passagem pela fortaleza ocupada, enquanto sua fúria o leva a uma violência ainda maior quando desafiado."
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_NAME_16044 = "Cutilada"
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_EFFECT_16044 =
        "Causa dano Físico a um inimigo e aos aliados próximos dele."
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_NAME_16727 = "Pisada de Guerra"
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_EFFECT_16727 =
        "Causa dano Físico aos inimigos próximos e os atordoa por 5 s."
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_NAME_28131 = "Enfurecer"
    IJ_DB_DUNGEON_WHC_BOSS_walgan_ABILITY_EFFECT_28131 =
        "Aumenta o dano causado e a velocidade de ataque."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_narlgom = "Orador de Ossos Narlgom"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_narlgom =
        "Orador de Ossos Narlgom empunha uma armadura de ossos e magia de fogo destrutiva no Desfiladeiro Chifre do Vento. Suas invocações chamam por Rotag, ligando seu nome aos ritos sombrios praticados na fortaleza ocupada. Aqueles que o enfrentam precisam lidar tanto com sua feitiçaria protetora quanto com o fogo que faz chover sobre eles."
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_NAME_11445 = "Armadura de Ossos"
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_EFFECT_11445 =
        "Envolve o lançador em uma armadura de ossos que absorve dano por até 60 s. Dissipe este benefício mágico."
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_NAME_57747 = "Chuva de Fogo"
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_EFFECT_57747 =
        "Canaliza uma chuva de fogo que causa dano de Fogo em uma área a cada 3 s por 9 s. Saia da área afetada."
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_NAME_42004 = "Invocar Rotag"
    IJ_DB_DUNGEON_WHC_BOSS_narlgom_ABILITY_EFFECT_42004 =
        "Chama por Rotag com um lançamento de 5 s."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_stormhoof = "Profeta Casco Tempestuoso"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_stormhoof =
        "Profeta Casco Tempestuoso lidera os Deathtotem, um ramo secreto dos Grimtotem que busca poder por meio de acordos com forças sombrias. A partir do Desfiladeiro Chifre do Vento, seus seguidores ameaçam a frágil paz entre as tribos taurens. Quando os relatos sobre o culto chegam a Cairne Bloodhoof, o Grande Chefe ordena a morte de Casco Tempestuoso para pôr fim aos seus planos e preservar a união das tribos."
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_NAME_11672 = "Corrupção"
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_EFFECT_11672 =
        "Corrompe um inimigo aleatório, causando dano de Sombra a cada 3 s por 18 s. Dissipe este efeito mágico."
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_NAME_11712 = "Maldição da Agonia"
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_EFFECT_11712 =
        "Causa dano de Sombra ao longo de 24 s, com dano crescente ao longo do tempo. Remova esta maldição."
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_NAME_57748 = "Lamento das Almas"
    IJ_DB_DUNGEON_WHC_BOSS_stormhoof_ABILITY_EFFECT_57748 =
        "Causa dano de Sombra aos inimigos próximos, queima a mana deles e os repele."
    IJ_DB_DUNGEON_WHC_BOSS_NAME_shalk = "Chefe Shalk Vento Negro"
    IJ_DB_DUNGEON_WHC_BOSS_STORY_shalk =
        "Chefe Shalk Vento Negro governa os taurens Vento Negro que ocupam o Desfiladeiro Chifre do Vento, outrora lar e refúgio da tribo Chifre do Vento. A conquista dos Grimtotem levou os antigos habitantes ao exílio e colocou suas relíquias ancestrais em risco. Enquanto os aventureiros avançam pela fortaleza tomada, Shalk permanece como seu último defensor, apoiado por seus leais guardas de sangue."
    IJ_DB_DUNGEON_WHC_BOSS_shalk_ABILITY_NAME_19471 = "Investida do Berserker"
    IJ_DB_DUNGEON_WHC_BOSS_shalk_ABILITY_EFFECT_19471 =
        "Investe contra um inimigo, causando dano Físico e o repelindo."
    IJ_DB_DUNGEON_WHC_BOSS_shalk_ABILITY_NAME_41121 = "Chama de Shalk"
    IJ_DB_DUNGEON_WHC_BOSS_shalk_ABILITY_EFFECT_41121 =
        "Causa dano de Fogo a cada 5 s e reduz a cura recebida em 50% por 60 s."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_22539 = "Chama Sombria"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_22539 = "Causa dano de Sombra aos inimigos em um cone frontal.\n\nMantenha Firemaw virado para longe da raid."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_22682 = "Dano de Chama Sombria"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_22682 = "Causa dano de Sombra adicional a cada segundo por 10 segundos.\n\nOs tanks devem equipar uma Capa de Escama da Onyxia para prevenir este efeito periódico. Os demais membros da raid não precisam da capa se evitarem o sopro frontal. A capa não impede o dano inicial."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_23339 = "Golpe de Asa"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_23339 = "Causa dano Físico aos inimigos à frente de Firemaw em um raio de 20 metros, repele-os e reduz sua ameaça.\n\nO off-tank deve estar preparado para assumir caso o boss troque de alvo."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_23341 = "Rajada de Chamas"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_23341 = "Causa dano de Fogo e aumenta o dano de Fogo recebido em 150 por acúmulo durante 20 segundos. Novas aplicações renovam a duração e acrescentam acúmulos.\n\nSaia da linha de visão de Firemaw até o debuff expirar para remover seus acúmulos."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_3417 = "Surra"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_3417 = "Concede ataques corpo a corpo adicionais."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_29476 = "Jato de Chama Sombria"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_29476 = "Cria zonas escuras na sala. Zonas ocupadas causam dano de Fogo localizado; zonas desocupadas causam explosões que atingem a raid.\n\nDesigne jogadores para ficar sobre cada zona e absorver seu dano, evitando as explosões. Os healers devem dar suporte a esses jogadores."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_46855 = "Rajada de Chama Sombria"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_46855 = "Causa dano de Fogo ao jogador que ocupa um Jato de Chama Sombria."
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_NAME_46856 = "Explosão de Chama Sombria"
    IJ_DB_RAID_BWL_BOSS_11983_ABILITY_EFFECT_46856 = "Um Jato de Chama Sombria desocupado causa dano de Fogo aos inimigos em um raio de 100 metros."
    IJ_DB_RAID_BWL_BOSS_NAME_ezzel = "Ezzel Darkbrewer"
    IJ_DB_RAID_ONY_BOSS_NAME_axelus = "Comandante de ninhada Axelus"
    IJ_DB_RAID_ONY_BOSS_STORY_axelus = "A ninhada não fala de seus comandantes para estranhos - muito menos o comandante da ninhada Axelus."
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_tansha = "Tan'sha, a Elegante"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_19134 = "Grito Intimidador"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_EFFECT_19134 =
        "Faz o alvo principal se encolher de medo e os inimigos próximos fugirem por 8 s."
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_oboka = "Manipulador Oboka"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_obokamendpet = "Consertar animal de estimação"
    IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_EFFECT_obokamendpet = "Oboka para de lutar para curar Tan'sha."
    IJ_DB_DUNGEON_FH_BOSS_ubukaz_ABILITY_NAME_28131 = "Enfurecer"
    IJ_DB_DUNGEON_FH_BOSS_ubukaz_ABILITY_EFFECT_28131 =
        "Ao atingir 20% de vida, enfurece, aumentando a velocidade de ataque em 40% e o dano causado em 25%."
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_kanzaadds = "Adições de Kan'za"
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_kanzaadds = "Kan'za começa a luta com dois Frostmane Snowcaller que irão ajudá-lo.\n\nEsses acréscimos devem ser priorizados pelos causadores de dano em vez do chefe"
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_kanzaaddsfrostbolt = "Seta de Gelo"
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_kanzaaddsfrostbolt =
        "Causa dano de Gelo e reduz a velocidade de movimento do alvo em 40% por 6 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_6141 = "Nevasca"
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_6141 =
        "Canaliza dano de Gelo em uma área por 8 s.\n\nSaia da área afetada."
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_837 = "Seta de Gelo"
    IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_837 =
        "Causa dano de Gelo e reduz a velocidade de movimento do alvo em 40% por 6 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_hailaradds = "Ritualistas da Juba Gélida"
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_hailaradds =
        "Hailar começa a luta com cinco Ritualistas Frostmane que continuarão curando-o enquanto estiverem vivos.\n\nO grupo precisa matar esses anúncios antes de poder matar Hailar."
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_16803 = "Congelamento instantâneo"
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_16803 =
        "Causa dano de Gelo aos inimigos em um raio de 10 m e os atordoa por até 5 s.\n\nDissipe este efeito mágico."
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_8406 = "Seta de Gelo"
    IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_8406 =
        "Causa dano de Gelo e reduz a velocidade de movimento do alvo em 40% por 7 s.\n\nDissipe este efeito mágico."
    IJ_SPELL_NAME_5503 = "Sentir mortos-vivos"
    IJ_QUEST_NAME_1654 = "O Teste da Justiça"
    IJ_QUEST_OBJECTIVE_1654 =
        "Usando as Notas sobre Armas de Jordan, encontre um pouco de Madeira de Carvalho Pedra Branca, Remessa de Minério Refinado de Bailor, Martelo de Metalurgia de Jordan e uma Gema Kor, e devolva-os para Jordan Stilwell em Altaforja."
    IJ_QUEST_NAME_1653 = "O Teste da Justiça"
    IJ_QUEST_OBJECTIVE_1653 = "Fale com Jordan Stilwell em Altaforja."
    IJ_QUEST_NAME_1652 = "O Tomo do Valor"
    IJ_QUEST_OBJECTIVE_1652 = "Fale com Duthorian Rall em Ventobravo."
    IJ_QUEST_NAME_1651 = "O Tomo do Valor"
    IJ_QUEST_OBJECTIVE_1651 =
        "Defenda Daphne Stilwell do ataque dos Defias.\n\nNenhum de seus espíritos deve ser libertado de seus corpos mortais se você quiser ter sucesso.\n\nDepois de ter sucesso, fale com Daphne Stilwell novamente."
    IJ_QUEST_NAME_1650 = "O Tomo do Valor"
    IJ_QUEST_OBJECTIVE_1650 = "Encontre Daphne Stilwell em Westfall."
    IJ_QUEST_NAME_1649 = "O Tomo do Valor"
    IJ_QUEST_OBJECTIVE_1649 = "Fale com Duthorian Rall em Ventobravo."
    IJ_QUEST_NAME_1793 = "O Tomo do Valor"
    IJ_QUEST_NAME_1794 = "O Tomo do Valor"
    IJ_QUEST_NAME_1806 = "O Teste da Justiça"
    IJ_QUEST_OBJECTIVE_1806 = "Espere que Jordan Stilwell termine de forjar uma arma para você."
    IJ_QUEST_NAME_1740 = "O Orbe de Soran'ruk"
    IJ_QUEST_OBJECTIVE_1740 = "Encontre 3 Fragmentos de Soran'ruk e 1 Fragmento Grande de Soran'ruk e devolva-os para Doan Karhan nos Sertões."
    IJ_QUEST_NAME_60108 = "A loucura de Arugal"
    IJ_QUEST_OBJECTIVE_60108 = "O Alto Feiticeiro Andromath encarregou você de matar o Arquimago Arugal. Volte para ele quando terminar."
    IJ_QUEST_NAME_60109 = "O Feiticeiro Desaparecido"
    IJ_QUEST_OBJECTIVE_60109 = "O Alto Feiticeiro Andromath quer que você viaje até a Bastilha Presa Negra, na Floresta de Pinhaprata, e descubra o que aconteceu com o Feiticeiro Ashcrombe."
    IJ_NPC_NAME_3850 = "Feiticeiro Ashcrombe"
    IJ_NPC_NAME_5694 = "Alto Feiticeiro Andromath"
    IJ_NPC_NAME_6247 = "Doan Karhan"
    IJ_NPC_NAME_6181 = "Jordan Stilwell"
    IJ_NPC_NAME_6171 = "Rall Dutoriano"
    IJ_NPC_NAME_6182 = "Daphne Stilwell"
    IJ_NPC_NAME_6179 = "Tiza Forja de Batalha"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_cindarion = "Cindário"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_cindarion = "Quando Onyxia decola, Cindarion pousa. Ele ficará ativo durante todo o estágio até ser morto."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_cindarionflamebreath = "Sopro de Chama"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_cindarionflamebreath = "Cindarion lança sopro de chamas, causando dano de fogo a todos os inimigos à sua frente."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_onyxianhatcher = "Hatcher Onyxiano"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_onyxianhatcher = "Dois Chocadores Onyxianos entram na luta pouco depois que Onyxia pousa. Eles permanecem ativos até serem mortos."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_rainoffire = "Chuva de Fogo"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_rainoffire = "Causa dano de Fogo a cada 2 segundos por 6 segundos aos inimigos na área de 10 metros selecionada.\n\nSaia da área afetada."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_19983 = "Cutilada"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_19983 = "Causa dano Físico aos inimigos próximos."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_21919 = "Surra"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_21919 = "Concede ataques corpo a corpo adicionais."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_19633 = "Repelir"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_19633 = "Causa dano Físico ao alvo atual, repele-o e reduz sua ameaça."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_22191 = "Solo Aquecido"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_22191 = "Uma onda de fogo se espalha pelo trajeto de voo de Onyxia, causando dano de Fogo aos inimigos atingidos."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_17731 = "Erupção"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_17731 = "Rugido Retumbante faz as fissuras de lava entrarem em erupção, causando dano de Fogo aos inimigos próximos.\n\nEvite ficar sobre as fissuras."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_33437 = "Salva de Bolas de Fogo"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_33437 = "Causa dano de Fogo aos inimigos na área."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_33438 = "Dilacerar com Garras"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_33438 = "Causa dano Físico imediatamente e a cada segundo, além de reduzir a armadura em 1.000 por 12 segundos."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_33446 = "Enfurecer"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_33446 = "Com aproximadamente 50% e 20% de vida, Cindarion aumenta sua velocidade de ataque corpo a corpo em 30%."
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_NAME_33441 = "Cutilada Flamejante"
    IJ_DB_RAID_ONY_BOSS_10184_ABILITY_EFFECT_33441 = "Causa dano de Fogo aos inimigos à frente do Chocador."

    IJ_DB_RAID_TH_BOSS_NAME_karrsh = "Karrsh, o Sentinela"
    IJ_DB_RAID_TH_BOSS_STORY_karrsh = "Karrsh já guardou a fortaleza como um dos defensores mais respeitados da tribo. A corrupção que expulsou Narkogg e seu povo de casa deixou Karrsh sedento por sangue. Da Bocarra de Ursoc, Narkogg pede aos aventureiros que detenham seu antigo companheiro e ajudem a retomar a fortaleza."
    IJ_DB_RAID_TH_BOSS_NAME_rotgrowl = "Kodiak & Rotgrowl"
    IJ_DB_RAID_TH_BOSS_STORY_rotgrowl = "Sem título. Sem história. Apenas um nome em torno do qual os túneis parecem ter crescido, como se sempre estivesse ali.\n\nRotgrowl caça ao lado de Kodiak, um urso que ele traz de volta à luta mesmo depois de cair."
    IJ_DB_RAID_TH_BOSS_NAME_loktanag = "Loktanag, o Vil"
    IJ_DB_RAID_TH_BOSS_STORY_loktanag = "O epíteto foi dado por alguém. Em que circunstâncias, e se viveram para se arrepender da proximidade, não está registado."
    IJ_DB_RAID_TH_BOSS_NAME_trioch = "Trioque, o Devorador"
    IJ_DB_RAID_TH_BOSS_STORY_trioch = "O que Trioch consumiu, e o que resta dele, são questões que o Forte Presaferro engoliu junto com todo o resto."
    IJ_DB_RAID_TH_BOSS_NAME_selenaxx = "Selenaxx Coração Sujo"
    IJ_DB_RAID_TH_BOSS_STORY_selenaxx = "Se o coração sempre foi imundo, ou se tornou assim dentro destas paredes, as cavernas não distinguem entre os dois.\n\nOs draeneis de Moro'gai querem recuperar os fragmentos de draenetista que estão com Selenaxx e purificá-los."
    IJ_DB_RAID_TH_BOSS_NAME_ormanos = "Ormanos, o Rachado"
    IJ_DB_RAID_TH_BOSS_STORY_ormanos = "Algo quebrou. O porão não se lembra do que era, nem do que o quebrou - apenas que Ormanos permaneceu depois."
    IJ_DB_RAID_TH_BOSS_NAME_partath = "Chefe Partath"
    IJ_DB_RAID_TH_BOSS_STORY_partath = "Ele lidera o que o domínio se tornou. Se ele o conduziu até lá ou apenas herdou a ruína, é uma distinção que os túneis não fazem."
    IJ_DB_RAID_TH_BOSS_NAME_kronn = "Arquidruida Kronn"
    IJ_DB_RAID_TH_BOSS_STORY_kronn = "O título de Arquidruida fala daquilo a que Kronn uma vez se dedicou. Os vapores que saem do Forte Presamaw falam do que ele se dedica agora.\n\nO corpo de Kronn e sua forma onírica podem ser encontrados separados."
    IJ_DB_RAID_TH_BOSS_NAME_ursol = "Ursol"
    IJ_DB_RAID_TH_BOSS_STORY_ursol =
        "Ursol era um Deus Selvagem, irmão gêmeo de Ursoc, venerado pelos furbolgs desde antes da Separação. Após sua queda diante da Legião Ardente na Guerra dos Antigos, os furbolgs guardaram seus restos na fortaleza por milênios. Quando os Withermaw tomaram o santuário, a corrupção tomou conta de seu corpo. Narkogg pede aos aventureiros que libertem Ursol para que ele retorne ao Sonho Esmeralda."
    IJ_GUI_QUESTIN = "Missão em"
    IJ_GUI_SHOWSTART = "Mostrar início"
    IJ_GUI_SHOWEND = "Mostrar fim"
    IJ_GUI_REWARDS = "Recompensas"
    IJ_GUI_EXPERIENCE = "Experiência"
    IJ_GUI_REPUTATION = "Reputação"
    IJ_GUI_RECEIVE = "Você receberá:"
    IJ_GUI_CHOOSE = "Você poderá escolher:"
    IJ_GUI_LEARN = "Você aprenderá:"
    IJ_GUI_STARTITEM = "Começa no item:"
    IJ_GUI_REQUIRESLEVEL = "Requer Nível"
    IJ_GUI_COMPLETED = "Concluído"
    IJ_GUI_COMPLETABLE = "Completável"
    IJ_GUI_INPROGRESS = "Em andamento"
    IJ_GUI_MISSINGPREREQUISITES = "Pré-requisitos ausentes"
    IJ_GUI_AVAILABLE = "Disponível"
    IJ_GUI_SHAREABLE = "Esta missão é compartilhável"
    IJ_GUI_REPEATABLE = "Esta missão é repetível"
    IJ_GUI_SPELL = "Soletrar"
    IJ_GUI_WONTAUTOCOMPLETE = "Esta missão não será concluída?"
    IJ_GUI_QUESTSTATUS = "Digite \".queststatus\" no chat ou pressione Ctrl + clique com o botão direito na missão para marcá-la como concluída."
    IJ_GUI_MARKCOMPLETED = "Tem certeza de que deseja marcar manualmente \"%s\" como concluído?"
    IJ_REPUTATION_ARGENTDAWN = "Aurora Argêntea"
    IJ_REPUTATION_STEAMWHEEDLECARTEL = "Cartel Steamwheedle"
    IJ_REPUTATION_EVERLOOK = "Everlook"
    IJ_REPUTATION_UNDERCITY = "Cidade Baixa"
    IJ_REPUTATION_ORGRIMMAR = "Orgrimmar"
    IJ_REPUTATION_THUNDERBLUFF = "Penhasco do Trovão"
    IJ_REPUTATION_STORMWIND = "Ventobravo"
    IJ_REPUTATION_GNOMEREGANEXILES = "Exilados de Gnomeregan"
    IJ_REPUTATION_IRONFORGE = "Altaforja"
    IJ_REPUTATION_DARNASSUS = "Darnassus"
    IJ_REPUTATION_DARKSPEARTROLLS = "Trolls Lança Negra"
    IJ_REPUTATION_SHENDRALAR = "Shen'dralar"
    IJ_REPUTATION_ALLIANCE = "Aliança"
    IJ_REPUTATION_HORDE = "Horda"
    IJ_REPUTATION_CENARIONCIRCLE = "Círculo Cenariano"
    IJ_REPUTATION_BLOODSAILBUCCANEERS = "Bucaneiros da Vela Sangrenta"
    IJ_REPUTATION_BOOTYBAY = "Baía do saque"
    IJ_REPUTATION_GADGETZAN = "Gadgetzan"
    IJ_REPUTATION_RATCHET = "Catraca"
    IJ_REPUTATION_WILDHAMMERCLAN = "Clã Martelo Feroz"
    IJ_REPUTATION_RAVENHOLDT = "Ravenholdt"
    IJ_REPUTATION_BROODOFNOZDORMU = "Ninhada de Nozdormu"
    IJ_REPUTATION_THORIUMBROTHERHOOD = "Irmandade do Tório"
    IJ_REPUTATION_ZANDALARTRIBE = "Tribo Zandalar"
    IJ_ITEMTYPE_SURVIVAL = "Sobrevivência"
    IJ_ITEMTYPE_MINING = "Mineração"
    IJ_DB_DUNGEON_DEADMINES_BOSS_STORY_646 =
        "Como primeiro imediato do Capitão Greenskin, Smite tem a tarefa de manter a tripulação alerta. Smite é um mestre em armas habilidoso, treinado em todos os tipos de corte e contusão."
    IJ_DB_DUNGEON_SMGY_BOSS_STORY_61972 =
        "Não se sabe muito sobre Duke Dreadmoore, um cavaleiro da morte que se acredita ser um arauto de Naxxramas. Recentemente capturado pela Cruzada Escarlate, ele está aprisionado nas celas subterrâneas do mosteiro, sob as câmaras de tortura, onde é submetido a experimentações implacáveis. Embora amarrado e estudado, Dreadmoore permanece longe de estar quebrado, ganhando tempo e aguardando o momento de liberar toda a extensão de seu poder sombrio sobre seus captores."
    IJ_DB_DUNGEON_DME_BOSS_STORY_11492 =
        "Alzzin, o Moldador Selvagem, nem sempre foi a criatura que agora apodrece dentro do Grão-Malo. Outrora um druida de Hyjal e portador do mesmo título que ainda reivindica, ele se tornou uma zombaria distorcida dos ideais que uma vez defendeu. Agora contado entre os sátiros, Alzzin busca nada menos que a corrupção total de Feralas. Dentro do Santuário de Eldretharr, ele vinculou espíritos antigos à sua vontade, recorrendo à vitalidade da floresta para moldá-la e controlá-la como quiser. Onde antes ele alimentava a vida, agora ele a perverte, transformando a natureza selvagem em uma extensão de sua própria corrupção."
    IJ_DB_DUNGEON_GC_BOSS_STORY_61419 =
        "Após o surto de Worgen, Holtz e seu destacamento impuseram um bloqueio rigoroso no distrito de entrada da cidade depois que ele foi invadido, isolando-o em uma tentativa desesperada de conter o caos. Embora pouco se saiba sobre o próprio homem, o seu papel naquelas horas frenéticas permanece como um testemunho das medidas sombrias tomadas para preservar o que restou de Guilnéas."
    IJ_DB_DUNGEON_GC_BOSS_STORY_61420 =
        "Como líder da matilha Darkpelt, ele liderou o ataque worgen que invadiu a entrada da cidade, transformando ruas antes vigiadas em campos de caça. A sua ferocidade forçou os soldados da coroa a selar o distrito sob estrito confinamento, despachando destacamentos monarquistas para conter a propagação e abater os animais lá dentro."
    IJ_DB_DUNGEON_GC_BOSS_STORY_61423 =
        "A história do Marechal Magnus Greystone permanece em grande parte não escrita, mas o pouco que se sabe fala de uma vida passada em guerra constante. Veterano da Segunda Guerra, ele serviu como Marechal durante as incursões orcs, permanecendo como um firme defensor de Guilnéas em seus momentos mais sombrios. Anos mais tarde, enquanto a guerra civil consumia o reino, Greystone comandou as defesas da cidade de Guilnéas, mantendo a linha não apenas contra os invasores, mas contra as mesmas pessoas que ele uma vez lutou para proteger. Mesmo assim, seus feitos nunca foram totalmente registrados, deixando apenas a memória de um soldado que nunca abandonou seu posto."
    IJ_DB_DUNGEON_KC_BOSS_STORY_91919 =
        "O Comandante Andreon e seu irmão gêmeo, Capitão Rothynn, foram aceitos na guarda da torre e receberam, cada um, uma Marca de Karazhan, encantada com a energia de ley da torre. Enquanto o espírito de Rothynn assombrava o Porão do Mestre, o paradeiro de Andreon permanecia desconhecido para os magos que investigavam Karazhan. Agora ele é encontrado entre os mortos-vivos nas criptas sob a torre."
    IJ_DB_DUNGEON_SWR_BOSS_STORY_62670 =
        "Esta abominação assustadora nasceu da intenção cruel do Concílio das Sombras, manifestando-se como uma massa de jovens almas atormentadas. O'jin e outros espíritos sensíveis podem ouvir os gritos dessas pobres crianças, que foram usadas como matéria-prima para os vis experimentos do Conselho. Somente matando esta abominação as almas inocentes poderão finalmente ser libertadas.\n\nA criatura deixa para trás uma pequena espada de madeira, muito corroída pelo lodo. Ainda é possível ler parte do nome gravado no punho."
    IJ_DB_RAID_MC_BOSS_STORY_57642 =
        "Durante a Guerra dos Três Martelos, o Feiticeiro-Thane Thaurissan tentou salvar o clã Ferro Negro da derrota invocando um servo poderoso. Em vez disso, libertou Ragnaros, cuja chegada ergueu a Montanha Rocha Negra, matou Thaurissan e deixou os Ferro Negro sobreviventes escravizados. Agora encontrado como um morto-vivo no Núcleo Derretido, o Primeiro Imperador permanece entre as ameaças a serviço do Senhor do Fogo."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52722 = "Ruptura Arcana"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52722 =
        "Causa dano Arcano a um inimigo e aumenta o dano Arcano recebido por ele em 5% por 30 segundos."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52723 = "Barragem Arcana"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52723 =
        "Lança um projétil Arcano em um inimigo, causando dano e repelindo-o."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52724 = "Runa de Poder"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52724 =
        "Permanecer dentro da runa aumenta o dano causado em 30%, reduz o dano de Fogo recebido em 70% e reduz o dano recebido de outras escolas em 20%.\n\nEntre para Runa de Combustão e saia para Runa de Detonação."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52725 = "Runa de Detonação"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52725 =
        "Marca os inimigos para detonar após 6 segundos, causando dano Arcano. Saia da Runa de Poder antes que a marca detone para evitar dano aumentado."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52726 = "Runa de Combustão"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52726 =
        "Marca os inimigos para detonar após 6 segundos, causando muito dano de Fogo. Entre na Runa de Poder e permaneça dentro dela até a marca detonar para reduzir o dano."
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52727 = "Imagem Espelhada"
    IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52727 =
        "Aos 50% de vida, Thaurissan invoca uma imagem de si mesmo que também conjura Ruptura Arcana e Barragem Arcana."
    IJ_DB_RAID_KARA40_BOSS_STORY_59981 =
        "Um Draenei cujo espírito foi ainda mais fraturado pelas anomalias espaciais nesta ala da torre. Preso na Rocha da Desolação, Sanv Tas'dal foi levado a um desespero selvagem, empunhando os restos de sua herança xamânica e vodu sombrio para defender seu escasso território de quaisquer intrusos."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51194 = "Emaranhamento da Fenda"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51194 =
        "Aumenta o dano recebido e o dano de Sombra causado pelo alvo. Proteja os jogadores afetados."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51195 = "Banimento Etéreo"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51195 =
        "Impede temporariamente o alvo de agir e o deixa invulnerável. Prepare-se para cobrir um tanque banido."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51196 = "Maldição da Fenda"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51196 =
        "Reduz a velocidade de movimento, ataque e conjuração. Remova a maldição dos jogadores afetados."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51197 = "Mudança de Fase"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51197 =
        "Causa dano de Sombra periódico e desloca jogadores de fase. Jogadores sob esse efeito devem focar os Andantes Etéreos."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51203 = "Ódio Transbordante"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51203 =
        "Sanv inicia uma conjuração perigosa. Use a cobertura próxima para sair da linha de visão."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51209 = "Abertura da Fenda"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51209 =
        "Sanv abre a fenda por volta de 40% de vida. Controle os inimigos que chegam e prepare-se para a Reação da Fenda."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51205 = "Reação da Fenda"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51205 =
        "Causa dano à raide. Prepare cura em grupo."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51206 = "Fúria"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51206 =
        "Por volta de 20% de vida, Sanv ataca mais rápido e causa mais dano Físico. Remova a fúria quando possível."
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51199 = "Formar Elemental da Fenda"
    IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51199 =
        "Andantes da Fenda tentam formar um Elemental da Fenda, sacrificando-se junto com o alvo se completarem o feitiço. Priorize os Andantes da Fenda."
    IJ_DB_RAID_BWL_BOSS_STORY_ezzel =
        "Ezzel Darkbrewer pode ser um goblin de pequena estatura, mas não é de forma alguma uma tarefa simples. Com um arsenal de misturas químicas e uma mente brilhante aguçada por muitos anos na área, ele está pronto para impedir qualquer intruso que entre no laboratório de seu empregador. Ah, e não se esqueça do ogro pesado sobre o qual ele está.\n\nContratado por Nefarian para reforçar as defesas do Covil Asa Negra, Ezzel protege o Laboratório Alquímico ao lado de seu corpulento companheiro, Ton'Raka."
    IJ_DB_RAID_NAXX_BOSS_STORY_16061 =
        "O mais temido dos treinadores de cavaleiros da morte do Flagelo, o Instrutor Razuvious já foi o cavaleiro Lordaeroniano Razuv Ivaldi, um veterano do cerco da Horda durante a Segunda Guerra. Em vida ele foi um soldado disciplinado, mas na morte ele se tornou um instrutor implacável, moldando novos cavaleiros da morte através da brutalidade e da obediência absoluta. Cercado por seus leais substitutos, Razuvious impõe a vontade do Flagelo com severidade implacável, transformando seus alunos em armas tão impiedosas quanto ele."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_26613 = "Golpe Desequilibrante"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_26613 =
        "Causa alto dano Físico e reduz a Defesa do alvo. Use um Substituto controlado para receber o golpe."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29107 = "Grito Perturbador"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29107 =
        "Drena mana e causa dano a quem usa mana. Quebre a linha de visão com Razuvious antes do grito."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_understudies = "Substitutos Cavaleiros da Morte"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_understudies =
        "Sacerdotes controlam os Substitutos para tankar Razuvious. Alterne entre eles à medida que seus defensivos terminarem."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29060 = "Provocar"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29060 =
        "Use a provocação de um Substituto controlado para atrair Razuvious."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29061 = "Muralha de Escudos"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29061 =
        "Reduz muito o dano recebido pelo Substituto. Ative antes de provocar Razuvious."
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29051 = "Exaustão Mental"
    IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29051 =
        "Impede temporariamente controlar o mesmo Substituto outra vez. Alterne o controle entre os adds."
    IJ_QUEST_NAME_41386 = "Pricolich Lycan"
    IJ_QUEST_OBJECTIVE_41386 = "Mate o Padre Lycan no Círculo do Poder."
    IJ_QUEST_NAME_41394 = "Foice da Deusa"
    IJ_QUEST_OBJECTIVE_41394 = "Leve 6 Fragmentos de Pedra Onírica Eterna, 20 Armadura Lunar e Alma de um Senhor do Medo para o Arqui Druida Vento Sonho."
    IJ_QUEST_NAME_41310 = "Embreagem de Thanlar"
    IJ_QUEST_OBJECTIVE_41310 = "Leia o Diário de Hadggar e descubra o enigma por trás dele."
    IJ_QUEST_NAME_41311 = "Bovar'kez"
    IJ_QUEST_OBJECTIVE_41311 = "Mate o guarda da destruição sobre o qual Dolvan estava lhe informando e retorne com a Clutch of Thanlar. Ele espera por você em sua casa ao sul de Theramore."
    IJ_QUEST_NAME_41312 = "Restauração"
    IJ_QUEST_OBJECTIVE_41312 =
        "Se você deseja reparar a relíquia, traga para Dolvan as peças necessárias e um foco arcano de um dragão azul de alto escalão. O mago pode ser encontrado ao longo da costa ao sul de Theramore."
    IJ_QUEST_NAME_41015 = "A Ligação de Xanthar"
    IJ_QUEST_OBJECTIVE_41015 = "Reúna a Ligação Superior de Xanthar e a Ligação Inferior de Xanthar para Hanvar, o Justo, na pequena igreja fora de Karazhan."
    IJ_QUEST_NAME_41083 = "Acomodações adequadas"
    IJ_QUEST_OBJECTIVE_41083 = "Encontre um travesseiro confortável para o vereador Kyleson em Karazhan."
    IJ_QUEST_NAME_41084 = "Uma bebida para dormir"
    IJ_QUEST_OBJECTIVE_41084 = "Fale com alguém que saiba como adquirir vinho para o vereador Kyleson."
    IJ_QUEST_NAME_41085 = "Vinho Espectral"
    IJ_QUEST_OBJECTIVE_41085 = "Reúna 3 Essências da Morte, 5 Frascos de Porto e um Cogumelo Fantasma para o Cozinheiro em Karazhan."
    IJ_QUEST_NAME_41086 = "Vinho para Kyleson"
    IJ_QUEST_OBJECTIVE_41086 = "Entregue o Vinho Espectral ao Vereador Kyleson em Karazhan."
    IJ_QUEST_NAME_41369 = "O Cetro de Medivh"
    IJ_QUEST_OBJECTIVE_41369 = "Para restaurar o Cetro de Medivh, Anelace, o Clarividente da Conspiração de Morgan em Passagem do Vento Morto, precisa de uma grande quantidade de energia arcana."
    IJ_QUEST_NAME_41370 = "Vestígio de Tirisfal"
    IJ_QUEST_OBJECTIVE_41370 = "Uma invenção de Medivh é necessária para imbuir o Cetro de Medivh. Leve-o para Anelace, o Clarividente, na Conspiração de Morgan, nos arredores de Karazhan."
    IJ_NPC_NAME_2020098 = "Diário de Hadggar"
    IJ_NPC_NAME_61137 = "Dolvan Bracewind"
    IJ_NPC_NAME_61322 = "Vereador Kyleson"
    IJ_NPC_NAME_61328 = "O cozinheiro"
    IJ_NPC_NAME_61568 = "Hanvar, o Justo"
    IJ_NPC_NAME_61996 = "Anelace, a Clarividente"
    IJ_QUEST_NAME_41343 = "Eu não sou nenhum rato"
    IJ_QUEST_OBJECTIVE_41343 = "Fale com o Porteiro Montigue nos Salões Inferiores de Karazhan."
    IJ_QUEST_NAME_41344 = "Vela Comicamente Grande"
    IJ_QUEST_OBJECTIVE_41344 = "Recupere a Vela Comicamente Grande de Grizikil e retorne para Big Whiskers em Upper Karazhan."
    IJ_NPC_NAME_61571 = "Porteiro Montigue"
    IJ_NPC_NAME_61990 = "Bigodes grandes"
    IJ_QUEST_NAME_41078 = "Contribuição para a Igreja"
    IJ_QUEST_OBJECTIVE_41078 = "Reúna 15 Essências Arcanas, 20 Pós de Ilusão e 10 Essências Eternas Maiores para o Heirofante Nerseus na igreja perto de Karazhan."
    IJ_NPC_NAME_61610 = "Hierofante Nerseu"
    IJ_QUEST_NAME_41001 = "A receita secreta"
    IJ_QUEST_OBJECTIVE_41001 = "Fale com 'O Cozinheiro' em Karazhan."
    IJ_QUEST_NAME_41002 = "O porteiro de Karazhan"
    IJ_QUEST_OBJECTIVE_41002 = "Fale com o porteiro Montigue em Karazhan."
    IJ_QUEST_NAME_41003 = "Carga de Karazhan"
    IJ_QUEST_OBJECTIVE_41003 = "Leve 10 Essências de Morte-Viva, 10 Essências Vivas e 25 de Ouro para o Porteiro Montique em Karazhan."
    IJ_QUEST_NAME_41004 = "Le Fishe Au Chocolat"
    IJ_QUEST_OBJECTIVE_41004 = "Leve a Carga de Karazhan para o Cozinheiro em Karazhan."
    IJ_NPC_NAME_61320 = "Duque Rothlen"
    IJ_QUEST_NAME_41038 = "A Garra de Erennius"
    IJ_QUEST_OBJECTIVE_41038 = "Leve a Garra de Erennius para alguém que possa considerá-la útil."
    IJ_QUEST_NAME_40963 = "Chefe de Solnius"
    IJ_QUEST_OBJECTIVE_40963 = "Leve a Cabeça de Solnius para Ralathius em Nordanaar, em Hyjal."
    IJ_NPC_NAME_61326 = "Ralathius"
    IJ_QUEST_NAME_40905 = "Essência de Sonho Fumegante"
    IJ_QUEST_OBJECTIVE_40905 = "Leve a Essência do Sonho Fumegante para o Arquidruida Vento Sonho em Nordanaar, em Hyjal."
    IJ_QUEST_NAME_40828 = "A chave para Karazhan IX"
    IJ_QUEST_OBJECTIVE_40828 = "Encontre “Tratado sobre Fechaduras e Chaves Mágicas” e leve-o de volta para Vandol. Há rumores de que é mantido em Blackwing Lair."
    -- Ritual of Souls and learned spell rewards
    IJ_QUEST_REWARD_SPELL_10140 = "Conjurar Água (Grau 7)"
    IJ_QUEST_REWARD_SPELL_23161 = "Evocar Corcel Temido"
    IJ_QUEST_REWARD_SPELL_18540 = "Ritual da Perdição"
    IJ_QUEST_NAME_7582 = "O Invólucro da Prisão"
    IJ_QUEST_OBJECTIVE_7582 =
        "Viaje para a Desfiladeiro Sussurro Sombrio em Hibérnia e obtenha 5 Lágrimas dos Hederine dos demônios Hederine. Retorne a Daio na Cicatriz Maculada."
    IJ_QUEST_NAME_7583 = "Supressão"
    IJ_QUEST_OBJECTIVE_7583 =
        "Use a Prisão de Cristal Faiscante em um Comandante dos Guardas Apocalípticos na Cicatriz Maculada. Sobreviva aos ataques durante a captura e devolva o Guarda Apocalíptico Aprisionado a Daio."
    IJ_QUEST_NAME_70002 = "A Orientação de um Louco"
    IJ_QUEST_OBJECTIVE_70002 =
        "Vá até a Cicatriz Maculada nas Terras Devastadas e encontre Daio, o Decrépito."
    IJ_QUEST_NAME_70003 = "Drenando o Esfolador de Almas"
    IJ_QUEST_OBJECTIVE_70003 =
        "Mate Hakkar, o Esfolador de Almas, em Zul’Gurub e leve a Essência do Poço a Daio, o Decrépito."
    IJ_NPC_NAME_5675 = "Carendin Halgar"
    IJ_NPC_NAME_6122 = "Gakin, o Conjurador das Trevas"
    IJ_LOOT_NAME_83003 = "Grimório do Ritual das Almas"
    IJ_LOOT_NAME_18602 = "Tomo do Sacrifício"

    IJ_QUEST_NAME_70000 = "Um tipo especial de convocação"
    IJ_QUEST_OBJECTIVE_70000 = "Visite o Arquimago Xylem em Azshara."
    IJ_QUEST_NAME_70001 = "A Proteção do Bagateiro"
    IJ_QUEST_OBJECTIVE_70001 = "Leve uma Proteção do Bagateiro para o Arquimago Xylem."
    IJ_NPC_NAME_14368 = "Guardião do Conhecimento Lydros"
    IJ_NPC_NAME_1498 = "Bethor Fragmento de Gelo"
    IJ_NPC_NAME_2708 = "Arquimago Malin"
    IJ_NPC_NAME_8379 = "Arquimago Xylem"
    IJ_QUEST_NAME_41812 = "As Ruínas do Santuário Lunar"
    IJ_QUEST_OBJECTIVE_41812 =
        "Atravesse as profundezas das Profundezas Negras e recupere uma 'Semente de Flor' das Ruínas do Santuário Lunar. Uma vez adquirido, retorne para Aelennia Starbloom a leste de The Zoram Strand em Ashenvale."
    IJ_NPC_NAME_62727 = "Aelennia Flor Estelar"
    IJ_QUEST_NAME_40342 = "A Traição de Bronze"
    IJ_QUEST_OBJECTIVE_40342 = "Mate Chronar e leve sua cabeça para Tyvadrius nas Cavernas do Tempo."
    IJ_NPC_NAME_60622 = "Tyvadrius"
    IJ_QUEST_NAME_80395 = "Uma oportunidade brilhante"
    IJ_QUEST_OBJECTIVE_80395 = "Investigue a montanha ao sul de Ratchet."
    IJ_QUEST_NAME_80396 = "Uma boa ação sangrenta"
    IJ_QUEST_OBJECTIVE_80396 = "Mate 6 Kolkar Bloodchargers, 4 Kolkar Pack Runners e 4 Kolkar Marauders. Use o cristal para invocar Kheyna Spinpistol novamente."
    IJ_QUEST_NAME_80407 = "Uma carta de um amigo"
    IJ_QUEST_OBJECTIVE_80407 = "Investigue o carro-foguete Gnômico acidentado a noroeste de Gadgetzan."
    IJ_QUEST_NAME_80408 = "Um massacre para cérebros"
    IJ_QUEST_OBJECTIVE_80408 = "Recupere violentamente 12 Cérebros de Ogro Suaves dos Ogros de Dunemaul nas Ruínas de Lua Leste e entregue-os para Reas."
    IJ_QUEST_NAME_80409 = "Voltar para Kheyna"
    IJ_QUEST_OBJECTIVE_80409 = "Volte para o cristal e fale com Kheyna Spinpistol."
    IJ_QUEST_NAME_80410 = "Uma situação oportuna"
    IJ_QUEST_OBJECTIVE_80410 = "Vá até a Pousada Andorhal e procure quem enviou a carta."
    IJ_QUEST_NAME_80411 = "Uma caçada infinita"
    IJ_QUEST_OBJECTIVE_80411 = "Vá para o Templo de Seradane e derrote Antnormi, volte para Chromie em Andorhal."
    IJ_QUEST_NAME_80604 = "Uma viagem pelas cavernas"
    IJ_QUEST_OBJECTIVE_80604 = "Viaje para as Cavernas do Tempo e fale com Crona."
    IJ_QUEST_NAME_80605 = "A primeira abertura do Portal Negro"
    IJ_QUEST_OBJECTIVE_80605 = "Entre nos Caminhos do Tempo no passado de Black Morass e mate Antnormi. Traga a cabeça dela para Kheyna."
    IJ_NPC_NAME_10667 = "Cromo"
    IJ_NPC_NAME_16135 = "Rayne"
    IJ_NPC_NAME_3658 = "Lizzarik"
    IJ_NPC_NAME_51266 = "Reas"
    IJ_NPC_NAME_65004 = "Pistola giratória Kheyna"
    IJ_NPC_NAME_65005 = "Cromo"
    IJ_NPC_NAME_65019 = "Cromo"
    IJ_NPC_NAME_81041 = "Pistola giratória Kheyna"
    IJ_QUEST_NAME_40465 = "Descobrindo os segredos do Golem"
    IJ_QUEST_OBJECTIVE_40465 = "Colete 3 Núcleos de Golem para Radgan Chama Profunda na Passagem da Rocha Negra, nas Estepes Ardentes."
    IJ_QUEST_NAME_40466 = "Para adquirir informações secretas"
    IJ_QUEST_OBJECTIVE_40466 = "Colete as informações básicas do Golem Arcano de Jabbey no Porto Steamwheedle e retorne para Radgan Chama Profunda na Passagem da Rocha Negra em Estepes Ardentes."
    IJ_QUEST_NAME_40467 = "O Núcleo do Golem Arcano"
    IJ_QUEST_OBJECTIVE_40467 = "Encontre e colete um Núcleo de Golem Arcano do Lorde Golem Argelmach nas Profundezas da Rocha Negra e retorne para Radgan Chama Profunda na Passagem da Rocha Negra nas Estepes Ardentes."
    IJ_QUEST_NAME_40464 = "Vingança Senador"
    IJ_QUEST_OBJECTIVE_40464 = "Mate 25 Senadores da Forja Sombria nas profundezas das Profundezas da Rocha Negra para Orvak Sternrock na Passagem da Rocha Negra, nas Estepes Ardentes."
    IJ_QUEST_NAME_40326 = "Marreta de Kalanar"
    IJ_QUEST_OBJECTIVE_40326 = "Viaje para Crescent Grove e encontre a casa incendiada de Kalanar Brightshine. Em seguida, recupere o Marreta de Kalanar e devolva-o para ele em Astranaar."
    IJ_NPC_NAME_92223 = "Kalanar brilho brilhante"
    IJ_QUEST_NAME_40145 = "Mistérios do Bosque"
    IJ_QUEST_OBJECTIVE_40145 = "Fale com Feran Strongwind fora do Posto Splintertree."
    IJ_QUEST_NAME_40146 = "Relatório de Feran"
    IJ_QUEST_OBJECTIVE_40146 = "Leve o Relatório de Feran para Loruk Foreststrider."
    IJ_QUEST_NAME_40147 = "Enraizando o Mal"
    IJ_QUEST_OBJECTIVE_40147 = "Aventure-se em Crescent Grove e elimine o mal que existe dentro dele."
    IJ_NPC_NAME_11720 = "Loruk Andarilho da Floresta"
    IJ_NPC_NAME_11749 = "Feran Vento Forte"
    IJ_QUEST_NAME_40091 = "O Bosque Crescente"
    IJ_QUEST_OBJECTIVE_40091 = "Destrua a fonte de corrupção dentro de Crescent Grove e retorne para Denatharion em Teldrassil."
    IJ_NPC_NAME_4218 = "Denatário"
    IJ_QUEST_NAME_40090 = "Os Anciãos Insensatos"
    IJ_QUEST_OBJECTIVE_40090 = "Traga as patas do Ancião 'One Eye' e do Ancião Boca Negra de dentro do Bosque Crescente para Grol, o Exilado."
    IJ_NPC_NAME_91285 = "Grol, o Exilado"
    IJ_QUEST_NAME_40089 = "O Groveweald desenfreado"
    IJ_QUEST_OBJECTIVE_40089 = "Aventure-se no Bosque Crescente e colete 8 Insígnias de Groveweald dos pelursos lá dentro para Grol, o Exilado."
    IJ_QUEST_NAME_39994 = "Machado do Defensor da Horda"
    IJ_QUEST_OBJECTIVE_39994 = "Fale com um Guarda da Horda na Encruzilhada"
    IJ_QUEST_NAME_39995 = "Machado do Defensor da Horda"
    IJ_QUEST_OBJECTIVE_39995 = "Leve os planos de armas roubadas para Nargal Deatheye na encruzilhada."
    IJ_QUEST_NAME_39996 = "Machado do Defensor da Horda"
    IJ_QUEST_OBJECTIVE_39996 = "Leve um Osso Longo de Kolkar para Nargal Olho da Morte na Encruzilhada."
    IJ_QUEST_NAME_39997 = "Machado do Defensor da Horda"
    IJ_QUEST_OBJECTIVE_39997 = "Fale com Birgitte Cranston em Thunder Bluff."
    IJ_QUEST_NAME_39998 = "Machado do Defensor da Horda"
    IJ_QUEST_OBJECTIVE_39998 = "Leve uma Lápide Roubada para Nargal Olho da Morte na Encruzilhada."
    IJ_NPC_NAME_3479 = "Nargal Olho da Morte"
    IJ_NPC_NAME_3501 = "Guarda da Horda"
    IJ_NPC_NAME_5957 = "Birgitte Cranston"
    IJ_QUEST_NAME_41390 = "Drones em Westfall"
    IJ_QUEST_OBJECTIVE_41390 = "Encontre-se com o Agente Kearnen no sul de Westfall."
    IJ_QUEST_NAME_41391 = "Entrega de empreendimento"
    IJ_QUEST_OBJECTIVE_41391 = "Recupere documentos valiosos do goblin e leve-os para Renzik, o 'Shiv', em Ventobravo."
    IJ_QUEST_NAME_41392 = "Fechando a torneira"
    IJ_QUEST_OBJECTIVE_41392 = "Infiltre-se nas Minas Mortas em Cerro Oeste e adquira a Cerveja Quente de Voss."
    IJ_NPC_NAME_6946 = "Renzik “A Faca”"
    IJ_NPC_NAME_7024 = "Agente Kearnen"
    IJ_QUEST_NAME_40470 = "O Mistério do Golem da Colheita"
    IJ_QUEST_OBJECTIVE_40470 = "Colete uma runa de animação quebrada para Christopher Hewen em Sentinel Hill."
    IJ_QUEST_NAME_40471 = "O Mistério do Golem da Colheita"
    IJ_QUEST_OBJECTIVE_40471 = "Reúna 10 runas de animação intactas de Harvest Golems em Westfall para Christopher Hewen em Sentinel Hill."
    IJ_QUEST_NAME_40472 = "O Mistério do Golem da Colheita"
    IJ_QUEST_OBJECTIVE_40472 = "Colete o Projeto da Colheitadeira de Lilliam Sparkspindle em Ventobravo."
    IJ_QUEST_NAME_40473 = "O Mistério do Golem da Colheita"
    IJ_QUEST_OBJECTIVE_40473 = "Leve o Projeto da Colheitadeira de volta para Christopher Hewen na Colina Sentinela, em Cerro Oeste."
    IJ_QUEST_NAME_40474 = "O Mistério do Golem da Colheita"
    IJ_QUEST_OBJECTIVE_40474 = "Entregue o Projeto da Colheitadeira para Maltimor Gartside no Terreno Gartside em Cerro Oeste."
    IJ_QUEST_NAME_40475 = "O Mistério do Golem da Colheita"
    IJ_QUEST_OBJECTIVE_40475 = "Recupere as antigas ferramentas de engenharia para Maltimor Gartside no terreno Gartside em Westfall."
    IJ_QUEST_NAME_40476 = "O Mistério do Golem da Colheita"
    IJ_QUEST_OBJECTIVE_40476 = "Ajude Maltimor Gartside a lançar o Feitiço de Religação."
    IJ_QUEST_NAME_40477 = "O Mistério do Golem da Colheita"
    IJ_QUEST_OBJECTIVE_40477 = "Reúna a Remessa da Mina Jangolode e a Remessa da Gold Coast para Maltimor Gartside no Terreno Gartside em Cerro Oeste."
    IJ_QUEST_NAME_40478 = "O Mistério do Golem da Colheita"
    IJ_QUEST_OBJECTIVE_40478 = "Aventure-se nas Minas Mortas e mate o Masterpiece Harvester. Uma vez feito isso, retorne para Maltimor Gartside no Gartside Plot em Westfall."
    IJ_NPC_NAME_5518 = "Lilliam Sparkfuso"
    IJ_NPC_NAME_60858 = "Maltimor Gartside"
    IJ_NPC_NAME_8934 = "Christopher Hewen"
    IJ_QUEST_NAME_40395 = "Alimento para pensamentos sobre navegação?"
    IJ_QUEST_OBJECTIVE_40395 = "Encontre o dono do livro."
    IJ_QUEST_NAME_40396 = "A Vingança do Capitão Grayson"
    IJ_QUEST_OBJECTIVE_40396 = "Fim do biscoito."
    IJ_NPC_NAME_2010884 = "Guia para o estômago de um marinheiro"
    IJ_NPC_NAME_392 = "Capitão Grayson"
    IJ_QUEST_NAME_55005 = "Roubo de protótipo"
    IJ_QUEST_OBJECTIVE_55005 = "Leve o esquema do protótipo Shredder X0-1 para Wrix Ozzlenut."
    IJ_NPC_NAME_91200 = "Wrix Ozzlenut"
    IJ_QUEST_NAME_41375 = "Um estudo de árvores mágicas"
    IJ_QUEST_OBJECTIVE_41375 = "Viaje para Dire Maul e procure o Lorekeeper Lydros."
    IJ_QUEST_NAME_41376 = "Embrulhando Warpwood"
    IJ_QUEST_OBJECTIVE_41376 = "Leve 5 Folhas Azuis para o Guardião das Histórias Lydros"
    IJ_NPC_NAME_2020112 = "dos Antigos e Treants"
    IJ_QUEST_NAME_41016 = "O Moldador Selvagem"
    IJ_QUEST_OBJECTIVE_41016 = "Leve a Cabeça de Alzzin, o Moldador Selvagem, para o Arquidruida Vento Sonho em Nordanaar, em Hyjal."
    IJ_NPC_NAME_61512 = "Arquidruida Dreamwind"
    IJ_QUEST_NAME_41753 = "Uma chama sem fim"
    IJ_QUEST_OBJECTIVE_41753 = "Recupere a Chama Eterna do Retiro Presa do Dragão e leve-a para Shara Blazen em Tarren Mill."
    IJ_NPC_NAME_2402 = "Shara Blazen"
    IJ_QUEST_NAME_41752 = "Extrato de teia de caverna"
    IJ_QUEST_OBJECTIVE_41752 = "Mate a Broodmother Cavernweb no Retiro Presa do Dragão e entregue seu saco de veneno para Okal em Hammerfall."
    IJ_NPC_NAME_62638 = "Okul"
    IJ_QUEST_NAME_473 = "Reporte ao Capitão Punho Robusto"
    IJ_QUEST_OBJECTIVE_473 = "Fale com o Capitão Punho Robusto."
    IJ_QUEST_NAME_464 = "Estandartes de Guerra"
    IJ_QUEST_OBJECTIVE_464 = "Leve 8 Estandartes de Guerra Presa do Dragão para o Capitão Punho Robusto."
    IJ_QUEST_NAME_465 = "Gambito de Nek'rosh"
    IJ_QUEST_OBJECTIVE_465 = "Destrua as catapultas Presa do Dragão."
    IJ_QUEST_NAME_474 = "Derrote Nek'rosh"
    IJ_QUEST_OBJECTIVE_474 = "Mate o Chefe Nek'rosh\n\nLeve a Cabeça de Nek'rosh para o Capitão Punho Robusto."
    IJ_QUEST_NAME_41757 = "A morte de Coração Negro"
    IJ_QUEST_OBJECTIVE_41757 = "Traga ao Capitão Punho Robusto, no Porto de Menethil, a cabeça do Lorde Supremo Coração Negro."
    IJ_NPC_NAME_1609 = "Catapulta Presa do Dragão"
    IJ_NPC_NAME_2086 = "Valstag Mandíbula de Ferro"
    IJ_NPC_NAME_2104 = "Capitão Punho Robusto"
    IJ_QUEST_NAME_41756 = "Para esmagar o Presa do Dragão"
    IJ_QUEST_OBJECTIVE_41756 = "Mate os Veteranos Presa do Dragão no Retiro Presa do Dragão e retorne ao Capitão Punho Robusto no Porto Menethil."
    IJ_QUEST_NAME_41657 = "Carta de Korlag Doomsong"
    IJ_QUEST_OBJECTIVE_41657 = "Leve a carta para alguém de alta autoridade em Grim Reaches."
    IJ_NPC_NAME_62433 = "Comandante Aggnash"
    IJ_QUEST_NAME_41883 = "Carta de Korlag Doomsong"
    IJ_QUEST_OBJECTIVE_41883 = "Leve a carta para alguém de alta autoridade em Grim Reaches."
    IJ_NPC_NAME_62395 = "Magistrado Hurdam Durão"
    IJ_QUEST_NAME_41785 = "Jugo da Rainha Dragão"
    IJ_QUEST_OBJECTIVE_41785 = "Procure nos Pantanais por um dragão vermelho disposto a ouvir você."
    IJ_NPC_NAME_62637 = "Nydiszanz"
    IJ_QUEST_NAME_41751 = "A Ninhada Presa do Dragão"
    IJ_QUEST_OBJECTIVE_41751 = "Nydiszanz, nos Portões Presa do Dragão, nos Pantanais, deseja libertar seu irmão Searistrasz de sua captura pelos orcs Presa do Dragão no Retiro Presa do Dragão."
    IJ_QUEST_NAME_41749 = "Resgate do Golem de Pedra"
    IJ_QUEST_OBJECTIVE_41749 = "Adquira a pedra rúnica de um Golem de Pedra Desmoronada dentro do Retiro Dragomaw e leve-a para Kixxle na estrada principal nos Pantanais."
    IJ_NPC_NAME_8305 = "Kixxle"
    IJ_QUEST_NAME_41750 = "Derrota de Gowlfang"
    IJ_QUEST_OBJECTIVE_41750 = "Vingue os gnolls Pelede Musgo matando seu ex-líder Gowlfang no Retiro Presa do Dragão. Depois, retorne para Grimbite em seu acampamento no Cinturão Verde nos Pântanos."
    IJ_NPC_NAME_62636 = "Grimbite"
    IJ_QUEST_NAME_41774 = "Pedestal da Unidade"
    IJ_QUEST_OBJECTIVE_41774 =
        "Pegue o Fragmento de Algoron com Webmaster Torkon e o Fragmento de Dathronag no Baú de Dathronag. Coloque os dois fragmentos no Pedestal da Unidade para obter a Chave da Reserva Inferior, que abre o portão da Reserva Inferior."
    IJ_NPC_NAME_2020220 = "Pedestal da Unidade"
    IJ_LOOT_NAME_41874 = "Fragmento de Algoron"
    IJ_LOOT_NAME_41875 = "Fragmento de Dathronag"
    IJ_LOOT_NAME_41876 = "Chave da Reserva Inferior"
    IJ_QUEST_NAME_40827 = "A chave para Karazhan VIII"
    IJ_QUEST_OBJECTIVE_40827 = "Mate Immol'thar em Dire Maul, recupere joias de sua pele e retorne para Vandol."
    IJ_QUEST_NAME_41012 = "A Ligação Superior II"
    IJ_QUEST_OBJECTIVE_41012 = "Reúna 5 Essências de Fogo e 1 Fragmento de Terra para Parnabus em Guilnéas."
    IJ_QUEST_NAME_41013 = "A Ligação Superior III"
    IJ_QUEST_OBJECTIVE_41013 = "Reúna uma Ressonância Arcana Supercarregada dos elementais arcanos de Grito Maul para Parnabus em Guilnéas."
    IJ_NPC_NAME_61570 = "Parnabus"
    IJ_QUEST_NAME_40243 = "A Carga do Guardião"
    IJ_QUEST_OBJECTIVE_40243 = "Mate 5 Storm Bay Warrior, 5 Wave Thrasher e 3 Makrinni Scrabbler"
    IJ_QUEST_NAME_40244 = "A posse do guardião"
    IJ_QUEST_OBJECTIVE_40244 = "Procure na costa o Baú de Eldara perdido."
    IJ_QUEST_NAME_40245 = "A joia da harmonização Eldarath"
    IJ_QUEST_OBJECTIVE_40245 = "Procure Najhaz, o Invasor, mate-o e recupere a Gema de Harmonização Eldarath para o Guardião Iselus na Torre de Eldara em Azshara."
    IJ_QUEST_NAME_40246 = "Vara profunda envelhecida"
    IJ_QUEST_OBJECTIVE_40246 = "Encontre um Deep-Rod envelhecido de Legash Satyrs para o Keeper Iselus na Torre de Eldara em Azshara."
    IJ_QUEST_NAME_40247 = "Cajado de Eldara"
    IJ_QUEST_OBJECTIVE_40247 = "Espere que o Guardião Iselus crie o Cajado de Eldara."
    IJ_QUEST_NAME_40252 = "As pedras do caminho da antiguidade"
    IJ_QUEST_OBJECTIVE_40252 = "Encontre a Pedra do Caminho no Templo de Arkkoran, ative-a e fale com a Guardiã Laena em Azshara."
    IJ_QUEST_NAME_40253 = "Restaurando as Linhas Ley"
    IJ_QUEST_OBJECTIVE_40253 = "Entre no Templo de Zin-Malor e encontre a Pedra Ashan, e ative as Linhas Ley adormecidas para a Guardiã Laena em Azshara."
    IJ_QUEST_NAME_40254 = "Mantendo Segredos"
    IJ_QUEST_OBJECTIVE_40254 = "Viaje para Dire Maul e mate o grande ser maligno que os Altaneiros estão sugando energia, reúna dele a Essência Pura de Ley e retorne para a Guardiã Laena em Azshara."
    IJ_NPC_NAME_60512 = "Goleira Laena"
    IJ_NPC_NAME_91722 = "Guardião Iselus"
    IJ_QUEST_NAME_41276 = "Dominando a Ourivesaria"
    IJ_QUEST_OBJECTIVE_41276 = "Fale com Jarkal Mossmeld em Kargath, nas Badlands."
    IJ_QUEST_NAME_41289 = "Conhecimento Estrangeiro"
    IJ_QUEST_OBJECTIVE_41289 = "Procure um livro adequado na cidade de Guilnéas e leve-o para Jarkal Mossmeld em Kargath, nas Terras Ermas."
    IJ_NPC_NAME_61924 = "Gulmire Fartower"
    IJ_NPC_NAME_6868 = "Jarkal Mossmeld"
    IJ_QUEST_NAME_40996 = "A Pedra Greymane"
    IJ_QUEST_OBJECTIVE_40996 = "Recupere o Fragmento da Meia-Noite para o Bispo Sombrio Mordren na Igreja Stillward."
    IJ_NPC_NAME_61281 = "Bispo Sombrio Mordren"
    IJ_QUEST_NAME_40844 = "Reporte a Luke Agamand"
    IJ_QUEST_OBJECTIVE_40844 = "Fale com Luke Agamand no acampamento de Blackthorn em Guilnéas."
    IJ_QUEST_NAME_40845 = "Assalto na Mina Dryrock"
    IJ_QUEST_OBJECTIVE_40845 = "Reúna 16 sacos de minério de mithril da mina Dryrock para Luke Agamand no acampamento de Blackthorn."
    IJ_QUEST_NAME_40848 = "Tempo de qualidade com Blackthorn"
    IJ_QUEST_OBJECTIVE_40848 = "Mate 8 Spitecrest Netters para Blackthorn no acampamento de Blackthorn em Guilnéas."
    IJ_QUEST_NAME_40849 = "Genn Greymane deve morrer!"
    IJ_QUEST_OBJECTIVE_40849 = "Entre na cidade de Gilneas e mate Genn Greymane, depois leve sua cabeça para Blackthorn no acampamento de Blackthorn em Gilneas."
    IJ_NPC_NAME_61375 = "Espinheiro negro"
    IJ_NPC_NAME_61377 = "Lucas Agamand"
    IJ_QUEST_NAME_40877 = "Morto até escurecer"
    IJ_QUEST_OBJECTIVE_40877 = "Encontre Orvan Darkeye para Deathstalker Alynna. Há rumores de que ele está em algum lugar próximo às ruínas de Greyshire."
    IJ_QUEST_NAME_40878 = "Tudo que precisamos é de sangue"
    IJ_QUEST_OBJECTIVE_40878 = "Leve 10 frascos de sangue de Asa Vil para Orvan Olho Negro nas Ruínas de Greyshire, em Guilnéas."
    IJ_QUEST_NAME_40879 = "O último dos mortos-vivos"
    IJ_QUEST_OBJECTIVE_40879 = "Mate 8 Shambling Dead e 8 Lingering Skeletons para Orvan Darkeye nas Ruínas de Greyshire em Gilneas."
    IJ_QUEST_NAME_40880 = "Nós tiramos isso dos vivos"
    IJ_QUEST_OBJECTIVE_40880 = "Leve 15 frascos de sangue de Gilnean e 15 frascos de sangue de Worgen para Orvan Darkeye nas Ruínas de Grayshire."
    IJ_QUEST_NAME_40881 = "O mal me fez fazer isso"
    IJ_QUEST_OBJECTIVE_40881 = "Encontre 'Sobre os Poderes do Sangue' em Gilneas City e depois retorne para Orvan Darkeye nas Ruínas de Greyshire em Gilneas."
    IJ_NPC_NAME_61282 = "Alynna Perseguidora da Morte"
    IJ_NPC_NAME_61286 = "Orvan Olho Negro"
    IJ_QUEST_NAME_41113 = "Um assalto real"
    IJ_QUEST_OBJECTIVE_41113 = "Roube a pintura da biblioteca em Gilneas City e retorne para Luke Agamand no Blackthorn's Camp em Gilneas."
    IJ_QUEST_NAME_40977 = "Infestação de morcegos Ebonmere"
    IJ_QUEST_OBJECTIVE_40977 = "Mate 12 Batalhas Vilewing para Joshua Ebonmere na Fazenda Ebonmere em Guilnéas."
    IJ_QUEST_NAME_40979 = "Assuntos Ebonmere"
    IJ_QUEST_OBJECTIVE_40979 = "Mate Dustivan Blackcowl e recupere a Escritura de Ébano para Joshua Ebonmere na Fazenda Ebonmere em Guilnéas."
    IJ_NPC_NAME_61290 = "Josué Ebonmere"
    IJ_QUEST_NAME_41379 = "Sangue de lobo"
    IJ_QUEST_OBJECTIVE_41379 = "Leve Sangue Worgen Puro para o Arquidruida Vento Sonho em Nordanaar, Hyjal."
    IJ_QUEST_NAME_41382 = "Sangue de lobo"
    IJ_QUEST_OBJECTIVE_41382 = "Leve Sangue Worgen Puro para o Arquidruida Vento Sonho em Nordanaar."
    IJ_QUEST_NAME_41383 = "Sabedoria de Ur"
    IJ_QUEST_OBJECTIVE_41383 = "Ouça o que o Arch Druid Dreamwind aprendeu durante sua ausência."
    IJ_QUEST_NAME_41384 = "Pricolich Gnarlmoon"
    IJ_QUEST_OBJECTIVE_41384 = "Slay Keeper Gnarlmoon. Ele pode ser encontrado nas Câmaras Superiores de Karazhan."
    IJ_QUEST_NAME_41385 = "Gilnean Pricolich"
    IJ_QUEST_OBJECTIVE_41385 = "Aventure-se na cidade de Guilnéas e procure o paradeiro do segundo Pricolich."
    IJ_NPC_NAME_288 = "Nervosismo"
    IJ_NPC_NAME_3516 = "Arquidruida Fandral Staghelm"
    IJ_NPC_NAME_3946 = "Velinde Canção Estelar"
    IJ_NPC_NAME_4046 = "Magatha Temível Totem"
    IJ_NPC_NAME_61255 = "Lorde Ebonlocke"
    IJ_QUEST_NAME_41275 = "Dominando a Ourivesaria"
    IJ_QUEST_OBJECTIVE_41275 = "Fale com Talvash del Kissel na Ala Mística de Altaforja."
    IJ_QUEST_NAME_41285 = "Deixado de má fé"
    IJ_QUEST_OBJECTIVE_41285 = "Retorne com o colar do aventureiro para Talvash del Kissel em Altaforja."
    IJ_NPC_NAME_61912 = "Mayva Togview"
    IJ_NPC_NAME_6826 = "Talvash del Kissel"
    IJ_QUEST_NAME_40407 = "Sigilo Demoníaco de Mannoroc"
    IJ_QUEST_OBJECTIVE_40407 = "Adquira um Sigilo Demoníaco Mannoroc para Magus Halister na Ilha Theramore em Dustwallow Marsh."
    IJ_QUEST_NAME_41114 = "Manuscrito sobre Hidromancia II"
    IJ_QUEST_OBJECTIVE_41114 = "Recupere o Manuscrito sobre Hidromancia II para Magus Hallister na Ilha Theramore em Dustwallow Marsh."
    IJ_NPC_NAME_60731 = "Mago Halister"
    IJ_QUEST_NAME_40948 = "Lobo entre ovelhas"
    IJ_QUEST_OBJECTIVE_40948 = "Encontre Liam Greymane."
    IJ_QUEST_NAME_40949 = "Uma corrente de cada vez"
    IJ_QUEST_OBJECTIVE_40949 = "Mate o Capitão da Guarda Marson e colete a Chave Coberta de Ferrugem para libertar Liam Greymane."
    IJ_QUEST_NAME_40950 = "Na trilha da lenda"
    IJ_QUEST_OBJECTIVE_40950 = "Encontre Tess Greymane sob a grande árvore no centro de Guilnéas."
    IJ_QUEST_NAME_40951 = "De volta a Ravenshire"
    IJ_QUEST_OBJECTIVE_40951 = "Reporte-se a Liam Greymane em Ravenshire em Gilneas."
    IJ_QUEST_NAME_40952 = "Luz fraca na escuridão"
    IJ_QUEST_OBJECTIVE_40952 = "Encontre Moranna Rosenberg no Cemitério Hollow Web em Gilneas."
    IJ_QUEST_NAME_40953 = "O mais vil dos homens"
    IJ_QUEST_OBJECTIVE_40953 = "Colete 20 Frascos de Sangue dos legalistas de Greymane ao redor do Vale Dryrock para Moranna Rosenberg no Cemitério Hollow Web em Gilneas."
    IJ_QUEST_NAME_40954 = "Um acordo encruzilhada"
    IJ_QUEST_OBJECTIVE_40954 = "Retorne para Liam Greymane em Ravenshire em Gilneas."
    IJ_QUEST_NAME_40955 = "Assaltando a Fortaleza Freyshear"
    IJ_QUEST_OBJECTIVE_40955 = "Mate 8 Preservadores Greymane e o Canhoneiro Rileson no Forte Freyshear e depois apresente-se ao Lorde Darius Ravenwood em Ravenshire, em Guilnéas."
    IJ_QUEST_NAME_40956 = "A Queda e Ascensão de Greymane"
    IJ_QUEST_OBJECTIVE_40956 = "'Salve' Genn e recupere a Coroa Greymane para Lord Darius Ravenwood em Ravenshire em Gilneas."
    IJ_NPC_NAME_61257 = "Barão Caliban Silverlaine"
    IJ_NPC_NAME_61259 = "Lorde Darius Ravenwood"
    IJ_NPC_NAME_61260 = "Moranna Rosenberg"
    IJ_NPC_NAME_61448 = "Tess Greymane"
    IJ_NPC_NAME_61457 = "Liam Greymane"
    IJ_NPC_NAME_61458 = "Liam Greymane"
    IJ_QUEST_NAME_40940 = "Fonte dos Arcanos"
    IJ_QUEST_OBJECTIVE_40940 = "Viaje para Badlands e mate membros da Revoada Dragônica Azul para recuperar uma Fonte de Arcana para Magus Orelius em Ravenshire, em Guilnéas."
    IJ_QUEST_NAME_40941 = "Presença Mágica"
    IJ_QUEST_OBJECTIVE_40941 = "Adquira um Grande Fragmento Brilhante para a Fonte dos Arcanos para Magus Orelius em Ravenshire, em Guilnéas."
    IJ_QUEST_NAME_40942 = "Presença Dracônica?"
    IJ_QUEST_OBJECTIVE_40942 = "Mate o Dragonkin Firemane em Dustwallow Marsh e recupere uma Potente Jóia Dracônica para Magus Orelius em Ravenshire em Gilneas."
    IJ_QUEST_NAME_40943 = "Desfazendo a Presença Dracônica"
    IJ_QUEST_OBJECTIVE_40943 = "Acabe com a influência dracônica sobre Guilnéas matando a regente-senhora Celia Harlow e o regente-lorde Mortimer Harlow para Magus Orelius em Ravenshire, em Gilnéas."
    IJ_NPC_NAME_61271 = "Mago Orelius"
    IJ_QUEST_NAME_41112 = "A ambição de Ravencroft"
    IJ_QUEST_OBJECTIVE_41112 = "Recupere o Livro de Ur: Volume Dois da biblioteca em Gilneas City e retorne para Ethan Ravencroft."
    IJ_NPC_NAME_61460 = "Ethan Ravencroft"
    IJ_QUEST_NAME_40966 = "A escritura de Ravenshire"
    IJ_QUEST_OBJECTIVE_40966 = "Encontre a Escritura de Ravenshire na cidade de Guilnéas e leve-a de volta para Caliban Silverlaine."
    IJ_QUEST_NAME_40841 = "Atrás da parede"
    IJ_QUEST_OBJECTIVE_40841 = "Aventure-se na cidade de Guilnéas e recupere os planos de Dawnstone para Therum Deepforge em Ventobravo."
    IJ_NPC_NAME_5511 = "Therum Forja Profunda"
    IJ_QUEST_NAME_40975 = "O Juiz e o Fantasma"
    IJ_QUEST_OBJECTIVE_40975 = "Mate o juiz Sutherland na cidade de Gilneas para o Fantasma Irritado no Glaymore Stead em Gilneas."
    IJ_NPC_NAME_61559 = "Fantasma irritado"
    IJ_QUEST_NAME_55003 = "Uma nova fonte de energia"
    IJ_QUEST_OBJECTIVE_55003 = "Reúna seis Escamas Energizadas de Peles-Relâmpago e Lagartos-Trovão em Thunder Ridge, a oeste, e leve-as para Technician Spuzzle, no Porto Sparkwater."
    IJ_QUEST_NAME_55006 = "Capacitor de reserva"
    IJ_QUEST_OBJECTIVE_55006 = "Leve o Capacitor Megaflux para o Técnico Grimzlow."
    IJ_NPC_NAME_91214 = "Quebra-cabeça do técnico"
    IJ_NPC_NAME_91234 = "Técnico Grimzlow"
    IJ_QUEST_NAME_40856 = "Ativação do sistema de backup"
    IJ_QUEST_OBJECTIVE_40856 = "Ative a Válvula do Canal Alfa e a Alavanca do Canal da Bomba de Reserva nas profundezas de Gnomeregan para o Master Technician Wirespanner em Dun Morogh."
    IJ_NPC_NAME_61437 = "Técnico Mestre Wirespanner"
    IJ_QUEST_NAME_40861 = "Regulador de alta energia"
    IJ_QUEST_OBJECTIVE_40861 = "Encontre o Esquema: Regulador de Alta Energia em Gnomeregan e leve-o para Weezan Littlegear no Centro de Recuperação de Gnomeregan em Dun Morogh."
    IJ_NPC_NAME_61441 = "Weezan Littlegear"
    IJ_QUEST_NAME_40501 = "Do novo e do velho"
    IJ_QUEST_OBJECTIVE_40501 = "Entregue a Missiva Karfang para Thrall em Orgrimmar."
    IJ_QUEST_NAME_40502 = "Do novo e do velho II"
    IJ_QUEST_OBJECTIVE_40502 = "Fale com Eitrigg para descobrir informações sobre Karfang para Thrall em Orgrimmar."
    IJ_QUEST_NAME_40503 = "Do novo e do antigo III"
    IJ_QUEST_OBJECTIVE_40503 = "Leve a resposta do Chefe Guerreiro para Karfang no Forte Karfang, nas Estepes Ardentes."
    IJ_QUEST_NAME_40504 = "Do novo e do antigo IV"
    IJ_QUEST_OBJECTIVE_40504 = "Aventure-se na Pedreira Hateforge e remova a presença do Martelo do Crepúsculo em Karfang no Forte Karfang."
    IJ_NPC_NAME_3144 = "Eitrigg"
    IJ_NPC_NAME_4949 = "Escravo"
    IJ_NPC_NAME_60770 = "Karfang"
    IJ_NPC_NAME_60772 = "Conselheiro Vargek"
    IJ_QUEST_NAME_40538 = "Peculiar nem vai funcionar"
    IJ_QUEST_OBJECTIVE_40538 = "Mate 8 Dragonlings Peculiares para a Senhora Worg Katalla no Forte Karfang."
    IJ_QUEST_NAME_40539 = "Engenheiro de Caça Figgles"
    IJ_QUEST_OBJECTIVE_40539 = "Mate o Engenheiro Figgles na Pedreira Hateforge para a Senhora Worg Katalla."
    IJ_NPC_NAME_60775 = "Senhora Katalla"
    IJ_QUEST_NAME_40486 = "Investigando Hateforge"
    IJ_QUEST_OBJECTIVE_40486 = "Explore a entrada da Pedreira Hateforge e retorne ao Senador Granitebeard na Vigília de Morgan em Burning Steppes."
    IJ_QUEST_NAME_40487 = "O Relatório Hateforge"
    IJ_QUEST_OBJECTIVE_40487 = "Leve o Relatório Hateforge ao Rei Magni Bronzebeard em Altaforja."
    IJ_QUEST_NAME_40488 = "A resposta do rei"
    IJ_QUEST_OBJECTIVE_40488 = "Leve a autorização de Magni ao senador Gravelbelt na Vigília de Morgan nas Estepes Ardentes."
    IJ_QUEST_NAME_40489 = "Atacar Hateforge"
    IJ_QUEST_OBJECTIVE_40489 = "Aventure-se na Pedreira Hateforge e remova a presença do Martelo do Crepúsculo de dentro, quando concluído, retorne ao Rei Magni Bronzebeard em Ironforge."
    IJ_NPC_NAME_2784 = "Rei Magni Barbabronze"
    IJ_NPC_NAME_60869 = "Senador Granitebelt"
    IJ_QUEST_NAME_40490 = "Rumores sobre a cerveja Hateforge"
    IJ_QUEST_OBJECTIVE_40490 =
        "Mergulhe na Pedreira de Hateforge e recupere um Frasco de Ferro Negro e os Documentos Químicos de Hateforge, depois retorne para Varlag Barbado Crepúsculo na Vigília de Morgan, nas Estepes Ardentes."
    IJ_NPC_NAME_60870 = "Varlag Barbado Crepúsculo"
    IJ_QUEST_NAME_41361 = "Sangue Brilhante"
    IJ_QUEST_OBJECTIVE_41361 = "Encontre alguém para lhe ensinar sobre a pedra preciosa escaldante."
    IJ_NPC_NAME_12944 = "Lokhtos Negociador Sombrio"
    IJ_NPC_NAME_2020110 = "Fragmento Cintilante"
    IJ_QUEST_NAME_40463 = "O Verdadeiro Alto Capataz"
    IJ_QUEST_OBJECTIVE_40463 = "Mate Bargul Martelo Negro e recupere as Ordens do Senado para Orvak Sternrock na Passagem da Rocha Negra, nas Estepes Ardentes."
    IJ_NPC_NAME_60833 = "Orvak Sternrock"
    IJ_NPC_NAME_60834 = "Radgan Chama Profunda"
    IJ_QUEST_NAME_40459 = "Ganhando a confiança de Orvak"
    IJ_QUEST_OBJECTIVE_40459 = "Colete 15 Insígnias Thaurissan para Orvak Sternrock na Passagem da Rocha Negra, nas Estepes Ardentes."
    IJ_QUEST_NAME_40460 = "Ouvindo a história de Orvak"
    IJ_QUEST_OBJECTIVE_40460 = "Ouça a história de Orvak Sternrock."
    IJ_QUEST_NAME_40461 = "O esconderijo Sternrock"
    IJ_QUEST_OBJECTIVE_40461 = "Recupere o Estoque Sternrock e leve-o para Orvak Sternrock na Passagem Rocha Negra em Estepes Ardentes."
    IJ_QUEST_NAME_40462 = "Motim do Sindicato dos Mineiros"
    IJ_QUEST_OBJECTIVE_40462 = "Mate 10 Escavadeiras Hateforge na Escavação Hateforge e volte para Morgrim Firepike na Passagem da Rocha Negra, em Estepes Ardentes."
    IJ_QUEST_NAME_40468 = "Motim do Sindicato dos Mineiros II"
    IJ_QUEST_OBJECTIVE_40468 = "Mate 20 Mineiros da Forja do Ódio na Pedreira da Forja do Ódio e volte para Morgrim Lúcio de Fogo no Passo da Rocha Negra, nas Estepes Ardentes."
    IJ_NPC_NAME_60832 = "Morgrim Lúcio de Fogo"
    IJ_QUEST_NAME_40458 = "Presença rival"
    IJ_QUEST_OBJECTIVE_40458 = "Descubra o que está sendo desenterrado na Pedreira Hateforge."
    IJ_NPC_NAME_14625 = "Supervisor Punho Oleoso"
    IJ_QUEST_NAME_41373 = "Majestade de um Chef"
    IJ_QUEST_OBJECTIVE_41373 = "Encontre o cozinheiro nos salões inferiores de Karazhan."
    IJ_QUEST_NAME_41374 = "Nenhuma honra entre os chefs"
    IJ_QUEST_OBJECTIVE_41374 = "Mate os Strigoi Vorazes nas Criptas de Karazhan e retorne ao Cozinheiro nos Salões Inferiores de Karazhan."
    IJ_NPC_NAME_2020111 = "Receitas de Kezan"
    IJ_QUEST_NAME_40304 = "As profundezas de Karazhan I"
    IJ_QUEST_OBJECTIVE_40304 = "Procure o Pingente de Ardan, que dizem estar nas mãos do ogro Var'zhog, colete-o e retorne a Kor'gan em Stonard."
    IJ_QUEST_NAME_40305 = "As profundezas de Karazhan II"
    IJ_QUEST_OBJECTIVE_40305 = "Reúna 8 Substâncias Fantasmagóricas dos fantasmas ao redor de Karazhan e volte para Kor'gan em Stonard."
    IJ_QUEST_NAME_40306 = "As Profundezas de Karazhan III"
    IJ_QUEST_OBJECTIVE_40306 = "Leve a Caixa de Kor'gan para Gunther Arcanus no Lago Brightwater."
    IJ_QUEST_NAME_40307 = "As profundezas de Karazhan IV"
    IJ_QUEST_OBJECTIVE_40307 = "Volte para Kor'gan em Stonard com as informações fornecidas por Gunther Arcanus."
    IJ_QUEST_NAME_40308 = "As profundezas de Karazhan V"
    IJ_QUEST_OBJECTIVE_40308 = "Reúna a Chave da Antiga Cripta e a Marca de Karazhan nas ruínas de Karazhan para Kor'gan em Stonard."
    IJ_QUEST_NAME_40309 = "As profundezas de Karazhan VI"
    IJ_QUEST_OBJECTIVE_40309 = "Espere Kor'gan reforjar a Chave da Cripta Karazhan."
    IJ_QUEST_NAME_40310 = "As Profundezas de Karazhan VII"
    IJ_QUEST_OBJECTIVE_40310 = "Aventure-se nas criptas de Karazhan e, uma vez lá dentro, mate Alarus, o observador das criptas de Kor'gan em Stonard."
    IJ_NPC_NAME_1497 = "Gunther Arcano"
    IJ_NPC_NAME_60607 = "Kor'gan"
    IJ_QUEST_NAME_40311 = "O Mistério de Karazhan I"
    IJ_QUEST_OBJECTIVE_40311 = "Procure o Pingente de Ardan, que dizem estar nas mãos do ogro Var'zhog, colete-o e retorne ao Mago Ariden Torre do Crepúsculo em Passagem do Vento Morto."
    IJ_QUEST_NAME_40312 = "O Mistério de Karazhan II"
    IJ_QUEST_OBJECTIVE_40312 = "Mate os fantasmas ao redor de Karazhan e colete 8 Substâncias Fantasmagóricas para Magus Ariden Dusktower na Passagem do Vento Morto."
    IJ_QUEST_NAME_40313 = "O Mistério de Karazhan III"
    IJ_QUEST_OBJECTIVE_40313 = "Leve a Caixa de Ariden para o Arquimago Ansirem Tecelão de Runas em Dalaran."
    IJ_QUEST_NAME_40314 = "O Mistério de Karazhan IV"
    IJ_QUEST_OBJECTIVE_40314 = "Volte para Ariden Dusktower com as informações que Ansirem Runeweaver forneceu."
    IJ_QUEST_NAME_40315 = "O Mistério de Karazhan V"
    IJ_QUEST_OBJECTIVE_40315 = "Mate o Capitão Rothynn para coletar a Marca de Karazhan e recupere a Chave da Antiga Cripta do Zelador Jacoby para o Magus Ariden Torre do Crepúsculo em Passagem do Vento Morto."
    IJ_QUEST_NAME_40316 = "O Mistério de Karazhan VI"
    IJ_QUEST_OBJECTIVE_40316 = "Espere que Magus Ariden Dusktower infunda as energias de Karazhan na chave."
    IJ_QUEST_NAME_40317 = "O Mistério de Karazhan VII"
    IJ_QUEST_OBJECTIVE_40317 = "Aventure-se nas criptas de Karazhan e, uma vez lá dentro, mate Alarus, o observador das criptas do Magus Ariden Dusktower em Deadwind Pass."
    IJ_NPC_NAME_2543 = "Arquimago Ansirem Tecelão de Runas"
    IJ_NPC_NAME_60606 = "Torre do Crepúsculo do Mago Ariden"
    IJ_QUEST_NAME_40505 = "Protegendo Sangue Fresco"
    IJ_QUEST_OBJECTIVE_40505 = "Destrua os três Documentos de Transferência de Karfang no Forte Karfang, nas Estepes Ardentes."
    IJ_QUEST_NAME_40506 = "Reporte para Molk"
    IJ_QUEST_OBJECTIVE_40506 = "Fale com Molk na Fortaleza Karfang."
    IJ_QUEST_NAME_40507 = "Destrua todos os rastros..."
    IJ_QUEST_OBJECTIVE_40507 = "Recupere os 'Documentos de Guarnição e Suprimentos' da Fortaleza Rocha Negra e retorne a Karfang, no Forte Karfang, nas Estepes Ardentes."
    IJ_QUEST_NAME_40508 = "Não se arrisque"
    IJ_QUEST_OBJECTIVE_40508 = "Mate Raz'gol Presa Morta no topo do Pináculo que paira sobre o Pilar de Cinzas e leve a Lâmina Presa Morta para Karfang, no Forte Karfang, nas Estepes Ardentes."
    IJ_QUEST_NAME_40509 = "A última rachadura"
    IJ_QUEST_OBJECTIVE_40509 = "Mate o Intendente Zigris nas profundezas do Pináculo da Rocha Negra para Karfang, no Forte Karfang, nas Estepes Ardentes."
    IJ_NPC_NAME_60769 = "Molk"
    IJ_QUEST_NAME_40496 = "A vingança do invasor"
    IJ_QUEST_OBJECTIVE_40496 = "Leve 40 Cabeças da Rocha Negra para o Invasor Fargosh no Forte Karfang."
    IJ_QUEST_NAME_40497 = "Nova montaria do Raider"
    IJ_QUEST_OBJECTIVE_40497 = "Pegue um Jovem Worg Rocha Negra e leve-o de volta ao Invasor Fargosh no Forte Karfang."
    IJ_QUEST_NAME_40498 = "Ataque do Raider"
    IJ_QUEST_OBJECTIVE_40498 = "Mate Gizrul, o Escravagista, no Pico da Rocha Negra, e depois apresente-se ao Invasor Fargosh no Forte Karfang."
    IJ_NPC_NAME_60765 = "Invasor Fargosh"
    IJ_QUEST_NAME_40494 = "A tarefa Firegut"
    IJ_QUEST_OBJECTIVE_40494 = "Mate 15 Ogros Firegut, 10 Firegut Ogre Mages e 8 Firegut Brutes para o Capataz Ok'gog no Castelo Karfang, nas Estepes Ardentes."
    IJ_QUEST_NAME_40495 = "Escória de Trolls da Floresta"
    IJ_QUEST_OBJECTIVE_40495 = "Mate o Mestre de Guerra Voone no Pináculo da Rocha Negra Inferior e leve suas presas de volta para o Capataz Ok'gog no Forte Karfang, nas Estepes Ardentes."
    IJ_NPC_NAME_60774 = "Capataz Ok'gog"
    IJ_QUEST_NAME_40755 = "Operação Screwfuse 1000"
    IJ_QUEST_OBJECTIVE_40755 = "Encontre e recupere o Screwfuse 1000 para Bixxle Screwfuse no Bixxle's Storehouse em Tel'Abim."
    IJ_QUEST_NAME_40756 = "Operação FIX Screwfuse 1000"
    IJ_QUEST_OBJECTIVE_40756 = "Fale com Jabbey no Porto Steamwheedle em Tanaris."
    IJ_QUEST_NAME_40757 = "Operação Ajuda Jabbey"
    IJ_QUEST_OBJECTIVE_40757 = "Aventure-se nas Profundezas da Rocha Negra e recupere o 'Rapé Extremamente Potente' de Darneg Barba Negra perto do Domicílio, para Jabbey no Porto Steamwheedle em Tanaris."
    IJ_QUEST_NAME_40758 = "Operação Ajuda Jabbey 2"
    IJ_QUEST_OBJECTIVE_40758 = "Aventure-se nas Terras Pestilentas Orientais e colete uma 'Essência Arruinada' dos Horrores Arruinados para Jabbey no Porto Steamwheedle em Tanaris."
    IJ_QUEST_NAME_40759 = "Operação Retorno ao Screwfuse"
    IJ_QUEST_OBJECTIVE_40759 = "Leve as peças caras de Bixxle para Bixxle Screwfuse no Armazém de Bixxle em Tel'Abim."
    IJ_QUEST_NAME_40760 = "Operação Reparos Finais"
    IJ_QUEST_OBJECTIVE_40760 = "Colete 6 barras de tório, 1 núcleo de energia de ouro, 1 fiação fundida e 1 dispositivo de tório para o parafuso-fusível Bixxle no Armazém de Bixxle em Tel'Abim."
    IJ_QUEST_NAME_40761 = "Segredos do Profanador Ferro Negro"
    IJ_QUEST_OBJECTIVE_40761 = "Colete os Planos para o Profanador de Ferro Negro de Gelwig Darkbrow no Porto Steamwheedle, uma vez adquiridos, retorne para Bixxle Screwfuse"
    IJ_QUEST_NAME_40762 = "O Profanador Ferro Negro"
    IJ_QUEST_OBJECTIVE_40762 = "Colete um Rifle de Ferro Negro, um Condensador de Magma, um Barril de Arcanita Intrincado e um Fragmento Derretido para o Fusível Bixxle no Armazém de Bixxle em Tel'Abim."
    IJ_NPC_NAME_61101 = "Fusível Bixxle"
    IJ_NPC_NAME_8139 = "Jabbey"
    IJ_QUEST_NAME_40993 = "Através da Magia Maior"
    IJ_QUEST_OBJECTIVE_40993 = "Encontre o Olho de Xythos em Desolace e depois retorne ao Dark Bishop Mordren na Igreja Stillward em Gilneas."
    IJ_QUEST_NAME_40994 = "O Cetro Ravenwood"
    IJ_QUEST_OBJECTIVE_40994 = "Recupere o Cetro Ravenwood da Fortaleza Ravenwood para o Bispo Sombrio Mordren em Stillward Chuch."
    IJ_QUEST_NAME_40995 = "Os poderes além"
    IJ_QUEST_OBJECTIVE_40995 = "Aventure-se em Razorfen Downs, mate Amnennar, o Coldbringer, e recupere seu filactério para o Bispo Sombrio Mordren na Igreja Stillward, em Guilnéas."
    IJ_QUEST_NAME_41758 = "Coração Espinhoso Maculado"
    IJ_QUEST_OBJECTIVE_41758 = "Destrua a personificação viva da corrupção natural nas profundezas de Razorfen Kraul e leve o Tainted Brambleheart para Kym Wildmane em Thunderbluff."
    IJ_NPC_NAME_3036 = "Kym Juba Selvagem"
    IJ_QUEST_NAME_41380 = "Foice da Deusa"
    IJ_QUEST_OBJECTIVE_41380 = "Encontre Magatha Grimtotem e procure seu conselho."
    IJ_QUEST_NAME_41381 = "O Lobo, a Velha e a Foice"
    IJ_QUEST_OBJECTIVE_41381 = "Colete sangue de worgen para Magatha Grimtotem. Ela exige amostras de sangue de Karazhan, Gilneas City e Shadowfang Keep."
    IJ_QUEST_NAME_41062 = "Foice da Deusa"
    IJ_QUEST_OBJECTIVE_41062 = "Mate Clawlord Howlfang e apresente-se a Lord Ebonlocke."
    IJ_QUEST_NAME_41063 = "Foice da Deusa"
    IJ_QUEST_OBJECTIVE_41063 = "Encontre alguém na Floresta do Crepúsculo que possa saber mais sobre a Foice de Eluna."
    IJ_QUEST_NAME_41064 = "Foice da Deusa"
    IJ_QUEST_OBJECTIVE_41064 = "Viaje para Roland's Doom e encontre pistas sobre a Foice de Eluna."
    IJ_QUEST_NAME_41065 = "Foice da Deusa"
    IJ_QUEST_OBJECTIVE_41065 = "Derrote o Cavaleiro Negro."
    IJ_QUEST_NAME_41066 = "Foice da Deusa"
    IJ_QUEST_OBJECTIVE_41066 = "Encontre o Arquidruida Dreamwind em Nordanaar."
    IJ_QUEST_NAME_41067 = "Foice da Deusa"
    IJ_QUEST_OBJECTIVE_41067 = "Recupere uma cópia de “Vorgendor: Mitos da Dimensão Sanguínea” de Lorde Victor Nefarius."
    IJ_QUEST_NAME_41087 = "Foice da Deusa"
    IJ_QUEST_OBJECTIVE_41087 = "Recupere uma cópia de “Vorgendor: Mitos da Dimensão Sanguínea” em Karazhan Superior."
    IJ_QUEST_NAME_41377 = "Foice da Deusa"
    IJ_QUEST_OBJECTIVE_41377 = "Encontre o Arquidruida Staghelm em Darnassus e procure seu conselho."
    IJ_QUEST_NAME_41378 = "Sangue de Vorgendor"
    IJ_QUEST_OBJECTIVE_41378 = "Colete sangue de worgen para Fandral Staghelm. Ele exige amostras de sangue de Karazhan, Gilneas City e Shadowfang Keep."
    IJ_QUEST_NAME_41364 = "Para proteger os mortos-vivos"
    IJ_QUEST_OBJECTIVE_41364 = "Leve seu relatório para o Guarda-Morte Markus em Glenshire."
    IJ_QUEST_NAME_41365 = "Para ajudar Brightcopf"
    IJ_QUEST_OBJECTIVE_41365 = "Mate o Soldado William e apresente-se ao Padre Brightcopf em Glenshire."
    IJ_QUEST_NAME_41366 = "Tarde demais para prelado"
    IJ_QUEST_OBJECTIVE_41366 = "Mate o Prelado Juba de Ferro e retorne ao Padre Brightcopf em Glenshire."
    IJ_NPC_NAME_6389 = "Guarda da Morte Podrig"
    IJ_NPC_NAME_91726 = "Padre Brightcopf"
    IJ_NPC_NAME_91730 = "Guarda-Morte Markus"
    IJ_QUEST_NAME_40278 = "Patrimônio de Darlthos"
    IJ_QUEST_OBJECTIVE_40278 = "Leve a caixa de joias de Darlthos para Vathras Millson no Porto Steepcliff."
    IJ_QUEST_NAME_40279 = "Um tipo diferente de bloqueio"
    IJ_QUEST_OBJECTIVE_40279 = "Devolva a caixa de joias de Darlthos ao duque Nargelas em Glenshire e informe-o sobre o que descobriu."
    IJ_QUEST_NAME_40280 = "Caminhos da Magia"
    IJ_QUEST_OBJECTIVE_40280 = "Leve a caixa e a carta para Pierce Shackleton no Undercity Magic Quarter."
    IJ_QUEST_NAME_40281 = "Nas mandíbulas"
    IJ_QUEST_OBJECTIVE_40281 = "Encontre os pertences de Melenas na Biblioteca da Fortaleza Presa Negra e devolva-os para Pierce Shackleton na Cidade Baixa."
    IJ_NPC_NAME_4567 = "Pierce Shackleton"
    IJ_NPC_NAME_91712 = "Duque Nargelas"
    IJ_NPC_NAME_91753 = "Vathras Millson"
    IJ_QUEST_NAME_41279 = "A força vital"
    IJ_QUEST_OBJECTIVE_41279 = "Procure o gigante ruivo a leste das Ruínas de Corthan e retorne a Thegren com suas descobertas."
    IJ_QUEST_NAME_41280 = "Demonstração"
    IJ_QUEST_OBJECTIVE_41280 = "Complete o teste de habilidade de Thegren e depois apresente seu trabalho a ele."
    IJ_QUEST_NAME_41281 = "Preparação"
    IJ_QUEST_OBJECTIVE_41281 = "Recupere um pedaço do corpo de Landslide de Maraudon e leve-o para Thegren perto das Ruínas de Corthan em Badlands."
    IJ_NPC_NAME_73102 = "Thegren"
    IJ_QUEST_NAME_41140 = "Provando um ponto"
    IJ_QUEST_OBJECTIVE_41140 = "Reúna 15 Fragmentos de Mithril Gravados para Brok Thunderforge em Aerie Peak para sua nova criação."
    IJ_QUEST_NAME_41141 = "Eu li isso em um livro uma vez"
    IJ_QUEST_OBJECTIVE_41141 = "Sindri Thunderforge precisa de amostras de gigantes das montanhas para sua criação. Ele mencionou especificamente aqueles que viviam em Feralas."
    IJ_QUEST_NAME_41142 = "Por que não ambos?"
    IJ_QUEST_OBJECTIVE_41142 = "Obtenha o Heart of Landslide das profundezas de Maraudon e a Essence of Corrosis da Hateforge Quarry para Frig Thunderforge em Aerie Peak"
    IJ_NPC_NAME_61756 = "Brok Trovãoforja"
    IJ_NPC_NAME_61757 = "Sindri Thunderforge"
    IJ_NPC_NAME_61758 = "Frig Thunderforge"
    IJ_QUEST_NAME_41050 = "Limpando o poleiro"
    IJ_QUEST_OBJECTIVE_41050 = "Mate 8 Quimeras Dunebound e 8 Quimeras Venomlash para Velos Sharpstrike em Chimaera Roost Vale em Feralas."
    IJ_QUEST_NAME_41051 = "Alimentando os filhotes"
    IJ_QUEST_OBJECTIVE_41051 = "Leve 20 pedaços de carne de hipogrifo para Velos Ataque Afiado no Vale do Poleiro da Quimera, em Feralas."
    IJ_QUEST_NAME_41052 = "Arnês de Quimerano"
    IJ_QUEST_OBJECTIVE_41052 = "Recupere o Arreio do Quimerano de Maraudon e leve-o de volta para Velos Golpe Afiado no Vale do Poleiro da Quimera, em Feralas."
    IJ_NPC_NAME_61588 = "Velos Ataque Afiado"
    IJ_QUEST_NAME_41368 = "Uma reminiscência de aço"
    IJ_QUEST_OBJECTIVE_41368 = "Mate o Intendente do Arsenal Daghelm e devolva o diário de Basil para ele na Cidade Baixa."
    IJ_NPC_NAME_4605 = "Manjericão Frito"
    IJ_QUEST_NAME_40934 = "Aliados contra os mortos-vivos"
    IJ_QUEST_OBJECTIVE_40934 = "Mate 7 esqueletos persistentes e 7 mortos cambaleantes para o irmão Elias na Taverna Shademore em Guilnéas."
    IJ_QUEST_NAME_40935 = "Corrupção Escarlate"
    IJ_QUEST_OBJECTIVE_40935 = "Descubra a verdade sobre o destino do Alto Inquisidor Fairbanks para o Irmão Elias na Taverna Shademore em Guilnéas."
    IJ_NPC_NAME_61387 = "Irmão Elias"
    IJ_QUEST_NAME_40095 = "Contos do Passado"
    IJ_QUEST_OBJECTIVE_40095 = "Encontre o Tomo Esquecido no Pântano das Mágoas."
    IJ_QUEST_NAME_40231 = "O Tomo Esquecido"
    IJ_QUEST_OBJECTIVE_40231 = "Leve o Tomo Esquecido ao Arcebispo Benedictus em Ventobravo."
    IJ_QUEST_NAME_40232 = "Voltando para Janathos"
    IJ_QUEST_OBJECTIVE_40232 = "Entregue o Pergaminho da Bênção para vigiar o Paladino Janathos na Fortaleza da Guarda da Mágoa, no Pântano das Mágoas."
    IJ_QUEST_NAME_40233 = "O Orbe de Kaladus"
    IJ_QUEST_OBJECTIVE_40233 = "Aventure-se no Monastério Escarlate e encontre o Orbe de Kaladus, recupere-o e retorne para vigiar o Paladino Janathos na Fortaleza da Guarda da Dor."
    IJ_NPC_NAME_1284 = "Arcebispo Benedictus"
    IJ_NPC_NAME_92017 = "Assistir Paladino Janathos"
    IJ_QUEST_NAME_60117 = "Escarlate de raiva"
    IJ_QUEST_OBJECTIVE_60117 = "Fale com Deathguard Burgess em Brill."
    IJ_QUEST_NAME_60116 = "Pinte as rosas de vermelho"
    IJ_QUEST_OBJECTIVE_60116 = "Elimine as forças Escarlate fora do Monastério Escarlate e depois retorne para Deathguard Burgess em Brill."
    IJ_NPC_NAME_1652 = "Guarda da Morte Burgess"
    IJ_NPC_NAME_6741 = "Estalajadeiro Norman"
    IJ_QUEST_NAME_40027 = "O encanto Sanv"
    IJ_QUEST_OBJECTIVE_40027 = "Vá para Misty Valley e encontre o Sanv Charm."
    IJ_QUEST_NAME_40032 = "Comunicação Draenica"
    IJ_QUEST_OBJECTIVE_40032 = "Reúna 6 Essências Emaranhadas e um Olho de Murloc do Pântano para Sanv K'la."
    IJ_QUEST_NAME_40033 = "Encontrando Akh Z’ador"
    IJ_QUEST_OBJECTIVE_40033 = "Encontre Akh Z’ador."
    IJ_QUEST_NAME_41320 = "Aprenda sobre meu passado"
    IJ_QUEST_OBJECTIVE_41320 = "Ouça a história de Akh Z'ador."
    IJ_QUEST_NAME_41321 = "Fadiga da Fenda: Mente"
    IJ_QUEST_OBJECTIVE_41321 = "Traga três cérebros de sereia para Akh Z'ador em Azshara para sua 'recuperação mental'."
    IJ_QUEST_NAME_41322 = "Fadiga da Fenda: Corpo"
    IJ_QUEST_OBJECTIVE_41322 = "Akh Z'ador em Azshara requer ervas dos pelurbolgs ao oeste e carne da makrura ao leste."
    IJ_QUEST_NAME_41323 = "A bengala do Riftwalker"
    IJ_QUEST_OBJECTIVE_41323 = "Retorne com a Bengala do Andarilho da Fenda de Akh Z'ador e o Mojo de Jammal'an para Akh Z'ador em Azshara."
    IJ_NPC_NAME_91781 = "Sanv K'la"
    IJ_NPC_NAME_91782 = "Akh Z’ador"
    IJ_QUEST_NAME_40957 = "Dentro do sonho eu"
    IJ_QUEST_OBJECTIVE_40957 = "Ouça a história de Ralathius."
    IJ_QUEST_NAME_40958 = "Dentro do sonho II"
    IJ_QUEST_OBJECTIVE_40958 = "Leve três Efígies de Pesadelo para Ralathius em Nordanaar."
    IJ_QUEST_NAME_40959 = "Dentro do Sonho III"
    IJ_QUEST_OBJECTIVE_40959 =
        "Colete um Fragmento de Aprisionamento de Quebradores de Penhascos em Azshara, Prisma Arcano Sobrecarregado de Torrentes Arcanas na ala oeste de Dire Maul e um Fragmento do Adormecido de Weaver no Templo Submerso. Apresente-se a Itharius no Pântano das Mágoas com os itens coletados."
    IJ_NPC_NAME_5353 = "Itário"
    IJ_QUEST_NAME_40264 = "A Crise Maul'ogg I"
    IJ_QUEST_OBJECTIVE_40264 = "Convença Lorde Cruk'Zogg a acabar com sua agressão imprudente em nome de Haz'gorg, o Grande Vidente."
    IJ_QUEST_NAME_40265 = "A Crise Maul'ogg II"
    IJ_QUEST_OBJECTIVE_40265 = "Reúna 10 Olhos de Basilisco, 6 Pinças Rastejantes e 3 Caudas de Corte Profundo para Haz'gorg, o Grande Vidente, no Refúgio Maul'ogg."
    IJ_QUEST_NAME_40266 = "A crise de Maul'ogg III"
    IJ_QUEST_OBJECTIVE_40266 = "Fale com o Vidente Bol'ukk nas Colinas Gor'dosh e retorne a Haz'gorg, o Grande Vidente, com informações."
    IJ_QUEST_NAME_40267 = "A crise de Maul'ogg IV"
    IJ_QUEST_OBJECTIVE_40267 = "Encontre Insom'ni na Ilha Kazon."
    IJ_QUEST_NAME_40268 = "A crise de Maul'ogg V"
    IJ_QUEST_OBJECTIVE_40268 = "Obtenha o Chifre de Pethax para Insom'ni na Ilha Kazon."
    IJ_QUEST_NAME_40269 = "A Crise Maul'ogg VI"
    IJ_QUEST_OBJECTIVE_40269 = "Obtenha um Ligamento de Gorila na Cratera Un'goro e retorne para Insom'ni na Ilha Kazon."
    IJ_QUEST_NAME_40270 = "A crise de Maul'ogg VII"
    IJ_QUEST_OBJECTIVE_40270 = "Aventure-se nas profundezas do Templo de Atal'Hakkar e reúna o Atal'ai Rod, leve-o para Insom'ni para terminar o feitiço."
    IJ_NPC_NAME_60446 = "Insom'ni"
    IJ_NPC_NAME_92184 = "Haz'gorg, o Grande Vidente"
    IJ_QUEST_NAME_40397 = "Por qualquer meio necessário eu"
    IJ_QUEST_OBJECTIVE_40397 = "Mate Sátiro e colete 60 chifres para alimentar a sede de sangue de Niremius Darkwind em Felwood."
    IJ_QUEST_NAME_40398 = "Por Qualquer Meio Necessário II"
    IJ_QUEST_OBJECTIVE_40398 = "Cace o Sátiro Pustax e devolva sua cabeça para Niremius Darkwind em Felwood."
    IJ_QUEST_NAME_40399 = "Por Qualquer Meio Necessário III"
    IJ_QUEST_OBJECTIVE_40399 = "Aventure-se nas profundezas do Shadowhold em Jaedenar, mate Ulathek e devolva a Pedra Preciosa de Salthax para Niremius Darkwind em Felwood."
    IJ_QUEST_NAME_40400 = "Por Qualquer Meio Necessário IV"
    IJ_QUEST_OBJECTIVE_40400 = "Viaje para o Templo Submerso e encontre os Dragonkin Hazzas, mate-o e devolva o Coração de Hazzas para Niremius Darkwind."
    IJ_NPC_NAME_60710 = "Niremius Vento Negro"
    IJ_QUEST_NAME_55215 = "Descobrindo o mistério"
    IJ_QUEST_OBJECTIVE_55215 = "Reporte-se a Marge Blackwood."
    IJ_QUEST_NAME_55216 = "O mistério continua"
    IJ_QUEST_OBJECTIVE_55216 = "Fale com Poppy Zabini."
    IJ_QUEST_NAME_55217 = "Informações de Zabini"
    IJ_QUEST_OBJECTIVE_55217 = "Leve as informações de Zabini para Marge Blackwood."
    IJ_QUEST_NAME_55218 = "Uma pista potencial"
    IJ_QUEST_OBJECTIVE_55218 = "Fale com o Senhor Comandante Ryke."
    IJ_QUEST_NAME_55219 = "Investigações sobrepostas"
    IJ_QUEST_OBJECTIVE_55219 = "Fale com o agente secreto Robb Dursley."
    IJ_QUEST_NAME_55220 = "Relatório de Robb"
    IJ_QUEST_OBJECTIVE_55220 = "Entregue o Relatório Selado de Robb Dursley ao Mestre Mathias Shaw."
    IJ_QUEST_NAME_55221 = "A Busca da Paliçada"
    IJ_QUEST_OBJECTIVE_55221 = "Mergulhe nas Stockades e encontre informações sobre Martin Corinth. Relate suas descobertas para Mathias Shaw."
    IJ_NPC_NAME_332 = "Mestre Mathias Shaw"
    IJ_NPC_NAME_52006 = "Rob Dursley"
    IJ_NPC_NAME_52021 = "Papoula Zabini"
    IJ_NPC_NAME_52024 = "Senhor Comandante Ryke"
    IJ_NPC_NAME_52039 = "Marge Blackwood"
    IJ_QUEST_NAME_40817 = "A chave para Karazhan I"
    IJ_QUEST_OBJECTIVE_40817 = "Ouça a história de Lord Ebonlocke."
    IJ_QUEST_NAME_40818 = "A chave para Karazhan II"
    IJ_QUEST_OBJECTIVE_40818 = "Mate Moroes e recupere a Chave das Câmaras Superiores. Moroes reside em Lower Karazhan Halls. Traga de volta a chave para Lord Ebonlocke."
    IJ_QUEST_NAME_40819 = "A chave para Karazhan III"
    IJ_QUEST_OBJECTIVE_40819 = "Encontre alguém do Kirin Tor que possa saber algo sobre Vandol. Dalaran pode ser um bom lugar para começar sua busca."
    IJ_QUEST_NAME_40820 = "A chave para Karazhan IV"
    IJ_QUEST_OBJECTIVE_40820 = "Pergunte ao Magus Hallister em Theramore sobre o paradeiro de Vandol."
    IJ_QUEST_NAME_40822 = "A chave para Karazhan III"
    IJ_QUEST_OBJECTIVE_40822 = "Encontre alguém do Kirin Tor que possa saber algo sobre Vandol. Undercity pode ser um bom lugar para começar sua pesquisa."
    IJ_QUEST_NAME_40823 = "A chave para Karazhan IV"
    IJ_QUEST_OBJECTIVE_40823 = "Pergunte a alguém na vila de Brackenwall sobre o paradeiro de Vandol."
    IJ_QUEST_NAME_40824 = "A chave para Karazhan V"
    IJ_QUEST_OBJECTIVE_40824 = "Encontre Vandol. Ele mora em algum lugar na costa leste de Kalimdor, ao sul de Theramore."
    IJ_QUEST_NAME_41136 = "A chave para Karazhan IV"
    IJ_QUEST_OBJECTIVE_41136 = "Pergunte ao Magus Hallister em Theramore sobre o paradeiro de Vandol."
    IJ_QUEST_NAME_41137 = "A chave para Karazhan V"
    IJ_QUEST_OBJECTIVE_41137 = "Encontre Vandol. Ele mora em algum lugar na costa leste de Kalimdor, ao sul de Theramore."
    IJ_QUEST_NAME_40825 = "A chave para Karazhan VI"
    IJ_QUEST_OBJECTIVE_40825 = "Ouça a história de Vandol."
    IJ_QUEST_NAME_40826 = "A chave para Karazhan VII"
    IJ_QUEST_OBJECTIVE_40826 = "Encontre quatro Ecos de Medivh. Eles podem ser encontrados em locais de grande importância para o mago. Então volte para Dolvan com a chave."
    IJ_NPC_NAME_4926 = "Krog"
    IJ_QUEST_NAME_40998 = "Notas de culinária rabiscadas"
    IJ_QUEST_OBJECTIVE_40998 = "Encontre alguém que saiba algo sobre as Notas de Culinária Rabiscadas."
    IJ_QUEST_NAME_40999 = "Achados e perdidos"
    IJ_QUEST_OBJECTIVE_40999 = "Recupere a Pulseira de Ouro Gravada para o Duque Rothlen em Karazhan."
    IJ_QUEST_NAME_41000 = "Broche da Família Rothlen"
    IJ_QUEST_OBJECTIVE_41000 = "Recupere o Broche da Família Rothlen de Stratholme para o Duque Rothlen em Karazhan."
    IJ_QUEST_NAME_80398 = "Um cérebro forte"
    IJ_QUEST_OBJECTIVE_80398 = "Encontre alguém que possa descobrir o que fazer com o Mainframe."
    IJ_QUEST_NAME_80401 = "Para construir um Pounder"
    IJ_QUEST_OBJECTIVE_80401 =
        "Adquira o Thorium Tuned Servo do Arsenal do Monastério Escarlate, obtenha o Perfect Golem Core nas Blackrocks Depths do Golem Lord Argelmach, encontre o Adamantite Rod em Stratholme. Retorne para Oglethorpe Obnoticus."
    IJ_NPC_NAME_7406 = "Oglethorpe Obnoticus"
    IJ_QUEST_NAME_40425 = "O Tomo das Complexidades Arcanas e do Fenômeno Mágico IX"
    IJ_QUEST_OBJECTIVE_40425 = "Recupere o Tomo das Complexidades Arcanas e o Fenômeno Mágico IX para Mazen Mac'Nadir em Ventobravo."
    IJ_NPC_NAME_338 = "Mazen Mac'Nadir"
    IJ_QUEST_NAME_41353 = "Fria é a noite"
    IJ_QUEST_OBJECTIVE_41353 = "Investigue os mistérios da Ametista Encantada."
    IJ_QUEST_NAME_41354 = "Abraçado pela Lua"
    IJ_QUEST_OBJECTIVE_41354 = "Liberte os espíritos dos Altaneiros Sofredores e Angustiados dentro de Kel'Theril para Al'Dorel."
    IJ_QUEST_NAME_41355 = "E perdido para as estrelas"
    IJ_QUEST_OBJECTIVE_41355 = "Leve o Telescópio Mágico de volta para Al'Dorel."
    IJ_QUEST_NAME_41356 = "Dormindo sob a neve"
    IJ_QUEST_OBJECTIVE_41356 = "Traz 6 Escamas Azure Imaculadas para Al'Dorel."
    IJ_QUEST_NAME_41357 = "O inimigo estabelece"
    IJ_QUEST_OBJECTIVE_41357 = "Leve o Núcleo de Arc'Tiras de volta para Al'Dorel"
    IJ_NPC_NAME_62007 = "Al'Dorel"
    IJ_QUEST_NAME_40427 = "Finalizando Arc'Tiras"
    IJ_QUEST_OBJECTIVE_40427 = "Aventure-se nas profundezas do Cofre de Ventobravo, encontre Arc'tiras e mate-o. Quando terminar, volte para Pepin Ainsworth."
    IJ_NPC_NAME_80451 = "Koli Coração a Vapor"
    IJ_QUEST_NAME_40426 = "Recuperando Algemas do Vault"
    IJ_QUEST_OBJECTIVE_40426 = "Dentro do Cofre de Ventobravo, mate Construtos Rúnicos por 2 Algemas Rúnicas e devolva-os para Koli Steamheart."
    IJ_NPC_NAME_80450 = "Pepin Ainsworth"
    IJ_QUEST_NAME_544 = "Arrombamento da prisão"
    IJ_QUEST_OBJECTIVE_544 = "Encontre os traidores e recupere seus artefatos, depois retorne ao Magus Voidglare em Tarren Mill."
    IJ_QUEST_NAME_41841 = "Artefato da Dama Negra"
    IJ_QUEST_OBJECTIVE_41841 = "Entregue o Pingente de Pedra Sangrenta para Lady Sylvanas Windrunner na Cidade Baixa."
    IJ_NPC_NAME_10181 = "Lady Sylvanas Correventos"
    IJ_NPC_NAME_2410 = "Magus Wordeen Voidglare"
    IJ_QUEST_NAME_41830 = "Nas profundezas das minas"
    IJ_QUEST_OBJECTIVE_41830 = "Mate 5 Necromantes Stormreaver, 8 Foul Overseer e 8 Spikebone Miner e retorne para Kilrogg Deadeye em Stormbreaker Point."
    IJ_QUEST_NAME_41831 = "Meros pensamentos"
    IJ_QUEST_OBJECTIVE_41831 = "Mate 5 Stormreaver Outrunner, 10 Stormreaver Ravager, 5 Stormreaver Drone, 5 Stormreaver Raider e retorne para Kilrogg Deadeye em Stormbreaker Point."
    IJ_QUEST_NAME_41832 = "Colônia de Formigas"
    IJ_QUEST_OBJECTIVE_41832 = "Mate 6 Stormreaver Brute, 6 Stormreaver Torturer, 4 Stormreaver Shadowcaller, 2 Stormreaver Stormblade e retorne para Kilrogg Deadeye em Stormbreaker Point."
    IJ_QUEST_NAME_41833 = "Não pode chover o tempo todo"
    IJ_QUEST_OBJECTIVE_41833 = "Mate Dagar, o Glutão, Oronok Coração Rasgado, Ighal'for e retorne para Kilrogg Deadeye em Stormbreaker Point."
    IJ_NPC_NAME_62590 = "Kilrogg Olho Morto"
    IJ_QUEST_NAME_41727 = "Magia em transe"
    IJ_QUEST_OBJECTIVE_41727 = "Reúna 5 frascos de sangue em transe para o Far Seer Mothang no Posto Shatterblade, em Grim Reaches."
    IJ_QUEST_NAME_41728 = "Remédios Naturais"
    IJ_QUEST_OBJECTIVE_41728 =
        "Reúna Energia Vil Persistente dos demônios em Desolace e uma Escama de Espinha Cristalina dos basiliscos em Stranglethorn Vale para o Far Seer Mothang no Posto Shatterblade em Grim Reaches."
    IJ_QUEST_NAME_41729 = "Essência Negra"
    IJ_QUEST_OBJECTIVE_41729 = "Recupere uma Essência Negra dos fantasmas de Grim Hollow para Far Seer Mothang no Shatterblade Post em Grim Reaches."
    IJ_QUEST_NAME_41730 = "O Poder de Uth'okk"
    IJ_QUEST_OBJECTIVE_41730 =
        "Mate Oronok Coração-Despedaçado e recupere o Pingente de Uth'okk das Ruínas Forjadas pela Tempestade para o Vidente Distante Mothang no Posto da Lâmina Estilhaçada em Estreitos Grim."
    IJ_NPC_NAME_62432 = "Vidente Distante Mothang"
    IJ_QUEST_NAME_41823 = "Fungo Vivo"
    IJ_QUEST_OBJECTIVE_41823 = "Colete 7 Amostras Vegetativas das Feras Cogumelo Vivas e Venenosas e retorne para Uda'pe Sungrass em Stormbreaker Point em Balor."
    IJ_QUEST_NAME_41824 = "Mycellakos"
    IJ_QUEST_OBJECTIVE_41824 = "Mate Mycellakos e traga Núcleo de Mycellakos de volta para Uda'pe Sungrass em Stormbreaker Point."
    IJ_NPC_NAME_62588 = "Uda'pe Sungrass"
    IJ_QUEST_NAME_41821 = "Inocência perdida"
    IJ_QUEST_OBJECTIVE_41821 = "Mate Restos Mortais do Inocente e retorne para O'jin em Stormbreaker Point."
    IJ_NPC_NAME_62586 = "O'jin"
    IJ_QUEST_NAME_41840 = "Tudo o que resta"
    IJ_QUEST_OBJECTIVE_41840 = "Leve a espada de brinquedo de madeira para alguém que conheça seu dono. Você pode ter sorte em Northwind, onde tudo isso começou."
    IJ_NPC_NAME_62489 = "Judith Flenning"
    IJ_QUEST_NAME_41879 = "Impressão cristalina"
    IJ_QUEST_OBJECTIVE_41879 = "Encontre um Cristal Forjado pela Tempestade para Grukson Barba-de-ardósia na Forja de Barba-de-ardósia."
    IJ_NPC_NAME_62419 = "Grukson Barba-Ardósia"
    IJ_QUEST_NAME_41787 = "Coração das Trevas"
    IJ_QUEST_OBJECTIVE_41787 = "Pare o Conselho das Sombras nas Ruínas Tempestuosas."
    IJ_QUEST_NAME_41692 = "Avaliando a situação"
    IJ_QUEST_OBJECTIVE_41692 = "Reúna-se com o corpo SI:7 no planalto próximo às Ruínas de Breezehaven em Balor."
    IJ_QUEST_NAME_41693 = "As últimas linhas"
    IJ_QUEST_OBJECTIVE_41693 = "Procure mais pistas no Lago Sorrowmore em Balor."
    IJ_QUEST_NAME_41694 = "Para os lugares mais sombrios"
    IJ_QUEST_OBJECTIVE_41694 =
        "Encontre os camaradas do Agente Deryl e possíveis informações sobre seus inimigos usando as pistas que ele lhe deu. Depois, retorne para Verona Gillian no Posto Avançado SI:7 em Balor."
    IJ_QUEST_NAME_41695 = "Noppsy Spickerspan"
    IJ_QUEST_OBJECTIVE_41695 = "Traga Noppsy Spickerspan no Pergaminho Balor, o Stormreaver."
    IJ_QUEST_NAME_41696 = "Você pode chamar isso de trapaça..."
    IJ_QUEST_OBJECTIVE_41696 = "Adquira os escritos do Stormreaver para Noppsy Spickerspan no Posto Avançado SI:7 em Balor."
    IJ_QUEST_NAME_41697 = "Demônios em abundância"
    IJ_QUEST_OBJECTIVE_41697 = "Elimine os demônios na caverna no lado oeste de Balor para Nippsy Spickerspan no Posto Avançado SI:7."
    IJ_QUEST_NAME_41698 = "Explosivos fazem meu coração explodir!"
    IJ_QUEST_OBJECTIVE_41698 = "Volte para Rufus Hammerstrike no Posto Avançado SI:7 depois de colocar os explosivos em Balor."
    IJ_QUEST_NAME_41699 = "Notícias angustiantes"
    IJ_QUEST_OBJECTIVE_41699 = "Dê a Verona Gillian sobre Balor o relatório de Noppsy Spickerspan."
    IJ_QUEST_NAME_41761 = "No ninho de vespas"
    IJ_QUEST_OBJECTIVE_41761 = "Infiltre-se no Castelo Stormwrought em Balor e descubra quem está conspirando com os orcs Stormreaver. Reporte-se a Verona Gillian no Posto Avançado SI:7 em Balor quando terminar."
    IJ_QUEST_NAME_41843 = "Assassino em treinamento"
    IJ_QUEST_OBJECTIVE_41843 = "Diminua a cadeia de comando nas Ruínas Forjadas pela Tempestade e retorne para Nippsy Spickerspan no Posto Avançado SI:7 em Balor."
    IJ_NPC_NAME_2020177 = "Diário enlameado"
    IJ_NPC_NAME_62455 = "Verona Gillian"
    IJ_NPC_NAME_62457 = "Nippsy Picerspan"
    IJ_NPC_NAME_62458 = "Noppsy Spickerspan"
    IJ_NPC_NAME_62459 = "Rufus Golpe do Martelo"
    IJ_NPC_NAME_62556 = "Agente Deryl"
    IJ_QUEST_NAME_41842 = "Antiguidades"
    IJ_QUEST_OBJECTIVE_41842 = "Recupere o ‘Compêndio de Comércio Bem Sucedido’ no Castelo Forjado pela Tempestade para Noppsy Spickerspan no Posto Avançado SI:7 em Balor."
    IJ_QUEST_NAME_41845 = "A Vontade de Balor"
    IJ_QUEST_OBJECTIVE_41845 = "Mate a súcubo que mantém o controle sobre a alma de Arthur e devolva-a a ele na sala do trono do Castelo Stormwrough."
    IJ_NPC_NAME_62730 = "Artur Vandris"
    IJ_QUEST_NAME_41844 = "Os mortos não podem reclamar"
    IJ_QUEST_OBJECTIVE_41844 = "Rikki Fizmask quer que você saqueie as Ruínas Forjadas pela Tempestade em Balor e retorne até ela nos Destroços da Asa de Gaivota."
    IJ_NPC_NAME_62520 = "Máscara Fizer Rikki"
    IJ_QUEST_NAME_41760 = "Caveira e Ossos"
    IJ_QUEST_OBJECTIVE_41760 = "Entre no Castelo Forjado pela Tempestade e recupere o Anel Balor Sigil para Lord Olivert Grahan em sua propriedade no oeste de Balor."
    IJ_NPC_NAME_62467 = "Lorde Olivert Grahan"
    IJ_QUEST_NAME_41814 = "O falecido duque Balor"
    IJ_QUEST_OBJECTIVE_41814 = "Devolva a Coroa de Balor para Olmir Halfhorn."
    IJ_NPC_NAME_62470 = "Olmir Meio Chifre"
    IJ_QUEST_NAME_41011 = "A Ligação Superior I"
    IJ_QUEST_OBJECTIVE_41011 = "Reúna uma carga draconiana dos draconianos negros no Pico da Rocha Negra para Parnabus em Guilnéas."
    IJ_QUEST_NAME_40130 = "Uma aquisição lucrativa"
    IJ_QUEST_OBJECTIVE_40130 = "Reúna 2 pernas de autômato, 2 braços de autômato e uma cabeça de autômato do sítio de escavação de Bael Modan."
    IJ_QUEST_NAME_40131 = "Requisitando um Núcleo"
    IJ_QUEST_OBJECTIVE_40131 = "Leve um Núcleo de Poder Intacto dos Tesouros Antigos de Uldaman para Kex Blowmaster no sul dos Sertões."
    IJ_NPC_NAME_60443 = "Kex Blowmaster"
    IJ_QUEST_NAME_41367 = "Contra o Sonho Kolkar"
    IJ_QUEST_OBJECTIVE_41367 = "Mate Zandara Casco de Vento nas Cavernas das Lamentações e leve a cabeça dela de volta para Nalpak, nos Sertões."
    IJ_NPC_NAME_5767 = "Nalpak"
    IJ_QUEST_NAME_80311 = "Dominando o Arcano"
    IJ_QUEST_OBJECTIVE_80311 = "Fale com Chok'Garok na margem do rio Fúria do Sul, nos Sertões."
    IJ_QUEST_NAME_80312 = "Armas Arcanas"
    IJ_QUEST_OBJECTIVE_80312 = "Traga para Chok'Garok 5 pedaços de Madeira Tocada pela Lua, um Cristal da Serpente e uma Essência Sempre Mutável das Cavernas das Lamentações."
    IJ_NPC_NAME_80831 = "Chok'Garok"
    IJ_NPC_NAME_80857 = "Ureda"
    IJ_QUEST_NAME_41363 = "Ervas daninhas desenfreadas"
    IJ_QUEST_OBJECTIVE_41363 = "Thundris Windweaver em Auberdine precisa de amostras das Crescimentos Não Naturais nas Cavernas das Lamentações."
    IJ_NPC_NAME_3649 = "Thundris Windweaver"
    IJ_QUEST_NAME_60124 = "Preso no pesadelo"
    IJ_QUEST_OBJECTIVE_60124 =
        "Alanndarian Nightsong quer que você se aventure nas Cavernas das Lamentações nos Sertões Setentrionais e liberte Naralex do Pesadelo. Encontre seu discípulo nas cavernas para saber como. Volte para ela quando libertar Naralex."
    IJ_NPC_NAME_3702 = "Canção Noturna Alanndariana"
    IJ_QUEST_NAME_60125 = "Serpente Flor"
    IJ_QUEST_OBJECTIVE_60125 = "Alanndarian Nightsong em Auberdine encarregou você de coletar 10 Serpentblooms."
    IJ_QUEST_NAME_40522 = "Redenção Sandfury I"
    IJ_QUEST_OBJECTIVE_40522 = "Encontre uma pessoa em Gadgetzan disposta a ajudar Sandmoon Village."
    IJ_QUEST_NAME_40523 = "Redenção Sandfury II"
    IJ_QUEST_OBJECTIVE_40523 = "Entregue a mensagem ao Vidente Maz'ek na Aldeia Lua de Areia em Tanaris."
    IJ_QUEST_NAME_40524 = "Redenção Sandfury III"
    IJ_QUEST_OBJECTIVE_40524 = "Fale com Vol'jin em Orgrimmar sobre a Aldeia Lua de Areia."
    IJ_QUEST_NAME_40525 = "Da Fúria da Areia e da Lança Negra"
    IJ_QUEST_OBJECTIVE_40525 = "Fale com o Campeão Taza'go na Vila Sandmoon em Tanaris."
    IJ_QUEST_NAME_40526 = "Situação da Fúria da Areia"
    IJ_QUEST_OBJECTIVE_40526 =
        "Mate 5 Arremessadores de Machado de Fúria da Areia, 5 Invocadores de Fogo da Fúria da Areia e 5 Esconderijos da Fúria da Areia para o Campeão Taza'go na Aldeia Lua de Areia em Tanaris."
    IJ_QUEST_NAME_40527 = "Fim do Ukorz Sandscalp"
    IJ_QUEST_OBJECTIVE_40527 = "Mate Ukorz Sandscalp e Ruuzlu em Zul'Farrak para o Campeão Taza'go na Aldeia Sandmoon em Tanaris."
    IJ_NPC_NAME_10540 = "Vol'jin"
    IJ_NPC_NAME_60749 = "Campeão Taza'go"
    IJ_NPC_NAME_60752 = "Vidente Maz'ek"
    IJ_NPC_NAME_7724 = "Inspetor Sênior Fizzledowser"
    IJ_QUEST_NAME_41811 = "O Ancião Farraki"
    IJ_QUEST_OBJECTIVE_41811 = "Aventure-se em Zul'Farrak e mate Zel'jeb, o Ancião, depois volte para Zalsu, o Andarilho, que pode ser encontrado ao sul de Zul'Farrak."
    IJ_NPC_NAME_62726 = "Zalsu, o Andarilho"
    IJ_QUEST_NAME_40519 = "À deriva pela areia"
    IJ_QUEST_OBJECTIVE_40519 = "Aventure-se em Zul'Farrak e encontre os Antigos Restos de Trolls, depois devolva-os para Hansu Go'sha nas Ruínas de Southmoon em Tanaris."
    IJ_NPC_NAME_60856 = "Hansu Go'sha"
    IJ_QUEST_NAME_8227 = "Fita métrica de Nat"
    IJ_QUEST_OBJECTIVE_8227 = "Devolva a fita métrica de Nat para Nat Pagle em Dustwallow Marsh."
    IJ_NPC_NAME_180366 = "Caixa de equipamento maltratada"
    IJ_NPC_NAME_12919 = "Nat Pagle"
    IJ_QUEST_NAME_8183 = "O Coração de Hakkar"
    IJ_QUEST_OBJECTIVE_8183 = "Leve o Coração de Hakkar para Molthor na Ilha Yojamba."
    IJ_NPC_NAME_14875 = "Molthor"
    IJ_QUEST_NAME_8201 = "Uma coleção de cabeças"
    IJ_QUEST_OBJECTIVE_8201 = "Amarre 5 Cabeças de Canalizador e devolva a Coleção de Cabeças de Troll para Exzhal na Ilha Yojamba."
    IJ_NPC_NAME_14910 = "Exzhal"
    IJ_QUEST_NAME_7490 = "Vitória para a Horda"
    IJ_QUEST_OBJECTIVE_7490 = "Leve a Cabeça de Onyxia para Thrall em Orgrimmar."
    IJ_QUEST_NAME_7495 = "Vitória para a Aliança"
    IJ_QUEST_OBJECTIVE_7495 = "Leve a Cabeça de Onyxia para o Grão-lorde Bolvar Fordragon em Ventobravo."
    IJ_NPC_NAME_1748 = "Grão-lorde Bolvar Fordragon"
    IJ_QUEST_NAME_7508 = "A Forja de Quel'Serrar"
    IJ_QUEST_OBJECTIVE_7508 = "Dê a Lâmina Élfica Opaca e Plana para o Guardião das Histórias Lydros."
    IJ_QUEST_NAME_7509 = "A Forja de Quel'Serrar"
    IJ_QUEST_OBJECTIVE_7509 =
        "Você deve fazer com que Onyxia cuspa fogo na Unfired Ancient Blade. Feito isso, pegue a agora Heated Ancient Blade. Esteja avisado, uma Lâmina Antiga Aquecida não permanecerá aquecida para sempre - o tempo é essencial.\n\nO último passo antes de retornar para mim é matar a fera e enfiar a Lâmina Antiga Aquecida em seu cadáver.\n\nFaça isso e Quel'Serrar será seu."
    IJ_QUEST_NAME_9230 = "O aperto gelado de Ramaladni"
    IJ_QUEST_OBJECTIVE_9230 =
        "Korfax, na Capela Esperança da Luz, nas Terras Pestilentas Orientais, quer que você traga para ele 1 Runa Congelada, 1 Safira Azul e 1 Barra de Arcanita. Recompensa o Aperto Gelado de Ramaladni."
    IJ_NPC_NAME_16112 = "Korfax, Campeão da Luz"
    IJ_QUEST_NAME_9229 = "O Destino de Ramaladni"
    IJ_QUEST_OBJECTIVE_9229 = "Entre em Naxxramas e descubra o destino de Ramaladni."
    IJ_QUEST_NAME_9122 = "A Cidadela do Terror - Naxxramas"
    IJ_QUEST_OBJECTIVE_9122 =
        "A Arquimaga Angela Dosantos, da Capela Esperança da Luz, nas Terras Pestilentas Orientais, quer 2 Cristais Arcanos, 1 Cristal do Nexus e 30 peças de ouro. Você também deve ser reverenciado com Argent Dawn."
    IJ_NPC_NAME_16116 = "Arquimaga Angela Dosantos"
    IJ_QUEST_NAME_9123 = "A Cidadela do Terror - Naxxramas"
    IJ_QUEST_OBJECTIVE_9123 = "A arquimaga Angela Dosantos, na Capela Esperança da Luz, nas Terras Pestilentas Orientais, concederá a você Camuflagem Arcana sem nenhum custo. Você deve ser exaltado com Argent Dawn."
    IJ_QUEST_NAME_9121 = "A Cidadela do Terror - Naxxramas"
    IJ_QUEST_OBJECTIVE_9121 =
        "A arquimaga Angela Dosantos, da Capela Esperança da Luz, nas Terras Pestilentas Orientais, quer 5 Cristais Arcanos, 2 Cristais Nexus, 1 Orbe Justo e 60 peças de ouro. Você também deve ser homenageado com o Argent Dawn."
    IJ_QUEST_NAME_9033 = "Ecos da Guerra"
    IJ_QUEST_OBJECTIVE_9033 =
        "O Comandante Eligor Dawnbringer, na Capela Esperança da Luz, nas Terras Pestilentas Orientais, quer que você mate 5 Monstruosidades Vivas, 5 Gárgulas de Pele Rochosa, 8 Capitães Cavaleiros da Morte e 3 Espreitadores Venenosos."
    IJ_NPC_NAME_16115 = "Comandante Eligor Dawnbringer"
    IJ_QUEST_NAME_9232 = "A única música que conheço..."
    IJ_QUEST_OBJECTIVE_9232 =
        "O Artesão Wilhelm, da Capela Esperança da Luz, nas Terras Pestilentas Orientais, quer que você traga para ele 2 Runas Congeladas, 2 Essências de Água, 2 Safiras Azuis e 30 peças de ouro."
    IJ_NPC_NAME_16376 = "Artesão Guilherme"
    IJ_QUEST_NAME_9120 = "A Queda de Kel'Thuzad"
    IJ_QUEST_OBJECTIVE_9120 = "Leve o Filactério de Kel'Thuzad para a Capela Esperança da Luz, nas Terras Pestilentas Orientais."
    IJ_NPC_NAME_16113 = "Padre Inigo Montoy"
    IJ_QUEST_NAME_8577 = "Stewvul, ex-B.F.F."
    IJ_QUEST_OBJECTIVE_8577 = "Narain Soothfancy quer que você encontre seu ex-melhor amigo para sempre (melhor amigo), Stewvul, e pegue de volta os óculos de vidência que Stewvul roubou dele."
    IJ_NPC_NAME_11811 = "Narain Soothfancy"
    IJ_NPC_NAME_180642 = "Caixa Imperceptível"
    IJ_QUEST_NAME_8578 = "Óculos de Vidência? Sem problemas!"
    IJ_QUEST_OBJECTIVE_8578 = "Encontre os Óculos de Vidência de Narain e devolva-os para Narain Soothfancy em Tanaris."
    IJ_QUEST_NAME_7632 = "A Folha Antiga"
    IJ_QUEST_OBJECTIVE_7632 = "Encontre o dono da Antiga Folha Petrificada."
    IJ_NPC_NAME_14524 = "Vartrus, o Antigo"
    IJ_QUEST_NAME_7604 = "Um contrato vinculativo"
    IJ_QUEST_OBJECTIVE_7604 =
        "Leve um Lingote de Sulfuron a Lokhtos Negociador Sombrio no Grim Guzzler, em Blackrock Depths. Use o Contrato da Irmandade do Tório que ele entrega para iniciar a missão. Entregue o contrato e o lingote a Lokhtos para receber os planos do Martelo de Sulfuron."
    IJ_LOOT_NAME_18628 = "Contrato da Irmandade do Tório"
    IJ_QUEST_NAME_7785 = "Examine o navio"
    IJ_QUEST_OBJECTIVE_7785 = "Examine o Recipiente do Renascimento e devolva-o ao Grão-lorde Demitrian."
    IJ_NPC_NAME_14347 = "Grão-lorde Demitrian"
    IJ_QUEST_NAME_7786 = "Thunderaan, o Caçador do Vento"
    IJ_QUEST_OBJECTIVE_7786 =
        "Para libertar Thunderaan, o Caçador do Vento, de sua prisão, você deve apresentar as metades direita e esquerda das Amarrações do Caçador do Vento, 10 barras de Elementium e a Essência do Senhor do Fogo ao Senhor Supremo Demitrian em Silithus."
    IJ_QUEST_NAME_6823 = "Agente da Hidráxis"
    IJ_QUEST_OBJECTIVE_6823 = "Ganhe uma facção Honrada com os Senhores da Água Hydraxianos e depois fale com o Duque Hydraxis em Azshara."
    IJ_NPC_NAME_13278 = "Duque Hidráxis"
    IJ_QUEST_NAME_6824 = "Mãos do Inimigo"
    IJ_QUEST_OBJECTIVE_6824 = "Leve as Mãos de Lucifron, Sulfuron, Gehennas e Shazzrah para o Duque Hydraxis em Azshara."
    IJ_QUEST_NAME_6822 = "O Núcleo Derretido"
    IJ_QUEST_OBJECTIVE_6822 = "Mate 1 Senhor do Fogo, 1 Gigante Derretido, 1 Cão Antigo do Núcleo e 1 Cirurgião de Lava, depois volte para o Duque Hydraxis em Azshara."
    IJ_QUEST_NAME_8575 = "Livro Mágico de Azuregos"
    IJ_QUEST_OBJECTIVE_8575 = "Entregue o Livro Mágico de Azuregos para Narain Soothfancy em Tanaris."
    IJ_QUEST_NAME_8576 = "Traduzindo o livro-razão"
    IJ_QUEST_NAME_8597 = "Dracônico para Leigos"
    IJ_QUEST_OBJECTIVE_8597 = "Encontre o livro de Narain Soothfancy, enterrado em uma ilha nos Mares do Sul."
    IJ_NPC_NAME_180652 = "Sujeira recém-cavada"
    IJ_QUEST_NAME_8598 = "rAnS0m"
    IJ_QUEST_OBJECTIVE_8598 = "Devolva a carta de resgate para Narain Soothfancy em Tanaris."
    IJ_QUEST_NAME_8606 = "Chamariz!"
    IJ_QUEST_OBJECTIVE_8606 = "Narain Soothfancy em Tanaris quer que você viaje para Winterspring e coloque a Bolsa de Ouro no ponto de entrega documentado pelos booknappers."
    IJ_QUEST_NAME_8620 = "A única receita"
    IJ_QUEST_OBJECTIVE_8620 =
        "Recupere os 8 capítulos perdidos de Dracônico para Leigos e combine-os com a Encadernação de Livro Mágico e devolva o livro completo de Dracônico para Leigos: Volume II para Narain Soothfancy em Tanaris."
    IJ_QUEST_NAME_8286 = "O que o amanhã traz"
    IJ_QUEST_OBJECTIVE_8286 = "Aventure-se nas Cavernas do Tempo em Tanaris e encontre Anachronos, Ninhada de Nozdormu."
    IJ_NPC_NAME_15180 = "Baristolth das Areias Moventes"
    IJ_QUEST_NAME_8288 = "Apenas Um Pode Subir"
    IJ_QUEST_OBJECTIVE_8288 = "Devolva a Cabeça do Açoitador do Senhor da Ninhada para Baristolth das Areias Mutáveis, no Forte Cenariano, em Silithus."
    IJ_QUEST_NAME_7783 = "O Senhor da Rocha Negra"
    IJ_QUEST_OBJECTIVE_7783 = "Devolva a Cabeça de Nefarian para Thrall em Orgrimmar."
    IJ_QUEST_NAME_7781 = "O Senhor da Rocha Negra"
    IJ_QUEST_OBJECTIVE_7781 = "Devolva a Cabeça de Nefarian ao Grão-lorde Bolvar Fordragon em Ventobravo."
    IJ_QUEST_NAME_8730 = "A corrupção de Nefarius"
    IJ_QUEST_OBJECTIVE_8730 = "Mate Nefarian e recupere o Fragmento do Cetro Vermelho. Devolva o Fragmento do Cetro Vermelho para Anachronos nas Cavernas do Tempo em Tanaris. Você tem 5 horas para concluir esta tarefa."
    IJ_NPC_NAME_13020 = "Vaelastrasz, o Corrupto"
    IJ_NPC_NAME_15192 = "Anacronos"
    IJ_QUEST_NAME_8784 = "Segredos do Qiraji"
    IJ_QUEST_OBJECTIVE_8784 = "Leve o Antigo Artefato Qiraji para os dragões escondidos perto da entrada do templo."
    IJ_NPC_NAME_15502 = "Andorgos"
    IJ_QUEST_NAME_8801 = "O legado de C'Thun"
    IJ_QUEST_OBJECTIVE_8801 = "Leve o Olho de C'Thun para Caelestrasz no Templo de Ahn'Qiraj."
    IJ_NPC_NAME_15379 = "Celestrasz"
    IJ_QUEST_NAME_9023 = "O Veneno Perfeito"
    IJ_QUEST_OBJECTIVE_9023 = "Dirk Thunderwood, do Castelo Cenariano, quer que você traga para ele o Saco de Veneno de Venoxis e o Saco de Veneno de Kurinnaxx."
    IJ_NPC_NAME_16091 = "Dirk Thunderwood"
    IJ_QUEST_NAME_8791 = "A Queda de Ossiriano"
    IJ_QUEST_OBJECTIVE_8791 = "Entregue a Cabeça de Ossirian, o Imaculado, ao Comandante Mar'alith, no Forte Cenariano, em Silithus."
    IJ_NPC_NAME_15181 = "Comandante Mar'alith"
    IJ_QUEST_NAME_2769 = "Os irmãos Brassbolts"
    IJ_QUEST_OBJECTIVE_2769 = "Fale com Wizzle Brassbolts nas Planícies Cintilantes."
    IJ_NPC_NAME_6169 = "Chave Klockmort"
    IJ_NPC_NAME_4453 = "Parafusos de latão Wizzle"
    IJ_QUEST_NAME_2770 = "Gahz'rilla"
    IJ_QUEST_OBJECTIVE_2770 = "Leve a Escama Eletrificada de Gahz'rilla para Wizzle Brassbolts nas Planícies Cintilantes."
    IJ_QUEST_NAME_2768 = "Vara Divino-mática"
    IJ_QUEST_OBJECTIVE_2768 = "Leve o Bastão Divinomático para o Engenheiro-Chefe Bilgewhizzle em Geringontzan."
    IJ_NPC_NAME_7407 = "Engenheiro Chefe Bilgewhizzle"
    IJ_QUEST_NAME_2861 = "A tarefa de Tabetha"
    IJ_QUEST_OBJECTIVE_2861 = "Fale com Tabetha em Dustwallow Marsh."
    IJ_NPC_NAME_4568 = "Anastasia Hartwell"
    IJ_NPC_NAME_6546 = "Tabetha"
    IJ_QUEST_NAME_2846 = "Tiara das Profundezas"
    IJ_QUEST_OBJECTIVE_2846 = "Leve a Tiara das Profundezas para Tabetha no Pântano Vadeoso."
    IJ_QUEST_NAME_2864 = "Tran'rek"
    IJ_QUEST_OBJECTIVE_2864 = "Fale com Tran'rek em Gadgetzan."
    IJ_NPC_NAME_773 = "Krazek"
    IJ_NPC_NAME_7876 = "Tran'rek"
    IJ_QUEST_NAME_2865 = "Conchas de escaravelho"
    IJ_QUEST_OBJECTIVE_2865 = "Leve 5 conchas de escaravelho não quebradas para Tran'rek em Geringontzan."
    IJ_QUEST_NAME_3042 = "Temperamento de troll"
    IJ_QUEST_OBJECTIVE_3042 = "Leve 20 Frascos de Temperamento de Troll para Trenton Martelo Leve em Geringontzan."
    IJ_NPC_NAME_7804 = "Trenton Martelo Leve"
    IJ_QUEST_NAME_2933 = "Garrafas de veneno"
    IJ_QUEST_OBJECTIVE_2933 = "Leve uma Garrafa de Veneno para um boticário em Tarren Mill."
    IJ_NPC_NAME_142702 = "Garrafa de veneno"
    IJ_NPC_NAME_2216 = "Boticário Lydon"
    IJ_QUEST_NAME_2934 = "Saco de veneno não danificado"
    IJ_QUEST_OBJECTIVE_2934 = "Leve um Saco de Veneno intacto para o Boticário Lydon em Tarren Mill."
    IJ_QUEST_NAME_2935 = "Consulte Mestre Gadrin"
    IJ_QUEST_OBJECTIVE_2935 = "Fale com o Mestre Gadrin na Vila Sen'jin."
    IJ_NPC_NAME_3188 = "Mestre Gadrin"
    IJ_QUEST_NAME_2936 = "O Deus Aranha"
    IJ_QUEST_OBJECTIVE_2936 = "Leia a Tábua de Theka para saber o nome do deus aranha Cascamurcha e depois retorne ao Mestre Gadrin."
    IJ_QUEST_NAME_2988 = "Gaiolas de casca murcha"
    IJ_QUEST_OBJECTIVE_2988 = "Verifique as jaulas nas duas aldeias Witherbark e depois retorne ao Gryphon Master Talonaxe."
    IJ_NPC_NAME_5636 = "Mestre Grifo Talonaxe"
    IJ_QUEST_NAME_2989 = "O Altar de Zul"
    IJ_QUEST_OBJECTIVE_2989 = "Verifique o topo do Altar de Zul e depois retorne ao Gryphon Master Talonaxe."
    IJ_QUEST_NAME_2990 = "Thadius Sombra Sombria"
    IJ_QUEST_OBJECTIVE_2990 = "Leve a Pena de Bico Afiado para Thadius Sombra Sombria na Barreira do Inferno."
    IJ_NPC_NAME_8022 = "Thadius Sombra Sombria"
    IJ_QUEST_NAME_2991 = "Medalhão de Nekrum"
    IJ_QUEST_OBJECTIVE_2991 = "Leve o Medalhão de Nekrum para Thadius Grimshade nas Barreiras do Inferno."
    IJ_QUEST_NAME_886 = "Os oásis de Barrens"
    IJ_QUEST_OBJECTIVE_886 = "Fale com Tonga Runetotem na Encruzilhada."
    IJ_NPC_NAME_5769 = "Arquidruida Hamuul Runetotem"
    IJ_NPC_NAME_3448 = "Tonga Runetotem"
    IJ_QUEST_NAME_870 = "As piscinas esquecidas"
    IJ_QUEST_OBJECTIVE_870 = "Reporte a Tonga Runetotem com suas descobertas."
    IJ_QUEST_NAME_877 = "O oásis estagnado"
    IJ_QUEST_OBJECTIVE_877 = "Retorne a Tonga em The Crossroads, depois de investigar o Stagnant Oasis."
    IJ_QUEST_NAME_880 = "Seres Alterados"
    IJ_QUEST_OBJECTIVE_880 = "Leve 8 Cartuchos de Mandíbula Alterados para Tonga Runetotem na Encruzilhada."
    IJ_QUEST_NAME_1489 = "Hamuul Runetotem"
    IJ_QUEST_OBJECTIVE_1489 = "Fale com Hamuul Runetotem."
    IJ_QUEST_NAME_1490 = "Nara Juba Selvagem"
    IJ_QUEST_OBJECTIVE_1490 = "Fale com Nara Juba Selvagem."
    IJ_NPC_NAME_5770 = "Nara Juba Selvagem"
    IJ_QUEST_NAME_914 = "Líderes da Fang"
    IJ_QUEST_OBJECTIVE_914 = "Leve as joias de Cobrahn, Anacondra, Pythas e Serpentis para Nara Wildmane em Thunder Bluff."
    IJ_QUEST_NAME_848 = "Esporos de fungos"
    IJ_QUEST_OBJECTIVE_848 = "Leve 4 Esporos de Fungos para o Boticário Helbrim na Encruzilhada."
    IJ_NPC_NAME_3390 = "Boticário Helbrim"
    IJ_QUEST_NAME_853 = "Boticário Zamah"
    IJ_QUEST_OBJECTIVE_853 = "Leve os Esporos Renderizados para o Boticário Zamah em Thunder Bluff, antes que o tempo limite acabe."
    IJ_NPC_NAME_3419 = "Boticário Zamah"
    IJ_QUEST_NAME_962 = "Serpente Flor"
    IJ_QUEST_OBJECTIVE_962 = "O Boticário Zamah em Thunder Bluff quer que você colete 10 Serpentbloom."
    IJ_QUEST_NAME_6981 = "O fragmento brilhante"
    IJ_QUEST_OBJECTIVE_6981 = "Viaje para Ratchet para encontrar alguém que possa lhe contar mais sobre o fragmento brilhante.\n\nEm seguida, entregue o fragmento conforme indicado."
    IJ_NPC_NAME_8418 = "Falla Vento Sábio"
    IJ_QUEST_NAME_1487 = "Erradicação do Desvio"
    IJ_QUEST_OBJECTIVE_1487 = "Ebru nas Wailing Caverns quer que você mate 7 Deviate Ravagers, 7 Deviate Vipers, 7 Deviate Shamblers e 7 Deviate Dreadfangs."
    IJ_NPC_NAME_5768 = "Ebru"
    IJ_QUEST_NAME_865 = "Chifres de Raptor"
    IJ_QUEST_OBJECTIVE_865 = "Reúna 5 Chifres de Raptor Intactos das Foices Escamas Solares e leve-os para Mebok Mizzyrix em Catraca."
    IJ_NPC_NAME_3446 = "Mebok Mizzyrix"
    IJ_QUEST_NAME_1491 = "Bebidas Inteligentes"
    IJ_QUEST_OBJECTIVE_1491 = "Leve 6 porções de Essência Lamuriosa para Mebok Mizzyrix em Catraca."
    IJ_QUEST_NAME_959 = "Problemas nas docas"
    IJ_QUEST_OBJECTIVE_959 = "O Operador de Guindaste Bigglefuzz em Ratchet quer que você recupere a garrafa de Porto de 99 Anos de Mad Magglish, que está escondido nas Cavernas das Lamentações."
    IJ_NPC_NAME_3665 = "Operador de guindaste Bigglefuzz"
    IJ_QUEST_NAME_1486 = "Desviar se esconde"
    IJ_QUEST_OBJECTIVE_1486 = "Nalpak, nas Cavernas das Lamentações, quer 20 Peles Desviadas."
    IJ_QUEST_NAME_2338 = "Traduzindo o Diário"
    IJ_QUEST_OBJECTIVE_2338 = "Deixe Jarkal pegar emprestado o colar. Em troca, ele traduzirá o diário para você."
    IJ_QUEST_NAME_2339 = "Encontre as joias e a fonte de energia"
    IJ_QUEST_OBJECTIVE_2339 =
        "Recupere todas as três joias e uma fonte de energia para o colar de Uldaman e leve-as para Jarkal Mossmeld em Kargath. Jarkal acredita que uma fonte de energia pode ser encontrada no construto mais forte presente em Uldaman.\n\nDo diário, você sabe...\n* O rubi foi escondido em uma área barricada de Shadowforge.\n* O topázio foi escondido em uma urna em uma das áreas de Trogg, perto de alguns anões da Aliança.\n* A safira foi reivindicada por Grimlok, o líder trogg."
    IJ_QUEST_NAME_2318 = "Traduzindo o Diário"
    IJ_QUEST_OBJECTIVE_2318 = "Encontre alguém que possa traduzir o diário do paladino. O local mais próximo que pode ter alguém é Kargath, em Badlands."
    IJ_NPC_NAME_6912 = "Restos de um Paladino"
    IJ_QUEST_NAME_2284 = "Recuperação de colar, Take 2"
    IJ_QUEST_OBJECTIVE_2284 = "Encontre uma pista sobre o paradeiro das joias nas profundezas de Uldaman."
    IJ_NPC_NAME_6986 = "Dran Droffers"
    IJ_QUEST_NAME_2283 = "Recuperação de colar"
    IJ_QUEST_OBJECTIVE_2283 = "Procure um colar valioso na escavação de Uldaman e leve-o para Dran Droffers em Orgrimmar. O colar pode estar danificado."
    IJ_QUEST_NAME_1953 = "Voltar para o pântano"
    IJ_QUEST_OBJECTIVE_1953 = "Fale com Tabetha."
    IJ_NPC_NAME_3048 = "Ursyn Ghull"
    IJ_QUEST_NAME_1954 = "O Orbe Infernal"
    IJ_QUEST_OBJECTIVE_1954 = "Leve um Orbe Infernal para Tabetha no Pântano Vadeoso."
    IJ_QUEST_NAME_1955 = "O Exorcismo"
    IJ_QUEST_OBJECTIVE_1955 = "Mate o Demônio do Orbe e fale com Tabetha."
    IJ_QUEST_NAME_1956 = "Poder em Uldaman"
    IJ_QUEST_OBJECTIVE_1956 = "Recupere uma Fonte de Poder Obsidiana e leve-a para Tabetha em Dustwallow Marsh."
    IJ_QUEST_NAME_2278 = "The Platinum Discs"
    IJ_QUEST_OBJECTIVE_2278 = "Fale com o observador de pedra e aprenda que tradição antiga ele guarda. Depois de aprender o que ele tem a oferecer, ative os Discos de Norgannon."
    IJ_NPC_NAME_131474 = "Os Discos de Norgannon"
    IJ_QUEST_NAME_1360 = "Tesouros Recuperados"
    IJ_QUEST_OBJECTIVE_1360 = "Pegue o bem precioso de Krom Braço Forte em seu baú no Salão Comum do Norte de Uldaman e leve-o para ele em Altaforja."
    IJ_NPC_NAME_6294 = "Braço robusto de Krom"
    IJ_QUEST_NAME_2342 = "Tesouros Recuperados"
    IJ_QUEST_OBJECTIVE_2342 = "Pegue o tesouro da família de Patrick Garrett no baú da família no South Common Hall de Uldaman e leve-o para ele na Cidade Baixa."
    IJ_NPC_NAME_5651 = "Patrick Garrett"
    IJ_QUEST_NAME_2258 = "Execução do reagente de Badlands"
    IJ_QUEST_OBJECTIVE_2258 = "Leve 5 moelas de urubu, 10 presas de coiote do penhasco e 5 fragmentos do elemento rochoso para Jarkal Mossmeld em Kargath, Badlands."
    IJ_QUEST_NAME_2202 = "Execução do reagente Uldaman"
    IJ_QUEST_OBJECTIVE_2202 = "Leve 12 cápsulas de fungo magenta para Jarkal Mossmeld em Kargath."
    IJ_QUEST_NAME_2500 = "Execução do reagente de Badlands"
    IJ_QUEST_OBJECTIVE_2500 = "Adquira os reagentes que Ghak Healtouch precisa em Badlands e depois retorne para ele em Thelsamar."
    IJ_NPC_NAME_1470 = "Ghak HealTouch"
    IJ_QUEST_NAME_17 = "Execução do reagente Uldaman"
    IJ_QUEST_OBJECTIVE_17 = "Leve 12 cápsulas de fungo magenta para Ghak Healtouch em Thelsamar."
    IJ_QUEST_NAME_2204 = "Restaurando o Colar"
    IJ_QUEST_OBJECTIVE_2204 = "Obtenha uma fonte de energia da construção mais poderosa que você pode encontrar em Uldaman e entregue-a a Talvash del Kissel em Altaforja."
    IJ_NPC_NAME_112877 = "Tigela de Vidência de Talvash"
    IJ_QUEST_NAME_2201 = "Encontre as joias"
    IJ_QUEST_OBJECTIVE_2201 =
        "Encontre o rubi, a safira e o topázio que estão espalhados por Uldaman. Uma vez adquirido, entre em contato com Talvash del Kissel remotamente usando o Frasco de Vidência que ele lhe deu anteriormente.\n\nDo diário, você sabe...\n* O rubi foi escondido em uma área barricada de Shadowforge.\n* O topázio foi escondido em uma urna em uma das áreas de Trogg, perto de alguns anões da Aliança.\n\n* A safira foi reivindicada por Grimlok, o líder trogg."
    IJ_QUEST_NAME_2199 = "Conhecimento por um preço"
    IJ_QUEST_OBJECTIVE_2199 = "Leve cinco barras de prata para Talvash del Kissel em Altaforja."
    IJ_QUEST_NAME_2200 = "De volta a Uldaman"
    IJ_QUEST_OBJECTIVE_2200 = "Procure pistas sobre a localização atual do colar de Talvash em Uldaman. O paladino morto que ele mencionou foi a pessoa que ficou com ele por último."
    IJ_QUEST_NAME_2198 = "O colar quebrado"
    IJ_QUEST_OBJECTIVE_2198 = "Procure o criador original do colar quebrado para saber seu valor potencial."
    IJ_QUEST_NAME_2240 = "A Câmara Oculta"
    IJ_QUEST_OBJECTIVE_2240 = "Leia o Diário de Baelog, explore a câmara escondida e depois apresente-se ao Prospector Stormpike."
    IJ_NPC_NAME_6906 = "Baelog"
    IJ_NPC_NAME_1356 = "Prospector Lançatormenta"
    IJ_QUEST_NAME_2398 = "Os anões perdidos"
    IJ_QUEST_OBJECTIVE_2398 = "Encontre Baelog em Uldaman."
    IJ_QUEST_NAME_709 = "Solução para a desgraça"
    IJ_QUEST_OBJECTIVE_709 = "Leve a Placa de Ryun'eh para Theldurin, o Perdido."
    IJ_NPC_NAME_2785 = "Theldurin, o Perdido"
    IJ_QUEST_NAME_707 = "Ironband quer você!"
    IJ_QUEST_OBJECTIVE_707 = "Fale com o Prospector Ironband no local de escavação de Ironband em Loch Modan."
    IJ_NPC_NAME_1344 = "Garimpeiro Ironband"
    IJ_QUEST_NAME_738 = "Encontre Agmond"
    IJ_QUEST_OBJECTIVE_738 = "Encontre Agmond."
    IJ_NPC_NAME_2875 = "Esqueleto Anão Maltratado"
    IJ_QUEST_NAME_739 = "Murdaloc"
    IJ_QUEST_OBJECTIVE_739 = "Mate o assassino de Agmond, Murdaloc.\n\nMate 12 Quebra-ossos de Stonevault.\n\nReporte-se ao Prospector Ironband em Loch Modan."
    IJ_QUEST_NAME_704 = "O destino de Agmond"
    IJ_QUEST_OBJECTIVE_704 = "Leve 4 Urnas de Pedra Esculpida para o Prospector Ironband em Loch Modan."
    IJ_QUEST_NAME_2418 = "Pedras de Poder"
    IJ_QUEST_OBJECTIVE_2418 = "Leve 8 Pedras de Poder Dentrium e 8 Pedras de Poder de An'Alleum para Rigglefuzz nas Terras Ermas."
    IJ_NPC_NAME_2817 = "Rigglefuzz"
    IJ_QUEST_NAME_723 = "Perspectiva de Fé"
    IJ_QUEST_OBJECTIVE_723 = "Leve o Amuleto do Martelo para o Prospector Ryedol nas Terras Ermas."
    IJ_NPC_NAME_2909 = "Martelo Grez"
    IJ_NPC_NAME_2910 = "Prospector Ryedol"
    IJ_QUEST_NAME_724 = "Perspectiva de Fé"
    IJ_QUEST_OBJECTIVE_724 = "Leve o Amuleto do Martelo do Pé ao Historiador Karnik em Altaforja."
    IJ_NPC_NAME_2916 = "Historiador Karnik"
    IJ_QUEST_NAME_725 = "Passando a palavra de uma ameaça"
    IJ_QUEST_OBJECTIVE_725 = "Encontre o Conselheiro Belgrum e entregue-lhe o bilhete."
    IJ_NPC_NAME_2918 = "Conselheiro Belgrum"
    IJ_QUEST_NAME_726 = "Passando a palavra de uma ameaça"
    IJ_QUEST_OBJECTIVE_726 = "Fale com o historiador Karnik."
    IJ_QUEST_NAME_762 = "Um Embaixador do Mal"
    IJ_QUEST_OBJECTIVE_762 = "Mate o Embaixador Infernus na Fortaleza de Angor e leve a prova de sua morte ao Conselheiro Belgrum em Altaforja."
    IJ_QUEST_NAME_1139 = "As Tábuas Perdidas da Vontade"
    IJ_QUEST_OBJECTIVE_1139 = "Encontre a Tábua da Vontade e devolva-a ao Conselheiro Belgrum em Altaforja."
    IJ_QUEST_NAME_722 = "Amuleto dos Segredos"
    IJ_QUEST_OBJECTIVE_722 = "Encontre o Amuleto do Martelo e devolva-o para ele em Uldaman."
    IJ_QUEST_NAME_720 = "Um sinal de esperança"
    IJ_QUEST_OBJECTIVE_720 = "Encontre o Prospector Ryedol e informe-o que Hammertoe Grez está vivo."
    IJ_NPC_NAME_2868 = "Mapa amassado"
    IJ_QUEST_NAME_721 = "Um sinal de esperança"
    IJ_QUEST_OBJECTIVE_721 = "Encontre Hammertoe Grez em Uldaman."
    IJ_QUEST_NAME_6570 = "Emberstrife"
    IJ_QUEST_OBJECTIVE_6570 = "Viaje até o Wyrmbog em Dustwallow Marsh e procure o Covil de Emberstrife. Uma vez lá dentro, use o Amulet of Draconic Subversion e fale com Emberstrife."
    IJ_NPC_NAME_11872 = "Myranda, a Bruxa"
    IJ_NPC_NAME_10321 = "Emberstrife"
    IJ_QUEST_NAME_6582 = "O Teste dos Crânios, Áugure"
    IJ_QUEST_OBJECTIVE_6582 =
        "Você deve encontrar o campeão do dragão da revoada azul, Scryer, e matá-lo. Retire o crânio do cadáver e devolva-o para Emberstrife.\n\nVocê sabe que o Scryer pode ser encontrado em Winterspring."
    IJ_QUEST_NAME_6583 = "O Teste dos Crânios, Somnus"
    IJ_QUEST_OBJECTIVE_6583 = "Destrua o dragão campeão da Voo Verde, Somnus. Pegue o crânio dele e devolva-o para Emberstrife."
    IJ_QUEST_NAME_6584 = "O Teste dos Crânios, Chronalis"
    IJ_QUEST_OBJECTIVE_6584 = "Guardando as Cavernas do Tempo no Deserto de Tanaris está Chronalis, filho de Nozdormu. Destrua-o e devolva seu crânio para Emberstrife."
    IJ_QUEST_NAME_6585 = "O Teste dos Crânios, Axtroz"
    IJ_QUEST_OBJECTIVE_6585 = "Viaje para Grim Batol e localize Axtroz, dragão campeão do Red Flight. Destrua-o e pegue seu crânio. Devolva a caveira para Emberstrife."
    IJ_QUEST_NAME_6601 = "Ascensão..."
    IJ_QUEST_OBJECTIVE_6601 =
        "Pareceria que a farsa acabou. Você sabe que o Amuleto da Subversão Dracônica que Myranda, a Bruxa, criou para você não funcionará dentro do Pináculo da Rocha Negra. Talvez você devesse encontrar Rexxar e explicar sua situação. Mostre a ele o Amuleto Dull Drakefire. Esperançosamente, ele saberá o que fazer a seguir."
    IJ_NPC_NAME_10182 = "Rexxar"
    IJ_QUEST_NAME_6602 = "Campeão do Sangue do Dragão Negro"
    IJ_QUEST_OBJECTIVE_6602 = "Viaje para o Pico da Rocha Negra e mate o General Drakkisath. Reúna o sangue dele e devolva-o para Rexxar."
    IJ_QUEST_NAME_6566 = "O que o vento carrega"
    IJ_QUEST_OBJECTIVE_6566 = "Ouça Thrall."
    IJ_QUEST_NAME_6567 = "O Campeão da Horda"
    IJ_QUEST_OBJECTIVE_6567 = "Procure Rexxar. O Chefe Guerreiro instruiu você sobre o paradeiro dele. Procure os caminhos da Desolação, entre as Montanhas das Torres de Pedra e Feralas."
    IJ_QUEST_NAME_6568 = "O Testamento de Rexxar"
    IJ_QUEST_OBJECTIVE_6568 = "Entregue o Testamento de Rexxar para Myranda, a Bruxa, nas Terras Pestilentas Ocidentais."
    IJ_QUEST_NAME_6569 = "Ilusões de Oculus"
    IJ_QUEST_OBJECTIVE_6569 = "Viaje para o Pináculo da Rocha Negra e colete 20 Olhos de Crias de Dragões Negros. Volte para Myranda, a Bruxa, quando a tarefa for concluída."
    IJ_QUEST_NAME_4941 = "Sabedoria de Eitrigg"
    IJ_QUEST_OBJECTIVE_4941 = "Fale com Eitrigg em Orgrimmar. Depois de discutir o assunto com Eitrigg, procure o conselho de Thrall.\n\nVocê se lembra de ter visto Eitrigg na câmara de Thrall."
    IJ_NPC_NAME_9077 = "Senhor da Guerra Dente Sangrento"
    IJ_QUEST_NAME_4974 = "Para a Horda!"
    IJ_QUEST_OBJECTIVE_4974 = "Viaje para o Pico da Rocha Negra e mate o Chefe Guerreiro Rend Mão Negra. Pegue sua cabeça e volte para Orgrimmar."
    IJ_QUEST_NAME_4769 = "Vivian Lagrave e a Tábua Darkstone"
    IJ_QUEST_OBJECTIVE_4769 = "Fale com a Maga das Sombras Vivian Lagrave."
    IJ_NPC_NAME_5204 = "Boticário Zinge"
    IJ_NPC_NAME_9078 = "Maga das Sombras Vivian Lagrave"
    IJ_QUEST_NAME_4768 = "A Tabuleta de Pedra Negra"
    IJ_QUEST_OBJECTIVE_4768 = "Leve a Tabuleta de Pedra Negra para a Maga das Sombras Vivian Lagrave em Kargath."
    IJ_QUEST_NAME_5126 = "Conto de Lorax"
    IJ_QUEST_OBJECTIVE_5126 = "Fale com Lorax. Ouça o que ele tem a dizer."
    IJ_NPC_NAME_10918 = "Lórax"
    IJ_QUEST_NAME_5127 = "A Forja Demoníaca"
    IJ_QUEST_OBJECTIVE_5127 =
        "Viaje para o Pico da Rocha Negra e encontre Goraluk Anvilcrack. Mate-o e use o Blood Stained Pike em seu cadáver. Depois que sua alma for desviada, o pique ficará manchado de alma.\n\nVocê também deve encontrar o Peitoral Coberto de Runas Não Forjadas.\n\nDevolva o Lúcio Manchado de Alma e o Peitoral Coberto de Runas Não Forjadas para Lorax em Hibérnia."
    IJ_QUEST_NAME_8995 = "Mea Culpa, Senhor Valthalak"
    IJ_QUEST_OBJECTIVE_8995 =
        "Use o Braseiro do Aceno para invocar Lord Valthalak. Despache-o e use o Amuleto de Lord Valthalak no cadáver. Em seguida, devolva o Amuleto de Lord Valthalak ao Espírito de Lord Valthalak."
    IJ_NPC_NAME_16033 = "Bodley"
    IJ_NPC_NAME_16073 = "Espírito do Senhor Valthalak"
    IJ_QUEST_NAME_8994 = "Preparativos Finais"
    IJ_QUEST_OBJECTIVE_8994 = "Reúna 40 Braçadeiras da Rocha Negra e adquira um Frasco de Poder Supremo. Devolva-os para Bodley dentro da Montanha Rocha Negra."
    IJ_QUEST_NAME_7761 = "Comando de Mão Negra"
    IJ_QUEST_OBJECTIVE_7761 =
        "Esse é um orc estúpido. Parece que você precisa encontrar esta marca e obter a Marca de Drakkisath para acessar o Orbe de Comando.\n\nA carta indica que o General Drakkisath guarda a marca. Talvez você devesse investigar."
    IJ_NPC_NAME_179880 = "Marca de Drakkisath"
    IJ_QUEST_NAME_6402 = "Encontro de Ventobravo"
    IJ_QUEST_OBJECTIVE_6402 = "Viaje para Ventobravo e aventure-se até os portões da cidade. Fale com o escudeiro Rowe para que ele avise ao marechal Windsor que você chegou."
    IJ_NPC_NAME_9560 = "Marechal Maxwell"
    IJ_NPC_NAME_12580 = "Reginald Windsor"
    IJ_QUEST_NAME_6403 = "A Grande Máscara"
    IJ_QUEST_OBJECTIVE_6403 = "Siga Reginald Windsor por Ventobravo. Proteja-o do perigo!"
    IJ_QUEST_NAME_6501 = "O Olho do Dragão"
    IJ_QUEST_OBJECTIVE_6501 = "Você deve procurar pelo mundo um ser capaz de restaurar o poder do Fragmento do Olho do Dragão. A única informação que você possui sobre tal ser é que ele existe."
    IJ_NPC_NAME_10929 = "Haleh"
    IJ_QUEST_NAME_6502 = "Amuleto de Fogo Dracônico"
    IJ_QUEST_OBJECTIVE_6502 =
        "Você deve recuperar o Campeão do Sangue do Dragão Negro do General Drakkisath. Drakkisath pode ser encontrado em sua sala do trono atrás dos Salões da Ascensão no Pináculo da Rocha Negra."
    IJ_QUEST_NAME_4766 = "Mayara Asa Brilhante"
    IJ_QUEST_OBJECTIVE_4766 = "Fale com Mayara Brightwing nas Estepes Ardentes."
    IJ_NPC_NAME_2285 = "Conde Remington Ridgewell"
    IJ_NPC_NAME_9565 = "Mayara Asa Brilhante"
    IJ_QUEST_NAME_4764 = "Fecho do Doomrigger"
    IJ_QUEST_OBJECTIVE_4764 = "Leve o Fecho do Doomrigger para Mayara Brightwing nas Estepes Ardentes."
    IJ_QUEST_NAME_5102 = "Morte do General Drakkisath"
    IJ_QUEST_OBJECTIVE_5102 = "Viaje para o Pico da Rocha Negra e destrua o General Drakkisath. Volte para o Marechal Maxwell quando o trabalho estiver concluído."
    IJ_QUEST_NAME_6804 = "Água Envenenada"
    IJ_QUEST_OBJECTIVE_6804 = "Use o Aspecto de Neptulon em elementais envenenados das Terras Pestilentas Orientais. Leve 12 Braçadeiras Discordantes e o Aspecto de Neptulon para o Duque Hidraxis em Azshara."
    IJ_QUEST_NAME_6805 = "Stormers e Rumblers"
    IJ_QUEST_OBJECTIVE_6805 = "Mate 15 Dust Stormers e 15 Desert Rumbers e depois volte para Duke Hydraxis em Azshara."
    IJ_QUEST_NAME_6821 = "Olho do Emberseer"
    IJ_QUEST_OBJECTIVE_6821 = "Leve o Olho do Vidente das Brasas para o Duque Hydraxis em Azshara."
    IJ_QUEST_NAME_5047 = "Finkle Einhorn, ao seu serviço!"
    IJ_QUEST_OBJECTIVE_5047 = "Fale com Malyfous Darkhammer em Everlook."
    IJ_NPC_NAME_10776 = "Finkle Einhorn"
    IJ_NPC_NAME_10637 = "Malyfous Martelo Negro"
    IJ_QUEST_NAME_5160 = "O Protetorado da Matrona"
    IJ_QUEST_OBJECTIVE_5160 = "Viaje para Winterspring e encontre Haleh. Dê a ela a escala de Awbee."
    IJ_NPC_NAME_10740 = "Adeus"
    IJ_QUEST_NAME_6133 = "A ordem do Lorde Ranger"
    IJ_QUEST_OBJECTIVE_6133 =
        "Viaje até a fronteira norte das Terras Pestilentas Orientais e recupere o Registro Quel'Thalas. O item está em algum lugar do alojamento Quel'Lithien.\n\nVocê também deve matar 8 Rangers, 8 Pathstriders e 8 Woodsmen."
    IJ_NPC_NAME_11878 = "Nathanos Arauto da Praga"
    IJ_QUEST_NAME_6135 = "Duskwing, oh, como eu te odeio..."
    IJ_QUEST_OBJECTIVE_6135 =
        "Encontre Duskwing e mate-o. Do cadáver, recupere um pedaço de pelo de Duskwing e devolva-o para Nathanos Arauto da Praga.\n\nDizem que Duskwing percorre o interior ao norte de Marris Stead."
    IJ_QUEST_NAME_6163 = "Ramstein"
    IJ_QUEST_OBJECTIVE_6163 = "Viaje para Stratholme e mate Ramstein, o Devorador. Leve a cabeça dele como lembrança para Nathanos."
    IJ_QUEST_NAME_5305 = "Doce Serenidade"
    IJ_QUEST_OBJECTIVE_5305 = "Viaje para Stratholme e mate o Crimson Hammersmith. Recupere o Avental do Martelo Carmesim e volte para Lilith."
    IJ_NPC_NAME_11191 = "Lilith, a Ágil"
    IJ_QUEST_NAME_5307 = "Corrupção"
    IJ_QUEST_OBJECTIVE_5307 = "Encontre o Espadachim da Guarda Negra em Stratholme e destrua-o. Recupere a Insígnia da Guarda Negra e retorne para Seril Scourgebane."
    IJ_NPC_NAME_11193 = "Seril Scourgebane"
    IJ_QUEST_NAME_9250 = "Quadro de Atiesh"
    IJ_QUEST_OBJECTIVE_9250 = "Encontre alguém que o ajude a recuperar as duas últimas peças do cajado e a livrá-lo do mal."
    IJ_QUEST_NAME_9251 = "Atiesh, o Grande Cajado Contaminado"
    IJ_QUEST_OBJECTIVE_9251 = "Anachronos nas Cavernas do Tempo em Tanaris quer o Chefe do Estado-Maior de Atiesh e a Base de Atiesh."
    IJ_QUEST_NAME_9271 = "Atiesh, Grande Cajado do Guardião"
    IJ_QUEST_OBJECTIVE_9271 =
        "Anachronos, nas Cavernas do Tempo, em Tanaris, quer que você leve Atiesh, Grande Cajado do Guardião, para Stratholme e use-o na Terra Consagrada. Derrote a entidade que foi exorcizada do cajado e retorne para ela."
    IJ_QUEST_NAME_9257 = "Atiesh, Grande Cajado do Guardião"
    IJ_QUEST_OBJECTIVE_9257 =
        "Anachronos, nas Cavernas do Tempo, em Tanaris, quer que você leve Atiesh, Grande Cajado do Guardião, para Stratholme e use-o na Terra Consagrada. Derrote a entidade que foi exorcizada do cajado e retorne para ela."
    IJ_QUEST_NAME_9270 = "Atiesh, Grande Cajado do Guardião"
    IJ_QUEST_OBJECTIVE_9270 =
        "Anachronos, nas Cavernas do Tempo, em Tanaris, quer que você leve Atiesh, Grande Cajado do Guardião, para Stratholme e use-o na Terra Consagrada. Derrote a entidade que foi exorcizada do cajado e retorne para ela."
    IJ_QUEST_NAME_9269 = "Atiesh, Grande Cajado do Guardião"
    IJ_QUEST_OBJECTIVE_9269 =
        "Anachronos, nas Cavernas do Tempo, em Tanaris, quer que você leve Atiesh, Grande Cajado do Guardião, para Stratholme e use-o na Terra Consagrada. Derrote a entidade que foi exorcizada do cajado e retorne para ela."
    IJ_QUEST_NAME_8991 = "A peça certa do amuleto de Lord Valthalak"
    IJ_QUEST_OBJECTIVE_8991 = "Use o Braseiro do Aceno para convocar Jarien e Sothos e matá-los. Retorne a Bodley dentro da Montanha Rocha Negra com o Amuleto de Lord Valthalak recombinado e o Braseiro do Aceno."
    IJ_QUEST_NAME_8968 = "A peça esquerda do amuleto de Lord Valthalak"
    IJ_QUEST_OBJECTIVE_8968 =
        "Use o Braseiro do Aceno para convocar Jarien e Sothos e matá-los. Volte para Bodley dentro da Montanha Rocha Negra com o Pedaço Esquerdo do Amuleto de Lord Valthalak e o Braseiro do Aceno."
    IJ_QUEST_NAME_8929 = "Em busca do antião"
    IJ_QUEST_OBJECTIVE_8929 = "Use o Extra-Dimensional Ghost Revealer na entrada de Stratholme e fale com o fantasma de Anthion Harmon."
    IJ_NPC_NAME_16013 = "Deliana"
    IJ_NPC_NAME_16016 = "Antíon Harmon"
    IJ_QUEST_NAME_8930 = "Em busca do antião"
    IJ_QUEST_OBJECTIVE_8930 = "Use o Extra-Dimensional Ghost Revealer na entrada de Stratholme e fale com o fantasma de Anthion Harmon."
    IJ_NPC_NAME_16012 = "Mokvar"
    IJ_QUEST_NAME_8945 = "O apelo do homem morto"
    IJ_QUEST_OBJECTIVE_8945 = "Vá para Stratholme e resgate Ysida Harmon do Barão Rivendare."
    IJ_NPC_NAME_16031 = "Ysida Harmon"
    IJ_QUEST_NAME_5263 = "Acima e além"
    IJ_QUEST_OBJECTIVE_5263 = "Aventure-se em Stratholme e destrua o Barão Rivendare. Pegue sua cabeça e volte para o duque Nicholas Zverenhoff."
    IJ_NPC_NAME_11039 = "Duque Nicolau Zverenhoff"
    IJ_QUEST_NAME_5262 = "A verdade desaba"
    IJ_QUEST_OBJECTIVE_5262 = "Leve a Cabeça de Balnazzar ao Duque Nicholas Zverenhoff nas Terras Pestilentas Orientais."
    IJ_QUEST_NAME_5251 = "O Arquivista"
    IJ_QUEST_OBJECTIVE_5251 = "Viaje para Stratholme e encontre o Arquivista Galford da Cruzada Escarlate. Destrua-o e queime o Arquivo Escarlate."
    IJ_QUEST_NAME_5122 = "O Medalhão da Fé"
    IJ_QUEST_OBJECTIVE_5122 = "Recupere o medalhão. É guardado por Malor, o Zeloso, um membro enlouquecido da Irmandade Escarlate que reside nas profundezas do Bastião Escarlate, no oeste de Stratholme."
    IJ_NPC_NAME_10917 = "Aurius"
    IJ_QUEST_NAME_5125 = "O cálculo de Aurius"
    IJ_QUEST_NAME_5544 = "Lixo de Carniça"
    IJ_QUEST_OBJECTIVE_5544 = "Procure as larvas e devoradores de carniça da região. Mate-os e colha sua carne. Volte para Tirion Fordring quando tiver reunido 15 pedaços de carne de verme carniça."
    IJ_NPC_NAME_1855 = "Tirion Fordring"
    IJ_QUEST_NAME_5542 = "Cães Demoníacos"
    IJ_QUEST_OBJECTIVE_5542 = "Mate 20 Cães da Peste, 5 Cães da Peste e 5 Cães da Peste Frenéticos. Volte para Tirion Fordring quando a tarefa for concluída."
    IJ_QUEST_NAME_5543 = "Céus tingidos de sangue"
    IJ_QUEST_OBJECTIVE_5543 = "Mate 30 Plaguebats e retorne para Tirion Fordring."
    IJ_QUEST_NAME_5742 = "Redenção"
    IJ_QUEST_OBJECTIVE_5742 = "Ouça o que Tirion Fordring tem a dizer."
    IJ_QUEST_NAME_5781 = "De memórias esquecidas"
    IJ_QUEST_OBJECTIVE_5781 = "Viaje para Undercroft – na parte mais ao sul das Terras Pestilentas Orientais – e recupere o Martelo de Taelan. Retorne a Tirion Fordring após completar seu objetivo."
    IJ_QUEST_NAME_5845 = "Da Honra Perdida"
    IJ_QUEST_OBJECTIVE_5845 = "Viaje para Northdale, na região nordeste das Terras Pestilentas Orientais, e recupere o Símbolo da Honra Perdida. Retorne a Tirion Fordring após completar seu objetivo."
    IJ_QUEST_NAME_5846 = "De amor e família"
    IJ_QUEST_OBJECTIVE_5846 = "Viaje para a ilha de Caer Darrow, na região centro-sul das Terras Pestilentas, e procure por pistas sobre o paradeiro da pintura."
    IJ_NPC_NAME_11936 = "Artista Renfray"
    IJ_QUEST_NAME_5848 = "De amor e família"
    IJ_QUEST_OBJECTIVE_5848 =
        "Viaje para Stratholme, na parte norte das Terras Pestilentas. É no Bastião Escarlate que você encontrará a pintura 'Do Amor e da Família', escondida atrás de outra pintura que representa as luas gêmeas do nosso mundo.\n\nDevolva a pintura para Tirion Fordring."
    IJ_QUEST_NAME_5281 = "As almas inquietas"
    IJ_QUEST_OBJECTIVE_5281 = "Encontre Egan. Você só sabe que ele foi visto pela última vez perto de Stratholme."
    IJ_NPC_NAME_11038 = "Zelador Allen"
    IJ_NPC_NAME_11140 = "Egan"
    IJ_QUEST_NAME_5282 = "As almas inquietas"
    IJ_QUEST_OBJECTIVE_5282 =
        "Use o Blaster de Egan nos cidadãos fantasmagóricos e espectrais de Stratholme. Quando as almas inquietas se libertarem das suas conchas fantasmagóricas, use o blaster novamente - a liberdade será delas!\n\nLiberte 15 almas inquietas e volte para Egan."
    IJ_QUEST_NAME_5214 = "O Grande Fras Siabi"
    IJ_QUEST_OBJECTIVE_5214 = "Encontre a tabacaria de Fras Siabi em Stratholme e recupere uma caixa de Tabaco Premium de Siabi. Volte para Smokey LaRue quando o trabalho estiver concluído."
    IJ_NPC_NAME_11033 = "Smokey LaRue"
    IJ_QUEST_NAME_5243 = "Casas do Santo"
    IJ_QUEST_OBJECTIVE_5243 =
        "Viaje para Stratholme, no norte. Procure nas caixas de suprimentos que estão espalhadas pela cidade e recupere 5 Água Benta de Stratholme. Volte para Leonid Barthalomew, o Reverenciado, quando tiver coletado o suficiente do fluido abençoado."
    IJ_NPC_NAME_11036 = "Leonid Barthalomew, o Reverenciado"
    IJ_QUEST_NAME_5213 = "O Agente Ativo"
    IJ_QUEST_OBJECTIVE_5213 = "Viaje para Stratholme e procure nos zigurates. Encontre e devolva novos dados do Flagelo para Betina Bigglezink."
    IJ_NPC_NAME_11035 = "Betina Bigglezink"
    IJ_QUEST_NAME_5212 = "A carne não mente"
    IJ_QUEST_OBJECTIVE_5212 = "Recupere 20 Amostras de Carne Pesteada de Stratholme e devolva-as para Betina Bigglezink. Você suspeita que qualquer criatura em Stratholme teria dito amostra de carne."
    IJ_QUEST_NAME_389 = "Bazil Thredd"
    IJ_QUEST_OBJECTIVE_389 = "Fale com o Diretor Thelwater na Paliçada."
    IJ_NPC_NAME_1646 = "Baros Alexston"
    IJ_NPC_NAME_1719 = "Diretor Thelwater"
    IJ_QUEST_NAME_391 = "Os motins da paliçada"
    IJ_QUEST_OBJECTIVE_391 = "Mate Bazil Thredd e leve sua cabeça de volta para o Diretor Thelwater na Stockade."
    IJ_QUEST_NAME_303 = "A Guerra do Ferro Negro"
    IJ_QUEST_OBJECTIVE_303 = "Motley Garmason em Dun Modr quer que você mate 15 Anões Ferro Negro, 5 Túneis Ferro Negro, 5 Sabotadores Ferro Negro e 5 Demolicionistas Ferro Negro."
    IJ_NPC_NAME_1074 = "Garmason heterogêneo"
    IJ_QUEST_NAME_378 = "A fúria é profunda"
    IJ_QUEST_OBJECTIVE_378 = "Motley Garmason quer que a cabeça de Kam Deepfury seja trazida a ele em Dun Modr."
    IJ_QUEST_NAME_388 = "A Cor do Sangue"
    IJ_QUEST_OBJECTIVE_388 = "Nikova Raskol de Ventobravo quer que você colete 10 Bandanas de Lã Vermelha."
    IJ_NPC_NAME_1721 = "Nikova Raskol"
    IJ_QUEST_NAME_387 = "Acabar com a revolta"
    IJ_QUEST_OBJECTIVE_387 = "O Diretor Thelwater de Ventobravo quer que você mate 10 Prisioneiros Défias, 8 Condenados Défias e 8 Insurgentes Défias na Paliçada."
    IJ_QUEST_NAME_377 = "Crime e Castigo"
    IJ_QUEST_OBJECTIVE_377 = "O vereador Millstipe, de Darkshire, quer que você lhe traga a mão de Dextren Ward."
    IJ_NPC_NAME_270 = "Vereador Millstipe"
    IJ_QUEST_NAME_386 = "O que vem por aí..."
    IJ_QUEST_OBJECTIVE_386 = "Leve a cabeça de Targorr, o Temido, para o Guarda Berton em Lakeshire."
    IJ_NPC_NAME_859 = "Guarda Berton"
    IJ_QUEST_NAME_8303 = "Anacronos"
    IJ_QUEST_OBJECTIVE_8303 = "Procure Anachronos nas Cavernas do Tempo em Tanaris."
    IJ_QUEST_NAME_8305 = "Memórias há muito esquecidas"
    IJ_QUEST_OBJECTIVE_8305 = "Localize a Lágrima Cristalina em Silithus e observe suas profundezas."
    IJ_NPC_NAME_180633 = "Lágrima Cristalina"
    IJ_QUEST_NAME_8519 = "Um peão no tabuleiro eterno"
    IJ_QUEST_OBJECTIVE_8519 = "Aprenda tudo o que puder sobre o passado e depois fale com Anachronos nas Cavernas do Tempo em Tanaris."
    IJ_QUEST_NAME_8555 = "A Carga das Revoadas Dragônicas"
    IJ_QUEST_NAME_8733 = "Eranikus, Tirano do Sonho"
    IJ_QUEST_OBJECTIVE_8733 = "Viaje para o continente de Teldrassil e encontre o agente de Malfurion em algum lugar fora dos muros de Darnassus."
    IJ_NPC_NAME_15362 = "Malfurion Tempesfúria"
    IJ_NPC_NAME_15624 = "Fogo-fátuo da Floresta"
    IJ_QUEST_NAME_8411 = "Dominando os Elementos"
    IJ_QUEST_OBJECTIVE_8411 = "Leve os elementos terra, ar, fogo e água para Bath'rah, a Vigilante do Vento."
    IJ_NPC_NAME_6176 = "Bath'rah, o Vigilante do Vento"
    IJ_QUEST_NAME_8412 = "Totem Espiritual"
    IJ_QUEST_OBJECTIVE_8412 = "Leve as peças do totem espiritual para Bath'rah, a Vigilante do Vento."
    IJ_QUEST_NAME_8413 = "Da vodu"
    IJ_QUEST_OBJECTIVE_8413 = "Leve as penas de vodu para Bath'rah, a Vigilante do Vento."
    IJ_QUEST_NAME_8415 = "Ponto do Vento Frio"
    IJ_QUEST_OBJECTIVE_8415 = "Fale com o Comandante Ashlam Valorfist em Chillwind Point."
    IJ_NPC_NAME_928 = "Lorde Grayson Quebra-Sombras"
    IJ_NPC_NAME_10838 = "Comandante Ashlam Punho de Valor"
    IJ_QUEST_NAME_8414 = "Dissipando o Mal"
    IJ_QUEST_OBJECTIVE_8414 = "Colete 20 Pedras do Flagelo dos Minions e leve-as para o Sumo Sacerdote Thel'danis nas Terras Pestilentas Ocidentais."
    IJ_NPC_NAME_1854 = "Sumo Sacerdote Thel'danis"
    IJ_QUEST_NAME_8416 = "Pedras do Flagelo Inertes"
    IJ_QUEST_OBJECTIVE_8416 = "Leve a Pedra do Flagelo Inerte para o Comandante Ashlan Punho de Valor na Ponta do Vento Gelado."
    IJ_QUEST_NAME_8418 = "Forjando a Pedra do Poder"
    IJ_QUEST_OBJECTIVE_8418 = "Leve as penas de vodu para Ashlam Valorfist."
    IJ_QUEST_NAME_8233 = "Um pedido simples"
    IJ_QUEST_OBJECTIVE_8233 = "Fale com Lord Jorach Ravenholdt na Mansão Ravenholdt."
    IJ_NPC_NAME_918 = "Osborne, o Homem da Noite"
    IJ_NPC_NAME_6768 = "Lorde Jorach Ravenholdt"
    IJ_QUEST_NAME_8234 = "Saco Azul Selado"
    IJ_QUEST_OBJECTIVE_8234 = "Recupere a Bolsa Azure Selada do Xamã Presa de Timber em Azshara. Em seguida, leve a bolsa para o Arquimago Xylem, também encontrado em Azshara."
    IJ_QUEST_NAME_8235 = "Fragmentos Codificados"
    IJ_QUEST_OBJECTIVE_8235 = "Leve 10 Fragmentos Codificados para o Arquimago Xylem em Azshara."
    IJ_QUEST_NAME_8236 = "A chave Azure"
    IJ_QUEST_OBJECTIVE_8236 = "Devolva a Chave Azure para Lord Jorach Ravenholdt."
    IJ_QUEST_NAME_8254 = "Ajuda Cenariana"
    IJ_QUEST_OBJECTIVE_8254 = "Procure Ogtinc em Azshara."
    IJ_NPC_NAME_5489 = "Irmão Josué"
    IJ_NPC_NAME_8405 = "Ogtinc"
    IJ_QUEST_NAME_8255 = "Dos corredores que conhecemos"
    IJ_QUEST_OBJECTIVE_8255 = "Adquira 4 glândulas de corcel saudáveis ​​e leve-as para Ogtinc em Azshara.  Ogtinc reside no topo dos penhascos a nordeste das Ruínas de Eldarath."
    IJ_QUEST_NAME_8256 = "O Icor da Morte"
    IJ_QUEST_OBJECTIVE_8256 = "Adquira um Ichor of Undeath para Ogtinc em Azshara. Ogtinc reside no topo dos penhascos a nordeste das Ruínas de Eldarath."
    IJ_QUEST_NAME_8257 = "Sangue de Morfaz"
    IJ_QUEST_OBJECTIVE_8257 = "Mate Morphaz no templo submerso de Atal'Hakkar e devolva seu sangue para Greta Casco Musgo em Selva Maleva. A entrada para o templo submerso pode ser encontrada no Pântano das Dores."
    IJ_NPC_NAME_10922 = "Greta Mosshoof"
    IJ_QUEST_NAME_8250 = "Magia"
    IJ_QUEST_OBJECTIVE_8250 = "Procure Sanath Lim-yo e ganhe passagem para ver o Arquimago Xylem."
    IJ_NPC_NAME_331 = "Maginor Dumas"
    IJ_NPC_NAME_8395 = "Sanath Lim-yo"
    IJ_QUEST_NAME_8251 = "Poeira Mágica"
    IJ_QUEST_OBJECTIVE_8251 = "Leve 10 Pós Brilhantes para o Arquimago Xylem."
    IJ_QUEST_NAME_8252 = "O Coral da Sereia"
    IJ_QUEST_OBJECTIVE_8252 = "Colete 6 Corais Encantados e devolva-os ao Arquimago Xylem."
    IJ_QUEST_NAME_8253 = "Destrua Morfaz"
    IJ_QUEST_OBJECTIVE_8253 = "Recupere o Fragmento Arcano de Morphaz e retorne ao Arquimago Xylem."
    IJ_QUEST_NAME_8151 = "O encanto do caçador"
    IJ_QUEST_OBJECTIVE_8151 = "Fale com Ogtinc em Azshara."
    IJ_NPC_NAME_5516 = "Ulfir Barba de Ferro"
    IJ_QUEST_NAME_8153 = "Chifres de corcel"
    IJ_QUEST_OBJECTIVE_8153 = "Leve um par de Chifres de Corcel Perfeito para Ogtinc em Azshara. Ogtinc reside no topo dos penhascos a nordeste das Ruínas de Eldarath."
    IJ_QUEST_NAME_8231 = "Destruidor de ondas"
    IJ_QUEST_OBJECTIVE_8231 = "Leve 6 Escamas Wavethrasher para Ogtinc em Azshara. Ogtinc reside no topo dos penhascos a nordeste das Ruínas de Eldarath."
    IJ_QUEST_NAME_8232 = "O Dragão Verde"
    IJ_QUEST_OBJECTIVE_8232 = "Leve o Dente de Morfaz para Ogtinc em Azshara. Ogtinc reside no topo dos penhascos a nordeste das Ruínas de Eldarath."
    IJ_QUEST_NAME_9063 = "Desbravador Torwa"
    IJ_QUEST_OBJECTIVE_9063 = "Fale com Torwa Pathfinder na Cratera Un'Goro."
    IJ_NPC_NAME_3033 = "Runetotem Turak"
    IJ_NPC_NAME_9619 = "Desbravador Torwa"
    IJ_QUEST_NAME_9052 = "Veneno de Pétala de Sangue"
    IJ_QUEST_OBJECTIVE_9052 = "Colete 8 Bloodcap e 8 Gorishi Stings e retorne ao Torwa Pathfinder na Cratera Un'Goro."
    IJ_QUEST_NAME_9051 = "Teste Tóxico"
    IJ_QUEST_OBJECTIVE_9051 = "Apunhale um Devilsaur com o Devilsaur Barb. Retorne ao Torwa Pathfinder na Cratera Un'Goro quando tiver concluído esta tarefa."
    IJ_QUEST_NAME_9053 = "Um ingrediente melhor"
    IJ_QUEST_OBJECTIVE_9053 = "Recupere uma Videira Pútrida do guardião na parte inferior do Templo Submerso e retorne ao Torwa Pathfinder."
    IJ_QUEST_NAME_8417 = "A Troubled Spirit"
    IJ_QUEST_OBJECTIVE_8417 = "Fale com o Herói Caído da Horda na entrada das Terras do Inferno."
    IJ_NPC_NAME_7572 = "Herói Caído da Horda"
    IJ_QUEST_NAME_8423 = "Parentesco Guerreiro"
    IJ_QUEST_OBJECTIVE_8423 = "Mate 7 Helboars nas Barreiras do Inferno e volte para o Herói Caído da Horda."
    IJ_QUEST_NAME_8424 = "Guerra aos Shadowsworn"
    IJ_QUEST_OBJECTIVE_8424 = "Massacre os Shadowsworn nas Barreiras do Inferno e volte para o Herói Decaído da Horda."
    IJ_QUEST_NAME_8425 = "Penas de vodu"
    IJ_QUEST_OBJECTIVE_8425 = "Leve as Penas de Voodoo dos trolls no Templo Submerso para o Herói Caído da Horda."
    IJ_QUEST_NAME_8420 = "Quente e coceira"
    IJ_QUEST_OBJECTIVE_8420 = "Leve um pedaço de vilcloth para Impsy em Felwood."
    IJ_NPC_NAME_14470 = "Impiedoso"
    IJ_QUEST_NAME_8421 = "A coisa errada"
    IJ_QUEST_OBJECTIVE_8421 = "Leve 10 Madeiras Apodrecidas e 4 Essências de Veneno de Sangue para Impsy na Selva Maleva."
    IJ_QUEST_NAME_8422 = "Trolls de uma Pena"
    IJ_QUEST_OBJECTIVE_8422 = "Traga um total de 6 penas de vodu dos trolls no templo submerso."
    IJ_QUEST_NAME_3373 = "A Essência de Eranikus"
    IJ_QUEST_OBJECTIVE_3373 = "Coloque a Essência de Eranikus na Fonte de Essência localizada neste covil no Templo Submerso."
    IJ_NPC_NAME_148512 = "Fonte Essência"
    IJ_QUEST_NAME_1446 = "Jammal'an, o Profeta"
    IJ_QUEST_OBJECTIVE_1446 = "O Exilado Atal'ai nas Terras Agrestes quer o Chefe de Jammal'an."
    IJ_NPC_NAME_5598 = "Exílio de Atal'ai"
    IJ_QUEST_NAME_3447 = "Segredo do Círculo"
    IJ_QUEST_OBJECTIVE_3447 = "Viaje para o Templo Submerso e descubra o segredo escondido no círculo de estátuas."
    IJ_NPC_NAME_7771 = "Marvon Caçador de Rebites"
    IJ_NPC_NAME_148838 = "Ídolo de Hakkar"
    IJ_QUEST_NAME_3380 = "O Templo Submerso"
    IJ_QUEST_OBJECTIVE_3380 = "Encontre Marvon Rivetseeker em Tanaris."
    IJ_NPC_NAME_8115 = "Feiticeiro Uzer'i"
    IJ_QUEST_NAME_3445 = "O Templo Submerso"
    IJ_QUEST_OBJECTIVE_3445 = "Encontre Marvon Rivetseeker em Tanaris."
    IJ_NPC_NAME_7900 = "Angelas Moonbreeze"
    IJ_QUEST_NAME_3444 = "O Círculo de Pedra"
    IJ_QUEST_OBJECTIVE_3444 = "Recupere o Círculo de Pedra da oficina de Marvon Rivetseeker em Ratchet."
    IJ_QUEST_NAME_3446 = "Nas profundezas"
    IJ_QUEST_OBJECTIVE_3446 = "Encontre o Altar de Hakkar no Templo Submerso em Pântano das Mágoas."
    IJ_NPC_NAME_148836 = "Altar de Hakkar"
    IJ_QUEST_NAME_4141 = "Muigin e Larion"
    IJ_QUEST_OBJECTIVE_4141 = "Colete 15 Bloodpetals e volte para Muigin."
    IJ_NPC_NAME_9119 = "Muigin"
    IJ_QUEST_NAME_4142 = "Uma visita a Gregan"
    IJ_QUEST_OBJECTIVE_4142 = "Leve uma Pétala de Sangue para Gregan Brewspewer em Feralas."
    IJ_NPC_NAME_7775 = "Gregan Brewspewer"
    IJ_QUEST_NAME_4143 = "Névoa do Mal"
    IJ_QUEST_OBJECTIVE_4143 = "Colete 5 amostras de Atal'ai Haze e depois retorne para Muigin na Cratera Un'Goro."
    IJ_QUEST_NAME_4145 = "Larion e Muigin"
    IJ_QUEST_OBJECTIVE_4145 =
        "Cace 5 Açoitadores de Pétalas Sangrentas, 5 Debulhadores de Pétalas Sangrentas, 5 Esfoladores de Pétalas Sangrentas e 5 Caçadores de Pétalas Sangrentas para Larion no Refúgio do Marechal."
    IJ_NPC_NAME_9118 = "Larion"
    IJ_QUEST_NAME_4147 = "Oficina de Marvon"
    IJ_QUEST_OBJECTIVE_4147 = "Viaje para a oficina de Marvon Rivetseeker em Ratchet."
    IJ_NPC_NAME_8496 = "Liv Rizzlefix"
    IJ_QUEST_NAME_4146 = "Combustível Zapper"
    IJ_QUEST_OBJECTIVE_4146 = "Entregue o Zapper Descarregado e 5 amostras de Atal'ai Haze para Larion no Refúgio do Marechal."
    IJ_QUEST_NAME_1424 = "Piscina de Lágrimas"
    IJ_QUEST_OBJECTIVE_1424 = "Fel'zerul, em Stonard, quer que você reúna 10 Artefatos Atal'ai."
    IJ_NPC_NAME_1443 = "Fel'zerul"
    IJ_QUEST_NAME_1429 = "O Exílio Atal'ai"
    IJ_QUEST_OBJECTIVE_1429 = "Leve o Pacote de Artefatos Atal'ai para o Exilado Atal'ai nas Terras Agrestes."
    IJ_QUEST_NAME_1444 = "Voltar para Fel'Zerul"
    IJ_QUEST_OBJECTIVE_1444 = "Volte para Fel'Zerul em Stonard."
    IJ_QUEST_NAME_1445 = "O Templo de Atal’Hakkar"
    IJ_QUEST_OBJECTIVE_1445 = "Colete 20 Fetiches de Hakkar e leve-os para Fel'Zerul em Stonard."
    IJ_QUEST_NAME_1448 = "Em Busca do Templo"
    IJ_QUEST_OBJECTIVE_1448 = "Brohann Barriga de Barril, em Ventobravo, quer que você procure o Templo de Atal'Hakkar."
    IJ_NPC_NAME_5384 = "Brohann Barriga de Barril"
    IJ_QUEST_NAME_1449 = "Para o interior"
    IJ_QUEST_OBJECTIVE_1449 = "Fale com o Alto Thane Falstad Martelo Feroz no Pico Aerie, nas Terras Agrestes."
    IJ_NPC_NAME_5635 = "Falstad Martelo Feroz"
    IJ_QUEST_NAME_1450 = "Mestre Grifo Talonaxe"
    IJ_QUEST_OBJECTIVE_1450 = "Fale com Gryphon Master Talonaxe dentro do Aerie Peak Aviary."
    IJ_QUEST_NAME_1451 = "Rapsódia Shindigger"
    IJ_QUEST_OBJECTIVE_1451 = "Procure Rhapsody Shindigger em The Hinterlands."
    IJ_NPC_NAME_5634 = "Rapsódia Shindigger"
    IJ_QUEST_NAME_1452 = "Coquetel Kalimdor da Rapsódia"
    IJ_QUEST_OBJECTIVE_1452 = "Rhapsody Shindigger em The Hinterlands quer que você traga para ele 3 Roc Moelas, 3 Fígados de Groddoc e 3 Fígados de Pele de Ferro."
    IJ_QUEST_NAME_1469 = "Conto de Rapsódia"
    IJ_QUEST_OBJECTIVE_1469 = "Leve o Fragmento de Tabuleta de Atal'ai para Brohann Barriga de Barril em Ventobravo."
    IJ_QUEST_NAME_1475 = "No Templo de Atal'Hakkar"
    IJ_QUEST_OBJECTIVE_1475 = "Reúna 10 Tabuletas de Atal'ai para Brohann Barriga de Barril em Ventobravo."
    IJ_QUEST_NAME_1149 = "Teste de Fé"
    IJ_QUEST_OBJECTIVE_1149 = "Se você tiver fé, salte das tábuas com vista para Mil Agulhas."
    IJ_NPC_NAME_2986 = "Dorn Perseguidor da Planície"
    IJ_QUEST_NAME_1150 = "Teste de resistência"
    IJ_QUEST_OBJECTIVE_1150 = "Leve a Garra de Grenka para Dorn Espreitador da Planície em Mil Agulhas."
    IJ_QUEST_NAME_1151 = "Teste de Força"
    IJ_QUEST_OBJECTIVE_1151 = "Leve Fragmentos de Rok'Alim para Dorn Espreitador da Planície em Mil Agulhas."
    IJ_QUEST_NAME_1152 = "Teste de Conhecimento"
    IJ_QUEST_OBJECTIVE_1152 = "Encontre Braug Dimspirit perto da entrada do Caminho Talondeep nas Montanhas Stonetalon."
    IJ_NPC_NAME_4489 = "Braug Dimspirit"
    IJ_QUEST_NAME_1154 = "Teste de Conhecimento"
    IJ_QUEST_OBJECTIVE_1154 = "Encontre o Legado dos Aspectos e devolva-o para Braug Dimspirit perto da entrada do Caminho Talondeep nas Montanhas Stonetalon."
    IJ_QUEST_NAME_6627 = "Teste de Conhecimento"
    IJ_QUEST_OBJECTIVE_6627 = "Responda à pergunta de Braug Dimspirit com sucesso e fale com ele novamente. Ele permanecerá nas Montanhas Stonetalon quando você estiver pronto."
    IJ_QUEST_NAME_1159 = "Teste de Conhecimento"
    IJ_QUEST_OBJECTIVE_1159 = "Encontre Parqual Fintallas na Cidade Baixa."
    IJ_NPC_NAME_4488 = "Parqual Fintallas"
    IJ_QUEST_NAME_1160 = "Teste de Conhecimento"
    IJ_QUEST_OBJECTIVE_1160 = "Encontre o início da ameaça dos mortos-vivos e devolva-o para Parqual Fintallas na Cidade Baixa."
    IJ_QUEST_NAME_1049 = "Compêndio dos Caídos"
    IJ_QUEST_OBJECTIVE_1049 = "Recupere o Compêndio dos Derrotados do Monastério nas Clareiras de Tirisfal e retorne ao Sábio Buscador da Verdade em Penhasco do Trovão."
    IJ_NPC_NAME_3978 = "Sábio Buscador da Verdade"
    IJ_QUEST_NAME_1947 = "Viagem ao pântano"
    IJ_QUEST_OBJECTIVE_1947 = "Fale com Tabetha."
    IJ_QUEST_NAME_1949 = "Segredos Escondidos"
    IJ_QUEST_OBJECTIVE_1949 = "Fale com Magus Tirth nas Planícies Cintilantes."
    IJ_NPC_NAME_6548 = "Mago Tirth"
    IJ_QUEST_NAME_1950 = "Obtenha a informação"
    IJ_QUEST_OBJECTIVE_1950 = "Encontre a frase no cofre de Tirth e depois retorne para Tirth."
    IJ_QUEST_NAME_1951 = "Rituais de Poder"
    IJ_QUEST_OBJECTIVE_1951 = "Leve o livro Rituais de Poder para Tabetha em Dustwallow Marsh."
    IJ_QUEST_NAME_1050 = "Mitologia dos Titãs"
    IJ_QUEST_OBJECTIVE_1050 = "Recupere a Mitologia dos Titãs do Monastério e leve-a para a bibliotecária Mae Paledust em Altaforja."
    IJ_NPC_NAME_3979 = "Bibliotecária Mae Paledust"
    IJ_QUEST_NAME_1051 = "A Vingança de Vorrel"
    IJ_QUEST_OBJECTIVE_1051 = "Devolva a aliança de casamento de Vorrel Sengutz para Monika Sengutz em Tarren Mill."
    IJ_NPC_NAME_3981 = "Vorrel Sengutz"
    IJ_NPC_NAME_3982 = "Monika Sengutz"
    IJ_QUEST_NAME_1048 = "No Mosteiro Escarlate"
    IJ_QUEST_OBJECTIVE_1048 = "Mate o Alto Inquisidor Juba Branca, o Comandante Escarlate Mograine, Herodes, o Campeão Escarlate e o Mestre de Caça Loksey e depois apresente-se a Varimathras na Cidade Baixa."
    IJ_NPC_NAME_2425 = "Varimátras"
    IJ_QUEST_NAME_1113 = "Corações de Zelo"
    IJ_QUEST_OBJECTIVE_1113 = "Mestre Boticário Faranell na Cidade Baixa quer 20 Corações de Zelo."
    IJ_NPC_NAME_2055 = "Mestre Boticário Faranell"
    IJ_QUEST_NAME_6141 = "Irmão Anton"
    IJ_QUEST_OBJECTIVE_6141 = "Fale com o irmão Anton em Desolace."
    IJ_NPC_NAME_12336 = "Irmão Crowley"
    IJ_NPC_NAME_1182 = "Irmão Anton"
    IJ_QUEST_NAME_261 = "Descendo o Caminho Escarlate"
    IJ_QUEST_OBJECTIVE_261 = "Destrua 30 Undead Ravagers e depois volte para o irmão Anton em Nijel's Point."
    IJ_QUEST_NAME_1052 = "Descendo o Caminho Escarlate"
    IJ_QUEST_OBJECTIVE_1052 = "Leve a Carta de Recomendação do Irmão Anton para Raleigh, o Devoto, em Southshore."
    IJ_NPC_NAME_3980 = "Raleigh, o Devoto"
    IJ_QUEST_NAME_1053 = "Em Nome da Luz"
    IJ_QUEST_OBJECTIVE_1053 = "Mate o Alto Inquisidor Juba Branca, o Comandante Escarlate Mograine, Herodes, o Campeão Escarlate e o Mestre de Caça Loksey e depois apresente-se a Raleigh, o Devoto, em Costa Sul."
    IJ_QUEST_NAME_1823 = "Fale com Ruga"
    IJ_QUEST_OBJECTIVE_1823 = "Fale com Ruga Ragetotem."
    IJ_NPC_NAME_6394 = "Ruga Ragetotem"
    IJ_NPC_NAME_3354 = "Sorek"
    IJ_QUEST_NAME_1824 = "Julgamento no Campo dos Gigantes"
    IJ_QUEST_OBJECTIVE_1824 = "Leve 5 antenas trêmulas para Ruga Ragetotem no Acampamento Taurajo."
    IJ_QUEST_NAME_1825 = "Fale com Thun'grim"
    IJ_QUEST_OBJECTIVE_1825 = "Fale com Thun'grim Firegaze nos Sertões."
    IJ_NPC_NAME_5878 = "Thun'grim Firegaze"
    IJ_QUEST_NAME_1838 = "Armadura Brutal"
    IJ_QUEST_OBJECTIVE_1838 = "Leve para Thun'grim Olho de Fogo 15 Lingotes de Ferro Fumegante, 10 Azurita em Pó, 10 Barras de Ferro e um Frasco de Flogístico."
    IJ_QUEST_NAME_1102 = "Um destino vingativo"
    IJ_QUEST_OBJECTIVE_1102 = "Leve o Coração de Razorflank para Auld Stonespire em Thunder Bluff."
    IJ_NPC_NAME_4451 = "Auld Stonespire"
    IJ_QUEST_NAME_1698 = "Cerveja de Cevada Yorus"
    IJ_QUEST_OBJECTIVE_1698 = "Fale com Yorus Barleybrew."
    IJ_NPC_NAME_6166 = "Cerveja de Cevada Yorus"
    IJ_NPC_NAME_5479 = "Wu Shen"
    IJ_QUEST_NAME_1699 = "A Manopla de Rethban"
    IJ_QUEST_OBJECTIVE_1699 = "Entre nas Cavernas Rethban, alcance a primeira bifurcação e retorne para Yorus Barleybrew dentro do tempo permitido.\n\nVocê não deve morrer e libertar seu espírito."
    IJ_QUEST_NAME_1702 = "O Escudeiro"
    IJ_QUEST_OBJECTIVE_1702 = "Leve o Barril de Escaldante para Furen Barba Longa."
    IJ_NPC_NAME_5413 = "Furen Barba Longa"
    IJ_QUEST_NAME_1701 = "Correio endurecido contra fogo"
    IJ_QUEST_OBJECTIVE_1701 = "Reúna os materiais que Furen Barba Longa precisa e leve-os para ele em Ventobravo."
    IJ_QUEST_NAME_1101 = "A Velha do Kraul"
    IJ_QUEST_OBJECTIVE_1101 = "Leve o Medalhão de Navalha para Falfindel Waywarder em Thalanaar."
    IJ_NPC_NAME_4048 = "Falfindel Desviante"
    IJ_QUEST_NAME_1109 = "Indo, Indo, Guano!"
    IJ_QUEST_OBJECTIVE_1109 = "Leve 1 pilha de Kraul Guano para o Mestre Boticário Faranell na Cidade Baixa."
    IJ_QUEST_NAME_1144 = "Willix, o Importador"
    IJ_QUEST_OBJECTIVE_1144 = "Escolte Willix, o Importador, para fora de Razorfen Kraul."
    IJ_NPC_NAME_4508 = "Willix, o Importador"
    IJ_QUEST_NAME_1142 = "A mortalidade diminui"
    IJ_QUEST_OBJECTIVE_1142 = "Encontre e devolva o Pingente de Treshala para Treshala Fallowbrook em Darnassus."
    IJ_NPC_NAME_4510 = "Heralath Fallowbrook"
    IJ_NPC_NAME_4521 = "Treshala Fallowbrook"
    IJ_QUEST_NAME_1221 = "Tubérculos de folha azul"
    IJ_QUEST_OBJECTIVE_1221 =
        "Pegue uma caixa com buracos.\nPegue um bastão de comando Snufflenose.\nPegue e leia o Manual do Proprietário do Snufflenose.\n\nEm Razorfen Kraul, use a caixa com buracos para invocar um esquilo Snufflenose e use o bastão de comando no esquilo para fazê-lo procurar tubérculos.\n\nLeve 6 tubérculos de folha azul, o bastão de comando Snufflenose e a caixa com furos para o Mebok Mizzyrix em Catraca."
    IJ_QUEST_NAME_5761 = "Matando a Besta"
    IJ_QUEST_OBJECTIVE_5761 = "Entre no Ragefire Chasm e mate Taragaman, o Faminto, depois leve seu coração de volta para Neeru Fireblade em Orgrimmar."
    IJ_NPC_NAME_3216 = "Neeru Lâmina de Fogo"
    IJ_QUEST_NAME_5726 = "Inimigos Ocultos"
    IJ_QUEST_OBJECTIVE_5726 = "Leve uma Insígnia de Tenente para Thrall em Orgrimmar."
    IJ_QUEST_NAME_5727 = "Inimigos Ocultos"
    IJ_QUEST_OBJECTIVE_5727 = "Leve a Insígnia do Tenente para Neeru Fireblade e fale com ele. Avalie se ele acredita que você é um membro da Lâmina Ardente e depois retorne para Thrall em Orgrimmar."
    IJ_QUEST_NAME_5728 = "Inimigos Ocultos"
    IJ_QUEST_OBJECTIVE_5728 = "Mate Bazzalan e Jergosh, o Invocador, antes de retornar para Thrall em Orgrimmar."
    IJ_QUEST_NAME_5722 = "Em busca da mochila perdida"
    IJ_QUEST_OBJECTIVE_5722 = "Procure no Ragefire Chasm o cadáver de Maur Grimtotem e procure por qualquer item de interesse."
    IJ_NPC_NAME_11833 = "Rahauro"
    IJ_NPC_NAME_11834 = "Maur Grimtotem"
    IJ_QUEST_NAME_5725 = "O poder de destruir..."
    IJ_QUEST_OBJECTIVE_5725 = "Leve os livros Feitiços de Sombra e Encantamentos do Submundo para Varimathras na Cidade Baixa."
    IJ_QUEST_NAME_5723 = "Testando a força de um inimigo"
    IJ_QUEST_OBJECTIVE_5723 = "Procure Orgrimmar por Ragefire Chasm, depois mate 8 Ragefire Troggs e 8 Ragefire Shaman antes de retornar para Rahauro em Thunder Bluff."
    IJ_QUEST_NAME_7066 = "Semente da Vida"
    IJ_QUEST_OBJECTIVE_7066 = "Procure Remulos em Moonglade e dê a ele a Semente da Vida."
    IJ_NPC_NAME_12238 = "Espírito de Zaetar"
    IJ_NPC_NAME_11832 = "Guardião Remulos"
    IJ_QUEST_NAME_7065 = "Corrupção da Terra e da Semente"
    IJ_QUEST_OBJECTIVE_7065 = "Mate a Princesa Theradras e retorne ao Guardião Marandis na Ponta de Nijel, na Desolação."
    IJ_NPC_NAME_13698 = "Goleiro Marandis"
    IJ_QUEST_NAME_7064 = "Corrupção da Terra e da Semente"
    IJ_QUEST_OBJECTIVE_7064 = "Mate a Princesa Theradras e volte para Selendra, perto da Vila Presa Sombria, em Desolação."
    IJ_NPC_NAME_13699 = "Selendra"
    IJ_QUEST_NAME_7046 = "O Cetro de Celebras"
    IJ_QUEST_OBJECTIVE_7046 = "Ajude Celebras the Redimido enquanto ele cria o Cetro de Celebras.\n\nFale com ele quando o ritual estiver concluído."
    IJ_NPC_NAME_13716 = "Celebra os Redimidos"
    IJ_QUEST_NAME_7044 = "Lendas de Maraudon"
    IJ_QUEST_OBJECTIVE_7044 = "Recupere as duas partes do Cetro de Celebras: o Celebrian Rod e o Celebrian Diamond.\n\nEncontre uma maneira de falar com Celebras."
    IJ_NPC_NAME_13697 = "Cavindra"
    IJ_QUEST_NAME_7067 = "As instruções do pária"
    IJ_QUEST_OBJECTIVE_7067 = "Leia as instruções do pária. Depois, obtenha o Amuleto da União de Maraudon e devolva-o ao Centauro Pária no sul da Desolação."
    IJ_NPC_NAME_13717 = "Centauro Pária"
    IJ_QUEST_NAME_7028 = "Males Distorcidos"
    IJ_QUEST_OBJECTIVE_7028 = "Colete 25 esculturas de cristal Theradric para Willow em Desolace."
    IJ_NPC_NAME_13656 = "Salgueiro"
    IJ_QUEST_NAME_7029 = "Corrupção da língua vil"
    IJ_QUEST_OBJECTIVE_7029 =
        "Encha o Coated Cerulean Vial na piscina de cristal laranja em Maraudon.\n\nUse o Frasco Cerúleo Preenchido nas Vinhas Vylestem para forçar o Noxxious Scion corrompido a emergir.\n\nCure 8 plantas matando esses Noxxious Scion e depois retorne para Vark Battlescar na Shadowprey Village."
    IJ_NPC_NAME_11823 = "Vark Cicatriz de Batalha"
    IJ_QUEST_NAME_7041 = "Corrupção da língua vil"
    IJ_QUEST_OBJECTIVE_7041 =
        "Encha o Coated Cerulean Vial na piscina de cristal laranja em Maraudon.\n\nUse o Frasco Cerúleo Preenchido nas Vinhas Vylestem para forçar o Noxxious Scion corrompido a emergir.\n\nCure 8 plantas matando esses Noxxious Scion e depois retorne para Talendria em Nijel's Point."
    IJ_NPC_NAME_11715 = "Talendria"
    IJ_QUEST_NAME_7070 = "Fragmentos de Fragmentos Sombrios"
    IJ_QUEST_OBJECTIVE_7070 = "Colete 10 fragmentos de Shadowshard de Maraudon e devolva-os ao Arquimago Tervosh em Theramore, na costa de Dustwallow Marsh."
    IJ_NPC_NAME_4967 = "Arquimago Tervosh"
    IJ_QUEST_NAME_7068 = "Fragmentos de Fragmentos Sombrios"
    IJ_QUEST_OBJECTIVE_7068 = "Colete 10 fragmentos de Shadowshard de Maraudon e devolva-os para Uthel'nay em Orgrimmar."
    IJ_NPC_NAME_7311 = "Uthel'nay"
    IJ_QUEST_NAME_4903 = "Comando do Senhor da Guerra"
    IJ_QUEST_OBJECTIVE_4903 =
        "Mate o Grão-lorde Omokk, o Mestre da Guerra Voone e o Suserano Wyrmthalak. Recupere documentos importantes da Blackrock. Retorne ao Warlord Goretooth em Kargath quando a missão for cumprida."
    IJ_QUEST_NAME_4724 = "A Senhora da Matilha"
    IJ_QUEST_OBJECTIVE_4724 = "Mate Halycon, amante do worg Machado Sangrento."
    IJ_NPC_NAME_9081 = "Galamav, o atirador"
    IJ_QUEST_NAME_5103 = "Morte ardente e quente"
    IJ_QUEST_OBJECTIVE_5103 = "Alguém neste mundo deve saber o que fazer com estas manoplas. Boa sorte!"
    IJ_NPC_NAME_176090 = "Restos Humanos"
    IJ_QUEST_NAME_5306 = "Pedra da Serpente da Caçadora das Sombras"
    IJ_QUEST_OBJECTIVE_5306 = "Viaje para o Pico da Rocha Negra e mate o Caçador Sombrio Vosh'gajin. Recupere a Pedra da Serpente de Vosh'gajin e volte para Kilram."
    IJ_NPC_NAME_11192 = "Kilram"
    IJ_QUEST_NAME_8989 = "A peça certa do amuleto de Lord Valthalak"
    IJ_QUEST_OBJECTIVE_8989 =
        "Use o Braseiro do Aceno para invocar o espírito de Mor Casco Cinzento e matá-lo. Retorne a Bodley dentro da Montanha Rocha Negra com o Amuleto de Lord Valthalak recombinado e o Braseiro do Aceno."
    IJ_QUEST_NAME_8966 = "A peça esquerda do amuleto de Lord Valthalak"
    IJ_QUEST_OBJECTIVE_8966 =
        "Use o Braseiro do Aceno para invocar o espírito de Mor Casco Cinzento e matá-lo. Volte para Bodley dentro da Montanha Rocha Negra com o Pedaço Esquerdo do Amuleto de Lord Valthalak e o Braseiro do Aceno."
    IJ_QUEST_NAME_5089 = "Comando do General Drakkisath"
    IJ_QUEST_OBJECTIVE_5089 = "Leve o comando do General Drakkisath ao Marechal Maxwell nas Estepes Ardentes."
    IJ_QUEST_NAME_4742 = "Selo da Ascensão"
    IJ_QUEST_OBJECTIVE_4742 =
        "Encontre as três pedras preciosas de comando: A Pedra Preciosa de Smolderthorn, a Pedra Preciosa de Spirestone e a Pedra Preciosa de Machado Sangrento. Devolva-os, junto com o Selo da Ascensão Sem Adornos, para Vaelan.\n\nOs Generais, conforme dito a você por Vaelan, são: Mestre de Guerra Voone de Smolderthorn; Grão-lorde Omokk da Pedra do Pináculo; e Overlord Wyrmthalak do Bloodaxe."
    IJ_NPC_NAME_10299 = "Infiltrador de Escudo Cicatriz"

    -- Quest 4743
    IJ_QUEST_NAME_4743 = "Selo da Ascensão"
    IJ_QUEST_OBJECTIVE_4743 =
        "Enfraqueça Emberstrife em Wyrmbog, em Dustwallow Marsh, e coloque o Selo da Ascensão Não Forjado perto dele. Use o Orbe de Energia Dracônica para controlá-lo e soprar fogo no selo. Entregue o Selo da Ascensão Forjado a Vaelan."
    IJ_LOOT_NAME_12344 = "Selo da Ascensão"
    IJ_QUEST_NAME_5002 = "Mensagem para Maxwell"
    IJ_QUEST_OBJECTIVE_5002 = "Viaje para as Estepes Ardentes e entregue as informações de Bijou ao Marechal Maxwell."
    IJ_NPC_NAME_10257 = "Bijuteria"
    IJ_QUEST_NAME_5081 = "A missão de Maxwell"
    IJ_QUEST_OBJECTIVE_5081 = "Viaje para o Pico da Rocha Negra e destrua o Mestre da Guerra Voone, o Grão-lorde Omokk e o Overlord Wyrmthalak. Volte para o Marechal Maxwell quando o trabalho estiver concluído."
    IJ_QUEST_NAME_4981 = "Bijuteria Operativa"
    IJ_QUEST_OBJECTIVE_4981 = "Viaje para o Pico da Rocha Negra e descubra o que aconteceu com Bijou."
    IJ_NPC_NAME_9080 = "Lexlort"
    IJ_QUEST_NAME_4982 = "Pertences de Bijou"
    IJ_QUEST_OBJECTIVE_4982 = "Encontre os pertences de Bijou e devolva-os para ela. Você se lembra dela mencionando que os escondeu no último andar da cidade."
    IJ_QUEST_NAME_5001 = "Pertences de Bijou"
    IJ_QUEST_OBJECTIVE_5001 = "Encontre os pertences de Bijou e devolva-os para ela. Boa sorte!"
    IJ_QUEST_NAME_4867 = "Urok Doomhowl"
    IJ_QUEST_OBJECTIVE_4867 = "Leia o pergaminho de Warosh. Leve o Mojo de Warosh para Warosh."
    IJ_NPC_NAME_10799 = "Warosh"
    IJ_QUEST_NAME_4701 = "Coloque-a no chão"
    IJ_QUEST_OBJECTIVE_4701 = "Viaje para o Pico da Rocha Negra e destrua a fonte da ameaça worg. Ao sair de Helendis, ele gritou um nome: Halycon. É a isso que os orcs se referem em relação ao worg."
    IJ_NPC_NAME_9562 = "Helendis Chifre do Rio"
    IJ_QUEST_NAME_4866 = "Leite Materno"
    IJ_QUEST_OBJECTIVE_4866 =
        "No coração de Blackrock Spire você encontrará Mother Smolderweb. Envolva-a e faça com que ela envenene você. Há boas chances de você ter que matá-la também. Volte para Ragged John quando você estiver envenenado para que ele possa 'ordenhar' você."
    IJ_NPC_NAME_9563 = "João esfarrapado"
    IJ_QUEST_NAME_4862 = "En-Ay-Es-Tee-Porquê"
    IJ_QUEST_OBJECTIVE_4862 = "Viaje para o Pináculo da Rocha Negra e colete 15 Ovos de Aranha do Pináculo para Kibler.\n\nPelo que parece, esses ovos podem ser encontrados perto de aranhas."
    IJ_NPC_NAME_10260 = "Kibler"
    IJ_QUEST_NAME_4729 = "Animais de estimação exóticos de Kibler"
    IJ_QUEST_OBJECTIVE_4729 = "Viaje para o Pico da Rocha Negra e encontre filhotes de Worg Machado Sangrento. Use a gaiola para carregar os feras ferozes. Traga de volta um filhote de Worg enjaulado para Kibler."
    IJ_QUEST_NAME_3520 = "Espíritos Gritadores"
    IJ_QUEST_OBJECTIVE_3520 = "Capture os espíritos de 3 guinchos em Feralas e depois retorne para Yeh'kinya no Porto Steamwheedle."
    IJ_NPC_NAME_8579 = "Yeh'kinya"
    IJ_QUEST_NAME_3527 = "A Profecia de Mosh'aru"
    IJ_QUEST_OBJECTIVE_3527 = "Leve a primeira e a segunda tábuas de Mosh'aru para Yeh'kinya em Tanaris."
    IJ_QUEST_NAME_4787 = "O ovo antigo"
    IJ_QUEST_OBJECTIVE_4787 = "Leve o Ovo Antigo para Yeh'kinya em Tanaris."
    IJ_QUEST_NAME_3528 = "O Deus Hakkar"
    IJ_QUEST_OBJECTIVE_3528 = "Leve o Ovo Recheado de Hakkar para Yeh'kinya em Tanaris."
    IJ_QUEST_NAME_5065 = "As Tábuas Perdidas de Mosh'aru"
    IJ_QUEST_OBJECTIVE_5065 = "Leve a terceira e a quarta tabuinhas de Mosh'aru para o Prospector Bota de Ferro em Tanaris."
    IJ_NPC_NAME_10460 = "Garimpeiro Bota de Ferro"
    IJ_QUEST_NAME_4788 = "As Tábuas Finais"
    IJ_QUEST_OBJECTIVE_4788 = "Leve a Quinta e a Sexta Tábuas de Mosh'aru para o Prospector Bota de Ferro em Tanaris."
    IJ_QUEST_NAME_2841 = "Guerras de plataformas"
    IJ_QUEST_OBJECTIVE_2841 = "Recupere os Projetos da Plataforma e a Combinação Segura do Thermaplugg de Gnomeregan e leve-os para Nogg em Orgrimmar."
    IJ_NPC_NAME_3412 = "Nogg"
    IJ_QUEST_NAME_2842 = "Engenheiro Chefe Scooty"
    IJ_QUEST_OBJECTIVE_2842 = "Fale com Scooty em Booty Bay."
    IJ_NPC_NAME_3413 = "soviético"
    IJ_NPC_NAME_7853 = "Scooty"
    IJ_QUEST_NAME_2843 = "Gnomer-gooooone!"
    IJ_QUEST_OBJECTIVE_2843 = "Espere que Scooty calibre o Transponder Goblin."
    IJ_QUEST_NAME_2949 = "Retorno do Anel"
    IJ_QUEST_OBJECTIVE_2949 = "Você pode ficar com o anel ou encontrar a pessoa responsável pela impressão e gravuras no interior da pulseira."
    IJ_NPC_NAME_142487 = "O Brilhante 5200"
    IJ_QUEST_NAME_2947 = "Retorno do Anel"
    IJ_QUEST_OBJECTIVE_2947 = "Você pode ficar com o anel ou encontrar a pessoa responsável pela impressão e gravuras no interior da pulseira."
    IJ_QUEST_NAME_2945 = "Anel incrustado de sujeira"
    IJ_QUEST_OBJECTIVE_2945 = "Descubra uma maneira de remover a sujeira do anel incrustado de sujeira."
    IJ_QUEST_NAME_2929 = "A Grande Traição"
    IJ_QUEST_OBJECTIVE_2929 = "Aventure-se em Gnomeregan e mate Mekgineer Thermaplugg. Retorne ao High Tinker Mekkatorque quando a tarefa for concluída."
    IJ_NPC_NAME_7937 = "Mekkatorque Alto Tinker"
    IJ_QUEST_NAME_2904 = "Uma bela bagunça"
    IJ_QUEST_OBJECTIVE_2904 = "Escolte Kernobee até a saída Clockwerk Run e depois apresente-se a Scooty em Booty Bay."
    IJ_NPC_NAME_7850 = "Kernobee"
    IJ_QUEST_NAME_2931 = "Tarefa do Castpipe"
    IJ_QUEST_OBJECTIVE_2931 = "Fale com o Mestre Mecânico Castpipe em Altaforja."
    IJ_NPC_NAME_4077 = "Gaxim Rustfizzle"
    IJ_NPC_NAME_7950 = "Mestre Mecânico Castpipe"
    IJ_QUEST_NAME_2930 = "Resgate de dados"
    IJ_QUEST_OBJECTIVE_2930 = "Leve um Cartão Perfurado Prismático para o Mestre Mecânico Castpipe em Altaforja."
    IJ_QUEST_NAME_2925 = "Fundamentos de Klockmort"
    IJ_QUEST_OBJECTIVE_2925 = "Fale com Klockmort Spannerspan em Altaforja."
    IJ_NPC_NAME_6142 = "Mathiel"
    IJ_QUEST_NAME_2924 = "Artificiais Essenciais"
    IJ_QUEST_OBJECTIVE_2924 = "Leve 12 Artificiais Essenciais para Klockmort Spannerspan em Altaforja."
    IJ_QUEST_NAME_2928 = "Escavadeiras Girodrimáticas"
    IJ_QUEST_OBJECTIVE_2928 = "Leve vinte e quatro tripas robomecânicas para Shoni em Ventobravo."
    IJ_NPC_NAME_6579 = "Shoni, o Shilent"
    IJ_QUEST_NAME_2962 = "A única cura é mais brilho verde"
    IJ_QUEST_OBJECTIVE_2962 =
        "Viaje para Gnomeregan e traga de volta a precipitação radioativa de alta potência. Esteja avisado, a precipitação radioativa é instável e entrará em colapso rapidamente.\n\nOzzie também exigirá seu Frasco de Coleta de Chumbo Pesado quando a tarefa for concluída."
    IJ_NPC_NAME_1268 = "Ozzie Togglevolt"
    IJ_QUEST_NAME_2927 = "O dia seguinte"
    IJ_QUEST_OBJECTIVE_2927 = "Fale com Ozzie Togglevolt em Kharanos."
    IJ_NPC_NAME_6569 = "Gnoarn"
    IJ_QUEST_NAME_2926 = "Gnogaína"
    IJ_QUEST_OBJECTIVE_2926 =
        "Use o Frasco de Coleta de Chumbo Vazio em Invasores Irradiados ou Saqueadores Irradiados para coletar precipitação radioativa. Quando estiver cheio, leve-o de volta para Ozzie Togglevolt em Kharanos."
    IJ_QUEST_NAME_2923 = "Tinkmaster Overspark"
    IJ_QUEST_OBJECTIVE_2923 = "Fale com Tinkmaster Overspark em Altaforja."
    IJ_NPC_NAME_7917 = "Irmão Sarno"
    IJ_NPC_NAME_7944 = "Tinkmaster Overspark"
    IJ_QUEST_NAME_2922 = "Salve o cérebro do Techbot!"
    IJ_QUEST_OBJECTIVE_2922 = "Leve o núcleo de memória do Techbot para Tinkmaster Overspark em Altaforja."
    IJ_QUEST_NAME_7507 = "Compêndio de Foror"
    IJ_QUEST_OBJECTIVE_7507 = "Devolva o Compêndio de Matança de Dragões de Foror ao Ateneu."
    IJ_QUEST_NAME_7483 = "Biblioteca da Rapidez"
    IJ_QUEST_OBJECTIVE_7483 =
        "Leve uma Libra da Rapidez, 1 Diamante Negro Imaculado, 2 Fragmentos Grandes Brilhantes e 2 Sangue de Heróis para o Guardião das Histórias Lydros em Dire Maul para receber um Arcano da Rapidez."
    IJ_QUEST_NAME_7485 = "Biblioteca de Proteção"
    IJ_QUEST_OBJECTIVE_7485 =
        "Leve uma Libra de Proteção, 1 Diamante Negro Imaculado, 2 Fragmentos Grandes Brilhantes e 1 Costura de Abominação Desfiada para o Guardião das Histórias Lydros em Dire Maul para receber um Arcano de Proteção."
    IJ_QUEST_NAME_7484 = "Biblioteca de Foco"
    IJ_QUEST_OBJECTIVE_7484 = "Leve uma Libram of Focus, 1 Pristine Black Diamond, 4 Large Brilliant Shards e 2 Skin of Shadow para o Lorekeeper Lydros em Dire Maul para receber um Arcanum of Focus."
    IJ_QUEST_NAME_7499 = "Códice de Defesa"
    IJ_QUEST_OBJECTIVE_7499 = "Devolva o livro aos seus legítimos proprietários."
    IJ_NPC_NAME_14383 = "Guardião do Conhecimento Kildrath"
    IJ_QUEST_NAME_7502 = "Aproveitando as sombras"
    IJ_QUEST_OBJECTIVE_7502 = "Devolva o livro aos seus legítimos proprietários."
    IJ_NPC_NAME_14382 = "Guardião das Histórias Mykos"
    IJ_QUEST_NAME_7505 = "Choque gelado e você"
    IJ_QUEST_OBJECTIVE_7505 = "Devolva o livro aos seus legítimos proprietários."
    IJ_NPC_NAME_14381 = "Guardião das Histórias Javon"
    IJ_QUEST_NAME_7498 = "Garona: um estudo sobre furtividade e traição"
    IJ_QUEST_OBJECTIVE_7498 = "Devolva o livro aos seus legítimos proprietários."
    IJ_QUEST_NAME_7504 = "Santa Bolonha: o que a luz não lhe dirá"
    IJ_QUEST_OBJECTIVE_7504 = "Devolva o livro aos seus legítimos proprietários."
    IJ_QUEST_NAME_7501 = "A luz e como balançá-la"
    IJ_QUEST_OBJECTIVE_7501 = "Devolva o livro aos seus legítimos proprietários."
    IJ_QUEST_NAME_7500 = "O livro de receitas do Arcanista"
    IJ_QUEST_OBJECTIVE_7500 = "Devolva o livro aos seus legítimos proprietários."
    IJ_QUEST_NAME_7503 = "A maior raça de caçadores"
    IJ_QUEST_OBJECTIVE_7503 = "Devolva o livro aos seus legítimos proprietários."
    IJ_QUEST_NAME_7506 = "O sonho esmeralda..."
    IJ_QUEST_OBJECTIVE_7506 = "Devolva o livro aos seus legítimos proprietários."
    IJ_QUEST_NAME_7877 = "O Tesouro de Shen'dralar"
    IJ_QUEST_OBJECTIVE_7877 = "Volte ao Ateneu e encontre o Tesouro de Shen'dralar. Reivindique sua recompensa!"
    IJ_NPC_NAME_14358 = "Shen'dralar Ancestral"
    IJ_NPC_NAME_179517 = "Tesouro de Shen'dralar"
    IJ_QUEST_NAME_7631 = "Corcel Temidor de Xoroth"
    IJ_QUEST_OBJECTIVE_7631 = "Leia as instruções de Mor'zul. Evoque um Dreadsteed Xorothiano, derrote-o e vincule seu espírito a você."
    IJ_NPC_NAME_14436 = "Mor'zul Sanguinário"
    IJ_NPC_NAME_14504 = "Espírito do Corcel Temido"
    IJ_QUEST_NAME_7461 = "A loucura interior"
    IJ_QUEST_OBJECTIVE_7461 =
        "Você deve destruir os guardiões que cercam os 5 pilares que alimentam a Prisão de Immol'thar. Assim que os Pylons forem desligados, o campo de força ao redor de Immol'thar terá se dissipado.\n\nEntre na Prisão de Immol'thar e erradique o demônio imundo que está em seu cerne. Finalmente, confronte o Príncipe Tortheldrin no Ateneu.\n\nVolte para o Ancião Shen'dralar no pátio caso complete esta missão."
    IJ_QUEST_NAME_7481 = "Lendas Élficas"
    IJ_QUEST_OBJECTIVE_7481 = "Procure em Dire Maul por Telmius Dreamseeker. Apresente-se ao Sage Korolusk em Camp Mojache com qualquer informação que você possa encontrar."
    IJ_NPC_NAME_14373 = "Sábio Korolusk"
    IJ_QUEST_NAME_7482 = "Lendas Élficas"
    IJ_QUEST_OBJECTIVE_7482 = "Procure em Dire Maul por Telmius Dreamseeker. Volte ao Estudioso Runethorn em Feathermoon com qualquer informação que encontrar."
    IJ_NPC_NAME_14374 = "Erudito Espinheiro Rúnico"
    IJ_QUEST_NAME_7703 = "Negócio Gordok inacabado"
    IJ_QUEST_OBJECTIVE_7703 =
        "Encontre o Gauntlet of Gordok Might e devolva-o ao Capitão Kromcrush em Dire Maul.\n\nDe acordo com Kromcrush, a “velha história” diz que Tortheldrin – um elfo “assustador” que se autodenominava príncipe – o roubou de um dos reis Gordok."
    IJ_NPC_NAME_14325 = "Capitão Kromcrush"
    IJ_QUEST_NAME_5525 = "Nó grátis!"
    IJ_QUEST_OBJECTIVE_5525 =
        "Chama-se Gordok Shackle Key - bem, é assim que essas \"toneladas de diversão\" continuam chamando-a. Acho que qualquer um dos ogros pode ter isso, mas não tenho certeza se algum em específico tem. Talvez os guardas tenham mais chances de ter um...\n\nDo que estou falando - você já tem, não é?! É isso aí??!"
    IJ_NPC_NAME_14338 = "Nó Dedal"
    IJ_QUEST_NAME_5518 = "O Traje de Ogro Gordok"
    IJ_QUEST_OBJECTIVE_5518 = "Leve 4 peças de runa, 8 couro resistente, 2 fios rúnicos e tanino de ogro para Knot Thimblejack. Ele está atualmente acorrentado dentro da ala Gordok do Dire Maul."
    IJ_QUEST_NAME_1193 = "Uma armadilha quebrada"
    IJ_QUEST_OBJECTIVE_1193 =
        "Uma armadilha grande e quebrada está diante de você. Pelo que parece, os ogros tentaram consertar a armadilha, mas sem sucesso. Uma nota escrita às pressas está ao lado da armadilha e, estranhamente, detalha exatamente o que é necessário para consertá-la: um widget de tório e um pouco de óleo gelado. Se a armadilha fosse reparada, um ogro que passasse perto dela poderia ficar preso e ser evitado.\n\nClaramente, pareceria fortuito que poucos ogros soubessem ler."
    IJ_NPC_NAME_179485 = "Armadilha Quebrada"
    IJ_QUEST_NAME_7463 = "Refresco Arcano"
    IJ_QUEST_OBJECTIVE_7463 = "Viaje para o bairro Warpwood de Dire Maul e mate o elemental da água, Hydrospawn. Retorne ao Lorekeeper Lydros no Ateneu com a Essência Hydrospawn."
    IJ_QUEST_NAME_7581 = "As amarras da prisão"
    IJ_QUEST_OBJECTIVE_7581 = "Viaje para Dire Maul em Feralas e recupere 15 Satyr Blood dos Wildspawn Satyr que habitam o Warpwood Quarter. Volte para Daio na Tainted Scar quando isso for feito."
    IJ_NPC_NAME_14463 = "Daio, o Decrépito"
    IJ_QUEST_NAME_8990 = "A peça certa do amuleto de Lord Valthalak"
    IJ_QUEST_OBJECTIVE_8990 = "Use o Braseiro do Aceno para invocar o espírito de Isalien e matá-la. Retorne a Bodley dentro da Montanha Rocha Negra com o Amuleto de Lord Valthalak recombinado e o Braseiro do Aceno."
    IJ_QUEST_NAME_8967 = "A peça esquerda do amuleto de Lord Valthalak"
    IJ_QUEST_OBJECTIVE_8967 =
        "Use o Braseiro do Aceno para invocar o espírito de Isalien e matá-la. Volte para Bodley dentro da Montanha Rocha Negra com o Pedaço Esquerdo do Amuleto de Lord Valthalak e o Braseiro do Aceno."
    IJ_QUEST_NAME_5527 = "Um Relicário de Pureza"
    IJ_QUEST_OBJECTIVE_5527 = "Viaje para Silithus e procure um Relicário da Pureza nas ruínas da Vila Vento Sul. Se você conseguir encontrá-lo, retorne com ele para Rabine Saturna em Nighthaven, Moonglade."
    IJ_NPC_NAME_11801 = "Rabine Saturna"
    IJ_QUEST_NAME_5526 = "Fragmentos de Felvine"
    IJ_QUEST_OBJECTIVE_5526 =
        "Encontre o Felvine em Dire Maul e adquira um fragmento dele. Provavelmente, você só conseguirá adquirir um com o desaparecimento de Alzzin, o Moldador Selvagem. Use o Relicário da Pureza para selar com segurança o fragmento interno e devolva-o para Rabine Saturna em Nighthaven, Moonglade."
    IJ_QUEST_NAME_7492 = "Acampamento Mojache"
    IJ_QUEST_OBJECTIVE_7492 = "Fale com Talo Thornhoof no Camp Mojache em Feralas."
    IJ_NPC_NAME_7776 = "Talo Thornhoof"
    IJ_NPC_NAME_10880 = "Convocador de Guerra Gorlach"
    IJ_QUEST_NAME_7489 = "Teia de Lethtendris"
    IJ_QUEST_OBJECTIVE_7489 = "Leve a Teia de Lethtendris para Talo Thornhoof no Acampamento Mojache em Feralas."
    IJ_QUEST_NAME_7494 = "Fortaleza da Lua Pena"
    IJ_QUEST_OBJECTIVE_7494 = "Fale com Latronicus Moonspear na Fortaleza Feathermoon em Feralas."
    IJ_NPC_NAME_2198 = "Pregoeiro Goodman"
    IJ_NPC_NAME_7877 = "Lança Lunar Latronicus"
    IJ_QUEST_NAME_7488 = "Teia de Lethtendris"
    IJ_QUEST_OBJECTIVE_7488 = "Leve a Teia de Lethtendris para Latronicus Moonspear na Fortaleza Feathermoon em Feralas."
    IJ_QUEST_NAME_7441 = "Pusillin e o Ancião Azj'Tordin"
    IJ_QUEST_OBJECTIVE_7441 =
        "Viaje para Dire Maul e localize o Imp, Pusillin. Convença Pusillin a lhe dar o Livro de Encantamentos de Azj'Tordin por qualquer meio necessário.\n\nRetorne a Azj'Tordin no Pavilhão Lariss em Feralas caso você recupere o Livro dos Encantamentos."
    IJ_NPC_NAME_14355 = "Azj'Tordin"
    IJ_QUEST_NAME_373 = "A carta não enviada"
    IJ_QUEST_OBJECTIVE_373 = "Entregue a Carta ao Arquiteto da Cidade para Baros Alexston em Ventobravo."
    IJ_QUEST_NAME_166 = "A Irmandade Défias"
    IJ_QUEST_OBJECTIVE_166 = "Mate Edwin VanCleef e leve sua cabeça para Gryan Stoutmantle."
    IJ_NPC_NAME_234 = "Gryan Manto Robusto"
    IJ_QUEST_NAME_2040 = "Ataque Subterrâneo"
    IJ_QUEST_OBJECTIVE_2040 = "Recupere o Gnoam Sprecklesprocket das Minas Mortas e devolva-o para Shoni, o Shilent, em Ventobravo."
    IJ_QUEST_NAME_167 = "Ah, irmão. . ."
    IJ_QUEST_OBJECTIVE_167 = "Leve a Insígnia da Liga dos Exploradores do Capataz Thistlettle para Wilder Thistlettle em Ventobravo."
    IJ_NPC_NAME_656 = "Cardo Selvagem"
    IJ_QUEST_NAME_168 = "Coletando Memórias"
    IJ_QUEST_OBJECTIVE_168 = "Recupere 4 Cartas de União de Mineiros e devolva-as para Wilder Thistlettle em Ventobravo."
    IJ_QUEST_NAME_65 = "A Irmandade Défias"
    IJ_QUEST_OBJECTIVE_65 = "Gryan Manto Forte quer que você fale com Wiley em Lakeshire."
    IJ_NPC_NAME_266 = "Wiley, o Negro"
    IJ_QUEST_NAME_132 = "A Irmandade Défias"
    IJ_QUEST_OBJECTIVE_132 = "Leve o bilhete de Wiley para Gryan Stoutmantle em Cerro Oeste."
    IJ_QUEST_NAME_135 = "A Irmandade Défias"
    IJ_QUEST_OBJECTIVE_135 = "Leve o bilhete de Wiley para Mathias Shaw em Ventobravo."
    IJ_QUEST_NAME_141 = "A Irmandade Défias"
    IJ_QUEST_OBJECTIVE_141 = "Leve o relatório de Shaw para Gryan Stoutmantle em Westfall."
    IJ_QUEST_NAME_142 = "A Irmandade Défias"
    IJ_QUEST_OBJECTIVE_142 = "Localize o Mensageiro Défias em Cerro Oeste e leve sua mensagem para Manto Forte."
    IJ_QUEST_NAME_155 = "A Irmandade Défias"
    IJ_QUEST_OBJECTIVE_155 =
        "Acompanhe o Traidor Défias até o esconderijo secreto da Irmandade Défias.  Assim que o Traidor Defias mostrar onde VanCleef e seus homens estão se escondendo, volte para Gryan Stoutmantle com a informação."
    IJ_NPC_NAME_467 = "O Traidor Défias"
    IJ_QUEST_NAME_214 = "Bandanas de seda vermelha"
    IJ_QUEST_OBJECTIVE_214 = "A Batedora Riell, na Torre da Colina Sentinela, quer que você traga 10 Bandanas de Seda Vermelha para ela."
    IJ_NPC_NAME_820 = "Batedor Riell"
    IJ_QUEST_NAME_6922 = "Barão Aquanis"
    IJ_QUEST_OBJECTIVE_6922 = "Leve o Estranho Globo de Água para Je'neu Sancrea no Posto Avançado Zoram'gar, Vale Gris."
    IJ_LOOT_NAME_16782 = "Estranho Globo de Água"
    IJ_NPC_NAME_12736 = "Je'neu Sancrea"
    IJ_QUEST_NAME_6561 = "Vilania Negra"
    IJ_QUEST_OBJECTIVE_6561 = "Leve a cabeça do Lorde do Crepúsculo Kelris para Bashana Runetotem em Thunder Bluff."
    IJ_NPC_NAME_4787 = "Guarda Argênteo Thaelrid"
    IJ_NPC_NAME_9087 = "Bashana Runetotem"
    IJ_QUEST_NAME_6921 = "Entre as ruínas"
    IJ_QUEST_OBJECTIVE_6921 = "Leve o Núcleo Profundo para Je'neu Sancrea no Posto Avançado Zoram'gar, Vale Gris."
    IJ_QUEST_NAME_6564 = "Fidelidade aos Deuses Antigos"
    IJ_QUEST_OBJECTIVE_6564 = "Leve o Bilhete Úmido para Je'neu Sancrea no Vale Gris."
    IJ_QUEST_NAME_6565 = "Fidelidade aos Deuses Antigos"
    IJ_QUEST_OBJECTIVE_6565 = "Mate Lorgus Jett em Blackfathom Deeps e depois retorne para Je'neu Sancrea em Ashenvale."
    IJ_QUEST_NAME_6562 = "Problemas nas Profundezas"
    IJ_QUEST_OBJECTIVE_6562 = "Fale com Je'neu Sancrea em Ashenvale."
    IJ_NPC_NAME_11862 = "Tsunaman"
    IJ_QUEST_NAME_6563 = "A Essência de Aku'Mai"
    IJ_QUEST_OBJECTIVE_6563 = "Leve 20 safiras de Aku'Mai para Je'neu Sancrea no Vale Gris."
    IJ_QUEST_NAME_1199 = "Crepúsculo cai"
    IJ_QUEST_OBJECTIVE_1199 = "Leve 10 Pingentes do Crepúsculo para o Guarda Argênteo Manados em Darnassus."
    IJ_NPC_NAME_4784 = "Guarda Argênteo Manados"
    IJ_QUEST_NAME_1200 = "Vilania Negra"
    IJ_QUEST_OBJECTIVE_1200 = "Leve a cabeça do Lorde do Crepúsculo Kelris para o Vigilante da Alvorada Selgorm em Darnassus."
    IJ_NPC_NAME_4783 = "Vigilante da Alvorada Selgorm"
    IJ_QUEST_NAME_1198 = "Em Busca de Thaelrid"
    IJ_QUEST_OBJECTIVE_1198 = "Procure o Guarda Argênteo Thaelrid nas Profundezas Negras."
    IJ_NPC_NAME_4786 = "Shaedlass Vigilante da Alvorada"
    IJ_QUEST_NAME_3765 = "A corrupção no exterior"
    IJ_QUEST_OBJECTIVE_3765 = "Viaje para Gershala Nightwhisper em Auberdine."
    IJ_NPC_NAME_4984 = "Sussurro Noturno de Argos"
    IJ_NPC_NAME_8997 = "Gershala Sussurro Noturno"
    IJ_QUEST_NAME_1275 = "Pesquisando a corrupção"
    IJ_QUEST_OBJECTIVE_1275 = "Gershala Nightwhisper em Auberdine quer 8 troncos cerebrais corrompidos."
    IJ_QUEST_NAME_971 = "Conhecimento nas profundezas"
    IJ_QUEST_OBJECTIVE_971 = "Leve o Manuscrito de Lordalis para Gerrig Bonegrip na Caverna Esquecida em Altaforja."
    IJ_NPC_NAME_2786 = "Gerrig Bonegrip"
    IJ_QUEST_NAME_4342 = "Conto de Kharan"
    IJ_QUEST_OBJECTIVE_4342 = "Ouça enquanto Kharan Mighthammer conta sua história."
    IJ_NPC_NAME_9021 = "Kharan Martelo de Poder"
    IJ_QUEST_NAME_4361 = "O portador de más notícias"
    IJ_QUEST_OBJECTIVE_4361 = "Retorne a Altaforja e entregue as más notícias ao Rei Magni Barbabronze."
    IJ_QUEST_NAME_4362 = "O Destino do Reino"
    IJ_QUEST_OBJECTIVE_4362 = "Retorne às Profundezas da Rocha Negra e resgate a Princesa Moira Barbabronze das garras malignas do Imperador Dagran Thaurissan."
    IJ_NPC_NAME_8929 = "Princesa Moira Barbabronze"
    IJ_QUEST_NAME_3702 = "As Ruínas Fumegantes de Thaurissan"
    IJ_QUEST_OBJECTIVE_3702 = "Ouça o historiador real Archesonus retratar a história de Thaurissan."
    IJ_NPC_NAME_8879 = "Historiador Real Arquesono"
    IJ_QUEST_NAME_3701 = "As Ruínas Fumegantes de Thaurissan"
    IJ_QUEST_OBJECTIVE_3701 =
        "Aventure-se nas Ruínas de Thaurissan nas Estepes Ardentes e recupere informações das Relíquias Thaurissan. Volte ao Historiador Real Archesonus quando tiver recuperado as informações."
    IJ_QUEST_NAME_4341 = "Kharan Martelo de Poder"
    IJ_QUEST_OBJECTIVE_4341 =
        "Viaje para as Profundezas da Rocha Negra e encontre Kharan Mighthammer.\n\nO Rei mencionou que Kharan estava sendo mantido prisioneiro lá - talvez você devesse tentar procurar uma prisão."
    IJ_QUEST_NAME_4322 = "Fuga da prisão!"
    IJ_QUEST_OBJECTIVE_4322 = "Ajude o Marechal Windsor a recuperar seu equipamento e libertar seus amigos. Volte para o Marechal Maxwell se tiver sucesso."
    IJ_NPC_NAME_9023 = "Marechal Windsor"
    IJ_QUEST_NAME_4282 = "Um fragmento de esperança"
    IJ_QUEST_OBJECTIVE_4282 = "Devolva as informações perdidas do marechal Windsor.\n\nO Marechal Windsor acredita que a informação está em poder do Golem Lord Argelmach e do General Angerforge."
    IJ_QUEST_NAME_4242 = "Esperança abandonada"
    IJ_QUEST_OBJECTIVE_4242 = "Dê as más notícias ao marechal Maxwell."
    IJ_QUEST_NAME_4264 = "Uma nota amassada"
    IJ_QUEST_OBJECTIVE_4264 = "Você pode ter descoberto algo que o Marechal Windsor estaria interessado em ver. Afinal, pode haver esperança."
    IJ_QUEST_NAME_4182 = "Ameaça Draconiana"
    IJ_QUEST_OBJECTIVE_4182 = "Mate 15 Ninhadas Negras, 10 Crias de Dragões Negros, 4 Serpes Negros e 1 Dragão Negro. Volte para Helendis Riverhorn quando a tarefa for concluída."
    IJ_QUEST_NAME_4183 = "Os Verdadeiros Mestres"
    IJ_QUEST_OBJECTIVE_4183 = "Viaje para Lakeshire e entregue a Carta de Helendis Riverhorn ao Magistrado Solomon."
    IJ_NPC_NAME_344 = "Magistrado Salomão"
    IJ_QUEST_NAME_4184 = "Os Verdadeiros Mestres"
    IJ_QUEST_OBJECTIVE_4184 = "Viaje para Ventobravo e entregue o Apelo de Salomão ao Grão-lorde Bolvar Fordragon.\n\nBolvar reside na Fortaleza de Ventobravo."
    IJ_QUEST_NAME_4185 = "Os Verdadeiros Mestres"
    IJ_QUEST_OBJECTIVE_4185 = "Fale com o Grão-lorde Bolvar Fordragon depois de falar com Lady Katrana Prestor."
    IJ_QUEST_NAME_4186 = "Os Verdadeiros Mestres"
    IJ_QUEST_OBJECTIVE_4186 = "Leve o decreto de Bolvar ao magistrado Solomon em Lakeshire."
    IJ_QUEST_NAME_4223 = "Os Verdadeiros Mestres"
    IJ_QUEST_OBJECTIVE_4223 = "Fale com o Marechal Maxwell nas Estepes Ardentes."
    IJ_QUEST_NAME_4224 = "Os Verdadeiros Mestres"
    IJ_QUEST_OBJECTIVE_4224 =
        "Fale com Ragged John para saber sobre o destino do Marechal Windsor e retorne ao Marechal Maxwell quando tiver concluído esta tarefa.\n\nVocê se lembra do Marechal Maxwell lhe dizendo para procurá-lo em uma caverna ao norte."
    IJ_QUEST_NAME_4241 = "Marechal Windsor"
    IJ_QUEST_OBJECTIVE_4241 =
        "Viaje para a Montanha Rocha Negra no noroeste e entre nas Profundezas da Rocha Negra. Descubra o que aconteceu com o Marechal Windsor.\n\nVocê se lembra de Ragged John falando sobre Windsor sendo arrastado para uma prisão."
    IJ_QUEST_NAME_4286 = "As coisas boas"
    IJ_QUEST_OBJECTIVE_4286 =
        "Viaje para as Profundezas da Rocha Negra e recupere 20 pochetes Dark Iron. Volte para Oralius quando tiver concluído esta tarefa. Você presume que os anões Ferro Negro dentro das Profundezas da Rocha Negra carregam essas engenhocas de 'pochete'."
    IJ_NPC_NAME_9177 = "Oralius"
    IJ_QUEST_NAME_4262 = "Mestre Supremo Pyron"
    IJ_QUEST_OBJECTIVE_4262 = "Mate o Overmaster Pyron e retorne para Jalinda Sprig.\n\nVocê se lembra de Jalinda falando sobre Pyron guardando a pedreira. Talvez você devesse pesquisar lá?"
    IJ_NPC_NAME_9561 = "Jalinda Raminho"
    IJ_QUEST_NAME_4263 = "Incêndio!"
    IJ_QUEST_OBJECTIVE_4263 = "Encontre Lord Incendius nas Profundezas da Rocha Negra e destrua-o!"
    IJ_QUEST_NAME_4128 = "Ragnar Cerveja Trovejante"
    IJ_QUEST_OBJECTIVE_4128 = "Fale com Ragnar Cerveja Trovejante."
    IJ_NPC_NAME_9540 = "Enohar Cerveja Trovejante"
    IJ_NPC_NAME_1267 = "Ragnar Cerveja Trovejante"
    IJ_QUEST_NAME_4126 = "Hurley Bafo Negro"
    IJ_QUEST_OBJECTIVE_4126 = "Leve a Receita Perdida da Cerveja Trovejante para Ragnar Cerveja Trovejante em Kharanos."
    IJ_QUEST_NAME_3341 = "Traga o fim"
    IJ_QUEST_OBJECTIVE_3341 = "Andrew Brownell quer que você mate Amnennar, o Coldbringer, e devolva seu crânio."
    IJ_NPC_NAME_2308 = "Andrew Brownell"
    IJ_QUEST_NAME_6522 = "Uma aliança profana"
    IJ_QUEST_OBJECTIVE_6522 = "Leve o pequeno pergaminho para Varimathras na cidade subterrânea."
    IJ_QUEST_NAME_6521 = "Uma aliança profana"
    IJ_QUEST_OBJECTIVE_6521 = "Leve a Cabeça do Embaixador Malcin para Varimathras, na Cidade Baixa."
    IJ_QUEST_NAME_3636 = "Traga a luz"
    IJ_QUEST_OBJECTIVE_3636 = "O Arcebispo Bendictus quer que você mate Amnennar, o Coldbringer, em Razorfen Downs."
    IJ_QUEST_NAME_6626 = "Uma Hoste do Mal"
    IJ_QUEST_OBJECTIVE_6626 = "Mate 8 Razorfen Battleguard, 8 Razorfen Thornweavers e 8 Death's Head Cultists e retorne para Myriam Moonsinger perto da entrada de Razorfen Downs."
    IJ_NPC_NAME_12866 = "Myriam Moonsinger"
    IJ_QUEST_NAME_3523 = "Flagelo dos Downs"
    IJ_QUEST_OBJECTIVE_3523 = "Se você concordar em ajudar Belnistrasz, fale com ele novamente e devolva a Pedra do Juramento que ele lhe deu."
    IJ_NPC_NAME_8516 = "Belnistrasz"
    IJ_QUEST_NAME_3525 = "Extinguindo o ídolo"
    IJ_QUEST_OBJECTIVE_3525 = "Acompanhe Belnistrasz até o ídolo do Quilboar em Razorfen Downs.\n\nProteja Belnistrasz enquanto ele realiza o ritual para encerrar o ídolo."
    IJ_NPC_NAME_152097 = "Braseiro de Belnistrasz"
    IJ_QUEST_NAME_4083 = "O Cálice Espectral"
    IJ_QUEST_OBJECTIVE_4083 = "O cálice espectral flutua no ar, subindo e descendo lentamente... como se ao ritmo de um coração moribundo."
    IJ_NPC_NAME_164869 = "Cálice Espectral"
    IJ_QUEST_NAME_8962 = "Conjunto de Masmorras 2"
    IJ_QUEST_OBJECTIVE_8962 = "Longa cadeia de missões para o conjunto de masmorras 2."
    IJ_QUEST_NAME_8950 = "Conjunto de Masmorras 2"
    IJ_QUEST_OBJECTIVE_8950 = "Longa cadeia de missões para o conjunto de masmorras 2."
    IJ_QUEST_NAME_9015 = "O Desafio"
    IJ_QUEST_OBJECTIVE_9015 =
        "Viaje até o Círculo da Lei nas Profundezas da Rocha Negra e coloque a Bandeira da Provocação em seu centro enquanto você é sentenciado pelo Supremo Juiz Grimstone. Mate Theldren e seus gladiadores e retorne para Anthion Harmon nas Terras Pestilentas Orientais com a primeira peça do amuleto de Lord Valthalak."
    IJ_NPC_NAME_16032 = "Falrin Moldador de Árvore"
    IJ_QUEST_NAME_7848 = "Sintonização com o Núcleo"
    IJ_QUEST_OBJECTIVE_7848 =
        "Aventure-se no portal de entrada do Núcleo Derretido nas Profundezas da Rocha Negra e recupere um Fragmento de Núcleo. Volte para Lothos Riftwaker na Montanha Rocha Negra quando tiver recuperado o Fragmento de Núcleo."
    IJ_NPC_NAME_14387 = "Despertador da Fenda de Lothos"
    IJ_QUEST_NAME_3982 = "O que está acontecendo?"
    IJ_QUEST_OBJECTIVE_3982 = "Defenda Gor'shak."
    IJ_NPC_NAME_9020 = "Comandante Gor'shak"
    IJ_QUEST_NAME_4001 = "O que está acontecendo?"
    IJ_QUEST_OBJECTIVE_4001 =
        "Fale com Kharan Mighthammer e colete informações sobre o sequestro da Princesa Moira Barbabronze. Leve essa informação para Thrall em Orgrimmar.\n\nVocê se lembra de Gor'shak mencionando que Kharan está detido em uma cela próxima."
    IJ_QUEST_NAME_4002 = "Os Reinos Orientais"
    IJ_QUEST_OBJECTIVE_4002 = "Fale com Thrall se estiver preparado para assumir a missão que ele planejou."
    IJ_QUEST_NAME_4003 = "O resgate real"
    IJ_QUEST_OBJECTIVE_4003 = "Mate o Imperador Dagran Thaurissan e liberte a Princesa Moira Bronzebeard de seu feitiço maligno."
    IJ_QUEST_NAME_3981 = "Comandante Gor'shak"
    IJ_QUEST_OBJECTIVE_3981 =
        "Find Commander Gor'shak in Blackrock Depths.\n\nYou recall that the crudely drawn picture of the orc included bars drawn over the portrait. Perhaps you should search for a prison of some sort."
    IJ_QUEST_NAME_7201 = "O último elemento"
    IJ_QUEST_OBJECTIVE_7201 =
        "Viaje para as Profundezas da Rocha Negra e recupere 10 Essências dos Elementos. Sua primeira inclinação é procurar golens e criadores de golens. Você se lembra de Vivian Lagrave também murmurando algo sobre elementais."
    IJ_QUEST_NAME_3906 = "Desarmonia da Chama"
    IJ_QUEST_OBJECTIVE_3906 = "Viaje até a pedreira na Montanha Rocha Negra e mate o Overmaster Pyron. Volte para Thunderheart quando tiver concluído esta tarefa."
    IJ_NPC_NAME_9084 = "Coração do trovão"
    IJ_QUEST_NAME_3907 = "Desarmonia do Fogo"
    IJ_QUEST_OBJECTIVE_3907 = "Entre nas Profundezas da Rocha Negra e localize Lord Incendius. Mate-o e devolva qualquer fonte de informação que encontrar para Thunderheart."
    IJ_QUEST_NAME_3442 = "A Chama Impecável"
    IJ_QUEST_OBJECTIVE_3442 = "Colete 4 Corações de Chamas e 4 Globos de Óleo de Golem e devolva os itens para Velarok Windblade."
    IJ_NPC_NAME_8479 = "Lâmina de Vento Velarok"
    IJ_QUEST_NAME_3443 = "Forjando o eixo"
    IJ_QUEST_OBJECTIVE_3443 = "Leve 8 adagas revestidas de tório para Velarok Windblade."
    IJ_QUEST_NAME_3452 = "O invólucro da chama"
    IJ_QUEST_OBJECTIVE_3452 = "Encontre e devolva um Símbolo de Ragnaros para Velarok Windblade."
    IJ_QUEST_NAME_3453 = "A Tocha da Retribuição"
    IJ_QUEST_OBJECTIVE_3453 = "Espere que Velarok Windblade complete a Tocha da Retribuição."
    IJ_QUEST_NAME_3454 = "A Tocha da Retribuição"
    IJ_QUEST_OBJECTIVE_3454 = "Pegue a Tocha da Retribuição."
    IJ_NPC_NAME_149047 = "Tocha da Retribuição"
    IJ_QUEST_NAME_3462 = "Escudeiro Maltrake"
    IJ_QUEST_OBJECTIVE_3462 = "Fale com o escudeiro Maltrake."
    IJ_NPC_NAME_8509 = "Escudeiro Maltrake"
    IJ_QUEST_NAME_3463 = "Coloque-os em chamas!"
    IJ_QUEST_OBJECTIVE_3463 = "Coloque fogo nas Torres de Sentinela Norte, Sul, Leste e Oeste usando a Tocha da Retribuição dentro de cada um dos edifícios."
    IJ_QUEST_NAME_3481 = "Bugigangas..."
    IJ_QUEST_OBJECTIVE_3481 = "Abra o baú."
    IJ_NPC_NAME_149502 = "Tesouro da Revoada Negra"
    IJ_QUEST_NAME_4022 = "Um Gosto de Chama"
    IJ_QUEST_OBJECTIVE_4022 = "Mostre a Cyrus Therepentous o Black Dragonflight Molt que você recebeu de Velarok Windblade."
    IJ_NPC_NAME_9459 = "Ciro Terrepentoso"
    IJ_QUEST_NAME_4024 = "Um Gosto de Chama"
    IJ_QUEST_OBJECTIVE_4024 =
        "Viaje para as Profundezas da Rocha Negra e mate Bael'Gar.\n\nVocê só sabe que o gigante reside nas Profundezas da Rocha Negra. Lembre-se de usar o Altered Black Dragonflight Molt nos restos mortais de Bael'Gar para capturar a Essência Ardente.\n\nDevolva a Essência de Fogo Envolta para Cyrus Therepentous."
    IJ_QUEST_NAME_4061 = "A ascensão das máquinas"
    IJ_QUEST_OBJECTIVE_4061 =
        "Aventure-se nas Estepes Ardentes e recupere 10 Fragmentos Elementais Fraturados para a Hierofante Theodora Mulvadania.\n\nVocê se lembra de Theodora mencionando os golens e elementais daquela região como sendo a fonte desses fragmentos."
    IJ_NPC_NAME_9079 = "Hierofante Teodora Mulvadania"
    IJ_QUEST_NAME_4062 = "A ascensão das máquinas"
    IJ_QUEST_OBJECTIVE_4062 = "Leve a amostra do fragmento elementar para Lotwil Veriatus.\n\nVocê se lembra de Teodora dizendo que Lotwil estava estacionado em um acampamento a leste."
    IJ_NPC_NAME_2921 = "Lotwil Veriato"
    IJ_QUEST_NAME_4063 = "A ascensão das máquinas"
    IJ_QUEST_OBJECTIVE_4063 =
        "Encontre e mate o Golem Lord Argelmach. Devolva sua cabeça para Lotwil. Você também precisará coletar 10 Núcleos Elementais Intactos dos Golems Ragereaver e Construtos Warbringer que protegem Argelmach. Você sabe disso porque é psíquico."
    IJ_QUEST_NAME_4122 = "Grark Lorkrub"
    IJ_QUEST_OBJECTIVE_4122 =
        "Viaje para as Estepes Ardentes e encontre Grark Lorkrub.\n\nVocê se lembra de Lexlort mencionando que ele foi visto pela última vez em uma enorme fortaleza Blackrock.\n\nQuando você encontrar Grark Lorkrub, use as Algemas de Tório para prendê-lo e depois leve-o de volta pela Montanha Rocha Negra até o Desfiladeiro Abrasador. Lexlort terá seus homens esperando do outro lado para levar Grark sob custódia."
    IJ_NPC_NAME_9520 = "Grark Lorkrub"
    IJ_QUEST_NAME_4121 = "Situação precária"
    IJ_QUEST_OBJECTIVE_4121 =
        "Acompanhe seu prisioneiro, Grark Lorkrub, pelas Estepes Ardentes e pela Montanha Rocha Negra até o Desfiladeiro Abrasador.\n\nVocê se lembra de Lexlort mencionando que teria seus homens esperando do outro lado para levar Grark sob custódia.\n\nVocê também deverá entregar suas algemas de tório à Lexlort."
    IJ_QUEST_NAME_4132 = "Operação: Morte a Angerforge"
    IJ_QUEST_OBJECTIVE_4132 = "Viaje para as Profundezas da Rocha Negra e mate o General Angerforge! Retorne ao Warlord Goretooth quando a tarefa for concluída."
    IJ_QUEST_NAME_4082 = "MATAR À VISTA: Oficiais Dark Iron de alto escalão"
    IJ_QUEST_OBJECTIVE_4082 =
        "Aventure-se nas Profundezas da Rocha Negra e destrua os vis agressores!\n\nWarlord Goretooth quer que você mate 10 Anvilrage Medics, 10 Anvilrage Soldiers e 10 Anvilrage Officers. Volte para ele assim que sua tarefa for concluída."
    IJ_NPC_NAME_164868 = "MATAR À VISTA"
    IJ_QUEST_NAME_4081 = "MATAR À VISTA: Anões Ferro Negro"
    IJ_QUEST_OBJECTIVE_4081 =
        "Aventure-se nas Profundezas da Rocha Negra e destrua os vis agressores!\n\nWarlord Goretooth quer que você mate 15 Guardas Anvilrage, 10 Guardiões Anvilrage e 5 Lacaios Anvilrage. Volte para ele assim que sua tarefa for concluída."
    IJ_NPC_NAME_164867 = "DESEJADO"
    IJ_QUEST_NAME_4123 = "O coração da montanha"
    IJ_QUEST_OBJECTIVE_4123 = "Leve o Coração da Montanha para Maxwort Uberglint nas Estepes Ardentes."
    IJ_NPC_NAME_9536 = "Maxwort Uberglint"
    IJ_QUEST_NAME_4133 = "Viviane Lagrave"
    IJ_QUEST_OBJECTIVE_4133 = "Fale com a Mestre das Sombras Vivian Lagrave em Kargath."
    IJ_QUEST_NAME_4134 = "Receita perdida de Thunderbrew"
    IJ_QUEST_OBJECTIVE_4134 = "Leve a Receita Perdida da Cerveja Trovejante para Vivian Lagrave em Kargath."
    IJ_QUEST_NAME_4201 = "A poção do amor"
    IJ_QUEST_OBJECTIVE_4201 = "Leve 4 Sangue de Groms, 10 Veios de Prata Gigantes e o Frasco Cheio de Nagmara para a Senhora Nagmara nas Profundezas da Rocha Negra."
    IJ_NPC_NAME_9500 = "Senhora Nagmara"
    IJ_QUEST_NAME_4324 = "Torneira de parafuso Yuka"
    IJ_QUEST_OBJECTIVE_4324 = "Fale com Yuka Screwpigot nas Estepes Ardentes."
    IJ_NPC_NAME_9706 = "Torneira de parafuso Yorba"
    IJ_QUEST_NAME_4136 = "Torneira de parafuso Ribble"
    IJ_QUEST_OBJECTIVE_4136 = "Leve a Cabeça de Ribblely para Yuka Screwpigot nas Estepes Ardentes."
    IJ_NPC_NAME_9544 = "Yuka Screwspigot"
    IJ_QUEST_NAME_3801 = "Legado do Ferro Negro"
    IJ_QUEST_OBJECTIVE_3801 = "Fale com Franclorn Forgewright se estiver interessado em obter a chave da cidade principal."
    IJ_QUEST_NAME_3802 = "Legado do Ferro Negro"
    IJ_QUEST_OBJECTIVE_3802 = "Mate Fineous Darkvire e recupere o grande martelo, Ironfel. Leve Ironfel ao Santuário de Thaurissan e coloque-o na estátua de Franclorn Forgewright."
    IJ_NPC_NAME_8888 = "Franclorn Forgewright"
    IJ_NPC_NAME_164689 = "Monumento de Franclorn Forgewright"
    IJ_QUEST_NAME_1013 = "O Livro de Ur"
    IJ_QUEST_OBJECTIVE_1013 = "Leve o Livro de Ur para o Guardião Bel'dugur no Boticário na Cidade Baixa."
    IJ_NPC_NAME_2934 = "Goleiro Bel'dugur"
    IJ_QUEST_NAME_1014 = "Arugal deve morrer"
    IJ_QUEST_OBJECTIVE_1014 = "Mate Arugal e leve sua cabeça para Dalar Dawnweaver no Sepulcro."
    IJ_NPC_NAME_1938 = "Dalar Tecelão da Alvorada"
    IJ_QUEST_NAME_5529 = "Filhotes Atormentados"
    IJ_QUEST_OBJECTIVE_5529 = "Mate 20 Filhotes Pesteados e depois volte para Betina Bigglezink na Capela Esperança da Luz."
    IJ_QUEST_NAME_5582 = "Escama de Dragão Saudável"
    IJ_QUEST_OBJECTIVE_5582 = "Leve a Escama de Dragão Saudável para Betina Bigglezink na Capela Esperança da Luz, nas Terras Pestilentas Orientais."
    IJ_QUEST_NAME_5382 = "Doutor Theolen Krastinov, o Açougueiro"
    IJ_QUEST_OBJECTIVE_5382 =
        "Encontre o Doutor Theolen Krastinov dentro da Scholomance. Destrua-o e depois queime os restos mortais de Eva Sarkhoff e os restos mortais de Lucien Sarkhoff. Volte para Eva Sarkhoff quando a tarefa for concluída."
    IJ_NPC_NAME_11216 = "Eva Sarkhoff"
    IJ_QUEST_NAME_5515 = "O saco de horrores de Krastinov"
    IJ_QUEST_OBJECTIVE_5515 = "Localize Jandice Barov em Scholomance e destrua-a. De seu cadáver recupere o Saco dos Horrores de Krastinov. Devolva a bolsa para Eva Sarkhoff."
    IJ_QUEST_NAME_5384 = "Kirtonos, o Arauto"
    IJ_QUEST_OBJECTIVE_5384 =
        "Retorne à Scholomance com o Sangue dos Inocentes. Encontre a varanda e coloque o Sangue dos Inocentes no braseiro. Kirtonos virá festejar com sua alma.\n\nLute bravamente, não desista! Destrua Kirtonos e volte para Eva Sarkhoff."
    IJ_QUEST_NAME_5461 = "O Humano, Ras Sussurro Gélido"
    IJ_QUEST_OBJECTIVE_5461 = "Viaje para as Terras Altas de Arathi, para as ruínas de Stromgarde. Procure em Stromgarde uma lembrança. Se você encontrar tal item, devolva-o ao Magistrado Marduke."
    IJ_NPC_NAME_11286 = "Magistrado Marduke"
    IJ_QUEST_NAME_5462 = "O Moribundo, Ras Frostwhisper"
    IJ_QUEST_OBJECTIVE_5462 = "Viaje para a Esperança da Luz nas Terras Pestilentas Orientais e procure Leonid Barthalomew, o Reverenciado. Mostre a ele a Lembrança e conte-lhe tudo o que você descobriu."
    IJ_QUEST_NAME_5463 = "Presente de Menethil"
    IJ_QUEST_OBJECTIVE_5463 = "Viaje para Stratholme e encontre o presente de Menethil. Coloque a Lembrança da Lembrança no solo profano."
    IJ_NPC_NAME_176631 = "Presente de Menethil"
    IJ_QUEST_NAME_5464 = "Presente de Menethil"
    IJ_QUEST_OBJECTIVE_5464 = "Leve a Lembrança Vinculada para Leonid Barthalomew nas Terras Pestilentas Orientais."
    IJ_QUEST_NAME_5465 = "Lembrança vinculada à alma"
    IJ_QUEST_OBJECTIVE_5465 = "Retorne ao Magistrado Marduke em Caer Darrow. Mostre a ele a Lembrança Vinculada."
    IJ_QUEST_NAME_5466 = "O Lich, Ras Sussurro Gélido"
    IJ_QUEST_OBJECTIVE_5466 =
        "Encontre Ras Frostwhisper em Scholomance. Quando você o encontrar, use o Soulbound Keepsake em seu rosto de morto-vivo. Se você conseguir revertê-lo a um mortal, derrube-o e recupere a Cabeça Humana de Ras Sussurro Gélido. Leve a cabeça de volta ao Magistrado Marduke."
    IJ_QUEST_NAME_5341 = "Fortuna da Família Barov"
    IJ_QUEST_OBJECTIVE_5341 =
        "Aventure-se em Scholomance e recupere a fortuna da família Barov. Quatro escrituras constituem esta fortuna: A Escritura de Caer Darrow; A Escritura para Brill; A escritura de Tarren Mill; e A escritura de Southshore. Volte para Alexi Barov quando tiver concluído esta tarefa."
    IJ_NPC_NAME_11022 = "Alexi Barov"
    IJ_QUEST_NAME_5343 = "Fortuna da família Barov"
    IJ_QUEST_OBJECTIVE_5343 =
        "Aventure-se em Scholomance e recupere a fortuna da família Barov. Quatro escrituras constituem esta fortuna: A Escritura de Caer Darrow; A Escritura para Brill; A escritura de Tarren Mill; e A escritura de Southshore. Volte para Weldon Barov quando tiver concluído esta tarefa."
    IJ_NPC_NAME_11023 = "Weldon Barov"
    IJ_QUEST_NAME_4726 = "Essência de ninhada"
    IJ_QUEST_OBJECTIVE_4726 = "Leve 8 Essências de Broodling e o Draco-Incarcinatrix 900 para Tinkee Steamboil na Crista das Chamas nas Estepes Ardentes."
    IJ_NPC_NAME_10267 = "Fervura a Vapor Tinkee"
    IJ_QUEST_NAME_4808 = "Mola de Aço Felnok"
    IJ_QUEST_OBJECTIVE_4808 = "Entregue a carta de Tinkee para Felnok Steelspring."
    IJ_NPC_NAME_10468 = "Mola de Aço Felnok"
    IJ_QUEST_NAME_4809 = "Chifres de Vento Gelado"
    IJ_QUEST_OBJECTIVE_4809 = "Leve 8 Chifres de Vento Gelado não quebrados para Felnok Nascentede Aço."
    IJ_QUEST_NAME_4810 = "Voltar para Tinkee"
    IJ_QUEST_OBJECTIVE_4810 = "Leve o pacote de Felnok para Tinkee Steamboil nas Estepes Ardentes."
    IJ_QUEST_NAME_4907 = "Fervura a Vapor Tinkee"
    IJ_QUEST_OBJECTIVE_4907 = "Fale com Tinkee Steamboil."
    IJ_QUEST_NAME_4734 = "Congelamento de Ovos"
    IJ_QUEST_OBJECTIVE_4734 = "Use o Protótipo do Ovosciloscópio em um ovo no Rookery."
    IJ_QUEST_NAME_5522 = "Leonid Bartalomeu"
    IJ_QUEST_OBJECTIVE_5522 = "Leve os Ovos Congelados para Leonid Barthalomew nas Terras Pestilentas Orientais."
    IJ_QUEST_NAME_5531 = "Betina Bigglezink"
    IJ_QUEST_OBJECTIVE_5531 = "Leve os Ovos Congelados para Betina Bigglezink."
    IJ_QUEST_NAME_4771 = "O Gambito do Amanhecer"
    IJ_QUEST_OBJECTIVE_4771 = "Coloque o Gambito de Dawn na Sala de Observação de Scholomance. Derrote Vectus e volte para Betina Bigglezink."
    IJ_QUEST_NAME_7562 = "Mor'zul Sanguinário"
    IJ_QUEST_OBJECTIVE_7562 = "Fale com Mor'zul Sanguinário nas Estepes Ardentes."
    IJ_NPC_NAME_6382 = "Jubahl Caçador de Cadáveres"
    IJ_NPC_NAME_5520 = "Spackle Thornberry"
    IJ_NPC_NAME_5753 = "Estirpe Marta"
    IJ_NPC_NAME_5815 = "Kurgul"
    IJ_QUEST_NAME_7563 = "Fúria de Sangue"
    IJ_QUEST_OBJECTIVE_7563 = "Leve 30 garrafas de Sangue da Fera Furiosa para Mor'zul Sanguinário nas Estepes Ardentes."
    IJ_QUEST_NAME_7564 = "Olhos selvagens"
    IJ_QUEST_OBJECTIVE_7564 = "Leve a Caixa de Sangue para Gorzeeki Wildeyes nas Estepes Ardentes."
    IJ_NPC_NAME_14437 = "Gorzeeki Olhos Selvagens"
    IJ_QUEST_NAME_7623 = "Lorde Banehollow"
    IJ_QUEST_OBJECTIVE_7623 = "Compre Poções Sombrias de Gorzeeki nas Estepes Ardentes.\n\nUse as poções para viajar por Jaedenar e fale com Lord Banehollow."
    IJ_NPC_NAME_9516 = "Lorde Banehollow"
    IJ_QUEST_NAME_7624 = "Ulathek, o Traidor"
    IJ_QUEST_OBJECTIVE_7624 = "Enfrente Ulathek e leve O Coração do Traidor para Lord Banehollow em Jaedenar."
    IJ_QUEST_NAME_7625 = "Poeira Estelar Xorothiana"
    IJ_QUEST_OBJECTIVE_7625 = "Compre Poeira Estelar Xorothiana de Ur'dan. Leve-o para Gorzeeki Wildeyes nas Estepes Ardentes."
    IJ_QUEST_NAME_7626 = "Sino de Dethmoora"
    IJ_QUEST_OBJECTIVE_7626 = "Leve 10 Elixires do Poder Sombrio para Gorzeeki Wildeyes nas Estepes Ardentes."
    IJ_QUEST_NAME_7627 = "Roda da Marcha Negra"
    IJ_QUEST_OBJECTIVE_7627 = "Leve 6 Fragmentos Grandes Brilhantes e 25 Minérios de Ferro Negro para Gorzeeki nas Estepes Ardentes."
    IJ_QUEST_NAME_7628 = "Vela do Juízo Final"
    IJ_QUEST_OBJECTIVE_7628 = "Leve 35 Escamas de Dragão Negras para Olhos-Gorzeeki nas Estepes Ardentes."
    IJ_QUEST_NAME_7630 = "Arcanita"
    IJ_QUEST_OBJECTIVE_7630 = "Leve 3 Barras de Arcanita para Gorzeeki nas Estepes Ardentes."
    IJ_QUEST_NAME_7629 = "Entrega de Imp"
    IJ_QUEST_OBJECTIVE_7629 = "Leve o Diabrete em uma Jarra para o laboratório de alquimia em Scholomance. Depois que o pergaminho for criado, devolva o frasco para Gorzeeki Wildeyes."
    IJ_QUEST_NAME_8969 = "A peça esquerda do amuleto de Lord Valthalak"
    IJ_QUEST_OBJECTIVE_8969 =
        "Use o Braseiro do Aceno para invocar o espírito de Kormok e matá-lo. Volte para Bodley dentro da Montanha Rocha Negra com o Pedaço Esquerdo do Amuleto de Lord Valthalak e o Braseiro do Aceno."
    IJ_QUEST_NAME_8992 = "A peça certa do amuleto de Lord Valthalak"
    IJ_QUEST_OBJECTIVE_8992 = "Use o Braseiro do Aceno para invocar o espírito de Kormok e matá-lo. Retorne a Bodley dentro da Montanha Rocha Negra com o Amuleto de Lord Valthalak recombinado e o Braseiro do Aceno."
    IJ_QUEST_NAME_40234 = "Uma nova fronteira rúnica"
    IJ_QUEST_OBJECTIVE_40234 = "Crie uma Lâmina Rúnica Intemperada e retorne ao Artesão Wilhelm."
    IJ_QUEST_NAME_40235 = "Os segredos da forja negra"
    IJ_QUEST_OBJECTIVE_40235 = "Viaje para Corin's Crossing e recupere Os Segredos da Forja Negra, leve-os para o Artesão Wilhelm na Capela Esperança da Luz."
    IJ_QUEST_NAME_40236 = "Os segredos da forja negra"
    IJ_QUEST_OBJECTIVE_40236 = "Viaje para Ratchet e fale com Strahad Farsan."
    IJ_NPC_NAME_6251 = "Strahad Farsan"
    IJ_QUEST_NAME_40237 = "Um favor para Farsan"
    IJ_QUEST_OBJECTIVE_40237 = "Aventure-se em Scholomance e recupere o livro 'Fire Beckoning and Command' para Strahad Farsan em Ratchet."
    IJ_QUEST_NAME_1098 = "Perseguidores da Morte em Presa Sombria"
    IJ_QUEST_OBJECTIVE_1098 = "Encontre o Deathstalker Adamant e o Deathstalker Vincent."
    IJ_NPC_NAME_1952 = "Alto Executor Hadrec"
    IJ_NPC_NAME_4444 = "Perseguidor da Morte Vincent"
    IJ_DB_RAID_TH_BOSS_NAME_perotharn = "Peroth'arn"
    IJ_DB_RAID_TH_BOSS_STORY_perotharn = "Outrora um elfo noturno, Peroth'arn se tornou um sátiro e o braço direito de Xavius. Conhecido como o Arauto dos Pesadelos, ele se escondeu em Timbermaw Hold. Gorn One Eye reconheceu a mesma corrupção em um fragmento do chifre do sátiro e nos totens dos Withermaw, então preparou uma tocha para atraí-lo no santuário de Ursol."

    -- TH Abilities
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33034 = "Pancada Esmagadora"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33034 =
        "Atinge o alvo atual com um golpe forte, repele-o e zera sua ameaça. Karrsh é imune a provocação, então mantenha os tanques de reserva nas próximas posições da lista de ameaça."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_40712 = "Varredura"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_40712 =
        "Karrsh atinge com uma varrida os inimigos ao seu alcance."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33037 = "Lança dos Presamaw"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33037 =
        "Aumenta o dano de Karrsh. Ele usa Rugido Furioso enquanto empunha a lança."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33039 = "Rugido Furioso"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33039 =
        "Causa dano Físico em uma área ampla, repele o alvo atual e zera a ameaça dele. O próximo tanque na lista de ameaça deve assumir."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33043 = "Pisoteio"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33043 =
        "Karrsh pisoteia os defensores e sentinelas Presamaw."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33045 = "Demônio Interior"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33045 =
        "Karrsh libera seu poder demoníaco na segunda metade da luta e usa Semente da Corrupção e Pisoteio Vil."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33046 = "Semente da Corrupção"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33046 =
        "Aumenta o dano causado pelo alvo. Quando o efeito termina, causa dano aos aliados próximos. Afaste-se do grupo antes que expire ou seja dissipado."
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33048 = "Pisoteio Vil"
    IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33048 =
        "Causa dano de Sombra aos inimigos próximos e os repele."

    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49046 = "Flecha Incendiária"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49046 =
        "Rotgrowl dispara contra um jogador marcado, dividindo o dano de Fogo entre o alvo e os aliados próximos."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49045 = "Fogo Indomável"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49045 =
        "Aplica um efeito de Magia que causa dano periódico de Fogo após Flecha Incendiária. Dissipe o efeito dos jogadores atingidos."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49047 = "Saraivada de Flechas"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49047 =
        "Rotgrowl dispara uma chuva de flechas em uma área. Saia da área atingida."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49048 = "Marca do Caçador"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49048 =
        "Rotgrowl marca e revela um alvo. Fique atento a Flecha Incendiária no jogador marcado."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49044 = "Comando para Matar"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49044 =
        "Rotgrowl manda Kodiak perseguir um jogador. Continue se movendo enquanto o urso o persegue."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_30208 = "Reviver Mascote"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_30208 =
        "Rotgrowl ressuscita Kodiak com a vida cheia. Aproveite o tempo em que Kodiak está caído para causar dano a Rotgrowl."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_62937 = "Kodiak"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_62937 =
        "Kodiak luta ao lado de Rotgrowl."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49041 = "Lacerar"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49041 =
        "Kodiak causa sangramento no alvo."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49042 = "Rugido Aterrorizante"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49042 =
        "Kodiak causa medo nos inimigos próximos."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49043 = "Fúria do Urso"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49043 =
        "Kodiak ganha velocidade de ataque e dano. Caçadores podem remover o frenesi com Tiro Tranquilizante."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49039 = "Vínculo Espiritual"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49039 =
        "Enquanto Kodiak está vivo, Rotgrowl recebe 90% menos dano. Priorize Kodiak."
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49040 = "Vínculo Rompido"
    IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49040 =
        "Depois que Kodiak cai, Rotgrowl recebe 30% a mais de dano até Kodiak voltar."

    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52808 = "Aura de Infecção"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52808 =
        "Loktanag aplica infecção repetidamente aos inimigos próximos."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52806 = "Vinhas Venenosas"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52806 =
        "Aplica uma Doença ao alvo. Remova-a rapidamente do tanque."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52813 = "Secreção Infectada"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52813 =
        "Marca um jogador com uma infecção e deixa uma área perigosa. Afaste-se do grupo e evite a secreção."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52812 = "Esporos da Corrupção"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52812 =
        "Aplica uma Maldição. Magos e druidas podem removê-la."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_2141 = "Gotículas Corrompidas"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_2141 =
        "Gotículas corrompidas lutam ao lado de Loktanag."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52810 = "Lodo Nauseante"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52810 =
        "As gotículas espalham lodo nauseante."
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52811 = "Corrosão Agressiva"
    IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52811 =
        "As gotículas atacam os alvos com um efeito corrosivo."

    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34710 = "Golpe Coordenado"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34710 =
        "Trioque golpeia o alvo e causa dano Físico."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34712 = "Jorro de Chamas"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34712 =
        "Trioque cospe fogo à frente e para os lados."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34719 = "Expulsão de Lodo"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34719 =
        "Trioque libera massas de lodo rastejantes."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34716 = "Nuvem Nociva"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34716 =
        "As massas de lodo criam uma nuvem nociva. Saia da nuvem."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34717 = "Choque Venenoso"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34717 =
        "As massas de lodo atacam com Choque Venenoso."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34727 = "Ofensiva Elemental"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34727 =
        "Trioque passa de fogo para veneno perto de 75% de vida e para gelo perto de 50%. Perto de 25%, Ofensiva Elemental faz o chefe alternar entre os três conjuntos de ataques."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34715 = "Cuspe Flamejante"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34715 =
        "Trioque cospe fogo nos inimigos."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34720 = "Cuspe Corrosivo"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34720 =
        "Trioque cospe líquido corrosivo nos inimigos."
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34723 = "Cuspe Congelado"
    IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34723 =
        "Trioque ataca os inimigos com saliva congelada."

    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41372 = "Chuva de Destruição"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41372 =
        "Invoca uma chuva incandescente que causa dano de Fogo repetido na área. Saia da área atingida."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41373 = "Corrupção"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41373 =
        "Aplica um efeito de Magia que causa dano periódico de Sombra. Dissipe o efeito dos jogadores atingidos."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41375 = "Garras de Sátiro"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41375 =
        "Selenaxx golpeia o alvo com suas garras."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41376 = "Demônios Travessos"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41376 =
        "Limpe os grupos de Foulheart próximos antes de iniciar o combate para deixar espaço para o encontro. Selenaxx invoca ondas de conjuradores de Fogo e bruxos perto de 80%, 60%, 40% e 20% de vida. Pegue cada onda e priorize os bruxos."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41377 = "Fogo de Diabrete"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41377 =
        "Os conjuradores de Fogo lançam projéteis que causam dano inicial e periódico de Fogo."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41378 = "Medo"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41378 =
        "Os bruxos conjuram Medo. Interrompa a conjuração quando possível."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41379 = "Seta Sombria"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41379 =
        "Os bruxos lançam projéteis que causam dano de Sombra."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_59816 = "Geodo de Draenetista Corrompido"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_59816 =
        "O geodo corrompido canaliza um feixe em direção a Selenaxx e pode liberar explosões de energia de Sombra."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_crystalbeam = "Feixe do Cristal"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_crystalbeam =
        "Reveze três tanques no feixe para impedi-lo de chegar a Selenaxx. O tanque que o intercepta assume a maior ameaça e acumula 10% de vulnerabilidade a dano de Sombra por segundo no feixe. Use o feixe para trocar de tanque sem depender de provocação. Planeje as trocas perto de 85%, 65%, 45% e 25% de vida do chefe."
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41366 = "Energia Transbordante"
    IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41366 =
        "O geodo libera uma explosão de dano de Sombra pela sala."

    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49024 = "Erosão"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49024 =
        "Atordoa o alvo e aumenta temporariamente todo o dano que ele recebe."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49026 = "Terra Esmagada"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49026 =
        "Cria uma área que causa dano inicial e periódico de Natureza. Saia da área atingida."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49031 = "Investida da Terra"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49031 =
        "Ormanos anuncia um alvo e investe contra ele, repelindo jogadores no impacto. Agrupe-se perto do alvo para dividir o dano."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49037 = "Sintonia com a Terra"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49037 =
        "Na segunda metade da luta, Ormanos muda de sintonia. Confira a escola à qual ele está imune e mude para uma que possa causar dano."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49032 = "Sintonia de Granito"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49032 =
        "Imune a dano de Gelo e recebe o dobro de dano de Natureza."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49033 = "Sintonia de Ardósia"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49033 =
        "Imune a dano de Fogo e recebe o dobro de dano Arcano."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49034 = "Sintonia de Basalto"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49034 =
        "Imune a dano de Sombra e recebe o dobro de dano de Fogo."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49035 = "Sintonia de Quartzo"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49035 =
        "Imune a dano de Natureza e recebe o dobro de dano de Sombra."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49036 = "Sintonia de Mármore"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49036 =
        "Imune a dano Arcano e recebe o dobro de dano de Gelo."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49028 = "Tremores de Ormanos"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49028 =
        "Invoca Tremores de Ormanos, que criam áreas que causam dano periódico de Natureza e reduzem a velocidade dos jogadores. Saia dessas áreas."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49038 = "Arremessar Rocha"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49038 =
        "Arremessa uma rocha contra um jogador, causando dano Físico e atordoando alvos próximos do impacto. Um Filho de Ormanos aterrissa logo depois."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_51609 = "Filho de Ormanos"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_51609 =
        "Os Filhos de Ormanos aterrissam após Arremessar Rocha e atacam corpo a corpo. Um tanque deve pegá-los, e o grupo deve matá-los antes que se acumulem."
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_50103 = "Pouso Forçado"
    IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_50103 =
        "O Filho de Ormanos fica atordoado por 3 segundos ao aterrissar."

    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34740 = "Poder do Chefe"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34740 =
        "Partath ganha cargas com efeitos de cura, incluindo Aura de Iluminação e Rejuvenescimento Definhante. Cada carga aumenta seu dano Físico em 5%, até o máximo de 50 cargas. Mantenha-o longe dos Iluminadores entre os escudos e interrompa as conjurações de cura."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34745 = "Drenagem Sombria"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34745 =
        "Aplica um efeito de Magia que causa dano de Sombra quando termina, mesmo se for dissipado. Pode curar Partath quando expira naturalmente. Evite dissipações em massa e prepare-se para curar os jogadores afetados."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34742 = "Ritual dos Withermaw"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34742 =
        "O ritual traz Iluminadores Withermaw e Guardiões Sombrios ao encontro. Mantenha os Iluminadores disponíveis para Sombra dos Withermaw e priorize matar os Guardiões Sombrios."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_62942 = "Iluminadores Withermaw"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_62942 =
        "Um tanque secundário deve manter os Iluminadores longe de Partath. Interrompa Rejuvenescimento Definhante e leve Partath ao alcance da aura durante Sombra dos Withermaw."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34749 = "Aura de Iluminação"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34749 =
        "Queima inimigos próximos e cura aliados em até 8 jardas do Iluminador. Use o pulso de cura para remover Sombra dos Withermaw."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34752 = "Fogo Cauterizante"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34752 =
        "Causa dano inicial e periódico de Fogo ao alvo."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34753 = "Rejuvenescimento Definhante"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34753 =
        "Cura o alvo imediatamente e ao longo do tempo. Interrompa o Iluminador para impedir que ele cure Partath entre os escudos."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_62943 = "Guardiões Sombrios Withermaw"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_62943 =
        "Pegue e priorize os Guardiões Sombrios quando aparecerem. Remova a maldição dos jogadores atingidos por Seta Definhante."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34754 = "Seta Definhante"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34754 =
        "Causa dano de Sombra e deixa uma Maldição que causa mais dano de Sombra ao longo do tempo. Remova a Maldição rapidamente."
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34748 = "Sombra dos Withermaw"
    IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34748 =
        "Torna Partath imune a ataques e feitiços. Leve-o a até 8 jardas de um Iluminador Withermaw para que Aura de Iluminação o cure e remova a imunidade. Afaste-o assim que o escudo cair para limitar novas cargas de Poder do Chefe."

    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_60699 = "Forma Onírica de Kronn"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_60699 =
        "Pause o dano quando o corpo de Kronn estiver quase derrotado. Cure a Forma Onírica até a vida cheia e derrube o corpo durante Retorno ao Corpo."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34781 = "Retorno ao Corpo"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34781 =
        "A Forma Onírica inicia esta conjuração de 10 segundos ao chegar à vida cheia. Derrube o corpo de Kronn antes que a conjuração termine."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34780 = "Recompor o Corpo"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34780 =
        "Kronn inicia uma conjuração de 10 segundos para se recompor quando seu corpo cai."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34773 = "Explosão de Espinhos"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34773 =
        "Kronn ataca com uma explosão de espinhos."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34774 = "Pesadelo Lúcido"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34774 =
        "Faz um jogador dormir e causa dano periódico de Sombra. Dissipe rapidamente o efeito de Magia para acordar o jogador."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34775 = "Explosão de Pesadelo"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34775 =
        "Kronn libera uma explosão de energia do pesadelo."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34772 = "Febre Onírica"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34772 =
        "Reduz o dano causado pelo alvo e causa dano periódico."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_57647 = "Miasmas Invasores"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_57647 =
        "Mantenha distância dos miasmas e mate-os ou controle-os antes que cheguem ao portal."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34776 = "Miasma Degradante"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34776 =
        "Um Miasma Invasor atinge inimigos próximos com dano de Sombra."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_57646 = "Miasmas Temíveis"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_57646 =
        "Mantenha a vida da Forma Onírica alta e afaste os jogadores dos miasmas."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34769 = "Miasma"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34769 =
        "Causa dano de Sombra repetido aos jogadores e à Forma Onírica."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_57649 = "Formas Xavianas"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_57649 =
        "Controle ou mate as Formas Xavianas antes que terminem Sacrifício Supremo."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34778 = "Golpe de Sátiro"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34778 =
        "Golpeia o alvo e reduz a cura que ele recebe por 10 segundos."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34779 = "Sacrifício Supremo"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34779 =
        "Uma Forma Xaviana inicia uma conjuração de 5 segundos para se sacrificar e curar o arquidruida Kronn. Impeça que o add termine a conjuração."
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34777 = "Força Restaurada"
    IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34777 =
        "Um sacrifício concluído restaura a vida de Kronn e aumenta sua velocidade de ataque."

    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37078 = "Fogo do Pesadelo"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37078 =
        "Remove a armadura do alvo e aumenta a ameaça que ele gera. Prepare habilidades defensivas para o tanque afetado."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37079 = "Surra Brutal"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37079 =
        "Ursol atinge o alvo com um golpe brutal."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37081 = "Estrondo Devastador"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37081 =
        "Interrompe conjurações e aplica uma Maldição que faz feitiços de cura causarem dano. Pare de curar quando a Maldição for aplicada e retome após removê-la."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37083 = "Poça de Pesadelos"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37083 =
        "Cria poças que causam dano periódico de Sombra. Fique fora delas entre as conjurações de Rugido de Terror."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37087 = "Rugido de Terror"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37087 =
        "Ursol conjura um rugido que causa medo e dano periódico. Pise rapidamente em uma Poça de Pesadelos quando a conjuração começar e depois saia da poça."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37088 = "Presença do Deus Selvagem"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37088 =
        "Perto de 30% de vida, Ursol fica imune e deixa de atacar. Troque o foco para os Horrores Ursinos conforme chegam. Mantenha-os de costas para a raid e finalize os sobreviventes quando Ursol voltar a ficar vulnerável."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37089 = "Bênção do Deus Urso"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37089 =
        "Cerca de 30 segundos após o início da transição, a raid recebe uma bênção que aumenta o dano causado em 30%, reduz o dano recebido em 15% e restaura vida periodicamente. A bênção continua após o retorno de Ursol."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_29481 = "Horrores Ursinos"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_29481 =
        "Pegue os ursos conforme aparecem e mantenha seus ataques frontais longe do grupo."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37091 = "Varredura Corrompida"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37091 =
        "Causa dano de Sombra em um cone frontal. Mantenha o Horror Ursino de costas para a raid."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37090 = "Olhar para o Vazio"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37090 =
        "Um Horror Ursino drena mana e causa dano de Sombra proporcional à mana drenada."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37085 = "Fixar Alvo"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37085 =
        "Os Demônios do Pesadelo perseguem um alvo antes e depois da transição. Afaste-se do Demônio do Pesadelo que escolher você como alvo."
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37086 = "Possessão"
    IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37086 =
        "O Demônio do Pesadelo controla um jogador, aumenta sua velocidade de movimento e reduz o dano que ele recebe."

    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36837 = "Adaga da Fera"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36837 =
        "Desvie da trajetória das lâminas durante a fase do pesadelo."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36825 = "Chamas da Purgação"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36825 =
        "Queima os jogadores marcados. Quando o efeito expira, ele explode e causa medo ao redor deles. Espalhem-se antes que expire."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36759 = "Espiral de Fogo Infernal"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36759 =
        "O jogador afetado recebe dano de Fogo sempre que ele ou um aliado próximo sofre dano. Afaste-se do grupo."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36833 = "Maldição do Sátiro"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36833 =
        "Jogadores atingidos pelo efeito do pesadelo podem ter a mente controlada."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36840 = "Explosão do Pesadelo"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36840 =
        "Causa dano aos inimigos próximos e os repele."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36838 = "Lâmina Maculada"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36838 =
        "Aumenta o dano Físico recebido pelo alvo."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36832 = "Absorção do Pesadelo"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36832 =
        "Absorve 300.000 de dano e deixa Peroth'arn imune a desarme. Quebre o escudo com dano e desarme-o quando ele ficar vulnerável."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_60684 = "Manipuladores Foulheart"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_60684 =
        "Pegue os Manipuladores Foulheart quando aparecerem e designe alguém para interromper cada canalização de Poder Sedutor."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36827 = "Poder Sedutor"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36827 =
        "Canaliza um encantamento no alvo para controlá-lo. Interrompa a canalização para parar o controle mental."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36830 = "Escuridão Dilacerante"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36830 =
        "Dispara um projétil que causa dano de Sombra ao alvo."
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36831 = "Expulsão de Energia"
    IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36831 =
        "Quando um Manipulador morre, ele libera energia que aumenta a velocidade de movimento dos jogadores próximos."

    -- TH Loot
    IJ_LOOT_NAME_33335 = "Adereço Ritualístico"
    IJ_LOOT_NAME_33336 = "Dragonas Ritualísticas"
    IJ_LOOT_NAME_33337 = "Túnica Ritualística"
    IJ_LOOT_NAME_33338 = "Luvas Ritualísticas"
    IJ_LOOT_NAME_33339 = "Perneiras Ritualísticas"
    IJ_LOOT_NAME_33340 = "Botas Ritualísticas"
    IJ_LOOT_NAME_42306 = "Pele Corrompida de Ursol"

    IJ_QUEST_NAME_4735 = "Coleta de Ovos"
    IJ_QUEST_OBJECTIVE_4735 = "Leve 8 Ovos de Dragão coletados e o Módulo Coletrônico para Tinkee Steamboil em Flame Crest, nas Estepes Ardentes."
    IJ_QUEST_NAME_41976 = "Em busca das relíquias de Tauren"
    IJ_QUEST_OBJECTIVE_41976 = "Reúna 8 Relíquias de Chifre de Vento para Tarwegg Dustbrow no Cânion Chifre de Vento e retorne até ele em Altaforja."
    IJ_NPC_NAME_62416 = "Sobrancelha Tarwegg"
    IJ_QUEST_NAME_41977 = "Relíquias da Tribo Windhorn"
    IJ_QUEST_OBJECTIVE_41977 = "Viaje até o Cânion Chifre de Vento e recupere 8 Relíquias de Chifre de Vento para Sagh no Refúgio de Sagh, em Mil Agulhas."
    IJ_NPC_NAME_62836 = "Sagh"
    IJ_QUEST_NAME_4542 = "Mensagem para Freewind Post"
    IJ_QUEST_OBJECTIVE_4542 = "Leve a mensagem urgente para Cliffwatcher Longhorn no Freewind Post."
    IJ_NPC_NAME_10079 = "Bravo Chifre da Lua"
    IJ_NPC_NAME_10537 = "Observador de Penhascos Longhorn"
    IJ_QUEST_NAME_4841 = "Pacificar o Centauro"
    IJ_QUEST_OBJECTIVE_4841 = "Mate 12 Galak Scouts, 10 Galak Wranglers e 6 Galak Windchasers e depois retorne ao Cliffwatcher Longhorn no Freewind Post."
    IJ_QUEST_NAME_5064 = "Espionagem Temível Totem"
    IJ_QUEST_OBJECTIVE_5064 = "Localize e recupere as três notas secretas em Darkcloud Pinnacle"
    IJ_QUEST_NAME_41979 = "Rumores do Deathtotem"
    IJ_QUEST_OBJECTIVE_41979 = "Entregue a Missiva Longhorn para Cairne Casco Sangrento em Thunderbluff."
    IJ_NPC_NAME_3057 = "Cairne Casco Sangrento"
    IJ_QUEST_NAME_41981 = "Informações para Caerne"
    IJ_QUEST_OBJECTIVE_41981 = "Entregue as informações de Rahauro para Cairne Casco Sangrento em Thunderbluff."
    IJ_QUEST_NAME_41982 = "Destrua o Totem da Morte"
    IJ_QUEST_OBJECTIVE_41982 = "Mate o Profeta Casco Tempestuoso, o líder do Deathtotem no Cânion Chifre de Vento, e retorne para Cairne Casco Sangrento em Penhasco do Trovão."
    IJ_QUEST_NAME_42040 = "Um grave mal-entendido!"
    IJ_QUEST_OBJECTIVE_42040 = "Recupere a Tabuleta de Kaz'gan para Ranix Crackbolt em Frostmane Hollow."
    IJ_NPC_NAME_63190 = "Ranix Crackbolt"
    IJ_QUEST_NAME_42008 = "A melhor pele"
    IJ_QUEST_OBJECTIVE_42008 =
        "Entre em Frostmane Hollow em Dun Morogh e adquira uma pele de leopardo impecável para Shandlar Thethis em Alah’thalas nas Terras Altas de Thalassian. Você pode encontrar a entrada para Frostmane Hollow perto dos campos de aviação de Ironforge."
    IJ_NPC_NAME_61840 = "Shandlar Thethis"
    IJ_QUEST_NAME_42038 = "A Guerra Frostmane"
    IJ_QUEST_OBJECTIVE_42038 = "Mate 8 Batedores Juba Gélida, 6 Drudges Juba Gélida e 6 Místicos Juba Gélida para o Montanhista Barbagranito no Aeródromo de Altaforja, em Dun Morogh."
    IJ_NPC_NAME_63168 = "Barba Granito Alpinista"
    IJ_QUEST_NAME_42039 = "Chefe Ubukaz"
    IJ_QUEST_OBJECTIVE_42039 = "Mate o Mestre de Batalha Ubukaz nas profundezas de Frostmane Hollow para o Montanhista Barbagranito no Campo de Aviação de Altaforja, em Dun Morogh."
    IJ_QUEST_NAME_42007 = "O disco quebrado"
    IJ_QUEST_OBJECTIVE_42007 = "Retorne para Brohann Barril de Barril no Distrito Anão de Ventobravo."
    IJ_NPC_NAME_63182 = "Arqueólogo Evenpike"
    IJ_QUEST_NAME_42006 = "Procurando pelo arqueólogo Evenpike"
    IJ_QUEST_OBJECTIVE_42006 = "Procure pelo arqueólogo Evenpike dentro de Frostmane Hollow em Dun Morogh."
    IJ_REPUTATION_REVANTUSKTROLLS = "Trolls Revantusco"
    IJ_REPUTATION_HYDRAXIANWATERLORDS = "Senhores da Água Hydraxianos"
    IJ_REPUTATION_THERAMORE = "Theramore"
    IJ_REPUTATION_DALARAN = "Dalaran"
    IJ_REPUTATION_SILVERMOONREMNANT = "Remanescente de Lua Prateada"
    IJ_SORTBYLEVEL = "Classificar por nível"
    IJ_SORTBYNAME = "Classificar por nome"
    IJ_QUEST_NAME_41938 = "Pedra da Crista Rasgada pelo Vento"
    IJ_QUEST_OBJECTIVE_41938 = "Leve a pedra para o Anel Telúrico nas Montanhas das Torres de Pedra."
    IJ_QUEST_NAME_41978 = "A Ira de Malgan"
    IJ_QUEST_OBJECTIVE_41978 = "Mate 20 Aldeões Vento Negro em nome de Malgan Chifre de Vento no Refúgio de Sagh, em Mil Agulhas."
    IJ_NPC_NAME_62834 = "Chifre de Vento de Malgan"
    IJ_QUEST_NAME_41939 = "Édito de Vortalus"
    IJ_QUEST_OBJECTIVE_41939 = "Banir a figura de proa elemental dentro do Cânion Chifre de Vento e reportar-se a Shovu no Anel Telúrico nas Montanhas das Torres de Pedra."
    IJ_NPC_NAME_63019 = "Shovu"
    IJ_QUEST_NAME_2041 = "Fale com Shoni"
    IJ_QUEST_OBJECTIVE_2041 = "Fale com Shoni, o Shilent, em Ventobravo."

    -- Encounter mechanics follow-up
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_52148 = "Cria de Incindis"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_52148 = "Dois adds pequenos eclodem, um de cada ovo pequeno. Pegue-os assim que saírem."
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_52149 = "Incendossauro Peleflamejante"
    IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_52149 =
        "Um add grande eclode do ovo grande. Tanke-o longe da raid para limitar o dano da Aura Peleflamejante."
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51109 = "Ira do Guardião"
    IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51109 =
        "Medivh acumula cargas de Ira do Guardião. Fique atento à Fúria de Medivh, que aumenta sua velocidade de lançamento."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_15122 = "Contrafeitiço"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_15122 =
        "Interrompe a magia de um jogador e impede que ele lance magias daquela escola por 15 segundos."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_25679 = "Explosão Arcana"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_25679 = "Causa dano Arcano aos jogadores próximos ao Demônio de Mana. Mantenha os adds longe do grupo."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_15527 = "Demônios de Mana"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_15527 =
        "Três Demônios de Mana se juntam a Moam durante a Forma de Pedra. Pegue-os ou controle-os enquanto a raid drena a mana de Moam."
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_NAME_25685 = "Forma de Pedra: Energizar"
    IJ_DB_RAID_AQ20_BOSS_15340_ABILITY_EFFECT_25685 =
        "Em uma luta prolongada, Moam vira pedra, para de atacar e regenera mana. Continue drenando sua mana e controle os Demônios de Mana."

    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_EFFECT_5484 =
        "Ao chegar a 50% de vida, Velthelaxx causa medo nos jogadores próximos e os faz fugir."
    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_EFFECT_8269 =
        "Ao chegar a 20% de vida, Velthelaxx ataca mais rápido e causa mais dano físico."
    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_NAME_5484 = "Uivo de Terror"
    IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_11314 =
        "Invoca um totem que explode e causa dano de Fogo aos jogadores próximos."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_12557 =
        "Causa dano de Gelo em um cone frontal e reduz a velocidade dos jogadores atingidos."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_13323 =
        "Transforma um jogador em ovelha, impedindo que ataque ou lance feitiços. Receber dano encerra o efeito."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_13809 =
        "Coloca uma armadilha que reduz a velocidade dos jogadores que entram na área afetada."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_13878 = "Causa dano de Fogo a um jogador."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_15786 = "Invoca um totem que reduz a velocidade dos jogadores próximos."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_17138 = "Cura um aliado ferido."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_17273 =
        "Lança uma grande bola de fogo que causa dano de Fogo imediato e ao longo do tempo."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_17547 =
        "Causa dano físico ao alvo de Theldren e reduz a cura que ele recebe."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_18399 =
        "Causa dano de Fogo em uma área e deixa chamas que queimam quem permanecer nela."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_19134 =
        "Theldren aterroriza o alvo atual e faz os jogadores próximos fugirem."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_20697 = "Protege um aliado com um escudo que absorve dano."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_20735 = "Dispara uma saraivada contra um jogador e seus aliados próximos."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_20902 = "Dispara um tiro poderoso contra um jogador distante."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_21401 = "Causa dano de Gelo e reduz a velocidade de movimento do alvo."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_22911 =
        "Theldren investe contra um jogador distante, causando dano físico e atordoando-o brevemente."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_23895 = "Aplica uma cura ao longo do tempo a um aliado."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_27618 =
        "Canaliza uma nevasca que causa dano de Gelo aos jogadores na área escolhida. Saia da área afetada."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_27673 = "Lefty inflige um ferimento potencialmente fatal ao alvo."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_5384 =
        "Malgen finge estar morto por um instante, depois coloca uma Armadilha Congelante e volta a lutar."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_EFFECT_malgen = "Malgen traz seu mascote Gnashjaw para a luta."
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_11314 = "Totem de Nova de Fogo"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_12557 = "Cone de Frio"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_13323 = "Polimorfia"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_13809 = "Armadilha de Gelo"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_13878 = "Chamuscar"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_15786 = "Totem de Prisão Terrena"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_17138 = "Cura Célere"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_17273 = "Piroexplosão"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_17547 = "Golpe Mortal"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_18399 = "Golpe Flamejante"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_19134 = "Brado Intimidador"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_20697 = "Palavra de Poder: Escudo"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_20735 = "Tiro Múltiplo"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_20902 = "Tiro Certo"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_21401 = "Choque Gélido"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_22911 = "Investida"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_23895 = "Renovar"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_27618 = "Nevasca"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_27673 = "Técnica dos Cinco Dedos Grossos para Explodir o Coração"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_5384 = "Fingir de Morto"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_korv = "Korv"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_lefty = "Canhoto"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_malgen = "Malgen Lança Longa"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_snokh = "Snokh Espinhonegro"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_theldren = "Theldren"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_vajashni = "Va'jashni"
    IJ_DB_DUNGEON_BRD_BOSS_16059_ABILITY_NAME_volida = "Volida"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_12493 = "Amaldiçoa o alvo, reduzindo o dano físico que ele causa."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_13323 =
        "Transforma um jogador em ovelha, impedindo que ataque ou lance feitiços. Receber dano encerra o efeito."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_13747 = "Reduz as velocidades de movimento e de ataque corpo a corpo."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_13787 =
        "Aumenta a armadura, a resistência à Sombra e a regeneração de vida de Anub'shiah."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_14331 = "Faz o alvo sangrar, causando dano físico ao longo do tempo."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15245 =
        "Dispara vários projéteis que causam dano de Sombra aos jogadores próximos."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15254 = "Lança um projétil mágico contra um jogador, causando dano arcano."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15453 = "Causa dano arcano aos jogadores próximos."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15470 =
        "Amaldiçoa os jogadores, reduzindo a velocidade de lançamento de feitiços."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15471 =
        "Imobiliza um jogador, reduz sua velocidade de ataque corpo a corpo e impede que lance feitiços."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15472 = "Lança um projétil mágico contra um jogador, causando dano de Sombra."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15474 = "Cobre os jogadores próximos com teias, imobilizando-os."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15475 =
        "Envenena jogadores próximos, causando dano de Natureza imediato e ao longo do tempo."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15589 = "Causa dano físico aos jogadores próximos."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_15708 = "Causa dano físico ao alvo e reduz a cura que ele recebe."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_21049 = "Com cerca de 50% de vida, Gorosh passa a atacar mais rápido."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_3609 = "Envenena e atordoa um jogador."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_6524 = "Provoca um tremor que atordoa os jogadores próximos."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_7121 =
        "Protege Eviscerator com um escudo que o torna imune a magia por um curto período."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_EFFECT_8269 =
        "Com cerca de 50% de vida, Grizzle ataca mais rápido e causa mais dano físico."
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_12493 = "Maldição da Fraqueza"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_13323 = "Polimorfia"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_13747 = "Lentidão"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_13787 = "Armadura Demoníaca"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_14331 = "Dilacerar Cruel"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15245 = "Salva de Setas Sombrias"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15254 = "Seta Arcana"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15453 = "Explosão Arcana"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15470 = "Maldição das Línguas"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15471 = "Teia Envolvente"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15472 = "Seta Sombria"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15474 = "Explosão de Teia"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15475 = "Veneno Nocivo"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15589 = "Redemoinho"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_15708 = "Golpe Mortal"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_21049 = "Sede de sangue"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_3609 = "Veneno Paralisante"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_6524 = "Tremor de solo"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_7121 = "Escudo Antimagia"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_8269 = "Enfurecer"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_anubshiah = "Anub'shiah"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_eviscerator = "Eviscerador"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_gorosh = "Gorosh, o Dervixe"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_grizzle = "Grizzle"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_hedrum = "Hedrum, o Rastejante"
    IJ_DB_DUNGEON_BRD_BOSS_9031_ABILITY_NAME_okthor = "Ok'thor, o Destroçador"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_12544 =
        "Aumenta a armadura de Seeth'rel e aplica um efeito de frio aos inimigos que o atingem corpo a corpo."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_15582 = "Causa dano físico quando Dope'rel ataca pelas costas."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_EFFECT_22766 =
        "Dope’rel entra em furtividade antes do combate e se move mais devagar enquanto está oculto."
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_12544 = "Armadura Gélida"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_15582 = "Punhalada"
    IJ_DB_DUNGEON_BRD_BOSS_9040_ABILITY_NAME_22766 = "Furtividade"
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_EFFECT_10101 = "Causa dano físico ao alvo e o repele."
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_EFFECT_12057 = "Causa dano físico ao alvo."
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_EFFECT_9839 = "Aplica uma cura ao longo do tempo."
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_NAME_10101 = "Repelir"
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_NAME_12057 = "Golpe"
    IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_NAME_9839 = "Rejuvenescer"
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_11922 = "Imobiliza um jogador e causa dano de Natureza ao longo do tempo."
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_6780 =
        "Lança um projétil mágico contra um jogador, causando dano de Natureza."
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_8941 = "Cura um aliado imediatamente e continua a curá-lo ao longo do tempo."
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_11922 = "Raízes Entrelaçantes"
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_6780 = "Ira"
    IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_8941 = "Recrescimento"
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_12468 =
        "Causa dano de Fogo em uma área e deixa chamas que queimam quem permanecer nela."
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_12471 = "Lança um projétil mágico contra um jogador, causando dano de Sombra."
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_15579 = "Causa dano físico ao alvo e aos jogadores próximos."
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_12468 = "Golpe Flamejante"
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_12471 = "Seta Sombria"
    IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_15579 = "Cutilada"
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_EFFECT_15667 = "Causa dano físico ao alvo."
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_EFFECT_7357 =
        "Envenena um jogador, causando dano de Natureza ao longo do tempo e reduzindo sua velocidade de movimento e de ataque corpo a corpo."
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_NAME_15667 = "Golpe Sinistro"
    IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_NAME_7357 = "Estocada Venenosa"
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_EFFECT_20654 =
        "Os dois guardiões podem imobilizar jogadores próximos e causar dano de Natureza ao longo do tempo."
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_EFFECT_6780 =
        "Lança um projétil mágico contra um jogador, causando dano de Natureza."
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_NAME_20654 = "Raízes Entrelaçantes"
    IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_NAME_6780 = "Ira"
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_EFFECT_22128 =
        "Na forma de sátiro, Alzzin pode se proteger com espinhos que causam dano de Natureza a quem o ataca em combate corpo a corpo."
    IJ_DB_DUNGEON_DME_BOSS_11492_ABILITY_NAME_22128 = "Espinhos"
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_EFFECT_22419 =
        "Causa dano de Gelo aos jogadores próximos, repelindo-os e desarmando-os."
    IJ_DB_DUNGEON_DME_BOSS_13280_ABILITY_NAME_22419 = "Contracorrente"
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_EFFECT_22907 = "Dispara um tiro que causa dano físico."
    IJ_DB_DUNGEON_DME_BOSS_16097_ABILITY_NAME_22907 = "Disparar"
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_EFFECT_22835 =
        "Com pouca vida, Kreeg se move mais rápido e pode zerar a ameaça. O tanque deve estar pronto para retomá-la."
    IJ_DB_DUNGEON_DMN_BOSS_14322_ABILITY_NAME_22835 = "Fúria Embriagada"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_13737 = "Causa dano físico e reduz em 50% a cura recebida pelo alvo por 5 s."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_15284 = "Causa dano físico ao alvo e aos jogadores próximos."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_EFFECT_callreavers =
        "Abaixo de 50% de vida, Kromcrush chama dois Saqueadores Gordok. O tanque deve pegá-los assim que chegarem."
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_11450 = "Saqueadores Gordok"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_13737 = "Golpe Mortal"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_15284 = "Cutilada"
    IJ_DB_DUNGEON_DMN_BOSS_14325_ABILITY_NAME_callreavers = "Chamar Saqueadores"
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52042 =
        "Controla temporariamente um jogador e reduz sua velocidade de ataque corpo a corpo."
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52044 =
        "Ao chegar a 50% de vida, Zuluhed atordoa a si mesmo brevemente. Em seguida, aplica Alma Debilitada e se fortalece."
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52045 =
        "Após Alma Definhante, reduz a Força e o tamanho dos jogadores próximos."
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52046 =
        "Zuluhed aumenta de tamanho e ataca mais rápido, mas se move mais devagar."
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52042 = "Dominação da Alma"
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52044 = "Alma Definhante"
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52045 = "Alma Debilitada"
    IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52046 = "Alma Fortalecida"
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_15038 =
        "Invoca um totem que ataca repetidamente um jogador próximo e causa dano de Fogo."
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_15786 =
        "Invoca um totem que reduz periodicamente a velocidade dos jogadores próximos."
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_6041 =
        "Lança um projétil mágico contra um jogador, causando dano de Natureza."
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_8264 =
        "Invoca um Totem de Jato de Lava que causa dano de Fogo aos jogadores próximos."
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_930 = "Causa dano de Natureza e salta para jogadores próximos."
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_15038 = "Totem Calcinante"
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_15786 = "Totem de Prisão Terrena"
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_6041 = "Raio"
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_8264 = "Totem de Jato de Lava"
    IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_930 = "Cadeia de Raios"
    IJ_DB_DUNGEON_DMR_BOSS_62057_ABILITY_EFFECT_8715 =
        "Ao chegar a 50% de vida, Gowlfang causa medo aos jogadores próximos e zera a ameaça. O tanque deve estar pronto para retomá-la."
    IJ_DB_DUNGEON_DMR_BOSS_62057_ABILITY_NAME_8715 = "Uivo Aterrorizante"
    IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_EFFECT_13884 =
        "Envenena um jogador, causa dano de Natureza ao longo do tempo e reduz sua Força e Agilidade."
    IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_EFFECT_22595 = "Causa dano de Natureza aos jogadores próximos do impacto."
    IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_NAME_13884 = "Veneno Definhante"
    IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_NAME_22595 = "Choque Venenoso"
    IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_EFFECT_3815 =
        "Envenena os jogadores na área, causando dano de Natureza ao longo do tempo."
    IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_EFFECT_5416 =
        "Ferroa um jogador, causando dano de Natureza imediatamente e ao longo do tempo."
    IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_NAME_3815 = "Nuvem Venenosa"
    IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_NAME_5416 = "Picada Venenosa"
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_EFFECT_12734 = "Causa dano físico aos jogadores próximos e os atordoa."
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_EFFECT_3574 =
        "Aumenta a armadura de Slagfist Destroyer e reduz sua velocidade de movimento."
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_EFFECT_6864 =
        "Aumenta o dano físico causado por Slagfist Destroyer e reduz sua velocidade de movimento."
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_NAME_12734 = "Esmagar o Solo"
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_NAME_3574 = "Pele de Rocha"
    IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_NAME_6864 = "Força da Pedra"
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_EFFECT_11711 = "Amaldiçoa um jogador, causando dano de Sombra ao longo do tempo."
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_EFFECT_17311 =
        "Canaliza um feitiço que causa dano de Sombra a um jogador e reduz sua velocidade de movimento."
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_EFFECT_22884 = "Causa medo nos jogadores próximos e os faz fugir."
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_NAME_11711 = "Maldição da Agonia"
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_NAME_17311 = "Açoite Mental"
    IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_NAME_22884 = "Grito Psíquico"
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_EFFECT_13444 = "Reduz a armadura do alvo. O efeito acumula."
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_EFFECT_15588 =
        "Causa dano de Natureza aos jogadores próximos e reduz sua velocidade de movimento e de ataque corpo a corpo."
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_EFFECT_16095 = "Faz o alvo sangrar, causando dano físico ao longo do tempo."
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_NAME_13444 = "Fender Armadura"
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_NAME_15588 = "Trovoada"
    IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_NAME_16095 = "Dilacerar Cruel"
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_EFFECT_10452 = "Causa dano de Fogo e aumenta o dano de Fogo recebido pelo alvo."
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_EFFECT_18958 = "Causa dano de Fogo e reduz a resistência ao Fogo do alvo."
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_EFFECT_6725 =
        "Causa dano de Fogo em uma área e deixa chamas que queimam quem permanecer nela."
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_NAME_10452 = "Golpe Flamejante"
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_NAME_18958 = "Açoite Flamejante"
    IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_NAME_6725 = "Espeto de Chamas"
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_12882 = "Bate as asas e repele os jogadores em um cone frontal."
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_16396 = "Cospe fogo em um cone frontal."
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_52249 =
        "Searistrasz recebe muito menos dano enquanto os Encantadores Presa do Dragão o protegem. Derrote os encantadores antes de atacá-lo."
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_8401 =
        "Lança uma bola de fogo que causa dano de Fogo imediato e ao longo do tempo."
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_12882 = "Bater de Asas"
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_16396 = "Sopro Flamejante"
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_52249 = "Chamas Encantadas"
    IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_8401 = "Bola de Fogo"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_11671 =
        "Celia aplica um efeito negativo que causa dano de Sombra ao longo do tempo."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_13021 =
        "Celia e Mortimer podem causar dano de Fogo aos jogadores próximos e reduzir sua velocidade de movimento."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_20924 =
        "Mortimer consagra o chão sob seus pés, causando dano Sagrado ao longo do tempo a quem permanecer por perto."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_2495 = "Mortimer atinge seu alvo e causa dano Sagrado."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_25309 =
        "Celia queima um jogador, causando dano de Fogo imediato e ao longo do tempo."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_2767 =
        "Celia aplica um efeito negativo que causa dano de Sombra ao longo do tempo."
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_11671 = "Corrupção"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_13021 = "Onda de Impacto"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_20924 = "Consagração"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_2495 = "Golpe Sagrado"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_25309 = "Imolar"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_2767 = "Palavra Sombria: Dor"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_celia = "Celia"
    IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_mortimer = "Mortimer"
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_11711 = "Amaldiçoa um jogador, causando dano de Sombra ao longo do tempo."
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_17620 = "Drena a vida de um jogador ao longo do tempo e cura Genn."
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_21551 = "Causa dano físico e reduz a cura recebida pelo alvo."
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_22678 = "Causa medo em um jogador e o faz fugir."
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_11711 = "Maldição da Agonia"
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_17620 = "Drenar Vida"
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_21551 = "Golpe Mortal"
    IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_22678 = "Medo"
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_EFFECT_13608 = "Arremessa uma rede que causa dano físico e imobiliza o alvo."
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_EFFECT_2643 = "Dispara contra vários jogadores, causando dano físico."
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_EFFECT_8413 = "Causa dano de Fogo a um jogador."
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_NAME_13608 = "Rede Farpada"
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_NAME_2643 = "Tiro Múltiplo"
    IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_NAME_8413 = "Impacto de Fogo"
    IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_EFFECT_11660 = "Lança um projétil mágico contra um jogador, causando dano de Sombra."
    IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_EFFECT_5484 = "Causa medo nos jogadores próximos e os faz fugir."
    IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_NAME_11660 = "Seta Sombria"
    IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_NAME_5484 = "Uivo de Terror"
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_10945 = "Causa dano de Sombra a um jogador."
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_13019 =
        "Causa dano de Fogo aos jogadores próximos e reduz sua velocidade de movimento."
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_6060 = "Causa dano Sagrado a um inimigo."
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_8402 =
        "Lança uma bola de fogo que causa dano de Fogo imediato e ao longo do tempo."
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_10945 = "Impacto Mental"
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_13019 = "Onda de Impacto"
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_6060 = "Punição"
    IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_8402 = "Bola de Fogo"
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_11574 = "Faz o alvo sangrar, causando dano físico ao longo do tempo."
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_12540 =
        "Causa dano e incapacita brevemente o alvo. Qualquer dano adicional encerra o efeito."
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_15583 = "Faz o alvo sangrar, causando dano físico ao longo do tempo."
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_5277 = "Aumenta muito a chance de esquiva de Dustivan."
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_11574 = "Dilacerar"
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_12540 = "Goivar"
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_15583 = "Ruptura"
    IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_5277 = "Evasão"
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_EFFECT_11605 = "Causa dano físico ao alvo."
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_EFFECT_17142 =
        "Causa dano de Fogo a um jogador e continua a queimá-lo ao longo do tempo."
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_EFFECT_8380 = "Reduz a armadura do alvo. O efeito acumula."
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_NAME_11605 = "Pancada"
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_NAME_17142 = "Fogo Sagrado"
    IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_NAME_8380 = "Fender Armadura"
    IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_EFFECT_14266 = "Causa dano físico ao alvo."
    IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_EFFECT_6016 = "Reduz a armadura do alvo."
    IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_NAME_14266 = "Golpe do Raptor"
    IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_NAME_6016 = "Perfurar Armadura"
    IJ_DB_DUNGEON_HQ_BOSS_60829_ABILITY_EFFECT_21971 =
        "Arremessa veneno em um jogador, causando dano de Natureza imediatamente e ao longo do tempo."
    IJ_DB_DUNGEON_HQ_BOSS_60829_ABILITY_EFFECT_24099 =
        "Arremessa veneno nos jogadores próximos, causando dano de Natureza imediatamente e ao longo do tempo."
    IJ_DB_DUNGEON_HQ_BOSS_60829_ABILITY_NAME_21971 = "Seta Venenosa"
    IJ_DB_DUNGEON_HQ_BOSS_60829_ABILITY_NAME_24099 = "Salva de Setas Venenosas"
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_12096 = "Causa medo em um jogador e o faz fugir."
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_17715 =
        "Canaliza um efeito de Sombra que periodicamente causa dano e reduz a velocidade dos jogadores na área."
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_18099 =
        "Causa dano de Gelo aos jogadores próximos, repelindo-os e reduzindo sua velocidade."
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_18763 =
        "Congela um jogador no lugar, atordoando-o e causando dano de Gelo ao longo do tempo."
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_12096 = "Medo"
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_17715 = "Sombras Devoradoras"
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_18099 = "Nova Gélida"
    IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_18763 = "Congelar"
    IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_EFFECT_25052 = "Cospe ácido em um jogador e causa dano de Natureza."
    IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_EFFECT_26103 = "Varre os jogadores próximos, causando dano físico e repelindo-os."
    IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_NAME_25052 = "Cuspe Ácido"
    IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_NAME_26103 = "Varredura"
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_EFFECT_15708 = "Causa dano físico e reduz a cura recebida pelo alvo."
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_EFFECT_16867 = "Amaldiçoa os jogadores próximos, reduzindo sua chance de acerto."
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_EFFECT_26048 = "Causa dano de Sombra ao alvo."
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_NAME_15708 = "Golpe Mortal"
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_NAME_16867 = "Maldição da Banshee"
    IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_NAME_26048 = "Impacto Mental"
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_EFFECT_10101 = "Causa dano físico ao alvo e o repele."
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_EFFECT_15579 = "Causa dano físico ao alvo e aos jogadores próximos."
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_EFFECT_16727 =
        "Pisoteia o chão, causando dano físico e atordoando os jogadores próximos."
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_NAME_10101 = "Repelir"
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_NAME_15579 = "Cutilada"
    IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_NAME_16727 = "Pisada de Guerra"
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_EFFECT_15232 = "Lança um projétil mágico contra um jogador, causando dano de Sombra."
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_EFFECT_16431 = "Reveste Alarus com uma armadura de ossos que absorve dano."
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_EFFECT_17738 =
        "Amaldiçoa um jogador e o transforma em um rato errante que causa dano periódico aos aliados próximos. Enquanto estiver transformado, o jogador não pode atacar nem lançar feitiços."
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_NAME_15232 = "Seta Sombria"
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_NAME_16431 = "Armadura de Ossos"
    IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_NAME_17738 = "Maldição do Rato Pestilento"
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_EFFECT_12252 = "Imobiliza com teias os jogadores em um cone frontal."
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_EFFECT_19469 =
        "Envenena um jogador, assume temporariamente seu controle e causa dano de Natureza ao longo do tempo."
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_EFFECT_3609 = "Envenena e atordoa um jogador."
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_NAME_12252 = "Jato de Teia"
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_NAME_19469 = "Envenenar a Mente"
    IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_NAME_3609 = "Veneno Paralisante"
    IJ_DB_DUNGEON_KC_BOSS_92935_ABILITY_EFFECT_16867 = "Amaldiçoa os jogadores próximos, reduzindo sua chance de acerto."
    IJ_DB_DUNGEON_KC_BOSS_92935_ABILITY_NAME_16867 = "Maldição da Banshee"
    IJ_DB_DUNGEON_SWR_BOSS_62547_ABILITY_EFFECT_3393 = "Drena vida do alvo e cura Dagar."
    IJ_DB_DUNGEON_SWR_BOSS_62547_ABILITY_NAME_3393 = "Consumir Carne"
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_EFFECT_10101 = "Causa dano físico ao alvo e o repele."
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_EFFECT_11433 =
        "Cria uma área que causa dano de Sombra ao longo do tempo. Saia da área afetada."
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_EFFECT_11660 =
        "Lança um projétil mágico contra um jogador, causando dano de Sombra."
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_NAME_10101 = "Repelir"
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_NAME_11433 = "Morte e Decomposição"
    IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_NAME_11660 = "Seta Sombria"
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_13704 = "Causa medo nos jogadores próximos e os faz fugir."
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_22574 = "Causa dano de Sombra ao alvo."
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_47386 =
        "Canaliza um feitiço que causa dano de Sombra a um jogador e reduz sua velocidade de movimento."
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_7713 = "Amaldiçoa os jogadores próximos, reduzindo seus atributos."
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_13704 = "Grito Psíquico"
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_22574 = "Golpe Sombrio"
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_47386 = "Açoite Mental"
    IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_7713 = "Lamento dos Mortos"
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_EFFECT_11990 =
        "Canaliza uma chuva de fogo que causa dano aos jogadores na área escolhida. Saia da área afetada."
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_EFFECT_17631 =
        "Causa dano de Sombra aos jogadores próximos, repele-os e queima sua mana."
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_EFFECT_18270 =
        "Infecta um jogador e causa dano de Natureza imediatamente e ao longo do tempo."
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_NAME_11990 = "Chuva de Fogo"
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_NAME_17631 = "Lamento das Almas"
    IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_NAME_18270 = "Peste Sombria"
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_EFFECT_16497 =
        "Lança uma bomba que causa dano e atordoa os jogadores na área atingida."
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_EFFECT_20299 = "Causa dano de Natureza aos jogadores em um cone frontal."
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_EFFECT_52422 = "Atinge o alvo com um ataque corpo a corpo imbuído de raios."
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_NAME_16497 = "Bomba Atordoante"
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_NAME_20299 = "Raio Bifurcado"
    IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_NAME_52422 = "Golpe Relampejante"
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_10159 =
        "Causa dano de Gelo em um cone frontal e reduz a velocidade dos jogadores atingidos."
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_30093 =
        "Canaliza uma nevasca que causa dano de Gelo ao longo do tempo na área escolhida. Saia da área afetada."
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_44100 = "Ao chegar a 50% de vida, Theodorus invoca um elemental para a luta."
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_8406 = "Causa dano de Gelo e reduz a velocidade de movimento do alvo."
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_10159 = "Cone de Frio"
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_30093 = "Nevasca"
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_44100 = "Invocar Elemental"
    IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_8406 = "Seta de Gelo"
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_EFFECT_11829 =
        "Causa dano de Fogo em uma área e deixa chamas que queimam quem permanecer nela."
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_EFFECT_15859 =
        "Controla temporariamente um jogador e reduz sua velocidade de ataque corpo a corpo."
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_EFFECT_27641 = "Causa medo nos jogadores afetados e os faz fugir."
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_NAME_11829 = "Golpe Flamejante"
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_NAME_15859 = "Dominar Mente"
    IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_NAME_27641 = "Medo"
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_EFFECT_44041 = "Causa dano físico a um jogador em alcance corpo a corpo e o repele."
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_EFFECT_44042 =
        "Durante Chamado do Primordial, Eldermaw recupera vida ao longo do tempo e ganha armadura e resistência a magia."
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_EFFECT_44043 =
        "Ao chegar a 50% de vida, Eldermaw chama crocoliscos para a luta e começa a se regenerar. O tanque deve pegá-los assim que chegarem."
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_NAME_44041 = "Golpe de Cauda"
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_NAME_44042 = "Regeneração Primordial"
    IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_NAME_44043 = "Chamado do Primordial"
    IJ_DB_DUNGEON_SWR_BOSS_62664_ABILITY_EFFECT_44050 =
        "Infecta os jogadores próximos com uma doença que causa dano de Natureza ao longo do tempo."
    IJ_DB_DUNGEON_SWR_BOSS_62664_ABILITY_NAME_44050 = "Mofo Putrefato"
    IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_EFFECT_21070 =
        "Cria uma nuvem que causa dano de Natureza ao longo do tempo aos jogadores que permanecerem nela."
    IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_EFFECT_6907 =
        "Inflige uma doença que reduz as velocidades de movimento e de ataque corpo a corpo de um jogador."
    IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_NAME_21070 = "Nuvem Nociva"
    IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_NAME_6907 = "Lodo Doentio"
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_11712 =
        "Ighal'for amaldiçoa um jogador, causando dano de Sombra ao longo do tempo."
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_6789 =
        "Ighal'for causa dano de Sombra, amedronta brevemente um jogador e recupera vida."
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_8423 =
        "Ighal'for causa dano de Fogo em uma área e deixa chamas que queimam quem permanecer nela."
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_8734 =
        "Abaixo de 25% de vida, Ighal'for fica impossível de atacar e canaliza um feitiço no altar. Lide com as ondas de Diabretes Etéreos até Mergothid entrar na luta e Ighal'for voltar a poder ser atacado."
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_11712 = "Maldição da Agonia"
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_6789 = "Espiral da Morte"
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_8423 = "Golpe Flamejante"
    IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_8734 = "Canalização das Profundezas Negras"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_20603 = "Causa dano de Sombra aos jogadores próximos."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_24111 =
        "Envenena o alvo, reduz sua armadura e causa dano de Natureza ao longo do tempo."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_24840 =
        "Se o atordoamento ainda estiver ativo quando a explosão for disparada, o jogador preso na teia explode e morre. A explosão deixa uma nuvem de veneno que causa dano e invoca quatro filhotes nerubianos. Saia da nuvem e pegue os filhotes."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_25053 =
        "Envenena jogadores próximos, causando dano de Natureza imediato e ao longo do tempo."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_28407 =
        "Ao morrer, o Supervisor lança uma salva de projéteis que causa dano de Sombra aos jogadores próximos."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_29484 =
        "Prende em teia e atordoa o jogador mais distante dentro do alcance. Se a teia ainda estiver ativa quando explodir, o jogador morre."
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_20603 = "Choque Sombrio"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_24111 = "Veneno Corrosivo"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_24840 = "Nuvem Venenosa"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_25053 = "Cuspe Venenoso"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_28407 = "Salva de Setas Sombrias"
    IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_29484 = "Jato de Teia"
end
