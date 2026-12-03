@id("81b6499e-2f88-4375-a7f1-a841ca98cee2")
@nodeType("SQLView")
@materializationType("view")
@description("storage test: view on view")
SELECT
    "V"."NATION_KEY"    AS "NATION_KEY",
    "V"."SOURCE_SCHEMA" AS "SOURCE_SCHEMA"
FROM {{ ref('TGT2', 'ST_V1') }} "V"
