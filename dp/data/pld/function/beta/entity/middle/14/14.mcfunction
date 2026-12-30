#区块强加载
forceload add 171 189 171 195
execute unless entity 6c1d408b-85cd-48ce-b099-b972cfecc3eb run schedule function pld:beta/entity/middle/14/14 2s
data merge entity 6c1d408b-85cd-48ce-b099-b972cfecc3eb {Invulnerable:1b,NoAI:1}
attribute 6c1d408b-85cd-48ce-b099-b972cfecc3eb minecraft:movement_speed base set 0
execute if entity 6c1d408b-85cd-48ce-b099-b972cfecc3eb run function pld:beta/entity/middle/14/next
