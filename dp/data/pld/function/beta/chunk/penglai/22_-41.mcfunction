#区块强加载
forceload add 353 -650 349 -652
#要做的事
data modify block 359 46 -656 front_text.messages[0] set value {"translate":"pl.sign.penglai4.text1"}
data modify block 359 46 -656 front_text.messages[1] set value {"translate":"pl.sign.penglai4.text2"}
setblock 350 39 -653 minecraft:command_block{Command:"function pld:npcs/penglai/mainxx"} replace
data modify block 351 39 -647 front_text.messages[1] set value {"translate":"pl.sign.penglai5.text2"}
kill @e[type=villager]
#区块卸载
forceload remove 353 -650 349 -652
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/penglai/22_-46 1t
