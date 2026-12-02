@id("1276e2e5-e620-4bb2-95b3-c9fc2b0e0b47")
@nodeType("SQLView")
SELECT
    "N"."NAtionKey" AS "NAtionKey",
    "N"."name" AS "name",
    "N"."REGIONKEY" AS "REGIONKEY"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
