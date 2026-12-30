summon item ~ ~ ~ {Item:{components:{"minecraft:custom_data":{vector:{mod:1.0d,rot:[0.0d,0.0d]}}},count:1,id:"minecraft:glass"},Tags:["tmp"]}
execute as @e[tag=tmp] run function math:vector/deco
execute as @e[tag=tmp] run tellraw @a {"nbt":"Item.components.\"minecraft:custom_data\".vector.pos","entity":"@s"}
kill @e[tag=tmp]
