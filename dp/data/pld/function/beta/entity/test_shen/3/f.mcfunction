execute unless entity c9a4cdb1-6339-4d4c-b911-7d658727e3ad run schedule function pld:beta/entity/test_shen/3/f 2s
execute unless entity b48809c0-573a-4c1e-a72b-7e7fc43c04fa run schedule function pld:beta/entity/test_shen/3/f 2s
execute unless entity db3619a2-ea82-4123-8340-2b7b26717e9e run schedule function pld:beta/entity/test_shen/3/f 2s
data merge entity c9a4cdb1-6339-4d4c-b911-7d658727e3ad {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity b48809c0-573a-4c1e-a72b-7e7fc43c04fa {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
data merge entity db3619a2-ea82-4123-8340-2b7b26717e9e {equipment:{head:{id:"minecraft:gold_ore",count:1}}}
execute if entity c9a4cdb1-6339-4d4c-b911-7d658727e3ad if entity b48809c0-573a-4c1e-a72b-7e7fc43c04fa if entity db3619a2-ea82-4123-8340-2b7b26717e9e run function pld:beta/entity/test_shen/3/g
