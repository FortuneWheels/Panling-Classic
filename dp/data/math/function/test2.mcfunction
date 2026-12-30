summon armor_stand ~ ~ ~ {CustomName:"A",Tags:["A","sort"]}
summon armor_stand ~ ~ ~ {CustomName:"B",Tags:["B","sort"]}
summon armor_stand ~ ~ ~ {CustomName:"C",Tags:["C","sort"]}
summon armor_stand ~ ~ ~ {CustomName:"D",Tags:["D","sort"]}
scoreboard players set @e[tag=A] scb 1
scoreboard players set @e[tag=B] scb 2
scoreboard players set @e[tag=C] scb 3
scoreboard players set @e[tag=D] scb 4
function math:sort
execute as @e[scores={sort=1}] run say @s
execute as @e[scores={sort=2}] run say @s
execute as @e[scores={sort=3}] run say @s
execute as @e[scores={sort=4}] run say @s
kill @e[tag=sort]
