#区块强加载
forceload add 293 57 324 67
#要做的事
data modify block 314 45 57 front_text.messages[0] set value {"translate":"pl.sign.middle44.text1"}
data modify block 314 45 57 front_text.messages[2] set value {"translate":"pl.sign.middle44.text3"}
data modify block 314 45 57 front_text.messages[3] set value {"translate":"pl.sign.middle44.text4"}
data modify block 314 45 69 front_text.messages[0] set value {"translate":"pl.sign.middle44.text1"}
data modify block 314 45 69 front_text.messages[2] set value {"translate":"pl.sign.middle44.text3"}
data modify block 314 45 69 front_text.messages[3] set value {"translate":"pl.sign.middle44.text4"}
setblock 324 39 67 minecraft:command_block{Command:"function pld:npcs/middle/tong13a"} replace
setblock 303 39 59 minecraft:command_block{Command:"function pld:npcs/middle/chat55"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 293 57 324 67
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/82_33 1t
