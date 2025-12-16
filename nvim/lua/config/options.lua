-- vim.cmd.colorscheme("unokai")
-- vim.api.nvim_set_hl(0, "Normal", { bg = "none" })
-- vim.api.nvim_set_hl(0, "NormalNC", { bg = "none" })
-- vim.api.nvim_set_hl(0, "EndOfBuffer", { bg = "none" })
-- -- Basic settings
--
vim.opt.number = true                              -- Line numbers
vim.opt.relativenumber = true                      -- Relative line numbers
vim.opt.cursorline = true                          -- Highlight current line
vim.opt.wrap = false                               -- Don't wrap lines
vim.opt.scrolloff = 10                             -- Keep 10 lines above/below cursor 
-- vim.opt.sidescrolloff = 8                          -- Keep 8 columns left/right of cursor
vim.opt.cmdheight = 1                              -- Command line height
vim.opt.spelllang = { "en", "de" } -- Set language for spellchecking
--
-- -- Indentation
vim.opt.tabstop = 2                                -- Tab width
vim.opt.shiftwidth = 2                             -- Indent width
vim.opt.softtabstop = 2                            -- Soft tab stop
vim.opt.expandtab = true                           -- Use spaces instead of tabs
vim.opt.smartindent = true                         -- Smart auto-indenting
-- vim.opt.autoindent = true                          -- Copy indent from current line
vim.opt.grepprg = "rg --vimgrep" -- Use ripgrep if available
vim.opt.grepformat = "%f:%l:%c:%m" -- filename, line number, column, content
--
-- -- Search settings
vim.opt.ignorecase = true                          -- Case insensitive search
vim.opt.smartcase = true                           -- Case sensitive if uppercase in search
vim.opt.hlsearch = false                           -- Don't highlight search results 
vim.opt.incsearch = true                           -- Show matches as you type
vim.opt.inccommand = 'split'                       -- Show whats being changed

--
-- -- Visual settings
vim.opt.termguicolors = true                       -- Enable 24-bit colors
vim.opt.signcolumn = "yes"                         -- Always show sign column
-- vim.opt.colorcolumn = "100"                        -- Show column at 100 characters
-- vim.opt.showmatch = false                           -- Highlight matching brackets
-- vim.opt.matchtime = 2                              -- How long to show matching bracket
-- vim.opt.completeopt = "menuone,noinsert,noselect"  -- Completion options 
-- vim.opt.showmode = false                           -- Don't show mode in command line 
-- vim.opt.pumheight = 10                             -- Popup menu height 
-- vim.opt.pumblend = 10                              -- Popup menu transparency 
-- vim.opt.winblend = 0                               -- Floating window transparency 
-- vim.opt.conceallevel = 0                           -- Don't hide markup 
-- vim.opt.concealcursor = ""                         -- Don't hide cursor line markup 
-- vim.opt.lazyredraw = true                          -- Don't redraw during macros
-- vim.opt.redrawtime = 300                           -- Timeout for syntax highlighting redraw
-- vim.opt.maxmempattern = 20000 -- Max memory for pattern matching
-- vim.opt.synmaxcol = 300                            -- Syntax highlighting limit 
vim.opt.list = true                                         -- Turn On list Chars
vim.opt.listchars = { tab = '» ', trail = '·', nbsp = '␣' } -- Display these chracters where there are tabs or spaces
--
-- -- File handling
vim.opt.backup = false                             -- Don't create backup files
vim.opt.writebackup = false                        -- Don't create backup before writing
vim.opt.swapfile = false                           -- Don't create swap files
vim.opt.undofile = true                            -- Persistent undo
vim.opt.undodir = os.getenv("HOME") .. "/.vim/undodir" -- Undo directory
vim.opt.updatetime = 50                           -- Faster completion
vim.opt.timeoutlen = 500                           -- Key timeout duration
vim.opt.ttimeoutlen = 0                            -- Key code timeout
vim.opt.autoread = true                            -- Auto reload files changed outside vim
-- vim.opt.autowrite = false -- Don't auto-save on some events
-- vim.opt.diffopt:append("vertical") -- Vertical diff splits
-- vim.opt.diffopt:append("algorithm:patience") -- Better diff algorithm
-- vim.opt.diffopt:append("linematch:60") -- Better diff highlighting (smart line matching)
            vim.opt.isfname:append("@-@")
-- vim.opt.autowrite = false                          -- Don't auto save
--
-- -- Behavior settings
vim.opt.hidden = true                              -- Allow hidden buffers
-- vim.opt.errorbells = false                         -- No error bells
-- vim.opt.backspace = "indent,eol,start"             -- Better backspace behavior
-- vim.opt.autochdir = false                          -- Don't auto change directory
-- vim.opt.iskeyword:append("-")                      -- Treat dash as part of word
-- vim.opt.path:append("**")                          -- include subdirectories in search
-- vim.opt.selection = "exclusive"                    -- Selection behavior
vim.opt.mouse = "a"                                -- Enable mouse support
-- vim.opt.clipboard:append("unnamedplus")            -- Use system clipboard
vim.opt.modifiable = true                          -- Allow buffer modifications
vim.opt.encoding = "UTF-8"                         -- Set encoding
vim.opt.confirm = false                            -- Confirm actions such as eiting without svaing files
-- vim.opt.wildmenu = true -- Enable command-line completion menu
-- vim.opt.wildmode = "longest:full,full" -- Completion mode for command-line
-- vim.opt.wildignorecase = true -- Case-insensitive tab completion in commands
--
-- -- Cursor settings
-- vim.opt.guicursor = {
--	"n-v-c:block", -- Normal, Visual, Command-line
--	"i-ci-ve:block", -- Insert, Command-line Insert, Visual-exclusive
--	"r-cr:hor20", -- Replace, Command-line Replace
--	"o:hor50", -- Operator-pending
--	"a:blinkwait700-blinkoff400-blinkon250-Cursor/lCursor", -- All modes: blinking & highlight groups
--	"sm:block-blinkwait175-blinkoff150-blinkon175", -- Showmatch mode
--}

--
-- -- Folding settings
-- vim.opt.foldmethod = "expr"                        -- Use expression for folding
-- vim.opt.foldexpr = "nvim_treesitter#foldexpr()"    -- Use treesitter for folding
-- vim.opt.foldlevel = 99                             -- Start with all folds open
--
-- -- Split behavior
vim.opt.splitbelow = true                          -- Horizontal splits go below
vim.opt.splitright = true                          -- Vertical splits go right

