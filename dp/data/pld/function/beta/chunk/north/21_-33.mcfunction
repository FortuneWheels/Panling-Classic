#区块强加载
forceload add 346 -541 354 -515
#要做的事
data modify block 344 35 -526 front_text.messages[1] set value {"translate":"pl.sign.north11.text2"}
data modify block 344 34 -526 front_text.messages[1] set value {"translate":"pl.sign.north12.text2"}
data modify block 344 34 -526 front_text.messages[2] set value {"translate":"pl.sign.north12.text3"}
setblock 344 31 -541 minecraft:command_block{Command:"execute as @p[x=345,y=33,z=-541,distance=..5] run function pld:system/tppenglai"} replace
setblock 345 31 -541 minecraft:command_block{Command:"execute as @p[x=345,y=33,z=-541,distance=..5] run function pld:system/tppenglai"} replace
setblock 354 31 -515 minecraft:command_block{Command:"function pld:npcs/north/chat3"} replace
function pld:npcs/north/chat3
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 346 -541 354 -515
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/north/48_-77 1t
