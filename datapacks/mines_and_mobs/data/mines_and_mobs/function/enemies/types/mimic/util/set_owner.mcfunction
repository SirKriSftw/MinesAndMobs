data modify entity @s data.me set from entity @s UUID
data modify entity @s data.owner set from entity @e[type=slime, limit=1, tag=mimic, distance=..1, sort=nearest] UUID