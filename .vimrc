" Basic settings
set number              " Show line numbers
syntax on               " Enable syntax highlighting
set tabstop=4           " Number of visual spaces per TAB
set softtabstop=4       " Number of spaces in tab when editing
set shiftwidth=4        " Number of spaces to use for autoindent
set expandtab           " Tabs are spaces
set autoindent          " Copy indent from current line
set smartindent         " Do smart autoindenting

" Search settings
set incsearch           " Search as characters are entered
set hlsearch            " Highlight matches
set ignorecase          " Ignore case in searches
set smartcase           " ...unless search contains uppercase

" UI settings
" set cursorline          " Highlight current line
set showcmd             " Show command in bottom bar
set wildmenu            " Visual autocomplete for command menu
set lazyredraw          " Redraw only when we need to
set showmatch           " Highlight matching [{()}]

" File handling
set hidden              " Allow buffer switching without saving
set encoding=utf-8      " Set encoding to UTF-8

" Key mappings
nnoremap <space> :nohlsearch<CR>  " Clear search highlights with space
