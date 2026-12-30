forceload add -23 857 -24 867
#要做的事
setblock -25 45 868 minecraft:command_block{Command:"function pld:npcs/south/tong2"} replace
setblock -24 45 868 minecraft:command_block{Command:"function pld:npcs/south/tong3"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -23 857 -24 867
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/-3_49 1t
