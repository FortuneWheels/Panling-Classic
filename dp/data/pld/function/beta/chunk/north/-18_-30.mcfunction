#区块强加载
forceload add -274 -466
#要做的事
data modify block -273 78 -465 front_text.messages[0] set value {"translate":"pl.sign.north1.text1"}
data modify block -273 78 -465 front_text.messages[1] set value {"translate":"pl.sign.north1.text2"}
data modify block -274 78 -466 front_text.messages[1] set value {"translate":"pl.sign.north2.text2"}
#区块卸载
forceload remove -274 -466
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/north/-18_-31 1t
