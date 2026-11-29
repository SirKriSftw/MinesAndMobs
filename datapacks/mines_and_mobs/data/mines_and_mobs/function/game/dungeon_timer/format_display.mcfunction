# Displays dungeon timer but ensures to pad a 0 for values < 10
data modify storage mines_and_mobs:dungeon_timer timer.seconds set value "{score:{name:\"_seconds\", objective:\"Dungeon_Timer\"}}"
execute if score _seconds Dungeon_Timer matches ..9 run \
    data modify storage mines_and_mobs:dungeon_timer timer.seconds set value "{text:\"0\"},{score:{name:\"_seconds\", objective:\"Dungeon_Timer\"}}"

data modify storage mines_and_mobs:dungeon_timer timer.mins set value "{score:{name:\"_mins\", objective:\"Dungeon_Timer\"}}"
execute if score _mins Dungeon_Timer matches ..9 run \
    data modify storage mines_and_mobs:dungeon_timer timer.mins set value "{text:\"0\"},{score:{name:\"_mins\", objective:\"Dungeon_Timer\"}}"

data modify storage mines_and_mobs:dungeon_timer timer.hours set value "{score:{name:\"_hours\", objective:\"Dungeon_Timer\"}}"
execute if score _hours Dungeon_Timer matches ..9 run \
    data modify storage mines_and_mobs:dungeon_timer timer.hours set value "{text:\"0\"},{score:{name:\"_hours\", objective:\"Dungeon_Timer\"}}"

function mines_and_mobs:game/dungeon_timer/update_display with storage mines_and_mobs:dungeon_timer timer

data remove storage mines_and_mobs:dungeon_timer timer
