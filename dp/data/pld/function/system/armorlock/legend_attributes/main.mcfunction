attribute @s attack_damage modifier remove minecraft:00000009-0001-0001-0001-000000000001
attribute @s attack_damage modifier remove minecraft:00000009-0002-0002-0002-000000000002
attribute @s attack_damage modifier remove minecraft:00000009-0003-0003-0003-000000000003
attribute @s attack_damage modifier remove minecraft:00000009-0004-0004-0004-000000000004
attribute @s attack_damage modifier remove minecraft:00000010-0001-0001-0001-000000000001
attribute @s attack_damage modifier remove minecraft:00000010-0002-0002-0002-000000000002
attribute @s attack_damage modifier remove minecraft:00000010-0003-0003-0003-000000000003
attribute @s attack_damage modifier remove minecraft:00000010-0004-0004-0004-000000000004
attribute @s attack_speed modifier remove minecraft:00000009-0001-0001-0001-000000000001
attribute @s attack_speed modifier remove minecraft:00000009-0002-0002-0002-000000000002
attribute @s attack_speed modifier remove minecraft:00000009-0003-0003-0003-000000000003
attribute @s attack_speed modifier remove minecraft:00000009-0004-0004-0004-000000000004
attribute @s movement_speed modifier remove minecraft:00000009-0001-0001-0001-000000000001
attribute @s movement_speed modifier remove minecraft:00000009-0002-0002-0002-000000000002
attribute @s movement_speed modifier remove minecraft:00000009-0003-0003-0003-000000000003
attribute @s movement_speed modifier remove minecraft:00000009-0004-0004-0004-000000000004
execute if entity @s[scores={job=0}] run function pld:system/armorlock/legend_attributes/attributes0
execute if entity @s[scores={job=1}] run function pld:system/armorlock/legend_attributes/attributes1
