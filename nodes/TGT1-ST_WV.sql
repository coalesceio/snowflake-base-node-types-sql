@id("3fbe1af9-1469-4ed7-8d4b-18d9106e6320")
@nodeType("SQLWork")
@materializationType("view")
@description("storage test: work view on source")
SELECT
    "S"."NATION_KEY"    AS "NATION_KEY"    @id("f7fd9bb1-f799-499a-9414-4d0427c3b6f5"),
    "S"."SOURCE_SCHEMA" AS "SOURCE_SCHEMA" @id("c9ee1560-502b-4500-9c4f-582b5300310d")
FROM {{ ref('SRC3', 'ST_NATION') }} "S"
