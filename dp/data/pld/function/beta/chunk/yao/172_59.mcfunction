#区块强加载
forceload add 2795 957
#要做的事
setblock 2766 85 959 minecraft:command_block{Command:"function pld:npcs/yao/chat10"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 2795 957
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/yao/173_52 1t
