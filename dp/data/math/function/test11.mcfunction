summon area_effect_cloud -623 5 -164 {Tags:["point","input"],potion_duration_scale:0.25f}
summon area_effect_cloud -627 5 -160 {Tags:["point","input"],potion_duration_scale:0.25f}
summon area_effect_cloud -623 5 -156 {Tags:["point","input"],potion_duration_scale:0.25f}
function math:center
execute at @e[tag=point] run particle end_rod
