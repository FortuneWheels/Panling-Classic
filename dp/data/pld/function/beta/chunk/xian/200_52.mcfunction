#区块强加载
forceload add 3209 838 3207 872
#要做的事
data modify block 3205 86 866 front_text.messages[1] set value {"translate":"pl.frame.ldp2"}
data modify block 3211 81 861 front_text.messages[1] set value {"translate":"pl.sign.xian7.text2"}
data modify block 3211 81 861 front_text.messages[2] set value {"translate":"pl.sign.xian7.text3"}
data modify block 3211 81 861 front_text.messages[3] set value {"translate":"pl.sign.xian7.text4"}
data modify block 3205 90 842 front_text.messages[1] set value {"translate":"pl.sign.xian4.text2"}
data modify block 3205 90 842 front_text.messages[2] set value {"translate":"pl.sign.xian4.text3"}
setblock 3206 83 864 minecraft:command_block{Command:"function pld:npcs/xian/xianmain4"} replace
setblock 3205 83 864 minecraft:command_block{Command:"function pld:npcs/xian/xiantong4"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3209 838 3207 872
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/200_54 1t
