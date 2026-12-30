summon area_effect_cloud ~ ~ ~ {Tags:["stmp"],potion_duration_scale:0.25f}
summon item ~ 180.0 ~ {Item:{components:{"minecraft:custom_data":{line:[[],[]]}},count:1,id:"minecraft:glass"},NoGravity:1b,Tags:["stmp1","result"]}
data modify entity @e[tag=stmp1,limit=1] Item.components."minecraft:custom_data".line[0] set from entity @s Pos
data modify entity @e[tag=stmp1,limit=1] Item.components."minecraft:custom_data".line[1] set from entity @e[tag=stmp,limit=1] Pos
tag @e remove stmp1
kill @e[tag=stmp]
