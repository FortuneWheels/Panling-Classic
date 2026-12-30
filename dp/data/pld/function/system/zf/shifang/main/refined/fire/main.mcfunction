#给予本体buff 10秒
scoreboard players set @s zf_fire_tick 50
#掉落烈火印
summon item ^ ^1 ^2 {Age:5800,Glowing:1,Item:{components:{"minecraft:custom_data":{id:"panling:zf_fire_mark"},"minecraft:custom_name":{translate:"pl.item.name.zf_fire_mark"}},count:1,id:"minecraft:blaze_rod"},Motion:[0.0d,0.0d,0.0d],PickupDelay:10,Tags:["fire_mark"]}
summon item ^1.5 ^1 ^-1.5 {Age:5800,Glowing:1,Item:{components:{"minecraft:custom_data":{id:"panling:zf_fire_mark"},"minecraft:custom_name":{translate:"pl.item.name.zf_fire_mark"}},count:1,id:"minecraft:blaze_rod"},Motion:[0.0d,0.0d,0.0d],PickupDelay:10,Tags:["fire_mark"]}
summon item ^-1.5 ^1 ^-1.5 {Age:5800,Glowing:1,Item:{components:{"minecraft:custom_data":{id:"panling:zf_fire_mark"},"minecraft:custom_name":{translate:"pl.item.name.zf_fire_mark"}},count:1,id:"minecraft:blaze_rod"},Motion:[0.0d,0.0d,0.0d],PickupDelay:10,Tags:["fire_mark"]}
scoreboard players set @s zfsuccess 1
