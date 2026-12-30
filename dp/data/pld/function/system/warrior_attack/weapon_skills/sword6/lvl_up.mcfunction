execute unless score @s weapon_skill_sword6_lvl matches 10 run scoreboard players add @s weapon_skill_sword6_lvl 1
#根据玩家当前状态赋予近战伤害加成
attribute @s[scores={weapon_skill_sword6_lvl=1..}] attack_damage modifier add minecraft:00000011-0005-0005-0005-000000000001 0.1 add_multiplied_base
attribute @s[scores={weapon_skill_sword6_lvl=2..}] attack_damage modifier add minecraft:00000011-0005-0005-0005-000000000002 0.1 add_multiplied_base
attribute @s[scores={weapon_skill_sword6_lvl=3..}] attack_damage modifier add minecraft:00000011-0005-0005-0005-000000000003 0.1 add_multiplied_base
attribute @s[scores={weapon_skill_sword6_lvl=4..}] attack_damage modifier add minecraft:00000011-0005-0005-0005-000000000004 0.1 add_multiplied_base
attribute @s[scores={weapon_skill_sword6_lvl=5..}] attack_damage modifier add minecraft:00000011-0005-0005-0005-000000000005 0.1 add_multiplied_base
attribute @s[scores={weapon_skill_sword6_lvl=6..}] attack_damage modifier add minecraft:00000011-0005-0005-0005-000000000006 0.1 add_multiplied_base
attribute @s[scores={weapon_skill_sword6_lvl=7..}] attack_damage modifier add minecraft:00000011-0005-0005-0005-000000000007 0.1 add_multiplied_base
attribute @s[scores={weapon_skill_sword6_lvl=8..}] attack_damage modifier add minecraft:00000011-0005-0005-0005-000000000008 0.1 add_multiplied_base
attribute @s[scores={weapon_skill_sword6_lvl=9..}] attack_damage modifier add minecraft:00000011-0005-0005-0005-000000000009 0.1 add_multiplied_base
attribute @s[scores={weapon_skill_sword6_lvl=10..}] attack_damage modifier add minecraft:00000011-0005-0005-0005-000000000010 0.1 add_multiplied_base
#回复生命值
effect give @s instant_health 1 0 false
#进入升级冷却 1s
scoreboard players set @s weapon_skill_sword6_cool_5ticks 5
