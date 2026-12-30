#区块强加载
forceload add 3239 870 3222 890
#要做的事
data modify block 3219 69 871 front_text.messages[1] set value {"translate":"pl.sign.xian8.text2"}
data modify block 3221 69 873 front_text.messages[0] set value {"translate":"pl.sign.xian9.text1"}
data modify block 3221 69 873 front_text.messages[1] set value {"translate":"pl.sign.xian9.text2"}
data modify block 3221 69 873 front_text.messages[2] set value {"translate":"pl.sign.xian9.text3"}
data modify block 3221 69 873 front_text.messages[3] set value {"translate":"pl.sign.xian6.text4"}
data modify block 3218 69 878 front_text.messages[1] set value {"translate":"pl.sign.xian5.text1"}
data modify block 3218 69 878 front_text.messages[2] set value {"translate":"pl.sign.xian5.text3"}
data modify block 3230 68 878 front_text.messages[1] set value {"translate":"pl.frame.tjp2"}
setblock 3235 64 881 minecraft:command_block{Command:"function pld:npcs/xian/xianmain3"} replace
setblock 3235 64 882 minecraft:command_block{Command:"function pld:npcs/xian/xiantong1"} replace
setblock 3235 64 880 minecraft:command_block{Command:"function pld:npcs/xian/xiantong2"} replace
setblock 3234 64 881 minecraft:command_block{Command:"function pld:npcs/xian/xiantong3"} replace
setblock 3226 62 873 minecraft:command_block{Command:"function pld:npcs/xian/chat3"} replace
setblock 3235 65 881 minecraft:command_block{Command:"function pld:npcs/xian/xh2"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3239 870 3222 890
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/201_61 1t
