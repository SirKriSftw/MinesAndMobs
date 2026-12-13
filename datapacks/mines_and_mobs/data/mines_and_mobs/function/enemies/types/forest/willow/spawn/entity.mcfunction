summon creaking ~ ~ ~ {NoAI:0b, Silent:1b, Tags:["willow", "custom_enemy", "enemy"], \
    CustomName:"Willow",\
    attributes:[{id:max_health, base:20f}, \
        {id:"movement_speed", base:0.5f}], \
    DeathLootTable:"", \
    active_effects:[{id:"minecraft:invisibility",amplifier:1,show_particles:false,duration:-1}]\
}

summon item_display ~ ~ ~ {Tags:["willow", "log_base", "needs_owner", "enemy"], item:{id:"oak_log", components:{item_model:"mines_and_mobs:willow/two_logs"}}}
summon item_display ~ ~ ~ {Tags:["willow", "log_top", "needs_owner", "enemy"], item:{id:"oak_log", components:{item_model:"mines_and_mobs:willow/two_logs"}}}
summon item_display ~ ~ ~ {Tags:["willow", "leaves", "needs_owner", "enemy"], item:{id:"oak_log", components:{item_model:"mines_and_mobs:willow/leaves"}}}
summon item_display ~ ~ ~ {Tags:["willow", "leaf_top", "needs_owner", "enemy"], item:{id:"oak_log", components:{item_model:"mines_and_mobs:willow/leaf_top"}}}

execute as @e[type=item_display, tag=needs_owner, limit=4, sort=nearest, distance=..2] run function mines_and_mobs:enemies/types/forest/willow/util/set_owner

data modify entity @e[limit=1,type=minecraft:item_display,sort=nearest] item.components.minecraft:item_model set value "mines_and_mobs:willow/two_logs"