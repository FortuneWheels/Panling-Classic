execute store result score stemp int run data get entity @s Item.components."minecraft:custom_data".float 10000
execute store result score stemp1 int run data get entity @s Item.components."minecraft:custom_data".input 10000
execute store result entity @s Item.components."minecraft:custom_data".float float 0.0001 run scoreboard players operation stemp int -= stemp1 int
