execute if entity @s[scores={copper_chest=1..}] unless entity @s[nbt={SelectedItem:{components:{"minecraft:custom_data":{id:"panling:copperkey"}}}}] run tellraw @s {"translate":"pl.info.copperkey_lack"}
execute unless entity @s[scores={copper_chest=1..}] run tellraw @s {"translate":"pl.info.copperchest_opened"}
execute as @s[scores={copper_chest=1..},nbt={SelectedItem:{components:{"minecraft:custom_data":{id:"panling:copperkey"}}}}] run function pld:system/chests/copperchests/instance1/loot
