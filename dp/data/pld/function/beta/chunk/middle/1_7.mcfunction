#区块强加载
forceload add 26 129 26 119
#要做的事
data modify block 31 48 118 front_text.messages[0] set value {"translate":"pl.sign.middle45.text1"}
data modify block 31 48 118 front_text.messages[2] set value {"translate":"pl.sign.middle45.text3"}
data modify block 31 48 118 front_text.messages[3] set value {"translate":"pl.sign.middle45.text4"}
data modify block 31 48 130 front_text.messages[0] set value {"translate":"pl.sign.middle45.text1"}
data modify block 31 48 130 front_text.messages[2] set value {"translate":"pl.sign.middle45.text3"}
data modify block 31 48 130 front_text.messages[3] set value {"translate":"pl.sign.middle45.text4"}
setblock 21 41 128 minecraft:command_block{Command:"function pld:npcs/middle/tong13c"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 26 129 26 119
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/2_3 1t
