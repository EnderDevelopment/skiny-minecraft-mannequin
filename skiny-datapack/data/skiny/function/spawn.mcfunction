# skiny:spawn
# Spawns a display entity that shows a player head with a custom skin texture.
# Requires the skiny resource pack (skiny-resourcepack) to be loaded.

# Summon an item display entity rendering a player head item.
# Set the item's custom model data / profile to point at the custom skin
# defined in the resource pack.
summon item_display ~ ~ ~ {
  Tags:["skiny_skin"],
  Invisible:false,
  item: {
    id: "minecraft:player_head",
    count: 1,
    components: {
      "minecraft:profile": {
        name: "MHF_Steve"
      },
      "minecraft:custom_name": '{"text":"Skiny","color":"aqua","italic":false}'
    }
  },
  transformation: {
    translation: [0f, 0f, 0f],
    left_rotation: [0f, 0f, 0f, 1f],
    scale: [1f, 1f, 1f],
    right_rotation: [0f, 0f, 0f, 1f]
  }
}

# Feedback to the player running the function
tellraw @s {"text":"[Skiny] Display entity spawned at your position.","color":"aqua"}
