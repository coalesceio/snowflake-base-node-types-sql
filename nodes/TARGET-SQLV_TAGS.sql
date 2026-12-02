@id("52040d81-af9b-4cdf-8e06-4cdabff80ca0")
@nodeType("SQLView")
@tag("PII", "v2")
@tag("Cost_Center", "finance")
@tag("CLASSIFICATION_TAG", "from src", "SRC")
SELECT
    "N"."NAtionKey" AS "NAtionKey" @tag("COST_CENTER", "cc2"),
    "N"."name" AS "name" @tag("OWNER", "x") @tag("PII", "p"),
    "N"."REGIONKEY" AS "REGIONKEY"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
