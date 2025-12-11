return {
  version = "1.10",
  luaversion = "5.1",
  tiledversion = "1.11.2",
  class = "",
  orientation = "hexagonal",
  renderorder = "right-down",
  width = 10,
  height = 10,
  tilewidth = 32,
  tileheight = 32,
  nextlayerid = 2,
  nextobjectid = 1,
  hexsidelength = 16,
  staggeraxis = "y",
  staggerindex = "odd",
  properties = {},
  tilesets = {
    {
      name = "country1",
      firstgid = 1,
      class = "",
      tilewidth = 32,
      tileheight = 32,
      spacing = 0,
      margin = 0,
      columns = 0,
      objectalignment = "unspecified",
      tilerendersize = "tile",
      fillmode = "stretch",
      tileoffset = {
        x = 0,
        y = 0
      },
      grid = {
        orientation = "orthogonal",
        width = 1,
        height = 1
      },
      properties = {},
      wangsets = {},
      tilecount = 2,
      tiles = {
        {
          id = 0,
          properties = {
            ["tile_label"] = "field",
            ["tile_move_cost"] = 1
          },
          image = "./grass_19_32.png",
          width = 32,
          height = 32
        },
        {
          id = 2,
          properties = {
            ["tile_label"] = "",
            ["tile_move_cost"] = 2
          },
          image = "./grass_13_32.png",
          width = 32,
          height = 32
        }
      }
    }
  },
  layers = {
    {
      type = "tilelayer",
      x = 0,
      y = 0,
      width = 10,
      height = 10,
      id = 1,
      name = "Calque de Tuiles 1",
      class = "",
      visible = true,
      opacity = 1,
      offsetx = 0,
      offsety = 0,
      parallaxx = 1,
      parallaxy = 1,
      properties = {},
      encoding = "lua",
      data = {
        1, 1, 1, 3, 3, 1, 1, 1, 1, 1,
        1, 1, 1, 3, 3, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 3, 3, 1, 1, 1, 1,
        1, 1, 1, 3, 3, 1, 1, 1, 1, 1,
        1, 1, 1, 1, 3, 3, 1, 1, 1, 1,
        1, 1, 1, 1, 3, 3, 1, 1, 1, 1,
        1, 1, 1, 1, 1, 3, 3, 1, 1, 1,
        1, 1, 1, 1, 3, 3, 3, 1, 1, 1,
        1, 1, 1, 1, 3, 3, 3, 3, 1, 1,
        1, 1, 1, 3, 3, 3, 3, 1, 1, 1
      }
    }
  }
}
