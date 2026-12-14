IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPR = IJLib.MediaPathRaids
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "naxx\\"

local NAXX = {}

NAXX.Name = IJ_DB_RAID_NAXX_NAME
NAXX.Story = IJ_DB_RAID_NAXX_STORY
NAXX.Type = IJLib.InstanceType.Raid
NAXX.Background = IMP .. IMPR .. instanceMediaAcronym .. "background"
NAXX.GridBackground = IMP .. IMPR .. instanceMediaAcronym .. "grid-background"
NAXX.MapId = IMI.Naxxramas
NAXX.ZoneId = IZI.NAXX1
NAXX.IconScale = 0.8
NAXX.MinLevel = 60
NAXX.MaxLevel = 60
NAXX.Entrances = {
    [1] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.EasternPlaguelands, 
        MapCoordinateX = 41.0, 
        MapCoordinateY = 29.5, 
        MapDestinationZoneId = IZI.NAXX1
    }
}
NAXX.Links = {
    [1] = {
        OriginMapContinentId = IMI.Naxxramas,
        OriginMapZoneId = IZI.NAXX1,
        OriginMapCoordinateX = 52.8,
        OriginMapCoordinateY = 49.3,
        DestinationMapContinentId = IMI.Naxxramas,
        DestinationMapZoneId = IZI.NAXX2,
        Type = IJLib.EntranceIconType.Up,
        Name = IJ_DB_RAID_NAXX_LINK_NECROPOLIS
    },
    [2] = {
        OriginMapContinentId = IMI.Naxxramas,
        OriginMapZoneId = IZI.NAXX2,
        OriginMapCoordinateX = 73.6,
        OriginMapCoordinateY = 72.3,
        DestinationMapContinentId = IMI.Naxxramas,
        DestinationMapZoneId = IZI.NAXX1,
        Type = IJLib.EntranceIconType.Down,
        Name = IJ_DB_RAID_NAXX_LINK_NAXX
    }
}
NAXX.Bosses = {
    [1] = {
        Id = "16028",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "patchwerk" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "patchwerk" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_16028,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_16028,
        MapCoordinateX = 38.3,
        MapCoordinateY = 45.7,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "28308",
                Icon = "Ability_CriticalStrike",
                Name = IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_NAME_28308,
                Effect = IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_EFFECT_28308,
                Flags = {IMAF.Tank, IMAF.Deadly}
            },
            [2] = {
                Id = "28131",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_NAME_28131,
                Effect = IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_EFFECT_28131,
                Flags = {IMAF.Enrage}
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22354], DropChance = 33},
            [3] = {IJDB.I[22361], DropChance = 33},
            [4] = {IJDB.I[22368], DropChance = 33},
            [5] = {IJDB.I[22815], DropChance = 20},
            [6] = {IJDB.I[22818], DropChance = 20},
            [7] = {IJDB.I[22820], DropChance = 20},
            [8] = {IJDB.I[22960], DropChance = 20},
            [9] = {IJDB.I[22961], DropChance = 20}
        }
    },
    [2] = {
        Id = "15931",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "grobbulus" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "grobbulus" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15931,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15931,
        MapCoordinateX = 47.0,
        MapCoordinateY = 29.6,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "28169",
                Icon = "Spell_Shadow_CallofBone",
                Name = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28169,
                Effect = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28169,
                Flags = {IMAF.Disease, IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28206",
                        Icon = "Spell_Nature_CorrosiveBreath",
                        Name = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28206,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28206
                    }
                }
            },
            [2] = {
                Id = "28240",
                Icon = "Spell_Nature_AbolishMagic",
                Name = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28240,
                Effect = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28240,
                Flags = {IMAF.Important}
            },
            [3] = {
                Id = "28157",
                Icon = "Spell_Nature_CorrosiveBreath",
                Name = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28157,
                Effect = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28157,
                Flags = {IMAF.Tank},
                SubAbilities = {
                    [1] = {
                        Id = "28361",
                        Icon = "Spell_Nature_NullifyDisease",
                        Name = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28361,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28361
                    }
                }
            },
            [4] = {
                Id = "28137",
                Icon = "Spell_Nature_CorrosiveBreath",
                Name = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28137,
                Effect = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28137
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22354], DropChance = 33},
            [3] = {IJDB.I[22361], DropChance = 33},
            [4] = {IJDB.I[22368], DropChance = 33},
            [5] = {IJDB.I[22803], DropChance = 20},
            [6] = {IJDB.I[22810], DropChance = 20},
            [7] = {IJDB.I[22967], DropChance = 20},
            [8] = {IJDB.I[22968], DropChance = 20},
            [9] = {IJDB.I[22988], DropChance = 20}
        }
    },
    [3] = {
        Id = "15932",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "gluth" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "gluth" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15932,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15932,
        MapCoordinateX = 37.9,
        MapCoordinateY = 27.0,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "25646",
                Icon = "Ability_CriticalStrike",
                Name = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_25646,
                Effect = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_25646,
                Flags = {IMAF.Tank}
            },
            [2] = {
                Id = "28371",
                Icon = "Ability_Druid_ChallangingRoar",
                Name = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_28371,
                Effect = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_28371,
                Flags = {IMAF.Enrage, IMAF.Important}
            },
            [3] = {
                Id = "29685",
                Icon = "Ability_Devour",
                Name = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_29685,
                Effect = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_29685
            },
            [4] = {
                Id = "zombiechow",
                Icon = "Spell_Shadow_AnimateDead",
                Name = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_zombiechow,
                Effect = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_zombiechow,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "29306",
                        Icon = "Spell_Nature_NullifyDisease",
                        Name = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_29306,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_29306
                    }
                }
            },
            [5] = {
                Id = "28374",
                Icon = "Ability_Warrior_Execute",
                Name = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_28374,
                Effect = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_28374,
                Flags = {IMAF.Heal, IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22354], DropChance = 8},
            [3] = {IJDB.I[22355], DropChance = 8},
            [4] = {IJDB.I[22356], DropChance = 8},
            [5] = {IJDB.I[22358], DropChance = 8},
            [6] = {IJDB.I[22361], DropChance = 8},
            [7] = {IJDB.I[22362], DropChance = 8},
            [8] = {IJDB.I[22363], DropChance = 8},
            [9] = {IJDB.I[22365], DropChance = 8},
            [10] = {IJDB.I[22368], DropChance = 8},
            [11] = {IJDB.I[22369], DropChance = 8},
            [12] = {IJDB.I[22370], DropChance = 8},
            [13] = {IJDB.I[22372], DropChance = 8},
            [14] = {IJDB.I[22813], DropChance = 20},
            [15] = {IJDB.I[22981], DropChance = 20},
            [16] = {IJDB.I[22983], DropChance = 20},
            [17] = {IJDB.I[22994], DropChance = 20},
            [18] = {IJDB.I[23075], DropChance = 20}
        }
    },
    [4] = {
        Id = "15928",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "thaddius" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "thaddius" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15928,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15928,
        MapCoordinateX = 29.0,
        MapCoordinateY = 13.3,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "stageone",
                Icon = "INV_Misc_MonsterClaw_03",
                Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_stageone,
                Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_stageone,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28337",
                        Icon = "Spell_Nature_Lightning",
                        Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28337,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28337,
                        Flags = {IMAF.Tank}
                    },
                    [2] = {
                        Id = "28125",
                        Icon = "Ability_WarStomp",
                        Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28125,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28125
                    },
                    [3] = {
                        Id = "28134",
                        Icon = "Spell_Nature_BloodLust",
                        Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28134,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28134,
                        Flags = {IMAF.Tank}
                    },
                    [4] = {
                        Id = "28135",
                        Icon = "Spell_Nature_LightningShield",
                        Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28135,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28135
                    }
                }
            },
            [2] = {
                Id = "stagetwo",
                Icon = "Spell_Nature_Lightning",
                Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_stagetwo,
                Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_stagetwo,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28089",
                        Icon = "Spell_Nature_Lightning",
                        Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28089,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28089,
                        Flags = {IMAF.Deadly, IMAF.Important},
                        SubAbilities = {
                            [1] = {
                                Id = "28059",
                                Icon = "Spell_ChargePositive",
                                Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28059,
                                Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28059
                            },
                            [2] = {
                                Id = "28084",
                                Icon = "Spell_ChargeNegative",
                                Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28084,
                                Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28084
                            }
                        }
                    },
                    [2] = {
                        Id = "28167",
                        Icon = "Spell_Nature_ChainLightning",
                        Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28167,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28167
                    },
                    [3] = {
                        Id = "28299",
                        Icon = "Spell_Lightning_LightningBolt01",
                        Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28299,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28299
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[22353], DropChance = 33},
            [2] = {IJDB.I[22360], DropChance = 33},
            [3] = {IJDB.I[22367], DropChance = 33},
            [4] = {IJDB.I[22801], DropChance = 20},
            [5] = {IJDB.I[22808], DropChance = 20},
            [6] = {IJDB.I[23000], DropChance = 20},
            [7] = {IJDB.I[23001], DropChance = 20},
            [8] = {IJDB.I[23070], DropChance = 20}
        }
    },
    [5] = {
        Id = "15956",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "anubrekhan" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "anubrekhan" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15956,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15956,
        MapCoordinateX = 54.9,
        MapCoordinateY = 29.0,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "28783",
                Icon = "Ability_BackStab",
                Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28783,
                Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28783,
                Flags = {IMAF.Important}
            },
            [2] = {
                Id = "cryptguards",
                Icon = "INV_Misc_MonsterClaw_03",
                Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_cryptguards,
                Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_cryptguards,
                Flags = {IMAF.Tank, IMAF.DPS},
                SubAbilities = {
                    [1] = {
                        Id = "26350",
                        Icon = "Ability_Warrior_Cleave",
                        Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_26350,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_26350
                    },
                    [2] = {
                        Id = "28969",
                        Icon = "Spell_Nature_CorrosiveBreath",
                        Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28969,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28969,
                        Flags = {IMAF.Poison}
                    },
                    [3] = {
                        Id = "28991",
                        Icon = "Ability_Ensnare",
                        Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28991,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28991
                    },
                    [4] = {
                        Id = "28747",
                        Icon = "Spell_Shadow_UnholyFrenzy",
                        Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28747,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28747,
                        Flags = {IMAF.Enrage}
                    }
                }
            },
            [3] = {
                Id = "28864",
                Icon = "Spell_Shadow_AnimateDead",
                Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28864,
                Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28864,
                Flags = {IMAF.DPS}
            },
            [4] = {
                Id = "28785",
                Icon = "Spell_Nature_InsectSwarm",
                Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28785,
                Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28785,
                Flags = {IMAF.Tank, IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22355], DropChance = 33},
            [3] = {IJDB.I[22362], DropChance = 33},
            [4] = {IJDB.I[22369], DropChance = 33},
            [5] = {IJDB.I[22935], DropChance = 20},
            [6] = {IJDB.I[22936], DropChance = 20},
            [7] = {IJDB.I[22937], DropChance = 20},
            [8] = {IJDB.I[22938], DropChance = 20},
            [9] = {IJDB.I[22939], DropChance = 20},
            [10] = {IJDB.I[42167], DropChance = 20}
        }
    },
    [6] = {
        Id = "15953",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "faerlina" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "faerlina" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15953,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15953,
        MapCoordinateX = 62.3,
        MapCoordinateY = 23.2,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "28794",
                Icon = "Spell_Shadow_RainOfFire",
                Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28794,
                Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28794
            },
            [2] = {
                Id = "28796",
                Icon = "Spell_Nature_CorrosiveBreath",
                Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28796,
                Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28796,
                Flags = {IMAF.Poison}
            },
            [3] = {
                Id = "28798",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28798,
                Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28798,
                Flags = {IMAF.Enrage, IMAF.Tank}
            },
            [4] = {
                Id = "followers",
                Icon = "Spell_Shadow_AnimateDead",
                Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_followers,
                Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_followers,
                SubAbilities = {
                    [1] = {
                        Id = "25821",
                        Icon = "Ability_Warrior_Charge",
                        Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_25821,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_25821
                    },
                    [2] = {
                        Id = "29943",
                        Icon = "Spell_Shadow_ImpPhaseShift",
                        Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_29943,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_29943
                    }
                }
            },
            [5] = {
                Id = "worshippers",
                Icon = "Spell_Shadow_Charm",
                Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_worshippers,
                Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_worshippers,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28732",
                        Icon = "Spell_Nature_WispSplode",
                        Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28732,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28732,
                        Flags = {IMAF.Important}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22355], DropChance = 33},
            [3] = {IJDB.I[22362], DropChance = 33},
            [4] = {IJDB.I[22369], DropChance = 33},
            [5] = {IJDB.I[22806], DropChance = 20},
            [6] = {IJDB.I[22940], DropChance = 20},
            [7] = {IJDB.I[22941], DropChance = 20},
            [8] = {IJDB.I[22942], DropChance = 20},
            [9] = {IJDB.I[22943], DropChance = 20}
        }
    },
    [7] = {
        Id = "15952",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "maexxna" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "maexxna" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15952,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15952,
        MapCoordinateX = 75.9,
        MapCoordinateY = 11.9,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "28622",
                Icon = "Spell_Nature_Web",
                Name = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28622,
                Effect = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28622,
                Flags = {IMAF.DPS, IMAF.Important}
            },
            [2] = {
                Id = "29484",
                Icon = "Spell_Nature_Web",
                Name = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_29484,
                Effect = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_29484,
                Flags = {IMAF.Important}
            },
            [3] = {
                Id = "28741",
                Icon = "Spell_Nature_CorrosiveBreath",
                Name = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28741,
                Effect = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28741,
                Flags = {IMAF.Tank}
            },
            [4] = {
                Id = "28776",
                Icon = "Ability_Creature_Poison_03",
                Name = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28776,
                Effect = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28776,
                Flags = {IMAF.Tank, IMAF.Poison}
            },
            [5] = {
                Id = "28747",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28747,
                Effect = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28747,
                Flags = {IMAF.Tank, IMAF.Enrage}
            },
            [6] = {
                Id = "29434",
                Icon = "INV_Misc_MonsterClaw_03",
                Name = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_29434,
                Effect = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_29434,
                Flags = {IMAF.DPS}
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22357], DropChance = 33},
            [3] = {IJDB.I[22364], DropChance = 33},
            [4] = {IJDB.I[22371], DropChance = 33},
            [5] = {IJDB.I[22804], DropChance = 20},
            [6] = {IJDB.I[22807], DropChance = 20},
            [7] = {IJDB.I[22947], DropChance = 20},
            [8] = {IJDB.I[22954], DropChance = 20},
            [9] = {IJDB.I[23220], DropChance = 20},
            [10] = {IJDB.I[37012], DropChance = 30}
        }
    },
    [8] = {
        Id = "15954",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "noth" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "noth" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15954,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15954,
        MapCoordinateX = 56.5,
        MapCoordinateY = 73.3,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "29213",
                Icon = "Spell_Shadow_CurseOfTounges",
                Name = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29213,
                Effect = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29213,
                Flags = {IMAF.Curse, IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "29214",
                        Icon = "Spell_Shadow_AntiShadow",
                        Name = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29214,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29214,
                        Flags = {IMAF.Deadly}
                    }
                }
            },
            [2] = {
                Id = "29208",
                Icon = "Spell_Arcane_Blink",
                Name = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29208,
                Effect = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29208,
                Flags = {IMAF.Tank}
            },
            [3] = {
                Id = "29212",
                Icon = "Spell_Shadow_Cripple",
                Name = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29212,
                Effect = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29212
            },
            [4] = {
                Id = "29247",
                Icon = "Spell_Shadow_AnimateDead",
                Name = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29247,
                Effect = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29247,
                Flags = {IMAF.DPS},
                SubAbilities = {
                    [1] = {
                        Id = "15623",
                        Icon = "Ability_Warrior_Cleave",
                        Name = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_15623,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_15623
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22356], DropChance = 33},
            [3] = {IJDB.I[22363], DropChance = 33},
            [4] = {IJDB.I[22370], DropChance = 33},
            [5] = {IJDB.I[22816], DropChance = 14},
            [6] = {IJDB.I[23005], DropChance = 14},
            [7] = {IJDB.I[23006], DropChance = 14},
            [8] = {IJDB.I[23028], DropChance = 14},
            [9] = {IJDB.I[23029], DropChance = 14},
            [10] = {IJDB.I[23030], DropChance = 14},
            [11] = {IJDB.I[23031], DropChance = 14}
        }
    },
    [9] = {
        Id = "15936",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "heigan" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "heigan" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15936,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15936,
        MapCoordinateX = 65.6,
        MapCoordinateY = 67.0,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "29371",
                Icon = "Spell_Nature_Earthquake",
                Name = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_29371,
                Effect = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_29371,
                Flags = {IMAF.Deadly, IMAF.Important}
            },
            [2] = {
                Id = "29998",
                Icon = "Ability_Creature_Disease_03",
                Name = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_29998,
                Effect = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_29998,
                Flags = {IMAF.Disease}
            },
            [3] = {
                Id = "29310",
                Icon = "Spell_Shadow_ManaBurn",
                Name = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_29310,
                Effect = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_29310
            },
            [4] = {
                Id = "30211",
                Icon = "Spell_Arcane_Blink",
                Name = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_30211,
                Effect = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_30211,
                Flags = {IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22356], DropChance = 33},
            [3] = {IJDB.I[22363], DropChance = 33},
            [4] = {IJDB.I[22370], DropChance = 33},
            [5] = {IJDB.I[23019], DropChance = 20},
            [6] = {IJDB.I[23033], DropChance = 20},
            [7] = {IJDB.I[23035], DropChance = 20},
            [8] = {IJDB.I[23036], DropChance = 20},
            [9] = {IJDB.I[23068], DropChance = 20}
        }
    },
    [10] = {
        Id = "16011",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "loatheb" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "loatheb" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_16011,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_16011,
        MapCoordinateX = 81.0,
        MapCoordinateY = 56.4,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "29194",
                Icon = "Spell_Shadow_CurseOfTounges",
                Name = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29194,
                Effect = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29194,
                Flags = {IMAF.Heal, IMAF.Important}
            },
            [2] = {
                Id = "29204",
                Icon = "Spell_Shadow_NightOfTheDead",
                Name = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29204,
                Effect = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29204,
                Flags = {IMAF.Heal, IMAF.Important}
            },
            [3] = {
                Id = "29865",
                Icon = "Spell_Nature_AbolishMagic",
                Name = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29865,
                Effect = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29865
            },
            [4] = {
                Id = "30281",
                Icon = "Spell_Holy_RemoveCurse",
                Name = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_30281,
                Effect = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_30281
            },
            [5] = {
                Id = "29232",
                Icon = "Spell_Nature_StrangleVines",
                Name = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29232,
                Effect = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29232,
                Flags = {IMAF.DPS, IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22352], DropChance = 33},
            [3] = {IJDB.I[22359], DropChance = 33},
            [4] = {IJDB.I[22366], DropChance = 33},
            [5] = {IJDB.I[22800], DropChance = 20},
            [6] = {IJDB.I[23037], DropChance = 20},
            [7] = {IJDB.I[23038], DropChance = 20},
            [8] = {IJDB.I[23039], DropChance = 20},
            [9] = {IJDB.I[23042], DropChance = 20}
        }
    },
    [11] = {
        Id = "16061",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "razuvious" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "razuvious" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_16061,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_16061,
        MapCoordinateX = 36.3,
        MapCoordinateY = 66.9,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "26613",
                Icon = "Ability_Warrior_DecisiveStrike",
                Name = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_26613,
                Effect = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_26613,
                Flags = {IMAF.Tank, IMAF.Deadly}
            },
            [2] = {
                Id = "29107",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29107,
                Effect = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29107,
                Flags = {IMAF.Important}
            },
            [3] = {
                Id = "understudies",
                Icon = "Spell_Shadow_Charm",
                Name = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_understudies,
                Effect = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_understudies,
                Flags = {IMAF.Tank, IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "29060",
                        Icon = "Spell_Nature_Reincarnation",
                        Name = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29060,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29060,
                        Flags = {IMAF.Tank}
                    },
                    [2] = {
                        Id = "29061",
                        Icon = "Ability_Warrior_ShieldWall",
                        Name = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29061,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29061,
                        Flags = {IMAF.Tank, IMAF.Important}
                    },
                    [3] = {
                        Id = "29051",
                        Icon = "Spell_Shadow_Teleport",
                        Name = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29051,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29051
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22358], DropChance = 33},
            [3] = {IJDB.I[22365], DropChance = 33},
            [4] = {IJDB.I[22372], DropChance = 33},
            [5] = {IJDB.I[23004], DropChance = 17},
            [6] = {IJDB.I[23009], DropChance = 17},
            [7] = {IJDB.I[23014], DropChance = 17},
            [8] = {IJDB.I[23017], DropChance = 17},
            [9] = {IJDB.I[23018], DropChance = 17},
            [10] = {IJDB.I[23219], DropChance = 17}
        }
    },
    [12] = {
        Id = "16060",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "gothik" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "gothik" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_16060,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_16060,
        MapCoordinateX = 49.4,
        MapCoordinateY = 72.3,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "stageone",
                Icon = "Spell_Shadow_AnimateDead",
                Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_stageone,
                Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_stageone,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "trainees",
                        Icon = "Ability_Warrior_Charge",
                        Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_trainees,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_trainees
                    },
                    [2] = {
                        Id = "deathknights",
                        Icon = "Ability_Warrior_Sunder",
                        Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_deathknights,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_deathknights
                    },
                    [3] = {
                        Id = "riders",
                        Icon = "Spell_Shadow_UnholyFrenzy",
                        Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_riders,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_riders
                    }
                }
            },
            [2] = {
                Id = "stagetwo",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_stagetwo,
                Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_stagetwo,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28025",
                        Icon = "Spell_Arcane_Blink",
                        Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_28025,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_28025,
                        Flags = {IMAF.Tank}
                    },
                    [2] = {
                        Id = "29317",
                        Icon = "Spell_Shadow_ShadowBolt",
                        Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_29317,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_29317,
                        Flags = {IMAF.Tank}
                    },
                    [3] = {
                        Id = "28679",
                        Icon = "Spell_Shadow_ShadowWordPain",
                        Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_28679,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_28679,
                        Flags = {IMAF.Important}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22358], DropChance = 33},
            [3] = {IJDB.I[22365], DropChance = 33},
            [4] = {IJDB.I[22372], DropChance = 33},
            [5] = {IJDB.I[23020], DropChance = 20},
            [6] = {IJDB.I[23021], DropChance = 20},
            [7] = {IJDB.I[23023], DropChance = 20},
            [8] = {IJDB.I[23032], DropChance = 20},
            [9] = {IJDB.I[23073], DropChance = 20}
        }
    },
    [13] = {
        Id = "16065",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "horsemen" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "horsemen" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_16065,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_16065,
        MapCoordinateX = 28.8,
        MapCoordinateY = 85.8,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "marks",
                Icon = "Spell_Shadow_CurseOfTounges",
                Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_marks,
                Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_marks,
                Flags = {IMAF.Important}
            },
            [2] = {
                Id = "29061",
                Icon = "Ability_Warrior_ShieldWall",
                Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_29061,
                Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_29061
            },
            [3] = {
                Id = "korthazz",
                Icon = "Spell_Fire_MeteorStorm",
                Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_korthazz,
                Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_korthazz,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28832",
                        Icon = "Spell_Shadow_CurseOfTounges",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28832,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28832
                    },
                    [2] = {
                        Id = "28884",
                        Icon = "Spell_Fire_MeteorStorm",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28884,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28884,
                        Flags = {IMAF.Deadly}
                    }
                }
            },
            [4] = {
                Id = "mograine",
                Icon = "Spell_Holy_HolySmite",
                Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_mograine,
                Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_mograine,
                Flags = {IMAF.Tank},
                SubAbilities = {
                    [1] = {
                        Id = "28834",
                        Icon = "Spell_Shadow_CurseOfTounges",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28834,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28834
                    },
                    [2] = {
                        Id = "28882",
                        Icon = "Spell_Holy_BlessingOfProtection",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28882,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28882,
                        Flags = {IMAF.Tank}
                    }
                }
            },
            [5] = {
                Id = "blaumeux",
                Icon = "Spell_Shadow_CreepingPlague",
                Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_blaumeux,
                Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_blaumeux,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28833",
                        Icon = "Spell_Shadow_CurseOfTounges",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28833,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28833
                    },
                    [2] = {
                        Id = "28865",
                        Icon = "Spell_Shadow_CreepingPlague",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28865,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28865,
                        Flags = {IMAF.Important}
                    }
                }
            },
            [6] = {
                Id = "zeliek",
                Icon = "Spell_Holy_HolyBolt",
                Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_zeliek,
                Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_zeliek,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28835",
                        Icon = "Spell_Shadow_CurseOfTounges",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28835,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28835
                    },
                    [2] = {
                        Id = "28883",
                        Icon = "Spell_Holy_Excorcism_02",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28883,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28883,
                        Flags = {IMAF.Deadly}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[22349], DropChance = 33},
            [2] = {IJDB.I[22350], DropChance = 33},
            [3] = {IJDB.I[22351], DropChance = 33},
            [4] = {IJDB.I[22726], DropChance = 30},
            [5] = {IJDB.I[22691], DropChance = 1},
            [6] = {IJDB.I[22809], DropChance = 1},
            [7] = {IJDB.I[22811], DropChance = 1},
            [8] = {IJDB.I[23025], DropChance = 1},
            [9] = {IJDB.I[23027], DropChance = 1},
            [10] = {IJDB.I[23071], DropChance = 1}
        }
    },
    [14] = {
        Id = "15989",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "sapphiron" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "sapphiron" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15989,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15989,
        MapCoordinateX = 56.2,
        MapCoordinateY = 67.2,
        MapId = IZI.NAXX2,
        Abilities = {
            [1] = {
                Id = "stageone",
                Icon = "Spell_Frost_FreezingBreath",
                Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_stageone,
                Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_stageone,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "19983",
                        Icon = "Ability_Warrior_Cleave",
                        Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_19983,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_19983,
                        Flags = {IMAF.Tank}
                    },
                    [2] = {
                        Id = "15847",
                        Icon = "Ability_CriticalStrike",
                        Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_15847,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_15847
                    },
                    [3] = {
                        Id = "28542",
                        Icon = "Spell_Shadow_LifeDrain02",
                        Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28542,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28542,
                        Flags = {IMAF.Curse, IMAF.Important}
                    },
                    [4] = {
                        Id = "28547",
                        Icon = "Spell_Frost_IceStorm",
                        Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28547,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28547
                    }
                }
            },
            [2] = {
                Id = "28531",
                Icon = "Spell_Frost_FrostNova",
                Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28531,
                Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28531,
                Flags = {IMAF.Heal}
            },
            [3] = {
                Id = "stagetwo",
                Icon = "Spell_Frost_FreezingBreath",
                Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_stagetwo,
                Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_stagetwo,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28522",
                        Icon = "Spell_Frost_FrostBolt02",
                        Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28522,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28522,
                        Flags = {IMAF.Important}
                    },
                    [2] = {
                        Id = "28524",
                        Icon = "Spell_Frost_FreezingBreath",
                        Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28524,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28524,
                        Flags = {IMAF.Deadly}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[23040], DropChance = 10},
            [2] = {IJDB.I[23041], DropChance = 10},
            [3] = {IJDB.I[23043], DropChance = 10},
            [4] = {IJDB.I[23045], DropChance = 10},
            [5] = {IJDB.I[23046], DropChance = 10},
            [6] = {IJDB.I[23047], DropChance = 10},
            [7] = {IJDB.I[23048], DropChance = 10},
            [8] = {IJDB.I[23049], DropChance = 10},
            [9] = {IJDB.I[23050], DropChance = 10},
            [10] = {IJDB.I[23242], DropChance = 10},
            [11] = {IJDB.I[23545], DropChance = 50},
            [12] = {IJDB.I[23547], DropChance = 50},
            [13] = {IJDB.I[23548], DropChance = 50},
            [14] = {IJDB.I[23549], DropChance = 50}
        }
    },
    [15] = {
        Id = "15990",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "kelthuzad" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "kelthuzad" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15990,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15990,
        MapCoordinateX = 36.4,
        MapCoordinateY = 22.6,
        MapId = IZI.NAXX2,
        Abilities = {
            [1] = {
                Id = "stageone",
                Icon = "Spell_Shadow_AnimateDead",
                Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_stageone,
                Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_stageone,
                -- TODO: Verify Hard Mode activation and Stage One timing on OctoWoW.
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28457",
                        Icon = "Spell_Shadow_ShadowBolt",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28457,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28457,
                        Flags = {IMAF.DPS}
                    },
                    [2] = {
                        Id = "25646",
                        Icon = "Ability_CriticalStrike",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_25646,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_25646,
                        Flags = {IMAF.Tank}
                    },
                    [3] = {
                        Id = "28459",
                        Icon = "Spell_Shadow_Possession",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28459,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28459,
                        Flags = {IMAF.DPS}
                    }
                }
            },
            [2] = {
                Id = "stagetwo",
                Icon = "Spell_Frost_FrostBolt02",
                Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_stagetwo,
                Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_stagetwo,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28478",
                        Icon = "Spell_Frost_FrostBolt02",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28478,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28478,
                        Flags = {IMAF.Interruptible, IMAF.Tank}
                    },
                    [2] = {
                        Id = "28479",
                        Icon = "Spell_Frost_FrostBolt02",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28479,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28479,
                        Flags = {IMAF.Heal}
                    },
                    [3] = {
                        Id = "27819",
                        Icon = "Spell_Nature_WispSplode",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_27819,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_27819,
                        Flags = {IMAF.Important}
                    },
                    [4] = {
                        Id = "27810",
                        Icon = "Spell_Shadow_CreepingPlague",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_27810,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_27810,
                        Flags = {IMAF.Deadly}
                    },
                    [5] = {
                        Id = "27808",
                        Icon = "Spell_Frost_FreezingBreath",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_27808,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_27808,
                        Flags = {IMAF.Heal, IMAF.Deadly}
                    },
                    [6] = {
                        Id = "28410",
                        Icon = "Spell_Shadow_Charm",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28410,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28410,
                        Flags = {IMAF.Important}
                    }
                }
            },
            [3] = {
                Id = "stagethree",
                Icon = "INV_Misc_MonsterClaw_03",
                Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_stagethree,
                Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_stagethree,
                Flags = {IMAF.Tank, IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28470",
                        Icon = "Spell_Shadow_LifeDrain",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28470,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28470,
                        Flags = {IMAF.Tank}
                    },
                    [2] = {
                        Id = "10955",
                        Icon = "Spell_Nature_Slow",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_10955,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_10955,
                        Flags = {IMAF.Important}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[22520], DropChance = 100},
            [2] = {IJDB.I[22798], DropChance = 9},
            [3] = {IJDB.I[22799], DropChance = 9},
            [4] = {IJDB.I[22802], DropChance = 9},
            [5] = {IJDB.I[22812], DropChance = 9},
            [6] = {IJDB.I[22819], DropChance = 9},
            [7] = {IJDB.I[22821], DropChance = 9},
            [8] = {IJDB.I[23053], DropChance = 9},
            [9] = {IJDB.I[23054], DropChance = 9},
            [10] = {IJDB.I[23056], DropChance = 9},
            [11] = {IJDB.I[23057], DropChance = 9},
            [12] = {IJDB.I[23577], DropChance = 9},
            [13] = {IJDB.I[55581], DropChance = 33},
            [14] = {IJDB.I[55582], DropChance = 33},
            [15] = {IJDB.I[55583], DropChance = 33},
            [16] = {IJDB.I[36666], DropChance = 1},
            [17] = {IJDB.I[81283], DropChance = 100}
        }
    }
}
NAXX.Quests = {IJDB.Q[9120], IJDB.Q[9232], IJDB.Q[9033], IJDB.Q[9229], IJDB.Q[9230]}

IJDB.R.NAXX = NAXX
