execute at @s run summon area_effect_cloud ~ ~ ~ {Tags:["point","cube","stmp13","result"],potion_duration_scale:0.25f}
execute at @s run tp ^ ^ ^1.0
scoreboard players remove @s int 1
execute if score @s int matches 1.. run function math:loop4
