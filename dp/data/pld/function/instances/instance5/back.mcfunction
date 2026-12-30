execute as @s store result score @s instance5_relife_stone_count run clear @s nether_star[minecraft:custom_data~{id:"panling:relive_stone"}] 0
execute as @s[scores={instance5_relife=0}] if score @s instance5_relife_stone_count matches 1.. store success score @s success run clear @s nether_star[minecraft:custom_data~{id:"panling:relive_stone"}] 1
execute as @s[scores={instance5_relife=1}] if score @s instance5_relife_stone_count matches 1.. store success score @s success run clear @s nether_star[minecraft:custom_data~{id:"panling:relive_stone"}] 1
execute as @s[scores={instance5_relife=2}] if score @s instance5_relife_stone_count matches 1.. store success score @s success run clear @s nether_star[minecraft:custom_data~{id:"panling:relive_stone"}] 1
execute as @s[scores={instance5_relife=3}] if score @s instance5_relife_stone_count matches 1.. store success score @s success run clear @s nether_star[minecraft:custom_data~{id:"panling:relive_stone"}] 1
execute as @s[scores={instance5_relife=4}] if score @s instance5_relife_stone_count matches 1.. store success score @s success run clear @s nether_star[minecraft:custom_data~{id:"panling:relive_stone"}] 1
execute as @s[scores={instance5_relife=5..}] if score @s instance5_relife_stone_count matches 1.. store success score @s success run clear @s nether_star[minecraft:custom_data~{id:"panling:relive_stone"}] 1
scoreboard players add @s[scores={success=1}] instance5_relife 1
effect give @s[scores={success=1}] instant_health 1 10
tp @s[scores={success=1}] 3169 129 -1840 90 ~
scoreboard players set @s success 0
