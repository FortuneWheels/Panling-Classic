#避免怪物互相打架
team join monster @e[tag=!guard,tag=monster]
#试炼冷却tick
scoreboard players remove @a[scores={test_cool=0..}] test_cool 1
#试炼tick
execute if entity @a[x=1764,y=25,z=-168,distance=..25] run function pld:test/ren/fire/tick
execute if entity @a[x=2930,y=27,z=-197,distance=..25] run function pld:test/zhan/body/tick
#朱雀tick
function pld:system/altars/bird/birdtick
#功勋时装附灵
execute as @a run function pld:system/honor_enchants/clear
execute as @a[nbt={equipment:{head:{components:{"minecraft:custom_data":{id:"panling:honor_head"}}}}}] run function pld:system/honor_enchants/check
#pvp异步tick
function pld:pvp/5ticks
#副本-反塔
function pld:instances/instance3_0/floors/5ticks
#抗毒效果
effect clear @a[nbt={active_effects:[{amplifier:0b,id:"minecraft:luck"}]}] poison
effect clear @a[nbt={active_effects:[{amplifier:1b,id:"minecraft:luck"}]}] poison
effect clear @a[nbt={active_effects:[{amplifier:1b,id:"minecraft:luck"}]}] wither
effect clear @a[nbt={active_effects:[{amplifier:2b,id:"minecraft:luck"}]}] poison
effect clear @a[nbt={active_effects:[{amplifier:2b,id:"minecraft:luck"}]}] wither
effect clear @a[nbt={active_effects:[{amplifier:2b,id:"minecraft:luck"}]}] slowness
effect clear @a[nbt={active_effects:[{amplifier:2b,id:"minecraft:luck"}]}] weakness
effect clear @a[nbt={active_effects:[{amplifier:2b,id:"minecraft:luck"}]}] hunger
#部分成就检测
execute as @a[scores={honor=500..}] run advancement grant @s only pld:pvp/honor_500
execute as @a[scores={honor=1000..}] run advancement grant @s only pld:pvp/honor_1000
execute as @a[scores={honor=2000..}] run advancement grant @s only pld:pvp/honor_2000
