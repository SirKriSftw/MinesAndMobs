# Remove current class from list
data remove storage mines_and_mobs:classes all[0]

# If user is this class store it in data storage and end early
$execute if entity @s[tag=$(current_class)] run data modify storage mines_and_mobs:player class set value $(current_class)
$execute if entity @s[tag=$(current_class)] run return fail

# Early exit if NO other classes exist
execute unless data storage mines_and_mobs:classes all[0] run return fail

# Get ready for next loop
data modify storage mines_and_mobs:temp current_class set from storage mines_and_mobs:classes all[0]

# Reloop
function mines_and_mobs:player/get/class/loop with storage mines_and_mobs:temp