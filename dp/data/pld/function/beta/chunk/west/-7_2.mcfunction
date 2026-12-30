#区块强加载
forceload add -93 42 -105 71
#要做的事
data modify block -98 58 46 front_text.messages[1] set value {"translate":"pl.sign.north15.text2"}
data modify block -98 58 46 front_text.messages[2] set value {"translate":"pl.sign.north15.text3"}
data modify block -106 60 63 front_text.messages[1] set value {"translate":"pl.sign.west12.text2"}
data modify block -106 60 63 front_text.messages[2] set value {"translate":"pl.sign.west12.text3"}
data modify block -106 59 63 front_text.messages[0] set value {"translate":"pl.sign.west13.text1"}
setblock -106 62 46 minecraft:command_block{Command:"function pld:npcs/west/te4"} replace
setblock -100 52 44 minecraft:command_block{Command:"function pld:npcs/west/te5"} replace
setblock -106 56 64 minecraft:command_block{Command:"function pld:system/te4/te4tick"} replace
setblock -96 58 45 minecraft:command_block{Command:"execute as @p[x=-98,y=58,z=45,distance=..5] run function pld:system/te4/reward"} replace
setblock -100 55 58 minecraft:command_block{Command:"function pld:system/te4/out"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -93 42 -105 71
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/-8_8 1t
