-- QFXMythicRankData_EU/Data.lua
-- Auto-generated from the public Raider.IO Mythic+ endpoints.
-- Do not edit manually.
-- Source: https://raider.io

local API = _G.QFXMythicRankData
if not API or type(API.RegisterRegion) ~= "function" then
    return
end

API:RegisterRegion("eu", {
    schemaVersion = 2,
    dataVersion = "202612121944",
    region = "eu",
    available = true,
    status = "ready",
    seasonState = "active",
    season = "season-mn-2",
    population = 1058720,
    updatedAt = "Sat Dec 12 2026 19:44:55 GMT+0000 (Coordinated Universal Time)",
    source = "Raider.IO",
    sourceURL = "https://raider.io",
    cutoffs = {
        p999 = {
            quantile = 0.999,
            color = "#f46e52",
            colors = {
                all = "#f46e52",
                horde = "#ec6371",
                alliance = "#f6704c",
            },
            all = {
                score = 4135.3,
                rank = 1059,
                population = 1058720,
                percentile = 0.1,
            },
            horde = {
                score = 4016.18,
                rank = 529,
                population = 528476,
                percentile = 0.1001,
            },
            alliance = {
                score = 4167.96,
                rank = 531,
                population = 530244,
                percentile = 0.1001,
            },
        },
        p990 = {
            quantile = 0.99,
            color = "#e1588d",
            colors = {
                all = "#e1588d",
                horde = "#d74fa4",
                alliance = "#e85f7c",
            },
            all = {
                score = 3899.32,
                rank = 10591,
                population = 1058720,
                percentile = 1.0004,
            },
            horde = {
                score = 3802.21,
                rank = 5285,
                population = 528476,
                percentile = 1,
            },
            alliance = {
                score = 3960.24,
                rank = 5303,
                population = 530244,
                percentile = 1.0001,
            },
        },
        p900 = {
            quantile = 0.9,
            color = "#9842ec",
            colors = {
                all = "#9842ec",
                horde = "#8650e9",
                alliance = "#9d3ced",
            },
            all = {
                score = 3417.51,
                rank = 105874,
                population = 1058720,
                percentile = 10.0002,
            },
            horde = {
                score = 3357.2,
                rank = 52848,
                population = 528476,
                percentile = 10.0001,
            },
            alliance = {
                score = 3469.17,
                rank = 53027,
                population = 530244,
                percentile = 10.0005,
            },
        },
        p750 = {
            quantile = 0.75,
            color = "#1d74d9",
            colors = {
                all = "#1d74d9",
                horde = "#1d74d9",
                alliance = "#0070dd",
            },
            all = {
                score = 3051.21,
                rank = 264683,
                population = 1058720,
                percentile = 25.0003,
            },
            horde = {
                score = 3032.15,
                rank = 132121,
                population = 528476,
                percentile = 25.0004,
            },
            alliance = {
                score = 3077.05,
                rank = 132563,
                population = 530244,
                percentile = 25.0004,
            },
        },
        p600 = {
            quantile = 0.6,
            color = "#589baf",
            colors = {
                all = "#589baf",
                horde = "#5a9fab",
                alliance = "#5597b3",
            },
            all = {
                score = 2787.64,
                rank = 423489,
                population = 1058720,
                percentile = 40.0001,
            },
            horde = {
                score = 2756.98,
                rank = 211394,
                population = 528476,
                percentile = 40.0007,
            },
            alliance = {
                score = 2820.87,
                rank = 212101,
                population = 530244,
                percentile = 40.0006,
            },
        },
    },
    populationByFaction = {
        all = 1058720,
        horde = 528476,
        alliance = 530244,
    },
    seasonInfo = {
        slug = "season-mn-2",
        name = "MN Season 2",
        shortName = "MN2",
        blizzardSeasonID = 18,
        isMainSeason = true,
        startsAt = 1787112000,
        endsAt = 1893456000,
        dungeons = {
            {
                id = 9526,
                challengeModeID = 249,
                slug = "kings-rest",
                name = "Kings' Rest",
                shortName = "KR",
                timerSeconds = 1980,
            },
            {
                id = 9527,
                challengeModeID = 250,
                slug = "temple-of-sethraliss",
                name = "Temple of Sethraliss",
                shortName = "TOS",
                timerSeconds = 1920,
            },
            {
                id = 14063,
                challengeModeID = 399,
                slug = "ruby-life-pools",
                name = "Ruby Life Pools",
                shortName = "RLP",
                timerSeconds = 1680,
            },
            {
                id = 16359,
                challengeModeID = 584,
                slug = "the-blinding-vale",
                name = "The Blinding Vale",
                shortName = "BV",
                timerSeconds = 1800,
            },
            {
                id = 16425,
                challengeModeID = 585,
                slug = "voidscar-arena",
                name = "Voidscar Arena",
                shortName = "VSA",
                timerSeconds = 1800,
            },
            {
                id = 16368,
                challengeModeID = 586,
                slug = "den-of-nalorakk",
                name = "Den of Nalorakk",
                shortName = "DON",
                timerSeconds = 1920,
            },
            {
                id = 16091,
                challengeModeID = 587,
                slug = "murder-row",
                name = "Murder Row",
                shortName = "MR",
                timerSeconds = 2040,
            },
            {
                id = 16865,
                challengeModeID = 588,
                slug = "altar-of-fangs",
                name = "Altar of Fangs",
                shortName = "AOF",
                timerSeconds = 1800,
            },
        },
    },
    achievements = {
        keystoneLegend = {
            thresholdScore = 3000,
            quantile = 0.692,
            color = "#2b78d5",
            colors = {
                all = "#2b78d5",
                horde = "#2b78d5",
                alliance = "#2b78d5",
            },
            all = {
                score = 2998.75,
                rank = 326100,
                population = 1058720,
                percentile = 30.8013,
            },
            horde = {
                score = 2999.95,
                rank = 153790,
                population = 528476,
                percentile = 29.1007,
            },
            alliance = {
                score = 2998.94,
                rank = 171801,
                population = 530244,
                percentile = 32.4004,
            },
        },
        keystoneHero = {
            thresholdScore = 2500,
            quantile = 0.475,
            color = "#5ccc77",
            colors = {
                all = "#5ccc77",
                horde = "#5ccc77",
                alliance = "#5ccc77",
            },
            all = {
                score = 2499.18,
                rank = 555828,
                population = 1058720,
                percentile = 52.5,
            },
            horde = {
                score = 2499.77,
                rank = 272166,
                population = 528476,
                percentile = 51.5002,
            },
            alliance = {
                score = 2498.29,
                rank = 283681,
                population = 530244,
                percentile = 53.5001,
            },
        },
        keystoneMaster = {
            thresholdScore = 2000,
            quantile = 0.377,
            color = "#59ff3f",
            colors = {
                all = "#59ff3f",
                horde = "#59ff3f",
                alliance = "#59ff3f",
            },
            all = {
                score = 1997.97,
                rank = 659585,
                population = 1058720,
                percentile = 62.3002,
            },
            horde = {
                score = 1999.31,
                rank = 325542,
                population = 528476,
                percentile = 61.6001,
            },
            alliance = {
                score = 1996.57,
                rank = 334054,
                population = 530244,
                percentile = 63.0001,
            },
        },
        keystoneConqueror = {
            thresholdScore = 1500,
            quantile = 0.31,
            color = "#99ff7d",
            colors = {
                all = "#99ff7d",
                horde = "#99ff7d",
                alliance = "#99ff7d",
            },
            all = {
                score = 1494.62,
                rank = 730521,
                population = 1058720,
                percentile = 69.0004,
            },
            horde = {
                score = 1495.68,
                rank = 362007,
                population = 528476,
                percentile = 68.5002,
            },
            alliance = {
                score = 1493.5,
                rank = 368520,
                population = 530244,
                percentile = 69.5001,
            },
        },
        keystoneExplorer = {
            thresholdScore = 1000,
            quantile = 0.237,
            color = "#c6ffb2",
            colors = {
                all = "#c6ffb2",
                horde = "#c6ffb2",
                alliance = "#c6ffb2",
            },
            all = {
                score = 997.76,
                rank = 807804,
                population = 1058720,
                percentile = 76.3001,
            },
            horde = {
                score = 998.68,
                rank = 401114,
                population = 528476,
                percentile = 75.9001,
            },
            alliance = {
                score = 999.96,
                rank = 406167,
                population = 530244,
                percentile = 76.6,
            },
        },
    },
    history = {
        p999 = {
            {
                timestampMs = 1794521042425,
                score = 4126.65,
                population = 1027,
            },
            {
                timestampMs = 1794607556779,
                score = 4127.48,
                population = 1030,
            },
            {
                timestampMs = 1794694101247,
                score = 4127.96,
                population = 1029,
            },
            {
                timestampMs = 1794780797773,
                score = 4128.67,
                population = 1031,
            },
            {
                timestampMs = 1794851354023,
                score = 4128.93,
                population = 1031,
            },
            {
                timestampMs = 1794955677451,
                score = 4129.34,
                population = 1033,
            },
            {
                timestampMs = 1795024207452,
                score = 4129.59,
                population = 1033,
            },
            {
                timestampMs = 1795127301473,
                score = 4129.86,
                population = 1034,
            },
            {
                timestampMs = 1795208938969,
                score = 4130.18,
                population = 1036,
            },
            {
                timestampMs = 1795301618308,
                score = 4130.7,
                population = 1036,
            },
            {
                timestampMs = 1795385798578,
                score = 4130.76,
                population = 1038,
            },
            {
                timestampMs = 1795473970327,
                score = 4130.93,
                population = 1039,
            },
            {
                timestampMs = 1795558884754,
                score = 4131.04,
                population = 1040,
            },
            {
                timestampMs = 1795644592643,
                score = 4131.29,
                population = 1041,
            },
            {
                timestampMs = 1795730749468,
                score = 4131.35,
                population = 1043,
            },
            {
                timestampMs = 1795818241944,
                score = 4131.45,
                population = 1044,
            },
            {
                timestampMs = 1795904081194,
                score = 4131.57,
                population = 1044,
            },
            {
                timestampMs = 1795992597995,
                score = 4131.96,
                population = 1046,
            },
            {
                timestampMs = 1796078024592,
                score = 4132.15,
                population = 1048,
            },
            {
                timestampMs = 1796163394731,
                score = 4132.32,
                population = 1050,
            },
            {
                timestampMs = 1796249157547,
                score = 4132.59,
                population = 1048,
            },
            {
                timestampMs = 1796335037004,
                score = 4132.75,
                population = 1049,
            },
            {
                timestampMs = 1796421650240,
                score = 4133,
                population = 1051,
            },
            {
                timestampMs = 1796507745453,
                score = 4133.36,
                population = 1051,
            },
            {
                timestampMs = 1796595741820,
                score = 4133.59,
                population = 1053,
            },
            {
                timestampMs = 1796680950826,
                score = 4133.71,
                population = 1054,
            },
            {
                timestampMs = 1796767305806,
                score = 4134.06,
                population = 1055,
            },
            {
                timestampMs = 1796853871538,
                score = 4134.3,
                population = 1057,
            },
            {
                timestampMs = 1796940870940,
                score = 4134.55,
                population = 1057,
            },
            {
                timestampMs = 1797026628562,
                score = 4135.03,
                population = 1058,
            },
            {
                timestampMs = 1797104695538,
                score = 4135.3,
                population = 1059,
            },
        },
        p990 = {
            {
                timestampMs = 1794521042425,
                score = 3889.43,
                population = 10263,
            },
            {
                timestampMs = 1794607556779,
                score = 3890.49,
                population = 10274,
            },
            {
                timestampMs = 1794694101247,
                score = 3891.21,
                population = 10288,
            },
            {
                timestampMs = 1794780797773,
                score = 3892.1,
                population = 10303,
            },
            {
                timestampMs = 1794851354023,
                score = 3892.41,
                population = 10309,
            },
            {
                timestampMs = 1794955677451,
                score = 3892.83,
                population = 10323,
            },
            {
                timestampMs = 1795024207452,
                score = 3892.92,
                population = 10331,
            },
            {
                timestampMs = 1795127301473,
                score = 3893.5,
                population = 10337,
            },
            {
                timestampMs = 1795208938969,
                score = 3893.68,
                population = 10345,
            },
            {
                timestampMs = 1795301618308,
                score = 3894.08,
                population = 10359,
            },
            {
                timestampMs = 1795385798578,
                score = 3894.42,
                population = 10373,
            },
            {
                timestampMs = 1795473970327,
                score = 3894.59,
                population = 10387,
            },
            {
                timestampMs = 1795558884754,
                score = 3894.81,
                population = 10398,
            },
            {
                timestampMs = 1795644592643,
                score = 3894.98,
                population = 10405,
            },
            {
                timestampMs = 1795730749468,
                score = 3895.12,
                population = 10416,
            },
            {
                timestampMs = 1795818241944,
                score = 3895.43,
                population = 10426,
            },
            {
                timestampMs = 1795904081194,
                score = 3895.77,
                population = 10438,
            },
            {
                timestampMs = 1795992597995,
                score = 3896.14,
                population = 10454,
            },
            {
                timestampMs = 1796078024592,
                score = 3896.34,
                population = 10463,
            },
            {
                timestampMs = 1796163394731,
                score = 3896.57,
                population = 10474,
            },
            {
                timestampMs = 1796249157547,
                score = 3896.67,
                population = 10482,
            },
            {
                timestampMs = 1796335037004,
                score = 3896.76,
                population = 10488,
            },
            {
                timestampMs = 1796421650240,
                score = 3896.99,
                population = 10494,
            },
            {
                timestampMs = 1796507745453,
                score = 3897.34,
                population = 10507,
            },
            {
                timestampMs = 1796595741820,
                score = 3897.68,
                population = 10523,
            },
            {
                timestampMs = 1796680950826,
                score = 3897.91,
                population = 10538,
            },
            {
                timestampMs = 1796767305806,
                score = 3898.08,
                population = 10551,
            },
            {
                timestampMs = 1796853871538,
                score = 3898.4,
                population = 10560,
            },
            {
                timestampMs = 1796940870940,
                score = 3898.68,
                population = 10569,
            },
            {
                timestampMs = 1797026628562,
                score = 3898.97,
                population = 10578,
            },
            {
                timestampMs = 1797104695538,
                score = 3899.32,
                population = 10591,
            },
        },
        p900 = {
            {
                timestampMs = 1794521042425,
                score = 3402.61,
                population = 102623,
            },
            {
                timestampMs = 1794607556779,
                score = 3403.62,
                population = 102733,
            },
            {
                timestampMs = 1794694101247,
                score = 3404.67,
                population = 102865,
            },
            {
                timestampMs = 1794780797773,
                score = 3405.91,
                population = 103013,
            },
            {
                timestampMs = 1794851354023,
                score = 3406.25,
                population = 103078,
            },
            {
                timestampMs = 1794955677451,
                score = 3407.03,
                population = 103225,
            },
            {
                timestampMs = 1795024207452,
                score = 3407.35,
                population = 103272,
            },
            {
                timestampMs = 1795127301473,
                score = 3408.34,
                population = 103365,
            },
            {
                timestampMs = 1795208938969,
                score = 3408.83,
                population = 103442,
            },
            {
                timestampMs = 1795301618308,
                score = 3409.65,
                population = 103584,
            },
            {
                timestampMs = 1795385798578,
                score = 3410.27,
                population = 103722,
            },
            {
                timestampMs = 1795473970327,
                score = 3410.75,
                population = 103840,
            },
            {
                timestampMs = 1795558884754,
                score = 3411.13,
                population = 103946,
            },
            {
                timestampMs = 1795644592643,
                score = 3411.39,
                population = 104046,
            },
            {
                timestampMs = 1795730749468,
                score = 3411.91,
                population = 104142,
            },
            {
                timestampMs = 1795818241944,
                score = 3412.42,
                population = 104240,
            },
            {
                timestampMs = 1795904081194,
                score = 3413.15,
                population = 104369,
            },
            {
                timestampMs = 1795992597995,
                score = 3413.84,
                population = 104519,
            },
            {
                timestampMs = 1796078024592,
                score = 3414.38,
                population = 104623,
            },
            {
                timestampMs = 1796163394731,
                score = 3414.62,
                population = 104723,
            },
            {
                timestampMs = 1796249157547,
                score = 3414.72,
                population = 104785,
            },
            {
                timestampMs = 1796335037004,
                score = 3414.97,
                population = 104856,
            },
            {
                timestampMs = 1796421650240,
                score = 3415.21,
                population = 104940,
            },
            {
                timestampMs = 1796507745453,
                score = 3415.51,
                population = 105065,
            },
            {
                timestampMs = 1796595741820,
                score = 3416.11,
                population = 105222,
            },
            {
                timestampMs = 1796680950826,
                score = 3416.28,
                population = 105347,
            },
            {
                timestampMs = 1796767305806,
                score = 3416.41,
                population = 105487,
            },
            {
                timestampMs = 1796853871538,
                score = 3416.52,
                population = 105589,
            },
            {
                timestampMs = 1796940870940,
                score = 3416.86,
                population = 105689,
            },
            {
                timestampMs = 1797026628562,
                score = 3417.23,
                population = 105771,
            },
            {
                timestampMs = 1797104695538,
                score = 3417.51,
                population = 105874,
            },
        },
        p750 = {
            {
                timestampMs = 1794521042425,
                score = 3045.58,
                population = 256565,
            },
            {
                timestampMs = 1794607556779,
                score = 3045.98,
                population = 256833,
            },
            {
                timestampMs = 1794694101247,
                score = 3046.37,
                population = 257155,
            },
            {
                timestampMs = 1794780797773,
                score = 3046.85,
                population = 257530,
            },
            {
                timestampMs = 1794851354023,
                score = 3047.03,
                population = 257693,
            },
            {
                timestampMs = 1794955677451,
                score = 3047.36,
                population = 258059,
            },
            {
                timestampMs = 1795024207452,
                score = 3047.51,
                population = 258184,
            },
            {
                timestampMs = 1795127301473,
                score = 3047.95,
                population = 258413,
            },
            {
                timestampMs = 1795208938969,
                score = 3048.13,
                population = 258607,
            },
            {
                timestampMs = 1795301618308,
                score = 3048.36,
                population = 258961,
            },
            {
                timestampMs = 1795385798578,
                score = 3048.53,
                population = 259304,
            },
            {
                timestampMs = 1795473970327,
                score = 3048.74,
                population = 259591,
            },
            {
                timestampMs = 1795558884754,
                score = 3048.83,
                population = 259866,
            },
            {
                timestampMs = 1795644592643,
                score = 3048.96,
                population = 260111,
            },
            {
                timestampMs = 1795730749468,
                score = 3049.16,
                population = 260357,
            },
            {
                timestampMs = 1795818241944,
                score = 3049.39,
                population = 260601,
            },
            {
                timestampMs = 1795904081194,
                score = 3049.67,
                population = 260921,
            },
            {
                timestampMs = 1795992597995,
                score = 3049.9,
                population = 261298,
            },
            {
                timestampMs = 1796078024592,
                score = 3050.07,
                population = 261564,
            },
            {
                timestampMs = 1796163394731,
                score = 3050.22,
                population = 261807,
            },
            {
                timestampMs = 1796249157547,
                score = 3050.305,
                population = 261957,
            },
            {
                timestampMs = 1796335037004,
                score = 3050.4,
                population = 262127,
            },
            {
                timestampMs = 1796421650240,
                score = 3050.535,
                population = 262349,
            },
            {
                timestampMs = 1796507745453,
                score = 3050.59,
                population = 262659,
            },
            {
                timestampMs = 1796595741820,
                score = 3050.7,
                population = 263048,
            },
            {
                timestampMs = 1796680950826,
                score = 3050.69,
                population = 263366,
            },
            {
                timestampMs = 1796767305806,
                score = 3050.73,
                population = 263712,
            },
            {
                timestampMs = 1796853871538,
                score = 3050.79,
                population = 263972,
            },
            {
                timestampMs = 1796940870940,
                score = 3050.98,
                population = 264203,
            },
            {
                timestampMs = 1797026628562,
                score = 3051.11,
                population = 264427,
            },
            {
                timestampMs = 1797104695538,
                score = 3051.21,
                population = 264683,
            },
        },
        p600 = {
            {
                timestampMs = 1794521042425,
                score = 2780.08,
                population = 410487,
            },
            {
                timestampMs = 1794607556779,
                score = 2780.65,
                population = 410934,
            },
            {
                timestampMs = 1794694101247,
                score = 2781.35,
                population = 411447,
            },
            {
                timestampMs = 1794780797773,
                score = 2781.86,
                population = 412040,
            },
            {
                timestampMs = 1794851354023,
                score = 2782.16,
                population = 412310,
            },
            {
                timestampMs = 1794955677451,
                score = 2782.66,
                population = 412889,
            },
            {
                timestampMs = 1795024207452,
                score = 2782.9,
                population = 413089,
            },
            {
                timestampMs = 1795127301473,
                score = 2783.66,
                population = 413453,
            },
            {
                timestampMs = 1795208938969,
                score = 2783.95,
                population = 413770,
            },
            {
                timestampMs = 1795301618308,
                score = 2784.33,
                population = 414337,
            },
            {
                timestampMs = 1795385798578,
                score = 2784.62,
                population = 414880,
            },
            {
                timestampMs = 1795473970327,
                score = 2784.78,
                population = 415341,
            },
            {
                timestampMs = 1795558884754,
                score = 2784.89,
                population = 415784,
            },
            {
                timestampMs = 1795644592643,
                score = 2785.11,
                population = 416181,
            },
            {
                timestampMs = 1795730749468,
                score = 2785.35,
                population = 416561,
            },
            {
                timestampMs = 1795818241944,
                score = 2785.73,
                population = 416961,
            },
            {
                timestampMs = 1795904081194,
                score = 2786.14,
                population = 417478,
            },
            {
                timestampMs = 1795992597995,
                score = 2786.41,
                population = 418076,
            },
            {
                timestampMs = 1796078024592,
                score = 2786.56,
                population = 418484,
            },
            {
                timestampMs = 1796163394731,
                score = 2786.76,
                population = 418883,
            },
            {
                timestampMs = 1796249157547,
                score = 2786.93,
                population = 419132,
            },
            {
                timestampMs = 1796335037004,
                score = 2787.08,
                population = 419403,
            },
            {
                timestampMs = 1796421650240,
                score = 2787.2,
                population = 419760,
            },
            {
                timestampMs = 1796507745453,
                score = 2787.15,
                population = 420259,
            },
            {
                timestampMs = 1796595741820,
                score = 2787.17,
                population = 420878,
            },
            {
                timestampMs = 1796680950826,
                score = 2786.98,
                population = 421379,
            },
            {
                timestampMs = 1796767305806,
                score = 2786.89,
                population = 421943,
            },
            {
                timestampMs = 1796853871538,
                score = 2786.99,
                population = 422352,
            },
            {
                timestampMs = 1796940870940,
                score = 2787.21,
                population = 422725,
            },
            {
                timestampMs = 1797026628562,
                score = 2787.48,
                population = 423079,
            },
            {
                timestampMs = 1797104695538,
                score = 2787.64,
                population = 423489,
            },
        },
    },
    bracketDungeonLevels = {
        2,
        3,
        4,
        5,
        6,
        7,
        8,
        9,
        10,
        11,
        12,
        13,
        14,
        15,
        16,
        17,
        18,
        19,
        20,
        21,
        22,
        23,
        24,
        25,
        26,
        27,
        28,
        29,
    },
    isRemappedSeason = true,
    scoreTiers = {
        {
            score = 4350,
            color = "#ff8000",
        },
        {
            score = 4290,
            color = "#fe7e16",
        },
        {
            score = 4265,
            color = "#fd7c23",
        },
        {
            score = 4240,
            color = "#fb792d",
        },
        {
            score = 4220,
            color = "#fa7736",
        },
        {
            score = 4195,
            color = "#f9753e",
        },
        {
            score = 4170,
            color = "#f77345",
        },
        {
            score = 4145,
            color = "#f6704c",
        },
        {
            score = 4120,
            color = "#f46e52",
        },
        {
            score = 4100,
            color = "#f36c59",
        },
        {
            score = 4075,
            color = "#f16a5f",
        },
        {
            score = 4050,
            color = "#f06765",
        },
        {
            score = 4025,
            color = "#ee656b",
        },
        {
            score = 4000,
            color = "#ec6371",
        },
        {
            score = 3980,
            color = "#ea6176",
        },
        {
            score = 3955,
            color = "#e85f7c",
        },
        {
            score = 3930,
            color = "#e65c82",
        },
        {
            score = 3905,
            color = "#e45a88",
        },
        {
            score = 3880,
            color = "#e1588d",
        },
        {
            score = 3860,
            color = "#df5693",
        },
        {
            score = 3835,
            color = "#dd5399",
        },
        {
            score = 3810,
            color = "#da519e",
        },
        {
            score = 3785,
            color = "#d74fa4",
        },
        {
            score = 3760,
            color = "#d44daa",
        },
        {
            score = 3740,
            color = "#d14baf",
        },
        {
            score = 3715,
            color = "#ce49b5",
        },
        {
            score = 3690,
            color = "#cb47bb",
        },
        {
            score = 3665,
            color = "#c744c0",
        },
        {
            score = 3640,
            color = "#c442c6",
        },
        {
            score = 3620,
            color = "#c040cc",
        },
        {
            score = 3595,
            color = "#bc3ed1",
        },
        {
            score = 3570,
            color = "#b73cd7",
        },
        {
            score = 3545,
            color = "#b33add",
        },
        {
            score = 3520,
            color = "#ae39e2",
        },
        {
            score = 3500,
            color = "#a937e8",
        },
        {
            score = 3475,
            color = "#a335ee",
        },
        {
            score = 3435,
            color = "#9d3ced",
        },
        {
            score = 3410,
            color = "#9842ec",
        },
        {
            score = 3385,
            color = "#9247eb",
        },
        {
            score = 3360,
            color = "#8c4bea",
        },
        {
            score = 3340,
            color = "#8650e9",
        },
        {
            score = 3315,
            color = "#7f54e8",
        },
        {
            score = 3290,
            color = "#7857e7",
        },
        {
            score = 3265,
            color = "#715be5",
        },
        {
            score = 3240,
            color = "#6a5ee4",
        },
        {
            score = 3220,
            color = "#6261e3",
        },
        {
            score = 3195,
            color = "#5964e2",
        },
        {
            score = 3170,
            color = "#4f67e1",
        },
        {
            score = 3145,
            color = "#4469e0",
        },
        {
            score = 3120,
            color = "#376cdf",
        },
        {
            score = 3100,
            color = "#256ede",
        },
        {
            score = 3075,
            color = "#0070dd",
        },
        {
            score = 3015,
            color = "#1d74d9",
        },
        {
            score = 2990,
            color = "#2b78d5",
        },
        {
            score = 2965,
            color = "#347cd1",
        },
        {
            score = 2945,
            color = "#3c80cd",
        },
        {
            score = 2920,
            color = "#4283c8",
        },
        {
            score = 2895,
            color = "#4787c4",
        },
        {
            score = 2870,
            color = "#4b8bc0",
        },
        {
            score = 2845,
            color = "#4f8fbc",
        },
        {
            score = 2825,
            color = "#5393b8",
        },
        {
            score = 2800,
            color = "#5597b3",
        },
        {
            score = 2775,
            color = "#589baf",
        },
        {
            score = 2750,
            color = "#5a9fab",
        },
        {
            score = 2725,
            color = "#5ba3a6",
        },
        {
            score = 2705,
            color = "#5da8a2",
        },
        {
            score = 2680,
            color = "#5eac9d",
        },
        {
            score = 2655,
            color = "#5fb099",
        },
        {
            score = 2630,
            color = "#5fb494",
        },
        {
            score = 2605,
            color = "#5fb890",
        },
        {
            score = 2585,
            color = "#5fbc8b",
        },
        {
            score = 2560,
            color = "#5fc086",
        },
        {
            score = 2535,
            color = "#5ec481",
        },
        {
            score = 2510,
            color = "#5dc87c",
        },
        {
            score = 2485,
            color = "#5ccc77",
        },
        {
            score = 2465,
            color = "#5bd171",
        },
        {
            score = 2440,
            color = "#59d56c",
        },
        {
            score = 2415,
            color = "#56d966",
        },
        {
            score = 2390,
            color = "#54dd60",
        },
        {
            score = 2365,
            color = "#50e159",
        },
        {
            score = 2345,
            color = "#4de652",
        },
        {
            score = 2320,
            color = "#48ea4b",
        },
        {
            score = 2295,
            color = "#43ee43",
        },
        {
            score = 2270,
            color = "#3df239",
        },
        {
            score = 2245,
            color = "#35f62e",
        },
        {
            score = 2225,
            color = "#2cfb1f",
        },
        {
            score = 2200,
            color = "#1eff00",
        },
        {
            score = 2175,
            color = "#29ff0f",
        },
        {
            score = 2150,
            color = "#32ff19",
        },
        {
            score = 2125,
            color = "#39ff21",
        },
        {
            score = 2100,
            color = "#40ff27",
        },
        {
            score = 2075,
            color = "#46ff2d",
        },
        {
            score = 2050,
            color = "#4bff32",
        },
        {
            score = 2025,
            color = "#50ff36",
        },
        {
            score = 2000,
            color = "#55ff3b",
        },
        {
            score = 1975,
            color = "#59ff3f",
        },
        {
            score = 1950,
            color = "#5eff43",
        },
        {
            score = 1925,
            color = "#62ff46",
        },
        {
            score = 1900,
            color = "#66ff4a",
        },
        {
            score = 1875,
            color = "#69ff4d",
        },
        {
            score = 1850,
            color = "#6dff51",
        },
        {
            score = 1825,
            color = "#70ff54",
        },
        {
            score = 1800,
            color = "#74ff57",
        },
        {
            score = 1775,
            color = "#77ff5b",
        },
        {
            score = 1750,
            color = "#7aff5e",
        },
        {
            score = 1725,
            color = "#7dff61",
        },
        {
            score = 1700,
            color = "#80ff64",
        },
        {
            score = 1675,
            color = "#83ff67",
        },
        {
            score = 1650,
            color = "#86ff6a",
        },
        {
            score = 1625,
            color = "#89ff6d",
        },
        {
            score = 1600,
            color = "#8cff6f",
        },
        {
            score = 1575,
            color = "#8eff72",
        },
        {
            score = 1550,
            color = "#91ff75",
        },
        {
            score = 1525,
            color = "#94ff78",
        },
        {
            score = 1500,
            color = "#96ff7b",
        },
        {
            score = 1475,
            color = "#99ff7d",
        },
        {
            score = 1450,
            color = "#9bff80",
        },
        {
            score = 1425,
            color = "#9eff83",
        },
        {
            score = 1400,
            color = "#a0ff85",
        },
        {
            score = 1375,
            color = "#a3ff88",
        },
        {
            score = 1350,
            color = "#a5ff8b",
        },
        {
            score = 1325,
            color = "#a8ff8d",
        },
        {
            score = 1300,
            color = "#aaff90",
        },
        {
            score = 1275,
            color = "#acff93",
        },
        {
            score = 1250,
            color = "#aeff95",
        },
        {
            score = 1225,
            color = "#b1ff98",
        },
        {
            score = 1200,
            color = "#b3ff9b",
        },
        {
            score = 1175,
            color = "#b5ff9d",
        },
        {
            score = 1150,
            color = "#b7ffa0",
        },
        {
            score = 1125,
            color = "#b9ffa2",
        },
        {
            score = 1100,
            color = "#bcffa5",
        },
        {
            score = 1075,
            color = "#beffa7",
        },
        {
            score = 1050,
            color = "#c0ffaa",
        },
        {
            score = 1025,
            color = "#c2ffac",
        },
        {
            score = 1000,
            color = "#c4ffaf",
        },
        {
            score = 975,
            color = "#c6ffb2",
        },
        {
            score = 950,
            color = "#c8ffb4",
        },
        {
            score = 925,
            color = "#caffb7",
        },
        {
            score = 900,
            color = "#ccffb9",
        },
        {
            score = 875,
            color = "#ceffbc",
        },
        {
            score = 850,
            color = "#d0ffbe",
        },
        {
            score = 825,
            color = "#d2ffc1",
        },
        {
            score = 800,
            color = "#d4ffc3",
        },
        {
            score = 775,
            color = "#d6ffc6",
        },
        {
            score = 750,
            color = "#d8ffc8",
        },
        {
            score = 725,
            color = "#daffcb",
        },
        {
            score = 700,
            color = "#dbffcd",
        },
        {
            score = 675,
            color = "#ddffd0",
        },
        {
            score = 650,
            color = "#dfffd2",
        },
        {
            score = 625,
            color = "#e1ffd5",
        },
        {
            score = 600,
            color = "#e3ffd7",
        },
        {
            score = 575,
            color = "#e5ffda",
        },
        {
            score = 550,
            color = "#e7ffdc",
        },
        {
            score = 525,
            color = "#e8ffdf",
        },
        {
            score = 500,
            color = "#eaffe1",
        },
        {
            score = 475,
            color = "#ecffe4",
        },
        {
            score = 450,
            color = "#eeffe6",
        },
        {
            score = 425,
            color = "#efffe9",
        },
        {
            score = 400,
            color = "#f1ffeb",
        },
        {
            score = 375,
            color = "#f3ffee",
        },
        {
            score = 350,
            color = "#f5fff0",
        },
        {
            score = 325,
            color = "#f6fff3",
        },
        {
            score = 300,
            color = "#f8fff5",
        },
        {
            score = 275,
            color = "#fafff8",
        },
        {
            score = 250,
            color = "#fcfffa",
        },
        {
            score = 225,
            color = "#fdfffd",
        },
        {
            score = 200,
            color = "#ffffff",
        },
    },
    sourceUpdatedAt = "Sat Dec 12 2026 19:44:55 GMT+0000 (Coordinated Universal Time)",
    checkedAt = "2026-12-12T20:52:31Z",
    publishedAt = "2026-12-12T20:52:31Z",
    packageVersion = "202612122052",
})
