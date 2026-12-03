@id("7f73df15-3434-462b-829a-f0db7866c21e")
@nodeType("SQLView")
@materializationType("view")
@tag("CLASSIFICATION_TAG", 'confidential')
SELECT
    "N"."NAtionKey" AS "NAtionKey",
    "N"."name" AS "name",
    "N"."REGIONKEY" AS "REGIONKEY"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
