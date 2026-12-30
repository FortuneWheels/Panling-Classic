data modify storage pld:system Temp set value []
data modify storage pld:system Temp set from entity @s Inventory
data remove storage pld:system Temp[{Slot:0b}]
data remove storage pld:system Temp[{Slot:1b}]
data remove storage pld:system Temp[{Slot:2b}]
data remove storage pld:system Temp[{Slot:3b}]
data remove storage pld:system Temp[{Slot:4b}]
data remove storage pld:system Temp[{Slot:5b}]
data remove storage pld:system Temp[{Slot:6b}]
data remove storage pld:system Temp[{Slot:7b}]
data remove storage pld:system Temp[{Slot:8b}]
execute if data storage pld:system Temp[{Slot:9b}] run data modify storage pld:system Temp[{Slot:9b}].Slot set value 0b
execute if data storage pld:system Temp[{Slot:10b}] run data modify storage pld:system Temp[{Slot:10b}].Slot set value 1b
execute if data storage pld:system Temp[{Slot:11b}] run data modify storage pld:system Temp[{Slot:11b}].Slot set value 2b
execute if data storage pld:system Temp[{Slot:12b}] run data modify storage pld:system Temp[{Slot:12b}].Slot set value 3b
execute if data storage pld:system Temp[{Slot:13b}] run data modify storage pld:system Temp[{Slot:13b}].Slot set value 4b
execute if data storage pld:system Temp[{Slot:14b}] run data modify storage pld:system Temp[{Slot:14b}].Slot set value 5b
execute if data storage pld:system Temp[{Slot:15b}] run data modify storage pld:system Temp[{Slot:15b}].Slot set value 6b
execute if data storage pld:system Temp[{Slot:16b}] run data modify storage pld:system Temp[{Slot:16b}].Slot set value 7b
execute if data storage pld:system Temp[{Slot:17b}] run data modify storage pld:system Temp[{Slot:17b}].Slot set value 8b
execute if data storage pld:system Temp[{Slot:18b}] run data modify storage pld:system Temp[{Slot:18b}].Slot set value 9b
execute if data storage pld:system Temp[{Slot:19b}] run data modify storage pld:system Temp[{Slot:19b}].Slot set value 10b
execute if data storage pld:system Temp[{Slot:20b}] run data modify storage pld:system Temp[{Slot:20b}].Slot set value 11b
execute if data storage pld:system Temp[{Slot:21b}] run data modify storage pld:system Temp[{Slot:21b}].Slot set value 12b
execute if data storage pld:system Temp[{Slot:22b}] run data modify storage pld:system Temp[{Slot:22b}].Slot set value 13b
execute if data storage pld:system Temp[{Slot:23b}] run data modify storage pld:system Temp[{Slot:23b}].Slot set value 14b
execute if data storage pld:system Temp[{Slot:24b}] run data modify storage pld:system Temp[{Slot:24b}].Slot set value 15b
execute if data storage pld:system Temp[{Slot:25b}] run data modify storage pld:system Temp[{Slot:25b}].Slot set value 16b
execute if data storage pld:system Temp[{Slot:26b}] run data modify storage pld:system Temp[{Slot:26b}].Slot set value 17b
execute if data storage pld:system Temp[{Slot:27b}] run data modify storage pld:system Temp[{Slot:27b}].Slot set value 18b
execute if data storage pld:system Temp[{Slot:28b}] run data modify storage pld:system Temp[{Slot:28b}].Slot set value 19b
execute if data storage pld:system Temp[{Slot:29b}] run data modify storage pld:system Temp[{Slot:29b}].Slot set value 20b
execute if data storage pld:system Temp[{Slot:30b}] run data modify storage pld:system Temp[{Slot:30b}].Slot set value 21b
execute if data storage pld:system Temp[{Slot:31b}] run data modify storage pld:system Temp[{Slot:31b}].Slot set value 22b
execute if data storage pld:system Temp[{Slot:32b}] run data modify storage pld:system Temp[{Slot:32b}].Slot set value 23b
execute if data storage pld:system Temp[{Slot:33b}] run data modify storage pld:system Temp[{Slot:33b}].Slot set value 24b
execute if data storage pld:system Temp[{Slot:34b}] run data modify storage pld:system Temp[{Slot:34b}].Slot set value 25b
execute if data storage pld:system Temp[{Slot:35b}] run data modify storage pld:system Temp[{Slot:35b}].Slot set value 26b
execute if data storage pld:system Temp[{components:{"minecraft:custom_data":{act:1}}}] run data modify storage pld:system Temp[{components:{"minecraft:custom_data":{act:1}}}].components."minecraft:custom_data".modify set value 1
data modify block ~ 255 ~ Items set from storage pld:system Temp
