#区块强加载
forceload add 244 179
execute unless entity cd15d13d-32f7-4135-94a8-f01536d4c846 run schedule function pld:beta/entity/middle/15/15 2s
data merge entity cd15d13d-32f7-4135-94a8-f01536d4c846 {Invulnerable:1b,NoAI:1}
attribute cd15d13d-32f7-4135-94a8-f01536d4c846 minecraft:movement_speed base set 0
execute if entity cd15d13d-32f7-4135-94a8-f01536d4c846 run function pld:beta/entity/middle/15/next
