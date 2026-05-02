function fish_prompt
    set path (string replace -r "^$HOME" "~" $PWD)
    printf "%s > " $path
    # printf "> "
end
