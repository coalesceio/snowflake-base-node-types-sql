@id("ab880084-93ae-4346-9df6-125b6c9cca2c")
@nodeType("SQLView")
SELECT
    "N"."NAtionKey" AS "NAtionKey" @notNull,
    "N"."name" AS "name" @defaultValue("'NA'"),
    "N"."REGIONKEY" AS "REGIONKEY" @notNull @defaultValue("0")
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
