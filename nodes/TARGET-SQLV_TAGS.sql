@id("52040d81-af9b-4cdf-8e06-4cdabff80ca0")
@nodeType("SQLView")
@tag("Cost_Center", "engineering")
@tag("PII", "v3", "SRC")
SELECT
    "N"."NAtionKey" AS "NAtionKey" @tag("COST_CENTER", "cc3", "SRC"),
    "N"."name" AS "name" @tag("OWNER", "x", "SRC"),
    "N"."REGIONKEY" AS "REGIONKEY"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
