@id("27583353-4063-44de-874e-ff474bccce9f")
@nodeType("SQLView")
@secure(false)
@changeTracking("false")
SELECT
    "N"."NAtionKey" AS "NAtionKey",
    "N"."name" AS "name"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
