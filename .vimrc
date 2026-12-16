syntax on

set number
set hlsearch
set autoindent
set cindent
set showmatch
set ruler
set mouse=a

set tabstop=4
set shiftwidth=4
set expandtab

silent !mkdir -p ~/.vim/undo
set undofile
set undodir=~/.vim/undo

set ignorecase
set smartcase
set incsearch

set scrolloff=5
set signcolumn=yes
set cursorline
set hidden

set background=dark
set termguicolors
colorscheme habamax

highlight Visual ctermbg=8 ctermfg=15 cterm=bold
highlight LineNr ctermfg=8 ctermbg=NONE
highlight StatusLine ctermbg=7 ctermfg=0 cterm=NONE
highlight StatusLineNC ctermbg=8 ctermfg=7 cterm=NONE

silent !mkdir -p ~/Notes

augroup NoteTaking
    autocmd!
    autocmd FileType markdown,text setlocal wrap linebreak textwidth=0
    autocmd FileType markdown,text setlocal spell spelllang=de,en
    autocmd FileType markdown setlocal conceallevel=0
augroup END
