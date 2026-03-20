
"使用map就可以实现映射 "清除映射 :mapclear
"map/nmap/vmap/imap系列命令有递归的风险
"vim提供了非递归映射，这些命令不会递归解释
"使用map对应的非递归nnoremap/vnoremap/inoremap
"任何时候应该使用非递归映射



"全局领导键
let mapleader=','
let g:mapleader=','

"本地领导键
:let maplocalleader = "\\"


"在可视模式下快速却换大小写
:vmap \ U

"在normal模式下垂直分屏
:nnoremap <leader>vs :vsplit $MYVIMRC<cr>
"在normal模式下水平分屏
:nnoremap <leader>sp :split $MYVIMRC<cr>

"按 sv 时时更新 _vimrc 文件
nnoremap <leader><leader> :source $MYVIMRC<cr>

"却换buffer
nnoremap <silent> [b :bprevious<CR>
nnoremap <silent> [n :bnext<CR>

"使用 ctrl+h/j/k/l 切换window
noremap <C-h> <C-w>h
noremap <C-j> <C-w>j
noremap <C-k> <C-w>k
noremap <C-l> <C-w>l

"在insert模式下保存文件
inoremap <leader>w <Esc>:w<cr>

"在normal模式下保存文件
nnoremap <leader>w :w<cr>








