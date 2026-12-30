#层数+1
execute unless score @s weapon_skill_bow6_lvl matches 9.. run scoreboard players add @s weapon_skill_bow6_lvl 1
#根据玩家当前状态赋予移动速度加成
attribute @s[scores={weapon_skill_bow6_lvl=1..}] movement_speed modifier add minecraft:00000011-0005-0005-0005-000000000001 0.02 add_multiplied_base
attribute @s[scores={weapon_skill_bow6_lvl=2..}] movement_speed modifier add minecraft:00000011-0005-0005-0005-000000000002 0.02 add_multiplied_base
attribute @s[scores={weapon_skill_bow6_lvl=3..}] movement_speed modifier add minecraft:00000011-0005-0005-0005-000000000003 0.02 add_multiplied_base
attribute @s[scores={weapon_skill_bow6_lvl=4..}] movement_speed modifier add minecraft:00000011-0005-0005-0005-000000000004 0.02 add_multiplied_base
attribute @s[scores={weapon_skill_bow6_lvl=5..}] movement_speed modifier add minecraft:00000011-0005-0005-0005-000000000005 0.02 add_multiplied_base
attribute @s[scores={weapon_skill_bow6_lvl=6..}] movement_speed modifier add minecraft:00000011-0005-0005-0005-000000000006 0.02 add_multiplied_base
attribute @s[scores={weapon_skill_bow6_lvl=7..}] movement_speed modifier add minecraft:00000011-0005-0005-0005-000000000007 0.02 add_multiplied_base
attribute @s[scores={weapon_skill_bow6_lvl=8..}] movement_speed modifier add minecraft:00000011-0005-0005-0005-000000000008 0.02 add_multiplied_base
attribute @s[scores={weapon_skill_bow6_lvl=9..}] movement_speed modifier add minecraft:00000011-0005-0005-0005-000000000009 0.02 add_multiplied_base
