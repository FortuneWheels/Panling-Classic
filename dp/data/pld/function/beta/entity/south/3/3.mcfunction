#区块强加载
forceload add -308 601 -313 571
execute unless entity 08a055c6-2710-4278-b728-0191a7b7d78c run schedule function pld:beta/entity/south/3/3 2s
data merge entity 08a055c6-2710-4278-b728-0191a7b7d78c {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.ld"}}}}
execute if entity 08a055c6-2710-4278-b728-0191a7b7d78c run function pld:beta/entity/south/3/next
