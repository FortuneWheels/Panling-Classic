#区块强加载
forceload add 1777 188
#要做的事
setblock 1778 143 187 minecraft:command_block{Command:"function pld:npcs/ren/chat8"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 1777 188
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/ren/ren_end 1t
