@id("7f73df15-3434-462b-829a-f0db7866c21e")
@nodeType("SQLView")
@tag("Cost_Center", "engineering")
@tag("PII", "v3", "SRC")
SELECT
    "N"."NAtionKey" AS "NAtionKey" @tag("COST_CENTER", "cc3", "SRC"),
    "N"."name" AS "name" @tag("OWNER", "x", "SRC"),
    "N"."REGIONKEY" AS "REGIONKEY"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
