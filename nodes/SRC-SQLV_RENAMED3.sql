@id("c7a62c75-3778-495a-aab3-edc8ccb1658f")
@nodeType("SQLView")
@materializationType("view")
@description("rename v2")
SELECT
    "N"."NAtionKey" AS "NAtionKey",
    "N"."name" AS "name",
    "N"."REGIONKEY" AS "REGIONKEY"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
