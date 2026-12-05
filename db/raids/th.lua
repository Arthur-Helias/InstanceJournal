IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPR = IJLib.MediaPathRaids
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "th\\"

local TH = {}

TH.Name = IJ_DB_RAID_TH_NAME
TH.Story = IJ_DB_RAID_TH_STORY
TH.Type = IJLib.InstanceType.Raid
TH.Background = IMP .. IMPR .. instanceMediaAcronym .. "background"
TH.GridBackground = IMP .. IMPR .. instanceMediaAcronym .. "grid-background"
TH.MapId = IMI.TimbermawHold
TH.IconScale = 0.8
TH.MinLevel = 60
TH.MaxLevel = 60
TH.Entrances = {
    [1] = {
        MapContinentId = IMI.Kalimdor, 
        MapZoneId = IZI.TimbermawHold, 
        MapCoordinateX = 16.8, 
        MapCoordinateY = 43.2
    }
}
TH.Bosses = {
    [1] = {
        Id = "karrsh",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "karrsh" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "karrsh" .. IMPF,
        Name = IJ_DB_RAID_TH_BOSS_NAME_karrsh,
        Story = IJ_DB_RAID_TH_BOSS_STORY_karrsh,
        MapCoordinateX = 31.0,
        MapCoordinateY = 73.5,
        Abilities = {
            [1] = {
                Id = "33034",
                Icon = "Ability_Druid_Maul",
                Name = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33034,
                Effect = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33034,
                Flags = {IMAF.Tank}
            },
            [2] = {
                Id = "40712",
                Icon = "Ability_Warrior_Cleave",
                Name = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_40712,
                Effect = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_40712,
                Flags = {IMAF.Tank}
            },
            [3] = {
                Id = "33037",
                Icon = "INV_Spear_08",
                Name = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33037,
                Effect = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33037,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "33039",
                        Icon = "Ability_Druid_DemoralizingRoar",
                        Name = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33039,
                        Effect = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33039
                    }
                }
            },
            [4] = {
                Id = "33043",
                Icon = "Ability_WarStomp",
                Name = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33043,
                Effect = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33043
            },
            [5] = {
                Id = "33045",
                Icon = "Spell_Shadow_DemonicPact",
                Name = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33045,
                Effect = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33045,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "33046",
                        Icon = "Spell_Shadow_SeedOfDestruction",
                        Name = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33046,
                        Effect = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33046,
                        Flags = {IMAF.Important}
                    },
                    [2] = {
                        Id = "33048",
                        Icon = "Spell_Shadow_Shadowfury",
                        Name = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_NAME_33048,
                        Effect = IJ_DB_RAID_TH_BOSS_karrsh_ABILITY_EFFECT_33048
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[33346], DropChance = 13},
            [2] = {IJDB.I[33345], DropChance = 13},
            [3] = {IJDB.I[33344], DropChance = 13},
            [4] = {IJDB.I[33343], DropChance = 13},
            [5] = {IJDB.I[33342], DropChance = 13},
            [6] = {IJDB.I[33341], DropChance = 13},
            [7] = {IJDB.I[33334], DropChance = 13},
            [8] = {IJDB.I[33333], DropChance = 13},
            [9] = {IJDB.I[33242], DropChance = 17},
            [10] = {IJDB.I[33241], DropChance = 17},
            [11] = {IJDB.I[33240], DropChance = 17},
            [12] = {IJDB.I[33239], DropChance = 17},
            [13] = {IJDB.I[33238], DropChance = 17},
            [14] = {IJDB.I[33237], DropChance = 17}
        }
    },
    [2] = {
        Id = "rotgrowl",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "rotgrowl" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "rotgrowl" .. IMPF,
        Name = IJ_DB_RAID_TH_BOSS_NAME_rotgrowl,
        Story = IJ_DB_RAID_TH_BOSS_STORY_rotgrowl,
        MapCoordinateX = 15.1,
        MapCoordinateY = 59.3,
        Abilities = {
            [1] = {
                Id = "49046",
                Icon = "Spell_Fire_Fireball02",
                Name = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49046,
                Effect = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49046,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "49045",
                        Icon = "Spell_Fire_Immolation",
                        Name = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49045,
                        Effect = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49045,
                        Flags = {IMAF.Magic}
                    }
                }
            },
            [2] = {
                Id = "49047",
                Icon = "Ability_Marksmanship",
                Name = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49047,
                Effect = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49047
            },
            [3] = {
                Id = "49048",
                Icon = "Ability_Hunter_SniperShot",
                Name = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49048,
                Effect = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49048,
                SubAbilities = {
                    [1] = {
                        Id = "49044",
                        Icon = "Ability_Hunter_KillCommand",
                        Name = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49044,
                        Effect = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49044,
                        Flags = {IMAF.Important}
                    }
                }
            },
            [4] = {
                Id = "30208",
                Icon = "Ability_Hunter_BeastSoothe",
                Name = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_30208,
                Effect = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_30208,
                Flags = {IMAF.Important}
            },
            [5] = {
                Id = "62937",
                Icon = "Ability_Hunter_Pet_Bear",
                Name = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_62937,
                Effect = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_62937,
                SubAbilities = {
                    [1] = {
                        Id = "49041",
                        Icon = "Ability_Druid_Lacerate",
                        Name = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49041,
                        Effect = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49041,
                        Flags = {IMAF.Tank}
                    },
                    [2] = {
                        Id = "49042",
                        Icon = "Ability_Druid_DemoralizingRoar",
                        Name = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49042,
                        Effect = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49042,
                        Flags = {IMAF.Important}
                    },
                    [3] = {
                        Id = "49043",
                        Icon = "Ability_Druid_Enrage",
                        Name = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49043,
                        Effect = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49043,
                        Flags = {IMAF.Enrage}
                    }
                }
            },
            [6] = {
                Id = "49039",
                Icon = "Spell_Shadow_GatherShadows",
                Name = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49039,
                Effect = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49039,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "49040",
                        Icon = "Spell_Shadow_SoulLeech",
                        Name = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_NAME_49040,
                        Effect = IJ_DB_RAID_TH_BOSS_rotgrowl_ABILITY_EFFECT_49040
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[135], DropChance = 2},
            [2] = {IJDB.I[33346], DropChance = 13},
            [3] = {IJDB.I[33345], DropChance = 13},
            [4] = {IJDB.I[33344], DropChance = 13},
            [5] = {IJDB.I[33343], DropChance = 13},
            [6] = {IJDB.I[33342], DropChance = 13},
            [7] = {IJDB.I[33341], DropChance = 13},
            [8] = {IJDB.I[33334], DropChance = 13},
            [9] = {IJDB.I[33333], DropChance = 13},
            [10] = {IJDB.I[33248], DropChance = 17},
            [11] = {IJDB.I[33247], DropChance = 17},
            [12] = {IJDB.I[33246], DropChance = 17},
            [13] = {IJDB.I[33245], DropChance = 17},
            [14] = {IJDB.I[33244], DropChance = 17},
            [15] = {IJDB.I[33243], DropChance = 17}
        }
    },
    [3] = {
        Id = "loktanag",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "loktanag" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "loktanag" .. IMPF,
        Name = IJ_DB_RAID_TH_BOSS_NAME_loktanag,
        Story = IJ_DB_RAID_TH_BOSS_STORY_loktanag,
        MapCoordinateX = 14.7,
        MapCoordinateY = 50.0,
        Abilities = {
            [1] = {
                Id = "52808",
                Icon = "Spell_Nature_NullifyDisease",
                Name = IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52808,
                Effect = IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52808
            },
            [2] = {
                Id = "52806",
                Icon = "Spell_Nature_StrangleVines",
                Name = IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52806,
                Effect = IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52806,
                Flags = {IMAF.Disease, IMAF.Tank}
            },
            [3] = {
                Id = "52813",
                Icon = "Spell_Nature_NullifyDisease",
                Name = IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52813,
                Effect = IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52813,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "52812",
                Icon = "Spell_Nature_CorrosiveBreath",
                Name = IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52812,
                Effect = IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52812,
                Flags = {IMAF.Curse}
            },
            [5] = {
                Id = "2141",
                Icon = "INV_Misc_Slime_01",
                Name = IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_2141,
                Effect = IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_2141,
                SubAbilities = {
                    [1] = {
                        Id = "52810",
                        Icon = "Spell_Nature_Acid_01",
                        Name = IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52810,
                        Effect = IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52810
                    },
                    [2] = {
                        Id = "52811",
                        Icon = "Spell_Nature_Acid_01",
                        Name = IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_NAME_52811,
                        Effect = IJ_DB_RAID_TH_BOSS_loktanag_ABILITY_EFFECT_52811
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[33249], DropChance = 13},
            [2] = {IJDB.I[33250], DropChance = 13},
            [3] = {IJDB.I[33251], DropChance = 13},
            [4] = {IJDB.I[33252], DropChance = 13},
            [5] = {IJDB.I[42290], DropChance = 2},
            [6] = {IJDB.I[42289], DropChance = 2},
            [7] = {IJDB.I[33256], DropChance = 13},
            [8] = {IJDB.I[33255], DropChance = 13},
            [9] = {IJDB.I[33254], DropChance = 13},
            [10] = {IJDB.I[33253], DropChance = 13},
            [11] = {IJDB.I[33340], DropChance = 100}
        }
    },
    [4] = {
        Id = "trioch",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "trioch" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "trioch" .. IMPF,
        Name = IJ_DB_RAID_TH_BOSS_NAME_trioch,
        Story = IJ_DB_RAID_TH_BOSS_STORY_trioch,
        MapCoordinateX = 54.7,
        MapCoordinateY = 64.7,
        Abilities = {
            [1] = {
                Id = "34710",
                Icon = "Ability_Warrior_Cleave",
                Name = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34710,
                Effect = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34710,
                Flags = {IMAF.Tank}
            },
            [2] = {
                Id = "34712",
                Icon = "Spell_Fire_Fire",
                Name = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34712,
                Effect = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34712
            },
            [3] = {
                Id = "34719",
                Icon = "INV_Misc_Slime_01",
                Name = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34719,
                Effect = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34719,
                SubAbilities = {
                    [1] = {
                        Id = "34716",
                        Icon = "Spell_Nature_AbolishMagic",
                        Name = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34716,
                        Effect = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34716
                    },
                    [2] = {
                        Id = "34717",
                        Icon = "Spell_Nature_Acid_01",
                        Name = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34717,
                        Effect = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34717
                    }
                }
            },
            [4] = {
                Id = "34727",
                Icon = "Spell_Nature_ElementalShields",
                Name = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34727,
                Effect = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34727,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "34715",
                        Icon = "Spell_Fire_FlameBolt",
                        Name = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34715,
                        Effect = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34715
                    },
                    [2] = {
                        Id = "34720",
                        Icon = "Spell_Nature_CorrosiveBreath",
                        Name = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34720,
                        Effect = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34720
                    },
                    [3] = {
                        Id = "34723",
                        Icon = "Spell_Frost_FrostBolt02",
                        Name = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_NAME_34723,
                        Effect = IJ_DB_RAID_TH_BOSS_trioch_ABILITY_EFFECT_34723
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[42291], DropChance = 2},
            [2] = {IJDB.I[33293], DropChance = 13},
            [3] = {IJDB.I[33292], DropChance = 13},
            [4] = {IJDB.I[33291], DropChance = 13},
            [5] = {IJDB.I[33290], DropChance = 13},
            [6] = {IJDB.I[33289], DropChance = 13},
            [7] = {IJDB.I[33288], DropChance = 13},
            [8] = {IJDB.I[33287], DropChance = 13},
            [9] = {IJDB.I[33088], DropChance = 13},
            [10] = {IJDB.I[33339], DropChance = 100}
        }
    },
    [5] = {
        Id = "selenaxx",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "selenaxx" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "selenaxx" .. IMPF,
        Name = IJ_DB_RAID_TH_BOSS_NAME_selenaxx,
        Story = IJ_DB_RAID_TH_BOSS_STORY_selenaxx,
        MapCoordinateX = 45.7,
        MapCoordinateY = 58.4,
        Abilities = {
            [1] = {
                Id = "41372",
                Icon = "Spell_Shadow_RainOfFire",
                Name = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41372,
                Effect = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41372,
                Flags = {IMAF.Important}
            },
            [2] = {
                Id = "41373",
                Icon = "Spell_Shadow_AbominationExplosion",
                Name = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41373,
                Effect = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41373,
                Flags = {IMAF.Magic}
            },
            [3] = {
                Id = "41375",
                Icon = "Ability_GhoulFrenzy",
                Name = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41375,
                Effect = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41375,
                Flags = {IMAF.Tank}
            },
            [4] = {
                Id = "41376",
                Icon = "Spell_Shadow_SummonImp",
                Name = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41376,
                Effect = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41376,
                SubAbilities = {
                    [1] = {
                        Id = "41377",
                        Icon = "Spell_Fire_FlameBolt",
                        Name = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41377,
                        Effect = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41377
                    },
                    [2] = {
                        Id = "41378",
                        Icon = "Spell_Shadow_Possession",
                        Name = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41378,
                        Effect = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41378,
                        Flags = {IMAF.Magic, IMAF.Interruptible}
                    },
                    [3] = {
                        Id = "41379",
                        Icon = "Spell_Shadow_ShadowBolt",
                        Name = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41379,
                        Effect = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41379,
                        Flags = {IMAF.Interruptible}
                    }
                }
            },
            [5] = {
                Id = "59816",
                Icon = "INV_Misc_Gem_Bloodstone_02",
                Name = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_59816,
                Effect = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_59816,
                SubAbilities = {
                    [1] = {
                        Id = "crystalbeam",
                        Icon = "Spell_Shadow_ShadowBolt",
                        Name = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_crystalbeam,
                        Effect = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_crystalbeam,
                        Flags = {IMAF.Tank, IMAF.Important}
                    },
                    [2] = {
                        Id = "41366",
                        Icon = "Spell_Nature_WispSplode",
                        Name = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_NAME_41366,
                        Effect = IJ_DB_RAID_TH_BOSS_selenaxx_ABILITY_EFFECT_41366
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[42190], DropChance = 2},
            [2] = {IJDB.I[42188], DropChance = 2},
            [3] = {IJDB.I[33286], DropChance = 13},
            [4] = {IJDB.I[33285], DropChance = 13},
            [5] = {IJDB.I[33284], DropChance = 13},
            [6] = {IJDB.I[33283], DropChance = 13},
            [7] = {IJDB.I[33282], DropChance = 13},
            [8] = {IJDB.I[33281], DropChance = 13},
            [9] = {IJDB.I[33280], DropChance = 13},
            [10] = {IJDB.I[33279], DropChance = 13},
            [11] = {IJDB.I[33336], DropChance = 100}
        }
    },
    [6] = {
        Id = "ormanos",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "ormanos" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "ormanos" .. IMPF,
        Name = IJ_DB_RAID_TH_BOSS_NAME_ormanos,
        Story = IJ_DB_RAID_TH_BOSS_STORY_ormanos,
        MapCoordinateX = 32.4,
        MapCoordinateY = 36.3,
        Abilities = {
            [1] = {
                Id = "49024",
                Icon = "Spell_Nature_EarthShock",
                Name = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49024,
                Effect = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49024,
                Flags = {IMAF.Tank}
            },
            [2] = {
                Id = "49026",
                Icon = "Spell_Nature_Earthquake",
                Name = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49026,
                Effect = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49026,
                Flags = {IMAF.Important}
            },
            [3] = {
                Id = "49031",
                Icon = "Ability_Warrior_Charge",
                Name = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49031,
                Effect = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49031,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "49037",
                Icon = "Spell_Nature_AstralRecalGroup",
                Name = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49037,
                Effect = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49037,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "49032",
                        Icon = "INV_Stone_15",
                        Name = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49032,
                        Effect = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49032
                    },
                    [2] = {
                        Id = "49033",
                        Icon = "INV_Stone_15",
                        Name = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49033,
                        Effect = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49033
                    },
                    [3] = {
                        Id = "49034",
                        Icon = "INV_Stone_15",
                        Name = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49034,
                        Effect = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49034
                    },
                    [4] = {
                        Id = "49035",
                        Icon = "INV_Stone_15",
                        Name = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49035,
                        Effect = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49035
                    },
                    [5] = {
                        Id = "49036",
                        Icon = "INV_Stone_15",
                        Name = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49036,
                        Effect = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49036
                    }
                }
            },
            [5] = {
                Id = "49028",
                Icon = "Spell_Nature_Earthquake",
                Name = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49028,
                Effect = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49028
            },
            [6] = {
                Id = "49038",
                Icon = "INV_Stone_02",
                Name = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_49038,
                Effect = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_49038,
                SubAbilities = {
                    [1] = {
                        Id = "51609",
                        Icon = "Spell_Nature_EarthElemental_Totem",
                        Name = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_51609,
                        Effect = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_51609,
                        SubAbilities = {
                            [1] = {
                                Id = "50103",
                                Icon = "Spell_Frost_Stun",
                                Name = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_NAME_50103,
                                Effect = IJ_DB_RAID_TH_BOSS_ormanos_ABILITY_EFFECT_50103
                            }
                        }
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[42292], DropChance = 2},
            [2] = {IJDB.I[42189], DropChance = 2},
            [3] = {IJDB.I[33263], DropChance = 13},
            [4] = {IJDB.I[33262], DropChance = 13},
            [5] = {IJDB.I[33261], DropChance = 13},
            [6] = {IJDB.I[33260], DropChance = 13},
            [7] = {IJDB.I[33259], DropChance = 13},
            [8] = {IJDB.I[33258], DropChance = 13},
            [9] = {IJDB.I[33257], DropChance = 13},
            [10] = {IJDB.I[33091], DropChance = 13},
            [11] = {IJDB.I[33338], DropChance = 100}
        }
    },
    [7] = {
        Id = "partath",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "partath" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "partath" .. IMPF,
        Name = IJ_DB_RAID_TH_BOSS_NAME_partath,
        Story = IJ_DB_RAID_TH_BOSS_STORY_partath,
        MapCoordinateX = 22.2,
        MapCoordinateY = 8.4,
        Abilities = {
            [1] = {
                Id = "34740",
                Icon = "Ability_Druid_Maul",
                Name = IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34740,
                Effect = IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34740,
                Flags = {IMAF.Important}
            },
            [2] = {
                Id = "34745",
                Icon = "Spell_Shadow_LifeDrain02",
                Name = IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34745,
                Effect = IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34745,
                Flags = {IMAF.Magic, IMAF.Important}
            },
            [3] = {
                Id = "34742",
                Icon = "Spell_Shadow_DarkRitual",
                Name = IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34742,
                Effect = IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34742,
                SubAbilities = {
                    [1] = {
                        Id = "62942",
                        Icon = "Spell_Holy_InnerFire",
                        Name = IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_62942,
                        Effect = IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_62942,
                        SubAbilities = {
                            [1] = {
                                Id = "34749",
                                Icon = "Spell_Holy_InnerFire",
                                Name = IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34749,
                                Effect = IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34749
                            },
                            [2] = {
                                Id = "34752",
                                Icon = "Spell_Fire_FlameBolt",
                                Name = IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34752,
                                Effect = IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34752
                            },
                            [3] = {
                                Id = "34753",
                                Icon = "Spell_Nature_Rejuvenation",
                                Name = IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34753,
                                Effect = IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34753,
                                Flags = {IMAF.Interruptible, IMAF.Important}
                            }
                        }
                    },
                    [2] = {
                        Id = "62943",
                        Icon = "Spell_Shadow_ShadowBolt",
                        Name = IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_62943,
                        Effect = IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_62943,
                        SubAbilities = {
                            [1] = {
                                Id = "34754",
                                Icon = "Spell_Shadow_ShadowBolt",
                                Name = IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34754,
                                Effect = IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34754,
                                Flags = {IMAF.Curse}
                            }
                        }
                    }
                }
            },
            [4] = {
                Id = "34748",
                Icon = "Spell_Shadow_SummonVoidWalker",
                Name = IJ_DB_RAID_TH_BOSS_partath_ABILITY_NAME_34748,
                Effect = IJ_DB_RAID_TH_BOSS_partath_ABILITY_EFFECT_34748,
                Flags = {IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[33271], DropChance = 13},
            [2] = {IJDB.I[33272], DropChance = 13},
            [3] = {IJDB.I[33273], DropChance = 13},
            [4] = {IJDB.I[33274], DropChance = 13},
            [5] = {IJDB.I[33275], DropChance = 13},
            [6] = {IJDB.I[33276], DropChance = 13},
            [7] = {IJDB.I[33277], DropChance = 13},
            [8] = {IJDB.I[33278], DropChance = 13},
            [9] = {IJDB.I[42287], DropChance = 2},
            [10] = {IJDB.I[42288], DropChance = 2},
            [11] = {IJDB.I[33335], DropChance = 100}
        }
    },
    [8] = {
        Id = "kronn",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "kronn" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "kronn" .. IMPF,
        Name = IJ_DB_RAID_TH_BOSS_NAME_kronn,
        Story = IJ_DB_RAID_TH_BOSS_STORY_kronn,
        MapCoordinateX = 42.4,
        MapCoordinateY = 30.7,
        Abilities = {
            [1] = {
                Id = "60699",
                Icon = "Spell_Nature_Sleep",
                Name = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_60699,
                Effect = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_60699,
                Flags = {IMAF.Important, IMAF.Heal},
                SubAbilities = {
                    [1] = {
                        Id = "34781",
                        Icon = "Spell_Holy_FlashHeal",
                        Name = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34781,
                        Effect = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34781,
                        Flags = {IMAF.Important}
                    },
                    [2] = {
                        Id = "34780",
                        Icon = "Spell_Holy_FlashHeal",
                        Name = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34780,
                        Effect = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34780,
                        Flags = {IMAF.Important}
                    }
                }
            },
            [2] = {
                Id = "34773",
                Icon = "Spell_Nature_Thorns",
                Name = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34773,
                Effect = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34773
            },
            [3] = {
                Id = "34774",
                Icon = "Spell_Shadow_Cripple",
                Name = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34774,
                Effect = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34774,
                Flags = {IMAF.Magic, IMAF.Important}
            },
            [4] = {
                Id = "34775",
                Icon = "Spell_Shadow_Shadowfury",
                Name = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34775,
                Effect = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34775
            },
            [5] = {
                Id = "34772",
                Icon = "Spell_Nature_NullifyDisease",
                Name = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34772,
                Effect = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34772,
                Flags = {IMAF.Disease}
            },
            [6] = {
                Id = "57647",
                Icon = "Spell_Shadow_CreepingPlague",
                Name = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_57647,
                Effect = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_57647,
                SubAbilities = {
                    [1] = {
                        Id = "34776",
                        Icon = "Spell_Shadow_CreepingPlague",
                        Name = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34776,
                        Effect = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34776
                    }
                }
            },
            [7] = {
                Id = "57646",
                Icon = "Spell_Shadow_UnholyStrength",
                Name = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_57646,
                Effect = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_57646,
                SubAbilities = {
                    [1] = {
                        Id = "34769",
                        Icon = "Spell_Shadow_UnholyStrength",
                        Name = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34769,
                        Effect = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34769
                    }
                }
            },
            [8] = {
                Id = "57649",
                Icon = "Spell_Shadow_SummonSatyr",
                Name = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_57649,
                Effect = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_57649,
                SubAbilities = {
                    [1] = {
                        Id = "34778",
                        Icon = "Ability_Warrior_SavageBlow",
                        Name = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34778,
                        Effect = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34778
                    },
                    [2] = {
                        Id = "34779",
                        Icon = "Spell_Shadow_SacrificialShield",
                        Name = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34779,
                        Effect = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34779,
                        Flags = {IMAF.Important}
                    },
                    [3] = {
                        Id = "34777",
                        Icon = "Spell_Holy_FlashHeal",
                        Name = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_NAME_34777,
                        Effect = IJ_DB_RAID_TH_BOSS_kronn_ABILITY_EFFECT_34777
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[33084], DropChance = 13},
            [2] = {IJDB.I[33264], DropChance = 13},
            [3] = {IJDB.I[33265], DropChance = 13},
            [4] = {IJDB.I[33266], DropChance = 13},
            [5] = {IJDB.I[33267], DropChance = 13},
            [6] = {IJDB.I[33268], DropChance = 13},
            [7] = {IJDB.I[33269], DropChance = 13},
            [8] = {IJDB.I[33270], DropChance = 13},
            [9] = {IJDB.I[33333], DropChance = 13},
            [10] = {IJDB.I[33334], DropChance = 13},
            [11] = {IJDB.I[33341], DropChance = 13},
            [12] = {IJDB.I[33342], DropChance = 13},
            [13] = {IJDB.I[33343], DropChance = 13},
            [14] = {IJDB.I[33344], DropChance = 13},
            [15] = {IJDB.I[33345], DropChance = 13},
            [16] = {IJDB.I[33346], DropChance = 13},
            [17] = {IJDB.I[42187], DropChance = 2},
            [18] = {IJDB.I[42284], DropChance = 2},
            [19] = {IJDB.I[42285], DropChance = 2}
        }
    },
    [9] = {
        Id = "ursol",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "ursol" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "ursol" .. IMPF,
        Name = IJ_DB_RAID_TH_BOSS_NAME_ursol,
        Story = IJ_DB_RAID_TH_BOSS_STORY_ursol,
        MapCoordinateX = 49.5,
        MapCoordinateY = 37.8,
        Abilities = {
            [1] = {
                Id = "37078",
                Icon = "Spell_Fire_Incinerate",
                Name = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37078,
                Effect = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37078
            },
            [2] = {
                Id = "37079",
                Icon = "Ability_Druid_Maul",
                Name = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37079,
                Effect = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37079,
                Flags = {IMAF.Tank}
            },
            [3] = {
                Id = "37081",
                Icon = "Spell_Shadow_Shadowfury",
                Name = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37081,
                Effect = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37081,
                Flags = {IMAF.Curse, IMAF.Important}
            },
            [4] = {
                Id = "37083",
                Icon = "Spell_Shadow_DeathAndDecay",
                Name = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37083,
                Effect = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37083,
                SubAbilities = {
                    [1] = {
                        Id = "37087",
                        Icon = "Ability_Druid_DemoralizingRoar",
                        Name = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37087,
                        Effect = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37087,
                        Flags = {IMAF.Important}
                    }
                }
            },
            [5] = {
                Id = "37088",
                Icon = "Spell_Shadow_Cripple",
                Name = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37088,
                Effect = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37088,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "37089",
                        Icon = "Spell_Holy_PowerInfusion",
                        Name = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37089,
                        Effect = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37089
                    },
                    [2] = {
                        Id = "29481",
                        Icon = "Ability_Hunter_Pet_Bear",
                        Name = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_29481,
                        Effect = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_29481,
                        SubAbilities = {
                            [1] = {
                                Id = "37091",
                                Icon = "Spell_Frost_Glacier",
                                Name = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37091,
                                Effect = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37091
                            },
                            [2] = {
                                Id = "37090",
                                Icon = "Spell_Shadow_ManaBurn",
                                Name = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37090,
                                Effect = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37090
                            }
                        }
                    }
                }
            },
            [6] = {
                Id = "37085",
                Icon = "Spell_Shadow_SiphonMana",
                Name = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37085,
                Effect = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37085,
                SubAbilities = {
                    [1] = {
                        Id = "37086",
                        Icon = "Spell_Shadow_Charm",
                        Name = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_NAME_37086,
                        Effect = IJ_DB_RAID_TH_BOSS_ursol_ABILITY_EFFECT_37086,
                        Flags = {IMAF.Important}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[42177], DropChance = 100},
            [2] = {IJDB.I[33294], DropChance = 18},
            [3] = {IJDB.I[33295], DropChance = 18},
            [4] = {IJDB.I[33296], DropChance = 18},
            [5] = {IJDB.I[33297], DropChance = 18},
            [6] = {IJDB.I[33298], DropChance = 18},
            [7] = {IJDB.I[33300], DropChance = 18},
            [8] = {IJDB.I[33301], DropChance = 18},
            [9] = {IJDB.I[33302], DropChance = 18},
            [10] = {IJDB.I[33303], DropChance = 18},
            [11] = {IJDB.I[33304], DropChance = 18},
            [12] = {IJDB.I[33299], DropChance = 10},
            [13] = {IJDB.I[33305], DropChance = 10},
            [14] = {IJDB.I[58312], DropChance = 8},
            [15] = {IJDB.I[33337], DropChance = 100},
            [16] = {IJDB.I[42306], DropChance = 2}
        }
    },
    [10] = {
        Id = "perotharn",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "perotharn" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "perotharn" .. IMPF,
        Name = IJ_DB_RAID_TH_BOSS_NAME_perotharn,
        Story = IJ_DB_RAID_TH_BOSS_STORY_perotharn,
        MapCoordinateX = 47.8,
        MapCoordinateY = 30.5,
        Abilities = {
            [1] = {
                Id = "36837",
                Icon = "INV_Weapon_ShortBlade_15",
                Name = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36837,
                Effect = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36837,
                Flags = {IMAF.Important}
            },
            [2] = {
                Id = "36825",
                Icon = "Spell_Fire_Immolation",
                Name = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36825,
                Effect = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36825,
                Flags = {IMAF.Important}
            },
            [3] = {
                Id = "36759",
                Icon = "Spell_Fire_Incinerate",
                Name = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36759,
                Effect = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36759,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "36833",
                Icon = "Spell_Shadow_Charm",
                Name = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36833,
                Effect = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36833
            },
            [5] = {
                Id = "36840",
                Icon = "Spell_Shadow_Shadowfury",
                Name = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36840,
                Effect = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36840
            },
            [6] = {
                Id = "36838",
                Icon = "Ability_Rogue_PoisonedBlade",
                Name = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36838,
                Effect = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36838,
                Flags = {IMAF.Tank}
            },
            [7] = {
                Id = "36832",
                Icon = "Spell_Holy_PowerWordShield",
                Name = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36832,
                Effect = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36832,
                Flags = {IMAF.Important}
            },
            [8] = {
                Id = "60684",
                Icon = "Spell_Shadow_DarkRitual",
                Name = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_60684,
                Effect = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_60684,
                SubAbilities = {
                    [1] = {
                        Id = "36827",
                        Icon = "Spell_Shadow_ShadowWordDominate",
                        Name = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36827,
                        Effect = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36827,
                        Flags = {IMAF.Important, IMAF.Interruptible}
                    },
                    [2] = {
                        Id = "36830",
                        Icon = "Spell_Shadow_ShadowBolt",
                        Name = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36830,
                        Effect = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36830
                    },
                    [3] = {
                        Id = "36831",
                        Icon = "Spell_Nature_WispSplode",
                        Name = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_NAME_36831,
                        Effect = IJ_DB_RAID_TH_BOSS_perotharn_ABILITY_EFFECT_36831
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[42295], DropChance = 50},
            [2] = {IJDB.I[42307], DropChance = 50},
            [3] = {IJDB.I[33306], DropChance = 18},
            [4] = {IJDB.I[33307], DropChance = 18},
            [5] = {IJDB.I[33308], DropChance = 18},
            [6] = {IJDB.I[33310], DropChance = 18},
            [7] = {IJDB.I[33311], DropChance = 18},
            [8] = {IJDB.I[33313], DropChance = 18},
            [9] = {IJDB.I[33314], DropChance = 18},
            [10] = {IJDB.I[33315], DropChance = 18},
            [11] = {IJDB.I[33316], DropChance = 18},
            [12] = {IJDB.I[33317], DropChance = 18},
            [13] = {IJDB.I[33309], DropChance = 10},
            [14] = {IJDB.I[33312], DropChance = 10}
        }
    }
}
TH.Quests = { -- NOTE: Missing Quests
}

IJDB.R.TH = TH
