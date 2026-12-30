summon item ~ ~ ~ {Item:{components:{"minecraft:custom_data":{vector:{pos:[1.0d,0.0d,0.0d]}}},count:1,id:"minecraft:glass"},Tags:["tmp"]}
summon item ~ ~1 ~ {Item:{components:{"minecraft:custom_data":{vector:{pos:[0.0d,1.0d,0.0d]}}},count:1,id:"minecraft:glass"},Tags:["tmp1"]}
execute as @e[tag=tmp] at @e[tag=tmp1] run function math:vector/cos
kill @e[tag=tmp]
kill @e[tag=tmp1]
tellraw @a {"score":{"name":"cos","objective":"int"}}
