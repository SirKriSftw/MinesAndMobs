# Get list of all classes
function mines_and_mobs:classes/_all/classes

# Get player's class
function mines_and_mobs:player/get/class

# Apply stats based on class
function mines_and_mobs:player/apply/stats/z_class with storage mines_and_mobs:player

# Data cleanup
data remove storage mines_and_mobs:player class