#区块强加载
forceload add 3266 -292
#要做的事
setblock 3267 21 -292 minecraft:command_block{Command:"particle enchant ~ ~3 ~ 0.2 0.2 0.2 0.0 4"} replace
setblock 3265 18 -293 minecraft:command_block{Command:"function pld:npcs/zhan/zhantong7"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3266 -292
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/zhan/205_-8 1t
