#区块强加载
forceload add 2884 -219 2855 -247
execute unless entity 36d319b5-a6fc-42db-b9f6-99c7383a763a run schedule function pld:beta/entity/test_zhan/1/1 2s
execute unless entity ab2770f9-7b13-4870-a773-14a509deeaf0 run schedule function pld:beta/entity/test_zhan/1/1 2s
execute unless entity 160a6878-86cf-43e5-b645-45e7d13e0f6c run schedule function pld:beta/entity/test_zhan/1/1 2s
execute unless entity 6aa50ba6-b622-4108-843f-16dd512901ca run schedule function pld:beta/entity/test_zhan/1/1 2s
data merge entity 36d319b5-a6fc-42db-b9f6-99c7383a763a {Item:{components:{"minecraft:custom_name":{translate:"pl.name.flower1"}}}}
data merge entity ab2770f9-7b13-4870-a773-14a509deeaf0 {Item:{components:{"minecraft:custom_name":{translate:"pl.name.flower2"}}}}
data merge entity 160a6878-86cf-43e5-b645-45e7d13e0f6c {Item:{components:{"minecraft:custom_name":{translate:"pl.name.flower3"}}}}
data merge entity 6aa50ba6-b622-4108-843f-16dd512901ca {Item:{components:{"minecraft:custom_name":{translate:"pl.name.flower4"}}}}
execute if entity 160a6878-86cf-43e5-b645-45e7d13e0f6c if entity 6aa50ba6-b622-4108-843f-16dd512901ca if entity 36d319b5-a6fc-42db-b9f6-99c7383a763a if entity ab2770f9-7b13-4870-a773-14a509deeaf0 run function pld:beta/entity/test_zhan/1/a
