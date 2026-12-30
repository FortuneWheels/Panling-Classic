#补充玩家任务属性
function pld:system/attribute/misson
#武器属性
execute as @s[scores={job=0}] run function pld:system/attribute/job/0/check
execute as @s[scores={job=1}] run function pld:system/attribute/job/1/check
#清理不该存在的武器属性
scoreboard players set #temp temp 0
execute as @s[scores={WeaponSlot=1}] unless data entity @s Inventory[{Slot:0b,components:{"minecraft:custom_data":{act:1}}}] run scoreboard players set #temp temp 1
execute as @s[scores={WeaponSlot=2}] unless data entity @s Inventory[{Slot:1b,components:{"minecraft:custom_data":{act:1}}}] run scoreboard players set #temp temp 1
execute as @s[scores={WeaponSlot=3}] unless data entity @s Inventory[{Slot:2b,components:{"minecraft:custom_data":{act:1}}}] run scoreboard players set #temp temp 1
execute as @s[scores={WeaponSlot=4}] unless data entity @s Inventory[{Slot:3b,components:{"minecraft:custom_data":{act:1}}}] run scoreboard players set #temp temp 1
execute as @s[scores={WeaponSlot=5}] unless data entity @s Inventory[{Slot:4b,components:{"minecraft:custom_data":{act:1}}}] run scoreboard players set #temp temp 1
execute as @s[scores={WeaponSlot=6}] unless data entity @s Inventory[{Slot:5b,components:{"minecraft:custom_data":{act:1}}}] run scoreboard players set #temp temp 1
execute as @s[scores={WeaponSlot=7}] unless data entity @s Inventory[{Slot:6b,components:{"minecraft:custom_data":{act:1}}}] run scoreboard players set #temp temp 1
execute as @s[scores={WeaponSlot=8}] unless data entity @s Inventory[{Slot:7b,components:{"minecraft:custom_data":{act:1}}}] run scoreboard players set #temp temp 1
execute as @s[scores={WeaponSlot=9}] unless data entity @s Inventory[{Slot:8b,components:{"minecraft:custom_data":{act:1}}}] run scoreboard players set #temp temp 1
execute as @s[scores={WeaponSlot=-1}] unless data entity @s equipment.offhand{components:{"minecraft:custom_data":{act:1}}} run scoreboard players set #temp temp 1
execute if score #temp temp matches 1 run function pld:system/attribute/clear/weapon
scoreboard players reset #temp temp
