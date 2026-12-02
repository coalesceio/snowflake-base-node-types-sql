@id("39193cae-0f8f-4e31-a281-eeb097ac4eab")
@nodeType("SQLView")
@description("Full view - it's got every create clause")
@secure
@changeTracking
@copyGrants
@tag("PII", "node pii", "SRC")
@tag("CLASSIFICATION_TAG", "internal")
WITH "R" AS (
    SELECT DISTINCT "REGIONKEY" AS "RK" FROM {{ ref('SRC', 'Nation_Test_CamelCase') }}
)
SELECT
    "N"."NAtionKey" AS "NAtionKey" @description("Nation key - O'Brien's") @tag("PII", "col pii", "SRC") @tag("OWNER", "team a", "SRC"),
    UPPER("N"."name") AS "NAME_UPPER" @description("   "),
    "R"."RK" AS "RK" @tag("COST_CENTER", "cc-1", "SRC")
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
INNER JOIN "R" ON "N"."REGIONKEY" = "R"."RK"
