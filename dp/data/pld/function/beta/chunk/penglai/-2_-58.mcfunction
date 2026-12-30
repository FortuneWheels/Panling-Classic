#区块强加载
forceload add -21 -923
#要做的事
setblock -21 43 -923 structure_block{author:"?",ignoreEntities:0b,integrity:1.0f,metadata:"",mirror:"NONE",mode:"LOAD",name:"pld:trader_instance5",posX:0,posY:1,posZ:0,powered:0b,rotation:"NONE",seed:0L,showair:0b,showboundingbox:1b}
setblock -21 44 -923 redstone_block
function pld:npcs/penglai/trader_instance5
#区块卸载
forceload remove -21 -923
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/penglai/-12_-52 1t
