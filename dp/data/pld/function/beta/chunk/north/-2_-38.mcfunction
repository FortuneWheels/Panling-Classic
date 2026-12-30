#区块强加载
forceload add -11 -602 -17 -611
#要做的事
data modify block -24 20 -615 front_text.messages[1] set value {"translate":"pl.sign.north15.text2"}
data modify block -24 20 -615 front_text.messages[2] set value {"translate":"pl.sign.north15.text3"}
setblock -28 14 -616 minecraft:command_block{Command:"function pld:npcs/north/te3"} replace
setblock -22 20 -616 minecraft:command_block{Command:"execute as @p[x=-24,y=20,z=-616,distance=..7] run function pld:system/te2/reward"} replace
setblock -26 19 -607 minecraft:command_block{Command:"function pld:system/te2/out"} replace
setblock -16 41 -600 minecraft:command_block{Command:"function pld:system/te2/te2tick"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -11 -602 -17 -611
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/north/-3_-35 1t
