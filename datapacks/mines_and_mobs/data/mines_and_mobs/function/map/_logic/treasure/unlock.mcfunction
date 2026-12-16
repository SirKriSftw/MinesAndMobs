# Take key (unless chest is already unlocked)
execute if data block ~ ~2 ~ lock.components run \
    clear @p minecraft:trial_key[minecraft:custom_data={treasure_key:1b}] 1

# Unlock chest
execute if data block ~ ~2 ~ lock run \
    data modify block ~ ~2 ~ lock set value {}

# Instantly relock chest but drop items
#execute positioned ~ ~2 ~ run function mines_and_mobs:map/z_helper/treasure/forest