summon item 0.0 0.0 0.0 {Item:{components:{"minecraft:custom_data":{num:[0,0,0,0,0,0,0,0,0]}},count:1,id:"minecraft:stone"},NoGravity:1b,Tags:["tmp10"]}
execute if score input int matches 1.. run function math:array/break1
execute if score input int matches ..-1 run function math:array/break2
execute as @e[tag=tmp10] run data merge entity @s {Tags:["anum","tmp"]}
