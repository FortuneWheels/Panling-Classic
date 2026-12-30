#区块强加载
forceload add 531 39 533 26
#要做的事
data modify block 535 33 29 front_text.messages[1] set value {"translate":"pl.sign.east2.text2"}
data modify block 534 33 36 front_text.messages[1] set value {"translate":"pl.sign.east3.text2"}
setblock 532 28 41 minecraft:command_block{Command:"function pld:npcs/east/re1"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 531 39 533 26
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/33_19 1t
