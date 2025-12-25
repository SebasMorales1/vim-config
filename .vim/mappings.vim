let mapleader = " "

" normal mode
nnoremap <C-s> :w<CR>
nnoremap <leader>q :q<CR>

" insert mode
inoremap jj <esc>
inoremap <C-e> <esc>A
inoremap <C-f> <esc>I
inoremap <C-o> <esc>o
inoremap <C-O> <esc>O

" tabs
nnoremap <Tab><Tab> :tabnew<CR>
nnoremap <Tab>p :tabprevious<CR>
nnoremap <Tab>n :tabnext<CR>

" split
nnoremap <leader>sh :split<CR>
nnoremap <leader>sv :vsplit<CR>
nnoremap <C-h> :wincmd h<CR>
nnoremap <C-j> :wincmd j<CR>
nnoremap <C-k> :wincmd k<CR>
nnoremap <C-l> :wincmd l<CR>

" Explore
nnoremap <leader>e :Explore<CR>
