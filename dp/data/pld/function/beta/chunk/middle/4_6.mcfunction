#区块强加载
forceload add 77 107 87 117
#要做的事
data modify block 64 50 111 front_text.messages[1] set value {"translate":"pl.sign.middle47.text2"}
data modify block 64 50 111 front_text.messages[2] set value {"translate":"pl.sign.middle47.text3"}
data modify block 64 50 110 front_text.messages[1] set value {"translate":"pl.sign.middle48.text2"}
data modify block 64 50 110 front_text.messages[2] set value {"translate":"pl.sign.middle48.text3"}
data modify block 64 50 109 front_text.messages[1] set value {"translate":"pl.sign.middle49.text2"}
data modify block 64 50 109 front_text.messages[2] set value {"translate":"pl.sign.middle49.text3"}
data modify block 82 48 116 front_text.messages[1] set value {"translate":"pl.sign.middle46.text2"}
data modify block 83 48 117 front_text.messages[1] set value {"translate":"pl.sign.middle46.text2"}
data modify block 91 48 117 front_text.messages[1] set value {"translate":"pl.sign.middle46.text2"}
data modify block 92 48 116 front_text.messages[1] set value {"translate":"pl.sign.middle46.text2"}
setblock 87 43 110 minecraft:command_block{Command:"function pld:npcs/middle/tong14"} replace
setblock 87 44 109 minecraft:command_block{Command:"function pld:npcs/middle/tong15"} replace
setblock 87 45 110 minecraft:command_block{Command:"function pld:npcs/middle/tong16"} replace
setblock 77 42 102 minecraft:command_block{Command:"function pld:npcs/middle/tong17"} replace
function pld:npcs/middle/tong14
function pld:npcs/middle/tong15
function pld:npcs/middle/tong16
function pld:npcs/middle/tong17
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 77 107 87 117
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/4_9 1t
