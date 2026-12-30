execute store success score @s success run clear @s[scores={gold_chest=1..}] yellow_dye[minecraft:custom_data~{id:"panling:goldkey"}] 1
execute if score @s success matches 1 run tag @s add classic_gold_owner
execute if score @s success matches 1 run kill @e[type=item,distance=..2,limit=1,sort=nearest,nbt={Item:{components:{"minecraft:custom_data":{chest:1,instance:5}}}}]
execute if score @s success matches 1 run loot spawn ~ ~1.15 ~ loot pld:chests/goldchests/instance5
execute if score @s success matches 1 as @e[limit=1,distance=..2,type=item,sort=nearest,nbt={Item:{components:{"minecraft:custom_data":{chest:1,instance:5}}}}] run function pld:system/chests/goldchests/instance5/judge
tag @s remove classic_gold_owner
scoreboard players remove @s[scores={success=1..,gold_chest=1..}] gold_chest 1
scoreboard players set @s[scores={success=1..}] success 0
