#区块强加载
forceload add 150 128
#要做的事
setblock 150 43 128 minecraft:command_block{Command:"function pld:npcs/middle/chat28"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 150 128
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/9_9 1t
