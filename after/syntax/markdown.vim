let s:current_syntax = b:current_syntax | unlet b:current_syntax
syn include @tex syntax/tex.vim
let b:current_syntax = s:current_syntax | unlet s:current_syntax
syn region MarkdownMath start='\$' end='\$' skip='\\\$' contains=@tex keepend
syn region MarkdownMath start='\$\$' end='\$\$' skip='\\\$' contains=@tex keepend
