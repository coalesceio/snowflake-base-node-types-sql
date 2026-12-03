@id("bf1d7555-2108-4883-b404-c75c564908ac")
@nodeType("SQLView")
@materializationType("view")
@description("storage test: view using ref_no_link")
SELECT
    CAST("S"."NATION_KEY" AS NUMBER)    AS "NATION_KEY",
    CAST("S"."SOURCE_SCHEMA" AS VARCHAR) AS "SOURCE_SCHEMA"
FROM {{ ref_no_link('SRC3', 'ST_NATION') }} "S"
