#区块强加载
forceload add 1321 -1746
#要做的事
data modify block 1321 105 -1746 front_text.messages[0] set value {"translate":"pl.sign.pvp1_get_minecart.text1","click_event":{"action":"run_command","command":"/execute as @p run function pld:pvp/1/ing/reset_minecart"}}
data modify block 1321 105 -1746 front_text.messages[1] set value {"translate":"pl.sign.pvp1_get_minecart.text2"}
data modify block 1321 105 -1746 front_text.messages[2] set value {"translate":"pl.sign.pvp1_get_minecart.text3"}
data modify block 1321 105 -1746 front_text.messages[3] set value {"translate":"pl.sign.pvp1_get_minecart.text4"}
#区块卸载
forceload remove 1321 -1746
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/pvp/83_-111 1t
