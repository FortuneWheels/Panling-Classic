#区块强加载
forceload add 186 106 199 104
#要做的事
setblock 194 42 107 minecraft:command_block{Command:"function pld:npcs/middle/chat33"} replace
setblock 188 42 98 minecraft:command_block{Command:"function pld:npcs/middle/chat34"} replace
setblock 196 42 102 minecraft:command_block{Command:"function pld:npcs/middle/chat35"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 186 106 199 104
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/11_8 1t
