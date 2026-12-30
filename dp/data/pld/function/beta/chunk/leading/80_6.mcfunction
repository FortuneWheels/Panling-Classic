#区块强加载
forceload add 1290 105 1288 89
#要做的事
data modify block 1289 79 100 front_text.messages[0] set value {"translate":"pl.sign.leading_xian1.text1"}
data modify block 1289 79 100 front_text.messages[1] set value {"translate":"pl.sign.leading_xian1.text2"}
data modify block 1289 79 100 front_text.messages[2] set value {"translate":"pl.sign.leading_xian1.text3"}
data modify block 1289 79 100 front_text.messages[3] set value {"translate":"pl.sign.leading_xian1.text4"}
data modify block 1288 79 100 front_text.messages[0] set value {"translate":"pl.sign.leading_xian2.text1"}
data modify block 1288 79 100 front_text.messages[1] set value {"translate":"pl.sign.leading_xian2.text2"}
data modify block 1288 79 100 front_text.messages[2] set value {"translate":"pl.sign.leading_xian2.text3"}
data modify block 1288 79 100 front_text.messages[3] set value {"translate":"pl.sign.leading_xian2.text4"}
data modify block 1287 79 100 front_text.messages[0] set value {"translate":"pl.sign.leading_xian3.text1"}
data modify block 1287 79 100 front_text.messages[1] set value {"translate":"pl.sign.leading_xian3.text2"}
data modify block 1287 79 100 front_text.messages[2] set value {"translate":"pl.sign.leading_xian3.text3"}
data modify block 1287 79 100 front_text.messages[3] set value {"translate":"pl.sign.leading_xian3.text4"}
data modify block 1289 78 100 front_text.messages[0] set value {"translate":"pl.sign.leading_xian4.text1"}
data modify block 1289 78 100 front_text.messages[1] set value {"translate":"pl.sign.leading_xian4.text2"}
data modify block 1289 78 100 front_text.messages[2] set value {"translate":"pl.sign.leading_xian4.text3"}
data modify block 1289 78 100 front_text.messages[3] set value {"translate":"pl.sign.leading_xian4.text4"}
data modify block 1288 78 100 front_text.messages[0] set value {"translate":"pl.sign.leading_xian5.text1"}
data modify block 1288 78 100 front_text.messages[1] set value {"translate":"pl.sign.leading_xian5.text2"}
data modify block 1288 78 100 front_text.messages[2] set value {"translate":"pl.sign.leading_xian5.text3"}
data modify block 1288 78 100 front_text.messages[3] set value {"translate":"pl.sign.leading_xian5.text4"}
data modify block 1287 78 100 front_text.messages[0] set value {"translate":"pl.sign.leading_xian6.text1"}
data modify block 1287 78 100 front_text.messages[1] set value {"translate":"pl.sign.leading_xian6.text2"}
data modify block 1287 78 100 front_text.messages[2] set value {"translate":"pl.sign.leading_xian6.text3"}
data modify block 1287 78 100 front_text.messages[3] set value {"translate":"pl.sign.leading_xian6.text4"}
data modify block 1289 77 100 front_text.messages[0] set value {"translate":"pl.sign.leading_xian7.text1"}
data modify block 1289 77 100 front_text.messages[1] set value {"translate":"pl.sign.leading_xian7.text2"}
data modify block 1289 77 100 front_text.messages[2] set value {"translate":"pl.sign.leading_xian7.text3"}
data modify block 1289 77 100 front_text.messages[3] set value {"translate":"pl.sign.leading_xian7.text4"}
data modify block 1288 77 100 front_text.messages[0] set value {"translate":"pl.sign.leading_xian8.text1"}
data modify block 1288 77 100 front_text.messages[1] set value {"translate":"pl.sign.leading_xian8.text2"}
data modify block 1288 77 100 front_text.messages[2] set value {"translate":"pl.sign.leading_xian8.text3"}
data modify block 1288 77 100 front_text.messages[3] set value {"translate":"pl.sign.leading_xian8.text4"}
data modify block 1287 77 100 front_text.messages[0] set value {"translate":"pl.sign.leading_xian9.text1"}
data modify block 1287 77 100 front_text.messages[1] set value {"translate":"pl.sign.leading_xian9.text2"}
data modify block 1287 77 100 front_text.messages[2] set value {"translate":"pl.sign.leading_xian9.text3"}
data modify block 1287 77 100 front_text.messages[3] set value {"translate":"pl.sign.leading_xian9.text4"}
data modify block 1284 78 97 front_text.messages[0] set value {"translate":"pl.sign.leading_xian10.text1"}
data modify block 1284 78 97 front_text.messages[1] set value {"translate":"pl.sign.leading_xian10.text2"}
data modify block 1284 78 97 front_text.messages[2] set value {"translate":"pl.sign.leading_xian10.text3"}
data modify block 1284 78 97 front_text.messages[3] set value {"translate":"pl.sign.leading_xian10.text4"}
setblock 1285 74 97 minecraft:command_block{Command:"function pld:npcs/select/leading_xian"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 1290 105 1288 89
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/leading/81_1 1t
