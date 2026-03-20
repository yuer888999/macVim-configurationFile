
"******************custom vim*****************************************

"******************global settings************************************
"配置更新立即生效
autocmd BufWritePost $MYVIMRC source $MYVIMRC

"设置行号
set number

"显示光标所在的当前行的行号，其它行都为相对于该行的相对行号
set relativenumber

"直接复制粘贴系统剪贴板内容
set clipboard=unnamed

"修改字体样式
set guifont="MesloLGL Nerd Font"\italic\18

"设置代码高亮
"syntax enable
set syntax=on

"打开vim的文件类型自动检测功能
filetype on

"设置语言种类加载外挂
filetype plugin on

"实现全能补全功能，需要打开文件类型检测
filetype plugin indent on

"搜索时忽略大小写
set ignorecase
"set ic
"取消搜索时区分大小写
"set noic

"开启鼠标功能
set mouse=a

"关闭vi兼容模式
"set nocompatible

"取消swap文件
set noswapfile

"******************window*********************************************

"按下回车建后，下一行的缩进会自动跟上一行的缩进保持一致
set autoindent

"按下tab键时，vim显示的空格数
set tabstop=3

"自动换行，即太长的行分成几行显示
set wrap

"设置折行方式
set linebreak

"设置折叠方式
"set foldmethod=indent

"添加行滚动条
set guioptions+=b

"指定折行处与编辑窗口的右边缘之间的字符数
set wrapmargin=3

"光标遇到圆括号，方括号，大括号时，自动高亮对应的另一个圆括号，方括号和大括号
set showmatch

"按F2进入粘贴模式
set pastetoggle=<F2>

"设置高亮搜索,*往下搜索 #往上搜索
set hlsearch
"取消高亮搜索
"set hl

"设置渐进搜索
set incsearch

"设置行号宽带
set numberwidth=3

"设置2个空格做为缩排
set shiftwidth=2

"设置space取代tab
set expandtab

"retab 重新设置文件里的tab

"设置2个space取代tab
set softtabstop=2

"设置水平视窗位置
"set splitblow
"设置垂直视窗位置
"set splitright

"滚动距离留三行开始卷动
set scrolloff=3

"启用256色
set t_Co=256

"设置光标颜色
highlight Cursor ctermfg=168

"侧边栏高亮颜色
hi LineNr cterm=bold ctermbg=8 ctermfg=198 guibg=white guifg=blue

"显示所在的当前行高亮
set cursorline "set cul
"当前行高亮颜色
hi CursorLine  term=bold cterm=bold ctermbg=238 ctermfg=118

"显示所在的当前列高亮
set cursorcolumn  "set cuc

"当前列高亮颜色
hi CursorColumn term=bold cterm=bold ctermbg=238 ctermfg=98

"******************buffer*********************************************

"******************tab************************************************

"打开状态栏标尺
set ruler

" 状态栏显示目前所执行的指令
set showcmd

"按下tab键时，vim显示的空格数
set tabstop=3

" 总是显示状态行
set laststatus=2

" 命令行（在状态行下）的高度，默认为1，这里是2
set cmdheight=2

"只要有如何分页都会显示出来
set showtabline=2

"设置在状态栏显示当前模式
set showmode










