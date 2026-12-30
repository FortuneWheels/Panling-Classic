#1s
#功勋头效果
effect give @a[tag=honor_enchant2_b] regeneration 2 1
effect give @a[tag=honor_enchant2_c] regeneration 1 2
#镇妖塔倒计时
execute as @a[scores={instance3_tick=0..,instance3_floor=2..9}] run function pld:instances/instance3/down_count
#朱雀倒计时
execute as @a[x=2471,y=33,z=38,distance=..19,scores={birdtime=0..}] run function pld:system/altars/bird/down_count
#女娲火试炼倒计时
execute as @a[scores={test_firetick=1..},x=1764,y=26,z=-168,distance=..20] run function pld:test/ren/fire/down_count
#蚩尤体试炼倒计时
execute as @a[scores={test_bodytick=1..},x=2930,y=27,z=-197,distance=..20] run function pld:test/zhan/body/down_count
#buff-背负真相
effect give @a[scores={race=0,finish_shen_hide=1}] unluck 20 0 false
effect give @a[scores={race=1,finish_yao_hide=1}] unluck 20 0 false
effect give @a[scores={race=2,finish_xian_hide=1}] unluck 20 0 false
effect give @a[scores={race=3,finish_zhan_hide=1}] unluck 20 0 false
effect give @a[scores={race=4,finish_ren_hide=1}] unluck 20 0 false
#种族庇佑s
execute as @a[scores={race=0,raceeffect=1}] unless entity @s[nbt={active_effects:[{id:"minecraft:health_boost"}]}] run effect give @s health_boost 1000000 2 false
effect give @a[scores={race=1,raceeffect=1}] speed 20 0 false
execute as @a[scores={race=2,raceeffect=1}] unless entity @s[scores={parkour_middle_in=1}] run effect give @s jump_boost 20 1 false
effect give @a[scores={race=3,raceeffect=1}] fire_resistance 20 0 false
effect give @a[scores={race=4,raceeffect=1}] resistance 20 0 false
#试炼祝福s
execute as @a[scores={race=1..4,test_bless_act=0,raceeffect=1}] unless entity @s[nbt={active_effects:[{id:"minecraft:health_boost"}]}] run effect give @s health_boost 1000000 2 false
effect give @a[scores={race=0,test_bless_act=0,raceeffect=1}] resistance 20 0 false
effect give @a[scores={race=0..4,test_bless_act=3,raceeffect=1}] strength 20 0 false
execute as @a[scores={race=4,test_bless_act=4,raceeffect=1}] unless entity @s[nbt={active_effects:[{id:"minecraft:health_boost"}]}] run effect give @s health_boost 1000000 2 false
effect give @a[scores={race=0..3,test_bless_act=4,raceeffect=1}] resistance 20 0 false
function pld:system/feather/tick
#真盘古
function pld:instances/ture_pangu/1s
#玩家-清除金血降为0时的伤害吸收效果
effect clear @a[nbt={AbsorptionAmount:0f}] absorption
#哭霸bossbar
bossbar set pld:instance4_bosshp players @a[x=912,y=57,z=1214,dx=62,dy=52,dz=70]
bossbar set pld:instance4_waterboss players @a[x=912,y=57,z=1214,dx=62,dy=52,dz=70]
#火魔bossbar
bossbar set pl:instance2_boss players @a[x=1052,y=3,z=864,dx=82,dy=55,dz=64]
bossbar set pl:instance2_core players @a[x=1052,y=3,z=864,dx=82,dy=55,dz=64]
bossbar set pl:instance2_core2 players @a[x=1052,y=3,z=864,dx=82,dy=55,dz=64]
#始皇陵bossbar
bossbar set pl:instance1_stage players @a[x=2795,y=68,z=-432,dx=47,dy=27,dz=36]
bossbar set pl:instance1_boss players @a[x=2795,y=68,z=-432,dx=47,dy=27,dz=36]
#镇妖塔bossbar
bossbar set pld:instance3_bosshp players @a[x=2695,y=68,z=-905,dx=40,dy=10,dz=40]
#镇妖塔地下层
function pld:instances/instance3_0/1s
#假盘古bossbar与强加载
execute unless entity @a[x=2992,y=0,z=-2000,dx=271,dy=255,dz=303] run forceload remove 3191 -1877 3059 -1895
function pld:instances/instance5/bossbar_show
#玩家进度：进入圣山
advancement grant @a[x=-25,y=47,z=-913,distance=..15,scores={race=0}] only pld:mission/shen/main/main10
advancement grant @a[x=-25,y=47,z=-913,distance=..15,scores={race=1}] only pld:mission/yao/main/main13
advancement grant @a[x=-25,y=47,z=-913,distance=..15,scores={race=2}] only pld:mission/xian/main/main11
advancement grant @a[x=-25,y=47,z=-913,distance=..15,scores={race=3}] only pld:mission/zhan/main/main12
advancement grant @a[x=-25,y=47,z=-913,distance=..15,scores={race=4}] only pld:mission/ren/main/main11
#玩家丢失属性补充
execute as @a unless entity @s[scores={inpvp=1}] run function pld:system/attribute/tick
#清理物品、合成表、其他怪物以及旧物品
recipe take @a *
execute as @a[scores={job=0..1}] unless score @s inpvp matches 1 run clear @s splash_potion
clear @a flint[minecraft:custom_name={text:"§c定海神針"}]
clear @a leather_helmet[minecraft:custom_name={text:"§f範例帽子"}]
clear @a splash_potion[minecraft:lore=[{text:"§6限制職業:[丹]"}]]
clear @a potion[minecraft:custom_name={text:"§2混元一氣丹(高級[藥])§f"}]
clear @a potion[minecraft:custom_name={text:"§2混元一氣丹(中級[藥])§f"}]
clear @a potion[minecraft:custom_name={text:"§2混元一氣丹(初級[藥])§f"}]
clear @a potion[minecraft:custom_name={text:"§2萬靈丹(初級[藥])§f"}]
clear @a potion[minecraft:custom_name={text:"§2洛神丹(初級[藥])§f"}]
clear @a #pld:armor_weapon_feather[minecraft:lore=[{text:"§6推薦職業：[戰] [弓] [丹]"}]]
clear @a #pld:armor_weapon_feather[minecraft:lore=[{text:"§6推薦職業：[戰]"}]]
clear @a #pld:armor_weapon_feather[minecraft:lore=[{text:"§6推薦職業：[弓]"}]]
clear @a #pld:armor_weapon_feather[minecraft:lore=[{text:"§6推薦職業：[丹]"}]]
clear @a #pld:armor_weapon_feather[minecraft:lore=[{text:"§6限制職業：[戰]"}]]
clear @a #pld:armor_weapon_feather[minecraft:lore=[{text:"§6限制職業：[弓]"}]]
clear @a #pld:armor_weapon_feather[minecraft:lore=[{text:"§6限制職業：[丹]"}]]
clear @a brick[minecraft:lore=[{text:"§6限制職業：[丹]"}]]
execute as @e[type=ghast,nbt={CustomName:{"text":"§c金烏妖鳥"}}] at @s run tp @s ~ -1000 ~
execute as @e[type=skeleton,nbt={CustomName:{"text":"§6崑崙神族守衛"}}] at @s run tp @s ~ -1000 ~
execute as @e[type=skeleton,nbt={CustomName:{"text":"§6人族村莊守衛"}}] at @s run tp @s ~ -1000 ~
execute as @e[type=skeleton,nbt={CustomName:{"text":"§6蜀山仙族盟守衛"}}] at @s run tp @s ~ -1000 ~
execute as @e[type=skeleton,nbt={CustomName:{"text":"§6葉靈谷守衛"}}] at @s run tp @s ~ -1000 ~
execute as @e[type=skeleton,nbt={CustomName:{"text":"§6戰神隱居地守衛"}}] at @s run tp @s ~ -1000 ~
execute as @e[type=skeleton,nbt={CustomName:{"text":"§6皇宮守衛"}}] at @s run tp @s ~ -1000 ~
execute as @e[type=villager,tag=!panling] at @s run tp @s ~ ~-1000 ~
execute as @e[type=cave_spider,tag=!panling] at @s run tp @s ~ ~-1000 ~
execute as @e[type=skeleton,tag=!panling] at @s run tp @s ~ ~-1000 ~
execute as @e[type=creeper,tag=!panling] at @s run tp @s ~ ~-1000 ~
execute as @e[type=blaze,tag=!panling] at @s run tp @s ~ ~-1000 ~
execute as @e[type=wither_skeleton,tag=!panling] at @s run tp @s ~ ~-1000 ~
execute as @e[type=endermite,tag=!panling] at @s run tp @s ~ ~-1000 ~
#特殊npc-姜子牙
execute unless entity @e[type=villager,x=-611,y=99,z=452,dx=42,dy=7,dz=5,nbt={CustomName:{"translate":"pl.npc.name.te33"}}] positioned -589 104 454 run function pld:npcs/qiansi/te33
execute store result score #system count_jiang_tai_gong run execute if entity @e[type=villager,x=-611,y=99,z=452,dx=42,dy=7,dz=5,nbt={CustomName:{"translate":"pl.npc.name.te33"}}]
execute if score #system count_jiang_tai_gong matches 2.. positioned -589 104 454 run function pld:npcs/qiansi/te33
function pld:system/shield_tick
bossbar set pl:instance1_stage players @a[x=2795,y=68,z=-432,dx=47,dy=27,dz=36]
bossbar set pl:instance1_boss players @a[x=2795,y=68,z=-432,dx=47,dy=27,dz=36]
bossbar set pl:instance2_boss players @a[x=1052,y=3,z=864,dx=82,dy=55,dz=64]
bossbar set pl:instance2_core players @a[x=1052,y=3,z=864,dx=82,dy=55,dz=64]
bossbar set pl:instance2_core2 players @a[x=1052,y=3,z=864,dx=82,dy=55,dz=64]
#给予每个玩家uid
#execute as @a unless score @s uid matches 1.. store result score @s uid run scoreboard players add #uid uid 1
#任务提示模块（NPC头顶绿色粒子效果）
execute as @a[scores={race=0},advancements={pld:mission/shen/main/finished=false}] run function pld:system/mission_guide/main/main_shen
execute as @a[scores={race=1},advancements={pld:mission/yao/main/finished=false}] run function pld:system/mission_guide/main/main_yao
execute as @a[scores={race=2},advancements={pld:mission/xian/main/finished=false}] run function pld:system/mission_guide/main/main_xian
execute as @a[scores={race=3},advancements={pld:mission/zhan/main/finished=false}] run function pld:system/mission_guide/main/main_zhan
execute as @a[scores={race=4},advancements={pld:mission/ren/main/finished=false}] run function pld:system/mission_guide/main/main_ren
execute as @a[advancements={pld:system/mission_guide_new=false}] run function pld:system/mission_guide/new
#环城饱和
effect give @a[scores={parkour_middle_in=1}] saturation 10 4
schedule function pld:ticks/1s 1s
