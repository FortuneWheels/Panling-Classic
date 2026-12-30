#区块强加载
forceload add 829 100 833 99
#要做的事
data modify block 823 41 110 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 823 41 110 front_text.messages[1] set value {"translate":"pl.sign.east7.text2"}
data modify block 836 41 102 front_text.messages[1] set value {"translate":"pl.sign.east8.text2"}
setblock 837 35 109 minecraft:command_block{Command:"function pld:npcs/east/teren"} replace
#区块卸载
forceload remove 829 100 833 99
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/52_-4 1t
