# Get list of all races
function mines_and_mobs:races/_all/races

# Get player's race
function mines_and_mobs:player/get/race

# Apply stats based on race
function mines_and_mobs:player/apply/stats/z_race with storage mines_and_mobs:player
function mines_and_mobs:stats/_logic/upgrade/all

# Data cleanup
data remove storage mines_and_mobs:player race