#区块强加载
forceload add 1781 -153 1749 -182
#要做的事
setblock 1759 18 -180 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:100s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1759.5d,24.0d,-179.5d],Silent:1b,Tags:["test_ren","zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1776 18 -173 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:100s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1776.5d,24.0d,-172.5d],Silent:1b,Tags:["test_ren","zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1769 18 -180 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:100s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1769.5d,24.0d,-179.5d],Silent:1b,Tags:["test_ren","wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1776 18 -168 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:100s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1776.5d,24.0d,-167.5d],Silent:1b,Tags:["test_ren","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1769 18 -156 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:100s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1769.5d,24.0d,-155.5d],Silent:1b,Tags:["test_ren","zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1759 18 -156 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:100s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1759.5d,24.0d,-155.5d],Silent:1b,Tags:["test_ren","wither_skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1752 18 -168 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:100s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1752.5d,24.0d,-167.5d],Silent:1b,Tags:["test_ren","skeleton"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
setblock 1752 18 -163 minecraft:spawner{Delay:10s,MaxNearbyEntities:2s,MaxSpawnDelay:600s,MinSpawnDelay:100s,RequiredPlayerRange:18s,SpawnCount:1s,SpawnPotentials:[{data:{entity:{BlockState:{Name:"barrier"},DropItem:0b,HurtEntities:0b,Pos:[1752.5d,24.0d,-162.5d],Silent:1b,Tags:["test_ren","zombie"],id:"minecraft:falling_block"}},weight:1}],SpawnRange:4s} destroy
#区块卸载
forceload remove 1781 -153 1749 -182
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/test_ren/111_-14 1t
