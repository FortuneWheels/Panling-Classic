#区块强加载
forceload add 3289 921
#要做的事
data modify block 3291 78 921 front_text.messages[1] set value {"translate":"pl.sign.xian6.text1"}
#区块卸载
forceload remove 3289 921
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/205_60 1t
