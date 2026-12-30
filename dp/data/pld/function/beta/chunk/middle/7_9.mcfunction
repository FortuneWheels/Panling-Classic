#区块强加载
forceload add 122 156
#要做的事
setblock 123 42 155 minecraft:command_block{Command:"function pld:npcs/middle/chat15"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 122 156
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/8_10 1t
