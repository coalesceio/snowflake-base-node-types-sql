@id("7efe8b27-6064-44c5-8ada-f05c6372f4a3")
@nodeType("SQLView")
@materializationType("view")
@secure
@copyGrants
@changeTracking
@tag("PII", 'col pii', "SRC")
SELECT
    "Nation_Test_CamelCase"."NAtionKey" AS "NAtionKey",
    "Nation_Test_CamelCase"."name" AS "name",
    "Nation_Test_CamelCase"."REGIONKEY" AS "REGIONKEY",
    "Nation_Test_CamelCase"."CommenT" AS "CommenT",
    "Nation_Test_CamelCase"."N_Load_Timestamp" AS "N_Load_Timestamp"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "Nation_Test_CamelCase"