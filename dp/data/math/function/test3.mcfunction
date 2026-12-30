#test3
kill @e[tag=test]
summon area_effect_cloud ~ ~ ~ {Duration:100,Tags:["test"],potion_duration_scale:0.25f}
schedule function math:test4 0.03s
schedule function math:test5 0.05s
