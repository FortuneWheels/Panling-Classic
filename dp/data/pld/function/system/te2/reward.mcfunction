scoreboard players set @s ex_doctor 1
tellraw @s[scores={ex_doctor=1}] {"translate":"pl.info.te2_reward1"}
execute store success score @s success run give @s[scores={ex_doctor=1}] minecraft:iron_ingot[minecraft:custom_data={id:"panling:silver_ticket"},minecraft:custom_name={translate:"pl.item.name.silver"}]
tellraw @s[scores={ex_doctor=1}] {"translate":"pl.info.te2_reward2"}
attribute @s[scores={ex_doctor=1}] minecraft:max_health modifier add minecraft:00000000-0000-0001-0000-000000000000 2 add_value
tellraw @s[scores={ex_doctor=1}] {"translate":"pl.info.te2_reward3"}
playsound entity.player.levelup ambient @s[scores={ex_doctor=1}]
scoreboard players set @p[scores={success=1}] success 0
tp @s[scores={ex_doctor=1}] -25 43 -602 0 0
advancement grant @s[scores={ex_doctor=1}] only pld:exploration/ex_doctor
