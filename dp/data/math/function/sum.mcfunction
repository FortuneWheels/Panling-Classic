summon item ~ 255.0 ~ {Item:{components:{"minecraft:custom_data":{tmp:[]}},count:1,id:"minecraft:glass"},Tags:["stmp1"]}
data modify entity @e[tag=stmp1,limit=1] Item.components."minecraft:custom_data".tmp set from entity @s Item.components."minecraft:custom_data".list
scoreboard players set result int 0
execute as @e[tag=stmp1] run function math:loop12
kill @e[tag=stmp1]
