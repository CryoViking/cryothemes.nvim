# Faewood Dusk Colours and Styling for Tmux

set -g mode-style "fg=#0A0809,bg=#EDA85D"

set -g message-style "fg=#0A0809,bg=#EDA85D"
set -g message-command-style "fg=#0A0809,bg=#EDA85D"

set -g pane-border-style "fg=#85767E"
set -g pane-active-border-style "fg=#EDA85D"

set -g status "on"
set -g status-justify "left"

set -g status-style "fg=#E6D9C3,bg=#0A0809"

set -g status-left-length "100"
set -g status-right-length "100"

set -g status-left-style NONE
set -g status-right-style NONE

set -g status-left "#[fg=#0A0809,bg=#EDA85D,bold] SESH:#S #T #[fg=#EDA85D,bg=#0A0809,nobold,nounderscore,noitalics]"
set -g status-right "#[fg=#0A0809,bg=#0A0809,nobold,nounderscore,noitalics]#[fg=#E6D9C3,bg=#0A0809] #{prefix_highlight} #[fg=#85767E,bg=#0A0809,nobold,nounderscore,noitalics]#[fg=#E6D9C3,bg=#85767E,bold] %Y-%m-%d    #[fg=#0A0809,bg=#EDA85D,bold]  #(whoami)@#h "

setw -g window-status-activity-style "underscore,fg=#F8DA81,bg=#0A0809"
setw -g window-status-separator ""
setw -g window-status-style "NONE,fg=#E6D9C3,bg=#0A0809"
setw -g window-status-format "#[fg=#0A0809,bg=#0A0809,nobold,nounderscore,noitalics]#[default] #I  #W #F #[fg=#0A0809,bg=#0A0809,nobold,nounderscore,noitalics]"
setw -g window-status-current-format "#[fg=#0A0809,bg=#EDA85D,nobold,nounderscore,noitalics]#[fg=#0A0809,bg=#EDA85D,bold] #I  #W #F #[fg=#EDA85D,bg=#0A0809,nobold,nounderscore,noitalics]"

# tmux-plugins/tmux-prefix-highlight support
set -g @prefix_highlight_output_prefix "#[fg=#0A0809]#[bg=#F8DA81]#[fg=#F8DA81]#[bg=#0A0809]"
set -g @prefix_highlight_output_suffix ""
