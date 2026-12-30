data modify block ~ 255 ~ Items[0].components."minecraft:attribute_modifiers" append value {amount:6,id:"minecraft:00000005-0000-0005-0000-000500000005",operation:"add_value",slot:"mainhand",type:"minecraft:attack_damage"}
data modify block ~ 255 ~ Items[0].components."minecraft:attribute_modifiers" append value {amount:1024,id:"minecraft:00000005-0000-0005-0000-000500000005",operation:"add_value",slot:"mainhand",type:"minecraft:attack_speed"}
data modify block ~ 255 ~ Items[0].components."minecraft:enchantments" set value {bane_of_arthropods:1,knockback:2,sharpness:3,smite:1}
scoreboard players set @s weapon_rare 3
scoreboard players set @s weapon_branch 1
scoreboard players set @s success 1
