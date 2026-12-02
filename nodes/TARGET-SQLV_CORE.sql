@id("28bc2844-1125-4e81-bc6b-b8c1f6d0f82f")
@nodeType("SQLView")
@description("core v1")
@copyGrants
SELECT
    "N"."NAtionKey" AS "NAtionKey",
    "N"."name" AS "name",
    "N"."REGIONKEY" AS "REGIONKEY"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
