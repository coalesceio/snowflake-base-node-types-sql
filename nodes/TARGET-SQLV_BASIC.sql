@id("1276e2e5-e620-4bb2-95b3-c9fc2b0e0b47")
@nodeType("SQLView")
@description("basic v2")
SELECT
    "N"."NAtionKey" AS "NAtionKey" @description("key v2"),
    "N"."name" AS "name" @description("name v2"),
    "N"."REGIONKEY" AS "REGIONKEY"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
