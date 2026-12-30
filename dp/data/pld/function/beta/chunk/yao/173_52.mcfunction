#区块强加载
forceload add 2770 835 2765 836
#要做的事
setblock 2767 49 833 minecraft:command_block{Command:"function pld:npcs/yao/chat9"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 2770 835 2765 836
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/yao/173_54 1t
