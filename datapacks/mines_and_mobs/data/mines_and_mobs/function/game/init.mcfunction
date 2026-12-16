scoreboard objectives add Math dummy
scoreboard objectives add Constants dummy
scoreboard players set #100000 Constants 100000
scoreboard players set #1000 Constants 1000
scoreboard players set #100 Constants 100
# Y build limit
scoreboard players set #320 Constants 320
scoreboard players set #60 Constants 60
scoreboard players set #20 Constants 20
scoreboard players set #16 Constants 16
scoreboard players set #15 Constants 15
scoreboard players set #10 Constants 10
scoreboard players set #5 Constants 5
scoreboard players set #2 Constants 2
scoreboard players set #1 Constants 1

scoreboard objectives add GameStates dummy "Game States"
# States Enum ------
# 0) In Lobby
# 1) Starting
# 2) In Town
# 3) Generating Dungeon
# 4) In Dungeon
# 5) Resetting Game
scoreboard objectives add GameOptions dummy "Game Options"

scoreboard objectives add RayCast dummy "Ray Cast"
scoreboard objectives add last_x dummy
scoreboard objectives add last_y dummy
scoreboard objectives add last_z dummy

# Global timer
scoreboard objectives add Timer dummy
scoreboard objectives add Seconds dummy

# Dungeon timer (only active when in a dungeon)
scoreboard objectives add Dungeon_Timer dummy "Dungeon Timer"

scoreboard objectives add isCrouching minecraft.custom:minecraft.sneak_time


# Global IDs for Rays
execute unless data storage mines_and_mobs:global ray_id run data modify storage mines_and_mobs:global ray_id set value 1