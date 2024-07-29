syntax enable
set background=dark
set termguicolors
let g:selenized_green_keywords=1

try
  colorscheme selenized
catch /^Vim\%((\a\+)\)\=:E185/
    colorscheme default
endtry

hi Terminal guibg=#103c48
