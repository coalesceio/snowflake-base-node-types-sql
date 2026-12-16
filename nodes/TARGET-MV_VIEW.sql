@id("7071fc6c-f616-450b-9b58-f931319ad533")
@nodeType("SQLView")
@materializationType("view")
@description("mat validation: view")
SELECT "W"."NATION_KEY" AS "NATION_KEY"
FROM {{ ref('TARGET', 'PL_WRK_NATION_R') }} "W"
