#区块强加载
forceload add 2781 -408 2786 -408
#要做的事
data modify block 2783 80 -408 front_text.messages[1] set value {"translate":"pl.sign.goldchest.text2"}
data modify block 2783 80 -408 front_text.messages[2] set value {"translate":"pl.sign.goldchest.text3"}
data modify block 2779 81 -413 front_text.messages[1] set value {"translate":"pl.sign.instance.a7.text2"}
setblock 2783 77 -409 minecraft:command_block{Command:"execute positioned ~ ~2 ~ as @p[distance=..5] run function pld:system/chests/goldchests/instance1/check"} replace
setblock 2779 77 -413 minecraft:command_block{Command:"execute as @p[x=2779,y=79,z=-413,distance=..3] run function pld:instances/instance1/reward"} replace
setblock 2783 79 -415 minecraft:ender_chest[facing=south]
#区块卸载
forceload remove 2781 -408 2786 -408
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance1/176_-26 1t
