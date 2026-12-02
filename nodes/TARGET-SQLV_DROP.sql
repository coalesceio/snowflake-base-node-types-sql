@id("fe977d78-33db-4f37-b14c-929ff6109610")
@nodeType("SQLView")
SELECT
    "N"."NAtionKey" AS "NAtionKey"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
