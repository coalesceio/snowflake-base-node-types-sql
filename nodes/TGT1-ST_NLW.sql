@id("f50e54db-31bc-47f3-8053-f641727183ac")
@nodeType("SQLWork")
@materializationType("view")
@description("storage test: work view using double-quoted ref_no_link")
SELECT
    CAST("S"."NATION_KEY" AS NUMBER)    AS "NATION_KEY"    @id("587ce807-5fff-4b3b-b4e5-bcd8cc778ead"),
    CAST("S"."SOURCE_SCHEMA" AS VARCHAR) AS "SOURCE_SCHEMA" @id("52596d54-99e8-4944-83ac-0945e519370f")
FROM {{ ref_no_link("SRC3", "ST_NATION") }} "S"
