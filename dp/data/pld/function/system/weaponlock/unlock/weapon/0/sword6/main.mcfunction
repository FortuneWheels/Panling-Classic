data modify block ~ 255 ~ Items[0].components."minecraft:attribute_modifiers" append value {amount:24,id:"minecraft:00000005-0000-0005-0000-000500000005",operation:"add_value",slot:"mainhand",type:"minecraft:attack_damage"}
data modify block ~ 255 ~ Items[0].components."minecraft:attribute_modifiers" append value {amount:1024,id:"minecraft:00000005-0000-0005-0000-000500000005",operation:"add_value",slot:"mainhand",type:"minecraft:attack_speed"}
data modify block ~ 255 ~ Items[0].components."minecraft:enchantments" set value {fire_aspect:5,knockback:1}
scoreboard players set @s weapon_rare 6
scoreboard players set @s weapon_branch 1
scoreboard players set @s success 1
