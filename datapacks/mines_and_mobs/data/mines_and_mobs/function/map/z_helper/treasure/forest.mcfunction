setblock ~ ~ ~ trapped_chest{LootTable:"mines_and_mobs:treasure/forest", \
    lock:{items:"trial_key", components:{item_name:"Treasure Key", custom_data:{treasure_key:1b}}}} destroy
    
setblock ~ ~-2 ~ command_block{Command:"function mines_and_mobs:map/_logic/treasure/unlock"}
tp @s ~ -1000 ~