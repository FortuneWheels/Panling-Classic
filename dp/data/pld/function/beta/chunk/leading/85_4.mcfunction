#区块强加载
forceload add 1364 72
#要做的事
data modify block 1361 78 72 front_text.messages[0] set value {"translate":"pl.sign.leading_zhan1.text1"}
data modify block 1361 78 72 front_text.messages[1] set value {"translate":"pl.sign.leading_zhan1.text2"}
data modify block 1361 78 72 front_text.messages[2] set value {"translate":"pl.sign.leading_zhan1.text3"}
data modify block 1361 78 72 front_text.messages[3] set value {"translate":"pl.sign.leading_zhan1.text4"}
data modify block 1360 78 72 front_text.messages[0] set value {"translate":"pl.sign.leading_zhan2.text1"}
data modify block 1360 78 72 front_text.messages[1] set value {"translate":"pl.sign.leading_zhan2.text2"}
data modify block 1360 78 72 front_text.messages[2] set value {"translate":"pl.sign.leading_zhan2.text3"}
data modify block 1360 78 72 front_text.messages[3] set value {"translate":"pl.sign.leading_zhan2.text4"}
data modify block 1361 77 72 front_text.messages[0] set value {"translate":"pl.sign.leading_zhan4.text1"}
data modify block 1361 77 72 front_text.messages[1] set value {"translate":"pl.sign.leading_zhan4.text2"}
data modify block 1361 77 72 front_text.messages[2] set value {"translate":"pl.sign.leading_zhan4.text3"}
data modify block 1361 77 72 front_text.messages[3] set value {"translate":"pl.sign.leading_zhan4.text4"}
data modify block 1360 77 72 front_text.messages[0] set value {"translate":"pl.sign.leading_zhan5.text1"}
data modify block 1360 77 72 front_text.messages[1] set value {"translate":"pl.sign.leading_zhan5.text2"}
data modify block 1360 77 72 front_text.messages[2] set value {"translate":"pl.sign.leading_zhan5.text3"}
data modify block 1360 77 72 front_text.messages[3] set value {"translate":"pl.sign.leading_zhan5.text4"}
data modify block 1362 78 69 front_text.messages[0] set value {"translate":"pl.sign.leading_zhan7.text1"}
data modify block 1362 78 69 front_text.messages[1] set value {"translate":"pl.sign.leading_zhan7.text2"}
data modify block 1362 78 69 front_text.messages[2] set value {"translate":"pl.sign.leading_zhan7.text3"}
data modify block 1362 78 69 front_text.messages[3] set value {"translate":"pl.sign.leading_zhan7.text4"}
setblock 1366 75 70 minecraft:command_block{Command:"execute as @p[x=1366,y=77,z=70,distance=..2] run function pld:selections/race/select3"} replace
setblock 1362 74 70 minecraft:command_block{Command:"function pld:npcs/select/leading_zhan"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 1364 72
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/leading/leading_end 1t
