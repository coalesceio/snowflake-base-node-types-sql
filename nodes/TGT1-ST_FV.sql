@id("45fecfce-f769-482f-b6af-8c46e0cf9de1")
@nodeType("SQLFact")
@materializationType("view")
@description("storage test: fact view on view")
SELECT
    "V"."NATION_KEY"                         AS "NATION_KEY"          @id("cec282f2-d870-4fd1-a84d-3165d561060b") @isBusinessKey,
    "V"."SOURCE_SCHEMA"                      AS "SOURCE_SCHEMA"       @id("c6ab4701-c79c-493d-93b8-6942060feed9"),
    CAST(CURRENT_TIMESTAMP AS TIMESTAMP)     AS "SYSTEM_CREATE_DATE"  @id("1a7680d4-5962-4b18-996f-c04d41602a49") @isSystemCreateDate
FROM {{ ref('TGT2', 'ST_V1') }} "V"
