@id("9941435f-75d0-4b74-ae7c-86d41c1c3b74")
@nodeType("SQLView")
@materializationType("view")
@copyGrants
@description("Pipeline: view on view joined to dimension")
SELECT
    "V"."NATION_KEY"         AS "NATION_KEY",
    "V"."NATION_NAME"        AS "NATION_NAME",
    "D"."PL_DIM_NATION_KEY"  AS "PL_DIM_NATION_KEY",
    "V"."NATION_COMMENT"     AS "NATION_COMMENT"
FROM {{ ref('TARGET', 'PL_V_NATION_TOP') }} "V"
LEFT JOIN {{ ref('TARGET', 'PL_DIM_NATION') }} "D"
    ON "V"."NATION_KEY" = "D"."NATION_KEY"
