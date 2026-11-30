IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPD = IJLib.MediaPathDungeons
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "gnomeregan\\"

local GNOMEREGAN = {}

GNOMEREGAN.Name = IJ_DB_DUNGEON_GNOMEREGAN_NAME
GNOMEREGAN.Story = IJ_DB_DUNGEON_GNOMEREGAN_STORY
GNOMEREGAN.Type = IJLib.InstanceType.Dungeon
GNOMEREGAN.Background = IMP .. IMPD .. instanceMediaAcronym .. "background"
GNOMEREGAN.GridBackground = IMP .. IMPD .. instanceMediaAcronym .. "grid-background"
GNOMEREGAN.MapId = IMI.Gnomeregan
GNOMEREGAN.IconScale = 0.9
GNOMEREGAN.MinLevel = 28
GNOMEREGAN.MaxLevel = 37
GNOMEREGAN.Entrances = {
    [1] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.Gnomeregan, 
        MapCoordinateX = 29.5, 
        MapCoordinateY = 74.8
    },
    [2] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.Gnomeregan, 
        MapCoordinateX = 42.5, 
        MapCoordinateY = 12.7
    }
}
GNOMEREGAN.Bosses = {
    [1] = {
        Id = "7361",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "grubbis" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "grubbis" .. IMPF,
        Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_7361,
        Story = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_7361,
        IsSummoned = true,
        MapCoordinateX = 87.0,
        MapCoordinateY = 38.2,
        Abilities = {
            [1] = {
                Id = "grubbisevent",
                Icon = "INV_Misc_Bomb_05",
                Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7361_ABILITY_NAME_grubbisevent,
                Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7361_ABILITY_EFFECT_grubbisevent
            }
        },
        Loot = {
            [1] = {IJDB.I[9445], DropChance = 25}, 
            [2] = {IJDB.I[80737], DropChance = 25}, 
            [3] = {IJDB.I[80738], DropChance = 25}, 
            [4] = {IJDB.I[80739], DropChance = 25},
            [5] = {IJDB.I[910089], DropChance = 50},
            [6] = {IJDB.I[910090], DropChance = 50},
            [7] = {IJDB.I[910094], DropChance = 100}
        }
    },
    [2] = {
        Id = "7079",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "fallout" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "fallout" .. IMPF,
        Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_7079,
        Story = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_7079,
        MapCoordinateX = 65.6,
        MapCoordinateY = 29.9,
        Abilities = {
            [1] = {
                Id = "21687",
                Icon = "Spell_Nature_CorrosiveBreath",
                Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7079_ABILITY_NAME_21687,
                Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7079_ABILITY_EFFECT_21687,
                Flags = {IMAF.Poison}
            }
        },
        Loot = {
            [1] = {IJDB.I[9452], DropChance = 33}, 
            [2] = {IJDB.I[9453], DropChance = 33}, 
            [3] = {IJDB.I[9454], DropChance = 33},
            [4] = {IJDB.I[910092], DropChance = 50},
            [5] = {IJDB.I[910103], DropChance = 100}
        }
    },
    [3] = {
        Id = "6235",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "electrocutioner" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "electrocutioner" .. IMPF,
        Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_6235,
        Story = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_6235,
        MapCoordinateX = 32.6,
        MapCoordinateY = 41.4,
        Abilities = {
            [1] = {
                Id = "11082",
                Icon = "Spell_Nature_ChainLightning",
                Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_NAME_11082,
                Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_EFFECT_11082
            },
            [2] = {
                Id = "11085",
                Icon = "Spell_Nature_ChainLightning",
                Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_NAME_11085,
                Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_EFFECT_11085
            },
            [3] = {
                Id = "15605",
                Icon = "Spell_Nature_WispHeal",
                Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_NAME_15605,
                Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6235_ABILITY_EFFECT_15605
            }
        },
        Loot = {
            [1] = {IJDB.I[9446], DropChance = 33}, 
            [2] = {IJDB.I[9447], DropChance = 33}, 
            [3] = {IJDB.I[9448], DropChance = 33},
            [4] = {IJDB.I[910093], DropChance = 50},
            [5] = {IJDB.I[910117], DropChance = 100},
            [6] = {IJDB.I[6893], DropChance = 100}
        }
    },
    [4] = {
        Id = "6229",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "pummeler" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "pummeler" .. IMPF,
        Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_6229,
        Story = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_6229,
        MapCoordinateX = 44.7,
        MapCoordinateY = 88.5,
        Abilities = {
            [1] = {
                Id = "5568",
                Icon = "Spell_Nature_NaturesWrath",
                Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_NAME_5568,
                Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_EFFECT_5568
            },
            [2] = {
                Id = "8374",
                Icon = "Ability_Warrior_Cleave",
                Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_NAME_8374,
                Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_EFFECT_8374
            },
            [3] = {
                Id = "10887",
                Icon = "INV_Gauntlets_04",
                Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_NAME_10887,
                Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6229_ABILITY_EFFECT_10887
            }
        },
        Loot = {
            [1] = {IJDB.I[9449], DropChance = 33}, 
            [2] = {IJDB.I[9450], DropChance = 33}, 
            [3] = {IJDB.I[80740], DropChance = 33},
            [4] = {IJDB.I[910011], DropChance = 50},
            [5] = {IJDB.I[910118], DropChance = 100},
            [6] = {IJDB.I[81275], DropChance = 0.8}
        }
    },
    [5] = {
        Id = "6228",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "ambassador" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "ambassador" .. IMPF,
        Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_6228,
        Story = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_6228,
        IsRare = true,
        MapCoordinateX = 19.5,
        MapCoordinateY = 67.3,
        Abilities = {
            [1] = {
                Id = "9053",
                Icon = "Spell_Fire_FlameBolt",
                Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_NAME_9053,
                Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_EFFECT_9053
            },
            [2] = {
                Id = "12544",
                Icon = "Spell_Frost_FrostArmor02",
                Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_NAME_12544,
                Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_EFFECT_12544,
                Flags = {IMAF.Magic},
                SubAbilities = {
                    [1] = {
                        Id = "6136",
                        Icon = "Spell_Frost_FrostArmor02",
                        Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_NAME_6136,
                        Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_6228_ABILITY_EFFECT_6136,
                        Flags = {IMAF.Magic}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[9455], DropChance = 33}, 
            [2] = {IJDB.I[9456], DropChance = 33}, 
            [3] = {IJDB.I[9457], DropChance = 33},
            [4] = {IJDB.I[910097], DropChance = 50}
        }
    },
    [6] = {
        Id = "7800",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "thermaplugg" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "thermaplugg" .. IMPF,
        Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_NAME_7800,
        Story = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_STORY_7800,
        MapCoordinateX = 17.3,
        MapCoordinateY = 38.5,
        Abilities = {
            [1] = {
                Id = "stageone",
                Icon = "INV_Gizmo_01",
                Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_stageone,
                Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_stageone,
                SubAbilities = {
                    [1] = {
                        Id = "10101",
                        Icon = "INV_Gauntlets_05",
                        Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_10101,
                        Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_10101
                    },
                    [2] = {
                        Id = "11511",
                        Icon = "INV_Misc_Bomb_05",
                        Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11511,
                        Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11511
                    }
                }
            },
            [2] = {
                Id = "stagetwo",
                Icon = "INV_Gizmo_01",
                Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_stagetwo,
                Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_stagetwo,
                SubAbilities = {
                    [1] = {
                        Id = "11130",
                        Icon = "INV_Gauntlets_05",
                        Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11130,
                        Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11130
                    },
                    [2] = {
                        Id = "11795",
                        Icon = "INV_Misc_Bomb_05",
                        Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11795,
                        Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11795
                    }
                }
            },
            [3] = {
                Id = "walkingbombs",
                Icon = "INV_Misc_Bomb_05",
                Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_walkingbombs,
                Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_walkingbombs,
                SubAbilities = {
                    [1] = {
                        Id = "11504",
                        Icon = "Spell_Fire_SelfDestruct",
                        Name = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_NAME_11504,
                        Effect = IJ_DB_DUNGEON_GNOMEREGAN_BOSS_7800_ABILITY_EFFECT_11504
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[9458], DropChance = 25},
            [2] = {IJDB.I[9459], DropChance = 25},
            [3] = {IJDB.I[9461], DropChance = 25},
            [4] = {IJDB.I[9492], DropChance = 25},
            [5] = {IJDB.I[40084], DropChance = 4},
            [6] = {IJDB.I[4411], DropChance = 2},
            [7] = {IJDB.I[4413], DropChance = 2},
            [8] = {IJDB.I[4415], DropChance = 2},
            [9] = {IJDB.I[7742], DropChance = 2},
            [10] = {IJDB.I[51217], DropChance = 1},
            [11] = {IJDB.I[910099], DropChance = 33.33}
        }
    }
}
GNOMEREGAN.Quests = {
    IJDB.Q[2922], IJDB.Q[2843], IJDB.Q[2841], IJDB.Q[2926], IJDB.Q[2962], IJDB.Q[2928], IJDB.Q[2924], IJDB.Q[2930], IJDB.Q[2904], IJDB.Q[2929], IJDB.Q[2945], IJDB.Q[2947], IJDB.Q[2949], IJDB.Q[80398], IJDB.Q[40861],
    IJDB.Q[40856], IJDB.Q[55006]
}

IJDB.DG.GNOMEREGAN = GNOMEREGAN
