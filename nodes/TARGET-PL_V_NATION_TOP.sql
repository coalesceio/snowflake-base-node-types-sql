@id("189eb7dd-2bf6-4899-867d-8c3ca45e0bb9")
@nodeType("SQLView")
@materializationType("view")
@description("Pipeline: second new view inserted in the chain")
SELECT
    "F"."NATION_KEY"     AS "NATION_KEY",
    "F"."NATION_NAME"    AS "NATION_NAME",
    "F"."NATION_COMMENT" AS "NATION_COMMENT"
FROM {{ ref('TARGET', 'PL_V_NATION_FILTERED') }} "F"
