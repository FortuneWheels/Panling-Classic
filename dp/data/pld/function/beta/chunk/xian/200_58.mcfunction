#区块强加载
forceload add 3208 936 3240 951
#要做的事
data modify block 3234 60 938 front_text.messages[1] set value {"translate":"pl.sign.xian5.text1"}
data modify block 3209 60 944 front_text.messages[1] set value {"translate":"pl.sign.xian5.text3"}
data modify block 3221 60 934 front_text.messages[0] set value {"translate":"pl.sign.xian10.text1"}
data modify block 3221 60 934 front_text.messages[1] set value {"translate":"pl.sign.xian10.text2"}
data modify block 3221 60 934 front_text.messages[2] set value {"translate":"pl.sign.xian10.text3"}
data modify block 3228 60 943 front_text.messages[0] set value {"translate":"pl.sign.xian5.text3"}
data modify block 3228 60 943 front_text.messages[1] set value {"translate":"pl.sign.xian11.text2"}
data modify block 3228 60 943 front_text.messages[2] set value {"translate":"pl.sign.xian11.text3"}
data modify block 3214 60 939 front_text.messages[0] set value {"translate":"pl.sign.xian5.text1"}
data modify block 3214 60 939 front_text.messages[1] set value {"translate":"pl.sign.xian12.text2"}
data modify block 3214 60 939 front_text.messages[2] set value {"translate":"pl.sign.xian12.text3"}
data modify block 3213 59 941 front_text.messages[0] set value {"translate":"pl.spsign.xian1.text1","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.xian1.reads\",\"color\":\"gold\"}"}}
setblock 3218 56 944 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
setblock 3218 56 938 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
setblock 3226 56 944 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
setblock 3226 56 938 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
setblock 3225 56 939 minecraft:command_block{Command:"function pld:npcs/xian/xh3"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3208 936 3240 951
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/201_47 1t
