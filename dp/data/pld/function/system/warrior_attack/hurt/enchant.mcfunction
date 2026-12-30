scoreboard players set #temp temp2 0
execute if entity @s[tag=classic_enchant_resist_0] run scoreboard players set #temp temp2 100
execute if entity @s[tag=classic_enchant_resist_3] run scoreboard players set #temp temp2 97
execute if entity @s[tag=classic_enchant_resist_5] run scoreboard players set #temp temp2 95
execute if entity @s[tag=classic_enchant_resist_10] run scoreboard players set #temp temp2 90
execute if entity @s[tag=classic_enchant_resist_15] run scoreboard players set #temp temp2 85
execute if entity @s[tag=classic_enchant_resist_20] run scoreboard players set #temp temp2 80
execute if entity @s[tag=classic_enchant_resist_24] run scoreboard players set #temp temp2 76
execute if entity @s[tag=classic_enchant_resist_25] run scoreboard players set #temp temp2 75
execute if entity @s[tag=classic_enchant_resist_30] run scoreboard players set #temp temp2 70
execute if entity @s[tag=classic_enchant_resist_40] run scoreboard players set #temp temp2 60
execute if entity @s[tag=classic_enchant_resist_99] run scoreboard players set #temp temp2 1
execute if score #temp temp2 matches 1.. run scoreboard players operation @s entity_hurt_temp *= #temp temp2
execute if score #temp temp2 matches 1.. run scoreboard players set #temp temp 100
execute if score #temp temp2 matches 1.. run return run scoreboard players operation @s entity_hurt_temp /= #temp temp
#演算-保护附魔减免
#输入
# @s entity_hurt_temp
#输出
# @s entity_hurt_temp
scoreboard players set @s entity_enchant_protection 0
scoreboard players set #temp entity_enchant_protection 0
execute if data entity @s equipment.feet.components."minecraft:enchantments"."minecraft:protection" store result score #temp entity_enchant_protection run data get entity @s equipment.feet.components."minecraft:enchantments"."minecraft:protection"
scoreboard players operation @s entity_enchant_protection += #temp entity_enchant_protection
scoreboard players set #temp entity_enchant_protection 0
execute if data entity @s equipment.legs.components."minecraft:enchantments"."minecraft:protection" store result score #temp entity_enchant_protection run data get entity @s equipment.legs.components."minecraft:enchantments"."minecraft:protection"
scoreboard players operation @s entity_enchant_protection += #temp entity_enchant_protection
scoreboard players set #temp entity_enchant_protection 0
execute if data entity @s equipment.chest.components."minecraft:enchantments"."minecraft:protection" store result score #temp entity_enchant_protection run data get entity @s equipment.chest.components."minecraft:enchantments"."minecraft:protection"
scoreboard players operation @s entity_enchant_protection += #temp entity_enchant_protection
scoreboard players set #temp entity_enchant_protection 0
execute if data entity @s equipment.head.components."minecraft:enchantments"."minecraft:protection" store result score #temp entity_enchant_protection run data get entity @s equipment.head.components."minecraft:enchantments"."minecraft:protection"
scoreboard players operation @s entity_enchant_protection += #temp entity_enchant_protection
scoreboard players set #temp temp2 20
scoreboard players operation @s entity_enchant_protection < #temp temp2
scoreboard players set #temp temp 100
scoreboard players operation #temp temp *= @s entity_enchant_protection
scoreboard players set #temp temp2 25
scoreboard players operation #temp temp /= #temp temp2
scoreboard players set #temp temp2 100
scoreboard players operation #temp temp2 -= #temp temp
scoreboard players operation @s entity_hurt_temp *= #temp temp2
scoreboard players set #temp temp2 100
scoreboard players operation @s entity_hurt_temp /= #temp temp2
