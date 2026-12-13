# Reset data fresh
data remove storage mines_and_mobs:race race

# Grab default settings
data modify storage mines_and_mobs:race race set from storage mines_and_mobs:default race

# Merge them with default settings with race's assign file data
data modify storage mines_and_mobs:race race merge from storage mines_and_mobs:race args

# Default item for ALL races
data modify storage mines_and_mobs:race race merge value {item:"minecraft:player_head"}

# Apply race to player (Early return if already assigned that race)
function mines_and_mobs:races/_generic/do_assign with storage mines_and_mobs:race race

# Clean up data
data remove storage mines_and_mobs:race args
data remove storage mines_and_mobs:race race

# If do_assign early returned dont need to reapply stats, else apply stats
execute if entity @s[tag=needsStats] run function mines_and_mobs:player/apply/stats/race
tag @s remove needsStats