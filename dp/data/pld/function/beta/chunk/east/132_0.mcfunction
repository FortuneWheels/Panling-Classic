#区块强加载
forceload add 2121 5
#要做的事
data modify block 2121 60 6 front_text.messages[1] set value {"translate":"pl.sign.dragon.question2.text2"}
data modify block 2121 60 6 front_text.messages[2] set value {"translate":"pl.sign.dragon.question2.text3"}
data modify block 2125 61 11 front_text.messages[2] set value {"translate":"pl.sign.dragon.answer2a.text3"}
data modify block 2123 61 11 front_text.messages[2] set value {"translate":"pl.sign.dragon.answer2b.text3"}
data modify block 2119 61 11 front_text.messages[2] set value {"translate":"pl.sign.dragon.answer2c.text3"}
data modify block 2117 61 11 front_text.messages[2] set value {"translate":"pl.sign.dragon.answer2d.text3"}
setblock 2121 57 7 minecraft:command_block{Command:"tp @a[distance=..10] 2083 60 2"} replace
#区块卸载
forceload remove 2121 5
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/132_1 1t
