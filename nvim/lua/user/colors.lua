function ApplyColorscheme(scheme)
  scheme = scheme or 'darkplus'
  vim.cmd.colorscheme(scheme)

  local hl = vim.api.nvim_set_hl
  local c = require('darkplus.palette')

  hl(0, 'Normal', { bg = 'none' })
  hl(0, 'NormalFloat', { bg = 'none' })
  hl(0, 'CursorLine', { bg = '#3a3a3a' })
  hl(0, 'CursorLineNr', { bg = '#8a4a59' })
  hl(0, 'ColorColumn', { bg = '#3a3a3a' })
  -- hl(0, 'IncSearch', { bg = 'peru', fg = 'wheat' })
  -- hl(0, 'Search', { bg = 'peru', fg = 'wheat' })
  hl(0, 'Search', { bg = '#9fa97f', fg = 'black' })
  hl(0, 'NonText', { fg = '#4a4a59' })
  hl(0, 'netrwMarkFile', { bg = '#ede99d', fg = 'black' })
  vim.cmd[[match ExtraWhitespace /\s\+$/]]
  hl(0, 'ExtraWhitespace', { bg = '#629640', fg = 'white' })
  hl(0, 'FloatBorder', { fg = 'red' })
  -- hl(0, 'NormalFloat', { bg='#334f17' })
  hl(0, 'TelescopeBorder', { fg='red' })
  hl(0, 'LspReferenceText', { bg='#606060' })
  hl(0, 'LspReferenceRead', { bg='#606000' })
  hl(0, 'LspReferenceWrite', { bg='#066000' })
  hl(0, "WinSeparator", { fg = "#008f11", bg = "None" })
  hl(0, "StatusLine", { fg = "#008f11", bg = "#000000" })
  hl(0, "GitSignsCurrentLineBlame", { fg = "#12a123", bg = "#000000" })

  hl(0, 'DiffAdd',    { bg = '#1f3324' })
  hl(0, 'DiffChange', { bg = '#1f2638' })
  hl(0, 'DiffDelete', { bg = '#3a2226', fg = '#5a3a3e' })
  hl(0, 'DiffText',   { bg = '#2c3a5c' })
end

--ApplyColorscheme('gruvbox')
ApplyColorscheme()
