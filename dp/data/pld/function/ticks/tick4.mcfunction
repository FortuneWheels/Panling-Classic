#清理道具
kill @e[type=item,nbt={Item:{id:"minecraft:nether_star"}},nbt=!{Item:{id:"minecraft:nether_star",components:{"minecraft:custom_data":{id:"panling:relive_stone"}}}}]
execute as @a unless entity @s[scores={test_bless_act=0}] run clear @s totem_of_undying[minecraft:custom_data~{id:"panling:shen_test_bless"}]
clear @a[scores={test_bless_act=0,bless_cool=1..}] totem_of_undying[minecraft:custom_data~{id:"panling:shen_test_bless"}]
clear @a wither_rose
clear @a glass_bottle
clear @a bowl
clear @a potion[minecraft:potion_contents={potion:"minecraft:water"}]
execute as @e[type=drowned,tag=!panling] at @s run tp @s ~ ~-1000 ~
execute as @e[type=zombie,tag=!panling] at @s run tp @s ~ ~-1000 ~
execute as @e[type=drowned,tag=!panling] at @s run tp @s ~ ~-1000 ~
execute as @e[type=cow,tag=!panling] at @s run tp @s ~ ~-1000 ~
kill @e[type=tnt,tag=!pvp1]
kill @e[type=tnt_minecart]
#怪物流血
execute as @e[scores={blooded=1},tag=monster] run function pld:system/warrior_attack/weapon_skills/axe4/blooding/check
#食物特效tick
function pld:system/food/tick
#假盘古动画tick
execute if score #system instance5_intick matches 0.. run function pld:instances/instance5/inplay
#真盘古
function pld:instances/ture_pangu/5ticks
execute if score #system after_final_story_clear_items matches 1 run function pld:instances/ture_pangu/after_battle_clear_items
