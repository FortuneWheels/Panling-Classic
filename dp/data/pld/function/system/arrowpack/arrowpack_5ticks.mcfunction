#显示
execute as @a[nbt={SelectedItem:{components:{"minecraft:custom_data":{id:"panling:arrowpack"}}}},scores={job=1}] run title @s actionbar {"text":"","extra":[{"translate":"pl.info.arrowinpack1","color":"red","bold":true},{"score":{"name":"@s","objective":"arrowinpack"}},{"translate":"pl.info.arrowinpack2","color":"red","bold":true}]}
#自动补箭
execute as @a[scores={arrowpack_auto=1,job=1},nbt={Inventory:[{components:{"minecraft:custom_data":{id:"panling:arrowpack"}}}]}] run function pld:system/arrowpack/arrowpack_auto
