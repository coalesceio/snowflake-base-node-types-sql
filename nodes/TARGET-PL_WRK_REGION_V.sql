@id("8b7ef2e8-d1ea-4e22-a5e6-cc0ac882da05")
@nodeType("SQLWork")
@materializationType("table")
@description("Pipeline: work table (was view) on SQL view")
SELECT
    "V"."REGION_KEY"        AS "REGION_KEY"   @id("4553bfdf-0042-4ffc-9626-b1eca01b294c"),
    COUNT("V"."NATION_KEY") AS "NATION_COUNT" @id("77226cd7-9eca-4a6d-9ada-0f0b8eca9a6c")
FROM {{ ref('TARGET', 'PL_V_NATION') }} "V"
GROUP BY "V"."REGION_KEY"
