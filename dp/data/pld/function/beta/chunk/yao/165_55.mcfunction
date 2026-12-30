#区块强加载
forceload add 2654 897 2659 892
#要做的事
setblock 2655 86 896 minecraft:command_block{Command:"function pld:npcs/yao/yaomain4"} replace
setblock 2655 85 896 minecraft:command_block{Command:"function pld:npcs/yao/yaotong4"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 2654 897 2659 892
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/yao/165_57 1t
