@id("b80de41a-62df-4220-a0b5-28d64c40142b")
@nodeType("SQLWork")
@materializationType("table")
@description("Pipeline: work table from source")
SELECT
    "N"."NAtionKey"   AS "NATION_KEY"  @id("20241a21-5a68-4af0-a301-16b6f8261c17"),
    "N"."name"        AS "NATION_NAME" @id("7fc99022-a12a-4105-8314-5c6b56903e19"),
    "N"."REGIONKEY"   AS "REGION_ID"   @id("63f8b4a0-997c-468b-8974-4fe730bac841"),
    "N"."CommenT"     AS "NATION_COMMENT" @id("e64276b0-643a-44bc-a4af-166d69567a05")
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
