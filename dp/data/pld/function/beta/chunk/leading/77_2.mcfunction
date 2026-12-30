#区块强加载
forceload add 1239 42
#要做的事
data modify block 1240 77 45 front_text.messages[0] set value {"translate":"pl.sign.leading_shen9.text1"}
data modify block 1240 77 45 front_text.messages[1] set value {"translate":"pl.sign.leading_shen9.text2"}
data modify block 1240 77 45 front_text.messages[2] set value {"translate":"pl.sign.leading_shen9.text3"}
data modify block 1240 77 45 front_text.messages[3] set value {"translate":"pl.sign.leading_shen9.text4"}
setblock 1233 74 42 minecraft:command_block{Command:"execute as @p[x=1233,y=76,z=42,distance=..2] run function pld:selections/race/select0"} replace
setblock 1242 73 45 minecraft:command_block{Command:"function pld:npcs/select/leading_shen"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 1239 42
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/leading/78_2 1t
