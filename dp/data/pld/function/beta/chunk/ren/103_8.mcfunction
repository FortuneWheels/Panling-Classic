#区块强加载
forceload add 1660 132
#要做的事
setblock 1658 142 131 minecraft:command_block{Command:"function pld:npcs/ren/chat13"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 1660 132
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/ren/103_9 1t
