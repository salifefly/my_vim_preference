" 基础设置
syntax on                               "开启语法高亮"
set encoding=utf-8                      "设置文件编码为UTF-8"
set number                              "显示行号"
set relativenumber                      "显示相对行号(方便结合数字快速跳转)"
set cursorline                          "高亮当前行"
set ruler                               "显示光标位置信息"
set showcmd                             "显示当前输入的命令"
set hidden                              "允许在未保存当前缓冲区时切换到其他文件"

" 搜索优化
set hlsearch                            "高亮所有搜索结果"
set incsearch                           "输入搜索模式时, 每输入一个字符, 就自动跳到第一个匹配的结果"
set ignorecase                          "搜索时忽略大小写"
set smartcase                           "若搜索词含大写字母，则智能区分大小写"

" 缩进与Tab设置
set tabstop=2                           "一个Tab键显示为2个空格"
set expandtab                           "将输入的Tab键自动转换为空格"
set autoindent                          "开启自动缩进"
set shiftwidth=2                        "自动缩进宽度为2个空格"

" 其他增强
set mouse=a                             "启用鼠标支持(点击、选择、滚轮)"
set showmatch                           "高亮匹配的括号"
set wildmenu                            "启用命令行补全增强"
set wildmode=longest:list,full          "设置命令行补全模式为最长匹配+列表显示"
set scrolloff=5                         "光标上下保留5行"
set sidescrolloff=5                     "水平滚动时，光标左右至少保留 5 列"
set confirm                             "离开未保存文件时弹出确认提示，而非直接报错"
"让Vim与系统剪贴板共享
"set clipboard=unnamedplus
"开启文件类型检查, 缩进规则存放在~/.vim/indent下
"filetype indent on

" 将交换文件(swap)和备份文件统一保存, 避免污染项目目录
set backupdir=~/.vim/backups//          ""
set directory=~/.vim/swaps//
set undodir=~/.vim/undo//
set undofile                            "开启持久化撤销历史(跨会话可撤销)"

"主题设置
colorscheme dracula                     "设置主题为dracula"
