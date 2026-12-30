#区块强加载
forceload add 41 118
#要做的事
setblock 38 41 115 minecraft:command_block{Command:"function pld:npcs/middle/chat49"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 41 118
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/2_9 1t
