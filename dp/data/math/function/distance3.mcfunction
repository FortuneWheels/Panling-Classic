summon item ~ 180.0 ~ {Item:{components:{"minecraft:custom_data":{bit0:[0,0,0,0,0,1]}},count:1,id:"minecraft:glass"},Tags:["stmp"]}
scoreboard players operation input int = disstemp6 int
execute as @e[tag=stmp] run function math:operation/bit0/break
scoreboard players set input int 10000
execute as @e[tag=stmp] run function math:operation/bit0/mult
scoreboard players operation input int = disstemp3 int
execute as @e[tag=stmp] run function math:operation/bit0/devide
execute as @e[tag=stmp] run function math:operation/bit0/0-2
kill @e[tag=stmp]
