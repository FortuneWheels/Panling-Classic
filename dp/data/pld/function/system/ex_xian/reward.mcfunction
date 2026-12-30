setblock -851 89 -199 air
scoreboard players set @s ex_xian 1
playsound entity.player.levelup ambient @s[scores={ex_xian=1}]
tellraw @s {"translate":"pl.info.xe_finish1"}
tellraw @s {"translate":"pl.info.xe_finish2"}
give @s minecraft:iron_ingot[minecraft:custom_data={id:"panling:silver_ticket"},minecraft:custom_name={translate:"pl.item.name.silver"}]
tellraw @s {"translate":"pl.info.xe_finish3"}
attribute @s minecraft:max_health modifier add minecraft:00000000-0000-0000-0002-000000000002 2 add_value
attribute @s minecraft:knockback_resistance modifier add minecraft:00000000-0000-0000-0002-000000000002 0.2 add_value
tellraw @s {"translate":"pl.info.xe_finish4"}
scoreboard players add @s[scores={ex_xian=1}] racefriend2 14
scoreboard players add @s[scores={ex_xian=1}] racefriend1 10
advancement grant @s only pld:exploration/side_xian
tp @s[scores={ex_xian=1}] -848 135 -137 -130 0
