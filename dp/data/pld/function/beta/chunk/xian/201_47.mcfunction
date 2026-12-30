#区块强加载
forceload add 3221 766
#要做的事
setblock 3223 102 767 minecraft:command_block{Command:"function pld:npcs/xian/chat6"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 3221 766
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/201_50 1t
