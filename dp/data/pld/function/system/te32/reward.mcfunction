scoreboard players set @s ex_te32 1
playsound entity.player.levelup ambient @s[scores={ex_te32=1}]
tellraw @s[scores={ex_te32=1}] {"translate":"pl.info.te18_finish1"}
tellraw @s[scores={ex_te32=1}] {"translate":"pl.info.te18_finish2"}
give @s minecraft:iron_ingot[minecraft:custom_data={id:"panling:silver_ticket"},minecraft:custom_name={translate:"pl.item.name.silver"}]
tellraw @s[scores={ex_te32=1}] {"translate":"pl.info.te18_finish3"}
attribute @s minecraft:armor modifier add minecraft:00000000-0000-0001-0000-000000000004 2 add_value
tellraw @s[scores={ex_te32=1}] {"translate":"pl.info.te18_finish4"}
scoreboard players add @s[scores={ex_te32=1}] racefriend2 10
advancement grant @s[scores={ex_te32=1}] only pld:exploration/ex_te32
tp @s[scores={ex_te32=1}] -315 116 -424 90 0
