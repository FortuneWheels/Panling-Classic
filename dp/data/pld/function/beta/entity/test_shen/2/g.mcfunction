execute unless entity e1d97ab0-d596-4e5d-b332-dcdbf57360af run schedule function pld:beta/entity/test_shen/2/g 2s
execute unless entity 45445bad-dc8a-40db-b13b-47293eb6c50f run schedule function pld:beta/entity/test_shen/2/g 2s
execute unless entity e2be90d0-4b7f-42d8-bee8-bacbea5e4f1d run schedule function pld:beta/entity/test_shen/2/g 2s
data merge entity e1d97ab0-d596-4e5d-b332-dcdbf57360af {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity 45445bad-dc8a-40db-b13b-47293eb6c50f {equipment:{head:{id:"minecraft:bedrock",count:1}}}
data merge entity e2be90d0-4b7f-42d8-bee8-bacbea5e4f1d {equipment:{head:{id:"minecraft:bedrock",count:1}}}
execute if entity e1d97ab0-d596-4e5d-b332-dcdbf57360af if entity 45445bad-dc8a-40db-b13b-47293eb6c50f if entity e2be90d0-4b7f-42d8-bee8-bacbea5e4f1d run function pld:beta/entity/test_shen/2/h
