@id("024c869e-cde3-469d-8c89-58ad001f5c21")
@nodeType("SQLView")
@materializationType("view")
@description("storage test: view on source")
@copyGrants
@tag("CLASSIFICATION_TAG", 'internal', "TARGET")
SELECT
    "S"."NATION_KEY"    AS "NATION_KEY" @description("key"),
    "S"."NATION_NAME"   AS "NATION_NAME",
    "S"."SOURCE_SCHEMA" AS "SOURCE_SCHEMA"
FROM {{ ref('SRC2', 'ST_NATION') }} "S"
