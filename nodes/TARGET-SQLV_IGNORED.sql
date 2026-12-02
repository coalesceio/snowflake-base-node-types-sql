@id("158a1ebc-da00-4d45-bcda-549f8b2d07b5")
@nodeType("SQLView")
@materializationType("view")
SELECT
    "N"."NAtionKey" AS "NAtionKey" @notNull,
    "N"."name" AS "name" @defaultValue("'NA'"),
    "N"."REGIONKEY" AS "REGIONKEY" @notNull @defaultValue("0")
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
