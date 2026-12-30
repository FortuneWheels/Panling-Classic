scoreboard players set #temp temp2 0
execute if entity @s[tag=classic_armor_resist_0] run scoreboard players set #temp temp2 100
execute if entity @s[tag=classic_armor_resist_5] run scoreboard players set #temp temp2 95
execute if entity @s[tag=classic_armor_resist_6] run scoreboard players set #temp temp2 94
execute if entity @s[tag=classic_armor_resist_10] run scoreboard players set #temp temp2 90
execute if entity @s[tag=classic_armor_resist_15] run scoreboard players set #temp temp2 85
execute if entity @s[tag=classic_armor_resist_17] run scoreboard players set #temp temp2 83
execute if entity @s[tag=classic_armor_resist_20] run scoreboard players set #temp temp2 80
execute if entity @s[tag=classic_armor_resist_25] run scoreboard players set #temp temp2 75
execute if entity @s[tag=classic_armor_resist_30] run scoreboard players set #temp temp2 70
execute if entity @s[tag=classic_armor_resist_40] run scoreboard players set #temp temp2 60
execute if entity @s[tag=classic_armor_resist_80] run scoreboard players set #temp temp2 20
execute if entity @s[tag=classic_armor_resist_99] run scoreboard players set #temp temp2 1
execute if score #temp temp2 matches 1.. run scoreboard players operation @s entity_hurt_temp = #temp entity_hurt_temp
execute if score #temp temp2 matches 1.. run return run scoreboard players operation @s entity_hurt_temp *= #temp temp2
#盔甲伤害减免
#获取盔甲值
execute store result score @s entity_2armor run attribute @s armor get 100
execute store result score @s entity_2toughness run attribute @s armor_toughness get 100
#输入
# #temp entity_hurt_temp
# @s    entity_2armor    entity_2toughness
#输出
# @s entity_hurt_temp
scoreboard players operation #temp temp = @s entity_2toughness
scoreboard players set #temp temp2 4
scoreboard players operation #temp temp /= #temp temp2
scoreboard players add #temp temp 200
scoreboard players operation #temp temp2 = #temp entity_hurt_temp
scoreboard players operation #temp temp2 /= #temp temp
scoreboard players operation #temp temp2 *= #system 100
scoreboard players operation #temp temp = @s entity_2armor
scoreboard players operation #temp temp -= #temp temp2
scoreboard players operation #temp temp2 = @s entity_2armor
scoreboard players operation #temp temp2 /= #system 5
scoreboard players operation #temp temp > #temp temp2
scoreboard players set #temp temp2 2000
scoreboard players operation #temp temp < #temp temp2
scoreboard players set #temp temp2 25
scoreboard players operation #temp temp /= #temp temp2
scoreboard players set #temp temp2 100
scoreboard players operation #temp temp2 -= #temp temp
#盔甲减免后伤害 四位小数 在temp内
scoreboard players operation #temp temp = #temp entity_hurt_temp
scoreboard players operation #temp temp *= #temp temp2
scoreboard players operation @s entity_hurt_temp = #temp temp
