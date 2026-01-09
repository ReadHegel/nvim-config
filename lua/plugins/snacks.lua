return {
  "folke/snacks.nvim",
  opts = {
    picker = {
      sources = {
        -- Konfiguracja dla wyszukiwarki plików (<leader><space>)
        files = {
          hidden = true, -- pokaż kropki
          ignored = true, -- pokaż gitignore
        },
        -- Konfiguracja dla explorera (<leader>e)
        explorer = {
          hidden = true,
          ignored = true,
        },
      },
    },
  },
}
