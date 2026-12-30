summon item 0.0 0.0 0.0 {Item:{components:{"minecraft:custom_data":{functions:[{extra:[-1,0],function:"lg",input:[1,0]}]}},count:1,id:"minecraft:glass"},Tags:["stmp"]}
scoreboard players set input int 2
execute as @e[tag=stmp] run function math:efunction/value
tellraw @a {"score":{"name":"result","objective":"int"}}
kill @e[tag=stmp]
