@id("d82d28ff-55d3-4209-9100-5a53e00999f4")
@nodeType("SQLView")
@materializationType("view")
@copyGrants
@description("basic v3 - it's quoted")
SELECT
    "N"."NAtionKey" AS "NAtionKey" @description("key v3 - O'Neil"),
    "N"."name" AS "name",
    "N"."REGIONKEY" AS "REGIONKEY" @description("  ")
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
