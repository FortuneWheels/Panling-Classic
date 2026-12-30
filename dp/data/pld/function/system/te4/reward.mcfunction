scoreboard players set @s ex_murder 1
tellraw @s[scores={ex_murder=1}] {"translate":"pl.info.te4_reward1"}
execute store success score @s success run give @s[scores={ex_murder=1}] minecraft:iron_ingot[minecraft:custom_data={id:"panling:silver_ticket"},minecraft:custom_name={translate:"pl.item.name.silver"}]
tellraw @s[scores={ex_murder=1}] {"translate":"pl.info.te4_reward2"}
attribute @s[scores={ex_murder=1,job=0}] minecraft:attack_damage modifier add minecraft:00000000-0000-0001-0000-000000000001 1 add_value
scoreboard players set @s[scores={ex_murder=1,job=1}] archer_murder_damage 10
scoreboard players set @s[scores={ex_murder=1,job=2}] murder_zf_str 1
tellraw @s[scores={ex_murder=1}] {"translate":"pl.info.te4_reward3"}
playsound random.levelup ambient @s[scores={ex_murder=1}]
scoreboard players set @p[scores={success=1}] success 0
advancement grant @s[scores={ex_murder=1}] only pld:exploration/ex_murder
tp @s[scores={ex_murder=1}] -105 69 61 180 0
