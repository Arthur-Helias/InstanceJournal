IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPR = IJLib.MediaPathRaids
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "mc\\"

local MC = {}

MC.Name = IJ_DB_RAID_MC_NAME
MC.Story = IJ_DB_RAID_MC_STORY
MC.Type = IJLib.InstanceType.Raid
MC.Background = IMP .. IMPR .. instanceMediaAcronym .. "background"
MC.GridBackground = IMP .. IMPR .. instanceMediaAcronym .. "grid-background"
MC.MapId = IMI.MoltenCore
MC.IconScale = 0.9
MC.MinLevel = 58
MC.MaxLevel = 60
MC.Entrances = {
    [1] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.BlackrockMountain, 
        MapCoordinateX = 38.3, 
        MapCoordinateY = 36.1
    },
    [2] = {
        MapContinentId = IMI.BlackrockDepths, 
        MapZoneId = 1, 
        MapCoordinateX = 66.5, 
        MapCoordinateY = 29.3
    }
}
MC.Bosses = {
    [1] = {
        Id = "52145",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "incindis" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "incindis" .. IMPF,
        Name = IJ_DB_RAID_MC_BOSS_NAME_52145,
        Story = IJ_DB_RAID_MC_BOSS_STORY_52145,
        MapCoordinateX = 55.1,
        MapCoordinateY = 11.1,
        Abilities = {
            [1] = {
                Id = "42036",
                Icon = "Spell_Nature_ThunderClap",
                Name = IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42036,
                Effect = IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42036,
                Flags = {IMAF.Important}
            },
            [2] = {
                Id = "42037",
                Icon = "Spell_Holy_Excorcism_02",
                Name = IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42037,
                Effect = IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42037,
                Flags = {IMAF.Important}
            },
            [3] = {
                Id = "42040",
                Icon = "Ability_Racial_Cannibalize",
                Name = IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42040,
                Effect = IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42040,
                Flags = {IMAF.Tank},
                SubAbilities = {
                    [1] = {
                        Id = "42039",
                        Icon = "Spell_Fire_Fireball",
                        Name = IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42039,
                        Effect = IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42039,
                        Flags = {IMAF.Tank}
                    }
                }
            },
            [4] = {
                Id = "incendiceggs",
                Icon = "INV_Egg_03",
                Name = IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_incendiceggs,
                Effect = IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_incendiceggs,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "42041",
                        Icon = "Spell_Fire_SelfDestruct",
                        Name = IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42041,
                        Effect = IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42041,
                        SubAbilities = {
                            [1] = {
                                Id = "52148",
                                Icon = "Ability_Hunter_Pet_Raptor",
                                Name = IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_52148,
                                Effect = IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_52148
                            }
                        }
                    },
                    [2] = {
                        Id = "42043",
                        Icon = "Spell_Fire_SelfDestruct",
                        Name = IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42043,
                        Effect = IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42043,
                        SubAbilities = {
                            [1] = {
                                Id = "52149",
                                Icon = "Ability_Hunter_Pet_Raptor",
                                Name = IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_52149,
                                Effect = IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_52149,
                                Flags = {IMAF.Tank},
                                SubAbilities = {
                                    [1] = {
                                        Id = "42045",
                                        Icon = "Spell_Fire_SelfDestruct",
                                        Name = IJ_DB_RAID_MC_BOSS_52145_ABILITY_NAME_42045,
                                        Effect = IJ_DB_RAID_MC_BOSS_52145_ABILITY_EFFECT_42045,
                                        Flags = {IMAF.Tank, IMAF.Important}
                                    }
                                }
                            }
                        }
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[16812], DropChance = 25},
            [2] = {IJDB.I[16826], DropChance = 25},
            [3] = {IJDB.I[16839], DropChance = 25},
            [4] = {IJDB.I[16860], DropChance = 25},
            [5] = {IJDB.I[16849], DropChance = 25},
            [6] = {IJDB.I[16862], DropChance = 25},
            [7] = {IJDB.I[17077], DropChance = 5},
            [8] = {IJDB.I[18861], DropChance = 5},
            [9] = {IJDB.I[18870], DropChance = 5},
            [10] = {IJDB.I[18872], DropChance = 5},
            [11] = {IJDB.I[18875], DropChance = 5},
            [12] = {IJDB.I[18878], DropChance = 5},
            [13] = {IJDB.I[18879], DropChance = 5},
            [14] = {IJDB.I[19145], DropChance = 5},
            [15] = {IJDB.I[19146], DropChance = 5},
            [16] = {IJDB.I[19147], DropChance = 5},
            [17] = {IJDB.I[18252], DropChance = 1},
            [18] = {IJDB.I[18257], DropChance = 1},
            [19] = {IJDB.I[18259], DropChance = 1},
            [20] = {IJDB.I[18260], DropChance = 1},
            [21] = {IJDB.I[18264], DropChance = 1},
            [22] = {IJDB.I[18265], DropChance = 1},
            [23] = {IJDB.I[18290], DropChance = 1},
            [24] = {IJDB.I[18291], DropChance = 1},
            [25] = {IJDB.I[18292], DropChance = 1},
            [26] = {IJDB.I[21371], DropChance = 1},
            [27] = {IJDB.I[58205], DropChance = 20},
            [28] = {IJDB.I[58206], DropChance = 20},
            [29] = {IJDB.I[58207], DropChance = 20},
            [30] = {IJDB.I[58208], DropChance = 20},
            [31] = {IJDB.I[58209], DropChance = 20}
        }
    },
    [2] = {
        Id = "12118",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "lucifron" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "lucifron" .. IMPF,
        Name = IJ_DB_RAID_MC_BOSS_NAME_12118,
        Story = IJ_DB_RAID_MC_BOSS_STORY_12118,
        MapCoordinateX = 63.6,
        MapCoordinateY = 44.9,
        Abilities = {
            [1] = {
                Id = "19460",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_19460,
                Effect = IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_19460
            },
            [2] = {
                Id = "19702",
                Icon = "Spell_Shadow_NightOfTheDead",
                Name = IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_19702,
                Effect = IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_19702,
                Flags = {IMAF.Magic, IMAF.Important}
            },
            [3] = {
                Id = "19703",
                Icon = "Spell_Shadow_BlackPlague",
                Name = IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_19703,
                Effect = IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_19703,
                Flags = {IMAF.Curse, IMAF.Important}
            },
            [4] = {
                Id = "flamewakerprotectors",
                Name = IJ_DB_RAID_MC_BOSS_12118_NAME_flamewakerprotectors,
                Effect = IJ_DB_RAID_MC_BOSS_12118_DESCRIPTION_flamewakerprotectors,
                SubAbilities = {
                    [1] = {
                        Id = "20604",
                        Icon = "Spell_Shadow_ShadowWordDominate",
                        Name = IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_20604,
                        Effect = IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_20604,
                        Flags = {IMAF.Magic, IMAF.Important}
                    },
                    [2] = {
                        Id = "20605",
                        Icon = "Ability_Warrior_Cleave",
                        Name = IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_20605,
                        Effect = IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_20605,
                        Flags = {IMAF.Tank}
                    },
                    [3] = {
                        Id = "44057",
                        Icon = "Spell_Shadow_UnholyFrenzy",
                        Name = IJ_DB_RAID_MC_BOSS_12118_ABILITY_NAME_44057,
                        Effect = IJ_DB_RAID_MC_BOSS_12118_ABILITY_EFFECT_44057,
                        Flags = {IMAF.Tank, IMAF.Important}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[16665], DropChance = 100},
            [2] = {IJDB.I[18252], DropChance = 1},
            [3] = {IJDB.I[18257], DropChance = 1},
            [4] = {IJDB.I[18259], DropChance = 1},
            [5] = {IJDB.I[18260], DropChance = 1},
            [6] = {IJDB.I[18264], DropChance = 1},
            [7] = {IJDB.I[18265], DropChance = 1},
            [8] = {IJDB.I[18290], DropChance = 1},
            [9] = {IJDB.I[18291], DropChance = 1},
            [10] = {IJDB.I[18292], DropChance = 1},
            [11] = {IJDB.I[21371], DropChance = 1},
            [12] = {IJDB.I[16805], DropChance = 30},
            [13] = {IJDB.I[16863], DropChance = 30},
            [14] = {IJDB.I[17077], DropChance = 4},
            [15] = {IJDB.I[18861], DropChance = 4},
            [16] = {IJDB.I[18870], DropChance = 4},
            [17] = {IJDB.I[18872], DropChance = 4},
            [18] = {IJDB.I[18875], DropChance = 4},
            [19] = {IJDB.I[18878], DropChance = 4},
            [20] = {IJDB.I[18879], DropChance = 4},
            [21] = {IJDB.I[19145], DropChance = 4},
            [22] = {IJDB.I[19146], DropChance = 4},
            [23] = {IJDB.I[19147], DropChance = 4},
            [24] = {IJDB.I[16800], DropChance = 20},
            [25] = {IJDB.I[16829], DropChance = 20},
            [26] = {IJDB.I[16837], DropChance = 20},
            [27] = {IJDB.I[16859], DropChance = 20},
            [28] = {IJDB.I[17109], DropChance = 20}
        }
    },
    [3] = {
        Id = "11982",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "magmadar" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "magmadar" .. IMPF,
        Name = IJ_DB_RAID_MC_BOSS_NAME_11982,
        Story = IJ_DB_RAID_MC_BOSS_STORY_11982,
        MapCoordinateX = 67.0,
        MapCoordinateY = 32.8,
        Abilities = {
            [1] = {
                Id = "19408",
                Icon = "Spell_Shadow_DeathScream",
                Name = IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19408,
                Effect = IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19408,
                Flags = {IMAF.Magic, IMAF.Important}
            },
            [2] = {
                Id = "19451",
                Icon = "Ability_Druid_ChallangingRoar",
                Name = IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19451,
                Effect = IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19451,
                Flags = {IMAF.Enrage, IMAF.Important}
            },
            [3] = {
                Id = "19272",
                Icon = "Spell_Fire_WindsofWoe",
                Name = IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19272,
                Effect = IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19272,
                Flags = {IMAF.Tank}
            },
            [4] = {
                Id = "19411",
                Icon = "Spell_Fire_SelfDestruct",
                Name = IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19411,
                Effect = IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19411,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "19428",
                        Icon = "Spell_Fire_Incinerate",
                        Name = IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19428,
                        Effect = IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19428,
                        Flags = {IMAF.Important}
                    }
                }
            },
            [5] = {
                Id = "19450",
                Icon = "Spell_Fire_MeteorStorm",
                Name = IJ_DB_RAID_MC_BOSS_11982_ABILITY_NAME_19450,
                Effect = IJ_DB_RAID_MC_BOSS_11982_ABILITY_EFFECT_19450
            }
        },
        Loot = {
            [1] = {IJDB.I[18252], DropChance = 1},
            [2] = {IJDB.I[18257], DropChance = 1},
            [3] = {IJDB.I[18259], DropChance = 1},
            [4] = {IJDB.I[18260], DropChance = 1},
            [5] = {IJDB.I[18264], DropChance = 1},
            [6] = {IJDB.I[18265], DropChance = 1},
            [7] = {IJDB.I[18290], DropChance = 1},
            [8] = {IJDB.I[18291], DropChance = 1},
            [9] = {IJDB.I[18292], DropChance = 1},
            [10] = {IJDB.I[21371], DropChance = 1},
            [11] = {IJDB.I[16796], DropChance = 20},
            [12] = {IJDB.I[16810], DropChance = 20},
            [13] = {IJDB.I[16814], DropChance = 20},
            [14] = {IJDB.I[16822], DropChance = 20},
            [15] = {IJDB.I[17069], DropChance = 20},
            [16] = {IJDB.I[16835], DropChance = 17},
            [17] = {IJDB.I[16843], DropChance = 17},
            [18] = {IJDB.I[16847], DropChance = 17},
            [19] = {IJDB.I[16855], DropChance = 17},
            [20] = {IJDB.I[16867], DropChance = 17},
            [21] = {IJDB.I[17065], DropChance = 17},
            [22] = {IJDB.I[17073], DropChance = 20},
            [23] = {IJDB.I[18203], DropChance = 20},
            [24] = {IJDB.I[18820], DropChance = 5},
            [25] = {IJDB.I[18821], DropChance = 5},
            [26] = {IJDB.I[18822], DropChance = 5},
            [27] = {IJDB.I[18823], DropChance = 5},
            [28] = {IJDB.I[18824], DropChance = 5},
            [29] = {IJDB.I[18829], DropChance = 5},
            [30] = {IJDB.I[18861], DropChance = 5},
            [31] = {IJDB.I[19136], DropChance = 5},
            [32] = {IJDB.I[19142], DropChance = 5},
            [33] = {IJDB.I[19143], DropChance = 5},
            [34] = {IJDB.I[19144], DropChance = 5}
        }
    },
    [4] = {
        Id = "12057",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "garr" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "garr" .. IMPF,
        Name = IJ_DB_RAID_MC_BOSS_NAME_12057,
        Story = IJ_DB_RAID_MC_BOSS_STORY_12057,
        MapCoordinateX = 32.7,
        MapCoordinateY = 74.8,
        Abilities = {
            [1] = {
                Id = "19492",
                Icon = "Spell_Holy_DispelMagic",
                Name = IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19492,
                Effect = IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19492,
                Flags = {IMAF.Important}
            },
            [2] = {
                Id = "19496",
                Icon = "Spell_Nature_EarthBind",
                Name = IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19496,
                Effect = IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19496,
                Flags = {IMAF.Magic}
            },
            [3] = {
                Id = "19516",
                Icon = "Ability_Warrior_BattleShout",
                Name = IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19516,
                Effect = IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19516,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [4] = {
                Id = "firesworn",
                Name = IJ_DB_RAID_MC_BOSS_12057_NAME_firesworn,
                Effect = IJ_DB_RAID_MC_BOSS_12057_DESCRIPTION_firesworn,
                SubAbilities = {
                    [1] = {
                        Id = "20294",
                        Icon = "Spell_Fire_Immolation",
                        Name = IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_20294,
                        Effect = IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_20294,
                        Flags = {IMAF.Magic}
                    },
                    [2] = {
                        Id = "19497",
                        Icon = "Spell_Fire_Volcano",
                        Name = IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_19497,
                        Effect = IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_19497,
                        Flags = {IMAF.Important}
                    },
                    [3] = {
                        Id = "23492",
                        Icon = "Spell_Fire_LavaSpawn",
                        Name = IJ_DB_RAID_MC_BOSS_12057_ABILITY_NAME_23492,
                        Effect = IJ_DB_RAID_MC_BOSS_12057_ABILITY_EFFECT_23492,
                        Flags = {IMAF.Tank, IMAF.Important}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[17782], DropChance = 4},
            [2] = {IJDB.I[18564], DropChance = 5},
            [3] = {IJDB.I[18252], DropChance = 1},
            [4] = {IJDB.I[18257], DropChance = 1},
            [5] = {IJDB.I[18259], DropChance = 1},
            [6] = {IJDB.I[18260], DropChance = 1},
            [7] = {IJDB.I[18264], DropChance = 1},
            [8] = {IJDB.I[18265], DropChance = 1},
            [9] = {IJDB.I[18290], DropChance = 1},
            [10] = {IJDB.I[18291], DropChance = 1},
            [11] = {IJDB.I[18292], DropChance = 1},
            [12] = {IJDB.I[21371], DropChance = 1},
            [13] = {IJDB.I[16834], DropChance = 17},
            [14] = {IJDB.I[16842], DropChance = 17},
            [15] = {IJDB.I[16846], DropChance = 17},
            [16] = {IJDB.I[16854], DropChance = 17},
            [17] = {IJDB.I[16866], DropChance = 17},
            [18] = {IJDB.I[17066], DropChance = 17},
            [19] = {IJDB.I[16795], DropChance = 20},
            [20] = {IJDB.I[16808], DropChance = 20},
            [21] = {IJDB.I[16813], DropChance = 20},
            [22] = {IJDB.I[16821], DropChance = 20},
            [23] = {IJDB.I[17071], DropChance = 20},
            [24] = {IJDB.I[17105], DropChance = 20},
            [25] = {IJDB.I[18820], DropChance = 5},
            [26] = {IJDB.I[18821], DropChance = 5},
            [27] = {IJDB.I[18822], DropChance = 5},
            [28] = {IJDB.I[18823], DropChance = 5},
            [29] = {IJDB.I[18824], DropChance = 5},
            [30] = {IJDB.I[18829], DropChance = 5},
            [31] = {IJDB.I[18832], DropChance = 20},
            [32] = {IJDB.I[18861], DropChance = 5},
            [33] = {IJDB.I[19136], DropChance = 5},
            [34] = {IJDB.I[19142], DropChance = 5},
            [35] = {IJDB.I[19143], DropChance = 5},
            [36] = {IJDB.I[19144], DropChance = 5}
        }
    },
    [5] = {
        Id = "12056",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "geddon" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "geddon" .. IMPF,
        Name = IJ_DB_RAID_MC_BOSS_NAME_12056,
        Story = IJ_DB_RAID_MC_BOSS_STORY_12056,
        MapCoordinateX = 51.8,
        MapCoordinateY = 80.0,
        Abilities = {
            [1] = {
                Id = "19659",
                Icon = "Spell_Fire_Incinerate",
                Name = IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_19659,
                Effect = IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_19659,
                Flags = {IMAF.Magic, IMAF.Important}
            },
            [2] = {
                Id = "19695",
                Icon = "Spell_Fire_Incinerate",
                Name = IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_19695,
                Effect = IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_19695,
                Flags = {IMAF.Important}
            },
            [3] = {
                Id = "20475",
                Icon = "INV_Enchant_EssenceAstralSmall",
                Name = IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_20475,
                Effect = IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_20475,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "20476",
                        Icon = "Spell_Fire_SelfDestruct",
                        Name = IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_20476,
                        Effect = IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_20476,
                        Flags = {IMAF.Important}
                    },
                    [2] = {
                        Id = "44060",
                        Icon = "Spell_Fire_SelfDestruct",
                        Name = IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_44060,
                        Effect = IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_44060,
                        Flags = {IMAF.Important}
                    },
                    [3] = {
                        Id = "44061",
                        Icon = "Spell_Holy_Excorcism_02",
                        Name = IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_44061,
                        Effect = IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_44061,
                        Flags = {IMAF.Important}
                    }
                }
            },
            [4] = {
                Id = "20478",
                Icon = "Spell_Fire_SelfDestruct",
                Name = IJ_DB_RAID_MC_BOSS_12056_ABILITY_NAME_20478,
                Effect = IJ_DB_RAID_MC_BOSS_12056_ABILITY_EFFECT_20478,
                Flags = {IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[18563], DropChance = 6},
            [2] = {IJDB.I[18252], DropChance = 1},
            [3] = {IJDB.I[18257], DropChance = 1},
            [4] = {IJDB.I[18259], DropChance = 1},
            [5] = {IJDB.I[18260], DropChance = 1},
            [6] = {IJDB.I[18264], DropChance = 1},
            [7] = {IJDB.I[18265], DropChance = 1},
            [8] = {IJDB.I[18290], DropChance = 1},
            [9] = {IJDB.I[18291], DropChance = 1},
            [10] = {IJDB.I[18292], DropChance = 1},
            [11] = {IJDB.I[21371], DropChance = 1},
            [12] = {IJDB.I[16836], DropChance = 8},
            [13] = {IJDB.I[16844], DropChance = 30},
            [14] = {IJDB.I[18820], DropChance = 8},
            [15] = {IJDB.I[18821], DropChance = 8},
            [16] = {IJDB.I[18822], DropChance = 8},
            [17] = {IJDB.I[18823], DropChance = 8},
            [18] = {IJDB.I[18829], DropChance = 4},
            [19] = {IJDB.I[18861], DropChance = 8},
            [20] = {IJDB.I[19136], DropChance = 8},
            [21] = {IJDB.I[19142], DropChance = 8},
            [22] = {IJDB.I[19143], DropChance = 8},
            [23] = {IJDB.I[19144], DropChance = 8},
            [24] = {IJDB.I[16797], DropChance = 33},
            [25] = {IJDB.I[16807], DropChance = 33},
            [26] = {IJDB.I[17110], DropChance = 33},
            [27] = {IJDB.I[16856], DropChance = 8},
            [28] = {IJDB.I[18824], DropChance = 8}
        }
    },
    [6] = {
        Id = "12264",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "shazzrah" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "shazzrah" .. IMPF,
        Name = IJ_DB_RAID_MC_BOSS_NAME_12264,
        Story = IJ_DB_RAID_MC_BOSS_STORY_12264,
        MapCoordinateX = 54.1,
        MapCoordinateY = 85.2,
        Abilities = {
            [1] = {
                Id = "19712",
                Icon = "Spell_Nature_WispSplode",
                Name = IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19712,
                Effect = IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19712
            },
            [2] = {
                Id = "19713",
                Icon = "Spell_Shadow_AntiShadow",
                Name = IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19713,
                Effect = IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19713,
                Flags = {IMAF.Curse, IMAF.Important}
            },
            [3] = {
                Id = "19714",
                Icon = "Spell_Holy_SealOfSalvation",
                Name = IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19714,
                Effect = IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19714,
                Flags = {IMAF.Magic, IMAF.Important}
            },
            [4] = {
                Id = "19715",
                Icon = "Spell_Frost_IceShock",
                Name = IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_19715,
                Effect = IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_19715,
                Flags = {IMAF.Important}
            },
            [5] = {
                Id = "23139",
                Icon = "Spell_Arcane_PortalIronForge",
                Name = IJ_DB_RAID_MC_BOSS_12264_ABILITY_NAME_23139,
                Effect = IJ_DB_RAID_MC_BOSS_12264_ABILITY_EFFECT_23139,
                Flags = {IMAF.Tank, IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[18252], DropChance = 1},
            [2] = {IJDB.I[18257], DropChance = 1},
            [3] = {IJDB.I[18259], DropChance = 1},
            [4] = {IJDB.I[18260], DropChance = 1},
            [5] = {IJDB.I[18264], DropChance = 1},
            [6] = {IJDB.I[18265], DropChance = 1},
            [7] = {IJDB.I[18290], DropChance = 1},
            [8] = {IJDB.I[18291], DropChance = 1},
            [9] = {IJDB.I[18292], DropChance = 1},
            [10] = {IJDB.I[21371], DropChance = 1},
            [11] = {IJDB.I[16803], DropChance = 25},
            [12] = {IJDB.I[16811], DropChance = 25},
            [13] = {IJDB.I[16824], DropChance = 25},
            [14] = {IJDB.I[17077], DropChance = 2},
            [15] = {IJDB.I[18861], DropChance = 2},
            [16] = {IJDB.I[18870], DropChance = 2},
            [17] = {IJDB.I[18872], DropChance = 2},
            [18] = {IJDB.I[18875], DropChance = 2},
            [19] = {IJDB.I[18878], DropChance = 2},
            [20] = {IJDB.I[18879], DropChance = 2},
            [21] = {IJDB.I[19145], DropChance = 2},
            [22] = {IJDB.I[19146], DropChance = 2},
            [23] = {IJDB.I[19147], DropChance = 2},
            [24] = {IJDB.I[16801], DropChance = 33},
            [25] = {IJDB.I[16831], DropChance = 33},
            [26] = {IJDB.I[16852], DropChance = 33}
        }
    },
    [7] = {
        Id = "12098",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "sulfuron" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "sulfuron" .. IMPF,
        Name = IJ_DB_RAID_MC_BOSS_NAME_12098,
        Story = IJ_DB_RAID_MC_BOSS_STORY_12098,
        MapCoordinateX = 77.9,
        MapCoordinateY = 84.9,
        Abilities = {
            [1] = {
                Id = "19778",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19778,
                Effect = IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19778
            },
            [2] = {
                Id = "19779",
                Icon = "Ability_Warrior_BattleShout",
                Name = IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19779,
                Effect = IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19779,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [3] = {
                Id = "19780",
                Icon = "Spell_Fire_Fireball",
                Name = IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19780,
                Effect = IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19780,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "19781",
                Icon = "Ability_Throw",
                Name = IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19781,
                Effect = IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19781,
                Flags = {IMAF.Important}
            },
            [5] = {
                Id = "19777",
                Icon = "Ability_ThunderBolt",
                Name = IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19777,
                Effect = IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19777,
                Flags = {IMAF.Tank}
            },
            [6] = {
                Id = "flamewakerpriests",
                Name = IJ_DB_RAID_MC_BOSS_12098_NAME_flamewakerpriests,
                Effect = IJ_DB_RAID_MC_BOSS_12098_DESCRIPTION_flamewakerpriests,
                SubAbilities = {
                    [1] = {
                        Id = "19775",
                        Icon = "Spell_Shadow_ChillTouch",
                        Name = IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19775,
                        Effect = IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19775,
                        Flags = {IMAF.Heal, IMAF.Interruptible, IMAF.Important}
                    },
                    [2] = {
                        Id = "19776",
                        Icon = "Spell_Shadow_ShadowWordPain",
                        Name = IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19776,
                        Effect = IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19776,
                        Flags = {IMAF.Magic}
                    },
                    [3] = {
                        Id = "20294",
                        Icon = "Spell_Fire_Immolation",
                        Name = IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_20294,
                        Effect = IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_20294,
                        Flags = {IMAF.Magic}
                    },
                    [4] = {
                        Id = "flamewakerpriests-19777",
                        Icon = "Ability_ThunderBolt",
                        Name = IJ_DB_RAID_MC_BOSS_12098_ABILITY_NAME_19777,
                        Effect = IJ_DB_RAID_MC_BOSS_12098_ABILITY_EFFECT_19777,
                        Flags = {IMAF.Tank}
                    }
                }
            },
            [7] = {
                Id = "sonsofflame",
                Icon = "Spell_Fire_LavaSpawn",
                Name = IJ_DB_RAID_MC_BOSS_12098_NAME_sonsofflame,
                Effect = IJ_DB_RAID_MC_BOSS_12098_DESCRIPTION_sonsofflame
            }
        },
        Loot = {
            [1] = {IJDB.I[16823], DropChance = 30},
            [2] = {IJDB.I[16868], DropChance = 30},
            [3] = {IJDB.I[17077], DropChance = 4},
            [4] = {IJDB.I[18861], DropChance = 4},
            [5] = {IJDB.I[18870], DropChance = 4},
            [6] = {IJDB.I[18872], DropChance = 4},
            [7] = {IJDB.I[18875], DropChance = 4},
            [8] = {IJDB.I[18878], DropChance = 4},
            [9] = {IJDB.I[18879], DropChance = 4},
            [10] = {IJDB.I[19145], DropChance = 4},
            [11] = {IJDB.I[19146], DropChance = 4},
            [12] = {IJDB.I[19147], DropChance = 4},
            [13] = {IJDB.I[16816], DropChance = 33},
            [14] = {IJDB.I[16848], DropChance = 33},
            [15] = {IJDB.I[17074], DropChance = 33}
        }
    },
    [8] = {
        Id = "11988",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "golemagg" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "golemagg" .. IMPF,
        Name = IJ_DB_RAID_MC_BOSS_NAME_11988,
        Story = IJ_DB_RAID_MC_BOSS_STORY_11988,
        MapCoordinateX = 66.0,
        MapCoordinateY = 65.0,
        Abilities = {
            [1] = {
                Id = "13880",
                Icon = "Spell_Fire_Immolation",
                Name = IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_13880,
                Effect = IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_13880,
                Flags = {IMAF.Tank}
            },
            [2] = {
                Id = "20228",
                Icon = "Spell_Fire_Fireball02",
                Name = IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_20228,
                Effect = IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_20228
            },
            [3] = {
                Id = "19798",
                Icon = "Spell_Nature_Earthquake",
                Name = IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_19798,
                Effect = IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_19798,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "19953",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_19953,
                Effect = IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_19953,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [5] = {
                Id = "20553",
                Icon = "Ability_Hunter_BeastTaming",
                Name = IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_20553,
                Effect = IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_20553,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [6] = {
                Id = "coreragers",
                Name = IJ_DB_RAID_MC_BOSS_11988_NAME_coreragers,
                Effect = IJ_DB_RAID_MC_BOSS_11988_DESCRIPTION_coreragers,
                SubAbilities = {
                    [1] = {
                        Id = "19820",
                        Icon = "Ability_Druid_Disembowel",
                        Name = IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_19820,
                        Effect = IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_19820,
                        Flags = {IMAF.Tank}
                    },
                    [2] = {
                        Id = "45998",
                        Icon = "Ability_Hunter_BeastCall",
                        Name = IJ_DB_RAID_MC_BOSS_11988_ABILITY_NAME_45998,
                        Effect = IJ_DB_RAID_MC_BOSS_11988_ABILITY_EFFECT_45998,
                        Flags = {IMAF.Tank, IMAF.Important}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[17203], DropChance = 80},
            [2] = {IJDB.I[18252], DropChance = 1},
            [3] = {IJDB.I[18257], DropChance = 1},
            [4] = {IJDB.I[18259], DropChance = 1},
            [5] = {IJDB.I[18260], DropChance = 1},
            [6] = {IJDB.I[18264], DropChance = 1},
            [7] = {IJDB.I[18265], DropChance = 1},
            [8] = {IJDB.I[18290], DropChance = 1},
            [9] = {IJDB.I[18291], DropChance = 1},
            [10] = {IJDB.I[18292], DropChance = 1},
            [11] = {IJDB.I[21371], DropChance = 1},
            [12] = {IJDB.I[16798], DropChance = 25},
            [13] = {IJDB.I[16809], DropChance = 25},
            [14] = {IJDB.I[16815], DropChance = 25},
            [15] = {IJDB.I[16820], DropChance = 25},
            [16] = {IJDB.I[16833], DropChance = 20},
            [17] = {IJDB.I[16841], DropChance = 20},
            [18] = {IJDB.I[16845], DropChance = 20},
            [19] = {IJDB.I[16853], DropChance = 20},
            [20] = {IJDB.I[16865], DropChance = 20},
            [21] = {IJDB.I[17072], DropChance = 25},
            [22] = {IJDB.I[17103], DropChance = 25},
            [23] = {IJDB.I[18820], DropChance = 2},
            [24] = {IJDB.I[18821], DropChance = 2},
            [25] = {IJDB.I[18822], DropChance = 2},
            [26] = {IJDB.I[18823], DropChance = 2},
            [27] = {IJDB.I[18824], DropChance = 2},
            [28] = {IJDB.I[18829], DropChance = 2},
            [29] = {IJDB.I[18842], DropChance = 25},
            [30] = {IJDB.I[18861], DropChance = 2},
            [31] = {IJDB.I[19136], DropChance = 2},
            [32] = {IJDB.I[19142], DropChance = 2},
            [33] = {IJDB.I[19143], DropChance = 2},
            [34] = {IJDB.I[19144], DropChance = 2}
        }
    },
    [9] = {
        Id = "65020",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "golems" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "golems" .. IMPF,
        Name = IJ_DB_RAID_MC_BOSS_NAME_65020,
        Story = IJ_DB_RAID_MC_BOSS_STORY_65020,
        MapCoordinateX = 67.1,
        MapCoordinateY = 49.6,
        Abilities = {
            [1] = {
                Id = "47375",
                Icon = "Ability_Mage_MoltenArmor",
                Name = IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47375,
                Effect = IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47375,
                Flags = {IMAF.Important}
            },
            [2] = {
                Id = "basalthar",
                Name = IJ_DB_RAID_MC_BOSS_65020_NAME_basalthar,
                Effect = IJ_DB_RAID_MC_BOSS_65020_DESCRIPTION_basalthar,
                SubAbilities = {
                    [1] = {
                        Id = "47373",
                        Icon = "INV_Gauntlets_05",
                        Name = IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47373,
                        Effect = IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47373,
                        Flags = {IMAF.Tank}
                    },
                    [2] = {
                        Id = "47374",
                        Icon = "INV_Gauntlets_05",
                        Name = IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47374,
                        Effect = IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47374,
                        Flags = {IMAF.Tank, IMAF.Important}
                    }
                }
            },
            [3] = {
                Id = "smoldaris",
                Name = IJ_DB_RAID_MC_BOSS_65020_NAME_smoldaris,
                Effect = IJ_DB_RAID_MC_BOSS_65020_DESCRIPTION_smoldaris,
                SubAbilities = {
                    [1] = {
                        Id = "47377",
                        Icon = "Spell_Fire_Incinerate",
                        Name = IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47377,
                        Effect = IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47377
                    },
                    [2] = {
                        Id = "47378",
                        Icon = "Spell_Fire_FlameBolt",
                        Name = IJ_DB_RAID_MC_BOSS_65020_ABILITY_NAME_47378,
                        Effect = IJ_DB_RAID_MC_BOSS_65020_ABILITY_EFFECT_47378
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[18820], DropChance = 11},
            [2] = {IJDB.I[18821], DropChance = 11},
            [3] = {IJDB.I[18822], DropChance = 11},
            [4] = {IJDB.I[18823], DropChance = 11},
            [5] = {IJDB.I[18824], DropChance = 11},
            [6] = {IJDB.I[18829], DropChance = 11},
            [7] = {IJDB.I[18861], DropChance = 11},
            [8] = {IJDB.I[19136], DropChance = 11},
            [9] = {IJDB.I[19142], DropChance = 11},
            [10] = {IJDB.I[19143], DropChance = 11},
            [11] = {IJDB.I[19144], DropChance = 11},
            [12] = {IJDB.I[58210], DropChance = 17},
            [13] = {IJDB.I[58212], DropChance = 17},
            [14] = {IJDB.I[58215], DropChance = 17},
            [15] = {IJDB.I[58237], DropChance = 17},
            [16] = {IJDB.I[58238], DropChance = 17},
            [17] = {IJDB.I[58242], DropChance = 17},
            [18] = {IJDB.I[18252], DropChance = 1},
            [19] = {IJDB.I[18257], DropChance = 1},
            [20] = {IJDB.I[18259], DropChance = 1},
            [21] = {IJDB.I[18260], DropChance = 1},
            [22] = {IJDB.I[18264], DropChance = 1},
            [23] = {IJDB.I[18265], DropChance = 1},
            [24] = {IJDB.I[18290], DropChance = 1},
            [25] = {IJDB.I[18291], DropChance = 1},
            [26] = {IJDB.I[18292], DropChance = 1},
            [27] = {IJDB.I[21371], DropChance = 1},
            [28] = {IJDB.I[58211], DropChance = 25},
            [29] = {IJDB.I[58213], DropChance = 25},
            [30] = {IJDB.I[58239], DropChance = 25},
            [31] = {IJDB.I[58241], DropChance = 25},
            [32] = {IJDB.I[58246], DropChance = 100}
        }
    },
    [10] = {
        Id = "57642",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "sorcerer" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "sorcerer" .. IMPF,
        Name = IJ_DB_RAID_MC_BOSS_NAME_57642,
        Story = IJ_DB_RAID_MC_BOSS_STORY_57642,
        MapCoordinateX = 88.1,
        MapCoordinateY = 45.0,
        Abilities = {
            [1] = {
                Id = "52722",
                Icon = "Spell_Arcane_Blast",
                Name = IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52722,
                Effect = IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52722
            },
            [2] = {
                Id = "52723",
                Icon = "Spell_Arcane_StarFire",
                Name = IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52723,
                Effect = IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52723
            },
            [3] = {
                Id = "52724",
                Icon = "Spell_Nature_WispSplode",
                Name = IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52724,
                Effect = IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52724,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "52725",
                Icon = "Spell_Shadow_Teleport",
                Name = IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52725,
                Effect = IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52725,
                Flags = {IMAF.Important}
            },
            [5] = {
                Id = "52726",
                Icon = "Spell_Fire_SealOfFire",
                Name = IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52726,
                Effect = IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52726,
                Flags = {IMAF.Important}
            },
            [6] = {
                Id = "52727",
                Icon = "Spell_Shadow_DetectLesserInvisibility",
                Name = IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52727,
                Effect = IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52727,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "mirrorimage-52722",
                        Icon = "Spell_Arcane_Blast",
                        Name = IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52722,
                        Effect = IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52722
                    },
                    [2] = {
                        Id = "mirrorimage-52723",
                        Icon = "Spell_Arcane_StarFire",
                        Name = IJ_DB_RAID_MC_BOSS_57642_ABILITY_NAME_52723,
                        Effect = IJ_DB_RAID_MC_BOSS_57642_ABILITY_EFFECT_52723
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[18252], DropChance = 1},
            [2] = {IJDB.I[18257], DropChance = 1},
            [3] = {IJDB.I[18259], DropChance = 1},
            [4] = {IJDB.I[18260], DropChance = 1},
            [5] = {IJDB.I[18264], DropChance = 1},
            [6] = {IJDB.I[18265], DropChance = 1},
            [7] = {IJDB.I[18290], DropChance = 1},
            [8] = {IJDB.I[18291], DropChance = 1},
            [9] = {IJDB.I[18292], DropChance = 1},
            [10] = {IJDB.I[21371], DropChance = 1},
            [11] = {IJDB.I[18820], DropChance = 11},
            [12] = {IJDB.I[18821], DropChance = 11},
            [13] = {IJDB.I[18822], DropChance = 11},
            [14] = {IJDB.I[18823], DropChance = 11},
            [15] = {IJDB.I[18824], DropChance = 11},
            [16] = {IJDB.I[18829], DropChance = 11},
            [17] = {IJDB.I[18861], DropChance = 11},
            [18] = {IJDB.I[19136], DropChance = 11},
            [19] = {IJDB.I[19142], DropChance = 11},
            [20] = {IJDB.I[19143], DropChance = 11},
            [21] = {IJDB.I[19144], DropChance = 11},
            [22] = {IJDB.I[58210], DropChance = 17},
            [23] = {IJDB.I[58212], DropChance = 17},
            [24] = {IJDB.I[58215], DropChance = 17},
            [25] = {IJDB.I[58237], DropChance = 17},
            [26] = {IJDB.I[58238], DropChance = 17},
            [27] = {IJDB.I[58242], DropChance = 17},
            [28] = {IJDB.I[58214], DropChance = 25},
            [29] = {IJDB.I[58240], DropChance = 25},
            [30] = {IJDB.I[58243], DropChance = 25},
            [31] = {IJDB.I[58244], DropChance = 25}
        }
    },
    [11] = {
        Id = "12018",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "executus" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "executus" .. IMPF,
        Name = IJ_DB_RAID_MC_BOSS_NAME_12018,
        Story = IJ_DB_RAID_MC_BOSS_STORY_12018,
        MapCoordinateX = 79.3,
        MapCoordinateY = 70.8,
        Abilities = {
            [1] = {
                Id = "20229",
                Icon = "Spell_Holy_Excorcism_02",
                Name = IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20229,
                Effect = IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20229
            },
            [2] = {
                Id = "20618",
                Icon = "Spell_Arcane_Blink",
                Name = IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20618,
                Effect = IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20618,
                Flags = {IMAF.Important}
            },
            [3] = {
                Id = "20619",
                Icon = "Spell_Frost_FrostShock",
                Name = IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20619,
                Effect = IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20619,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "21075",
                Icon = "Spell_Nature_LightningShield",
                Name = IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_21075,
                Effect = IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_21075,
                Flags = {IMAF.Important}
            },
            [5] = {
                Id = "20620",
                Icon = "Spell_Shadow_AntiShadow",
                Name = IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20620,
                Effect = IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20620
            },
            [6] = {
                Id = "flamewakerhealers",
                Name = IJ_DB_RAID_MC_BOSS_12018_NAME_flamewakerhealers,
                Effect = IJ_DB_RAID_MC_BOSS_12018_DESCRIPTION_flamewakerhealers,
                SubAbilities = {
                    [1] = {
                        Id = "20603",
                        Icon = "Spell_Shadow_ShadowBolt",
                        Name = IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20603,
                        Effect = IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20603
                    },
                    [2] = {
                        Id = "21077",
                        Icon = "Spell_Shadow_ShadowBolt",
                        Name = IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_21077,
                        Effect = IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_21077,
                        Flags = {IMAF.Interruptible}
                    }
                }
            },
            [7] = {
                Id = "flamewakerelites",
                Name = IJ_DB_RAID_MC_BOSS_12018_NAME_flamewakerelites,
                Effect = IJ_DB_RAID_MC_BOSS_12018_DESCRIPTION_flamewakerelites,
                SubAbilities = {
                    [1] = {
                        Id = "19632",
                        Icon = "Ability_Warrior_Cleave",
                        Name = IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_19632,
                        Effect = IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_19632,
                        Flags = {IMAF.Tank}
                    },
                    [2] = {
                        Id = "flamewakerelites-20229",
                        Icon = "Spell_Holy_Excorcism_02",
                        Name = IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20229,
                        Effect = IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20229
                    },
                    [3] = {
                        Id = "20420",
                        Icon = "Spell_Fire_FlameBolt",
                        Name = IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20420,
                        Effect = IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20420
                    },
                    [4] = {
                        Id = "20623",
                        Icon = "Spell_Fire_Fireball",
                        Name = IJ_DB_RAID_MC_BOSS_12018_ABILITY_NAME_20623,
                        Effect = IJ_DB_RAID_MC_BOSS_12018_ABILITY_EFFECT_20623
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[18806], DropChance = 20},
            [2] = {IJDB.I[18809], DropChance = 20},
            [3] = {IJDB.I[18810], DropChance = 20},
            [4] = {IJDB.I[18812], DropChance = 20},
            [5] = {IJDB.I[19140], DropChance = 20},
            [6] = {IJDB.I[18803], DropChance = 20},
            [7] = {IJDB.I[18805], DropChance = 20},
            [8] = {IJDB.I[18808], DropChance = 20},
            [9] = {IJDB.I[18811], DropChance = 20},
            [10] = {IJDB.I[19139], DropChance = 20},
            [11] = {IJDB.I[18646], DropChance = 50},
            [12] = {IJDB.I[18703], DropChance = 50},
            [13] = {IJDB.I[42178], DropChance = 30}
        }
    },
    [12] = {
        Id = "11502",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "ragnaros" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "ragnaros" .. IMPF,
        Name = IJ_DB_RAID_MC_BOSS_NAME_11502,
        Story = IJ_DB_RAID_MC_BOSS_STORY_11502,
        MapCoordinateX = 55.3,
        MapCoordinateY = 60.3,
        Abilities = {
            [1] = {
                Id = "20564",
                Icon = "Spell_Fire_Fireball",
                Name = IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20564,
                Effect = IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20564,
                Flags = {IMAF.Tank},
                SubAbilities = {
                    [1] = {
                        Id = "44058",
                        Icon = "Spell_Fire_Fireball",
                        Name = IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_44058,
                        Effect = IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_44058
                    }
                }
            },
            [2] = {
                Id = "20566",
                Icon = "Spell_Fire_SoulBurn",
                Name = IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20566,
                Effect = IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20566,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [3] = {
                Id = "21154",
                Icon = "Spell_Fire_Fire",
                Name = IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21154,
                Effect = IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21154,
                SubAbilities = {
                    [1] = {
                        Id = "21155",
                        Icon = "Spell_Fire_Fire",
                        Name = IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21155,
                        Effect = IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21155
                    }
                }
            },
            [4] = {
                Id = "20565",
                Icon = "Spell_Fire_FlameBolt",
                Name = IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20565,
                Effect = IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20565
            },
            [5] = {
                Id = "21388",
                Icon = "INV_Sword_36",
                Name = IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21388,
                Effect = IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21388,
                Flags = {IMAF.Tank}
            },
            [6] = {
                Id = "26234",
                Icon = "Spell_Fire_LavaSpawn",
                Name = IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_26234,
                Effect = IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_26234,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "20568",
                        Icon = "Spell_Fire_LavaSpawn",
                        Name = IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_20568,
                        Effect = IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_20568,
                        Flags = {IMAF.Tank}
                    }
                }
            },
            [7] = {
                Id = "sonsofflame",
                Name = IJ_DB_RAID_MC_BOSS_11502_NAME_sonsofflame,
                Effect = IJ_DB_RAID_MC_BOSS_11502_DESCRIPTION_sonsofflame,
                SubAbilities = {
                    [1] = {
                        Id = "21857",
                        Icon = "Spell_Fire_Immolation",
                        Name = IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21857,
                        Effect = IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21857
                    }
                }
            },
            [8] = {
                Id = "environment",
                Name = IJ_DB_RAID_MC_BOSS_11502_NAME_environment,
                Effect = IJ_DB_RAID_MC_BOSS_11502_DESCRIPTION_environment,
                SubAbilities = {
                    [1] = {
                        Id = "21158",
                        Icon = "Spell_Fire_Fire",
                        Name = IJ_DB_RAID_MC_BOSS_11502_ABILITY_NAME_21158,
                        Effect = IJ_DB_RAID_MC_BOSS_11502_ABILITY_EFFECT_21158
                    }
                }
            }
        },

        Loot = {
            [1] = {IJDB.I[17204], DropChance = 2},
            [2] = {IJDB.I[19017], DropChance = 100},
            [3] = {IJDB.I[16901], DropChance = 12},
            [4] = {IJDB.I[16909], DropChance = 12},
            [5] = {IJDB.I[16915], DropChance = 12},
            [6] = {IJDB.I[16922], DropChance = 12},
            [7] = {IJDB.I[16930], DropChance = 12},
            [8] = {IJDB.I[16938], DropChance = 12},
            [9] = {IJDB.I[16954], DropChance = 12},
            [10] = {IJDB.I[16962], DropChance = 12},
            [11] = {IJDB.I[18814], DropChance = 20},
            [12] = {IJDB.I[18815], DropChance = 20},
            [13] = {IJDB.I[18816], DropChance = 20},
            [14] = {IJDB.I[18817], DropChance = 20},
            [15] = {IJDB.I[19138], DropChance = 20},
            [16] = {IJDB.I[16946], DropChance = 12},
            [17] = {IJDB.I[17063], DropChance = 20},
            [18] = {IJDB.I[17102], DropChance = 20},
            [19] = {IJDB.I[17106], DropChance = 20},
            [20] = {IJDB.I[17107], DropChance = 20},
            [21] = {IJDB.I[19137], DropChance = 20},
            [22] = {IJDB.I[17076], DropChance = 8},
            [23] = {IJDB.I[17082], DropChance = 8},
            [24] = {IJDB.I[17104], DropChance = 8},
            [25] = {IJDB.I[92080], DropChance = 1},
            [26] = {IJDB.I[70171], DropChance = 100}
        }
    }
}
MC.Quests = {IJDB.Q[6821], IJDB.Q[6824], IJDB.Q[7786], IJDB.Q[7604], IJDB.Q[7632], IJDB.Q[8620], IJDB.Q[8578]}

IJDB.R.MC = MC
