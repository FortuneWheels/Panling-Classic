#区块强加载
forceload add 1712 159
#要做的事
setblock 1712 44 159 minecraft:command_block{Command:"function pld:npcs/ren/rh1"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 1712 159
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/ren/107_10 1t
