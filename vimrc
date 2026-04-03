" autoclose braces, parenthesis, etc.
call plug#begin('~/.vim/plugged')
Plug 'jiangmiao/auto-pairs'
call plug#end()

" two spaces when tab is pressed
set tabstop=2      " Number of spaces that a <Tab> in the file counts for
set shiftwidth=2   " Number of spaces to use for each step of (auto)indent
set softtabstop=2  " Number of spaces that a <Tab> counts for while performing editing operations
set expandtab      " Use the appropriate number of spaces to insert a <Tab>

