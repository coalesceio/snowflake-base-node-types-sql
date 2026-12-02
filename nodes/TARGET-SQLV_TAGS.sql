@id("7f73df15-3434-462b-829a-f0db7866c21e")
@nodeType("SQLView")
@tag("Cost_Center", "engineering")
@tag("SQLV_TEST_TAG", "node-qa", "SRC")
SELECT
    "N"."NAtionKey" AS "NAtionKey" @tag("COST_CENTER", "cc3", "SRC"),
    "N"."name" AS "name",
    "N"."REGIONKEY" AS "REGIONKEY" @tag("SQLV_TEST_TAG", "col-src")
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
