@id("c7538e04-60fd-4e1c-b0e3-23ab3f73b998")
@nodeType("SQLView")
@materializationType("VIEW")
@description("mat validation: VIEW")
SELECT "W"."NATION_KEY" AS "NATION_KEY"
FROM {{ ref('TARGET', 'PL_WRK_NATION_R') }} "W"
