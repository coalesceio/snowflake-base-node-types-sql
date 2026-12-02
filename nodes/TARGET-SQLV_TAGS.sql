@id("52040d81-af9b-4cdf-8e06-4cdabff80ca0")
@nodeType("SQLView")
@tag("PII", "v1")
@tag("OWNER", "o1")
SELECT
    "N"."NAtionKey" AS "NAtionKey" @tag("PII", "c1") @tag("COST_CENTER", "cc1"),
    "N"."name" AS "name" @tag("OWNER", "x"),
    "N"."REGIONKEY" AS "REGIONKEY"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
