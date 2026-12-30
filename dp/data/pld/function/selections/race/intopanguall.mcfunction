#包子10个
give @s minecraft:bread[minecraft:custom_data={id:"panling:baozi"},minecraft:custom_name={translate:"pl.item.name.baozi"}] 10
#铜钱15枚
give @s minecraft:gold_nugget[minecraft:custom_data={id:"panling:copper_cash"},minecraft:custom_name={translate:"pl.item.name.copper"}] 15
#鹤顶丹
give @s minecraft:potion[minecraft:custom_data={id:"panling:killpotion"},minecraft:custom_name={translate:"pl.item.name.killpotion"},minecraft:lore=[{translate:"pl.item.lore.killpotiona"},{translate:"pl.item.lore.killpotionb"}],minecraft:potion_contents={custom_color:4393481,custom_effects:[{amplifier:19b,duration:20,id:"minecraft:instant_damage"}]}]
#NPC对话泡泡
give @s minecraft:pink_dye[minecraft:custom_data={id:"panling:NPC_bubble"},minecraft:custom_name={translate:"pl.item.name.npcbubble"},minecraft:lore=[{translate:"pl.item.lore.npcbubblea"},{translate:"pl.item.lore.npcbubbleb"}]] 3
#盘古大陆通则【旧】
give @s minecraft:written_book[minecraft:written_book_content={author:"§6天道",pages:[{raw:{translate:"pl.book.t0.page1"}},{raw:{translate:"pl.book.t0.page2"}},{raw:{translate:"pl.book.t0.page3"}},{raw:{translate:"pl.book.t0.page4"}},{raw:{translate:"pl.book.t0.page5"}},{raw:{translate:"pl.book.t0.page6"}}],title:{raw:"§6盘古大陆通则【修订版】"}}]
#属性介绍书
give @s minecraft:written_book[minecraft:written_book_content={author:"§6天道",pages:[{raw:{translate:"pl.book.t1.page1"}},{raw:{translate:"pl.book.t1.page2"}},{raw:{translate:"pl.book.t1.page3"}}],title:{raw:"§6扩展包新增属性介绍"}}]
#菜单书
function pld:system/menubook/update/main
advancement grant @s only pld:experience/root
advancement grant @s only pld:exploration/root
advancement grant @s only pld:exploration/race
advancement grant @s only pld:experience/job/root
advancement grant @s only pld:other/root
advancement grant @s[scores={job=0}] only pld:experience/job/0/base
advancement grant @s[scores={job=1}] only pld:experience/job/1/base
advancement grant @s[scores={job=2}] only pld:experience/job/2/base
#战士特供道具 额外五个包子
give @s[scores={job=0}] minecraft:bread[minecraft:custom_data={id:"panling:baozi"},minecraft:custom_name={translate:"pl.item.name.baozi"}] 5
#弓箭手特供道具 一组箭
give @s[scores={job=1}] minecraft:arrow 64
#炼丹师特供道具 初级药引一枚、木元素五枚、金元素五枚
give @s[scores={job=2}] minecraft:poisonous_potato[minecraft:custom_data={id:"panling:yy1"},minecraft:custom_name={translate:"pl.item.name.yy1"},minecraft:lore=[{translate:"pl.item.lore.yy"}]]
give @s[scores={job=2}] minecraft:bone[minecraft:custom_data={id:"panling:wood"},minecraft:custom_name={translate:"pl.item.name.wood"}] 5
give @s[scores={job=2}] minecraft:emerald[minecraft:custom_data={id:"panling:metal"},minecraft:custom_name={translate:"pl.item.name.metal"}] 5
#清除状态效果
effect clear @s
#重置重生点
spawnpoint @s 205 54 -1771
#回血
effect give @s minecraft:instant_health 1 100
#回饥饿
effect give @s minecraft:saturation 1 127
#信息
tellraw @s {"translate":"pl.info.intopangu"}
#title时间设置
title @s times 15 80 20
#庇佑标记
scoreboard players set @s raceeffect 1
#圣兽标记
scoreboard players set @s dragon 0
scoreboard players set @s bird 0
scoreboard players set @s tiger 0
scoreboard players set @s turtle 0
scoreboard players set @s turtle_incheck 0
#试炼标记
scoreboard players set @s test_reward_act -1
scoreboard players set @s ren_test_earth 0
scoreboard players set @s ren_test_fire 0
scoreboard players set @s ren_test_metal 0
scoreboard players set @s ren_test_water 0
scoreboard players set @s ren_test_wood 0
scoreboard players set @s ren_test_all 0
scoreboard players set @s shen_test_mont 0
scoreboard players set @s shen_test_sun 0
scoreboard players set @s shen_test_forest 0
scoreboard players set @s shen_test_star 0
scoreboard players set @s shen_test_sea 0
scoreboard players set @s shen_test_all 0
scoreboard players set @s zhan_test_heart 0
scoreboard players set @s zhan_test_power 0
scoreboard players set @s zhan_test_body 0
scoreboard players set @s zhan_test_skill 0
scoreboard players set @s zhan_test_speed 0
scoreboard players set @s zhan_test_all 0
scoreboard players set @s test_bless_act -1
scoreboard players set @s test_cool -1
#重生点标记
scoreboard players set @s spwanpoint 8
#给予支线任务属性奖励
attribute @s[scores={race=0,ex_shen=1}] minecraft:max_health modifier add minecraft:00000000-0000-0000-0002-000000000000 2 add_value
attribute @s[scores={race=0,ex_shen=1}] minecraft:armor_toughness modifier add minecraft:00000000-0000-0000-0002-000000000000 1 add_multiplied_base
attribute @s[scores={race=1,ex_yao=1}] minecraft:max_health modifier add minecraft:00000000-0000-0000-0002-000000000001 2 add_value
attribute @s[scores={race=1,ex_yao=1}] minecraft:movement_speed modifier add minecraft:00000000-0000-0000-0002-000000000001 0.05 add_multiplied_base
attribute @s[scores={race=2,ex_xian=1}] minecraft:max_health modifier add minecraft:00000000-0000-0000-0002-000000000002 2 add_value
attribute @s[scores={race=2,ex_xian=1}] minecraft:knockback_resistance modifier add minecraft:00000000-0000-0000-0002-000000000002 0.2 add_value
attribute @s[scores={race=3,ex_zhan=1}] minecraft:armor modifier add minecraft:00000000-0000-0000-0002-000000000003 2 add_value
attribute @s[scores={race=3,ex_zhan=1}] minecraft:attack_damage modifier add minecraft:00000000-0000-0000-0002-000000000003 1 add_multiplied_base
attribute @s[scores={race=4,ex_ren=1}] minecraft:max_health modifier add minecraft:00000000-0000-0000-0002-000000000004 2 add_value
attribute @s[scores={race=4,ex_ren=1}] minecraft:armor_toughness modifier add minecraft:00000000-0000-0000-0002-000000000004 1 add_value
#设置补给时间
#scoreboard players set @s supplytick 144000
#补给时间异步
scoreboard players set @s supplytick 36000
#设置激活位置（默认为主快捷栏第一位）
execute as @s[scores={job=0..1}] run trigger SlotSet set 1
#设置大陆标记
scoreboard players set @s feather_mainland 1
#清楚羽毛领取标记
#清空领取重华晶
#清空到达标记
scoreboard players set @s tp_east1 0
scoreboard players set @s tp_east2 0
scoreboard players set @s tp_east3 0
scoreboard players set @s dragon_check 0
scoreboard players set @s tp_west1 0
scoreboard players set @s tp_west2 0
scoreboard players set @s tp_west3 0
scoreboard players set @s tiger_check 0
scoreboard players set @s tp_north1 0
scoreboard players set @s tp_north2 0
scoreboard players set @s tp_north3 0
scoreboard players set @s turtle_check 0
scoreboard players set @s tp_south1 0
scoreboard players set @s tp_south2 0
scoreboard players set @s tp_south3 0
scoreboard players set @s bird_check 0
scoreboard players set @s tp_tick -1
scoreboard players set @s tp_cool_tick -1
function #pld:selectons/intopanguall
