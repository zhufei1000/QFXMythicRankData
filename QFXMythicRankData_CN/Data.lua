-- QFXMythicRankData_CN/Data.lua
-- Auto-generated from the public Raider.IO Mythic+ endpoints.
-- Do not edit manually.
-- Source: https://raider.io

local API = _G.QFXMythicRankData
if not API or type(API.RegisterRegion) ~= "function" then
    return
end

API:RegisterRegion("cn", {
    schemaVersion = 2,
    dataVersion = "202701020115",
    region = "cn",
    available = true,
    status = "ready",
    seasonState = "active",
    season = "season-mn-2",
    population = 1436878,
    updatedAt = "Sat Jan 02 2027 01:15:43 GMT+0000 (Coordinated Universal Time)",
    source = "Raider.IO",
    sourceURL = "https://raider.io",
    cutoffs = {
        p999 = {
            quantile = 0.999,
            color = "#f9763b",
            colors = {
                all = "#f9763b",
                horde = "#f16960",
                alliance = "#fc7a2b",
            },
            all = {
                score = 4265.01,
                rank = 1437,
                population = 1436878,
                percentile = 0.1,
            },
            horde = {
                score = 4129.74,
                rank = 755,
                population = 754415,
                percentile = 0.1001,
            },
            alliance = {
                score = 4315.05,
                rank = 684,
                population = 682463,
                percentile = 0.1002,
            },
        },
        p990 = {
            quantile = 0.99,
            color = "#ea6175",
            colors = {
                all = "#ea6175",
                horde = "#de5595",
                alliance = "#f16960",
            },
            all = {
                score = 4029.38,
                rank = 14371,
                population = 1436878,
                percentile = 1.0002,
            },
            horde = {
                score = 3897.46,
                rank = 7545,
                population = 754415,
                percentile = 1.0001,
            },
            alliance = {
                score = 4129.23,
                rank = 6827,
                population = 682463,
                percentile = 1.0003,
            },
        },
        p900 = {
            quantile = 0.9,
            color = "#ba3ed4",
            colors = {
                all = "#ba3ed4",
                horde = "#b63cd9",
                alliance = "#c241c9",
            },
            all = {
                score = 3611.61,
                rank = 143693,
                population = 1436878,
                percentile = 10.0004,
            },
            horde = {
                score = 3585.67,
                rank = 75442,
                population = 754415,
                percentile = 10.0001,
            },
            alliance = {
                score = 3655.51,
                rank = 68247,
                population = 682463,
                percentile = 10.0001,
            },
        },
        p750 = {
            quantile = 0.75,
            color = "#5964e2",
            colors = {
                all = "#5964e2",
                horde = "#4469e0",
                alliance = "#6a5ee4",
            },
            all = {
                score = 3195.41,
                rank = 359220,
                population = 1436878,
                percentile = 25,
            },
            horde = {
                score = 3155.43,
                rank = 188604,
                population = 754415,
                percentile = 25,
            },
            alliance = {
                score = 3240.3,
                rank = 170617,
                population = 682463,
                percentile = 25.0002,
            },
        },
        p600 = {
            quantile = 0.6,
            color = "#2b78d5",
            colors = {
                all = "#2b78d5",
                horde = "#347cd1",
                alliance = "#1d74d9",
            },
            all = {
                score = 3005.06,
                rank = 574754,
                population = 1436878,
                percentile = 40.0002,
            },
            horde = {
                score = 2986.48,
                rank = 301766,
                population = 754415,
                percentile = 40,
            },
            alliance = {
                score = 3017.66,
                rank = 272991,
                population = 682463,
                percentile = 40.0008,
            },
        },
    },
    populationByFaction = {
        all = 1436878,
        horde = 754415,
        alliance = 682463,
    },
    seasonInfo = {
        slug = "season-mn-2",
        name = "MN Season 2",
        shortName = "MN2",
        blizzardSeasonID = 18,
        isMainSeason = true,
        startsAt = 1787180400,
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
            quantile = 0.594,
            color = "#2b78d5",
            colors = {
                all = "#2b78d5",
                horde = "#2b78d5",
                alliance = "#2b78d5",
            },
            all = {
                score = 2999.03,
                rank = 583384,
                population = 1436878,
                percentile = 40.6008,
            },
            horde = {
                score = 2999.25,
                rank = 295732,
                population = 754415,
                percentile = 39.2002,
            },
            alliance = {
                score = 2999.53,
                rank = 287318,
                population = 682463,
                percentile = 42.1002,
            },
        },
        keystoneHero = {
            thresholdScore = 2500,
            quantile = 0.402,
            color = "#5ccc77",
            colors = {
                all = "#5ccc77",
                horde = "#5ccc77",
                alliance = "#5ccc77",
            },
            all = {
                score = 2494.26,
                rank = 859256,
                population = 1436878,
                percentile = 59.8002,
            },
            horde = {
                score = 2499.54,
                rank = 445106,
                population = 754415,
                percentile = 59.0002,
            },
            alliance = {
                score = 2499.84,
                rank = 412891,
                population = 682463,
                percentile = 60.5001,
            },
        },
        keystoneMaster = {
            thresholdScore = 2000,
            quantile = 0.327,
            color = "#59ff3f",
            colors = {
                all = "#59ff3f",
                horde = "#59ff3f",
                alliance = "#59ff3f",
            },
            all = {
                score = 1999.6,
                rank = 967019,
                population = 1436878,
                percentile = 67.3,
            },
            horde = {
                score = 1997.36,
                rank = 503950,
                population = 754415,
                percentile = 66.8001,
            },
            alliance = {
                score = 1999.28,
                rank = 463393,
                population = 682463,
                percentile = 67.9001,
            },
        },
        keystoneConqueror = {
            thresholdScore = 1500,
            quantile = 0.27,
            color = "#99ff7d",
            colors = {
                all = "#99ff7d",
                horde = "#99ff7d",
                alliance = "#99ff7d",
            },
            all = {
                score = 1495.02,
                rank = 1048922,
                population = 1436878,
                percentile = 73.0001,
            },
            horde = {
                score = 1492.08,
                rank = 547707,
                population = 754415,
                percentile = 72.6002,
            },
            alliance = {
                score = 1493.2,
                rank = 501612,
                population = 682463,
                percentile = 73.5002,
            },
        },
        keystoneExplorer = {
            thresholdScore = 1000,
            quantile = 0.206,
            color = "#c6ffb2",
            colors = {
                all = "#c6ffb2",
                horde = "#c6ffb2",
                alliance = "#c6ffb2",
            },
            all = {
                score = 999.72,
                rank = 1140883,
                population = 1436878,
                percentile = 79.4001,
            },
            horde = {
                score = 999.51,
                rank = 596743,
                population = 754415,
                percentile = 79.1001,
            },
            alliance = {
                score = 998.09,
                rank = 544606,
                population = 682463,
                percentile = 79.8001,
            },
        },
    },
    history = {
        p999 = {
            {
                timestampMs = 1796335037004,
                score = 4245.19,
                population = 1366,
            },
            {
                timestampMs = 1796421650240,
                score = 4245.6,
                population = 1372,
            },
            {
                timestampMs = 1796507745453,
                score = 4246.02,
                population = 1370,
            },
            {
                timestampMs = 1796595741820,
                score = 4246.44,
                population = 1372,
            },
            {
                timestampMs = 1796680950826,
                score = 4246.63,
                population = 1376,
            },
            {
                timestampMs = 1796767305806,
                score = 4246.89,
                population = 1377,
            },
            {
                timestampMs = 1796853871538,
                score = 4247.15,
                population = 1380,
            },
            {
                timestampMs = 1796940870940,
                score = 4247.35,
                population = 1382,
            },
            {
                timestampMs = 1797026628562,
                score = 4247.55,
                population = 1385,
            },
            {
                timestampMs = 1797116011456,
                score = 4247.96,
                population = 1387,
            },
            {
                timestampMs = 1797202937578,
                score = 4248.29,
                population = 1391,
            },
            {
                timestampMs = 1797286109973,
                score = 4248.74,
                population = 1392,
            },
            {
                timestampMs = 1797372951398,
                score = 4248.98,
                population = 1394,
            },
            {
                timestampMs = 1797459082413,
                score = 4249.26,
                population = 1395,
            },
            {
                timestampMs = 1797545472050,
                score = 4249.76,
                population = 1401,
            },
            {
                timestampMs = 1797631770358,
                score = 4250.2,
                population = 1400,
            },
            {
                timestampMs = 1797718276307,
                score = 4250.74,
                population = 1402,
            },
            {
                timestampMs = 1797805018908,
                score = 4251.34,
                population = 1405,
            },
            {
                timestampMs = 1797893719377,
                score = 4252.13,
                population = 1407,
            },
            {
                timestampMs = 1797980913963,
                score = 4252.87,
                population = 1413,
            },
            {
                timestampMs = 1798064916331,
                score = 4253.9,
                population = 1412,
            },
            {
                timestampMs = 1798117540754,
                score = 4254.44,
                population = 1413,
            },
            {
                timestampMs = 1798323090115,
                score = 4256.8,
                population = 1420,
            },
            {
                timestampMs = 1798409388648,
                score = 4257.57,
                population = 1423,
            },
            {
                timestampMs = 1798496071716,
                score = 4259,
                population = 1428,
            },
            {
                timestampMs = 1798583164046,
                score = 4260.63,
                population = 1431,
            },
            {
                timestampMs = 1798668562951,
                score = 4261.5,
                population = 1434,
            },
            {
                timestampMs = 1798754784486,
                score = 4263.4,
                population = 1436,
            },
            {
                timestampMs = 1798841718436,
                score = 4264.75,
                population = 1438,
            },
            {
                timestampMs = 1798852543841,
                score = 4265.01,
                population = 1437,
            },
        },
        p990 = {
            {
                timestampMs = 1796335037004,
                score = 4007.98,
                population = 13662,
            },
            {
                timestampMs = 1796421650240,
                score = 4008.24,
                population = 13677,
            },
            {
                timestampMs = 1796507745453,
                score = 4008.72,
                population = 13695,
            },
            {
                timestampMs = 1796595741820,
                score = 4009.05,
                population = 13723,
            },
            {
                timestampMs = 1796680950826,
                score = 4009.25,
                population = 13749,
            },
            {
                timestampMs = 1796767305806,
                score = 4009.51,
                population = 13773,
            },
            {
                timestampMs = 1796853871538,
                score = 4009.83,
                population = 13799,
            },
            {
                timestampMs = 1796940870940,
                score = 4010.18,
                population = 13813,
            },
            {
                timestampMs = 1797026628562,
                score = 4010.5,
                population = 13831,
            },
            {
                timestampMs = 1797116011456,
                score = 4010.97,
                population = 13855,
            },
            {
                timestampMs = 1797202937578,
                score = 4011.37,
                population = 13882,
            },
            {
                timestampMs = 1797286109973,
                score = 4011.74,
                population = 13904,
            },
            {
                timestampMs = 1797372951398,
                score = 4012.16,
                population = 13930,
            },
            {
                timestampMs = 1797459082413,
                score = 4012.54,
                population = 13952,
            },
            {
                timestampMs = 1797545472050,
                score = 4013.1,
                population = 13967,
            },
            {
                timestampMs = 1797631770358,
                score = 4013.73,
                population = 13985,
            },
            {
                timestampMs = 1797718276307,
                score = 4014.75,
                population = 14014,
            },
            {
                timestampMs = 1797805018908,
                score = 4015.88,
                population = 14041,
            },
            {
                timestampMs = 1797893719377,
                score = 4016.92,
                population = 14065,
            },
            {
                timestampMs = 1797980913963,
                score = 4018.24,
                population = 14088,
            },
            {
                timestampMs = 1798064916331,
                score = 4019.63,
                population = 14114,
            },
            {
                timestampMs = 1798117540754,
                score = 4020.28,
                population = 14123,
            },
            {
                timestampMs = 1798323090115,
                score = 4023.82,
                population = 14195,
            },
            {
                timestampMs = 1798409388648,
                score = 4024.75,
                population = 14230,
            },
            {
                timestampMs = 1798496071716,
                score = 4025.77,
                population = 14262,
            },
            {
                timestampMs = 1798583164046,
                score = 4026.63,
                population = 14294,
            },
            {
                timestampMs = 1798668562951,
                score = 4027.53,
                population = 14328,
            },
            {
                timestampMs = 1798754784486,
                score = 4028.55,
                population = 14345,
            },
            {
                timestampMs = 1798841718436,
                score = 4029.32,
                population = 14373,
            },
            {
                timestampMs = 1798852543841,
                score = 4029.38,
                population = 14371,
            },
        },
        p900 = {
            {
                timestampMs = 1796335037004,
                score = 3605.46,
                population = 136590,
            },
            {
                timestampMs = 1796421650240,
                score = 3605.69,
                population = 136735,
            },
            {
                timestampMs = 1796507745453,
                score = 3606.04,
                population = 136946,
            },
            {
                timestampMs = 1796595741820,
                score = 3606.32,
                population = 137219,
            },
            {
                timestampMs = 1796680950826,
                score = 3606.56,
                population = 137453,
            },
            {
                timestampMs = 1796767305806,
                score = 3606.85,
                population = 137672,
            },
            {
                timestampMs = 1796853871538,
                score = 3607.07,
                population = 137979,
            },
            {
                timestampMs = 1796940870940,
                score = 3607.3,
                population = 138127,
            },
            {
                timestampMs = 1797026628562,
                score = 3607.57,
                population = 138290,
            },
            {
                timestampMs = 1797116011456,
                score = 3607.9,
                population = 138532,
            },
            {
                timestampMs = 1797202937578,
                score = 3608.18,
                population = 138796,
            },
            {
                timestampMs = 1797286109973,
                score = 3608.4,
                population = 139031,
            },
            {
                timestampMs = 1797372951398,
                score = 3608.58,
                population = 139248,
            },
            {
                timestampMs = 1797459082413,
                score = 3608.73,
                population = 139504,
            },
            {
                timestampMs = 1797545472050,
                score = 3608.96,
                population = 139654,
            },
            {
                timestampMs = 1797631770358,
                score = 3609.2,
                population = 139858,
            },
            {
                timestampMs = 1797718276307,
                score = 3609.51,
                population = 140129,
            },
            {
                timestampMs = 1797805018908,
                score = 3609.82,
                population = 140392,
            },
            {
                timestampMs = 1797893719377,
                score = 3610.09,
                population = 140620,
            },
            {
                timestampMs = 1797980913963,
                score = 3610.27,
                population = 140868,
            },
            {
                timestampMs = 1798064916331,
                score = 3610.44,
                population = 141137,
            },
            {
                timestampMs = 1798117540754,
                score = 3610.48,
                population = 141232,
            },
            {
                timestampMs = 1798323090115,
                score = 3610.94,
                population = 141953,
            },
            {
                timestampMs = 1798409388648,
                score = 3611.08,
                population = 142299,
            },
            {
                timestampMs = 1798496071716,
                score = 3611.17,
                population = 142609,
            },
            {
                timestampMs = 1798583164046,
                score = 3611.28,
                population = 142927,
            },
            {
                timestampMs = 1798668562951,
                score = 3611.33,
                population = 143284,
            },
            {
                timestampMs = 1798754784486,
                score = 3611.44,
                population = 143466,
            },
            {
                timestampMs = 1798841718436,
                score = 3611.59,
                population = 143686,
            },
            {
                timestampMs = 1798852543841,
                score = 3611.61,
                population = 143693,
            },
        },
        p750 = {
            {
                timestampMs = 1796335037004,
                score = 3187.75,
                population = 341467,
            },
            {
                timestampMs = 1796421650240,
                score = 3188.3,
                population = 341839,
            },
            {
                timestampMs = 1796507745453,
                score = 3189.01,
                population = 342363,
            },
            {
                timestampMs = 1796595741820,
                score = 3189.56,
                population = 343004,
            },
            {
                timestampMs = 1796680950826,
                score = 3189.91,
                population = 343588,
            },
            {
                timestampMs = 1796767305806,
                score = 3190.14,
                population = 344169,
            },
            {
                timestampMs = 1796853871538,
                score = 3190.14,
                population = 344915,
            },
            {
                timestampMs = 1796940870940,
                score = 3190.53,
                population = 345288,
            },
            {
                timestampMs = 1797026628562,
                score = 3191.12,
                population = 345715,
            },
            {
                timestampMs = 1797116011456,
                score = 3191.65,
                population = 346330,
            },
            {
                timestampMs = 1797202937578,
                score = 3192.12,
                population = 346985,
            },
            {
                timestampMs = 1797286109973,
                score = 3192.4,
                population = 347541,
            },
            {
                timestampMs = 1797372951398,
                score = 3192.58,
                population = 348109,
            },
            {
                timestampMs = 1797459082413,
                score = 3192.48,
                population = 348743,
            },
            {
                timestampMs = 1797545472050,
                score = 3192.86,
                population = 349120,
            },
            {
                timestampMs = 1797631770358,
                score = 3193.43,
                population = 349624,
            },
            {
                timestampMs = 1797718276307,
                score = 3194.07,
                population = 350283,
            },
            {
                timestampMs = 1797805018908,
                score = 3194.5,
                population = 350974,
            },
            {
                timestampMs = 1797893719377,
                score = 3194.72,
                population = 351552,
            },
            {
                timestampMs = 1797980913963,
                score = 3194.95,
                population = 352170,
            },
            {
                timestampMs = 1798064916331,
                score = 3195.05,
                population = 352833,
            },
            {
                timestampMs = 1798117540754,
                score = 3195.14,
                population = 353064,
            },
            {
                timestampMs = 1798323090115,
                score = 3195.58,
                population = 354853,
            },
            {
                timestampMs = 1798409388648,
                score = 3195.69,
                population = 355745,
            },
            {
                timestampMs = 1798496071716,
                score = 3195.53,
                population = 356508,
            },
            {
                timestampMs = 1798583164046,
                score = 3195.35,
                population = 357309,
            },
            {
                timestampMs = 1798668562951,
                score = 3194.85,
                population = 358204,
            },
            {
                timestampMs = 1798754784486,
                score = 3195.08,
                population = 358630,
            },
            {
                timestampMs = 1798841718436,
                score = 3195.39,
                population = 359205,
            },
            {
                timestampMs = 1798852543841,
                score = 3195.41,
                population = 359220,
            },
        },
        p600 = {
            {
                timestampMs = 1796335037004,
                score = 2998.17,
                population = 546353,
            },
            {
                timestampMs = 1796421650240,
                score = 2998.69,
                population = 546937,
            },
            {
                timestampMs = 1796507745453,
                score = 2999.47,
                population = 547776,
            },
            {
                timestampMs = 1796595741820,
                score = 2999.9,
                population = 548799,
            },
            {
                timestampMs = 1796680950826,
                score = 3000.13,
                population = 549742,
            },
            {
                timestampMs = 1796767305806,
                score = 3000.29,
                population = 550674,
            },
            {
                timestampMs = 1796853871538,
                score = 3000.24,
                population = 551870,
            },
            {
                timestampMs = 1796940870940,
                score = 3000.56,
                population = 552458,
            },
            {
                timestampMs = 1797026628562,
                score = 3001,
                population = 553142,
            },
            {
                timestampMs = 1797116011456,
                score = 3001.45,
                population = 554128,
            },
            {
                timestampMs = 1797202937578,
                score = 3001.84,
                population = 555172,
            },
            {
                timestampMs = 1797286109973,
                score = 3002.08,
                population = 556071,
            },
            {
                timestampMs = 1797372951398,
                score = 3002.18,
                population = 556985,
            },
            {
                timestampMs = 1797459082413,
                score = 3002.15,
                population = 557998,
            },
            {
                timestampMs = 1797545472050,
                score = 3002.45,
                population = 558590,
            },
            {
                timestampMs = 1797631770358,
                score = 3002.84,
                population = 559397,
            },
            {
                timestampMs = 1797718276307,
                score = 3003.34,
                population = 560454,
            },
            {
                timestampMs = 1797805018908,
                score = 3003.66,
                population = 561550,
            },
            {
                timestampMs = 1797893719377,
                score = 3003.86,
                population = 562491,
            },
            {
                timestampMs = 1797980913963,
                score = 3004.04,
                population = 563468,
            },
            {
                timestampMs = 1798064916331,
                score = 3004.08,
                population = 564533,
            },
            {
                timestampMs = 1798117540754,
                score = 3004.16,
                population = 564899,
            },
            {
                timestampMs = 1798323090115,
                score = 3004.69,
                population = 567768,
            },
            {
                timestampMs = 1798409388648,
                score = 3004.79,
                population = 569193,
            },
            {
                timestampMs = 1798496071716,
                score = 3004.83,
                population = 570409,
            },
            {
                timestampMs = 1798583164046,
                score = 3004.77,
                population = 571699,
            },
            {
                timestampMs = 1798668562951,
                score = 3004.54,
                population = 573115,
            },
            {
                timestampMs = 1798754784486,
                score = 3004.74,
                population = 573816,
            },
            {
                timestampMs = 1798841718436,
                score = 3005.05,
                population = 574729,
            },
            {
                timestampMs = 1798852543841,
                score = 3005.06,
                population = 574754,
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
            score = 4425,
            color = "#ff8000",
        },
        {
            score = 4360,
            color = "#fe7e15",
        },
        {
            score = 4340,
            color = "#fd7c21",
        },
        {
            score = 4315,
            color = "#fc7a2b",
        },
        {
            score = 4290,
            color = "#fb7833",
        },
        {
            score = 4265,
            color = "#f9763b",
        },
        {
            score = 4240,
            color = "#f87441",
        },
        {
            score = 4220,
            color = "#f77248",
        },
        {
            score = 4195,
            color = "#f5704e",
        },
        {
            score = 4170,
            color = "#f46e54",
        },
        {
            score = 4145,
            color = "#f36b5a",
        },
        {
            score = 4120,
            color = "#f16960",
        },
        {
            score = 4100,
            color = "#ef6765",
        },
        {
            score = 4075,
            color = "#ee656b",
        },
        {
            score = 4050,
            color = "#ec6370",
        },
        {
            score = 4025,
            color = "#ea6175",
        },
        {
            score = 4000,
            color = "#e95f7b",
        },
        {
            score = 3980,
            color = "#e75d80",
        },
        {
            score = 3955,
            color = "#e55b85",
        },
        {
            score = 3930,
            color = "#e3598b",
        },
        {
            score = 3905,
            color = "#e05790",
        },
        {
            score = 3880,
            color = "#de5595",
        },
        {
            score = 3860,
            color = "#dc539a",
        },
        {
            score = 3835,
            color = "#d9519f",
        },
        {
            score = 3810,
            color = "#d74fa5",
        },
        {
            score = 3785,
            color = "#d44daa",
        },
        {
            score = 3760,
            color = "#d24baf",
        },
        {
            score = 3740,
            color = "#cf49b4",
        },
        {
            score = 3715,
            color = "#cc47b9",
        },
        {
            score = 3690,
            color = "#c845bf",
        },
        {
            score = 3665,
            color = "#c543c4",
        },
        {
            score = 3640,
            color = "#c241c9",
        },
        {
            score = 3620,
            color = "#be3fce",
        },
        {
            score = 3595,
            color = "#ba3ed4",
        },
        {
            score = 3570,
            color = "#b63cd9",
        },
        {
            score = 3545,
            color = "#b23ade",
        },
        {
            score = 3520,
            color = "#ad38e3",
        },
        {
            score = 3500,
            color = "#a837e9",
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
    sourceUpdatedAt = "Sat Jan 02 2027 01:15:43 GMT+0000 (Coordinated Universal Time)",
    checkedAt = "2027-01-02T02:42:55Z",
    publishedAt = "2027-01-02T02:42:55Z",
    packageVersion = "202701020242",
})
