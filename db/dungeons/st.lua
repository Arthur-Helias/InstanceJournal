IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPD = IJLib.MediaPathDungeons
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "st\\"

local ST = {}

ST.Name = IJ_DB_DUNGEON_ST_NAME
ST.Story = IJ_DB_DUNGEON_ST_STORY
ST.Type = IJLib.InstanceType.Dungeon
ST.Background = IMP .. IMPD .. instanceMediaAcronym .. "background"
ST.GridBackground = IMP .. IMPD .. instanceMediaAcronym .. "grid-background"
ST.MapId = IMI.TheTempleOfAtalHakkar
ST.IconScale = 0.9
ST.MinLevel = 46
ST.MaxLevel = 54
ST.Entrances = {
    [1] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.SwampOfSorrows, 
        MapCoordinateX = 70.1, 
        MapCoordinateY = 54.6
    }
}
ST.Bosses = {
    [1] = {
        Id = "8580",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "atalalarion" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "atalalarion" .. IMPF,
        Name = IJ_DB_DUNGEON_ST_BOSS_NAME_8580,
        Story = IJ_DB_DUNGEON_ST_BOSS_STORY_8580,
        IsSummoned = true,
        MapCoordinateX = 50.0,
        MapCoordinateY = 45.5,
        MapIsBelow = true,
        Abilities = {
            [1] = {
                Id = "atalalarionsummoning",
                Icon = "INV_Misc_Statue_01",
                Name = IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_NAME_atalalarionsummoning,
                Effect = IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_EFFECT_atalalarionsummoning
            },
            [2] = {
                Id = "12887",
                Icon = "Ability_Devour",
                Name = IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_NAME_12887,
                Effect = IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_EFFECT_12887
            },
            [3] = {
                Id = "6524",
                Icon = "Spell_Nature_Earthquake",
                Name = IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_NAME_6524,
                Effect = IJ_DB_DUNGEON_ST_BOSS_8580_ABILITY_EFFECT_6524
            }
        },
        Loot = {
            [1] = {IJDB.I[10798], DropChance = 33}, 
            [2] = {IJDB.I[10799], DropChance = 33}, 
            [3] = {IJDB.I[10800], DropChance = 33}, 
            [4] = {IJDB.I[51217], DropChance = 5}, 
            [5] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [2] = {
        Id = "5708",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "spawn" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "spawn" .. IMPF,
        Name = IJ_DB_DUNGEON_ST_BOSS_NAME_5708,
        Story = IJ_DB_DUNGEON_ST_BOSS_STORY_5708,
        MapCoordinateX = 50.0,
        MapCoordinateY = 66.3,
        MapIsBelow = true,
        Abilities = {
            [1] = {
                Id = "12280",
                Icon = "Spell_Nature_Acid_01",
                Name = IJ_DB_DUNGEON_ST_BOSS_5708_ABILITY_NAME_12280,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5708_ABILITY_EFFECT_12280
            }
        },
        Loot = {
            [1] = {IJDB.I[10801], DropChance = 47}, 
            [2] = {IJDB.I[10802], DropChance = 26}
        }
    },
    [3] = {
        Id = "5713",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "gasher" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "gasher" .. IMPF,
        Name = IJ_DB_DUNGEON_ST_BOSS_NAME_5713,
        Story = IJ_DB_DUNGEON_ST_BOSS_STORY_5713,
        MapCoordinateX = 55.1,
        MapCoordinateY = 32.6,
        Abilities = {
            [1] = {
                Id = "15580",
                Icon = "Ability_Rogue_Ambush",
                Name = IJ_DB_DUNGEON_ST_BOSS_5713_ABILITY_NAME_15580,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5713_ABILITY_EFFECT_15580
            }
        },
        Loot = {
            [1] = {IJDB.I[10783], DropChance = 7},
            [2] = {IJDB.I[10784], DropChance = 7},
            [3] = {IJDB.I[10785], DropChance = 7},
            [4] = {IJDB.I[10786], DropChance = 7},
            [5] = {IJDB.I[10787], DropChance = 7},
            [6] = {IJDB.I[10788], DropChance = 7},
            [7] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [4] = {
        Id = "5717",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "mijan" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "mijan" .. IMPF,
        Name = IJ_DB_DUNGEON_ST_BOSS_NAME_5717,
        Story = IJ_DB_DUNGEON_ST_BOSS_STORY_5717,
        MapCoordinateX = 60.4,
        MapCoordinateY = 45.9,
        Abilities = {
            [1] = {
                Id = "8362",
                Icon = "Spell_Holy_Renew",
                Name = IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_8362,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_8362,
                Flags = {IMAF.Magic, IMAF.Interruptible}
            },
            [2] = {
                Id = "12492",
                Icon = "Spell_Nature_MagicImmunity",
                Name = IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_12492,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_12492
            },
            [3] = {
                Id = "11899",
                Icon = "Spell_Holy_LayOnHands",
                Name = IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_11899,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_11899,
                Flags = {IMAF.Interruptible}
            },
            [4] = {
                Id = "8148",
                Icon = "Spell_Nature_Thorns",
                Name = IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_NAME_8148,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5717_ABILITY_EFFECT_8148
            }
        },
        Loot = {
            [1] = {IJDB.I[10783], DropChance = 7},
            [2] = {IJDB.I[10784], DropChance = 7},
            [3] = {IJDB.I[10785], DropChance = 7},
            [4] = {IJDB.I[10786], DropChance = 7},
            [5] = {IJDB.I[10787], DropChance = 7},
            [6] = {IJDB.I[10788], DropChance = 7},
            [7] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [5] = {
        Id = "5712",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "zolo" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "zolo" .. IMPF,
        Name = IJ_DB_DUNGEON_ST_BOSS_NAME_5712,
        Story = IJ_DB_DUNGEON_ST_BOSS_STORY_5712,
        MapCoordinateX = 55.3,
        MapCoordinateY = 59.2,
        Abilities = {
            [1] = {
                Id = "12058",
                Icon = "Spell_Nature_ChainLightning",
                Name = IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_NAME_12058,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_EFFECT_12058,
                Flags = {IMAF.Interruptible}
            },
            [2] = {
                Id = "12506",
                Icon = "Spell_Shadow_RaiseDead",
                Name = IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_NAME_12506,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5712_ABILITY_EFFECT_12506
            }
        },
        Loot = {
            [1] = {IJDB.I[10783], DropChance = 7},
            [2] = {IJDB.I[10784], DropChance = 7},
            [3] = {IJDB.I[10785], DropChance = 7},
            [4] = {IJDB.I[10786], DropChance = 7},
            [5] = {IJDB.I[10787], DropChance = 7},
            [6] = {IJDB.I[10788], DropChance = 7},
            [7] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [6] = {
        Id = "5716",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "zullor" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "zullor" .. IMPF,
        Name = IJ_DB_DUNGEON_ST_BOSS_NAME_5716,
        Story = IJ_DB_DUNGEON_ST_BOSS_STORY_5716,
        MapCoordinateX = 45.0,
        MapCoordinateY = 59.4,
        Abilities = {
            [1] = {
                Id = "12530",
                Icon = "Spell_Shadow_AnimateDead",
                Name = IJ_DB_DUNGEON_ST_BOSS_5716_ABILITY_NAME_12530,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5716_ABILITY_EFFECT_12530,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[10783], DropChance = 7},
            [2] = {IJDB.I[10784], DropChance = 7},
            [3] = {IJDB.I[10785], DropChance = 7},
            [4] = {IJDB.I[10786], DropChance = 7},
            [5] = {IJDB.I[10787], DropChance = 7},
            [6] = {IJDB.I[10788], DropChance = 7},
            [7] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [7] = {
        Id = "5715",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "hukku" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "hukku" .. IMPF,
        Name = IJ_DB_DUNGEON_ST_BOSS_NAME_5715,
        Story = IJ_DB_DUNGEON_ST_BOSS_STORY_5715,
        MapCoordinateX = 39.6,
        MapCoordinateY = 45.8,
        Abilities = {
            [1] = {
                Id = "12471",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_12471,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_12471,
                Flags = {IMAF.Interruptible}
            },
            [2] = {
                Id = "9081",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_9081,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_9081
            },
            [3] = {
                Id = "12279",
                Icon = "Spell_Shadow_RitualOfSacrifice",
                Name = IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_12279,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_12279,
                Flags = {IMAF.Curse}
            },
            [4] = {
                Id = "12790",
                Icon = "Spell_Shadow_SummonVoidWalker",
                Name = IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_12790,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_12790,
                SubAbilities = {
                    [1] = {
                        Id = "11779",
                        Icon = "Spell_Shadow_Curse",
                        Name = IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_11779,
                        Effect = IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_11779
                    },
                    [2] = {
                        Id = "11762",
                        Icon = "Spell_Fire_FireBolt",
                        Name = IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_11762,
                        Effect = IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_11762
                    },
                    [3] = {
                        Id = "134",
                        Icon = "Spell_Fire_Immolation",
                        Name = IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_NAME_134,
                        Effect = IJ_DB_DUNGEON_ST_BOSS_5715_ABILITY_EFFECT_134,
                        Flags = {IMAF.Magic}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[10783], DropChance = 7},
            [2] = {IJDB.I[10784], DropChance = 7},
            [3] = {IJDB.I[10785], DropChance = 7},
            [4] = {IJDB.I[10786], DropChance = 7},
            [5] = {IJDB.I[10787], DropChance = 7},
            [6] = {IJDB.I[10788], DropChance = 7},
            [7] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [8] = {
        Id = "5714",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "loro" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "loro" .. IMPF,
        Name = IJ_DB_DUNGEON_ST_BOSS_NAME_5714,
        Story = IJ_DB_DUNGEON_ST_BOSS_STORY_5714,
        MapCoordinateX = 45.0,
        MapCoordinateY = 32.2,
        Abilities = {
            [1] = {
                Id = "3639",
                Icon = "Spell_Fire_FireArmor",
                Name = IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_NAME_3639,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_EFFECT_3639
            },
            [2] = {
                Id = "8242",
                Icon = "Ability_Warrior_ShieldBash",
                Name = IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_NAME_8242,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5714_ABILITY_EFFECT_8242
            }
        },
        Loot = {
            [1] = {IJDB.I[10783], DropChance = 7},
            [2] = {IJDB.I[10784], DropChance = 7},
            [3] = {IJDB.I[10785], DropChance = 7},
            [4] = {IJDB.I[10786], DropChance = 7},
            [5] = {IJDB.I[10787], DropChance = 7},
            [6] = {IJDB.I[10788], DropChance = 7},
            [7] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [9] = {
        Id = "5710",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "jammalan" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "jammalan" .. IMPF,
        Name = IJ_DB_DUNGEON_ST_BOSS_NAME_5710,
        Story = IJ_DB_DUNGEON_ST_BOSS_STORY_5710,
        MapCoordinateX = 76.0,
        MapCoordinateY = 45.5,
        Abilities = {
            [1] = {
                Id = "12468",
                Icon = "Spell_Fire_SelfDestruct",
                Name = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12468,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12468
            },
            [2] = {
                Id = "12492",
                Icon = "Spell_Nature_MagicImmunity",
                Name = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12492,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12492,
                Flags = {IMAF.Interruptible}
            },
            [3] = {
                Id = "12479",
                Icon = "Spell_Totem_WardOfDraining",
                Name = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12479,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12479,
                SubAbilities = {
                    [1] = {
                        Id = "12480",
                        Icon = "Spell_Shadow_AntiShadow",
                        Name = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12480,
                        Effect = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12480,
                        Flags = {IMAF.Curse}
                    }
                }
            },
            [4] = {
                Id = "8376",
                Icon = "Spell_Nature_NatureTouchDecay",
                Name = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_8376,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_8376,
                SubAbilities = {
                    [1] = {
                        Id = "8377",
                        Icon = "Spell_Nature_NatureTouchDecay",
                        Name = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_8377,
                        Effect = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_8377
                    }
                }
            },
            [5] = {
                Id = "5711",
                Icon = "Spell_Shadow_RaiseDead",
                Name = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_5711,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_5711,
                SubAbilities = {
                    [1] = {
                        Id = "12471",
                        Icon = "Spell_Shadow_ShadowBolt",
                        Name = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_12471,
                        Effect = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_12471,
                        Flags = {IMAF.Interruptible}
                    },
                    [2] = {
                        Id = "11639",
                        Icon = "Spell_Shadow_ShadowWordPain",
                        Name = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_NAME_11639,
                        Effect = IJ_DB_DUNGEON_ST_BOSS_5710_ABILITY_EFFECT_11639,
                        Flags = {IMAF.Magic}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[10806], DropChance = 33},
            [2] = {IJDB.I[10807], DropChance = 33},
            [3] = {IJDB.I[10808], DropChance = 33},
            [4] = {IJDB.I[51217], DropChance = 5},
            [5] = {IJDB.I[70226], DropChance = 2},
            [6] = {IJDB.I[10803], DropChance = 33},
            [7] = {IJDB.I[10804], DropChance = 33},
            [8] = {IJDB.I[10805], DropChance = 33}
        }
    },
    [10] = {
        Id = "5721",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "dreamscythe" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "dreamscythe" .. IMPF,
        Name = IJ_DB_DUNGEON_ST_BOSS_NAME_5721,
        Story = IJ_DB_DUNGEON_ST_BOSS_STORY_5721,
        MapCoordinateX = 43.2,
        MapCoordinateY = 39.7,
        Abilities = {
            [1] = {
                Id = "12884",
                Icon = "Spell_Nature_Acid_01",
                Name = IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_NAME_12884,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_EFFECT_12884
            },
            [2] = {
                Id = "12882",
                Icon = "Spell_Nature_EarthBind",
                Name = IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_NAME_12882,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5721_ABILITY_EFFECT_12882
            }
        },
        Loot = {
            [1] = {IJDB.I[10795], DropChance = 5},
            [2] = {IJDB.I[10796], DropChance = 5},
            [3] = {IJDB.I[10797], DropChance = 5},
            [4] = {IJDB.I[12243], DropChance = 5},
            [5] = {IJDB.I[12463], DropChance = 5},
            [6] = {IJDB.I[12464], DropChance = 5},
            [7] = {IJDB.I[12465], DropChance = 5},
            [8] = {IJDB.I[12466], DropChance = 5},
            [9] = {IJDB.I[51217], DropChance = 5},
            [10] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [11] = {
        Id = "5720",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "weaver" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "weaver" .. IMPF,
        Name = IJ_DB_DUNGEON_ST_BOSS_NAME_5720,
        Story = IJ_DB_DUNGEON_ST_BOSS_STORY_5720,
        MapCoordinateX = 56.0,
        MapCoordinateY = 51.4,
        Abilities = {
            [1] = {
                Id = "12884",
                Icon = "Spell_Nature_Acid_01",
                Name = IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_NAME_12884,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_EFFECT_12884
            },
            [2] = {
                Id = "12882",
                Icon = "Spell_Nature_EarthBind",
                Name = IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_NAME_12882,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5720_ABILITY_EFFECT_12882
            }
        },
        Loot = {
            [1] = {IJDB.I[10795], DropChance = 5},
            [2] = {IJDB.I[10796], DropChance = 5},
            [3] = {IJDB.I[10797], DropChance = 5},
            [4] = {IJDB.I[12243], DropChance = 5},
            [5] = {IJDB.I[12463], DropChance = 5},
            [6] = {IJDB.I[12464], DropChance = 5},
            [7] = {IJDB.I[12465], DropChance = 5},
            [8] = {IJDB.I[12466], DropChance = 5},
            [9] = {IJDB.I[51217], DropChance = 5},
            [10] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [12] = {
        Id = "5719",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "morphaz" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "morphaz" .. IMPF,
        Name = IJ_DB_DUNGEON_ST_BOSS_NAME_5719,
        Story = IJ_DB_DUNGEON_ST_BOSS_STORY_5719,
        MapCoordinateX = 49.9,
        MapCoordinateY = 86.8,
        Abilities = {
            [1] = {
                Id = "12884",
                Icon = "Spell_Nature_Acid_01",
                Name = IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_NAME_12884,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_EFFECT_12884
            },
            [2] = {
                Id = "12882",
                Icon = "Spell_Nature_EarthBind",
                Name = IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_NAME_12882,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5719_ABILITY_EFFECT_12882
            }
        },
        Loot = {
            [1] = {IJDB.I[10795], DropChance = 5},
            [2] = {IJDB.I[10796], DropChance = 5},
            [3] = {IJDB.I[10797], DropChance = 5},
            [4] = {IJDB.I[12243], DropChance = 5},
            [5] = {IJDB.I[12463], DropChance = 5},
            [6] = {IJDB.I[12464], DropChance = 5},
            [7] = {IJDB.I[12465], DropChance = 5},
            [8] = {IJDB.I[12466], DropChance = 5},
            [9] = {IJDB.I[51217], DropChance = 5},
            [10] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [13] = {
        Id = "5722",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "hazzas" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "hazzas" .. IMPF,
        Name = IJ_DB_DUNGEON_ST_BOSS_NAME_5722,
        Story = IJ_DB_DUNGEON_ST_BOSS_STORY_5722,
        MapCoordinateX = 44.0,
        MapCoordinateY = 86.8,
        Abilities = {
            [1] = {
                Id = "12884",
                Icon = "Spell_Nature_Acid_01",
                Name = IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_NAME_12884,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_EFFECT_12884
            },
            [2] = {
                Id = "12882",
                Icon = "Spell_Nature_EarthBind",
                Name = IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_NAME_12882,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5722_ABILITY_EFFECT_12882
            }
        },
        Loot = {
            [1] = {IJDB.I[10795], DropChance = 5},
            [2] = {IJDB.I[10796], DropChance = 5},
            [3] = {IJDB.I[10797], DropChance = 5},
            [4] = {IJDB.I[12243], DropChance = 5},
            [5] = {IJDB.I[12463], DropChance = 5},
            [6] = {IJDB.I[12464], DropChance = 5},
            [7] = {IJDB.I[12465], DropChance = 5},
            [8] = {IJDB.I[12466], DropChance = 5},
            [9] = {IJDB.I[51217], DropChance = 5},
            [10] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [14] = {
        Id = "5709",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "eranikus" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "eranikus" .. IMPF,
        Name = IJ_DB_DUNGEON_ST_BOSS_NAME_5709,
        Story = IJ_DB_DUNGEON_ST_BOSS_STORY_5709,
        MapCoordinateX = 66.5,
        MapCoordinateY = 87.7,
        Abilities = {
            [1] = {
                Id = "reinforcements",
                Icon = "Ability_Warrior_BattleShout",
                Name = IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_NAME_reinforcements,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_EFFECT_reinforcements,
                Flags = {IMAF.Important}
            },
            [2] = {
                Id = "11876",
                Icon = "Ability_BullRush",
                Name = IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_NAME_11876,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_EFFECT_11876
            },
            [3] = {
                Id = "12890",
                Icon = "Spell_Shadow_Cripple",
                Name = IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_NAME_12890,
                Effect = IJ_DB_DUNGEON_ST_BOSS_5709_ABILITY_EFFECT_12890
            }
        },
        Loot = {
            [1] = {IJDB.I[10454], DropChance = 100},
            [2] = {IJDB.I[10828], DropChance = 17},
            [3] = {IJDB.I[10829], DropChance = 17},
            [4] = {IJDB.I[10833], DropChance = 17},
            [5] = {IJDB.I[10835], DropChance = 17},
            [6] = {IJDB.I[10836], DropChance = 17},
            [7] = {IJDB.I[10837], DropChance = 17},
            [8] = {IJDB.I[10847], DropChance = 1},
            [9] = {IJDB.I[70226], DropChance = 3}
        }
    },
    [15] = { -- NOTE: Missing abilities
        Id = "8443",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "avatar" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "avatar" .. IMPF,
        Name = IJ_DB_DUNGEON_ST_BOSS_NAME_8443,
        Story = IJ_DB_DUNGEON_ST_BOSS_STORY_8443,
        IsSummoned = true,
        MapCoordinateX = 24.2,
        MapCoordinateY = 45.5,
        Abilities = {
            [1] = {
                Id = "avatarsummoning",
                Icon = "INV_Egg_02",
                Name = IJ_DB_DUNGEON_ST_BOSS_8443_ABILITY_NAME_avatarsummoning,
                Effect = IJ_DB_DUNGEON_ST_BOSS_8443_ABILITY_EFFECT_avatarsummoning
            }
        },
        Loot = {
            [1] = {IJDB.I[10838], DropChance = 17},
            [2] = {IJDB.I[10842], DropChance = 17},
            [3] = {IJDB.I[10843], DropChance = 17},
            [4] = {IJDB.I[10844], DropChance = 17},
            [5] = {IJDB.I[10845], DropChance = 17},
            [6] = {IJDB.I[10846], DropChance = 17},
            [7] = {IJDB.I[51217], DropChance = 5},
            [8] = {IJDB.I[12462], DropChance = 2},
            [9] = {IJDB.I[70226], DropChance = 2}
        }
    }
}
ST.Quests = {
    IJDB.Q[1475], IJDB.Q[1445], IJDB.Q[4146], IJDB.Q[4143], IJDB.Q[3446], IJDB.Q[3447], IJDB.Q[3528], IJDB.Q[1446], IJDB.Q[3373], IJDB.Q[8422], IJDB.Q[8425], IJDB.Q[9053], IJDB.Q[8232], IJDB.Q[8253], IJDB.Q[8257],
    IJDB.Q[8236], IJDB.Q[8418], IJDB.Q[8413], IJDB.Q[8733], IJDB.Q[40400], IJDB.Q[40270], IJDB.Q[40959], IJDB.Q[41323]
}

IJDB.DG.ST = ST
