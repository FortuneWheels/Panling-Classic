#将箭的damage设置成应当值
function pld:system/archer_damage/set_damage/main
#清理进度等待下一次触发
advancement revoke @s only pld:system/arrow/use_crossbow
