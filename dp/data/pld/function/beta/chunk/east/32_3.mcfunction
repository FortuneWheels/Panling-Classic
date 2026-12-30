#区块强加载
forceload add 525 55
#要做的事
setblock 524 29 60 minecraft:command_block{Command:"function pld:npcs/east/chat2"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 525 55
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/32_9 1t
