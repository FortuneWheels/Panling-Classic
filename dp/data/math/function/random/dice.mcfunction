summon area_effect_cloud 0.0 0.0 0.0 {Age:1,Tags:["stmp"],potion_duration_scale:0.25f}
summon area_effect_cloud 0.0 0.0 0.0 {Age:2,Tags:["stmp"],potion_duration_scale:0.25f}
summon area_effect_cloud 0.0 0.0 0.0 {Age:3,Tags:["stmp"],potion_duration_scale:0.25f}
summon area_effect_cloud 0.0 0.0 0.0 {Age:4,Tags:["stmp"],potion_duration_scale:0.25f}
summon area_effect_cloud 0.0 0.0 0.0 {Age:5,Tags:["stmp"],potion_duration_scale:0.25f}
summon area_effect_cloud 0.0 0.0 0.0 {Age:6,Tags:["stmp"],potion_duration_scale:0.25f}
execute store result score result int run data get entity @e[tag=stmp,limit=1,sort=random] Age
tellraw @s [{"text":"你投掷了一枚骰子，点数为"},{"score":{"name":"result","objective":"int"}}]
kill @e[tag=stmp]
