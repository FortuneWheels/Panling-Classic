#区块强加载
forceload add -296 795
#要做的事
setblock -296 6 795 structure_block{author:"?",ignoreEntities:0b,integrity:1.0f,metadata:"",mirror:"NONE",mode:"LOAD",name:"pld:trader_instance2",posX:0,posY:1,posZ:0,powered:0b,rotation:"NONE",seed:0L,showair:0b,showboundingbox:1b}
setblock -297 6 795 redstone_block
function pld:npcs/south/trader_instance2
#区块卸载
forceload remove -296 795
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/-20_31 1t
