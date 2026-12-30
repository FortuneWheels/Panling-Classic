#区块强加载
forceload add -457 357
#要做的事
setblock -462 90 360 minecraft:command_block{Command:"function pld:npcs/south/tezhan"} replace
setblock -456 90 362 minecraft:command_block{Command:"function pld:npcs/south/tezhan2"} replace
setblock -452 90 356 minecraft:command_block{Command:"function pld:npcs/south/tezhan3"} replace
setblock -450 90 361 minecraft:command_block{Command:"function pld:npcs/south/se3"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -457 357
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/-30_20 1t
