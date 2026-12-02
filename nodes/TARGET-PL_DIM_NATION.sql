@id("049ecf4b-6b28-4409-b163-3dc660c61725")
@nodeType("SQLDimension")
@materializationType("table")
@description("Pipeline: dimension table")
SELECT
    0                                         AS "PL_DIM_NATION_KEY"   @id("e672a418-5fcb-4ac7-aceb-e2373f0a14a9") @isSurrogateKey,
    "V"."NATION_KEY"                          AS "NATION_KEY"          @id("1c119eec-38c1-4de7-b85f-840075119268") @isBusinessKey,
    "V"."NATION_NAME"                         AS "NATION_NAME"         @id("acfba67f-3e1a-4eac-b577-40874f43fde2"),
    "V"."REGION_KEY"                          AS "REGION_KEY"          @id("ea768130-2039-4d41-95d9-aa5be50822f2"),
    1                                         AS "SYSTEM_VERSION"      @id("6b68be8c-3232-4eb4-a403-de660adfba42") @isSystemVersion,
    'Y'                                       AS "SYSTEM_CURRENT_FLAG" @id("59964d1b-e718-4b59-a277-648bbe1eca3b") @isSystemCurrentFlag,
    CAST(CURRENT_TIMESTAMP AS TIMESTAMP)      AS "SYSTEM_CREATE_DATE"  @id("f3ed40b8-ae7c-4490-b91f-2b926b27c8f8") @isSystemCreateDate,
    CAST(CURRENT_TIMESTAMP AS TIMESTAMP)      AS "SYSTEM_UPDATE_DATE"  @id("8e1d774c-f7af-403e-842d-47e6f9cfaa3a") @isSystemUpdateDate,
    CAST('2999-12-31 00:00:00' AS TIMESTAMP)  AS "SYSTEM_END_DATE"     @id("0e901417-f0fc-4654-938b-8f484335deaa") @isSystemEndDate
FROM {{ ref('TARGET', 'PL_V_NATION') }} "V"
