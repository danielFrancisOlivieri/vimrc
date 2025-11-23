set relativenumber
set number
set background=dark
syntax on
inoremap jj <Esc>
nnoremap za zt
nnoremap ; :
nnoremap qq :q!

nnoremap pp L zt i

nnoremap , @

set clipboard=unnamed

hi CursorLine ctermbg=238 guibg=#3a3a3a

nnoremap H :set cursorline!<CR>

call plug#begin()

Plug 'tpope/vim-sensible'
Plug 'preservim/nerdtree'

Plug 'itchyny/vim-cursorword'
Plug 'gilgigilgil/anderson.vim'

Plug 'ayu-theme/ayu-vim'

Plug 'nightsense/carbonized'
Plug 'ajmwagar/vim-deus'

Plug 'challenger-deep-theme/vim', { 'as': 'challenger-deep' }

call plug#end()

nnoremap nn :NERDTreeToggle<CR>

set colorscheme challenger_deep


