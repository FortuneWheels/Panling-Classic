#区块强加载
forceload add -40 790
#要做的事
data modify block -33 49 791 front_text.messages[0] set value {"translate":"pl.sign.south1.text1"}
data modify block -33 49 791 front_text.messages[1] set value {"translate":"pl.sign.south2.text2"}
#区块卸载
forceload remove -40 790
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/-3_53 1t
