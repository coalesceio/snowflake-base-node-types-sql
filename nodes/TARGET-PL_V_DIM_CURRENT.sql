@id("da935bfb-a9e8-4e9a-89f2-d3d2959703b3")
@nodeType("SQLView")
@materializationType("view")
@secure
@description("Pipeline: current rows of the dimension")
SELECT
    "D"."PL_DIM_NATION_KEY" AS "PL_DIM_NATION_KEY",
    "D"."NATION_KEY"        AS "NATION_KEY",
    "D"."NATION_NAME"       AS "NATION_NAME"
FROM {{ ref('TARGET', 'PL_DIM_NATION') }} "D"
WHERE "D"."SYSTEM_CURRENT_FLAG" = 'Y'
