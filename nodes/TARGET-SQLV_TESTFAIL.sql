@id("5b7a6c5e-e7f5-4bfe-9a1c-60e5a34de449")
@nodeType("SQLView")
@tests("SELECT 1 AS HARD_FAIL", false, "Before")
SELECT
    "N"."NAtionKey" AS "NAtionKey" @not_null
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
