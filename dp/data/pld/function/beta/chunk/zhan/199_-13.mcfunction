#区块强加载
forceload add 3194 -194
#要做的事
data modify block 3194 36 -194 front_text.messages[1] set value {"translate":"pl.spsign.zhan2.text2","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.zhan2.reads\",\"color\":\"gold\"}"}}
#区块卸载
forceload remove 3194 -194
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/zhan/199_-22 1t
