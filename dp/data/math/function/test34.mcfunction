summon area_effect_cloud 0.0 0.0 0.0 {CustomName:"a",potion_duration_scale:0.25f}
summon area_effect_cloud 10.0 0.0 0.0 {CustomName:"b",potion_duration_scale:0.25f}
scoreboard players set r int 500
execute positioned 2.0 1.0 1.0 run function math:sphere-sele
say @e[tag=result]
tag @e remove result
