#区块强加载
forceload add 124 776 134 775
#要做的事
setblock 126 44 778 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[126.5d,50.5d,778.5d],Silent:1,Tags:["south","box_blaze"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 123 43 774 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[123.5d,49.5d,774.5d],Silent:1,Tags:["south","box_magma_cube"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 129 43 771 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:1000s,MinSpawnDelay:400s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0,HurtEntities:0,Pos:[129.5d,49.5d,771.5d],Silent:1,Tags:["south","box_zombie_pigman"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 119 49 783 sand
#区块卸载
forceload remove 124 776 134 775
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/7_49 1t
