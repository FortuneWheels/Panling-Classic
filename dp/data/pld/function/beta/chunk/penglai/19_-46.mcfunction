#区块强加载
forceload add 309 -731
#要做的事
data modify block 315 34 -735 front_text.messages[1] set value {"translate":"pl.sign.penglai12.text2"}
data modify block 315 34 -735 front_text.messages[2] set value {"translate":"pl.sign.penglai12.text3"}
setblock 310 32 -735 minecraft:command_block{Command:"tp @p[distance=..3] 12 34 -908 90 ~"} replace
#区块卸载
forceload remove 309 -731
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/penglai/20_-41 1t
