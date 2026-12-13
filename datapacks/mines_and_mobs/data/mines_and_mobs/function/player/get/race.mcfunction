# Get a list of all races
function mines_and_mobs:races/_all/races

# Store in data for loop
data modify storage mines_and_mobs:temp current_race set from storage mines_and_mobs:races all[0]

# Loop through all races and store in data storage for other functions
function mines_and_mobs:player/get/race/loop with storage mines_and_mobs:temp

# Clean up data
data remove storage mines_and_mobs:races all
data remove storage mines_and_mobs:temp current_race