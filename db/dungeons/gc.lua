IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPD = IJLib.MediaPathDungeons
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "gc\\"

local GC = {}

GC.Name = IJ_DB_DUNGEON_GC_NAME
GC.Story = IJ_DB_DUNGEON_GC_STORY
GC.Type = IJLib.InstanceType.Dungeon
GC.Background = IMP .. IMPD .. instanceMediaAcronym .. "background"
GC.GridBackground = IMP .. IMPD .. instanceMediaAcronym .. "grid-background"
GC.MapId = IMI.GilneasCity
GC.IconScale = 0.9
GC.MinLevel = 43
GC.MaxLevel = 52
GC.Entrances = {
    [1] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.Gilneas, 
        MapCoordinateX = 27.4, 
        MapCoordinateY = 30.1
    }
}
GC.Bosses = {
    [1] = {
        Id = "61419",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "holtz" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "holtz" .. IMPF,
        Name = IJ_DB_DUNGEON_GC_BOSS_NAME_61419,
        Story = IJ_DB_DUNGEON_GC_BOSS_STORY_61419,
        MapCoordinateX = 75.8,
        MapCoordinateY = 40.5,
        Abilities = {
            [1] = {
                Id = "2643",
                Icon = "Ability_UpgradeMoonGlaive",
                Name = IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_NAME_2643,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_EFFECT_2643
            },
            [2] = {
                Id = "8413",
                Icon = "Spell_Fire_Fireball",
                Name = IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_NAME_8413,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_EFFECT_8413
            },
            [3] = {
                Id = "13608",
                Icon = "Ability_Ensnare",
                Name = IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_NAME_13608,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61419_ABILITY_EFFECT_13608
            }
        },
        Loot = {
            [1] = {IJDB.I[61305], DropChance = 33}, 
            [2] = {IJDB.I[61304], DropChance = 33}, 
            [3] = {IJDB.I[61306], DropChance = 33}, 
            [4] = {IJDB.I[61307], DropChance = 2}
        }
    },
    [2] = {
        Id = "61420",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "ragetooth" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "ragetooth" .. IMPF,
        Name = IJ_DB_DUNGEON_GC_BOSS_NAME_61420,
        Story = IJ_DB_DUNGEON_GC_BOSS_STORY_61420,
        MapCoordinateX = 84.6,
        MapCoordinateY = 63.5,
        Abilities = {
            [1] = {
                Id = "5484",
                Icon = "Spell_Shadow_DeathScream",
                Name = IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_NAME_5484,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_EFFECT_5484,
                Flags = {IMAF.Magic}
            },
            [2] = {
                Id = "11660",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_NAME_11660,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61420_ABILITY_EFFECT_11660
            }
        },
        Loot = {
            [1] = {IJDB.I[61300], DropChance = 33}, 
            [2] = {IJDB.I[61301], DropChance = 33}, 
            [3] = {IJDB.I[61302], DropChance = 33}, 
            [4] = {IJDB.I[61303], DropChance = 2}
        }
    },
    [3] = {
        Id = "61421",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "sutherland" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "sutherland" .. IMPF,
        Name = IJ_DB_DUNGEON_GC_BOSS_NAME_61421,
        Story = IJ_DB_DUNGEON_GC_BOSS_STORY_61421,
        MapCoordinateX = 77.2,
        MapCoordinateY = 84.1,
        Abilities = {
            [1] = {
                Id = "6060",
                Icon = "Spell_Holy_HolySmite",
                Name = IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_6060,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_6060
            },
            [2] = {
                Id = "8402",
                Icon = "Spell_Fire_FlameBolt",
                Name = IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_8402,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_8402
            },
            [3] = {
                Id = "10945",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_10945,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_10945
            },
            [4] = {
                Id = "13019",
                Icon = "Spell_Holy_Excorcism_02",
                Name = IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_NAME_13019,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61421_ABILITY_EFFECT_13019
            }
        },
        Loot = {
            [1] = {IJDB.I[61308], DropChance = 25}, 
            [2] = {IJDB.I[61309], DropChance = 25}, 
            [3] = {IJDB.I[61310], DropChance = 25}, 
            [4] = {IJDB.I[61311], DropChance = 25}, 
            [5] = {IJDB.I[61312], DropChance = 2}
        }
    },
    [4] = {
        Id = "61422",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "dustivan" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "dustivan" .. IMPF,
        Name = IJ_DB_DUNGEON_GC_BOSS_NAME_61422,
        Story = IJ_DB_DUNGEON_GC_BOSS_STORY_61422,
        MapCoordinateX = 57.6,
        MapCoordinateY = 83.2,
        Abilities = {
            [1] = {
                Id = "5277",
                Icon = "Spell_Shadow_ShadowWard",
                Name = IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_5277,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_5277
            },
            [2] = {
                Id = "11574",
                Icon = "Ability_Gouge",
                Name = IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_11574,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_11574
            },
            [3] = {
                Id = "12540",
                Icon = "Ability_Gouge",
                Name = IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_12540,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_12540
            },
            [4] = {
                Id = "15583",
                Icon = "Ability_Rogue_Rupture",
                Name = IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_NAME_15583,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61422_ABILITY_EFFECT_15583
            }
        },
        Loot = {
            [1] = {IJDB.I[61330], DropChance = 25}, 
            [2] = {IJDB.I[61331], DropChance = 25}, 
            [3] = {IJDB.I[61332], DropChance = 25}, 
            [4] = {IJDB.I[61333], DropChance = 25}, 
            [5] = {IJDB.I[61334], DropChance = 5}
        }
    },
    [5] = {
        Id = "61423",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "magnus" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "magnus" .. IMPF,
        Name = IJ_DB_DUNGEON_GC_BOSS_NAME_61423,
        Story = IJ_DB_DUNGEON_GC_BOSS_STORY_61423,
        MapCoordinateX = 46.3,
        MapCoordinateY = 44.7,
        Abilities = {
            [1] = {
                Id = "8380",
                Icon = "Ability_Warrior_Sunder",
                Name = IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_NAME_8380,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_EFFECT_8380
            },
            [2] = {
                Id = "11605",
                Icon = "Ability_Warrior_DecisiveStrike",
                Name = IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_NAME_11605,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_EFFECT_11605
            },
            [3] = {
                Id = "17142",
                Icon = "Spell_Holy_SearingLight",
                Name = IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_NAME_17142,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61423_ABILITY_EFFECT_17142,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[61313], DropChance = 24},
            [2] = {IJDB.I[61314], DropChance = 24},
            [3] = {IJDB.I[61315], DropChance = 24},
            [4] = {IJDB.I[61316], DropChance = 24},
            [5] = {IJDB.I[61368], DropChance = 5},
            [6] = {IJDB.I[61317], DropChance = 5},
            [7] = {IJDB.I[113], DropChance = 5}
        }
    },
    [6] = {
        Id = "61605",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "levvin" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "levvin" .. IMPF,
        Name = IJ_DB_DUNGEON_GC_BOSS_NAME_61605,
        Story = IJ_DB_DUNGEON_GC_BOSS_STORY_61605,
        MapCoordinateX = 29.0,
        MapCoordinateY = 19.2,
        Abilities = {
            [1] = {
                Id = "6016",
                Icon = "Spell_Shadow_VampiricAura",
                Name = IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_NAME_6016,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_EFFECT_6016
            },
            [2] = {
                Id = "14266",
                Icon = "Ability_MeleeDamage",
                Name = IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_NAME_14266,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61605_ABILITY_EFFECT_14266
            }
        },
        Loot = {
            [1] = {IJDB.I[83157], DropChance = 1}, 
            [2] = {IJDB.I[61737], DropChance = 25}, 
            [3] = {IJDB.I[61736], DropChance = 25}, 
            [4] = {IJDB.I[61735], DropChance = 25}, 
            [5] = {IJDB.I[61734], DropChance = 25}
        }
    },
    [7] = {
        Id = "61263",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "family" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "family" .. IMPF,
        Name = IJ_DB_DUNGEON_GC_BOSS_NAME_61263,
        Story = IJ_DB_DUNGEON_GC_BOSS_STORY_61263,
        MapCoordinateX = 28.1,
        MapCoordinateY = 23.8,
        Abilities = {
            [1] = {
                Id = "mortimer",
                Icon = "Ability_ThunderBolt",
                Name = IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_mortimer,
                SubAbilities = {
                    [1] = {
                        Id = "2495",
                        Icon = "Ability_ThunderBolt",
                        Name = IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_2495,
                        Effect = IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_2495
                    },
                    [2] = {
                        Id = "20924",
                        Icon = "Spell_Holy_InnerFire",
                        Name = IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_20924,
                        Effect = IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_20924
                    }
                }
            },
            [2] = {
                Id = "celia",
                Icon = "Spell_Shadow_ShadowWordPain",
                Name = IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_celia,
                SubAbilities = {
                    [1] = {
                        Id = "2767",
                        Icon = "Spell_Shadow_ShadowWordPain",
                        Name = IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_2767,
                        Effect = IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_2767,
                        Flags = {IMAF.Magic}
                    },
                    [2] = {
                        Id = "11671",
                        Icon = "Spell_Shadow_AbominationExplosion",
                        Name = IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_11671,
                        Effect = IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_11671,
                        Flags = {IMAF.Magic}
                    },
                    [3] = {
                        Id = "25309",
                        Icon = "Spell_Fire_Immolation",
                        Name = IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_25309,
                        Effect = IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_25309,
                        Flags = {IMAF.Magic}
                    }
                }
            },
            [3] = {
                Id = "13021",
                Icon = "Spell_Holy_Excorcism_02",
                Name = IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_NAME_13021,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61263_ABILITY_EFFECT_13021
            }
        },
        Loot = {
            [1] = {IJDB.I[61318], DropChance = 24}, 
            [2] = {IJDB.I[61319], DropChance = 24}, 
            [3] = {IJDB.I[61320], DropChance = 24}, 
            [4] = {IJDB.I[61321], DropChance = 24}, 
            [5] = {IJDB.I[61322], DropChance = 5}
        }
    },
    [8] = {
        Id = "61418",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "genn" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "genn" .. IMPF,
        Name = IJ_DB_DUNGEON_GC_BOSS_NAME_61418,
        Story = IJ_DB_DUNGEON_GC_BOSS_STORY_61418,
        MapCoordinateX = 26.1,
        MapCoordinateY = 20.9,
        Abilities = {
            [1] = {
                Id = "11711",
                Icon = "Spell_Shadow_CurseOfSargeras",
                Name = IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_11711,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_11711,
                Flags = {IMAF.Curse}
            },
            [2] = {
                Id = "17620",
                Icon = "Spell_Shadow_LifeDrain02",
                Name = IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_17620,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_17620
            },
            [3] = {
                Id = "21551",
                Icon = "Ability_Warrior_SavageBlow",
                Name = IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_21551,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_21551
            },
            [4] = {
                Id = "22678",
                Icon = "Spell_Shadow_Possession",
                Name = IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_NAME_22678,
                Effect = IJ_DB_DUNGEON_GC_BOSS_61418_ABILITY_EFFECT_22678,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[61323], DropChance = 14},
            [2] = {IJDB.I[61324], DropChance = 14},
            [3] = {IJDB.I[61325], DropChance = 14},
            [4] = {IJDB.I[61326], DropChance = 14},
            [5] = {IJDB.I[61327], DropChance = 14},
            [6] = {IJDB.I[61328], DropChance = 14},
            [7] = {IJDB.I[61329], DropChance = 14},
            [8] = {IJDB.I[69000], DropChance = 2},
            [9] = {IJDB.I[61406], DropChance = 1},
            [10] = {IJDB.I[61738], DropChance = 6}
        }
    }
}
GC.Quests = {
    IJDB.Q[40975], IJDB.Q[40841], IJDB.Q[40966], IJDB.Q[41112], IJDB.Q[40943], IJDB.Q[40956], IJDB.Q[41114], IJDB.Q[41285], IJDB.Q[41378], IJDB.Q[41385], IJDB.Q[40979], IJDB.Q[41113], IJDB.Q[40881], IJDB.Q[40849],
    IJDB.Q[40996], IJDB.Q[41289], IJDB.Q[41381]
}

IJDB.DG.GC = GC
