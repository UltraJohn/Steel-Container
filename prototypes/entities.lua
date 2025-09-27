data:extend
{
	{
		type = "container",
		name = "steel_container_horizontal",
		inventory_size = 288,
		icon = "__steel-container__/graphics/icons/steel_container_horizontal.png",
		icon_size = 192,
		width = 192,
		height = 96,
		minable = { mining_time = 0.5, result = "steel_container_horizontal" },
		flags = {"player-creation", "placeable-player", "placeable-neutral"},
		max_health = 4800,
		open_sound = { filename = "__base__/sound/metallic-chest-open.ogg", volume = 0.43 },
		close_sound = { filename = "__base__/sound/metallic-chest-close.ogg", volume = 0.3 },
		impact_category = "metal",
		resistances =
		{
		{
			type = "fire",
			percent = 100
		},
		{
			type = "impact",
			percent = 80
		}
		},
		collision_box = { { -2.95, -1.45 }, { 2.95, 1.45 } },
		selection_box = { { -3.0, -1.5 }, { 3.0, 1.5 } },
		circuit_connector = circuit_connector_definitions.create_single
		(
			universal_connector_template,
			{ variation = 26, main_offset = util.by_pixel( 82.25,  31.75), shadow_offset = util.by_pixel( 82.25,  31.75), show_shadow = true }
		),
		circuit_wire_max_distance = default_circuit_wire_max_distance,
		picture = {
			layers = {
				{
				filename = "__steel-container__/graphics/entities/steel_container_horizontal.png",
				width = 192,
				height = 96,
				},
				{
				draw_as_shadow = true,
				filename = "__steel-container__/graphics/entities/steel_container_horizontal_shadow.png",
				width = 110,
				height = 46,
				priority = "extra-high",
				scale = 1.5,
				shift = {
				1.15,
				0.55
				}
				}
			}
		}
	}
}

data:extend
{
	{
		type = "container",
		name = "steel_container_vertical",
		inventory_size = 288,
		icon = "__steel-container__/graphics/icons/steel_container_vertical.png",
		icon_size = 192,
		width = 192,
		height = 96,
		minable = { mining_time = 0.5, result = "steel_container_vertical" },
		flags = {"player-creation", "placeable-player", "placeable-neutral"},
		max_health = 4800,
		dying_explosion = "steel-chest-explosion",
		open_sound = { filename = "__base__/sound/metallic-chest-open.ogg", volume = 0.43 },
		close_sound = { filename = "__base__/sound/metallic-chest-close.ogg", volume = 0.3 },
		impact_category = "metal",
		resistances =
		{
		{
			type = "fire",
			percent = 100
		},
		{
			type = "impact",
			percent = 80
		}
		},
		collision_box = { { -1.45, -2.95 }, { 1.45, 2.95 } },
		selection_box = { { -1.5, -3.0 }, { 1.5, 3.0 } },
		circuit_connector = circuit_connector_definitions.create_single
		(
			universal_connector_template,
			{ variation = 26, main_offset = util.by_pixel( 34.25,  77.5), shadow_offset = util.by_pixel( 34.25,  77.5), show_shadow = true }
		),
		circuit_wire_max_distance = default_circuit_wire_max_distance,
		picture = {
			layers = {
				{
				filename = "__steel-container__/graphics/entities/steel_container_vertical.png",
				width = 96,
				height = 192,
				},
				{
				draw_as_shadow = true,
				filename = "__steel-container__/graphics/entities/steel_container_vertical_shadow.png",
				width = 46,
				height = 110,
				priority = "extra-high",
				scale = 1.5,
				shift = {
					1.15,
					0.55
				}
				}
			}
		}
	}
}