execute unless entity fb0f890e-8362-4685-8972-0dbd114ac5c8 run schedule function pld:beta/entity/west/1/c 2s
execute unless entity daf04da3-596c-46a2-b0fc-4b8bf015fcdf run schedule function pld:beta/entity/west/1/c 2s
execute unless entity 11bd7733-e7f2-47f9-8896-c1c359d8a862 run schedule function pld:beta/entity/west/1/c 2s
data merge entity fb0f890e-8362-4685-8972-0dbd114ac5c8 {equipment:{mainhand:{id:"minecraft:white_wool",count:1}}}
data merge entity daf04da3-596c-46a2-b0fc-4b8bf015fcdf {equipment:{mainhand:{id:"minecraft:white_wool",count:1}}}
data merge entity 11bd7733-e7f2-47f9-8896-c1c359d8a862 {equipment:{head:{id:"minecraft:white_wool",count:1}}}
execute if entity fb0f890e-8362-4685-8972-0dbd114ac5c8 if entity daf04da3-596c-46a2-b0fc-4b8bf015fcdf if entity 11bd7733-e7f2-47f9-8896-c1c359d8a862 run function pld:beta/entity/west/1/d
