#区块强加载
forceload add 234 686 243 693
#要做的事
data modify block 237 18 694 front_text.messages[1] set value {"translate":"pl.sign.south7.text2"}
data modify block 241 18 694 front_text.messages[1] set value {"translate":"pl.sign.south7.text2"}
setblock 239 16 681 minecraft:command_block{Command:"execute as @p[x=239,y=18,z=681,distance=..6] run function pld:system/altars/bird/intobird"} replace
#区块卸载
forceload remove 234 686 243 693
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/14_45 1t
