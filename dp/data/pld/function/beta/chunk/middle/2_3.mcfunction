#区块强加载
forceload add 36 51 37 40
#要做的事
setblock 33 44 52 minecraft:command_block{Command:"function pld:npcs/middle/chat56"} replace
setblock 42 44 51 minecraft:command_block{Command:"function pld:npcs/middle/tong21b"} replace
data modify block 43 52 48 front_text.messages[1] set value {"translate":"pl.sign.middle55.text2"}
data modify block 43 52 48 front_text.messages[2] set value {"translate":"pl.sign.middle55.text3"}
data modify block 42 52 48 front_text.messages[1] set value {"translate":"pl.sign.middle52.text2"}
data modify block 42 52 48 front_text.messages[2] set value {"translate":"pl.sign.middle52.text3"}
data modify block 41 52 48 front_text.messages[1] set value {"translate":"pl.sign.middle53.text2"}
data modify block 41 52 48 front_text.messages[2] set value {"translate":"pl.sign.middle53.text3"}
data modify block 40 52 48 front_text.messages[1] set value {"translate":"pl.sign.middle54.text2"}
data modify block 40 52 48 front_text.messages[2] set value {"translate":"pl.sign.middle54.text3"}
data modify block 44 52 51 front_text.messages[1] set value {"translate":"pl.sign.middle47.text2"}
data modify block 44 52 51 front_text.messages[2] set value {"translate":"pl.sign.middle47.text3"}
data modify block 44 52 50 front_text.messages[1] set value {"translate":"pl.sign.middle48.text2"}
data modify block 44 52 50 front_text.messages[2] set value {"translate":"pl.sign.middle48.text3"}
data modify block 44 52 49 front_text.messages[1] set value {"translate":"pl.sign.middle49.text2"}
data modify block 44 52 49 front_text.messages[2] set value {"translate":"pl.sign.middle49.text3"}
setblock 45 44 47 minecraft:command_block{Command:"function pld:npcs/middle/chat60"} replace
setblock 38 43 56 minecraft:command_block{Command:"function pld:npcs/middle/chat61"} replace
function pld:npcs/middle/chat61
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 36 51 37 40
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/2_7 1t
