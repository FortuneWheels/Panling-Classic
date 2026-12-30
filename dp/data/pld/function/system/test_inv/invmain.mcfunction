#初始化记分板
scoreboard players set @s inv_remain 36
scoreboard players set @s inv_now 0
#获得占位数量
execute as @s store result score @s inv_now run data get entity @s Inventory
#计算实际空位数
scoreboard players operation @s inv_remain -= @s inv_now
