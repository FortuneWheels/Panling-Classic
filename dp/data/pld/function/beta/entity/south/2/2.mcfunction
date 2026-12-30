#区块强加载
forceload add -23 857 -24 867
execute unless entity cc1668a6-7915-44c1-8850-cd48c9347cb8 run schedule function pld:beta/entity/south/2/2 2s
data merge entity cc1668a6-7915-44c1-8850-cd48c9347cb8 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.tjp"}}}}
execute if entity cc1668a6-7915-44c1-8850-cd48c9347cb8 run function pld:beta/entity/south/2/next
