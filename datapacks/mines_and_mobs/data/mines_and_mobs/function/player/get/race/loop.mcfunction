# Remove current race from list
data remove storage mines_and_mobs:races all[0]

# If user is this race store it in data storage and end early
$execute if entity @s[tag=$(current_race)] run data modify storage mines_and_mobs:player race set value $(current_race)
$execute if entity @s[tag=$(current_race)] run return fail

# Early exit if NO other races exist
execute unless data storage mines_and_mobs:races all[0] run return fail

# Get ready for next loop
data modify storage mines_and_mobs:temp current_race set from storage mines_and_mobs:races all[0]

# Reloop
function mines_and_mobs:player/get/race/loop with storage mines_and_mobs:temp