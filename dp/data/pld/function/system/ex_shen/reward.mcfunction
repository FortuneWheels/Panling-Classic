scoreboard players set @s ex_shen 1
playsound entity.player.levelup ambient @s[scores={ex_shen=1}]
tellraw @s[scores={ex_shen=1}] {"translate":"pl.info.se_finish1"}
tellraw @s[scores={ex_shen=1}] {"translate":"pl.info.se_finish2"}
give @s minecraft:gold_ingot[minecraft:custom_data={id:"panling:gold_ingot"},minecraft:custom_name={translate:"pl.item.name.gold"}] 11
tellraw @s[scores={ex_shen=1}] {"translate":"pl.info.se_finish3"}
attribute @s minecraft:max_health modifier add minecraft:00000000-0000-0000-0002-000000000000 2 add_value
attribute @s minecraft:armor_toughness modifier add minecraft:00000000-0000-0000-0002-000000000000 1 add_value
tellraw @s[scores={ex_shen=1}] {"translate":"pl.info.se_finish4"}
scoreboard players add @s[scores={ex_shen=1}] racefriend3 10
scoreboard players add @s[scores={ex_shen=1}] racefriend0 14
advancement grant @s only pld:exploration/side_shen
tp @s[scores={ex_shen=1}] -678 140 357 180 0
