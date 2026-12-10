IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPD = IJLib.MediaPathDungeons
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "cg\\"

local CG = {}

CG.Name = IJ_DB_DUNGEON_CG_NAME
CG.Story = IJ_DB_DUNGEON_CG_STORY
CG.Type = IJLib.InstanceType.Dungeon
CG.Background = IMP .. IMPD .. instanceMediaAcronym .. "background"
CG.GridBackground = IMP .. IMPD .. instanceMediaAcronym .. "grid-background"
CG.MapId = IMI.CrescentGrove
CG.IconScale = 0.9
CG.MinLevel = 33
CG.MaxLevel = 39
CG.Entrances = {
    [1] = {
        MapContinentId = IMI.Kalimdor, 
        MapZoneId = IZI.Ashenvale, 
        MapCoordinateX = 51.0, 
        MapCoordinateY = 77.3
    }
}
CG.Bosses = {
    [1] = {
        Id = "92107",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "engryss" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "engryss" .. IMPF,
        Name = IJ_DB_DUNGEON_CG_BOSS_NAME_92107,
        Story = IJ_DB_DUNGEON_CG_BOSS_STORY_92107,
        MapCoordinateX = 52.1,
        MapCoordinateY = 36.7,
        Abilities = {
            [1] = {
                Id = "9839",
                Icon = "Spell_Nature_Rejuvenation",
                Name = IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_NAME_9839,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_EFFECT_9839
            },
            [2] = {
                Id = "10101",
                Icon = "INV_Gauntlets_05",
                Name = IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_NAME_10101,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_EFFECT_10101
            },
            [3] = {
                Id = "12057",
                Icon = "Ability_Rogue_Ambush",
                Name = IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_NAME_12057,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92107_ABILITY_EFFECT_12057
            }
        },
        Loot = {
            [1] = {IJDB.I[83220], DropChance = 24},
            [2] = {IJDB.I[83221], DropChance = 24},
            [3] = {IJDB.I[83222], DropChance = 24},
            [4] = {IJDB.I[83223], DropChance = 24},
            [5] = {IJDB.I[83224], DropChance = 5},
            [6] = {IJDB.I[51217], DropChance = 1}
        }
    },
    [2] = {
        Id = "92109",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "ranathos" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "ranathos" .. IMPF,
        Name = IJ_DB_DUNGEON_CG_BOSS_NAME_92109,
        Story = IJ_DB_DUNGEON_CG_BOSS_STORY_92109,
        MapCoordinateX = 43.3,
        MapCoordinateY = 43.5,
        Abilities = {
            [1] = {
                Id = "derangedancients",
                Icon = "Ability_Druid_ChallangingRoar",
                Name = IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_derangedancients,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_derangedancients
            },
            [2] = {
                Id = "6780",
                Icon = "Spell_Nature_AbolishMagic",
                Name = IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_6780,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_6780
            },
            [3] = {
                Id = "8941",
                Icon = "Spell_Nature_ResistNature",
                Name = IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_8941,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_8941
            },
            [4] = {
                Id = "11922",
                Icon = "Spell_Nature_StrangleVines",
                Name = IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_NAME_11922,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92109_ABILITY_EFFECT_11922,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[83225], DropChance = 24},
            [2] = {IJDB.I[83226], DropChance = 24},
            [3] = {IJDB.I[83227], DropChance = 24},
            [4] = {IJDB.I[83228], DropChance = 24},
            [5] = {IJDB.I[83229], DropChance = 5},
            [6] = {IJDB.I[51217], DropChance = 1}
        }
    },
    [3] = { -- Warden Liferoot (92128) and Warden Treeshade (92129). Map marker is provisional.
        Id = "92128",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "wardens" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "wardens" .. IMPF,
        Name = IJ_DB_DUNGEON_CG_BOSS_NAME_92128,
        Story = IJ_DB_DUNGEON_CG_BOSS_STORY_92128,
        MapCoordinateX = 50.5,
        MapCoordinateY = 55.8,
        Abilities = {
            [1] = {
                Id = "twistedancients",
                Icon = "Spell_Nature_ForceOfNature",
                Name = IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_NAME_twistedancients,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_EFFECT_twistedancients
            },
            [2] = {
                Id = "6780",
                Icon = "Spell_Nature_AbolishMagic",
                Name = IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_NAME_6780,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_EFFECT_6780
            },
            [3] = {
                Id = "20654",
                Icon = "Spell_Nature_StrangleVines",
                Name = IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_NAME_20654,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92128_ABILITY_EFFECT_20654,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[83230], DropChance = 33.3, Note = IJ_DB_DUNGEON_CG_LOOT_NOTE_WARDENS},
            [2] = {IJDB.I[83231], DropChance = 33.3, Note = IJ_DB_DUNGEON_CG_LOOT_NOTE_WARDENS},
            [3] = {IJDB.I[83232], DropChance = 33.3, Note = IJ_DB_DUNGEON_CG_LOOT_NOTE_WARDENS}
        }
    },
    [4] = {
        Id = "92108",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "alathea" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "alathea" .. IMPF,
        Name = IJ_DB_DUNGEON_CG_BOSS_NAME_92108,
        Story = IJ_DB_DUNGEON_CG_BOSS_STORY_92108,
        MapCoordinateX = 57.6,
        MapCoordinateY = 68.1,
        Abilities = {
            [1] = {
                Id = "25298",
                Icon = "Spell_Arcane_StarFire",
                Name = IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_NAME_starfire,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_EFFECT_starfire
            },
            [2] = {
                Id = "23380",
                Icon = "Spell_Nature_StarFall",
                Name = IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_NAME_moonfire,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92108_ABILITY_EFFECT_moonfire,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[51217], DropChance = 1}, 
            [2] = {IJDB.I[83210], DropChance = 10}, 
            [3] = {IJDB.I[83211], DropChance = 30}, 
            [4] = {IJDB.I[83209], DropChance = 30}, 
            [5] = {IJDB.I[83208], DropChance = 30}
        }
    },
    [5] = {
        Id = "92111",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "fenektis" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "fenektis" .. IMPF,
        Name = IJ_DB_DUNGEON_CG_BOSS_NAME_92111,
        Story = IJ_DB_DUNGEON_CG_BOSS_STORY_92111,
        MapCoordinateX = 44.0,
        MapCoordinateY = 78.9,
        Abilities = {
            [1] = {
                Id = "13877",
                Icon = "Ability_Warrior_PunishingBlow",
                Name = IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_NAME_bladeflurry,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_EFFECT_bladeflurry
            },
            [2] = {
                Id = "7357",
                Icon = "Spell_Nature_Regenerate",
                Name = IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_NAME_7357,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_EFFECT_7357,
                Flags = {IMAF.Poison}
            },
            [3] = {
                Id = "15667",
                Icon = "Spell_Shadow_RitualOfSacrifice",
                Name = IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_NAME_15667,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92111_ABILITY_EFFECT_15667
            }
        },
        Loot = {
            [1] = {IJDB.I[83212], DropChance = 25}, 
            [2] = {IJDB.I[83213], DropChance = 25}, 
            [3] = {IJDB.I[83214], DropChance = 25}, 
            [4] = {IJDB.I[83215], DropChance = 25}, 
            [5] = {IJDB.I[51217], DropChance = 1}
        }
    },
    [6] = {
        Id = "92110",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "raxxieth" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "raxxieth" .. IMPF,
        Name = IJ_DB_DUNGEON_CG_BOSS_NAME_92110,
        Story = IJ_DB_DUNGEON_CG_BOSS_STORY_92110,
        MapCoordinateX = 60.3,
        MapCoordinateY = 88.6,
        Abilities = {
            [1] = {
                Id = "halfhealthstun",
                Icon = "Spell_Frost_Stun",
                Name = IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_halfhealthstun,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_halfhealthstun
            },
            [2] = {
                Id = "12468",
                Icon = "Spell_Fire_SelfDestruct",
                Name = IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_12468,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_12468
            },
            [3] = {
                Id = "12471",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_12471,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_12471
            },
            [4] = {
                Id = "15579",
                Icon = "Ability_Warrior_Cleave",
                Name = IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_NAME_15579,
                Effect = IJ_DB_DUNGEON_CG_BOSS_92110_ABILITY_EFFECT_15579
            }
        },
        Loot = {
            [1] = {IJDB.I[60258], DropChance = 1},
            [2] = {IJDB.I[51217], DropChance = 5},
            [3] = {IJDB.I[83219], DropChance = 25},
            [4] = {IJDB.I[83218], DropChance = 25},
            [5] = {IJDB.I[83217], DropChance = 25},
            [6] = {IJDB.I[83216], DropChance = 25}
        }
    }
}
CG.Quests = {IJDB.Q[40089], IJDB.Q[40090], IJDB.Q[40091], IJDB.Q[40147], IJDB.Q[40326]}

IJDB.DG.CG = CG
