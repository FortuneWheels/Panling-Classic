execute if entity @s[scores={zhan_test_skill=1}] run tellraw @s {"translate":"pl.info.test.already_done"}
execute unless score @s zhan_test_skill matches 1 run scoreboard players set @s test_effectlock 1
execute unless score @s zhan_test_skill matches 1 run tp @s 2893 65 -152 -45 20
