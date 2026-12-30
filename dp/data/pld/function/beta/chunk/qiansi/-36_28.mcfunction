#区块强加载
forceload add -565 450 -597 452
#要做的事
data modify block -567 100 450 front_text.messages[1] set value {"translate":"pl.sign.qiansi1.text2"}
data modify block -567 99 450 front_text.messages[0] set value {"translate":"pl.spsign.qiansi1.text1"}
data modify block -567 99 450 front_text.messages[1] set value {"translate":"pl.spsign.qiansi1.text2","click_event":{"action":"run_command","command":"/tp @p[distance=..6] -445 95 347 -90 0"}}
setblock -589 89 454 air
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -565 450 -597 452
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/qiansi/-40_23 1t
