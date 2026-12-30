#区块强加载
forceload add 4 828 4 835
execute unless entity 54b9efc3-07a8-425f-9e62-84d1a0364437 run schedule function pld:beta/entity/south/4/4 2s
execute unless entity 22a3aad0-a53b-4236-9af9-b8d72a3814b4 run schedule function pld:beta/entity/south/4/4 2s
data merge entity 54b9efc3-07a8-425f-9e62-84d1a0364437 {equipment:{feet:{id:golden_boots,count:1},legs:{id:golden_leggings,count:1},chest:{id:golden_chestplate,count:1},head:{id:golden_helmet,count:1}}}
data merge entity 22a3aad0-a53b-4236-9af9-b8d72a3814b4 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.zhp"}}}}
execute if entity 54b9efc3-07a8-425f-9e62-84d1a0364437 if entity 22a3aad0-a53b-4236-9af9-b8d72a3814b4 run function pld:beta/entity/south/4/next
