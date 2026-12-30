#区块强加载
forceload add 200 828
#要做的事
data modify block 199 55 829 front_text.messages[0] set value {"translate":"pl.sign.south1.text1"}
data modify block 199 55 829 front_text.messages[1] set value {"translate":"pl.sign.south3.text2"}
#区块卸载
forceload remove 200 828
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/14_42 1t
