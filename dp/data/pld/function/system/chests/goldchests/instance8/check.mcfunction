execute if entity @s[scores={gold_chest=1..}] unless entity @s[nbt={SelectedItem:{components:{"minecraft:custom_data":{id:"panling:goldkey"}}}}] run tellraw @s {"translate":"pl.info.goldkey_lack"}
execute unless entity @s[scores={gold_chest=1..}] run tellraw @s {"translate":"pl.info.goldchest_opened"}
function pld:system/chests/goldchests/instance8/check1
