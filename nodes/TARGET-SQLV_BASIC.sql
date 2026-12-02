@id("1276e2e5-e620-4bb2-95b3-c9fc2b0e0b47")
@nodeType("SQLView")
@description("basic v3 - it's quoted")
SELECT
    "N"."NAtionKey" AS "NAtionKey" @description("key v3 - O'Neil"),
    "N"."name" AS "name",
    "N"."REGIONKEY" AS "REGIONKEY" @description("  ")
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
