scoreboard players set @s ex_yao 1
playsound entity.player.levelup ambient @s[scores={ex_yao=1}]
tellraw @s[scores={ex_yao=1}] {"translate":"pl.info.ye_finish1"}
tellraw @s[scores={ex_yao=1}] {"translate":"pl.info.ye_finish2"}
give @s minecraft:iron_ingot[minecraft:custom_data={id:"panling:silver_ticket"},minecraft:custom_name={translate:"pl.item.name.silver"}]
tellraw @s[scores={ex_yao=1}] {"translate":"pl.info.ye_finish3"}
attribute @s minecraft:max_health modifier add minecraft:00000000-0000-0000-0002-000000000001 2 add_value
attribute @s minecraft:movement_speed modifier add minecraft:00000000-0000-0000-0002-000000000001 0.05 add_multiplied_base
tellraw @s[scores={ex_yao=1}] {"translate":"pl.info.ye_finish4"}
scoreboard players add @s[scores={ex_yao=1}] racefriend4 10
scoreboard players add @s[scores={ex_yao=1}] racefriend1 14
advancement grant @s only pld:exploration/side_yao
tp @s[scores={ex_yao=1}] 0 47 828 -75 -5
