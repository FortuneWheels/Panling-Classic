execute unless entity 7093deef-2628-45e1-a20e-b17ec7ba917a run schedule function pld:beta/entity/test_shen/3/m 2s
execute unless entity a81abe56-661f-4cc7-b533-9d953c12513b run schedule function pld:beta/entity/test_shen/3/m 2s
execute unless entity f3c578e5-5877-4928-8be5-e3ce07a5b8d8 run schedule function pld:beta/entity/test_shen/3/m 2s
data merge entity 7093deef-2628-45e1-a20e-b17ec7ba917a {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity a81abe56-661f-4cc7-b533-9d953c12513b {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity f3c578e5-5877-4928-8be5-e3ce07a5b8d8 {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity 7093deef-2628-45e1-a20e-b17ec7ba917a if entity a81abe56-661f-4cc7-b533-9d953c12513b if entity f3c578e5-5877-4928-8be5-e3ce07a5b8d8 run function pld:beta/entity/test_shen/3/n
