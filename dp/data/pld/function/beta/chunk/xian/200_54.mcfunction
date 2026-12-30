#区块强加载
forceload add 3201 804
#要做的事
data modify block 3202 87 804 front_text.messages[1] set value {"translate":"pl.sign.xian5.text1"}
#区块卸载
forceload remove 3201 804
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/200_58 1t
