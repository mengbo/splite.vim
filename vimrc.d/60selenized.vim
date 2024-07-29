syntax enable
set background=dark

try
  colorscheme selenized
catch /^Vim\%((\a\+)\)\=:E185/
    colorscheme default
endtry

set termguicolors
let g:selenized_green_keywords=1
hi Terminal guibg=#103c48
