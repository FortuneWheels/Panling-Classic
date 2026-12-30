summon item 0.0 0.0 0.0 {Item:{components:{"minecraft:custom_data":{cube:[[-10.0d,19.0d,-131.0d],[-24.0d,28.0d,-144.0d]]}},count:1,id:"minecraft:glass"},Tags:["tmp"]}
execute as @e[tag=tmp] run function math:cuboid1
execute at @e[tag=point] run particle end_rod
kill @e[tag=tmp]
summon area_effect_cloud -10.0 19.0 -131.0 {Tags:["tmp"],potion_duration_scale:0.25f}
execute as @e[tag=tmp] positioned -24.0 28.0 -144.0 run function math:cuboid-sele
kill @e[tag=tmp]
kill @e[tag=result]
