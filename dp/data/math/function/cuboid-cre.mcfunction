tag @e remove result
summon item ~ 180.0 ~ {Item:{components:{"minecraft:custom_data":{cube:[[],[]]}},count:1,id:"minecraft:glass"},NoGravity:1b,Tags:["result","stmp"]}
summon area_effect_cloud ~ ~ ~ {Tags:["stmp1"],potion_duration_scale:0.25f}
data modify entity @e[tag=stmp,limit=1] Item.components."minecraft:custom_data".cube[0] set from entity @s Pos
data modify entity @e[tag=stmp,limit=1] Item.components."minecraft:custom_data".cube[1] set from entity @e[tag=stmp1,limit=1] Pos
kill @e[tag=stmp1]
tag @e remove stmp
