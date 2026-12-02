@id("2f3138eb-ebe0-4060-88ec-667a7c9debb5")
@nodeType("SQLView")
@materializationType("view")
@description("Pipeline: new SQL view, existing Work view repointed to it")
SELECT
    "V"."NATION_KEY"  AS "NATION_KEY",
    "V"."NATION_NAME" AS "NATION_NAME"
FROM {{ ref('TARGET', 'PL_V_NATION') }} "V"
WHERE "V"."NATION_KEY" <> 2
