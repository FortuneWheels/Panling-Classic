#区块强加载
forceload add 3220 806 3221 821
#要做的事
data modify block 3217 70 827 front_text.messages[1] set value {"translate":"pl.frame.zhp"}
data modify block 3221 69 830 front_text.messages[1] set value {"translate":"pl.sign.xian6.text2"}
data modify block 3221 69 830 front_text.messages[2] set value {"translate":"pl.sign.xian6.text3"}
data modify block 3221 69 830 front_text.messages[3] set value {"translate":"pl.sign.xian6.text4"}
data modify block 3221 69 830 front_text.messages[0] set value {"translate":"pl.sign.xian6.text1"}
setblock 3223 66 815 minecraft:command_block{Command:"function pld:npcs/xian/tong5"} replace
setblock 3217 66 815 minecraft:command_block{Command:"function pld:npcs/xian/tong6"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3220 806 3221 821
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/201_53 1t
