data:extend{
    {
    type = "technology",
    name = "steel_container",
    icons = { { icon = "__steel-container__/graphics/icons/steel_container_horizontal.png", icon_size = 192 } },
    order = "a",
    prerequisites = {"steel-processing", "logistic-science-pack", "automated-rail-transportation"},
    unit = {
      count = 1000,
      ingredients = {
        {"automation-science-pack", 1},
        {"logistic-science-pack", 1},
      },
      time = 30
    },
    effects = {
        { type = "unlock-recipe", recipe = "steel_container_horizontal" },
        { type = "unlock-recipe", recipe = "steel_container_vertical" }
    },
  }
}