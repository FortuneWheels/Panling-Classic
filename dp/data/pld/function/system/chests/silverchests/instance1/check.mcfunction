execute if entity @s[scores={silver_chest=1..}] unless entity @s[nbt={SelectedItem:{components:{"minecraft:custom_data":{id:"panling:silverkey"}}}}] run tellraw @s {"translate":"pl.info.silverkey_lack"}
execute unless entity @s[scores={silver_chest=1..}] run tellraw @s {"translate":"pl.info.silverchest_opened"}
execute as @s[scores={silver_chest=1..},nbt={SelectedItem:{components:{"minecraft:custom_data":{id:"panling:silverkey"}}}}] run function pld:system/chests/silverchests/instance1/loot
