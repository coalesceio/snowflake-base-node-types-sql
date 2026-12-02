@id("9d02d93a-b54c-469d-a86a-74c29149b653")
@nodeType("SQLView")
@description("rename v2")
SELECT
    "N"."NAtionKey" AS "NAtionKey",
    "N"."name" AS "name",
    "N"."REGIONKEY" AS "REGIONKEY"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
