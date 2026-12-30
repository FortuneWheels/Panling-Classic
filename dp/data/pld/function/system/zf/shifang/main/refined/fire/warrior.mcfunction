attribute @s[scores={zf_fire_tick=0..}] attack_damage modifier add minecraft:00000012-0005-0005-0005-000000000005 0.2 add_multiplied_total
execute unless score @s zf_fire_tick matches 0.. run attribute @s attack_damage modifier remove minecraft:00000012-0005-0005-0005-000000000005
