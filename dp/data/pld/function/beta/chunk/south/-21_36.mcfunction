#区块强加载
forceload add -327 587 -325 596
#要做的事
setblock -329 57 588 minecraft:command_block{Command:"function pld:system/spawnpoint/spawnpointset"} replace
setblock -326 53 584 minecraft:command_block{Command:"function pld:npcs/south/foodsouth"} replace
setblock -321 53 595 minecraft:command_block{Command:"function pld:npcs/south/chat1"} replace
setblock -329 53 600 minecraft:command_block{Command:"function pld:npcs/south/chat2"} replace
#区块卸载
forceload remove -327 587 -325 596
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/-22_19 1t
