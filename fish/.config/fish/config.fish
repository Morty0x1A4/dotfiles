source /usr/share/cachyos-fish-config/cachyos-config.fish

# auto-start tmux: attach to the most recent session, or create one
if status is-interactive; and not set -q TMUX; and test "$TERM_PROGRAM" != vscode; and test "$TERM" != dumb
    tmux attach 2>/dev/null; or tmux new-session
end

# overwrite greeting
# potentially disabling fastfetch
#function fish_greeting
#    # smth smth
#end
