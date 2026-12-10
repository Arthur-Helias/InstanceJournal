IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPR = IJLib.MediaPathRaids
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "kara40\\"

local KARA40 = {}

KARA40.Name = IJ_DB_RAID_KARA40_NAME
KARA40.Story = IJ_DB_RAID_KARA40_STORY
KARA40.Type = IJLib.InstanceType.Raid
KARA40.Background = IMP .. IMPR .. instanceMediaAcronym .. "background"
KARA40.GridBackground = IMP .. IMPR .. instanceMediaAcronym .. "grid-background"
KARA40.MapId = IMI.TowerOfKarazhan
KARA40.ZoneId = IZI.KARA402
KARA40.IconScale = 1.0
KARA40.MinLevel = 60
KARA40.MaxLevel = 60
KARA40.Entrances = {
    [1] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.DeadwindPass, 
        MapCoordinateX = 45.9, 
        MapCoordinateY = 71.1, 
        MapDestinationZoneId = IZI.KARA402
    }
}
KARA40.Links = {
    [1] = {
        OriginMapContinentId = IMI.TowerOfKarazhan,
        OriginMapZoneId = IZI.KARA401,
        OriginMapCoordinateX = 30.9,
        OriginMapCoordinateY = 14.5,
        DestinationMapContinentId = IMI.TowerOfKarazhan,
        DestinationMapZoneId = IZI.KARA402,
        Type = IJLib.EntranceIconType.Up,
        Name = IJ_DB_RAID_KARA40_LINK_TOWER
    },
    [2] = {
        OriginMapContinentId = IMI.TowerOfKarazhan,
        OriginMapZoneId = IZI.KARA402,
        OriginMapCoordinateX = 76.1,
        OriginMapCoordinateY = 8.3,
        DestinationMapContinentId = IMI.TowerOfKarazhan,
        DestinationMapZoneId = IZI.KARA401,
        Type = IJLib.EntranceIconType.Up,
        Name = IJ_DB_RAID_KARA40_LINK_ROCK
    }
}

