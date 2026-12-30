data modify storage pld:system Temp set value []
data modify storage pld:system Temp append from entity @s equipment.offhand
data modify storage pld:system Temp[0].Slot set value 0b
execute unless score @s WeaponSlot matches -1 if data storage pld:system Temp[{Slot:0b,components:{"minecraft:custom_data":{act:1}}}] run data modify storage pld:system Temp[{components:{"minecraft:custom_data":{act:1}}}].components."minecraft:custom_data".modify set value 1
data modify block ~ 255 ~ Items set from storage pld:system Temp
