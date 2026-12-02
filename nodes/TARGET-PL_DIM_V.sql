@id("b55d4a86-7c45-48a2-a6a1-cc6a1c93dc50")
@nodeType("SQLDimension")
@materializationType("view")
SELECT
    0                                         AS "PL_DIM_V_KEY"        @id("be5b853d-c20a-46b6-ab1e-cbc625c8fdf9") @isSurrogateKey,
    "V"."NATION_KEY"                          AS "NATION_KEY"          @id("42349c61-05da-4dff-bc96-86ca1c7fc153") @isBusinessKey,
    "V"."NATION_NAME"                         AS "NATION_NAME"         @id("3edfc448-1d5a-401b-95db-8b01fba2347a"),
    "V"."NAME_LEN"                            AS "NAME_LEN"            @id("0fcac8d4-dd0b-4e47-b10d-0cf6b598d8c0"),
    1                                         AS "SYSTEM_VERSION"      @id("e0a2949e-a94c-42ec-9084-79d267d42b8b") @isSystemVersion,
    'Y'                                       AS "SYSTEM_CURRENT_FLAG" @id("78f8e9ff-de2b-4fd8-82f7-f3905edc35ff") @isSystemCurrentFlag,
    CAST(CURRENT_TIMESTAMP AS TIMESTAMP)      AS "SYSTEM_CREATE_DATE"  @id("72cbb03e-0c77-46d5-958a-0522bf833eb9") @isSystemCreateDate,
    CAST(CURRENT_TIMESTAMP AS TIMESTAMP)      AS "SYSTEM_UPDATE_DATE"  @id("f8e78e37-becd-44bd-9763-b3fffc590e39") @isSystemUpdateDate,
    CAST('2999-12-31 00:00:00' AS TIMESTAMP)  AS "SYSTEM_END_DATE"     @id("baf2775d-cc6a-4b73-ba93-1f4b892891ce") @isSystemEndDate
FROM {{ ref('TARGET', 'PL_V_NATION') }} "V"
