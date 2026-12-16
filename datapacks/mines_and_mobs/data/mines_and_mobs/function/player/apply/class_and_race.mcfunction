# Fetch player's class and race
function mines_and_mobs:player/get/class
function mines_and_mobs:player/get/race

# Reassign both class and race to player
function mines_and_mobs:player/apply/class with storage mines_and_mobs:player
function mines_and_mobs:player/apply/race with storage mines_and_mobs:player

# Reapply ALL stats to player (class and race)
function mines_and_mobs:stats/_logic/upgrade/all

# Data clean up
data remove storage mines_and_mobs:player class
data remove storage mines_and_mobs:player race