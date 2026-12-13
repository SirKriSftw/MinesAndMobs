# Get a list of all classes
function mines_and_mobs:classes/_all/classes

# Store in data for loop
data modify storage mines_and_mobs:temp current_class set from storage mines_and_mobs:classes all[0]

# Loop through all classes and store in data storage for other functions
function mines_and_mobs:player/get/class/loop with storage mines_and_mobs:temp

# Clean up data
data remove storage mines_and_mobs:classes all
data remove storage mines_and_mobs:temp current_class