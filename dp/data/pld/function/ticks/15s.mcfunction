#15s
effect give @a[tag=honor_enchant7] absorption 15 1
#优化-清理落地捡不起来的箭、三叉戟
kill @e[type=arrow,nbt={inGround:1b,pickup:2b}]
kill @e[type=arrow,nbt={inGround:1b,pickup:0b}]
kill @e[type=trident,nbt={inGround:1b,pickup:0b}]
schedule function pld:ticks/15s 15s
