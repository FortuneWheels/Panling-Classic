#区块强加载
forceload add -356 111
#要做的事
data modify block -358 108 111 front_text.messages[1] set value {"translate":"pl.spsign.west1.text2","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.west1.reads\",\"color\":\"gray\"}"}}
data modify block -358 108 111 front_text.messages[3] set value {"translate":"pl.spsign.west1.text4"}
#区块卸载
forceload remove -356 111
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/-25_9 1t
