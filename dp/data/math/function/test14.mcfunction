summon item ~ 180.0 ~ {Item:{components:{"minecraft:custom_data":{length:2.8d,line:[[1.0d,60.0d,1.0d],[-1.0d,60.0d,-1.0d]]}},count:1,id:"minecraft:glass"},Tags:["tmp","input"]}
summon item ~ 180.0 ~ {Item:{components:{"minecraft:custom_data":{length:2.8d,line:[[-1.0d,60.0d,1.0d],[1.0d,60.0d,-1.0d]]}},count:1,id:"minecraft:glass"},Tags:["tmp","input1"]}
execute as @e[tag=tmp] run function math:line
function math:cross
execute at @e[tag=point] run particle end_rod
execute at @e[tag=cross] run particle flame
kill @e[tag=tmp]
