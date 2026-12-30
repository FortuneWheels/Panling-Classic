summon item ~ 180 ~ {Item:{components:{"minecraft:custom_data":{length:50,line:[[],[]]}},count:1,id:"minecraft:glass"},Tags:["tmp"]}
summon area_effect_cloud ^2.0 ^ ^5.0 {Tags:["tmp1"],potion_duration_scale:0.25f}
summon area_effect_cloud ^-2.0 ^ ^5.0 {Tags:["tmp2"],potion_duration_scale:0.25f}
data modify entity @e[tag=tmp,limit=1] Item.components."minecraft:custom_data".line[0] set from entity @e[tag=tmp1,limit=1] Pos
data modify entity @e[tag=tmp,limit=1] Item.components."minecraft:custom_data".line[1] set from entity @e[tag=tmp2,limit=1] Pos
execute as @e[tag=tmp] run function math:line
execute at @e[tag=point] run particle end_rod
kill @e[tag=tmp]
