@id("39838631-6b0b-4375-a680-66fc5c50f085")
@nodeType("SQLFact")
@materializationType("table")
SELECT
    "R"."REGION_KEY"                     AS "REGION_KEY"         @id("e45e3e23-9ad7-4932-a2ce-6f8dca97dc4e") @isBusinessKey,
    "R"."NATION_COUNT"                   AS "NATION_COUNT"       @id("ffdb7bd8-6917-4945-8c55-bcc69632639f"),
    CAST(CURRENT_TIMESTAMP AS TIMESTAMP) AS "SYSTEM_CREATE_DATE" @id("7cde3d60-9fee-4f07-9df0-91465933ecd7") @isSystemCreateDate,
    CAST(CURRENT_TIMESTAMP AS TIMESTAMP) AS "SYSTEM_UPDATE_DATE" @id("f56f3b73-9d21-4ac9-bb29-b735da8e3971") @isSystemUpdateDate
FROM {{ ref('TARGET', 'PL_WRK_REGION_V') }} "R"
