summon item 0.0 0.0 0.0 {Item:{components:{"minecraft:custom_data":{affine:[[1.0d,2.0d],[2.0d,4.0d],[2.0d,2.0d]],input:[1.0d,2.0d]}},count:1,id:"minecraft:glass"},Tags:["tmp"]}
execute as @e[tag=tmp] run function math:affine
tellraw @a {"nbt":"Item.components.\"minecraft:custom_data\".result","entity":"@e[tag=tmp,limit=1]"}
kill @e[tag=tmp]
