@id("35fb8640-8996-4a75-b997-5d13213791f8")
@nodeType("SQLView")
@materializationType("view")
@secure(false)
@changeTracking("false")
SELECT
    "N"."NAtionKey" AS "NAtionKey",
    "N"."name" AS "name"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
