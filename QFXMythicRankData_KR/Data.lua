-- QFXMythicRankData_KR/Data.lua
-- Auto-generated from the public Raider.IO Mythic+ endpoints.
-- Do not edit manually.
-- Source: https://raider.io

local API = _G.QFXMythicRankData
if not API or type(API.RegisterRegion) ~= "function" then
    return
end

API:RegisterRegion("kr", {
    schemaVersion = 2,
    dataVersion = "202701020115",
    region = "kr",
    available = true,
    status = "ready",
    seasonState = "active",
    season = "season-mn-2",
    population = 95323,
    updatedAt = "Sat Jan 02 2027 01:15:43 GMT+0000 (Coordinated Universal Time)",
    source = "Raider.IO",
    sourceURL = "https://raider.io",
    cutoffs = {
        p999 = {
            quantile = 0.999,
            color = "#f87441",
            colors = {
                all = "#f87441",
                horde = "#ea6175",
                alliance = "#f9763b",
            },
            all = {
                score = 4254.01,
                rank = 96,
                population = 95323,
                percentile = 0.1007,
            },
            horde = {
                score = 4030.02,
                rank = 54,
                population = 53319,
                percentile = 0.1013,
            },
            alliance = {
                score = 4280.87,
                rank = 43,
                population = 42004,
                percentile = 0.1024,
            },
        },
        p990 = {
            quantile = 0.99,
            color = "#e3598b",
            colors = {
                all = "#e3598b",
                horde = "#d44daa",
                alliance = "#ea6175",
            },
            all = {
                score = 3953.54,
                rank = 954,
                population = 95323,
                percentile = 1.0008,
            },
            horde = {
                score = 3787.03,
                rank = 534,
                population = 53319,
                percentile = 1.0015,
            },
            alliance = {
                score = 4045.06,
                rank = 421,
                population = 42004,
                percentile = 1.0023,
            },
        },
        p900 = {
            quantile = 0.9,
            color = "#8c4bea",
            colors = {
                all = "#8c4bea",
                horde = "#7857e7",
                alliance = "#a335ee",
            },
            all = {
                score = 3375.96,
                rank = 9533,
                population = 95323,
                percentile = 10.0007,
            },
            horde = {
                score = 3298.72,
                rank = 5332,
                population = 53319,
                percentile = 10.0002,
            },
            alliance = {
                score = 3485.24,
                rank = 4201,
                population = 42004,
                percentile = 10.0014,
            },
        },
        p750 = {
            quantile = 0.75,
            color = "#1d74d9",
            colors = {
                all = "#1d74d9",
                horde = "#1d74d9",
                alliance = "#1d74d9",
            },
            all = {
                score = 3043.56,
                rank = 23832,
                population = 95323,
                percentile = 25.0013,
            },
            horde = {
                score = 3030.31,
                rank = 13331,
                population = 53319,
                percentile = 25.0023,
            },
            alliance = {
                score = 3068.53,
                rank = 10501,
                population = 42004,
                percentile = 25,
            },
        },
        p600 = {
            quantile = 0.6,
            color = "#4b8bc0",
            colors = {
                all = "#4b8bc0",
                horde = "#4f8fbc",
                alliance = "#4787c4",
            },
            all = {
                score = 2880.69,
                rank = 38131,
                population = 95323,
                percentile = 40.0019,
            },
            horde = {
                score = 2854.22,
                rank = 21328,
                population = 53319,
                percentile = 40.0008,
            },
            alliance = {
                score = 2916.27,
                rank = 16802,
                population = 42004,
                percentile = 40.001,
            },
        },
    },
    populationByFaction = {
        all = 95323,
        horde = 53319,
        alliance = 42004,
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
            quantile = 0.681,
            color = "#2b78d5",
            colors = {
                all = "#2b78d5",
                horde = "#2b78d5",
                alliance = "#2b78d5",
            },
            all = {
                score = 2999.61,
                rank = 30409,
                population = 95323,
                percentile = 31.901,
            },
            horde = {
                score = 2999.41,
                rank = 16050,
                population = 53319,
                percentile = 30.1018,
            },
            alliance = {
                score = 2999.74,
                rank = 14367,
                population = 42004,
                percentile = 34.2039,
            },
        },
        keystoneHero = {
            thresholdScore = 2500,
            quantile = 0.415,
            color = "#5ccc77",
            colors = {
                all = "#5ccc77",
                horde = "#5ccc77",
                alliance = "#5ccc77",
            },
            all = {
                score = 2498.83,
                rank = 55764,
                population = 95323,
                percentile = 58.5,
            },
            horde = {
                score = 2497.78,
                rank = 30872,
                population = 53319,
                percentile = 57.9006,
            },
            alliance = {
                score = 2498.64,
                rank = 24909,
                population = 42004,
                percentile = 59.3015,
            },
        },
        keystoneMaster = {
            thresholdScore = 2000,
            quantile = 0.319,
            color = "#59ff3f",
            colors = {
                all = "#59ff3f",
                horde = "#59ff3f",
                alliance = "#59ff3f",
            },
            all = {
                score = 1998.54,
                rank = 64915,
                population = 95323,
                percentile = 68.1,
            },
            horde = {
                score = 1996.85,
                rank = 36151,
                population = 53319,
                percentile = 67.8013,
            },
            alliance = {
                score = 1998.95,
                rank = 28773,
                population = 42004,
                percentile = 68.5006,
            },
        },
        keystoneConqueror = {
            thresholdScore = 1500,
            quantile = 0.255,
            color = "#99ff7d",
            colors = {
                all = "#99ff7d",
                horde = "#99ff7d",
                alliance = "#99ff7d",
            },
            all = {
                score = 1494.29,
                rank = 71016,
                population = 95323,
                percentile = 74.5004,
            },
            horde = {
                score = 1497.88,
                rank = 39563,
                population = 53319,
                percentile = 74.2006,
            },
            alliance = {
                score = 1495.01,
                rank = 31419,
                population = 42004,
                percentile = 74.8,
            },
        },
        keystoneExplorer = {
            thresholdScore = 1000,
            quantile = 0.19,
            color = "#c6ffb2",
            colors = {
                all = "#c6ffb2",
                horde = "#c6ffb2",
                alliance = "#c6ffb2",
            },
            all = {
                score = 997,
                rank = 77212,
                population = 95323,
                percentile = 81.0004,
            },
            horde = {
                score = 998.8,
                rank = 43082,
                population = 53319,
                percentile = 80.8005,
            },
            alliance = {
                score = 999.93,
                rank = 34066,
                population = 42004,
                percentile = 81.1018,
            },
        },
    },
    history = {
        p999 = {
            {
                timestampMs = 1796335037004,
                score = 4154.69,
                population = 90,
            },
            {
                timestampMs = 1796421650240,
                score = 4154.79,
                population = 90,
            },
            {
                timestampMs = 1796507745453,
                score = 4154.79,
                population = 91,
            },
            {
                timestampMs = 1796595741820,
                score = 4156.56,
                population = 91,
            },
            {
                timestampMs = 1796680950826,
                score = 4162.23,
                population = 91,
            },
            {
                timestampMs = 1796767305806,
                score = 4162.86,
                population = 91,
            },
            {
                timestampMs = 1796853871538,
                score = 4163.7,
                population = 91,
            },
            {
                timestampMs = 1796940870940,
                score = 4163.15,
                population = 93,
            },
            {
                timestampMs = 1797026628562,
                score = 4163.7,
                population = 92,
            },
            {
                timestampMs = 1797116011456,
                score = 4166.53,
                population = 95,
            },
            {
                timestampMs = 1797202937578,
                score = 4168.77,
                population = 92,
            },
            {
                timestampMs = 1797286109973,
                score = 4179.97,
                population = 92,
            },
            {
                timestampMs = 1797372951398,
                score = 4182.64,
                population = 92,
            },
            {
                timestampMs = 1797459082413,
                score = 4183.08,
                population = 92,
            },
            {
                timestampMs = 1797545472050,
                score = 4185.22,
                population = 93,
            },
            {
                timestampMs = 1797631770358,
                score = 4186.15,
                population = 96,
            },
            {
                timestampMs = 1797718276307,
                score = 4203.9,
                population = 93,
            },
            {
                timestampMs = 1797805018908,
                score = 4204.66,
                population = 93,
            },
            {
                timestampMs = 1797893719377,
                score = 4219.59,
                population = 93,
            },
            {
                timestampMs = 1797980913963,
                score = 4223,
                population = 93,
            },
            {
                timestampMs = 1798064916331,
                score = 4223,
                population = 94,
            },
            {
                timestampMs = 1798117540754,
                score = 4225.09,
                population = 94,
            },
            {
                timestampMs = 1798323090115,
                score = 4239.21,
                population = 94,
            },
            {
                timestampMs = 1798409388648,
                score = 4240.18,
                population = 95,
            },
            {
                timestampMs = 1798496071716,
                score = 4240.49,
                population = 95,
            },
            {
                timestampMs = 1798583164046,
                score = 4242.54,
                population = 95,
            },
            {
                timestampMs = 1798668562951,
                score = 4250.9,
                population = 95,
            },
            {
                timestampMs = 1798754784486,
                score = 4251.2,
                population = 96,
            },
            {
                timestampMs = 1798841718436,
                score = 4254.01,
                population = 96,
            },
            {
                timestampMs = 1798852543841,
                score = 4254.01,
                population = 96,
            },
        },
        p990 = {
            {
                timestampMs = 1796335037004,
                score = 3897.63,
                population = 899,
            },
            {
                timestampMs = 1796421650240,
                score = 3899.06,
                population = 900,
            },
            {
                timestampMs = 1796507745453,
                score = 3899.9,
                population = 901,
            },
            {
                timestampMs = 1796595741820,
                score = 3903.12,
                population = 904,
            },
            {
                timestampMs = 1796680950826,
                score = 3905.53,
                population = 906,
            },
            {
                timestampMs = 1796767305806,
                score = 3905.99,
                population = 907,
            },
            {
                timestampMs = 1796853871538,
                score = 3907.98,
                population = 910,
            },
            {
                timestampMs = 1796940870940,
                score = 3908.94,
                population = 911,
            },
            {
                timestampMs = 1797026628562,
                score = 3910.68,
                population = 912,
            },
            {
                timestampMs = 1797116011456,
                score = 3911.7,
                population = 914,
            },
            {
                timestampMs = 1797202937578,
                score = 3912.52,
                population = 916,
            },
            {
                timestampMs = 1797286109973,
                score = 3913.39,
                population = 920,
            },
            {
                timestampMs = 1797372951398,
                score = 3915.03,
                population = 920,
            },
            {
                timestampMs = 1797459082413,
                score = 3916.05,
                population = 920,
            },
            {
                timestampMs = 1797545472050,
                score = 3916.48,
                population = 922,
            },
            {
                timestampMs = 1797631770358,
                score = 3921.64,
                population = 922,
            },
            {
                timestampMs = 1797718276307,
                score = 3924.43,
                population = 924,
            },
            {
                timestampMs = 1797805018908,
                score = 3924.81,
                population = 927,
            },
            {
                timestampMs = 1797893719377,
                score = 3928.04,
                population = 928,
            },
            {
                timestampMs = 1797980913963,
                score = 3929.2,
                population = 930,
            },
            {
                timestampMs = 1798064916331,
                score = 3931.35,
                population = 932,
            },
            {
                timestampMs = 1798117540754,
                score = 3931.73,
                population = 932,
            },
            {
                timestampMs = 1798323090115,
                score = 3938.43,
                population = 939,
            },
            {
                timestampMs = 1798409388648,
                score = 3940.61,
                population = 942,
            },
            {
                timestampMs = 1798496071716,
                score = 3943.2,
                population = 944,
            },
            {
                timestampMs = 1798583164046,
                score = 3944.79,
                population = 947,
            },
            {
                timestampMs = 1798668562951,
                score = 3947.1,
                population = 950,
            },
            {
                timestampMs = 1798754784486,
                score = 3950.49,
                population = 951,
            },
            {
                timestampMs = 1798841718436,
                score = 3953.54,
                population = 954,
            },
            {
                timestampMs = 1798852543841,
                score = 3953.54,
                population = 954,
            },
        },
        p900 = {
            {
                timestampMs = 1796335037004,
                score = 3342.24,
                population = 8982,
            },
            {
                timestampMs = 1796421650240,
                score = 3343.72,
                population = 8994,
            },
            {
                timestampMs = 1796507745453,
                score = 3344.88,
                population = 9011,
            },
            {
                timestampMs = 1796595741820,
                score = 3346.28,
                population = 9033,
            },
            {
                timestampMs = 1796680950826,
                score = 3347.04,
                population = 9053,
            },
            {
                timestampMs = 1796767305806,
                score = 3348.675,
                population = 9068,
            },
            {
                timestampMs = 1796853871538,
                score = 3349,
                population = 9094,
            },
            {
                timestampMs = 1796940870940,
                score = 3349.9,
                population = 9101,
            },
            {
                timestampMs = 1797026628562,
                score = 3351.09,
                population = 9116,
            },
            {
                timestampMs = 1797116011456,
                score = 3351.92,
                population = 9136,
            },
            {
                timestampMs = 1797202937578,
                score = 3353.99,
                population = 9155,
            },
            {
                timestampMs = 1797286109973,
                score = 3356.01,
                population = 9170,
            },
            {
                timestampMs = 1797372951398,
                score = 3356.8,
                population = 9182,
            },
            {
                timestampMs = 1797459082413,
                score = 3357.28,
                population = 9200,
            },
            {
                timestampMs = 1797545472050,
                score = 3358.8,
                population = 9211,
            },
            {
                timestampMs = 1797631770358,
                score = 3360.73,
                population = 9220,
            },
            {
                timestampMs = 1797718276307,
                score = 3362.91,
                population = 9240,
            },
            {
                timestampMs = 1797805018908,
                score = 3364.67,
                population = 9261,
            },
            {
                timestampMs = 1797893719377,
                score = 3365.95,
                population = 9276,
            },
            {
                timestampMs = 1797980913963,
                score = 3367.81,
                population = 9293,
            },
            {
                timestampMs = 1798064916331,
                score = 3368.69,
                population = 9311,
            },
            {
                timestampMs = 1798117540754,
                score = 3368.71,
                population = 9319,
            },
            {
                timestampMs = 1798323090115,
                score = 3372.155,
                population = 9381,
            },
            {
                timestampMs = 1798409388648,
                score = 3372.88,
                population = 9415,
            },
            {
                timestampMs = 1798496071716,
                score = 3373.12,
                population = 9440,
            },
            {
                timestampMs = 1798583164046,
                score = 3373.54,
                population = 9464,
            },
            {
                timestampMs = 1798668562951,
                score = 3373.7,
                population = 9494,
            },
            {
                timestampMs = 1798754784486,
                score = 3374.62,
                population = 9509,
            },
            {
                timestampMs = 1798841718436,
                score = 3375.96,
                population = 9532,
            },
            {
                timestampMs = 1798852543841,
                score = 3375.96,
                population = 9533,
            },
        },
        p750 = {
            {
                timestampMs = 1796335037004,
                score = 3034.53,
                population = 22454,
            },
            {
                timestampMs = 1796421650240,
                score = 3034.78,
                population = 22486,
            },
            {
                timestampMs = 1796507745453,
                score = 3035.465,
                population = 22525,
            },
            {
                timestampMs = 1796595741820,
                score = 3035.88,
                population = 22583,
            },
            {
                timestampMs = 1796680950826,
                score = 3036.28,
                population = 22629,
            },
            {
                timestampMs = 1796767305806,
                score = 3036.62,
                population = 22670,
            },
            {
                timestampMs = 1796853871538,
                score = 3036.7,
                population = 22734,
            },
            {
                timestampMs = 1796940870940,
                score = 3037,
                population = 22752,
            },
            {
                timestampMs = 1797026628562,
                score = 3037.2,
                population = 22788,
            },
            {
                timestampMs = 1797116011456,
                score = 3037.59,
                population = 22841,
            },
            {
                timestampMs = 1797202937578,
                score = 3038.17,
                population = 22889,
            },
            {
                timestampMs = 1797286109973,
                score = 3038.34,
                population = 22924,
            },
            {
                timestampMs = 1797372951398,
                score = 3038.68,
                population = 22953,
            },
            {
                timestampMs = 1797459082413,
                score = 3038.77,
                population = 23000,
            },
            {
                timestampMs = 1797545472050,
                score = 3038.89,
                population = 23027,
            },
            {
                timestampMs = 1797631770358,
                score = 3039.52,
                population = 23050,
            },
            {
                timestampMs = 1797718276307,
                score = 3040,
                population = 23100,
            },
            {
                timestampMs = 1797805018908,
                score = 3040.52,
                population = 23151,
            },
            {
                timestampMs = 1797893719377,
                score = 3040.885,
                population = 23189,
            },
            {
                timestampMs = 1797980913963,
                score = 3041.1,
                population = 23232,
            },
            {
                timestampMs = 1798064916331,
                score = 3041.44,
                population = 23278,
            },
            {
                timestampMs = 1798117540754,
                score = 3041.51,
                population = 23299,
            },
            {
                timestampMs = 1798323090115,
                score = 3042.63,
                population = 23454,
            },
            {
                timestampMs = 1798409388648,
                score = 3042.87,
                population = 23538,
            },
            {
                timestampMs = 1798496071716,
                score = 3042.9,
                population = 23600,
            },
            {
                timestampMs = 1798583164046,
                score = 3043,
                population = 23659,
            },
            {
                timestampMs = 1798668562951,
                score = 3042.89,
                population = 23733,
            },
            {
                timestampMs = 1798754784486,
                score = 3043.25,
                population = 23773,
            },
            {
                timestampMs = 1798841718436,
                score = 3043.58,
                population = 23829,
            },
            {
                timestampMs = 1798852543841,
                score = 3043.56,
                population = 23832,
            },
        },
        p600 = {
            {
                timestampMs = 1796335037004,
                score = 2866.09,
                population = 35926,
            },
            {
                timestampMs = 1796421650240,
                score = 2866.83,
                population = 35976,
            },
            {
                timestampMs = 1796507745453,
                score = 2867.66,
                population = 36042,
            },
            {
                timestampMs = 1796595741820,
                score = 2868.31,
                population = 36130,
            },
            {
                timestampMs = 1796680950826,
                score = 2868.72,
                population = 36205,
            },
            {
                timestampMs = 1796767305806,
                score = 2869.41,
                population = 36273,
            },
            {
                timestampMs = 1796853871538,
                score = 2869.51,
                population = 36373,
            },
            {
                timestampMs = 1796940870940,
                score = 2869.97,
                population = 36403,
            },
            {
                timestampMs = 1797026628562,
                score = 2870.45,
                population = 36462,
            },
            {
                timestampMs = 1797116011456,
                score = 2871.71,
                population = 36542,
            },
            {
                timestampMs = 1797202937578,
                score = 2872.5,
                population = 36620,
            },
            {
                timestampMs = 1797286109973,
                score = 2873.34,
                population = 36679,
            },
            {
                timestampMs = 1797372951398,
                score = 2873.94,
                population = 36725,
            },
            {
                timestampMs = 1797459082413,
                score = 2874.17,
                population = 36800,
            },
            {
                timestampMs = 1797545472050,
                score = 2874.74,
                population = 36844,
            },
            {
                timestampMs = 1797631770358,
                score = 2875.66,
                population = 36883,
            },
            {
                timestampMs = 1797718276307,
                score = 2876.08,
                population = 36961,
            },
            {
                timestampMs = 1797805018908,
                score = 2877.08,
                population = 37041,
            },
            {
                timestampMs = 1797893719377,
                score = 2877.7,
                population = 37103,
            },
            {
                timestampMs = 1797980913963,
                score = 2877.71,
                population = 37171,
            },
            {
                timestampMs = 1798064916331,
                score = 2877.79,
                population = 37244,
            },
            {
                timestampMs = 1798117540754,
                score = 2878.02,
                population = 37278,
            },
            {
                timestampMs = 1798323090115,
                score = 2879.25,
                population = 37524,
            },
            {
                timestampMs = 1798409388648,
                score = 2879.5,
                population = 37659,
            },
            {
                timestampMs = 1798496071716,
                score = 2879.48,
                population = 37760,
            },
            {
                timestampMs = 1798583164046,
                score = 2879.63,
                population = 37854,
            },
            {
                timestampMs = 1798668562951,
                score = 2879.33,
                population = 37973,
            },
            {
                timestampMs = 1798754784486,
                score = 2879.99,
                population = 38033,
            },
            {
                timestampMs = 1798841718436,
                score = 2880.71,
                population = 38126,
            },
            {
                timestampMs = 1798852543841,
                score = 2880.69,
                population = 38131,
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
    checkedAt = "2027-01-02T02:02:05Z",
    publishedAt = "2027-01-02T02:02:05Z",
    packageVersion = "202701020202",
})
