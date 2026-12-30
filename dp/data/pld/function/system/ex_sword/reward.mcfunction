scoreboard players set @s ex_sword 1
tellraw @s {"translate":"pl.info.ex_sword_reward1"}
tellraw @s {"translate":"pl.info.ex_sword_reward2"}
attribute @s[scores={ex_sword=1}] minecraft:max_health modifier add minecraft:00000000-0000-0001-0000-000000000002 2 add_value
tellraw @s {"translate":"pl.info.ex_sword_reward3"}
give @s minecraft:gold_ingot[minecraft:custom_data={id:"panling:gold_ingot"},minecraft:custom_name={translate:"pl.item.name.gold"}] 5
tellraw @s {"translate":"pl.info.ex_sword_reward4"}
scoreboard players add @s honor 200
tp @s 1376 38 533 90 0
advancement grant @s only pld:exploration/ex_sword
playsound entity.player.levelup ambient @s 1376 38 533
