" You have to install fzf
" For macOS: brew install fzf
" For Debian: sudo apt install fzf

if exists("g:install_plugin")
  if system('uname')=~'Darwin'
    Plug 'junegunn/fzf', { 'do': { -> fzf#install() } }
    Plug 'junegunn/fzf.vim'
  else
    source /usr/share/doc/fzf/examples/fzf.vim
    Plug 'junegunn/fzf.vim'
  endif
  finish
endif

" Replace CtrlP
nmap <C-p> :FZF --preview=fzf-previewer\ {}<CR>

" Use a non-popup layout
let g:fzf_layout = { 'down': '~40%' }
