summon item ~ 180.0 ~ {Item:{components:{"minecraft:custom_data":{list:[2147483647,2147483647,2147483647,2147483647]}},count:1,id:"minecraft:glass"},Tags:["tmp"]}
execute as @e[tag=tmp] run function math:average
kill @e[tag=tmp]
