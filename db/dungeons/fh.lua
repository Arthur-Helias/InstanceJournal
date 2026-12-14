IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPD = IJLib.MediaPathDungeons
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "fh\\"

local FH = {}

FH.Name = IJ_DB_DUNGEON_FH_NAME
FH.Story = IJ_DB_DUNGEON_FH_STORY
FH.Type = IJLib.InstanceType.Dungeon
FH.Background = IMP .. IMPD .. instanceMediaAcronym .. "background"
FH.GridBackground = IMP .. IMPD .. instanceMediaAcronym .. "grid-background"
FH.MapId = IMI.FrostmaneHollow
FH.IconScale = 1.0
FH.MinLevel = 13
FH.MaxLevel = 20
FH.Entrances = {
    [1] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.DunMorogh, 
        MapCoordinateX = 66.9, 
        MapCoordinateY = 40.3
    }
}
FH.Bosses = {
    [1] = {
        Id = "tansha",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "tansha" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "tansha" .. IMPF,
        Name = IJ_DB_DUNGEON_FH_BOSS_NAME_tansha,
        Story = IJ_DB_DUNGEON_FH_BOSS_STORY_tansha,
        MapCoordinateX = 16.2,
        MapCoordinateY = 14.5,
        Abilities = {
            [1] = {
                Id = "tansha",
                Icon = "ability_mount_whitetiger",
                Name = IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_tansha,
                SubAbilities = {
                    [1] = {
                        Id = "19134",
                        Icon = "ability_golemthunderclap",
                        Name = IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_19134,
                        Effect = IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_EFFECT_19134,
                        Flags = {IMAF.Important}
                    },
                    [2] = {
                        Id = "3143",
                        Icon = "Spell_Frost_FrostNova",
                        Name = IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_3143,
                        Effect = IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_EFFECT_3143,
                        Flags = {IMAF.Magic}
                    }
                }
            },
            [2] = {
                Id = "oboka",
                Icon = "inv_ammo_arrow_02",
                Name = IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_oboka,
                SubAbilities = {
                    [1] = {
                        Id = "obokamendpet", 
                        Icon = "ability_hunter_mendpet", 
                        Name = IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_NAME_obokamendpet, 
                        Effect = IJ_DB_DUNGEON_FH_BOSS_tansha_ABILITY_EFFECT_obokamendpet
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[162], DropChance = 33},
            [2] = {IJDB.I[184], DropChance = 33},
            [3] = {IJDB.I[197], DropChance = 33},
            [4] = {IJDB.I[33970], DropChance = 100}
        }
    },
    [2] = {
        Id = "ubukaz",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "ubukaz" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "ubukaz" .. IMPF,
        Name = IJ_DB_DUNGEON_FH_BOSS_NAME_ubukaz,
        Story = IJ_DB_DUNGEON_FH_BOSS_STORY_ubukaz,
        MapCoordinateX = 52.4,
        MapCoordinateY = 39.4,
        Abilities = {
            [1] = {
                Id = "28131",
                Icon = "spell_shadow_unholyfrenzy", 
                Name = IJ_DB_DUNGEON_FH_BOSS_ubukaz_ABILITY_NAME_28131,
                Effect = IJ_DB_DUNGEON_FH_BOSS_ubukaz_ABILITY_EFFECT_28131,
                Flags = {IMAF.Enrage}
            }
        },
        Loot = {
            [1] = {IJDB.I[150], DropChance = 33}, 
            [2] = {IJDB.I[134], DropChance = 33}, 
            [3] = {IJDB.I[157], DropChance = 33},
            [4] = {IJDB.I[33971], DropChance = 100}
        }
    },
    [3] = {
        Id = "kanza",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "kanza" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "kanza" .. IMPF,
        Name = IJ_DB_DUNGEON_FH_BOSS_NAME_kanza,
        Story = IJ_DB_DUNGEON_FH_BOSS_STORY_kanza,
        MapCoordinateX = 32.4,
        MapCoordinateY = 45.8,
        Abilities = {
            [1] = {
                Id = "kanzaadds",
                Icon = "inv_misc_head_troll_01",
                Name = IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_kanzaadds,
                Effect = IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_kanzaadds,
                Flags = {IMAF.DPS},
                SubAbilities = {
                    [1] = {
                        Id = "kanzaaddsfrostbolt",
                        Icon = "spell_frost_frostbolt02",
                        Name = IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_kanzaaddsfrostbolt,
                        Effect = IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_kanzaaddsfrostbolt,
                        Flags = {IMAF.Interruptible, IMAF.Magic}
                    }
                }
            },
            [2] = {
                Id = "6141",
                Icon = "spell_frost_icestorm",
                Name = IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_6141,
                Effect = IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_6141,
                Flags = {IMAF.Interruptible}
            },
            [3] = {
                Id = "837",
                Icon = "spell_frost_frostbolt02",
                Name = IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_NAME_837,
                Effect = IJ_DB_DUNGEON_FH_BOSS_kanza_ABILITY_EFFECT_837,
                Flags = {IMAF.Interruptible, IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[205], DropChance = 33}, 
            [2] = {IJDB.I[241], DropChance = 33}, 
            [3] = {IJDB.I[213], DropChance = 33},
            [4] = {IJDB.I[33972], DropChance = 100}
        }
    },
    [4] = {
        Id = "hailar",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "hailar" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "hailar" .. IMPF,
        Name = IJ_DB_DUNGEON_FH_BOSS_NAME_hailar,
        Story = IJ_DB_DUNGEON_FH_BOSS_STORY_hailar,
        MapCoordinateX = 30.5,
        MapCoordinateY = 86.1,
        Abilities = {
            [1] = {
                Id = "hailaradds",
                Icon = "inv_misc_head_troll_01",
                Name = IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_hailaradds,
                Effect = IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_hailaradds,
                Flags = {IMAF.DPS, IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "41592",
                        Icon = "Spell_Arcane_PortalIronForge",
                        Name = IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_41592,
                        Effect = IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_41592
                    }
                }
            },
            [2] = {
                Id = "16803", 
                Icon = "spell_frost_frostnova", 
                Name = IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_16803, 
                Effect = IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_16803, 
                Flags = {IMAF.Deadly, IMAF.Magic}
            },
            [3] = {
                Id = "8406",
                Icon = "spell_frost_frostbolt02",
                Name = IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_NAME_8406,
                Effect = IJ_DB_DUNGEON_FH_BOSS_hailar_ABILITY_EFFECT_8406,
                Flags = {IMAF.Interruptible, IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[110], DropChance = 33}, 
            [2] = {IJDB.I[126], DropChance = 33}, 
            [3] = {IJDB.I[116], DropChance = 33},
            [4] = {IJDB.I[33973], DropChance = 100},
            [5] = {IJDB.I[33974], DropChance = 100}
        }
    }
}
FH.Quests = {IJDB.Q[42006], IJDB.Q[42007], IJDB.Q[42039], IJDB.Q[42008], IJDB.Q[42040]}
IJDB.DG.FH = FH
