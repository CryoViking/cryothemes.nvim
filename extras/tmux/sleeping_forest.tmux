# Sleeping Forest Colours and Styling for Tmux

set -g mode-style "fg=#060A08,bg=#FFC252"

set -g message-style "fg=#060A08,bg=#FFC252"
set -g message-command-style "fg=#060A08,bg=#FFC252"

set -g pane-border-style "fg=#425447"
set -g pane-active-border-style "fg=#FFC252"

set -g status "on"
set -g status-justify "left"

set -g status-style "fg=#DFDCD6,bg=#080C0A"

set -g status-left-length "100"
set -g status-right-length "100"

set -g status-left-style NONE
set -g status-right-style NONE

set -g status-left "#[fg=#060A08,bg=#FFC252,bold] SESH:#S #T #[fg=#FFC252,bg=#080C0A,nobold,nounderscore,noitalics]"
set -g status-right "#[fg=#080C0A,bg=#080C0A,nobold,nounderscore,noitalics]#[fg=#DFDCD6,bg=#080C0A] #{prefix_highlight} #[fg=#425447,bg=#080C0A,nobold,nounderscore,noitalics]#[fg=#DFDCD6,bg=#425447,bold] %Y-%m-%d    #[fg=#060A08,bg=#FFC252,bold]  #(whoami)@#h "

setw -g window-status-activity-style "underscore,fg=#ECC04F,bg=#080C0A"
setw -g window-status-separator ""
setw -g window-status-style "NONE,fg=#DFDCD6,bg=#080C0A"
setw -g window-status-format "#[fg=#080C0A,bg=#080C0A,nobold,nounderscore,noitalics]#[default] #I  #W #F #[fg=#080C0A,bg=#080C0A,nobold,nounderscore,noitalics]"
setw -g window-status-current-format "#[fg=#080C0A,bg=#FFC252,nobold,nounderscore,noitalics]#[fg=#060A08,bg=#FFC252,bold] #I  #W #F #[fg=#FFC252,bg=#080C0A,nobold,nounderscore,noitalics]"

# tmux-plugins/tmux-prefix-highlight support
set -g @prefix_highlight_output_prefix "#[fg=#060A08]#[bg=#ECC04F]#[fg=#ECC04F]#[bg=#080C0A]"
set -g @prefix_highlight_output_suffix ""
