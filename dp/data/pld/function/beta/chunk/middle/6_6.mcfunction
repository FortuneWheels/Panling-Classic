#区块强加载
forceload add 106 106 115 105
#要做的事
setblock 110 42 107 minecraft:command_block{Command:"function pld:npcs/middle/chat24"} replace
setblock 123 42 97 minecraft:command_block{Command:"function pld:npcs/middle/chat25"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 106 106 115 105
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/6_9 1t
