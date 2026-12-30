#区块强加载
forceload add 415 -642 420 -645
#要做的事
data modify block 415 36 -644 front_text.messages[1] set value {"translate":"pl.sign.penglai1.text2"}
setblock 418 32 -652 minecraft:command_block{Command:"function pld:npcs/penglai/chat1"} replace
data modify block 401 41 -654 front_text.messages[0] set value {"translate":"pl.sign.penglai2.text1"}
data modify block 401 41 -654 front_text.messages[1] set value {"translate":"pl.sign.penglai2.text2"}
data modify block 401 41 -654 front_text.messages[3] set value {"translate":"pl.sign.penglai2.text4"}
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 415 -642 420 -645
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/penglai/26_-40 1t
