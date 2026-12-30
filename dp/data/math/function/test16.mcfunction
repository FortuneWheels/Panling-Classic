summon item ~ ~ ~ {Item:{components:{"minecraft:custom_data":{vector:{pos:[0.0d,1.0d,0.0d],rot:[0.0d,0.0d]}}},count:1,id:"minecraft:glass"},Tags:["tmp"]}
execute as @e[tag=tmp] run function math:vector/rotation
kill @e[tag=tmp]
tellraw @a {"score":{"name":"vrx","objective":"int"}}
tellraw @a {"score":{"name":"vry","objective":"int"}}
