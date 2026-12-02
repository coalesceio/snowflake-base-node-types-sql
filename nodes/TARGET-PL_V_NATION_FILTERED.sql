@id("b8fc3c06-47eb-4565-8a41-9646a41a0df8")
@nodeType("SQLView")
@materializationType("view")
@description("Pipeline: filtered view inserted between two views")
SELECT
    "V"."NATION_KEY"     AS "NATION_KEY",
    "V"."NATION_NAME"    AS "NATION_NAME",
    "V"."NATION_COMMENT" AS "NATION_COMMENT"
FROM {{ ref('TARGET', 'PL_V_NATION') }} "V"
WHERE "V"."NATION_KEY" > 1
