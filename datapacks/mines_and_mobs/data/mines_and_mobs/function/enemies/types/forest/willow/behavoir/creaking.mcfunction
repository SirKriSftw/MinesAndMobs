# If being looked at center self on block
execute if data entity @s {Motion:[0.0d, -0.0784000015258789d, 0.0d]} \
    at @s align xyz positioned ~0.5 ~ ~0.5 \
    unless entity @s[distance=..0.05] run tp @s ~ ~ ~

execute if entity @s[nbt={HurtTime:0s}] as @s at @s run \
    function mines_and_mobs:enemies/types/forest/willow/behavoir/on_not_hurt

execute unless entity @s[nbt={HurtTime:0s}] as @s at @s run \
    function mines_and_mobs:enemies/types/forest/willow/behavoir/on_hurt