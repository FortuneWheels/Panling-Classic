item replace entity @s enderchest.0 with air
item replace entity @s enderchest.1 with air
item replace entity @s enderchest.2 with air
item replace entity @s enderchest.3 with air
item replace entity @s enderchest.4 with air
item replace entity @s enderchest.5 with air
item replace entity @s enderchest.6 with air
item replace entity @s enderchest.7 with air
item replace entity @s enderchest.8 with air
item replace entity @s enderchest.9 with air
item replace entity @s enderchest.10 with air
item replace entity @s enderchest.11 with air
item replace entity @s enderchest.12 with air
item replace entity @s enderchest.13 with air
item replace entity @s enderchest.14 with air
item replace entity @s enderchest.15 with air
item replace entity @s enderchest.16 with air
item replace entity @s enderchest.17 with air
item replace entity @s enderchest.18 with air
item replace entity @s enderchest.19 with air
item replace entity @s enderchest.20 with air
item replace entity @s enderchest.21 with air
item replace entity @s enderchest.22 with air
item replace entity @s enderchest.23 with air
item replace entity @s enderchest.24 with air
item replace entity @s enderchest.25 with air
item replace entity @s enderchest.26 with air
attribute @s minecraft:max_health modifier remove minecraft:00000000-0000-0000-0002-000000000000
attribute @s minecraft:max_health modifier remove minecraft:00000000-0000-0000-0002-000000000001
attribute @s minecraft:max_health modifier remove minecraft:00000000-0000-0000-0002-000000000002
attribute @s minecraft:armor modifier remove minecraft:00000000-0000-0000-0002-000000000003
attribute @s minecraft:armor modifier remove minecraft:00000000-0000-0000-0002-000000000004
attribute @s minecraft:armor_toughness modifier remove minecraft:00000000-0000-0000-0002-000000000000
attribute @s minecraft:armor_toughness modifier remove minecraft:00000000-0000-0000-0002-000000000004
attribute @s minecraft:movement_speed modifier remove minecraft:00000000-0000-0000-0002-000000000001
attribute @s minecraft:knockback_resistance modifier remove minecraft:00000000-0000-0000-0002-000000000002
attribute @s minecraft:attack_damage modifier remove minecraft:00000000-0000-0000-0002-000000000003
scoreboard players reset @s dragon_check
scoreboard players reset @s bird_check
scoreboard players reset @s tiger_check
scoreboard players reset @s turtle_check
experience set @s 0 points
experience set @s 0 levels
clear @s
effect clear @s
spawnpoint @s 1315 76 42
scoreboard players set @s savepoint 0
scoreboard players set @s race 5
scoreboard players set @s honor 0
function #pld:selectons/rechoose_agree
tellraw @a {"text":"","extra":[{"selector":"@s","color":"dark_red"},{"translate":"pl.info.rechoose1","color":"dark_red"}]}
tp @s 1315 76 42
