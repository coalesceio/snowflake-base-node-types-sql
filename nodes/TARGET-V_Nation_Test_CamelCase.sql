@id("7158e71e-aa67-4460-a3a8-62305fb7c328")
@nodeType("SQLView")
@materializationType("view")
SELECT
    "Nation_Test_CamelCase"."NAtionKey" AS "NAtionKey",
    "Nation_Test_CamelCase"."name" AS "name",
    "Nation_Test_CamelCase"."REGIONKEY" AS "REGIONKEY",
    "Nation_Test_CamelCase"."CommenT" AS "CommenT",
    "Nation_Test_CamelCase"."N_Load_Timestamp" AS "N_Load_Timestamp"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "Nation_Test_CamelCase"