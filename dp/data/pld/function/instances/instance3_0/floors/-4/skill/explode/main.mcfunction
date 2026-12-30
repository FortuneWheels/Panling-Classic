#召唤黑白两个傀儡
summon skeleton 2834 31 -839 {CanPickUpLoot:0b,CustomName:{translate:"pl.monster.instance3_0.skeleton"},CustomNameVisible:1b,DeathLootTable:"pld:monster/skeleton",Health:800.0f,Silent:1b,Tags:["panling","undead","monster","in3_monster"],Team:"monster",attributes:[{base:800d,id:"minecraft:max_health"},{base:30d,id:"minecraft:follow_range"},{base:0.2d,id:"minecraft:movement_speed"},{base:5d,id:"minecraft:attack_damage"},{base:1d,id:"minecraft:knockback_resistance"}],drop_chances:{feet:0f,legs:0f,chest:0f,head:0f,mainhand:0.0,offhand:0.0},equipment:{head:{count:1,id:"minecraft:end_stone"}}}
summon wither_skeleton 2834 31 -859 {CanPickUpLoot:0b,CustomName:{translate:"pl.monster.instance3_0.wither_skeleton"},CustomNameVisible:1b,DeathLootTable:"pld:monster/wither_skeleton",Health:800.0f,Silent:1b,Tags:["panling","undead","monster","in3_monster"],Team:"monster",attributes:[{base:800d,id:"minecraft:max_health"},{base:30d,id:"minecraft:follow_range"},{base:0.2d,id:"minecraft:movement_speed"},{base:5d,id:"minecraft:attack_damage"},{base:1d,id:"minecraft:knockback_resistance"}],drop_chances:{feet:0f,legs:0f,chest:0f,head:0f,mainhand:0.0,offhand:0.0},equipment:{head:{count:1,id:"minecraft:bedrock"}}}
#粒子效果
function pld:instances/instance3_0/floors/-4/skill/explode/particle/core_sumon/main
#喊话
tellraw @a[x=2834,y=31,z=-849,distance=..21] {"translate":"pl.info.instance3_0.boss4_tip3"}
#倒计时重置,开始结算读条
scoreboard players set #system in3_skill_ep2_load 0
#修改bossbar名称
bossbar set pld:instance3_0_ep_loading name {"translate":"pl.bossbar.instance3_0.boss4_ep2"}
#修改bossbar最大值
bossbar set pld:instance3_0_ep_loading max 600
