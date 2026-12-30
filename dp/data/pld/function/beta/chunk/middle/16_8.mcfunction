#区块强加载
forceload add 264 136 294 134
#要做的事
setblock 270 39 132 minecraft:command_block{Command:"function pld:npcs/middle/chat38"} replace
setblock 284 39 141 minecraft:command_block{Command:"function pld:npcs/middle/chat39"} replace
setblock 295 39 130 minecraft:command_block{Command:"function pld:npcs/middle/chat40"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 264 136 294 134
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/17_-10 1t
