" =========================
" Basic settings
" =========================

" Set colorscheme
colorscheme default

" Enable syntax highlighting
syntax on

" Show line numbers
set number

" Show typed command in bottom right
set showcmd

" Set tab to space
set expandtab

" Set tab indentation to four spaces
set tabstop=4

" Set auto-indent (>>) to 4 spaces
set shiftwidth=4

" Highlight search results
set hlsearch

" Search color 
highlight Search ctermbg=yellow ctermfg=black guibg=yellow guifg=black

" Clear highlighting after Esc
nnoremap <silent> <Esc><Esc> :nohlsearch<CR>

