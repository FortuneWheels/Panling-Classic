scoreboard players set @s[scores={ex_zhan_battle=2}] ex_zhan 1
playsound entity.player.levelup ambient @s[scores={ex_zhan=1}]
tellraw @s[scores={ex_zhan=1,ex_zhan_battle=2}] {"translate":"pl.info.ze_finish1"}
tellraw @s[scores={ex_zhan=1}] {"translate":"pl.info.ze_finish2"}
give @s minecraft:iron_ingot[minecraft:custom_data={id:"panling:silver_ticket"},minecraft:custom_name={translate:"pl.item.name.silver"}]
tellraw @s[scores={ex_zhan=1,ex_zhan_battle=2}] {"translate":"pl.info.ze_finish3"}
attribute @s[scores={ex_zhan=1,ex_zhan_battle=2}] minecraft:armor modifier add minecraft:00000000-0000-0000-0002-000000000003 2 add_value
attribute @s[scores={ex_zhan=1,ex_zhan_battle=2,job=0}] minecraft:attack_damage modifier add minecraft:00000000-0000-0000-0002-000000000003 1 add_value
scoreboard players set @s[scores={ex_zhan=1,ex_zhan_battle=2,job=1}] archer_exzhan_damage 10
scoreboard players set @s[scores={ex_zhan=1,ex_zhan_battle=2,job=2}] exzhan_zf_str 1
tellraw @s[scores={ex_zhan=1,ex_zhan_battle=2}] {"translate":"pl.info.ze_finish4"}
scoreboard players add @s[scores={ex_zhan=1,ex_zhan_battle=2}] racefriend4 10
scoreboard players add @s[scores={ex_zhan=1,ex_zhan_battle=2}] racefriend3 14
advancement grant @s[scores={ex_zhan=1,ex_zhan_battle=2}] only pld:exploration/side_zhan
tp @s 283 44 -6 0 0
