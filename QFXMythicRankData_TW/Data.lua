-- QFXMythicRankData_TW/Data.lua
-- Auto-generated from the public Raider.IO Mythic+ endpoints.
-- Do not edit manually.
-- Source: https://raider.io

local API = _G.QFXMythicRankData
if not API or type(API.RegisterRegion) ~= "function" then
    return
end

API:RegisterRegion("tw", {
    schemaVersion = 2,
    dataVersion = "202701020115",
    region = "tw",
    available = true,
    status = "ready",
    seasonState = "active",
    season = "season-mn-2",
    population = 38682,
    updatedAt = "Sat Jan 02 2027 01:15:43 GMT+0000 (Coordinated Universal Time)",
    source = "Raider.IO",
    sourceURL = "https://raider.io",
    cutoffs = {
        p999 = {
            quantile = 0.999,
            color = "#f87441",
            colors = {
                all = "#f87441",
                horde = "#ef6765",
                alliance = "#f87441",
            },
            all = {
                score = 4244.29,
                rank = 40,
                population = 38682,
                percentile = 0.1034,
            },
            horde = {
                score = 4100.44,
                rank = 19,
                population = 18327,
                percentile = 0.1037,
            },
            alliance = {
                score = 4260.18,
                rank = 22,
                population = 20355,
                percentile = 0.1081,
            },
        },
        p990 = {
            quantile = 0.99,
            color = "#e95f7b",
            colors = {
                all = "#e95f7b",
                horde = "#de5595",
                alliance = "#ec6370",
            },
            all = {
                score = 4008.98,
                rank = 387,
                population = 38682,
                percentile = 1.0005,
            },
            horde = {
                score = 3891.88,
                rank = 185,
                population = 18327,
                percentile = 1.0094,
            },
            alliance = {
                score = 4055.12,
                rank = 204,
                population = 20355,
                percentile = 1.0022,
            },
        },
        p900 = {
            quantile = 0.9,
            color = "#ba3ed4",
            colors = {
                all = "#ba3ed4",
                horde = "#b23ade",
                alliance = "#ba3ed4",
            },
            all = {
                score = 3606.29,
                rank = 3869,
                population = 38682,
                percentile = 10.0021,
            },
            horde = {
                score = 3564.74,
                rank = 1833,
                population = 18327,
                percentile = 10.0016,
            },
            alliance = {
                score = 3619.1,
                rank = 2036,
                population = 20355,
                percentile = 10.0025,
            },
        },
        p750 = {
            quantile = 0.75,
            color = "#4f67e1",
            colors = {
                all = "#4f67e1",
                horde = "#4469e0",
                alliance = "#6261e3",
            },
            all = {
                score = 3191.37,
                rank = 9672,
                population = 38682,
                percentile = 25.0039,
            },
            horde = {
                score = 3157.07,
                rank = 4582,
                population = 18327,
                percentile = 25.0014,
            },
            alliance = {
                score = 3227.47,
                rank = 5089,
                population = 20355,
                percentile = 25.0012,
            },
        },
        p600 = {
            quantile = 0.6,
            color = "#2b78d5",
            colors = {
                all = "#2b78d5",
                horde = "#2b78d5",
                alliance = "#1d74d9",
            },
            all = {
                score = 3012.26,
                rank = 15473,
                population = 38682,
                percentile = 40.0005,
            },
            horde = {
                score = 3001.25,
                rank = 7331,
                population = 18327,
                percentile = 40.0011,
            },
            alliance = {
                score = 3022.51,
                rank = 8142,
                population = 20355,
                percentile = 40,
            },
        },
    },
    populationByFaction = {
        all = 38682,
        horde = 18327,
        alliance = 20355,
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
            quantile = 0.584,
            color = "#2b78d5",
            colors = {
                all = "#2b78d5",
                horde = "#2b78d5",
                alliance = "#2b78d5",
            },
            all = {
                score = 2999.56,
                rank = 16093,
                population = 38682,
                percentile = 41.6033,
            },
            horde = {
                score = 2999.66,
                rank = 7368,
                population = 18327,
                percentile = 40.203,
            },
            alliance = {
                score = 2998.79,
                rank = 8733,
                population = 20355,
                percentile = 42.9035,
            },
        },
        keystoneHero = {
            thresholdScore = 2500,
            quantile = 0.378,
            color = "#5ccc77",
            colors = {
                all = "#5ccc77",
                horde = "#5ccc77",
                alliance = "#5ccc77",
            },
            all = {
                score = 2499.24,
                rank = 24061,
                population = 38682,
                percentile = 62.2021,
            },
            horde = {
                score = 2499.57,
                rank = 11253,
                population = 18327,
                percentile = 61.4012,
            },
            alliance = {
                score = 2493.6,
                rank = 12824,
                population = 20355,
                percentile = 63.0017,
            },
        },
        keystoneMaster = {
            thresholdScore = 2000,
            quantile = 0.302,
            color = "#59ff3f",
            colors = {
                all = "#59ff3f",
                horde = "#59ff3f",
                alliance = "#59ff3f",
            },
            all = {
                score = 1996.47,
                rank = 27001,
                population = 38682,
                percentile = 69.8025,
            },
            horde = {
                score = 1998.8,
                rank = 12646,
                population = 18327,
                percentile = 69.002,
            },
            alliance = {
                score = 1995.19,
                rank = 14351,
                population = 20355,
                percentile = 70.5036,
            },
        },
        keystoneConqueror = {
            thresholdScore = 1500,
            quantile = 0.245,
            color = "#99ff7d",
            colors = {
                all = "#99ff7d",
                horde = "#99ff7d",
                alliance = "#99ff7d",
            },
            all = {
                score = 1493.45,
                rank = 29205,
                population = 38682,
                percentile = 75.5002,
            },
            horde = {
                score = 1497.56,
                rank = 13746,
                population = 18327,
                percentile = 75.0041,
            },
            alliance = {
                score = 1492.75,
                rank = 15450,
                population = 20355,
                percentile = 75.9027,
            },
        },
        keystoneExplorer = {
            thresholdScore = 1000,
            quantile = 0.185,
            color = "#c6ffb2",
            colors = {
                all = "#c6ffb2",
                horde = "#c6ffb2",
                alliance = "#c6ffb2",
            },
            all = {
                score = 995.23,
                rank = 31526,
                population = 38682,
                percentile = 81.5004,
            },
            horde = {
                score = 999.56,
                rank = 14864,
                population = 18327,
                percentile = 81.1044,
            },
            alliance = {
                score = 994.34,
                rank = 16651,
                population = 20355,
                percentile = 81.803,
            },
        },
    },
    history = {
        p999 = {
            {
                timestampMs = 1796335037004,
                score = 4150.78,
                population = 38,
            },
            {
                timestampMs = 1796421650240,
                score = 4151.47,
                population = 38,
            },
            {
                timestampMs = 1796507745453,
                score = 4151.47,
                population = 38,
            },
            {
                timestampMs = 1796595741820,
                score = 4151.93,
                population = 38,
            },
            {
                timestampMs = 1796680950826,
                score = 4152.04,
                population = 38,
            },
            {
                timestampMs = 1796767305806,
                score = 4154.55,
                population = 38,
            },
            {
                timestampMs = 1796853871538,
                score = 4154.55,
                population = 39,
            },
            {
                timestampMs = 1796940870940,
                score = 4154.55,
                population = 39,
            },
            {
                timestampMs = 1797026628562,
                score = 4159.54,
                population = 38,
            },
            {
                timestampMs = 1797116011456,
                score = 4163.01,
                population = 38,
            },
            {
                timestampMs = 1797202937578,
                score = 4182.71,
                population = 38,
            },
            {
                timestampMs = 1797286109973,
                score = 4182.71,
                population = 38,
            },
            {
                timestampMs = 1797372951398,
                score = 4183.62,
                population = 39,
            },
            {
                timestampMs = 1797459082413,
                score = 4183.62,
                population = 39,
            },
            {
                timestampMs = 1797545472050,
                score = 4183.62,
                population = 39,
            },
            {
                timestampMs = 1797631770358,
                score = 4184.66,
                population = 38,
            },
            {
                timestampMs = 1797718276307,
                score = 4184.71,
                population = 38,
            },
            {
                timestampMs = 1797805018908,
                score = 4184.71,
                population = 38,
            },
            {
                timestampMs = 1797893719377,
                score = 4184.66,
                population = 39,
            },
            {
                timestampMs = 1797980913963,
                score = 4187.42,
                population = 42,
            },
            {
                timestampMs = 1798064916331,
                score = 4187.42,
                population = 42,
            },
            {
                timestampMs = 1798117540754,
                score = 4187.42,
                population = 42,
            },
            {
                timestampMs = 1798323090115,
                score = 4199.11,
                population = 39,
            },
            {
                timestampMs = 1798409388648,
                score = 4211.25,
                population = 39,
            },
            {
                timestampMs = 1798496071716,
                score = 4211.25,
                population = 39,
            },
            {
                timestampMs = 1798583164046,
                score = 4229.01,
                population = 39,
            },
            {
                timestampMs = 1798668562951,
                score = 4229.57,
                population = 39,
            },
            {
                timestampMs = 1798754784486,
                score = 4230.38,
                population = 40,
            },
            {
                timestampMs = 1798841718436,
                score = 4244.29,
                population = 40,
            },
            {
                timestampMs = 1798852543841,
                score = 4244.29,
                population = 40,
            },
        },
        p990 = {
            {
                timestampMs = 1796335037004,
                score = 3953.86,
                population = 372,
            },
            {
                timestampMs = 1796421650240,
                score = 3957.29,
                population = 372,
            },
            {
                timestampMs = 1796507745453,
                score = 3957.99,
                population = 373,
            },
            {
                timestampMs = 1796595741820,
                score = 3961.71,
                population = 373,
            },
            {
                timestampMs = 1796680950826,
                score = 3961.73,
                population = 374,
            },
            {
                timestampMs = 1796767305806,
                score = 3964.54,
                population = 374,
            },
            {
                timestampMs = 1796853871538,
                score = 3964.9,
                population = 375,
            },
            {
                timestampMs = 1796940870940,
                score = 3965.94,
                population = 375,
            },
            {
                timestampMs = 1797026628562,
                score = 3967.87,
                population = 376,
            },
            {
                timestampMs = 1797116011456,
                score = 3970.39,
                population = 376,
            },
            {
                timestampMs = 1797202937578,
                score = 3970.96,
                population = 377,
            },
            {
                timestampMs = 1797286109973,
                score = 3972.24,
                population = 377,
            },
            {
                timestampMs = 1797372951398,
                score = 3973.99,
                population = 378,
            },
            {
                timestampMs = 1797459082413,
                score = 3973.99,
                population = 378,
            },
            {
                timestampMs = 1797545472050,
                score = 3977.82,
                population = 378,
            },
            {
                timestampMs = 1797631770358,
                score = 3980.21,
                population = 380,
            },
            {
                timestampMs = 1797718276307,
                score = 3984.1,
                population = 379,
            },
            {
                timestampMs = 1797805018908,
                score = 3986.89,
                population = 380,
            },
            {
                timestampMs = 1797893719377,
                score = 3987.9,
                population = 381,
            },
            {
                timestampMs = 1797980913963,
                score = 3987.9,
                population = 381,
            },
            {
                timestampMs = 1798064916331,
                score = 3990.44,
                population = 382,
            },
            {
                timestampMs = 1798117540754,
                score = 3990.87,
                population = 382,
            },
            {
                timestampMs = 1798323090115,
                score = 3997.14,
                population = 384,
            },
            {
                timestampMs = 1798409388648,
                score = 3999.56,
                population = 385,
            },
            {
                timestampMs = 1798496071716,
                score = 4000.69,
                population = 386,
            },
            {
                timestampMs = 1798583164046,
                score = 4003.28,
                population = 386,
            },
            {
                timestampMs = 1798668562951,
                score = 4005.77,
                population = 386,
            },
            {
                timestampMs = 1798754784486,
                score = 4006.23,
                population = 387,
            },
            {
                timestampMs = 1798841718436,
                score = 4008.98,
                population = 387,
            },
            {
                timestampMs = 1798852543841,
                score = 4008.98,
                population = 387,
            },
        },
        p900 = {
            {
                timestampMs = 1796335037004,
                score = 3590.4,
                population = 3714,
            },
            {
                timestampMs = 1796421650240,
                score = 3591.45,
                population = 3717,
            },
            {
                timestampMs = 1796507745453,
                score = 3596.42,
                population = 3722,
            },
            {
                timestampMs = 1796595741820,
                score = 3598.7,
                population = 3728,
            },
            {
                timestampMs = 1796680950826,
                score = 3599.68,
                population = 3734,
            },
            {
                timestampMs = 1796767305806,
                score = 3600.05,
                population = 3740,
            },
            {
                timestampMs = 1796853871538,
                score = 3600.27,
                population = 3746,
            },
            {
                timestampMs = 1796940870940,
                score = 3600.6,
                population = 3746,
            },
            {
                timestampMs = 1797026628562,
                score = 3600.91,
                population = 3751,
            },
            {
                timestampMs = 1797116011456,
                score = 3601.02,
                population = 3759,
            },
            {
                timestampMs = 1797202937578,
                score = 3601.87,
                population = 3764,
            },
            {
                timestampMs = 1797286109973,
                score = 3602.08,
                population = 3769,
            },
            {
                timestampMs = 1797372951398,
                score = 3602.39,
                population = 3773,
            },
            {
                timestampMs = 1797459082413,
                score = 3602.55,
                population = 3779,
            },
            {
                timestampMs = 1797545472050,
                score = 3603.13,
                population = 3780,
            },
            {
                timestampMs = 1797631770358,
                score = 3603.43,
                population = 3783,
            },
            {
                timestampMs = 1797718276307,
                score = 3603.76,
                population = 3790,
            },
            {
                timestampMs = 1797805018908,
                score = 3604.02,
                population = 3798,
            },
            {
                timestampMs = 1797893719377,
                score = 3604.37,
                population = 3804,
            },
            {
                timestampMs = 1797980913963,
                score = 3604.69,
                population = 3807,
            },
            {
                timestampMs = 1798064916331,
                score = 3604.98,
                population = 3812,
            },
            {
                timestampMs = 1798117540754,
                score = 3604.98,
                population = 3814,
            },
            {
                timestampMs = 1798323090115,
                score = 3605.53,
                population = 3832,
            },
            {
                timestampMs = 1798409388648,
                score = 3605.57,
                population = 3842,
            },
            {
                timestampMs = 1798496071716,
                score = 3605.73,
                population = 3850,
            },
            {
                timestampMs = 1798583164046,
                score = 3605.8,
                population = 3853,
            },
            {
                timestampMs = 1798668562951,
                score = 3605.98,
                population = 3860,
            },
            {
                timestampMs = 1798754784486,
                score = 3606.1,
                population = 3862,
            },
            {
                timestampMs = 1798841718436,
                score = 3606.29,
                population = 3869,
            },
            {
                timestampMs = 1798852543841,
                score = 3606.29,
                population = 3869,
            },
        },
        p750 = {
            {
                timestampMs = 1796335037004,
                score = 3184.93,
                population = 9285,
            },
            {
                timestampMs = 1796421650240,
                score = 3185.12,
                population = 9291,
            },
            {
                timestampMs = 1796507745453,
                score = 3185.88,
                population = 9305,
            },
            {
                timestampMs = 1796595741820,
                score = 3187.37,
                population = 9320,
            },
            {
                timestampMs = 1796680950826,
                score = 3187.62,
                population = 9335,
            },
            {
                timestampMs = 1796767305806,
                score = 3187.67,
                population = 9348,
            },
            {
                timestampMs = 1796853871538,
                score = 3187.62,
                population = 9364,
            },
            {
                timestampMs = 1796940870940,
                score = 3187.76,
                population = 9365,
            },
            {
                timestampMs = 1797026628562,
                score = 3187.84,
                population = 9377,
            },
            {
                timestampMs = 1797116011456,
                score = 3187.92,
                population = 9396,
            },
            {
                timestampMs = 1797202937578,
                score = 3187.95,
                population = 9409,
            },
            {
                timestampMs = 1797286109973,
                score = 3188.03,
                population = 9423,
            },
            {
                timestampMs = 1797372951398,
                score = 3188.525,
                population = 9432,
            },
            {
                timestampMs = 1797459082413,
                score = 3188.215,
                population = 9447,
            },
            {
                timestampMs = 1797545472050,
                score = 3188.76,
                population = 9450,
            },
            {
                timestampMs = 1797631770358,
                score = 3189.99,
                population = 9456,
            },
            {
                timestampMs = 1797718276307,
                score = 3190.4,
                population = 9473,
            },
            {
                timestampMs = 1797805018908,
                score = 3190,
                population = 9493,
            },
            {
                timestampMs = 1797893719377,
                score = 3190.28,
                population = 9506,
            },
            {
                timestampMs = 1797980913963,
                score = 3190.47,
                population = 9520,
            },
            {
                timestampMs = 1798064916331,
                score = 3190.58,
                population = 9529,
            },
            {
                timestampMs = 1798117540754,
                score = 3190.76,
                population = 9531,
            },
            {
                timestampMs = 1798323090115,
                score = 3191.2,
                population = 9578,
            },
            {
                timestampMs = 1798409388648,
                score = 3190.69,
                population = 9604,
            },
            {
                timestampMs = 1798496071716,
                score = 3190.61,
                population = 9619,
            },
            {
                timestampMs = 1798583164046,
                score = 3190.64,
                population = 9632,
            },
            {
                timestampMs = 1798668562951,
                score = 3190.58,
                population = 9648,
            },
            {
                timestampMs = 1798754784486,
                score = 3190.97,
                population = 9653,
            },
            {
                timestampMs = 1798841718436,
                score = 3191.37,
                population = 9672,
            },
            {
                timestampMs = 1798852543841,
                score = 3191.37,
                population = 9672,
            },
        },
        p600 = {
            {
                timestampMs = 1796335037004,
                score = 3006.12,
                population = 14856,
            },
            {
                timestampMs = 1796421650240,
                score = 3006.33,
                population = 14866,
            },
            {
                timestampMs = 1796507745453,
                score = 3006.59,
                population = 14888,
            },
            {
                timestampMs = 1796595741820,
                score = 3006.635,
                population = 14912,
            },
            {
                timestampMs = 1796680950826,
                score = 3007.01,
                population = 14937,
            },
            {
                timestampMs = 1796767305806,
                score = 3007.1,
                population = 14957,
            },
            {
                timestampMs = 1796853871538,
                score = 3007.23,
                population = 14982,
            },
            {
                timestampMs = 1796940870940,
                score = 3007.67,
                population = 14983,
            },
            {
                timestampMs = 1797026628562,
                score = 3007.81,
                population = 15002,
            },
            {
                timestampMs = 1797116011456,
                score = 3007.85,
                population = 15033,
            },
            {
                timestampMs = 1797202937578,
                score = 3008,
                population = 15055,
            },
            {
                timestampMs = 1797286109973,
                score = 3008.21,
                population = 15074,
            },
            {
                timestampMs = 1797372951398,
                score = 3008.1,
                population = 15092,
            },
            {
                timestampMs = 1797459082413,
                score = 3008.12,
                population = 15116,
            },
            {
                timestampMs = 1797545472050,
                score = 3008.55,
                population = 15120,
            },
            {
                timestampMs = 1797631770358,
                score = 3008.95,
                population = 15129,
            },
            {
                timestampMs = 1797718276307,
                score = 3009.17,
                population = 15157,
            },
            {
                timestampMs = 1797805018908,
                score = 3009.36,
                population = 15189,
            },
            {
                timestampMs = 1797893719377,
                score = 3009.64,
                population = 15209,
            },
            {
                timestampMs = 1797980913963,
                score = 3010.35,
                population = 15228,
            },
            {
                timestampMs = 1798064916331,
                score = 3010.5,
                population = 15246,
            },
            {
                timestampMs = 1798117540754,
                score = 3010.52,
                population = 15249,
            },
            {
                timestampMs = 1798323090115,
                score = 3011.23,
                population = 15325,
            },
            {
                timestampMs = 1798409388648,
                score = 3011.29,
                population = 15366,
            },
            {
                timestampMs = 1798496071716,
                score = 3011.46,
                population = 15392,
            },
            {
                timestampMs = 1798583164046,
                score = 3011.46,
                population = 15411,
            },
            {
                timestampMs = 1798668562951,
                score = 3011.79,
                population = 15437,
            },
            {
                timestampMs = 1798754784486,
                score = 3012.08,
                population = 15445,
            },
            {
                timestampMs = 1798841718436,
                score = 3012.26,
                population = 15473,
            },
            {
                timestampMs = 1798852543841,
                score = 3012.26,
                population = 15473,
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
    checkedAt = "2027-01-02T02:42:21Z",
    publishedAt = "2027-01-02T02:42:21Z",
    packageVersion = "202701020242",
})
