@id("937022d1-6f9c-4ab5-b16b-78437b9448ab")
@nodeType("SQLView")
@tag("SQLV_TEST_TAG", "same name, QA")
@tag("SQLV_TEST_TAG", "same name, SOURCE", "SRC")
@tag("Cost_Center", "finance")
@tag("Cost_Center", "engineering")
SELECT
    "N"."NAtionKey" AS "NAtionKey"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
