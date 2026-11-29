# Space out fill calls to reduce lag
execute if score #IsEven Timer matches 1 run function mines_and_mobs:map/sub_main

function mines_and_mobs:map/z_helper/main