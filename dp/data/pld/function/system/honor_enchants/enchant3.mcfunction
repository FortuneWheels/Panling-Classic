attribute @s max_health modifier add minecraft:00000007-0007-0007-0007-000000000007 5 add_value
#计算血量换算
execute store result score @s max_hp run attribute @s max_health get
scoreboard players operation @s hp_damage = @s max_hp
scoreboard players operation @s hp_damage /= #system 10
scoreboard players operation @s hp_damage *= #system 10
attribute @s[scores={job=0,hp_damage=10..}] attack_damage modifier add minecraft:00000007-0007-0007-0007-000000000001 1 add_value
attribute @s[scores={job=0,hp_damage=20..}] attack_damage modifier add minecraft:00000007-0007-0007-0007-000000000002 1 add_value
attribute @s[scores={job=0,hp_damage=30..}] attack_damage modifier add minecraft:00000007-0007-0007-0007-000000000003 1 add_value
attribute @s[scores={job=0,hp_damage=40..}] attack_damage modifier add minecraft:00000007-0007-0007-0007-000000000004 1 add_value
attribute @s[scores={job=0,hp_damage=50..}] attack_damage modifier add minecraft:00000007-0007-0007-0007-000000000005 1 add_value
attribute @s[scores={job=0,hp_damage=60..}] attack_damage modifier add minecraft:00000007-0007-0007-0007-000000000006 1 add_value
attribute @s[scores={job=0,hp_damage=70..}] attack_damage modifier add minecraft:00000007-0007-0007-0007-000000000007 1 add_value
attribute @s[scores={job=0,hp_damage=80..}] attack_damage modifier add minecraft:00000007-0007-0007-0007-000000000008 1 add_value
attribute @s[scores={job=0,hp_damage=90..}] attack_damage modifier add minecraft:00000007-0007-0007-0007-000000000009 1 add_value
attribute @s[scores={job=0,hp_damage=100..}] attack_damage modifier add minecraft:00000007-0007-0007-0007-000000000010 1 add_value
attribute @s[scores={job=0,hp_damage=110..}] attack_damage modifier add minecraft:00000007-0007-0007-0007-000000000011 1 add_value
attribute @s[scores={job=0,hp_damage=120..}] attack_damage modifier add minecraft:00000007-0007-0007-0007-000000000012 1 add_value
