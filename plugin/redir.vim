" redirect the output of a Vim or external command into a scratch buffer
command! -nargs=? -complete=command -bar -range -bang Redir silent call redir#Redir(<q-args>, <range>, <line1>, <line2>, '<bang>')
