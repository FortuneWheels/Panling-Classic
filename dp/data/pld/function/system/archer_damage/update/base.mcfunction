#===========================基础箭矢强度 1位小数===========================#
#附灵提供箭矢强度
scoreboard players operation @s archer_damage_should += @s archer_enchanted_damage
#状态效果提供箭矢强度
scoreboard players operation @s archer_damage_should += @s archer_effect_damage
#羽毛提供箭矢强度
scoreboard players operation @s archer_damage_should += @s archer_feather_damage
#食物提供箭矢强度
scoreboard players operation @s archer_damage_should += @s archer_food_damage
#支线提供箭矢强度
scoreboard players operation @s archer_damage_should += @s archer_murder_damage
scoreboard players operation @s[scores={race=3}] archer_damage_should += @s archer_exzhan_damage
#生命头提供箭矢强度
scoreboard players operation @s archer_damage_should += @s hp_damage
#武器提供箭矢强度
scoreboard players operation @s archer_damage_should += @s archer_weapon_1damage
#防具提供箭矢强度
execute if score @s armor_rare_head matches 2 run scoreboard players add @s archer_damage_should 0
execute if score @s armor_rare_chest matches 2 run scoreboard players add @s archer_damage_should 0
execute if score @s armor_rare_legs matches 2 run scoreboard players add @s archer_damage_should 0
execute if score @s armor_rare_feet matches 2 run scoreboard players add @s archer_damage_should 0
execute if score @s armor_rare_head matches 3 run scoreboard players add @s archer_damage_should 0
execute if score @s armor_rare_chest matches 3 run scoreboard players add @s archer_damage_should 0
execute if score @s armor_rare_legs matches 3 run scoreboard players add @s archer_damage_should 0
execute if score @s armor_rare_feet matches 3 run scoreboard players add @s archer_damage_should 0
execute if score @s armor_rare_head matches 4 run scoreboard players add @s archer_damage_should 10
execute if score @s armor_rare_chest matches 4 run scoreboard players add @s archer_damage_should 10
execute if score @s armor_rare_legs matches 4 run scoreboard players add @s archer_damage_should 0
execute if score @s armor_rare_feet matches 4 run scoreboard players add @s archer_damage_should 0
execute if score @s armor_rare_legs matches 40 run scoreboard players add @s archer_damage_should 40
execute if score @s armor_rare_head matches 5 run scoreboard players add @s archer_damage_should 15
execute if score @s armor_rare_chest matches 5 run scoreboard players add @s archer_damage_should 20
execute if score @s armor_rare_legs matches 5 run scoreboard players add @s archer_damage_should 5
execute if score @s armor_rare_feet matches 5 run scoreboard players add @s archer_damage_should 0
execute if score @s armor_rare_legs matches 50 run scoreboard players add @s archer_damage_should 60
execute if score @s armor_rare_head matches 61 run scoreboard players add @s archer_damage_should 20
execute if score @s armor_rare_chest matches 61 run scoreboard players add @s archer_damage_should 20
execute if score @s armor_rare_legs matches 61 run scoreboard players add @s archer_damage_should 20
execute if score @s armor_rare_feet matches 61 run scoreboard players add @s archer_damage_should 20
execute if score @s armor_rare_feet matches 62 run scoreboard players add @s archer_damage_should 20
execute if score @s armor_rare_feet matches 63 run scoreboard players add @s archer_damage_should 10
