@id("a2a1b6b5-d923-4941-af6d-adcffd80397b")
@nodeType("SQLView")
@materializationType("view")
SELECT
    "Nation_Test_CamelCase"."NAtionKey" AS "NAtionKey",
    "Nation_Test_CamelCase"."name" AS "name",
    "Nation_Test_CamelCase"."REGIONKEY" AS "REGIONKEY",
    "Nation_Test_CamelCase"."CommenT" AS "CommenT",
    "Nation_Test_CamelCase"."N_Load_Timestamp" AS "N_Load_Timestamp"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "Nation_Test_CamelCase"