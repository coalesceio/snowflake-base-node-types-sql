@id("b737c6d2-c075-489e-b209-315a8abf3c62")
@nodeType("SQLWork")
@materializationType("table")
@description("storage test: table on view")
SELECT
    "V"."NATION_KEY"    AS "NATION_KEY"    @id("2c1f76ac-7af1-41f4-8213-b489d929f822"),
    "V"."SOURCE_SCHEMA" AS "SOURCE_SCHEMA" @id("46ac67d5-9e57-49dd-82f2-624a02cc78a1")
FROM {{ ref('TGT1', 'ST_V1') }} "V"
