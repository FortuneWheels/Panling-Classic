#function math:array/bit1
data modify entity @s Item.components merge value {num1:[0.0]}
execute store result score temp int store result score temp1 int run data get entity @s Item.components."minecraft:custom_data".num[0]
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[0] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[1]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[1] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[2]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[2] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[3]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[3] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[4]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[4] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[5]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[5] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[6]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[6] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[7]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[7] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[8]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[8] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[9]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[9] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[10]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[10] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[11]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[11] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[12]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[12] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[13]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[13] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[14]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[14] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[15]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10 int
execute store result entity @s Item.components."minecraft:custom_data".num[15] int 1 run scoreboard players get temp int
execute store result score temp int run data get entity @s Item.components."minecraft:custom_data".num[16]
execute store result score temp1 int run scoreboard players operation temp int += temp1 int
scoreboard players operation temp int /= input int
scoreboard players operation temp1 int %= input int
scoreboard players operation temp1 int *= 10000 int
execute store result entity @s Item.components."minecraft:custom_data".num[16] int 1 run scoreboard players get temp int
scoreboard players operation temp1 int /= input int
execute store result entity @s Item.components."minecraft:custom_data".num1[0] double 0.0001 run scoreboard players get temp1 int
