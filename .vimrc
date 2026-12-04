" General
set nocompatible
set encoding=utf-8
set hidden
set mouse=a
set backspace=indent,eol,start
set shortmess+=I

" Appearance
syntax on
colorscheme elflord
set number
set relativenumber
set cursorline
set colorcolumn=80
set laststatus=2
set showcmd
set scrolloff=5

" Indentation
filetype plugin indent on
set autoindent
set expandtab
set tabstop=4
set shiftwidth=4
set softtabstop=4

" Search
set ignorecase
set smartcase
set incsearch
set hlsearch

" Editing
set showmatch
set wildmenu
set autoread
set splitbelow
set splitright

" File-specific indentation
" File-specific indentation
augroup indentation
    autocmd!
    autocmd FileType yaml,json,terraform,hcl,html,css,javascript,typescript
        \ setlocal tabstop=2 shiftwidth=2 softtabstop=2
    autocmd FileType make,go
        \ setlocal noexpandtab softtabstop=0
augroup END
