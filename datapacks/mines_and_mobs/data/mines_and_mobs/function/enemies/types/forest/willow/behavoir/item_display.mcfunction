# Kill item display if creaking dies
$execute at @s unless entity @e[type=creaking, tag=willow, sort=nearest, limit=1, nbt={UUID:$(owner)}] run \
    function mines_and_mobs:enemies/types/forest/willow/behavoir/death/0_trigger

# TP to creaking
$execute at @s at @e[type=creaking, tag=willow, sort=nearest, limit=1, nbt={UUID:$(owner)}] run \
    function mines_and_mobs:enemies/types/forest/willow/behavoir/position_display