#区块强加载
forceload add -9 809 21 812
#要做的事
data modify block 29 50 814 front_text.messages[0] set value {"translate":"pl.sign.south1.text1"}
data modify block 29 50 814 front_text.messages[1] set value {"translate":"pl.sign.south4.text2"}
setblock 10 43 813 minecraft:command_block{Command:"function pld:npcs/south/southmain2"} replace
setblock -15 43 805 minecraft:command_block{Command:"function pld:npcs/south/southmain1"} replace
setblock 11 43 810 minecraft:command_block{Command:"function pld:npcs/south/tong4"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -9 809 21 812
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/-2_53 1t
