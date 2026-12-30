#区块强加载
forceload add 3305 825
#要做的事
data modify block 3306 81 825 front_text.messages[1] set value {"translate":"pl.sign.xian9.text2"}
#区块卸载
forceload remove 3305 825
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/206_56 1t
