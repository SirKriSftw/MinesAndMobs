function mines_and_mobs:enemies/types/mimic/behavoir/main

execute at @a as @e[type=slime, name=Mimic, tag=!mimic, limit=1, distance=..5] run function mines_and_mobs:enemies/types/mimic/util/replace