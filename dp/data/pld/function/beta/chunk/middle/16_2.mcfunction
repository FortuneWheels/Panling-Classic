#区块强加载
forceload add 283 52 262 41
#要做的事
data modify block 260 45 52 front_text.messages[1] set value {"translate":"pl.sign.middle42.text2"}
data modify block 260 45 52 front_text.messages[2] set value {"translate":"pl.sign.middle42.text3"}
data modify block 263 45 52 front_text.messages[1] set value {"translate":"pl.sign.middle42.text2"}
data modify block 263 45 52 front_text.messages[2] set value {"translate":"pl.sign.middle42.text3"}
setblock 257 46 32 minecraft:command_block{Command:"function pld:npcs/middle/tong12"} replace
setblock 265 25 32 structure_block{author:"yl_jiu_qiu",ignoreEntities:1b,integrity:1.0f,metadata:"",mirror:"NONE",mode:"LOAD",name:"pld:ldf",posX:0,posY:1,posZ:0,powered:0b,rotation:"NONE",seed:0L,showair:0b,showboundingbox:1b,sizeX:23,sizeY:11,sizeZ:22}
setblock 265 26 32 minecraft:redstone_block
data merge block 284 26 36 {SpawnPotentials:[{data:{entity:{Pos:[284.5d,28.0d,36.5d],Motion:[0.0d,0.0d,0.0d],BlockState:{Name:"minecraft:redstone_block"},Block:"minecraft:redstone_block",Time:1,id:"minecraft:falling_block",DropItem:0}},weight:1}],SpawnData:{Pos:[284.5d,28.0d,36.5d],Motion:[0.0d,0.0d,0.0d],BlockState:{Name:"minecraft:redstone_block"},Block:"minecraft:redstone_block",Time:1,id:"minecraft:falling_block",DropItem:0}}
data merge block 284 26 49 {SpawnPotentials:[{data:{entity:{Pos:[284.5d,28.0d,49.5d],Motion:[0.0d,0.0d,0.0d],BlockState:{Name:"minecraft:redstone_block"},Block:"minecraft:redstone_block",Time:1,id:"minecraft:falling_block",DropItem:0}},weight:1}],SpawnData:{Pos:[284.5d,28.0d,49.5d],Motion:[0.0d,0.0d,0.0d],BlockState:{Name:"minecraft:redstone_block"},Block:"minecraft:redstone_block",Time:1,id:"minecraft:falling_block",DropItem:0}}
data merge block 268 26 49 {SpawnPotentials:[{data:{entity:{Pos:[268.5d,28.0d,49.5d],Motion:[0.0d,0.0d,0.0d],BlockState:{Name:"minecraft:redstone_block"},Block:"minecraft:redstone_block",Time:1,id:"minecraft:falling_block",DropItem:0}},weight:1}],SpawnData:{Pos:[268.5d,28.0d,49.5d],Motion:[0.0d,0.0d,0.0d],BlockState:{Name:"minecraft:redstone_block"},Block:"minecraft:redstone_block",Time:1,id:"minecraft:falling_block",DropItem:0}}
data merge block 268 26 36 {SpawnPotentials:[{data:{entity:{Pos:[268.5d,28.0d,36.5d],Motion:[0.0d,0.0d,0.0d],BlockState:{Name:"minecraft:redstone_block"},Block:"minecraft:redstone_block",Time:1,id:"minecraft:falling_block",DropItem:0}},weight:1}],SpawnData:{Pos:[268.5d,28.0d,36.5d],Motion:[0.0d,0.0d,0.0d],BlockState:{Name:"minecraft:redstone_block"},Block:"minecraft:redstone_block",Time:1,id:"minecraft:falling_block",DropItem:0}}
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 283 52 262 41
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/16_4 1t
