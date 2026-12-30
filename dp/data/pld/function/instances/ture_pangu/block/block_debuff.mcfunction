#获取玩家身上的方块数量
execute store result score @s block_count run clear @s diamond_block[minecraft:custom_data~{id:"panling:zf_increase_block"}] 0
attribute @s[scores={block_count=1..}] movement_speed modifier add minecraft:00000010-0000-0000-0000-000000000001 -0.8 add_multiplied_base
attribute @s[scores={block_count=2..}] movement_speed modifier add minecraft:00000010-0000-0000-0000-000000000002 -0.8 add_multiplied_base
attribute @s[scores={block_count=3..}] movement_speed modifier add minecraft:00000010-0000-0000-0000-000000000003 -0.8 add_multiplied_base
attribute @s[scores={block_count=4..}] movement_speed modifier add minecraft:00000010-0000-0000-0000-000000000004 -0.8 add_multiplied_base
attribute @s[scores={block_count=5..}] movement_speed modifier add minecraft:00000010-0000-0000-0000-000000000005 -0.8 add_multiplied_base
attribute @s[scores={block_count=6..}] movement_speed modifier add minecraft:00000010-0000-0000-0000-000000000006 -0.8 add_multiplied_base
attribute @s[scores={block_count=7..}] movement_speed modifier add minecraft:00000010-0000-0000-0000-000000000007 -0.8 add_multiplied_base
attribute @s[scores={block_count=8..}] movement_speed modifier add minecraft:00000010-0000-0000-0000-000000000008 -0.8 add_multiplied_base
attribute @s[scores={block_count=9..}] movement_speed modifier add minecraft:00000010-0000-0000-0000-000000000009 -0.8 add_multiplied_base
attribute @s[scores={block_count=10..}] movement_speed modifier add minecraft:00000010-0000-0000-0000-000000000010 -0.8 add_multiplied_base
effect clear @s[scores={block_count=1..}] jump_boost
