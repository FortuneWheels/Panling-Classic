#区块强加载
forceload add 1724 101 1732 99
execute unless entity d182ab03-6974-493c-ac31-07f0fda7d1c4 run schedule function pld:beta/entity/ren/4/4 2s
execute unless entity e590ab5b-08ff-4779-ad99-46d5bec3011e run schedule function pld:beta/entity/ren/4/4 2s
data merge entity d182ab03-6974-493c-ac31-07f0fda7d1c4 {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.tjp"}}}}
data merge entity e590ab5b-08ff-4779-ad99-46d5bec3011e {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.tjp"}}}}
execute if entity d182ab03-6974-493c-ac31-07f0fda7d1c4 if entity e590ab5b-08ff-4779-ad99-46d5bec3011e run function pld:beta/entity/ren/4/next
