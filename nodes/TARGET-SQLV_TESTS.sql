@id("27db76d9-6b02-4790-8c01-c2154535f169")
@nodeType("SQLView")
@disableTests
@tests("SELECT 1 WHERE FALSE", true, "Before")
@tests("SELECT 1 AS FAIL_ROW", true, "After")
@tests("SELECT 1 WHERE FALSE")
SELECT
    "N"."NAtionKey" AS "NAtionKey" @not_null @uniqueness @min_max(1, 3) @min_value(1) @max_value(3) @accepted_values("1, 2") @accepted_values("3"),
    "N"."name" AS "name" @empty @rejected_values("'BRAZIL'"),
    "N"."REGIONKEY" AS "REGIONKEY" @uniqueness @max_value(1),
    CAST(NULL AS VARCHAR) AS "NULLCOL" @not_null,
    "N"."N_Load_Timestamp" AS "LOAD_TS" @freshness(1, "DAY") @relative_time("<=", "LATER_TS"),
    DATEADD(DAY, 1, "N"."N_Load_Timestamp") AS "LATER_TS" @relative_time(">", "LOAD_TS")
FROM {{ ref('SRC', 'Nation_Test_CamelCase') }} "N"
