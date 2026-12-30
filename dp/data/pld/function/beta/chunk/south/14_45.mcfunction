#区块强加载
forceload add 238 729 242 722
#要做的事
data modify block 239 18 729 front_text.messages[1] set value {"translate":"pl.sign.south6.text2"}
data modify block 239 18 729 front_text.messages[2] set value {"translate":"pl.sign.south6.text3"}
setblock 245 12 720 minecraft:command_block{Command:"function pld:npcs/south/southmain4"} replace
setblock 238 18 731 minecraft:command_block{Command:"tp @p[distance=..6] 238 75 759"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 238 729 242 722
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/14_51 1t
