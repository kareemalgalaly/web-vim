" Vim filetype plugin
" Language: HTML
" Maintainer: Kareem Ahmad

" let b:did_ftplugin if you want to disable the original/bundled plugin

if exists("b:did_ftplugin")
  finish
endif

""""""""""""""""""""""""""""""""""""""""""""""""""""""""""""""""""""""
" Load bundled verilog defaults

source $VIMRUNTIME/ftplugin/html.vim

""""""""""""""""""""""""""""""""""""""""""""""""""""""""""""""""""""""
" Behavior options

setlocal softtabstop=2
setlocal shiftwidth=2
setlocal tabstop=2

