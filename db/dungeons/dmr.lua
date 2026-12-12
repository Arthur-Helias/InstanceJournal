IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPD = IJLib.MediaPathDungeons
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "dmr\\"

local DMR = {}

DMR.Name = IJ_DB_DUNGEON_DMR_NAME
DMR.Story = IJ_DB_DUNGEON_DMR_STORY
DMR.Type = IJLib.InstanceType.Dungeon
DMR.Background = IMP .. IMPD .. instanceMediaAcronym .. "background"
DMR.GridBackground = IMP .. IMPD .. instanceMediaAcronym .. "grid-background"
DMR.MapId = IMI.DragonmawRetreat
DMR.IconScale = 0.9
DMR.MinLevel = 26
DMR.MaxLevel = 35
DMR.Entrances = {
    [1] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.Wetlands, 
        MapCoordinateX = 67.3, 
        MapCoordinateY = 63.3
    }
}
DMR.Bosses = {
    [1] = {
        Id = "62057",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "gowlfang" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "gowlfang" .. IMPF,
        Name = IJ_DB_DUNGEON_DMR_BOSS_NAME_62057,
        Story = IJ_DB_DUNGEON_DMR_BOSS_STORY_62057,
        MapCoordinateX = 12.1,
        MapCoordinateY = 36.6,
        Abilities = {
            [1] = {
                Id = "8715",
                Icon = "Ability_Devour",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62057_ABILITY_NAME_8715,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62057_ABILITY_EFFECT_8715,
                Flags = {IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[41571], DropChance = 20}, 
            [2] = {IJDB.I[41572], DropChance = 20}, 
            [3] = {IJDB.I[41573], DropChance = 20}, 
            [4] = {IJDB.I[41574], DropChance = 20}, 
            [5] = {IJDB.I[41575], DropChance = 20}
        }
    },
    [2] = {
        Id = "62066",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "broodmother" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "broodmother" .. IMPF,
        Name = IJ_DB_DUNGEON_DMR_BOSS_NAME_62066,
        Story = IJ_DB_DUNGEON_DMR_BOSS_STORY_62066,
        MapCoordinateX = 33.1,
        MapCoordinateY = 46.3,
        Abilities = {
            [1] = {
                Id = "13884",
                Icon = "Spell_Nature_CorrosiveBreath",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_NAME_13884,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_EFFECT_13884,
                Flags = {IMAF.Poison}
            },
            [2] = {
                Id = "22595",
                Icon = "Spell_Nature_Acid_01",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_NAME_22595,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62066_ABILITY_EFFECT_22595
            }
        },
        Loot = {
            [1] = {IJDB.I[58039], DropChance = 20},
            [2] = {IJDB.I[58040], DropChance = 20},
            [3] = {IJDB.I[58041], DropChance = 20},
            [4] = {IJDB.I[58042], DropChance = 20},
            [5] = {IJDB.I[58043], DropChance = 20},
            [6] = {IJDB.I[37009], DropChance = 10}
        }
    },
    [3] = {
        Id = "62067",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "torkon" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "torkon" .. IMPF,
        Name = IJ_DB_DUNGEON_DMR_BOSS_NAME_62067,
        Story = IJ_DB_DUNGEON_DMR_BOSS_STORY_62067,
        MapCoordinateX = 37.5,
        MapCoordinateY = 63.7,
        Abilities = {
            [1] = {
                Id = "3815",
                Icon = "Spell_Nature_Regenerate",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_NAME_3815,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_EFFECT_3815,
                Flags = {IMAF.Poison}
            },
            [2] = {
                Id = "5416",
                Icon = "Ability_PoisonSting",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_NAME_5416,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62067_ABILITY_EFFECT_5416,
                Flags = {IMAF.Poison}
            }
        },
        Loot = {
            [1] = {IJDB.I[41874], DropChance = 100},
            [2] = {IJDB.I[41566], DropChance = 20},
            [3] = {IJDB.I[41567], DropChance = 20},
            [4] = {IJDB.I[41568], DropChance = 20},
            [5] = {IJDB.I[41569], DropChance = 20},
            [6] = {IJDB.I[41570], DropChance = 20}
        }
    },
    [4] = {
        Id = "62071",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "garlok" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "garlok" .. IMPF,
        Name = IJ_DB_DUNGEON_DMR_BOSS_NAME_62071,
        Story = IJ_DB_DUNGEON_DMR_BOSS_STORY_62071,
        MapCoordinateX = 42.0,
        MapCoordinateY = 64.7,
        Abilities = {
            [1] = {
                Id = "6725",
                Icon = "Spell_Fire_SelfDestruct",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_NAME_6725,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_EFFECT_6725
            },
            [2] = {
                Id = "10452",
                Icon = "Spell_Fire_Fireball",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_NAME_10452,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_EFFECT_10452,
                Flags = {IMAF.Magic}
            },
            [3] = {
                Id = "18958",
                Icon = "Spell_Fire_Fireball",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_NAME_18958,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62071_ABILITY_EFFECT_18958,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[41578], DropChance = 25}, 
            [2] = {IJDB.I[41579], DropChance = 25}, 
            [3] = {IJDB.I[41580], DropChance = 25}, 
            [4] = {IJDB.I[41581], DropChance = 25}
        }
    },
    [5] = {
        Id = "62069",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "halgan" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "halgan" .. IMPF,
        Name = IJ_DB_DUNGEON_DMR_BOSS_NAME_62069,
        Story = IJ_DB_DUNGEON_DMR_BOSS_STORY_62069,
        MapCoordinateX = 34.8,
        MapCoordinateY = 92.5,
        Abilities = {
            [1] = {
                Id = "11711",
                Icon = "Spell_Shadow_CurseOfSargeras",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_NAME_11711,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_EFFECT_11711,
                Flags = {IMAF.Curse}
            },
            [2] = {
                Id = "17311",
                Icon = "Spell_Shadow_SiphonMana",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_NAME_17311,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_EFFECT_17311
            },
            [3] = {
                Id = "22884",
                Icon = "Spell_Shadow_PsychicScream",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_NAME_22884,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62069_ABILITY_EFFECT_22884
            }
        },
        Loot = {
            [1] = {IJDB.I[58044], DropChance = 25},
            [2] = {IJDB.I[58045], DropChance = 25},
            [3] = {IJDB.I[58046], DropChance = 25},
            [4] = {IJDB.I[58047], DropChance = 25},
            [5] = {IJDB.I[76], DropChance = 6},
            [6] = {IJDB.I[77], DropChance = 6}
        }
    },
    [6] = {
        Id = "62068",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "slagfist" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "slagfist" .. IMPF,
        Name = IJ_DB_DUNGEON_DMR_BOSS_NAME_62068,
        Story = IJ_DB_DUNGEON_DMR_BOSS_STORY_62068,
        MapCoordinateX = 45.0,
        MapCoordinateY = 90.1,
        Abilities = {
            [1] = {
                Id = "3574",
                Icon = "Ability_GolemThunderClap",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_NAME_3574,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_EFFECT_3574
            },
            [2] = {
                Id = "6864",
                Icon = "Ability_GolemThunderClap",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_NAME_6864,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_EFFECT_6864
            },
            [3] = {
                Id = "12734",
                Icon = "Spell_Holy_FistOfJustice",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_NAME_12734,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62068_ABILITY_EFFECT_12734
            }
        },
        Loot = {
            [1] = {IJDB.I[41558], DropChance = 25}, 
            [2] = {IJDB.I[41559], DropChance = 25}, 
            [3] = {IJDB.I[41560], DropChance = 25}, 
            [4] = {IJDB.I[41719], DropChance = 25}
        }
    },
    [7] = {
        Id = "62070",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "blackheart" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "blackheart" .. IMPF,
        Name = IJ_DB_DUNGEON_DMR_BOSS_NAME_62070,
        Story = IJ_DB_DUNGEON_DMR_BOSS_STORY_62070,
        MapCoordinateX = 53.3,
        MapCoordinateY = 65.5,
        Abilities = {
            [1] = {
                Id = "13444",
                Icon = "Ability_Warrior_Sunder",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_NAME_13444,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_EFFECT_13444
            },
            [2] = {
                Id = "15588",
                Icon = "Spell_Nature_ThunderClap",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_NAME_15588,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_EFFECT_15588,
                Flags = {IMAF.Magic}
            },
            [3] = {
                Id = "16095",
                Icon = "Ability_Gouge",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_NAME_16095,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62070_ABILITY_EFFECT_16095
            }
        },
        Loot = {
            [1] = {IJDB.I[41724], DropChance = 25}, 
            [2] = {IJDB.I[41725], DropChance = 25}, 
            [3] = {IJDB.I[41726], DropChance = 25}, 
            [4] = {IJDB.I[41727], DropChance = 25}, 
            [5] = {IJDB.I[74], DropChance = 6}
        }
    },
    [8] = {
        Id = "62038",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "hollowblood" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "hollowblood" .. IMPF,
        Name = IJ_DB_DUNGEON_DMR_BOSS_NAME_62038,
        Story = IJ_DB_DUNGEON_DMR_BOSS_STORY_62038,
        MapCoordinateX = 56.9,
        MapCoordinateY = 55.8,
        Abilities = {
            [1] = {
                Id = "930",
                Icon = "Spell_Nature_ChainLightning",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_930,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_930
            },
            [2] = {
                Id = "6041",
                Icon = "Spell_Nature_Lightning",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_6041,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_6041
            },
            [3] = {
                Id = "8264",
                Icon = "Spell_Fire_SelfDestruct",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_8264,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_8264
            },
            [4] = {
                Id = "15038",
                Icon = "Spell_Fire_SearingTotem",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_15038,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_15038
            },
            [5] = {
                Id = "15786",
                Icon = "Spell_Nature_StrengthOfEarthTotem02",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_NAME_15786,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62038_ABILITY_EFFECT_15786
            }
        },
        Loot = {
            [1] = {IJDB.I[41720], DropChance = 25}, 
            [2] = {IJDB.I[41721], DropChance = 25}, 
            [3] = {IJDB.I[41722], DropChance = 25}, 
            [4] = {IJDB.I[41723], DropChance = 25}, 
            [5] = {IJDB.I[31], DropChance = 6}
        }
    },
    [9] = {
        Id = "62072",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "searistrasz" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "searistrasz" .. IMPF,
        Name = IJ_DB_DUNGEON_DMR_BOSS_NAME_62072,
        Story = IJ_DB_DUNGEON_DMR_BOSS_STORY_62072,
        MapCoordinateX = 52.9,
        MapCoordinateY = 36.2,
        Abilities = {
            [1] = {
                Id = "52249",
                Icon = "Spell_Fire_Immolation",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_52249,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_52249,
                Flags = {IMAF.Important}
            },
            [2] = {
                Id = "8401",
                Icon = "Spell_Fire_FlameBolt",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_8401,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_8401
            },
            [3] = {
                Id = "12882",
                Icon = "Spell_Nature_EarthBind",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_12882,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_12882
            },
            [4] = {
                Id = "16396",
                Icon = "Spell_Fire_Fire",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_NAME_16396,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62072_ABILITY_EFFECT_16396
            }
        },
        Loot = {
            [1] = {IJDB.I[41561], DropChance = 20}, 
            [2] = {IJDB.I[41562], DropChance = 20}, 
            [3] = {IJDB.I[41563], DropChance = 20}, 
            [4] = {IJDB.I[41564], DropChance = 20}, 
            [5] = {IJDB.I[41565], DropChance = 20}
        }
    },
    [10] = {
        Id = "62037",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "zuluhed" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "zuluhed" .. IMPF,
        Name = IJ_DB_DUNGEON_DMR_BOSS_NAME_62037,
        Story = IJ_DB_DUNGEON_DMR_BOSS_STORY_62037,
        MapCoordinateX = 41.9,
        MapCoordinateY = 47.1,
        Abilities = {
            [1] = {
                Id = "52042",
                Icon = "Spell_Shadow_ShadowWordDominate",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52042,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52042,
                Flags = {IMAF.Magic}
            },
            [2] = {
                Id = "52044",
                Icon = "Spell_Shadow_AntiShadow",
                Name = IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52044,
                Effect = IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52044,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "52045",
                        Icon = "Spell_Shadow_AntiShadow",
                        Name = IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52045,
                        Effect = IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52045,
                        Flags = {IMAF.Magic}
                    },
                    [2] = {
                        Id = "52046",
                        Icon = "Spell_Shadow_UnholyFrenzy",
                        Name = IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_NAME_52046,
                        Effect = IJ_DB_DUNGEON_DMR_BOSS_62037_ABILITY_EFFECT_52046
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[41845], DropChance = 20},
            [2] = {IJDB.I[41846], DropChance = 20},
            [3] = {IJDB.I[41847], DropChance = 20},
            [4] = {IJDB.I[41848], DropChance = 20},
            [5] = {IJDB.I[58099], DropChance = 20},
            [6] = {IJDB.I[69], DropChance = 4.5},
            [7] = {IJDB.I[71], DropChance = 4.5},
            [8] = {IJDB.I[41895], DropChance = 1.5}
        }
    }
}
DMR.Quests = {IJDB.Q[41774], IJDB.Q[41750], IJDB.Q[41749], IJDB.Q[41751], IJDB.Q[41785], IJDB.Q[41883], IJDB.Q[41657], IJDB.Q[41756], IJDB.Q[41757], IJDB.Q[41752], IJDB.Q[41753]}

IJDB.DG.DMR = DMR
