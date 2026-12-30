#区块强加载
forceload add 232 181
#要做的事
setblock 232 42 181 minecraft:command_block{Command:"function pld:npcs/middle/chat72"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 232 181
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/15_-15 1t
