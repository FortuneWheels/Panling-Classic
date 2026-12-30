#输入 @s archer_damage
#输出 #temp temp
#上伤害量
scoreboard players operation #temp temp = @s archer_damage
scoreboard players set #temp temp2 30
scoreboard players operation #temp temp *= #temp temp2
scoreboard players set #temp temp2 100
scoreboard players operation #temp temp /= #temp temp2
