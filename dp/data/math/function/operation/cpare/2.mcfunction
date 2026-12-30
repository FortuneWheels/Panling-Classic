execute store result score stemp int run data get entity @s Item.components."minecraft:custom_data".bit0[2]
execute store result score stemp1 int run data get entity @s Item.components."minecraft:custom_data".bit1[2]
execute if score stemp int < stemp1 int run scoreboard players set result int -1
execute if score stemp int = stemp1 int run function math:operation/cpare/1
