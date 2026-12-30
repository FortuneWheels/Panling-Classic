#区块强加载
forceload add -199 -169 -218 -183
forceload add -190 -173 -188 -179
forceload add -198 -194
execute unless entity edeb846a-aaf7-4ca7-9d19-de9254e93634 run schedule function pld:beta/entity/west/1/1 2s
execute unless entity ec182f6c-b263-4e2d-9884-03ba9f65f4b9 run schedule function pld:beta/entity/west/1/1 2s
execute unless entity 1e7bc443-ee03-47e3-a05b-1319b4aeb05a run schedule function pld:beta/entity/west/1/1 2s
data merge entity edeb846a-aaf7-4ca7-9d19-de9254e93634 {equipment:{head:{id:"minecraft:black_wool",count:1}}}
data merge entity ec182f6c-b263-4e2d-9884-03ba9f65f4b9 {equipment:{mainhand:{id:"minecraft:white_wool",count:1}}}
data merge entity 1e7bc443-ee03-47e3-a05b-1319b4aeb05a {equipment:{mainhand:{id:"minecraft:white_wool",count:1}}}
execute if entity edeb846a-aaf7-4ca7-9d19-de9254e93634 if entity ec182f6c-b263-4e2d-9884-03ba9f65f4b9 if entity 1e7bc443-ee03-47e3-a05b-1319b4aeb05a run function pld:beta/entity/west/1/a
