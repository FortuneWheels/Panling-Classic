#区块强加载
forceload add 1650 102
#要做的事
setblock 1650 148 103 minecraft:command_block{Command:"function pld:npcs/ren/guard"} replace
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 1650 102
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/ren/103_8 1t
