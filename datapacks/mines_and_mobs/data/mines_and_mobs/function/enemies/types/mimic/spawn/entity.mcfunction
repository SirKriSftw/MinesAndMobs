summon slime ~ ~ ~ {NoAI:1b, Size:2, Silent:1b, Tags:["mimic", "custom_enemy", "enemy"], \
    CustomName:"Mimic",\
    PersistenceRequired: 1b,\
    attributes:[{id:scale,base:0.6f}, {id:max_health, base:20f}, \
        {id:"movement_speed", base:0.5f}], \
    DeathLootTable:"", \
    active_effects:[{id:"minecraft:invisibility",amplifier:1,show_particles:false,duration:-1}]\
}

summon item_display ~ ~ ~ {Tags:["mimic", "enemy"], item:{id:"chest"}}
execute as @e[type=item_display, limit=1, sort=nearest, distance=..1] run function mines_and_mobs:enemies/types/mimic/util/set_owner
summon interaction ~ ~ ~ {Tags:["mimic", "enemy"]}