#区块强加载
forceload add 3299 -220
#要做的事
setblock 3300 31 -220 minecraft:command_block{Command:"function pld:npcs/zhan/chat12"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 3299 -220
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/zhan/206_-16 1t
