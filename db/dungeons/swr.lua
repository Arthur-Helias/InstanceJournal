IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPD = IJLib.MediaPathDungeons
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "swr\\"

local SWR = {}

SWR.Name = IJ_DB_DUNGEON_SWR_NAME
SWR.Story = IJ_DB_DUNGEON_SWR_STORY
SWR.Type = IJLib.InstanceType.Dungeon
SWR.Background = IMP .. IMPD .. instanceMediaAcronym .. "background"
SWR.GridBackground = IMP .. IMPD .. instanceMediaAcronym .. "grid-background"
SWR.MapId = IMI.StormwroughtRuins
SWR.IconScale = 0.6
SWR.MinLevel = 32
SWR.MaxLevel = 44
SWR.Entrances = {
    [1] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.Balor, 
        MapCoordinateX = 57.1, 
        MapCoordinateY = 60.1
    },
    [2] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.Balor, 
        MapCoordinateX = 56.2, 
        MapCoordinateY = 84.9
    }
}
SWR.Bosses = {
    [1] = {
        Id = "62548",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "oronok" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "oronok" .. IMPF,
        Name = IJ_DB_DUNGEON_SWR_BOSS_NAME_62548,
        Story = IJ_DB_DUNGEON_SWR_BOSS_STORY_62548,
        MapCoordinateX = 45.1,
        MapCoordinateY = 25.7,
        Abilities = {
            [1] = {
                Id = "10101",
                Icon = "INV_Gauntlets_05",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_NAME_10101,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_EFFECT_10101
            },
            [2] = {
                Id = "11433",
                Icon = "Spell_Shadow_DeathAndDecay",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_NAME_11433,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_EFFECT_11433
            },
            [3] = {
                Id = "11660",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_NAME_11660,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62548_ABILITY_EFFECT_11660
            }
        },
        Loot = {
            [1] = {IJDB.I[58135], DropChance = 25}, 
            [2] = {IJDB.I[58136], DropChance = 25}, 
            [3] = {IJDB.I[58137], DropChance = 25}, 
            [4] = {IJDB.I[58177], DropChance = 25}
        }
    },
    [2] = {
        Id = "62547",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "dagar" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "dagar" .. IMPF,
        Name = IJ_DB_DUNGEON_SWR_BOSS_NAME_62547,
        Story = IJ_DB_DUNGEON_SWR_BOSS_STORY_62547,
        MapCoordinateX = 50.5,
        MapCoordinateY = 27.0,
        Abilities = {
            [1] = {
                Id = "3393",
                Icon = "Spell_Shadow_VampiricAura",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62547_ABILITY_NAME_3393,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62547_ABILITY_EFFECT_3393
            }
        },
        Loot = {
            [1] = {IJDB.I[58130], DropChance = 25}, 
            [2] = {IJDB.I[58132], DropChance = 25}, 
            [3] = {IJDB.I[58133], DropChance = 25}, 
            [4] = {IJDB.I[58176], DropChance = 25}
        }
    },
    [3] = {
        Id = "62552",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "theodorus" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "theodorus" .. IMPF,
        Name = IJ_DB_DUNGEON_SWR_BOSS_NAME_62552,
        Story = IJ_DB_DUNGEON_SWR_BOSS_STORY_62552,
        MapCoordinateX = 47.4,
        MapCoordinateY = 35.9,
        Abilities = {
            [1] = {
                Id = "8406",
                Icon = "Spell_Frost_FrostBolt02",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_8406,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_8406,
                Flags = {IMAF.Magic}
            },
            [2] = {
                Id = "10159",
                Icon = "Spell_Frost_Glacier",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_10159,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_10159,
                Flags = {IMAF.Magic}
            },
            [3] = {
                Id = "30093",
                Icon = "Spell_Frost_IceStorm",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_30093,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_30093
            },
            [4] = {
                Id = "44100",
                Icon = "Spell_Shadow_SummonVoidWalker",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_NAME_44100,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62552_ABILITY_EFFECT_44100
            }
        },
        Loot = {
            [1] = {IJDB.I[58138], DropChance = 25}, 
            [2] = {IJDB.I[58139], DropChance = 25}, 
            [3] = {IJDB.I[58140], DropChance = 25}, 
            [4] = {IJDB.I[58141], DropChance = 25}
        }
    },
    [4] = {
        Id = "62549",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "balor" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "balor" .. IMPF,
        Name = IJ_DB_DUNGEON_SWR_BOSS_NAME_62549,
        Story = IJ_DB_DUNGEON_SWR_BOSS_STORY_62549,
        MapCoordinateX = 50.4,
        MapCoordinateY = 39.5,
        Abilities = {
            [1] = {
                Id = "7713",
                Icon = "Spell_Shadow_Possession",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_7713,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_7713,
                Flags = {IMAF.Curse}
            },
            [2] = {
                Id = "13704",
                Icon = "Spell_Shadow_PsychicScream",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_13704,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_13704
            },
            [3] = {
                Id = "22574",
                Icon = "Ability_ThunderBolt",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_22574,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_22574
            },
            [4] = {
                Id = "47386",
                Icon = "Spell_Shadow_SiphonMana",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_NAME_47386,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62549_ABILITY_EFFECT_47386
            }
        },
        Loot = {
            [1] = {IJDB.I[58145], DropChance = 25}, 
            [2] = {IJDB.I[58144], DropChance = 25}, 
            [3] = {IJDB.I[58143], DropChance = 25}, 
            [4] = {IJDB.I[58142], DropChance = 25}
        }
    },
    [5] = {
        Id = "62551",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "stormsong" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "stormsong" .. IMPF,
        Name = IJ_DB_DUNGEON_SWR_BOSS_NAME_62551,
        Story = IJ_DB_DUNGEON_SWR_BOSS_STORY_62551,
        MapCoordinateX = 39.5,
        MapCoordinateY = 47.9,
        Abilities = {
            [1] = {
                Id = "16497",
                Icon = "Spell_Fire_SelfDestruct",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_NAME_16497,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_EFFECT_16497
            },
            [2] = {
                Id = "20299",
                Icon = "Spell_Nature_ChainLightning",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_NAME_20299,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_EFFECT_20299
            },
            [3] = {
                Id = "52422",
                Icon = "Spell_Nature_ThunderClap",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_NAME_52422,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62551_ABILITY_EFFECT_52422
            }
        },
        Loot = {
            [1] = {IJDB.I[75], DropChance = 6}, 
            [2] = {IJDB.I[58149], DropChance = 25}, 
            [3] = {IJDB.I[58148], DropChance = 25}, 
            [4] = {IJDB.I[58147], DropChance = 25}, 
            [5] = {IJDB.I[58146], DropChance = 25}
        }
    },
    [6] = {
        Id = "62550",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "tidebane" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "tidebane" .. IMPF,
        Name = IJ_DB_DUNGEON_SWR_BOSS_NAME_62550,
        Story = IJ_DB_DUNGEON_SWR_BOSS_STORY_62550,
        MapCoordinateX = 32.7,
        MapCoordinateY = 66.9,
        Abilities = {
            [1] = {
                Id = "11990",
                Icon = "Spell_Shadow_RainOfFire",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_NAME_11990,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_EFFECT_11990
            },
            [2] = {
                Id = "17631",
                Icon = "Spell_Nature_Lightning",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_NAME_17631,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_EFFECT_17631
            },
            [3] = {
                Id = "18270",
                Icon = "Spell_Nature_NullifyDisease",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_NAME_18270,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62550_ABILITY_EFFECT_18270,
                Flags = {IMAF.Disease}
            }
        },
        Loot = {
            [1] = {IJDB.I[58150], DropChance = 25},
            [2] = {IJDB.I[58151], DropChance = 25},
            [3] = {IJDB.I[58152], DropChance = 25},
            [4] = {IJDB.I[58153], DropChance = 25},
            [5] = {IJDB.I[24], DropChance = 6},
            [6] = {IJDB.I[58276], DropChance = 1},
            [7] = {IJDB.I[70], DropChance = 6},
            [8] = {IJDB.I[950], DropChance = 0.2}
        }
    },
    [7] = {
        Id = "62652",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "halthas" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "halthas" .. IMPF,
        Name = IJ_DB_DUNGEON_SWR_BOSS_NAME_62652,
        Story = IJ_DB_DUNGEON_SWR_BOSS_STORY_62652,
        MapCoordinateX = 32.8,
        MapCoordinateY = 91.9,
        Abilities = {
            [1] = {
                Id = "11829",
                Icon = "Spell_Fire_SelfDestruct",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_NAME_11829,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_EFFECT_11829
            },
            [2] = {
                Id = "15859",
                Icon = "Spell_Shadow_ShadowWordDominate",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_NAME_15859,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_EFFECT_15859,
                Flags = {IMAF.Magic}
            },
            [3] = {
                Id = "27641",
                Icon = "Spell_Shadow_Possession",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_NAME_27641,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62652_ABILITY_EFFECT_27641,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[58183], DropChance = 25}, 
            [2] = {IJDB.I[58184], DropChance = 25}, 
            [3] = {IJDB.I[58185], DropChance = 25}, 
            [4] = {IJDB.I[58186], DropChance = 25}, 
            [5] = {IJDB.I[83], DropChance = 6}
        }
    },
    [8] = {
        Id = "62664",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "mycellakos" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "mycellakos" .. IMPF,
        Name = IJ_DB_DUNGEON_SWR_BOSS_NAME_62664,
        Story = IJ_DB_DUNGEON_SWR_BOSS_STORY_62664,
        MapCoordinateX = 23.9,
        MapCoordinateY = 38.3,
        Abilities = {
            [1] = {
                Id = "44050",
                Icon = "Spell_Shadow_CreepingPlague",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62664_ABILITY_NAME_44050,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62664_ABILITY_EFFECT_44050,
                Flags = {IMAF.Disease}
            }
        },
        Loot = {
            [1] = {IJDB.I[58179], DropChance = 25}, 
            [2] = {IJDB.I[58180], DropChance = 25}, 
            [3] = {IJDB.I[58181], DropChance = 25}, 
            [4] = {IJDB.I[58182], DropChance = 25}
        }
    },
    [9] = {
        Id = "62661",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "eldermaw" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "eldermaw" .. IMPF,
        Name = IJ_DB_DUNGEON_SWR_BOSS_NAME_62661,
        Story = IJ_DB_DUNGEON_SWR_BOSS_STORY_62661,
        MapCoordinateX = 22.5,
        MapCoordinateY = 25.7,
        Abilities = {
            [1] = {
                Id = "44041",
                Icon = "INV_Misc_MonsterScales_05",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_NAME_44041,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_EFFECT_44041
            },
            [2] = {
                Id = "44043",
                Icon = "Spell_Nature_Purge",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_NAME_44043,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_EFFECT_44043,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "44042",
                        Icon = "Spell_Nature_HealingTouch",
                        Name = IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_NAME_44042,
                        Effect = IJ_DB_DUNGEON_SWR_BOSS_62661_ABILITY_EFFECT_44042
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[58190], DropChance = 25}, 
            [2] = {IJDB.I[58189], DropChance = 25}, 
            [3] = {IJDB.I[58188], DropChance = 25}, 
            [4] = {IJDB.I[58187], DropChance = 25}
        }
    },
    [10] = { -- NOTE: Missing abilities
        Id = "62665",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "drazare" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "drazare" .. IMPF,
        Name = IJ_DB_DUNGEON_SWR_BOSS_NAME_62665,
        Story = IJ_DB_DUNGEON_SWR_BOSS_STORY_62665,
        MapCoordinateX = 30.7,
        MapCoordinateY = 19.3,
        Loot = {
            [1] = {IJDB.I[58194], DropChance = 25}, 
            [2] = {IJDB.I[58193], DropChance = 25}, 
            [3] = {IJDB.I[58192], DropChance = 25}, 
            [4] = {IJDB.I[58191], DropChance = 25}
        }
    },
    [11] = {
        Id = "62670",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "remains" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "remains" .. IMPF,
        Name = IJ_DB_DUNGEON_SWR_BOSS_NAME_62670,
        Story = IJ_DB_DUNGEON_SWR_BOSS_STORY_62670,
        MapCoordinateX = 26.4,
        MapCoordinateY = 10.2,
        Abilities = {
            [1] = {
                Id = "6907",
                Icon = "Spell_Shadow_CreepingPlague",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_NAME_6907,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_EFFECT_6907,
                Flags = {IMAF.Disease}
            },
            [2] = {
                Id = "21070",
                Icon = "Spell_Nature_AbolishMagic",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_NAME_21070,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62670_ABILITY_EFFECT_21070
            }
        },
        Loot = {
            [1] = {IJDB.I[58195], DropChance = 25}, 
            [2] = {IJDB.I[58196], DropChance = 25}, 
            [3] = {IJDB.I[58197], DropChance = 25}, 
            [4] = {IJDB.I[58198], DropChance = 25}
        }
    },
    [12] = {
        Id = "62673",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "mergothid" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "mergothid" .. IMPF,
        Name = IJ_DB_DUNGEON_SWR_BOSS_NAME_62673,
        Story = IJ_DB_DUNGEON_SWR_BOSS_STORY_62673,
        MapCoordinateX = 30.7,
        MapCoordinateY = 5.9,
        Abilities = {
            [1] = {
                Id = "6789",
                Icon = "Spell_Shadow_DeathCoil",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_6789,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_6789
            },
            [2] = {
                Id = "8423",
                Icon = "Spell_Fire_SelfDestruct",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_8423,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_8423
            },
            [3] = {
                Id = "11712",
                Icon = "Spell_Shadow_CurseOfSargeras",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_11712,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_11712,
                Flags = {IMAF.Curse}
            },
            [4] = {
                Id = "8734",
                Icon = "Spell_Shadow_AntiShadow",
                Name = IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_NAME_8734,
                Effect = IJ_DB_DUNGEON_SWR_BOSS_62673_ABILITY_EFFECT_8734,
                Flags = {IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[58199], DropChance = 1},
            [2] = {IJDB.I[58204], DropChance = 20},
            [3] = {IJDB.I[58203], DropChance = 20},
            [4] = {IJDB.I[58202], DropChance = 20},
            [5] = {IJDB.I[58201], DropChance = 20},
            [6] = {IJDB.I[58200], DropChance = 20}
        }
    }
}
SWR.Quests = {
    IJDB.Q[41814], IJDB.Q[41760], IJDB.Q[41844], IJDB.Q[41845], IJDB.Q[41842], IJDB.Q[41843], IJDB.Q[41787], IJDB.Q[41879], IJDB.Q[41840], IJDB.Q[41821], IJDB.Q[41824], IJDB.Q[41730], IJDB.Q[41833], IJDB.Q[41841]
}

IJDB.DG.SWR = SWR
