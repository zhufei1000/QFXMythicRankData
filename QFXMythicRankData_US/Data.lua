-- QFXMythicRankData_US/Data.lua
-- Auto-generated from the public Raider.IO Mythic+ endpoints.
-- Do not edit manually.
-- Source: https://raider.io

local API = _G.QFXMythicRankData
if not API or type(API.RegisterRegion) ~= "function" then
    return
end

API:RegisterRegion("us", {
    schemaVersion = 2,
    dataVersion = "202701011613",
    region = "us",
    available = true,
    status = "ready",
    seasonState = "active",
    season = "season-mn-2",
    population = 770567,
    updatedAt = "Fri Jan 01 2027 16:13:27 GMT+0000 (Coordinated Universal Time)",
    source = "Raider.IO",
    sourceURL = "https://raider.io",
    cutoffs = {
        p999 = {
            quantile = 0.999,
            color = "#f16960",
            colors = {
                all = "#f16960",
                horde = "#e75d80",
                alliance = "#f46e54",
            },
            all = {
                score = 4138.13,
                rank = 771,
                population = 770567,
                percentile = 0.1001,
            },
            horde = {
                score = 3992.52,
                rank = 372,
                population = 371630,
                percentile = 0.1001,
            },
            alliance = {
                score = 4193.23,
                rank = 399,
                population = 398937,
                percentile = 0.1,
            },
        },
        p990 = {
            quantile = 0.99,
            color = "#d9519f",
            colors = {
                all = "#d9519f",
                horde = "#cc47b9",
                alliance = "#e05790",
            },
            all = {
                score = 3853.17,
                rank = 7706,
                population = 770567,
                percentile = 1,
            },
            horde = {
                score = 3736.09,
                rank = 3717,
                population = 371630,
                percentile = 1.0002,
            },
            alliance = {
                score = 3913.21,
                rank = 3990,
                population = 398937,
                percentile = 1.0002,
            },
        },
        p900 = {
            quantile = 0.9,
            color = "#7857e7",
            colors = {
                all = "#7857e7",
                horde = "#6a5ee4",
                alliance = "#8c4bea",
            },
            all = {
                score = 3313.23,
                rank = 77058,
                population = 770567,
                percentile = 10.0002,
            },
            horde = {
                score = 3250.43,
                rank = 37164,
                population = 371630,
                percentile = 10.0003,
            },
            alliance = {
                score = 3371.67,
                rank = 39894,
                population = 398937,
                percentile = 10.0001,
            },
        },
        p750 = {
            quantile = 0.75,
            color = "#2b78d5",
            colors = {
                all = "#2b78d5",
                horde = "#2b78d5",
                alliance = "#1d74d9",
            },
            all = {
                score = 3012.19,
                rank = 192649,
                population = 770567,
                percentile = 25.0009,
            },
            horde = {
                score = 2992.35,
                rank = 92908,
                population = 371630,
                percentile = 25.0001,
            },
            alliance = {
                score = 3027.24,
                rank = 99741,
                population = 398937,
                percentile = 25.0017,
            },
        },
        p600 = {
            quantile = 0.6,
            color = "#5eac9d",
            colors = {
                all = "#5eac9d",
                horde = "#5fb099",
                alliance = "#5da8a2",
            },
            all = {
                score = 2685.59,
                rank = 308229,
                population = 770567,
                percentile = 40.0003,
            },
            horde = {
                score = 2658.98,
                rank = 148653,
                population = 371630,
                percentile = 40.0003,
            },
            alliance = {
                score = 2716.88,
                rank = 159575,
                population = 398937,
                percentile = 40.0001,
            },
        },
    },
    populationByFaction = {
        all = 770567,
        horde = 371630,
        alliance = 398937,
    },
    seasonInfo = {
        slug = "season-mn-2",
        name = "MN Season 2",
        shortName = "MN2",
        blizzardSeasonID = 18,
        isMainSeason = true,
        startsAt = 1787065200,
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
            quantile = 0.734,
            color = "#2b78d5",
            colors = {
                all = "#2b78d5",
                horde = "#2b78d5",
                alliance = "#2b78d5",
            },
            all = {
                score = 2999.28,
                rank = 204971,
                population = 770567,
                percentile = 26.6,
            },
            horde = {
                score = 2999.04,
                rank = 91794,
                population = 371630,
                percentile = 24.7004,
            },
            alliance = {
                score = 2998.81,
                rank = 113300,
                population = 398937,
                percentile = 28.4005,
            },
        },
        keystoneHero = {
            thresholdScore = 2500,
            quantile = 0.524,
            color = "#5ccc77",
            colors = {
                all = "#5ccc77",
                horde = "#5ccc77",
                alliance = "#5ccc77",
            },
            all = {
                score = 2496.76,
                rank = 366792,
                population = 770567,
                percentile = 47.6003,
            },
            horde = {
                score = 2496.69,
                rank = 171694,
                population = 371630,
                percentile = 46.2003,
            },
            alliance = {
                score = 2497.01,
                rank = 195081,
                population = 398937,
                percentile = 48.9002,
            },
        },
        keystoneMaster = {
            thresholdScore = 2000,
            quantile = 0.42,
            color = "#59ff3f",
            colors = {
                all = "#59ff3f",
                horde = "#59ff3f",
                alliance = "#59ff3f",
            },
            all = {
                score = 1996.33,
                rank = 446930,
                population = 770567,
                percentile = 58.0001,
            },
            horde = {
                score = 1996.9,
                rank = 211830,
                population = 371630,
                percentile = 57.0002,
            },
            alliance = {
                score = 1997.46,
                rank = 234974,
                population = 398937,
                percentile = 58.9,
            },
        },
        keystoneConqueror = {
            thresholdScore = 1500,
            quantile = 0.349,
            color = "#99ff7d",
            colors = {
                all = "#99ff7d",
                horde = "#99ff7d",
                alliance = "#99ff7d",
            },
            all = {
                score = 1498.56,
                rank = 501641,
                population = 770567,
                percentile = 65.1002,
            },
            horde = {
                score = 1497.79,
                rank = 238959,
                population = 371630,
                percentile = 64.3002,
            },
            alliance = {
                score = 1496.11,
                rank = 262900,
                population = 398937,
                percentile = 65.9001,
            },
        },
        keystoneExplorer = {
            thresholdScore = 1000,
            quantile = 0.269,
            color = "#c6ffb2",
            colors = {
                all = "#c6ffb2",
                horde = "#c6ffb2",
                alliance = "#c6ffb2",
            },
            all = {
                score = 999.81,
                rank = 563285,
                population = 770567,
                percentile = 73.1001,
            },
            horde = {
                score = 997.18,
                rank = 269432,
                population = 371630,
                percentile = 72.5001,
            },
            alliance = {
                score = 997.4,
                rank = 294416,
                population = 398937,
                percentile = 73.8001,
            },
        },
    },
    history = {
        p999 = {
            {
                timestampMs = 1796249157547,
                score = 4100.31,
                population = 745,
            },
            {
                timestampMs = 1796335037004,
                score = 4100.67,
                population = 744,
            },
            {
                timestampMs = 1796421650240,
                score = 4101.43,
                population = 747,
            },
            {
                timestampMs = 1796507745453,
                score = 4102.64,
                population = 746,
            },
            {
                timestampMs = 1796595741820,
                score = 4103.83,
                population = 747,
            },
            {
                timestampMs = 1796680950826,
                score = 4108.14,
                population = 750,
            },
            {
                timestampMs = 1796767305806,
                score = 4110.72,
                population = 748,
            },
            {
                timestampMs = 1796853871538,
                score = 4113.17,
                population = 749,
            },
            {
                timestampMs = 1796940870940,
                score = 4114.38,
                population = 749,
            },
            {
                timestampMs = 1797026628562,
                score = 4115.71,
                population = 750,
            },
            {
                timestampMs = 1797116011456,
                score = 4117.35,
                population = 751,
            },
            {
                timestampMs = 1797202937578,
                score = 4117.8,
                population = 753,
            },
            {
                timestampMs = 1797286109973,
                score = 4119.68,
                population = 752,
            },
            {
                timestampMs = 1797372951398,
                score = 4122.12,
                population = 753,
            },
            {
                timestampMs = 1797459082413,
                score = 4125.7,
                population = 754,
            },
            {
                timestampMs = 1797545472050,
                score = 4127.45,
                population = 754,
            },
            {
                timestampMs = 1797631770358,
                score = 4128.74,
                population = 755,
            },
            {
                timestampMs = 1797718276307,
                score = 4129.18,
                population = 756,
            },
            {
                timestampMs = 1797805018908,
                score = 4130.38,
                population = 757,
            },
            {
                timestampMs = 1797893719377,
                score = 4130.73,
                population = 758,
            },
            {
                timestampMs = 1797980913963,
                score = 4131.46,
                population = 759,
            },
            {
                timestampMs = 1798064916331,
                score = 4132.1,
                population = 760,
            },
            {
                timestampMs = 1798117540754,
                score = 4133.18,
                population = 761,
            },
            {
                timestampMs = 1798323090115,
                score = 4134.14,
                population = 763,
            },
            {
                timestampMs = 1798409388648,
                score = 4134.96,
                population = 765,
            },
            {
                timestampMs = 1798496071716,
                score = 4135.47,
                population = 766,
            },
            {
                timestampMs = 1798583164046,
                score = 4136.02,
                population = 768,
            },
            {
                timestampMs = 1798668562951,
                score = 4136.65,
                population = 769,
            },
            {
                timestampMs = 1798754784486,
                score = 4137.71,
                population = 770,
            },
            {
                timestampMs = 1798820007508,
                score = 4138.13,
                population = 771,
            },
        },
        p990 = {
            {
                timestampMs = 1796249157547,
                score = 3810.19,
                population = 7434,
            },
            {
                timestampMs = 1796335037004,
                score = 3810.49,
                population = 7438,
            },
            {
                timestampMs = 1796421650240,
                score = 3811.18,
                population = 7443,
            },
            {
                timestampMs = 1796507745453,
                score = 3812.29,
                population = 7451,
            },
            {
                timestampMs = 1796595741820,
                score = 3813.8,
                population = 7462,
            },
            {
                timestampMs = 1796680950826,
                score = 3814.63,
                population = 7470,
            },
            {
                timestampMs = 1796767305806,
                score = 3815.65,
                population = 7477,
            },
            {
                timestampMs = 1796853871538,
                score = 3816.8,
                population = 7483,
            },
            {
                timestampMs = 1796940870940,
                score = 3818.09,
                population = 7495,
            },
            {
                timestampMs = 1797026628562,
                score = 3819.28,
                population = 7495,
            },
            {
                timestampMs = 1797116011456,
                score = 3820.21,
                population = 7503,
            },
            {
                timestampMs = 1797202937578,
                score = 3821.64,
                population = 7513,
            },
            {
                timestampMs = 1797286109973,
                score = 3822.45,
                population = 7520,
            },
            {
                timestampMs = 1797372951398,
                score = 3823.42,
                population = 7527,
            },
            {
                timestampMs = 1797459082413,
                score = 3825.07,
                population = 7533,
            },
            {
                timestampMs = 1797545472050,
                score = 3827.04,
                population = 7539,
            },
            {
                timestampMs = 1797631770358,
                score = 3829.1,
                population = 7545,
            },
            {
                timestampMs = 1797718276307,
                score = 3831.67,
                population = 7554,
            },
            {
                timestampMs = 1797805018908,
                score = 3833.45,
                population = 7565,
            },
            {
                timestampMs = 1797893719377,
                score = 3834.89,
                population = 7576,
            },
            {
                timestampMs = 1797980913963,
                score = 3836.4,
                population = 7583,
            },
            {
                timestampMs = 1798064916331,
                score = 3837.94,
                population = 7593,
            },
            {
                timestampMs = 1798117540754,
                score = 3840.55,
                population = 7601,
            },
            {
                timestampMs = 1798323090115,
                score = 3843,
                population = 7630,
            },
            {
                timestampMs = 1798409388648,
                score = 3845.02,
                population = 7645,
            },
            {
                timestampMs = 1798496071716,
                score = 3847.18,
                population = 7660,
            },
            {
                timestampMs = 1798583164046,
                score = 3849.12,
                population = 7675,
            },
            {
                timestampMs = 1798668562951,
                score = 3850.5,
                population = 7686,
            },
            {
                timestampMs = 1798754784486,
                score = 3852.11,
                population = 7701,
            },
            {
                timestampMs = 1798820007508,
                score = 3853.17,
                population = 7706,
            },
        },
        p900 = {
            {
                timestampMs = 1796249157547,
                score = 3304.45,
                population = 74336,
            },
            {
                timestampMs = 1796335037004,
                score = 3304.66,
                population = 74377,
            },
            {
                timestampMs = 1796421650240,
                score = 3304.87,
                population = 74431,
            },
            {
                timestampMs = 1796507745453,
                score = 3305.31,
                population = 74510,
            },
            {
                timestampMs = 1796595741820,
                score = 3305.67,
                population = 74608,
            },
            {
                timestampMs = 1796680950826,
                score = 3305.97,
                population = 74696,
            },
            {
                timestampMs = 1796767305806,
                score = 3306.07,
                population = 74766,
            },
            {
                timestampMs = 1796853871538,
                score = 3306.3,
                population = 74827,
            },
            {
                timestampMs = 1796940870940,
                score = 3306.65,
                population = 74894,
            },
            {
                timestampMs = 1797026628562,
                score = 3306.94,
                population = 74941,
            },
            {
                timestampMs = 1797116011456,
                score = 3307.14,
                population = 75027,
            },
            {
                timestampMs = 1797202937578,
                score = 3307.58,
                population = 75125,
            },
            {
                timestampMs = 1797286109973,
                score = 3307.86,
                population = 75198,
            },
            {
                timestampMs = 1797372951398,
                score = 3307.9,
                population = 75267,
            },
            {
                timestampMs = 1797459082413,
                score = 3308.25,
                population = 75325,
            },
            {
                timestampMs = 1797545472050,
                score = 3308.5,
                population = 75386,
            },
            {
                timestampMs = 1797631770358,
                score = 3309.07,
                population = 75447,
            },
            {
                timestampMs = 1797718276307,
                score = 3309.61,
                population = 75537,
            },
            {
                timestampMs = 1797805018908,
                score = 3310.045,
                population = 75642,
            },
            {
                timestampMs = 1797893719377,
                score = 3310.39,
                population = 75741,
            },
            {
                timestampMs = 1797980913963,
                score = 3310.63,
                population = 75832,
            },
            {
                timestampMs = 1798064916331,
                score = 3310.89,
                population = 75931,
            },
            {
                timestampMs = 1798117540754,
                score = 3311.12,
                population = 76013,
            },
            {
                timestampMs = 1798323090115,
                score = 3311.35,
                population = 76279,
            },
            {
                timestampMs = 1798409388648,
                score = 3311.65,
                population = 76449,
            },
            {
                timestampMs = 1798496071716,
                score = 3311.9,
                population = 76597,
            },
            {
                timestampMs = 1798583164046,
                score = 3312.12,
                population = 76748,
            },
            {
                timestampMs = 1798668562951,
                score = 3312.58,
                population = 76854,
            },
            {
                timestampMs = 1798754784486,
                score = 3312.96,
                population = 76969,
            },
            {
                timestampMs = 1798820007508,
                score = 3313.23,
                population = 77058,
            },
        },
        p750 = {
            {
                timestampMs = 1796249157547,
                score = 3010.24,
                population = 185841,
            },
            {
                timestampMs = 1796335037004,
                score = 3010.32,
                population = 185941,
            },
            {
                timestampMs = 1796421650240,
                score = 3010.405,
                population = 186071,
            },
            {
                timestampMs = 1796507745453,
                score = 3010.48,
                population = 186279,
            },
            {
                timestampMs = 1796595741820,
                score = 3010.56,
                population = 186521,
            },
            {
                timestampMs = 1796680950826,
                score = 3010.58,
                population = 186739,
            },
            {
                timestampMs = 1796767305806,
                score = 3010.64,
                population = 186918,
            },
            {
                timestampMs = 1796853871538,
                score = 3010.71,
                population = 187073,
            },
            {
                timestampMs = 1796940870940,
                score = 3010.8,
                population = 187231,
            },
            {
                timestampMs = 1797026628562,
                score = 3010.85,
                population = 187363,
            },
            {
                timestampMs = 1797116011456,
                score = 3010.93,
                population = 187569,
            },
            {
                timestampMs = 1797202937578,
                score = 3011,
                population = 187803,
            },
            {
                timestampMs = 1797286109973,
                score = 3011.05,
                population = 187992,
            },
            {
                timestampMs = 1797372951398,
                score = 3011.07,
                population = 188165,
            },
            {
                timestampMs = 1797459082413,
                score = 3011.16,
                population = 188311,
            },
            {
                timestampMs = 1797545472050,
                score = 3011.24,
                population = 188466,
            },
            {
                timestampMs = 1797631770358,
                score = 3011.38,
                population = 188614,
            },
            {
                timestampMs = 1797718276307,
                score = 3011.55,
                population = 188842,
            },
            {
                timestampMs = 1797805018908,
                score = 3011.66,
                population = 189113,
            },
            {
                timestampMs = 1797893719377,
                score = 3011.75,
                population = 189346,
            },
            {
                timestampMs = 1797980913963,
                score = 3011.83,
                population = 189571,
            },
            {
                timestampMs = 1798064916331,
                score = 3011.87,
                population = 189829,
            },
            {
                timestampMs = 1798117540754,
                score = 3011.92,
                population = 190023,
            },
            {
                timestampMs = 1798323090115,
                score = 3011.9,
                population = 190697,
            },
            {
                timestampMs = 1798409388648,
                score = 3011.91,
                population = 191124,
            },
            {
                timestampMs = 1798496071716,
                score = 3011.9,
                population = 191500,
            },
            {
                timestampMs = 1798583164046,
                score = 3011.9,
                population = 191875,
            },
            {
                timestampMs = 1798668562951,
                score = 3012.06,
                population = 192139,
            },
            {
                timestampMs = 1798754784486,
                score = 3012.19,
                population = 192427,
            },
            {
                timestampMs = 1798820007508,
                score = 3012.19,
                population = 192649,
            },
        },
        p600 = {
            {
                timestampMs = 1796249157547,
                score = 2686.32,
                population = 297336,
            },
            {
                timestampMs = 1796335037004,
                score = 2686.5,
                population = 297502,
            },
            {
                timestampMs = 1796421650240,
                score = 2686.5,
                population = 297719,
            },
            {
                timestampMs = 1796507745453,
                score = 2686.44,
                population = 298042,
            },
            {
                timestampMs = 1796595741820,
                score = 2686.3,
                population = 298428,
            },
            {
                timestampMs = 1796680950826,
                score = 2686.19,
                population = 298779,
            },
            {
                timestampMs = 1796767305806,
                score = 2686.17,
                population = 299064,
            },
            {
                timestampMs = 1796853871538,
                score = 2686.19,
                population = 299308,
            },
            {
                timestampMs = 1796940870940,
                score = 2686.21,
                population = 299570,
            },
            {
                timestampMs = 1797026628562,
                score = 2686.33,
                population = 299762,
            },
            {
                timestampMs = 1797116011456,
                score = 2686.32,
                population = 300110,
            },
            {
                timestampMs = 1797202937578,
                score = 2686.38,
                population = 300487,
            },
            {
                timestampMs = 1797286109973,
                score = 2686.35,
                population = 300779,
            },
            {
                timestampMs = 1797372951398,
                score = 2686.23,
                population = 301064,
            },
            {
                timestampMs = 1797459082413,
                score = 2686.44,
                population = 301296,
            },
            {
                timestampMs = 1797545472050,
                score = 2686.6,
                population = 301532,
            },
            {
                timestampMs = 1797631770358,
                score = 2686.8,
                population = 301783,
            },
            {
                timestampMs = 1797718276307,
                score = 2687,
                population = 302143,
            },
            {
                timestampMs = 1797805018908,
                score = 2687.035,
                population = 302568,
            },
            {
                timestampMs = 1797893719377,
                score = 2687.04,
                population = 302955,
            },
            {
                timestampMs = 1797980913963,
                score = 2687.01,
                population = 303311,
            },
            {
                timestampMs = 1798064916331,
                score = 2686.97,
                population = 303715,
            },
            {
                timestampMs = 1798117540754,
                score = 2687.03,
                population = 304039,
            },
            {
                timestampMs = 1798323090115,
                score = 2686.44,
                population = 305109,
            },
            {
                timestampMs = 1798409388648,
                score = 2686,
                population = 305796,
            },
            {
                timestampMs = 1798496071716,
                score = 2685.73,
                population = 306385,
            },
            {
                timestampMs = 1798583164046,
                score = 2685.49,
                population = 306992,
            },
            {
                timestampMs = 1798668562951,
                score = 2685.58,
                population = 307410,
            },
            {
                timestampMs = 1798754784486,
                score = 2685.71,
                population = 307873,
            },
            {
                timestampMs = 1798820007508,
                score = 2685.59,
                population = 308229,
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
    sourceUpdatedAt = "Fri Jan 01 2027 16:13:27 GMT+0000 (Coordinated Universal Time)",
    checkedAt = "2027-01-01T18:54:33Z",
    publishedAt = "2027-01-01T18:54:33Z",
    packageVersion = "202701011854",
})
