@id("892c969d-20f3-4298-b5c4-63409c71568d")
@nodeType("SQLView")
@materializationType("view")
@description("core v1")
@copyGrants
SELECT
    "N"."NAtionKey" AS "NAtionKey",
    UPPER("N"."name") AS "name",
    "N"."REGIONKEY" AS "REGIONKEY"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
