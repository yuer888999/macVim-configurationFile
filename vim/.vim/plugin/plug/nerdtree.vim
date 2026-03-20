
nnoremap <leader>n :NERDTreeFocus<CR>
nnoremap <C-n> :NERDTree<CR>
nnoremap <leader>t :NERDTreeToggle<CR>
nnoremap <C-f> :NERDTreeFind<CR>
"nnoremap <silent> <F2> :NERDTreeToggle<Enter>

autocmd VimEnter * NERDTree
autocmd VimEnter * NERDTree | wincmd p

let g:NERDTreeFileLines = 0

let NERDTreeWinPos = "right"

let NERDTreeShowBookmarks = 1


let g:NERDTreeDirArrowExpandable = '▸'
let g:NERDTreeDirArrowCollapsible = '▾'

let NERDTreeMinimalUI = 1
let NERDTreeDirArrows = 1

let g:NERDTreeWinSize = 25

autocmd bufenter * if (winnr("$") == 1 && exists("b:NERDTree") && b:NERDTree.isTabTree()) | q | endif

let g:NERDTreeHidden = 1

let NERDTreeIgnore = []  