-- NOTE: Encounter strategies still need in-game verification.
-- Check Affinity exceptions, Chess positioning, Felheart's benefit, and the timing of later Shards of Hellfury.
KARA40.Bosses = {
    [1] = {
        Id = "61939",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "gnarlmoon" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "gnarlmoon" .. IMPF,
        Name = IJ_DB_RAID_KARA40_BOSS_NAME_61939,
        Story = IJ_DB_RAID_KARA40_BOSS_STORY_61939,
        MapCoordinateX = 61.7,
        MapCoordinateY = 44.8,
        MapId = IZI.KARA402,
        Abilities = {
            [1] = {
                Id = "51086",
                Icon = "Spell_Nature_WispSplode",
                Name = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51086,
                Effect = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51086,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "51081",
                        Icon = "INV_Misc_Orb_05",
                        Name = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51081,
                        Effect = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51081,
                        Flags = {IMAF.Important}
                    },
                    [2] = {
                        Id = "51080",
                        Icon = "INV_Ore_Arcanite_02",
                        Name = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51080,
                        Effect = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51080,
                        Flags = {IMAF.Important}
                    }
                }
            },
            [2] = {
                Id = "51082",
                Icon = "Spell_Shadow_BloodBoil",
                Name = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51082,
                Effect = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51082,
                Flags = {IMAF.Heal}
            },
            [3] = {
                Id = "51084",
                Icon = "Spell_Shadow_LifeDrain",
                Name = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51084,
                Effect = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51084,
                Flags = {IMAF.Curse, IMAF.Heal}
            },
            [4] = {
                Id = "51083",
                Icon = "Ability_Hunter_BeastCall",
                Name = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51083,
                Effect = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51083,
                Flags = {IMAF.Tank, IMAF.DPS}
            },
            [5] = {
                Id = "51096",
                Icon = "Spell_Shadow_AntiMagicShell",
                Name = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51096,
                Effect = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51096,
                Flags = {IMAF.Important, IMAF.DPS},
                SubAbilities = {
                    [1] = {
                        Id = "51087",
                        Icon = "Ability_EyeOfTheOwl",
                        Name = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_NAME_51087,
                        Effect = IJ_DB_RAID_KARA40_BOSS_61939_ABILITY_EFFECT_51087,
                        Flags = {IMAF.Important}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[55078], DropChance = 25},
            [2] = {IJDB.I[55081], DropChance = 25},
            [3] = {IJDB.I[55084], DropChance = 25},
            [4] = {IJDB.I[55285], DropChance = 25},
            [5] = {IJDB.I[55079], DropChance = 25},
            [6] = {IJDB.I[55080], DropChance = 25},
            [7] = {IJDB.I[55082], DropChance = 25},
            [8] = {IJDB.I[55083], DropChance = 25}
        }
    },
    [2] = {
        Id = "61946",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "incantagos" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "incantagos" .. IMPF,
        Name = IJ_DB_RAID_KARA40_BOSS_NAME_61946,
        Story = IJ_DB_RAID_KARA40_BOSS_STORY_61946,
        MapCoordinateX = 49.3,
        MapCoordinateY = 80.5,
        MapId = IZI.KARA402,
        MapIsBelow = true,
        Abilities = {
            [1] = {
                Id = "51178",
                Icon = "Ability_Mount_WhiteDireWolf",
                Name = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51178,
                Effect = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51178,
                Flags = {IMAF.Tank, IMAF.DPS}
            },
            [2] = {
                Id = "51179",
                Icon = "Ability_Mount_WhiteDireWolf",
                Name = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51179,
                Effect = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51179,
                Flags = {IMAF.Tank, IMAF.DPS}
            },
            [3] = {
                Id = "51185",
                Icon = "Spell_Arcane_PortalIronForge",
                Name = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51185,
                Effect = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51185,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "52011",
                Icon = "Spell_Arcane_PortalIronForge",
                Name = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_52011,
                Effect = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_52011,
                Flags = {IMAF.Important}
            },
            [5] = {
                Id = "51180",
                Icon = "Spell_Frost_IceStorm",
                Name = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51180,
                Effect = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51180,
                Flags = {IMAF.DPS}
            },
            [6] = {
                Id = "51181",
                Icon = "Spell_Shadow_Possession",
                Name = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51181,
                Effect = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51181,
                Flags = {IMAF.Magic, IMAF.Important}
            },
            [7] = {
                Id = "51186",
                Icon = "INV_Misc_Head_Dragon_Blue",
                Name = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51186,
                Effect = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51186,
                Flags = {IMAF.Curse}
            },
            [8] = {
                Id = "51184",
                Icon = "Spell_Nature_StarFall",
                Name = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_NAME_51184,
                Effect = IJ_DB_RAID_KARA40_BOSS_61946_ABILITY_EFFECT_51184,
                Flags = {IMAF.Heal}
            }
        },
        Loot = {
            [1] = {IJDB.I[41403], DropChance = 100},
            [2] = {IJDB.I[55085], DropChance = 25},
            [3] = {IJDB.I[55087], DropChance = 25},
            [4] = {IJDB.I[55090], DropChance = 25},
            [5] = {IJDB.I[55091], DropChance = 25},
            [6] = {IJDB.I[55086], DropChance = 25},
            [7] = {IJDB.I[55089], DropChance = 25},
            [8] = {IJDB.I[55099], DropChance = 25},
            [9] = {IJDB.I[55507], DropChance = 25}
        }
    },
    [3] = {
        Id = "61951",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "anomalus" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "anomalus" .. IMPF,
        Name = IJ_DB_RAID_KARA40_BOSS_NAME_61951,
        Story = IJ_DB_RAID_KARA40_BOSS_STORY_61951,
        MapCoordinateX = 63.4,
        MapCoordinateY = 77.2,
        MapId = IZI.KARA402,
        Abilities = {
            [1] = {
                Id = "51097",
                Icon = "Spell_Arcane_ArcaneTorrent",
                Name = IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51097,
                Effect = IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51097,
                Flags = {IMAF.Heal}
            },
            [2] = {
                Id = "51105",
                Icon = "Spell_Holy_FlashHeal",
                Name = IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51105,
                Effect = IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51105,
                Flags = {IMAF.Tank}
            },
            [3] = {
                Id = "51100",
                Icon = "Spell_Nature_WispSplode",
                Name = IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51100,
                Effect = IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51100,
                Flags = {IMAF.Important, IMAF.DPS}
            },
            [4] = {
                Id = "51102",
                Icon = "Spell_Nature_WispSplode",
                Name = IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51102,
                Effect = IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51102,
                Flags = {IMAF.Important}
            },
            [5] = {
                Id = "51107",
                Icon = "INV_Misc_Gem_Amethyst_02",
                Name = IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51107,
                Effect = IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51107,
                Flags = {IMAF.Magic, IMAF.Important}
            },
            [6] = {
                Id = "51101",
                Icon = "Spell_Nature_AbolishMagic",
                Name = IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_NAME_51101,
                Effect = IJ_DB_RAID_KARA40_BOSS_61951_ABILITY_EFFECT_51101,
                Flags = {IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[55092], DropChance = 25},
            [2] = {IJDB.I[55095], DropChance = 25},
            [3] = {IJDB.I[55096], DropChance = 25},
            [4] = {IJDB.I[55279], DropChance = 25},
            [5] = {IJDB.I[55093], DropChance = 25},
            [6] = {IJDB.I[55097], DropChance = 25},
            [7] = {IJDB.I[55098], DropChance = 25},
            [8] = {IJDB.I[55106], DropChance = 25}
        }
    },
    [4] = {
        Id = "61958",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "medivh" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "medivh" .. IMPF,
        Name = IJ_DB_RAID_KARA40_BOSS_NAME_61958,
        Story = IJ_DB_RAID_KARA40_BOSS_STORY_61958,
        MapCoordinateX = 27.4,
        MapCoordinateY = 39.8,
        MapId = IZI.KARA402,
        Abilities = {
            [1] = {
                Id = "51111",
                Icon = "Spell_Shadow_Charm",
                Name = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51111,
                Effect = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51111,
                Flags = {IMAF.Heal}
            },
            [2] = {
                Id = "40006",
                Icon = "Spell_Nature_Drowsy",
                Name = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_40006,
                Effect = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_40006,
                Flags = {IMAF.Heal}
            },
            [3] = {
                Id = "52674",
                Icon = "INV_Misc_ShadowEgg",
                Name = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_52674,
                Effect = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_52674,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "51109",
                Icon = "Spell_Shadow_Possession",
                Name = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51109,
                Effect = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51109
            },
            [5] = {
                Id = "51110",
                Icon = "Spell_Shadow_SummonVoidWalker",
                Name = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51110,
                Effect = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51110,
                Flags = {IMAF.Important}
            },
            [6] = {
                Id = "spellschools",
                Icon = "Spell_Nature_StarFall",
                Name = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_spellschools,
                Effect = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_spellschools,
                Flags = {IMAF.Important}
            },
            [7] = {
                Id = "51125",
                Icon = "Spell_Shadow_SummonVoidWalker",
                Name = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51125,
                Effect = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51125,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "51122",
                        Icon = "Spell_Shadow_ShadowBolt",
                        Name = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51122,
                        Effect = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51122,
                        Flags = {IMAF.Heal}
                    }
                }
            },
            [8] = {
                Id = "8269",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_8269,
                Effect = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_8269,
                Flags = {IMAF.Enrage, IMAF.Tank}
            },
            [9] = {
                Id = "unstoppableinfernal",
                Icon = "Spell_Fire_Incinerate",
                Name = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_unstoppableinfernal,
                Effect = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_unstoppableinfernal,
                Flags = {IMAF.Tank}
            },
            [10] = {
                Id = "medivhshades",
                Icon = "Spell_Shadow_SummonVoidWalker",
                Name = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_medivhshades,
                Effect = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_medivhshades,
                Flags = {IMAF.DPS},
                SubAbilities = {
                    [1] = {
                        Id = "51121",
                        Icon = "Spell_Shadow_ShadowBolt",
                        Name = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_NAME_51121,
                        Effect = IJ_DB_RAID_KARA40_BOSS_61958_ABILITY_EFFECT_51121,
                        Flags = {IMAF.Heal}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[55094], DropChance = 25},
            [2] = {IJDB.I[55107], DropChance = 25},
            [3] = {IJDB.I[55111], DropChance = 25},
            [4] = {IJDB.I[55112], DropChance = 25},
            [5] = {IJDB.I[55108], DropChance = 25},
            [6] = {IJDB.I[55109], DropChance = 25},
            [7] = {IJDB.I[55110], DropChance = 25},
            [8] = {IJDB.I[55276], DropChance = 25}
        }
    },
    [5] = {
        Id = "59967",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "king" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "king" .. IMPF,
        Name = IJ_DB_RAID_KARA40_BOSS_NAME_59967,
        Story = IJ_DB_RAID_KARA40_BOSS_STORY_59967,
        MapCoordinateX = 60.3,
        MapCoordinateY = 35.5,
        MapId = IZI.KARA402,
        Abilities = {
            [1] = {
                Id = "51229",
                Icon = "Spell_Holy_HolyNova",
                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51229,
                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51229,
                Flags = {IMAF.Deadly}
            },
            [2] = {
                Id = "51231",
                Icon = "Spell_Shadow_GrimWard",
                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51231,
                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51231,
                Flags = {IMAF.Important}
            },
            [3] = {
                Id = "52667",
                Icon = "Spell_Frost_IceStorm",
                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_52667,
                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_52667,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "41647",
                Icon = "Spell_BrokenHeart",
                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_41647,
                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_41647,
                Flags = {IMAF.Deadly}
            },
            [5] = {
                Id = "41644",
                Icon = "Spell_Shadow_ShadowWordDominate",
                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_41644,
                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_41644,
                Flags = {IMAF.Important}
            },
            [6] = {
                Id = "pieces",
                Icon = "INV_Misc_Book_11",
                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_pieces,
                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_pieces,
                Flags = {IMAF.Tank, IMAF.DPS},
                SubAbilities = {
                    [1] = {
                        Id = "bishop",
                        Icon = "Spell_Holy_Heal",
                        Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_bishop,
                        Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_bishop,
                        Flags = {IMAF.DPS},
                        SubAbilities = {
                            [1] = {
                                Id = "51212",
                                Icon = "Spell_Shadow_ShadowBolt",
                                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51212,
                                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51212
                            },
                            [2] = {
                                Id = "51213",
                                Icon = "Spell_Shadow_ShadowBolt",
                                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51213,
                                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51213,
                                Flags = {IMAF.Heal}
                            },
                            [3] = {
                                Id = "51214",
                                Icon = "Spell_Holy_Heal",
                                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51214,
                                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51214,
                                Flags = {IMAF.Important}
                            },
                            [4] = {
                                Id = "51215",
                                Icon = "Spell_Shadow_ShadowBoltVolley",
                                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51215,
                                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51215,
                                Flags = {IMAF.Heal}
                            },
                            [5] = {
                                Id = "51217",
                                Icon = "Spell_Shadow_ImpPhaseShift",
                                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51217,
                                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51217,
                                Flags = {IMAF.Magic}
                            }
                        }
                    },
                    [2] = {
                        Id = "rook",
                        Icon = "INV_Shield_05",
                        Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_rook,
                        Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_rook,
                        Flags = {IMAF.Tank, IMAF.DPS},
                        SubAbilities = {
                            [1] = {
                                Id = "51219",
                                Icon = "Ability_Warrior_ShieldBash",
                                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51219,
                                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51219,
                                Flags = {IMAF.Tank}
                            },
                            [2] = {
                                Id = "51220",
                                Icon = "Ability_Warrior_Charge",
                                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51220,
                                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51220,
                                Flags = {IMAF.Important}
                            },
                            [3] = {
                                Id = "51221",
                                Icon = "Spell_Holy_DevotionAura",
                                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51221,
                                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51221,
                                Flags = {IMAF.Important}
                            }
                        }
                    },
                    [3] = {
                        Id = "knight",
                        Icon = "Ability_Mount_NightmareHorse",
                        Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_knight,
                        Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_knight,
                        Flags = {IMAF.Tank, IMAF.DPS},
                        SubAbilities = {
                            [1] = {
                                Id = "51218",
                                Icon = "Spell_Holy_PowerWordShield",
                                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51218,
                                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51218,
                                Flags = {IMAF.Tank}
                            },
                            [2] = {
                                Id = "51224",
                                Icon = "Spell_Holy_CrusaderAura",
                                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51224,
                                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51224,
                                Flags = {IMAF.Important}
                            },
                            [3] = {
                                Id = "51225",
                                Icon = "Ability_Warrior_Cleave",
                                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51225,
                                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51225,
                                Flags = {IMAF.Tank}
                            },
                            [4] = {
                                Id = "51226",
                                Icon = "Ability_Warrior_Sunder",
                                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51226,
                                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51226,
                                Flags = {IMAF.Tank}
                            },
                            [5] = {
                                Id = "51227",
                                Icon = "Ability_Mount_NightmareHorse",
                                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51227,
                                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51227,
                                Flags = {IMAF.Tank, IMAF.DPS}
                            }
                        }
                    },
                    [4] = {
                        Id = "pawn",
                        Icon = "INV_Misc_Book_11",
                        Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_pawn,
                        Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_pawn,
                        Flags = {IMAF.DPS},
                        SubAbilities = {
                            [1] = {
                                Id = "51211",
                                Icon = "Ability_Warrior_Cleave",
                                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_51211,
                                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_51211
                            }
                        }
                    }
                }
            },
            [7] = {
                Id = "41648",
                Icon = "Spell_Shadow_UnholyStrength",
                Name = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_NAME_41648,
                Effect = IJ_DB_RAID_KARA40_BOSS_59967_ABILITY_EFFECT_41648,
                Flags = {IMAF.Heal}
            }
        },
        Loot = {
            [1] = {IJDB.I[55088], DropChance = 1},
            [2] = {IJDB.I[55100], DropChance = 1},
            [3] = {IJDB.I[55101], DropChance = 1},
            [4] = {IJDB.I[55102], DropChance = 1},
            [5] = {IJDB.I[55103], DropChance = 1},
            [6] = {IJDB.I[55104], DropChance = 1},
            [7] = {IJDB.I[55105], DropChance = 1},
            [8] = {IJDB.I[55274], DropChance = 1},
            [9] = {IJDB.I[55483], DropChance = 50},
            [10] = {IJDB.I[55484], DropChance = 50},
            [11] = {IJDB.I[20739], DropChance = 2},
            [12] = {IJDB.I[55482], DropChance = 20}
        }
    },
    [6] = {
        Id = "59981",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "sanv" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "sanv" .. IMPF,
        Name = IJ_DB_RAID_KARA40_BOSS_NAME_59981,
        Story = IJ_DB_RAID_KARA40_BOSS_STORY_59981,
        MapCoordinateX = 44.7,
        MapCoordinateY = 35.6,
        MapId = IZI.KARA401,
        Abilities = {
            [1] = {
                Id = "51194",
                Icon = "Spell_Nature_AstralRecalGroup",
                Name = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51194,
                Effect = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51194,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [2] = {
                Id = "51195",
                Icon = "Spell_Shadow_Cripple",
                Name = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51195,
                Effect = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51195,
                Flags = {IMAF.Tank}
            },
            [3] = {
                Id = "51196",
                Icon = "Spell_Shadow_GrimWard",
                Name = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51196,
                Effect = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51196,
                Flags = {IMAF.Curse}
            },
            [4] = {
                Id = "51197",
                Icon = "Spell_Shadow_AbominationExplosion",
                Name = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51197,
                Effect = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51197,
                Flags = {IMAF.Important, IMAF.DPS}
            },
            [5] = {
                Id = "51203",
                Icon = "Spell_Fire_Incinerate",
                Name = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51203,
                Effect = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51203,
                Flags = {IMAF.Important}
            },
            [6] = {
                Id = "51209",
                Icon = "Spell_Nature_HealingTouch",
                Name = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51209,
                Effect = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51209,
                Flags = {IMAF.Important, IMAF.DPS},
                SubAbilities = {
                    [1] = {
                        Id = "51205",
                        Icon = "Spell_Nature_WispSplode",
                        Name = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51205,
                        Effect = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51205,
                        Flags = {IMAF.Heal}
                    },
                    [2] = {
                        Id = "51199",
                        Icon = "Spell_Shadow_LifeDrain",
                        Name = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51199,
                        Effect = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51199,
                        Flags = {IMAF.Important, IMAF.DPS}
                    }
                }
            },
            [7] = {
                Id = "51206",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_NAME_51206,
                Effect = IJ_DB_RAID_KARA40_BOSS_59981_ABILITY_EFFECT_51206,
                Flags = {IMAF.Enrage, IMAF.Tank}
            }
        },
        Loot = {
            [1] = {IJDB.I[55113], DropChance = 14},
            [2] = {IJDB.I[55114], DropChance = 14},
            [3] = {IJDB.I[55115], DropChance = 14},
            [4] = {IJDB.I[55116], DropChance = 14},
            [5] = {IJDB.I[55117], DropChance = 14},
            [6] = {IJDB.I[55118], DropChance = 14},
            [7] = {IJDB.I[55119], DropChance = 14},
            [8] = {IJDB.I[55485], DropChance = 50},
            [9] = {IJDB.I[55486], DropChance = 50},
            [10] = {IJDB.I[55482], DropChance = 20},
            [11] = {IJDB.I[69001], DropChance = 100}
        }
    },
    [7] = {
        Id = "59961",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "rupturan" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "rupturan" .. IMPF,
        Name = IJ_DB_RAID_KARA40_BOSS_NAME_59961,
        Story = IJ_DB_RAID_KARA40_BOSS_STORY_59961,
        MapCoordinateX = 49.3,
        MapCoordinateY = 25.0,
        MapId = IZI.KARA401,
        Abilities = {
            [1] = {
                Id = "51288",
                Icon = "Ability_Warrior_DecisiveStrike",
                Name = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51288,
                Effect = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51288,
                Flags = {IMAF.Tank}
            },
            [2] = {
                Id = "51289",
                Icon = "Ability_Throw",
                Name = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51289,
                Effect = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51289,
                Flags = {IMAF.Important}
            },
            [3] = {
                Id = "51291",
                Icon = "Spell_Nature_Earthquake",
                Name = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51291,
                Effect = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51291,
                Flags = {IMAF.Heal}
            },
            [4] = {
                Id = "52040",
                Icon = "Spell_Fire_Flameshock",
                Name = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_52040,
                Effect = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_52040,
                Flags = {IMAF.Important}
            },
            [5] = {
                Id = "rupturanshards",
                Icon = "Spell_Nature_StoneClawTotem",
                Name = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_rupturanshards,
                Effect = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_rupturanshards,
                Flags = {IMAF.Tank, IMAF.DPS},
                SubAbilities = {
                    [1] = {
                        Id = "51298",
                        Icon = "Spell_Fire_SelfDestruct",
                        Name = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51298,
                        Effect = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51298,
                        Flags = {IMAF.Important}
                    },
                    [2] = {
                        Id = "51297",
                        Icon = "Spell_Fire_Immolation",
                        Name = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_51297,
                        Effect = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_51297,
                        Flags = {IMAF.Heal}
                    }
                }
            },
            [6] = {
                Id = "rupturanadds",
                Icon = "Spell_Nature_EarthBindTotem",
                Name = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_rupturanadds,
                Effect = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_rupturanadds,
                Flags = {IMAF.Tank}
            },
            [7] = {
                Id = "felheart",
                Icon = "INV_Misc_Orb_05",
                Name = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_NAME_felheart,
                Effect = IJ_DB_RAID_KARA40_BOSS_59961_ABILITY_EFFECT_felheart,
                Flags = {IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[55120], DropChance = 14},
            [2] = {IJDB.I[55121], DropChance = 14},
            [3] = {IJDB.I[55122], DropChance = 14},
            [4] = {IJDB.I[55123], DropChance = 14},
            [5] = {IJDB.I[55124], DropChance = 14},
            [6] = {IJDB.I[55125], DropChance = 14},
            [7] = {IJDB.I[55126], DropChance = 14},
            [8] = {IJDB.I[55487], DropChance = 50},
            [9] = {IJDB.I[55488], DropChance = 50},
            [10] = {IJDB.I[55482], DropChance = 20}
        }
    },
    [8] = {
        Id = "59991",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "kruul" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "kruul" .. IMPF,
        Name = IJ_DB_RAID_KARA40_BOSS_NAME_59991,
        Story = IJ_DB_RAID_KARA40_BOSS_STORY_59991,
        MapCoordinateX = 48.9,
        MapCoordinateY = 75.6,
        MapId = IZI.KARA401,
        Abilities = {
            [1] = {
                Id = "51164",
                Icon = "Spell_Shadow_RaiseDead",
                Name = IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51164,
                Effect = IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51164,
                Flags = {IMAF.Tank, IMAF.Heal}
            },
            [2] = {
                Id = "51166",
                Icon = "Spell_Shadow_AntiShadow",
                Name = IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51166,
                Effect = IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51166,
                Flags = {IMAF.Curse, IMAF.Important}
            },
            [3] = {
                Id = "51170",
                Icon = "Spell_Shadow_SummonInfernal",
                Name = IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51170,
                Effect = IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51170,
                Flags = {IMAF.Tank, IMAF.DPS}
            },
            [4] = {
                Id = "51174",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51174,
                Effect = IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51174,
                Flags = {IMAF.Heal}
            },
            [5] = {
                Id = "51173",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_NAME_51173,
                Effect = IJ_DB_RAID_KARA40_BOSS_59991_ABILITY_EFFECT_51173,
                Flags = {IMAF.Enrage, IMAF.Tank}
            }
        },
        Loot = {
            [1] = {IJDB.I[55127], DropChance = 11},
            [2] = {IJDB.I[55128], DropChance = 11},
            [3] = {IJDB.I[55129], DropChance = 11},
            [4] = {IJDB.I[55130], DropChance = 11},
            [5] = {IJDB.I[55131], DropChance = 11},
            [6] = {IJDB.I[55132], DropChance = 11},
            [7] = {IJDB.I[55489], DropChance = 50},
            [8] = {IJDB.I[55490], DropChance = 50},
            [9] = {IJDB.I[55506], DropChance = 11},
            [10] = {IJDB.I[55510], DropChance = 11},
            [11] = {IJDB.I[55511], DropChance = 11},
            [12] = {IJDB.I[55482], DropChance = 20}
        }
    },
    [9] = {
        Id = "93333",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "mephistroth" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "mephistroth" .. IMPF,
        Name = IJ_DB_RAID_KARA40_BOSS_NAME_93333,
        Story = IJ_DB_RAID_KARA40_BOSS_STORY_93333,
        MapCoordinateX = 52.2,
        MapCoordinateY = 68.1,
        MapId = IZI.KARA401,
        Abilities = {
            [1] = {
                Id = "51906",
                Icon = "Spell_Shadow_Contagion",
                Name = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51906,
                Effect = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51906,
                Flags = {IMAF.Disease, IMAF.Heal}
            },
            [2] = {
                Id = "51907",
                Icon = "Spell_Shadow_DeathCoil",
                Name = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51907,
                Effect = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51907,
                Flags = {IMAF.Important}
            },
            [3] = {
                Id = "51909",
                Icon = "Spell_Shadow_Possession",
                Name = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51909,
                Effect = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51909,
                Flags = {IMAF.Important, IMAF.DPS}
            },
            [4] = {
                Id = "51911",
                Icon = "Spell_Shadow_VampiricAura",
                Name = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51911,
                Effect = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51911,
                Flags = {IMAF.Heal}
            },
            [5] = {
                Id = "51912",
                Icon = "Spell_Shadow_NightOfTheDead",
                Name = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51912,
                Effect = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51912,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "51913",
                        Icon = "Spell_Shadow_CurseOfTounges",
                        Name = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51913,
                        Effect = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51913,
                        Flags = {IMAF.Important}
                    }
                }
            },
            [6] = {
                Id = "51916",
                Icon = "INV_Belt_18",
                Name = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51916,
                Effect = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51916,
                Flags = {IMAF.Deadly},
                SubAbilities = {
                    [1] = {
                        Id = "51917",
                        Icon = "Spell_Shadow_AntiShadow",
                        Name = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51917,
                        Effect = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51917,
                        Flags = {IMAF.Deadly}
                    }
                }
            },
            [7] = {
                Id = "51942",
                Icon = "Spell_Fire_SoulBurn",
                Name = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51942,
                Effect = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51942,
                Flags = {IMAF.Important, IMAF.DPS},
                SubAbilities = {
                    [1] = {
                        Id = "51947",
                        Icon = "Spell_Fire_SoulBurn",
                        Name = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51947,
                        Effect = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51947,
                        Flags = {IMAF.Important}
                    }
                }
            },
            [8] = {
                Id = "51982",
                Icon = "Spell_Shadow_RainOfFire",
                Name = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51982,
                Effect = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51982,
                Flags = {IMAF.Important}
            },
            [9] = {
                Id = "51946",
                Icon = "Spell_Shadow_SummonInfernal",
                Name = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_NAME_51946,
                Effect = IJ_DB_RAID_KARA40_BOSS_93333_ABILITY_EFFECT_51946,
                Flags = {IMAF.Enrage, IMAF.Heal}
            }
        },
        Loot = {
            [1] = {IJDB.I[41447], DropChance = 100},
            [2] = {IJDB.I[55346], DropChance = 6},
            [3] = {IJDB.I[55347], DropChance = 6},
            [4] = {IJDB.I[55348], DropChance = 6},
            [5] = {IJDB.I[55349], DropChance = 6},
            [6] = {IJDB.I[55350], DropChance = 6},
            [7] = {IJDB.I[55351], DropChance = 8},
            [8] = {IJDB.I[55352], DropChance = 8},
            [9] = {IJDB.I[55353], DropChance = 8},
            [10] = {IJDB.I[55354], DropChance = 8},
            [11] = {IJDB.I[55355], DropChance = 8},
            [12] = {IJDB.I[55356], DropChance = 8},
            [13] = {IJDB.I[55357], DropChance = 8},
            [14] = {IJDB.I[55512], DropChance = 8},
            [15] = {IJDB.I[55513], DropChance = 8},
            [16] = {IJDB.I[55482], DropChance = 20},
            [17] = {IJDB.I[55491], DropChance = 100},
            [18] = {IJDB.I[55492], DropChance = 100},
            [19] = {IJDB.I[55579], DropChance = 100},
            [20] = {IJDB.I[92082], DropChance = 5}
        }
    }
}
KARA40.Quests = {IJDB.Q[41369], IJDB.Q[41370], IJDB.Q[41343], IJDB.Q[41373], IJDB.Q[41353], IJDB.Q[41375], IJDB.Q[41087], IJDB.Q[41384], IJDB.Q[41394]}

IJDB.R.KARA40 = KARA40
