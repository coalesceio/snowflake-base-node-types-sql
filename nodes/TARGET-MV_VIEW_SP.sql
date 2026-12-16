@id("305ae32d-ef35-472e-b1e4-62dd1de51446")
@nodeType("SQLView")
@materializationType(" View ")
@description("mat validation:  View ")
SELECT "W"."NATION_KEY" AS "NATION_KEY"
FROM {{ ref('TARGET', 'PL_WRK_NATION_R') }} "W"
