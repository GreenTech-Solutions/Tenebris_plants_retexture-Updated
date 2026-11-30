local Lucifunnel_scale = 0.3
local Glowdentale_scale = 0.15
local Tenecap_scale = 0.25
local Quartz_node_scale = 0.4
-- The mod is optional for both Tenebris and Tenebris Prime: a plant that is not there is left alone.
local plants = data.raw.plant or {}
--Lucifunnel
if plants["lucifunnel"] then
  data.raw.plant["lucifunnel"].pictures = {
    {
      size = 500,
      scale = Lucifunnel_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/lucifunnel/lucifunnel-1.png",
      draw_as_glow = true,
      shift = {0,-0.5},
    },
    {
      size = 500,
      scale = Lucifunnel_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/lucifunnel/lucifunnel-2.png",
      draw_as_glow = true,
      shift = {0,-0.5},
    },
    {
      size = 500,
      scale = Lucifunnel_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/lucifunnel/lucifunnel-3.png",
      draw_as_glow = true,
      shift = {0,-0.5},
    },
    {
      size = 500,
      scale = Lucifunnel_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/lucifunnel/lucifunnel-4.png",
      draw_as_glow = true,
      shift = {0,-0.5},
    }
  }
  data.raw.plant["lucifunnel"].selection_box = { { -0.6, -0.8 }, { 0.6, 0.8 } }
end
--Glowdentale
if plants["glowdentale"] then
  data.raw.plant["glowdentale"].pictures = {
    {
      size = 500,
      scale = Glowdentale_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/glowdentale/glowdentale-1.png",
      draw_as_glow = true,
      shift = {0,-0.5},
    },
    {
      size = 500,
      scale = Glowdentale_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/glowdentale/glowdentale-2.png",
      draw_as_glow = true,
      shift = {0,-0.5},
    },
    {
      size = 500,
      scale = Glowdentale_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/glowdentale/glowdentale-3.png",
      draw_as_glow = true,
      shift = {0,-0.5},
    },
    {
      size = 500,
      scale = Glowdentale_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/glowdentale/glowdentale-4.png",
      draw_as_glow = true,
      shift = {0,-0.5},
    }
  }
end
--Tenecap
if plants["tenecap"] then
  data.raw.plant["tenecap"].pictures = {
    {
      width = 256,
      height = 259,
      scale = Tenecap_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/tenecap/tenecap-1.png",
      shift = {0,-0.3},
    },
    {
      width = 256,
      height = 259,
      scale = Tenecap_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/tenecap/tenecap-2.png",
      shift = {0,-0.3},
    },
    {
      width = 256,
      height = 259,
      scale = Tenecap_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/tenecap/tenecap-3.png",
      shift = {0,-0.3},
    },
    {
      width = 256,
      height = 259,
      scale = Tenecap_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/tenecap/tenecap-4.png",
      shift = {0,-0.3},
    }
  }
  data.raw.plant["tenecap"].selection_box = { { -0.75, -0.75 }, { 0.75, 0.75 } }
end
--Quartz_node
if (data.raw["simple-entity"] or {})["quartz-node"] then
  data.raw["simple-entity"]["quartz-node"].pictures = {
    {
      size = 256,
      scale = Quartz_node_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/quartz-node/quartz-node-1.png",
    },
    {
      size = 256,
      scale = Quartz_node_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/quartz-node/quartz-node-2.png",
    },
    {
      size = 256,
      scale = Quartz_node_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/quartz-node/quartz-node-3.png",
    },
    {
      size = 256,
      scale = Quartz_node_scale,
      filename = "__Tenebris_plants_retexture-Updated__/graphics/entity/quartz-node/quartz-node-4.png",
    }
  }
end