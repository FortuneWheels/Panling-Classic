#区块强加载
forceload add 266 148
execute unless entity d4cfeb0c-dcc9-40ae-aa93-60e5fc00f584 run schedule function pld:beta/entity/middle/16/16 2s
data merge entity d4cfeb0c-dcc9-40ae-aa93-60e5fc00f584 {Invulnerable:1b,NoAI:1}
attribute d4cfeb0c-dcc9-40ae-aa93-60e5fc00f584 minecraft:movement_speed base set 0
execute if entity d4cfeb0c-dcc9-40ae-aa93-60e5fc00f584 run function pld:beta/entity/middle/16/next
