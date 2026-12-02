@id("53a9e3be-5152-4fef-ba26-9d3f17499564")
@nodeType("SQLFact")
@materializationType("view")
SELECT
    "R"."REGION_KEY"                     AS "REGION_KEY"         @id("275cc4c6-3046-4972-b42d-4373ea7357bd") @isBusinessKey,
    "R"."NATION_COUNT"                   AS "NATION_COUNT"       @id("e0a023df-c7c6-4694-a7c2-a12030b8f9a8"),
    CAST(CURRENT_TIMESTAMP AS TIMESTAMP) AS "SYSTEM_CREATE_DATE" @id("2344aa85-1c1a-444d-984b-fab45dccb3cf") @isSystemCreateDate,
    CAST(CURRENT_TIMESTAMP AS TIMESTAMP) AS "SYSTEM_UPDATE_DATE" @id("750135ba-fe85-4fc7-9782-d656ac6520a0") @isSystemUpdateDate
FROM {{ ref('TARGET', 'PL_WRK_REGION_V') }} "R"
