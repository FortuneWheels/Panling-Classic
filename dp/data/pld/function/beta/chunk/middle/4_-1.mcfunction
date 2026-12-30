#区块强加载
forceload add 69 75
#要做的事
setblock 70 42 -8 minecraft:command_block{Command:"function pld:npcs/middle/chat54"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 69 75
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/4_-5 1t
