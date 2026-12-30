summon item 0.0 0.0 0.0 {Item:{components:{"minecraft:custom_data":{affine:[[2,3,9],[4,5,10],[12,13,14],[6,7,11]],input:[0,1,8]}},count:1,id:"minecraft:glass"},Tags:["tmp"]}
execute as @e[tag=tmp] run function math:3affine
tellraw @a {"nbt":"Item.components.\"minecraft:custom_data\".result","entity":"@e[tag=tmp,limit=1]"}
kill @e[tag=tmp]
