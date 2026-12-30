execute unless entity 58967f59-08f8-4ff4-9c82-a08ed735147e run schedule function pld:beta/entity/west/1/d 2s
execute unless entity 3d2e2dce-d777-4142-858f-a10158ad056a run schedule function pld:beta/entity/west/1/d 2s
execute unless entity 1a4b61a0-359d-4028-8e75-4162c3406b1e run schedule function pld:beta/entity/west/1/d 2s
data merge entity 58967f59-08f8-4ff4-9c82-a08ed735147e {equipment:{head:{id:"minecraft:white_wool",count:1}}}
data merge entity 3d2e2dce-d777-4142-858f-a10158ad056a {equipment:{head:{id:"minecraft:black_wool",count:1}}}
data merge entity 1a4b61a0-359d-4028-8e75-4162c3406b1e {equipment:{head:{id:"minecraft:black_wool",count:1}}}
execute if entity 58967f59-08f8-4ff4-9c82-a08ed735147e if entity 3d2e2dce-d777-4142-858f-a10158ad056a if entity 1a4b61a0-359d-4028-8e75-4162c3406b1e run function pld:beta/entity/west/1/e
