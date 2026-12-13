# If already race exit early
$execute if entity @s[tag=$(name)] run return fail

$item replace entity @s armor.head with $(item)[ \
  minecraft:custom_name=[{"text":"$(display_name)","italic":false,"color":"$(hex_color)"}], \
  minecraft:enchantment_glint_override=false, \
  minecraft:enchantments={"minecraft:binding_curse": 1}, \
  minecraft:tooltip_display={hidden_components:["enchantments"]}, \
  minecraft:attribute_modifiers=[ \
    { \
      type:"minecraft:scale", \
      amount:$(scale), \
      operation:"add_value", \
      id:"mines_and_mobs:scale" \
    } \
  ], \
  $(custom_component), \
  minecraft:profile=$(profile) \
]

function mines_and_mobs:races/_clear/race

$tag @s add $(name)
tag @s add needsStats
function mines_and_mobs:player/apply/stats/race