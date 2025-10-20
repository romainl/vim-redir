# vim-redir

Redirect the output of a Vim or external command into a scratch buffer

## Requirements

- Vim 8+

## Install

You can install vim-redir just like you installed your other plugins.

## Usage (any shell)

Show the full output of command `:hi` in a scratch buffer:

    :Redir hi

Show the full output of command `:!ls -al` in a scratch buffer:

    :Redir !ls -al

Show the full output of the previous command in a scratch buffer:

    :Redir!

## Additional usage (depends on non-standard shell features so YMMV)

Evaluate the current line with `node` and show the full output in a scratch buffer:

    " current line
    console.log(Math.random());

    " Ex command
    :.Redir !node

    " scratch window
    0.03987581000754448

Evaluate the current buffer + positional parameters with `bash` and show the full output in a scratch buffer:

    " content of buffer
    echo ${1}
    echo ${2}

    " Ex command
    :%Redir !bash -s foo bar

    " scratch window
    foo
    bar
