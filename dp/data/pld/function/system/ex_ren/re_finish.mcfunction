scoreboard players set @s ex_ren 1
tellraw @s[scores={ex_ren=1}] {"translate":"pl.info.re_finish1"}
give @s[scores={ex_ren=1}] minecraft:glistering_melon_slice[minecraft:custom_data={id:"panling:yy40"},minecraft:custom_name={translate:"pl.item.name.yy40"}] 10
tellraw @s[scores={ex_ren=1}] {"translate":"pl.info.re_finish2"}
attribute @s minecraft:max_health modifier add minecraft:00000000-0000-0000-0002-000000000004 2 add_value
attribute @s minecraft:armor_toughness modifier add minecraft:00000000-0000-0000-0002-000000000004 1 add_value
tellraw @s[scores={ex_ren=1}] {"translate":"pl.info.re_finish3"}
scoreboard players add @s[scores={ex_ren=1}] racefriend4 14
scoreboard players add @s[scores={ex_ren=1}] racefriend1 10
tellraw @s[scores={ex_ren=1}] {"translate":"pl.info.re_finish4"}
tellraw @s[scores={ex_ren=1}] {"translate":"pl.info.re_finish5"}
data merge block 805 24 -70 {Items:[]}
data merge block 805 25 -70 {Items:[]}
#进度
advancement grant @s only pld:exploration/side_ren
tp @s[scores={ex_ren=1}] 837 54 -75 -90 0
playsound entity.player.levelup ambient @s[scores={ex_ren=1}] 837 54 -75
