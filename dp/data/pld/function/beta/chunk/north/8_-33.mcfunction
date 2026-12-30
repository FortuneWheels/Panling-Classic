#区块强加载
forceload add 134 -515 151 -509
#要做的事
setblock 147 44 -527 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[147.5d,50.0d,-526.5d],Silent:1b,Tags:["north","box_spider"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 152 40 -511 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[152.5d,46.0d,-510.5d],Silent:1b,Tags:["north","box_zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 139 41 -518 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[139.5d,47.0d,-517.5d],Silent:1b,Tags:["north","box_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 134 -515 151 -509
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/north/8_-36 1t
