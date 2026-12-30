#区块强加载
forceload add 371 -659 387 -659
#要做的事
data modify block 370 48 -661 front_text.messages[1] set value {"translate":"pl.sign.penglai3.text2"}
data modify block 370 48 -661 front_text.messages[2] set value {"translate":"pl.sign.penglai3.text3"}
setblock 386 40 -661 minecraft:command_block{Command:"function pld:npcs/penglai/chat3"} replace
setblock 378 41 -666 minecraft:command_block{Command:"function pld:npcs/penglai/chat4"} replace
setblock 369 47 -668 minecraft:command_block{Command:"function pld:npcs/penglai/te32"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 371 -659 387 -659
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/penglai/23_-44 1t
