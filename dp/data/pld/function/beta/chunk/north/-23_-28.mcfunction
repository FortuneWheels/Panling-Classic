#区块强加载
forceload add -360 -444
#要做的事
setblock -368 95 -448 structure_block{author:"?",ignoreEntities:0b,integrity:1.0f,metadata:"",mirror:"NONE",mode:"LOAD",name:"pld:te17_2",posX:0,posY:1,posZ:0,powered:0b,rotation:"NONE",seed:0L,showair:0b,showboundingbox:1b,sizeX:16,sizeY:14,sizeZ:12}
setblock -368 96 -448 redstone_block
execute positioned -361 96 -441 run function pld:npcs/north/te17
#区块卸载
forceload remove -360 -444
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/north/0_-39 1t
