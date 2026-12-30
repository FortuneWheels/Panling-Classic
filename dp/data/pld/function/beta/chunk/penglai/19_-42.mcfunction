#区块强加载
forceload add 315 -668 312 -692
#要做的事
data modify block 317 46 -670 front_text.messages[1] set value {"translate":"pl.sign.penglai9.text2"}
data modify block 317 46 -670 front_text.messages[2] set value {"translate":"pl.sign.penglai9.text3"}
setblock 313 40 -685 minecraft:command_block{Command:"function pld:npcs/penglai/shenmain6"} replace
setblock 318 40 -691 minecraft:command_block{Command:"function pld:npcs/penglai/zhanmain8"} replace
setblock 318 40 -684 minecraft:command_block{Command:"function pld:npcs/penglai/tong6"} replace
setblock 311 44 -689 minecraft:command_block{Command:"function pld:system/spawnpoint/spawnpointset"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 315 -668 312 -692
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/penglai/19_-43 1t
