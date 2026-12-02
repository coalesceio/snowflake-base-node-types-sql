@id("f0c9d3b8-e30d-4876-9f88-b72ace232358")
@nodeType("SQLView")
@materializationType("view")
@description("Pipeline: view on work table")
SELECT
    "W"."NATION_KEY"         AS "NATION_KEY",
    UPPER("W"."NATION_NAME") AS "NATION_NAME",
    "W"."REGION_ID"          AS "REGION_KEY",
    "W"."NATION_COMMENT"     AS "NATION_COMMENT",
    LENGTH("W"."NATION_NAME") AS "NAME_LEN"
FROM {{ ref('TARGET', 'PL_WRK_NATION_R') }} "W"
