@id("d48d9fed-bc02-4083-bab6-7a195198f2db")
@nodeType("SQLWork")
@materializationType("view")
@description("Pipeline: Work view on a new SQL view (v2)")
SELECT
    "K"."NATION_KEY"  AS "NATION_KEY"  @id("c5040d80-d6fc-4066-be76-39ddced8808f"),
    "K"."NATION_NAME" AS "NATION_NAME" @id("34bf9141-be3a-4d8a-8d85-0c9645dd8a38")
FROM {{ ref('TARGET', 'PL_V_KEYS2') }} "K"
