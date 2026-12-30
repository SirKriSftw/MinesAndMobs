# Get player's current class
function mines_and_mobs:player/get/class

# Remove the tag on them
function mines_and_mobs:classes/_clear/apply with storage mines_and_mobs:player

# Clean up data
data remove storage mines_and_mobs:player class