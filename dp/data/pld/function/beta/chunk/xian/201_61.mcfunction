#区块强加载
forceload add 3225 982 3237 1004
#要做的事
data modify block 3230 51 981 front_text.messages[1] set value {"translate":"pl.sign.xian14.text2"}
data modify block 3230 51 981 front_text.messages[2] set value {"translate":"pl.frame.bjc"}
setblock 3229 45 979 minecraft:command_block{Command:"function pld:npcs/xian/chat9"} replace
setblock 3246 42 1005 minecraft:command_block{Command:"function pld:npcs/xian/chat10"} replace
data modify block 3231 47 1007 front_text.messages[0] set value {"translate":"pl.sign.xian18.text1"}
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 3225 982 3237 1004
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/202_65 1t
