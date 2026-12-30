#区块强加载
forceload add 2197 22
#要做的事
data modify block 2197 60 24 front_text.messages[1] set value {"translate":"pl.sign.dragon.question12.text2"}
data modify block 2197 60 24 front_text.messages[2] set value {"translate":"pl.sign.dragon.question12.text3"}
data modify block 2201 61 29 front_text.messages[2] set value {"translate":"pl.sign.dragon.answer12a.text3"}
data modify block 2199 61 29 front_text.messages[2] set value {"translate":"pl.sign.dragon.answer12b.text3"}
data modify block 2195 61 29 front_text.messages[2] set value {"translate":"pl.sign.dragon.answer12c.text3"}
data modify block 2193 61 29 front_text.messages[2] set value {"translate":"pl.sign.dragon.answer12d.text3"}
setblock 2197 57 25 minecraft:command_block{Command:"tp @a[distance=..10] 2083 60 2"} replace
#区块卸载
forceload remove 2197 22
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/138_0 1t
