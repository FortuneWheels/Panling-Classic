#区块强加载
forceload add 278 814
#要做的事
data modify block 278 51 813 front_text.messages[0] set value {"translate":"pl.sign.south1.text1"}
data modify block 278 51 813 front_text.messages[1] set value {"translate":"pl.sign.south9.text2"}
data modify block 278 51 813 front_text.messages[3] set value {"translate":"pl.sign.south9.text4"}
data modify block 279 50 813 front_text.messages[0] set value {"translate":"pl.sign.south1.text1"}
data modify block 279 50 813 front_text.messages[1] set value {"translate":"pl.sign.south3.text2"}
data modify block 279 50 813 front_text.messages[3] set value {"translate":"pl.sign.south10.text4"}
#区块卸载
forceload remove 278 814
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/18_53 1t
