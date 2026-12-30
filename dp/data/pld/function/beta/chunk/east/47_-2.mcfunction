#区块强加载
forceload add 757 -21
#要做的事
setblock 757 55 -21 minecraft:command_block{Command:"function pld:npcs/east/chat5"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 757 -21
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/48_-8 1t
