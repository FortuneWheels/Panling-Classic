#区块强加载
forceload add 59 109 59 117
#要做的事
setblock 61 44 113 minecraft:command_block{Command:"function pld:npcs/middle/tong21a"} replace
data modify block 63 50 108 front_text.messages[1] set value {"translate":"pl.sign.middle55.text2"}
data modify block 63 50 108 front_text.messages[2] set value {"translate":"pl.sign.middle55.text3"}
data modify block 62 50 108 front_text.messages[1] set value {"translate":"pl.sign.middle52.text2"}
data modify block 62 50 108 front_text.messages[2] set value {"translate":"pl.sign.middle52.text3"}
data modify block 61 50 108 front_text.messages[1] set value {"translate":"pl.sign.middle53.text2"}
data modify block 61 50 108 front_text.messages[2] set value {"translate":"pl.sign.middle53.text3"}
data modify block 60 50 108 front_text.messages[1] set value {"translate":"pl.sign.middle54.text2"}
data modify block 60 50 108 front_text.messages[2] set value {"translate":"pl.sign.middle54.text3"}
setblock 60 42 117 minecraft:command_block{Command:"function pld:npcs/middle/chat57"} replace
setblock 53 43 108 minecraft:command_block{Command:"function pld:npcs/middle/chat58"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 59 109 59 117
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/3_9 1t
