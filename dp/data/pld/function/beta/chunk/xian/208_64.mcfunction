#区块强加载
forceload add 3334 1029
#要做的事
setblock 3336 63 1033 minecraft:command_block{Command:"function pld:npcs/xian/xe1"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 3334 1029
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/xian_end 1t
