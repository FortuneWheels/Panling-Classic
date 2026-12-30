#区块强加载
forceload add 2102 23
#要做的事
data modify block 2102 60 24 front_text.messages[1] set value {"translate":"pl.sign.dragon.question17.text2"}
data modify block 2102 60 24 front_text.messages[2] set value {"translate":"pl.sign.dragon.question17.text3"}
data modify block 2106 61 29 front_text.messages[2] set value {"translate":"pl.sign.dragon.answer17a.text3"}
data modify block 2104 61 29 front_text.messages[2] set value {"translate":"pl.sign.dragon.answer17b.text3"}
data modify block 2100 61 29 front_text.messages[2] set value {"translate":"pl.sign.dragon.answer17c.text3"}
data modify block 2098 61 29 front_text.messages[2] set value {"translate":"pl.sign.dragon.answer17d.text3"}
setblock 2102 57 25 minecraft:command_block{Command:"tp @a[distance=..10] 2083 60 2"} replace
#区块卸载
forceload remove 2102 23
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/131_2 1t
