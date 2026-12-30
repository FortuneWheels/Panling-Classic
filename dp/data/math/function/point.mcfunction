tag @e remove result
summon area_effect_cloud ~ ~ ~ {Tags:["point","tmp","result"],potion_duration_scale:0.25f}
execute as @e[tag=tmp] run function math:point1
tag @e remove tmp
