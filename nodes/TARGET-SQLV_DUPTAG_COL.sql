@id("fe04ff4a-5fee-48fa-8930-7700eb8b408e")
@nodeType("SQLView")
SELECT
    "N"."NAtionKey" AS "NAtionKey" @tag("SQLV_TEST_TAG", "a") @tag("SQLV_TEST_TAG", "b"),
    "N"."name" AS "name" @tag("SQLV_TEST_TAG", "a") @tag("SQLV_TEST_TAG", "b", "SRC")
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
