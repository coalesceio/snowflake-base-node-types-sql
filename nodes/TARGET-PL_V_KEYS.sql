@id("ed041eb7-430b-4bb7-b163-1a3f76df3d06")
@nodeType("SQLView")
@materializationType("view")
@description("Pipeline: new SQL view feeding a new Work view")
SELECT
    "V"."NATION_KEY"  AS "NATION_KEY",
    "V"."NATION_NAME" AS "NATION_NAME"
FROM {{ ref('TARGET', 'PL_V_NATION') }} "V"
