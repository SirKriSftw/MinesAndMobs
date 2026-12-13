# Get player's current race
function mines_and_mobs:player/get/race
# Remove the tag on them
function mines_and_mobs:races/_clear/apply with storage mines_and_mobs:player
# Clean up data
data remove storage mines_and_mobs:player race