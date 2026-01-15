" Use 4 spaces instead of tabs by default
set tabstop=4
set shiftwidth=4
set expandtab

" Move cursor faster with CTRL
map <C-Down> 10j
map <C-Up> 10k

" YAML
autocmd FileType yaml setlocal tabstop=2 shiftwidth=2 expandtab

" Dart
autocmd FileType dart setlocal tabstop=2 shiftwidth=2 expandtab

" Makefile
autocmd FileType make setlocal noexpandtab
