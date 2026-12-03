@id("6b4d2140-6717-4daf-a419-bbaac2f76ce3")
@nodeType("SQLView")
@materializationType("view")
@description("refactor test v1")
@secure
@changeTracking
@copyGrants
@tag("CLASSIFICATION_TAG", 'internal')
SELECT
    "N"."NAtionKey" AS "NAtionKey" @description("nation key") @tag("PII", 'col pii', "SRC"),
    UPPER("N"."name") AS "name"
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
