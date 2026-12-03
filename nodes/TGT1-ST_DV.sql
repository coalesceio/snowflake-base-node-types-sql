@id("1da2e2cb-fba6-4278-8192-1f33e363a438")
@nodeType("SQLDimension")
@materializationType("view")
@description("storage test: dimension view on view")
SELECT
    0                                        AS "ST_DV_KEY"           @id("6bf6f84b-73c1-453f-b751-783fc7c78cfc") @isSurrogateKey,
    "V"."NATION_KEY"                         AS "NATION_KEY"          @id("a800e7f1-36c8-49a5-827a-0926b056cbec") @isBusinessKey,
    "V"."SOURCE_SCHEMA"                      AS "SOURCE_SCHEMA"       @id("20bb3791-fb4b-4462-b437-537f6ee95f9b"),
    CAST(CURRENT_TIMESTAMP AS TIMESTAMP)     AS "SYSTEM_CREATE_DATE"  @id("af568870-3efc-4bba-950a-13e399f31f6a") @isSystemCreateDate,
    CAST(CURRENT_TIMESTAMP AS TIMESTAMP)     AS "SYSTEM_UPDATE_DATE"  @id("c69d245f-ae19-4994-9de9-ca296ddef64c") @isSystemUpdateDate
FROM {{ ref('TGT3', 'ST_V1') }} "V"
