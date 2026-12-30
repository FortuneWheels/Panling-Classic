execute unless entity 2349fb84-2510-4c67-baed-b892e34f42b7 run schedule function pld:beta/entity/test_shen/3/q 2s
execute unless entity 4f85f822-25d0-416c-a0be-3d8c7c542b9a run schedule function pld:beta/entity/test_shen/3/q 2s
execute unless entity fe6ba620-bc3f-4100-a227-d6605d8a4b6c run schedule function pld:beta/entity/test_shen/3/q 2s
data merge entity 2349fb84-2510-4c67-baed-b892e34f42b7 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity 4f85f822-25d0-416c-a0be-3d8c7c542b9a {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity fe6ba620-bc3f-4100-a227-d6605d8a4b6c {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 2349fb84-2510-4c67-baed-b892e34f42b7 if entity 4f85f822-25d0-416c-a0be-3d8c7c542b9a if entity fe6ba620-bc3f-4100-a227-d6605d8a4b6c run function pld:beta/entity/test_shen/3/r
