set number
set autoindent
filetype on
syntax enable
syntax on
set pastetoggle=<F2>
""au BufNewFile,BufRead *.cc set ft=root
set tabstop=4
set shiftwidth=4
set expandtab
hi Search ctermbg=Cyan ctermfg=Black

if has("autocmd")
  au BufReadPost * if line("'\"") > 0 && line("'\"") <= line("$")
    \| exe "normal! g'\"" | endif
endif
