#试炼禁用buff
effect clear @a[scores={test_effectlock=1}] slow_falling
#试炼祝福tick
function pld:system/test_bless/tick
#老君测试tick
function pld:system/zftest/tick
#真相任务异步
function pld:system/truth/5ticks
#兔子5ticks
execute as @e[type=rabbit] run function pld:system/less_rabbits/5ticks
