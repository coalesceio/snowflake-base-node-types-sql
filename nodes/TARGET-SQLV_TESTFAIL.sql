@id("df4e8872-827c-4ff9-a878-e8d61e118ca8")
@nodeType("SQLView")
@materializationType("view")
@tests("SELECT 1 AS HARD_FAIL", false, "Before")
SELECT
    "N"."NAtionKey" AS "NAtionKey" @not_null
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
