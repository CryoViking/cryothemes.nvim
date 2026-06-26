# Sleeping Forest Tide Theme for Fish Shell
# To activate, source this file in your config.fish:
# source /path/to/your/project/cryo_themes.nvim/extras/fish-tide/sleeping_forest_tide.fish
# You might also want to run `tide configure` and select "Custom" theme.

# Primary Gold (Text/Foreground): #FFC252
# Muted Moss Green (Comments/Secondary/Muted): #425447
# Red (Error/Less Prominent): #9E4B4B
# Selection Background: #1D2A21
# Light Ivory (Highlights/Quotes): #EAE6E1
# Accent Blue: #3E6B7A
# Accent Yellow: #ECC04F
# Accent Amber/Orange: #D89849
# Muted Gray-Green: #566B5E

# Primary accent color
set -g tide_accent_color FFC252

# Prompt character
set -g tide_character_color FFC252
set -g tide_character_color_failure 9E4B4B

# Command duration
set -g tide_cmd_duration_color ECC04F

# Command status
set -g tide_cmd_status_error_color 9E4B4B

# Autosuggestions
set -g tide_color_autosuggestion 425447

# Context
set -g tide_context_color_default 425447
set -g tide_context_color_root 9E4B4B
set -g tide_context_color_ssh 5FA59D

# Directory
set -g tide_pwd_color_anchors FFC252
set -g tide_pwd_color_dirs 425447
set -g tide_pwd_color_truncated_dirs 566B5E

# Git status
set -g tide_git_color_branch FFC252
set -g tide_git_color_conflicted 9E4B4B
set -g tide_git_color_dirty EAE6E1
set -g tide_git_color_operation 9E4B4B
set -g tide_git_color_staged D89849
set -g tide_git_color_stash FFC252
set -g tide_git_color_untracked FFE29E
set -g tide_git_color_upstream FFC252

# Jobs
set -g tide_jobs_color FFE29E

# OS icon color
set -g tide_os_color FFC252

# Status icon color
set -g tide_status_color FFC252
set -g tide_status_color_failure 9E4B4B

# Time
set -g tide_time_color EAE6E1

# Virtual Environment
set -g tide_prompt_item_virtual_env_color FFC252

# Right prompt general color
set -g tide_right_prompt_color 566B5E

# VI Mode colors
set -g tide_vi_mode_color_default FFC252
set -g tide_vi_mode_color_insert 5FA59D
set -g tide_vi_mode_color_replace EAE6E1
set -g tide_vi_mode_color_visual ECC04F

# Other prompt items
set -g tide_prompt_item_battery_color ECC04F
set -g tide_prompt_item_cmd_duration_color ECC04F
set -g tide_prompt_item_context_color 425447
set -g tide_prompt_item_directory_color FFC252
set -g tide_prompt_item_git_color D89849
set -g tide_prompt_item_git_dirty_color 9E4B4B
set -g tide_prompt_item_git_untracked_color FFE29E
set -g tide_prompt_item_hg_color D89849
set -g tide_prompt_item_jobs_color FFE29E
set -g tide_prompt_item_prefix_color FFC252
set -g tide_prompt_item_separator ''
set -g tide_prompt_item_status_color 9E4B4B
set -g tide_prompt_item_suffix_color 425447
set -g tide_prompt_item_time_color EAE6E1
set -g tide_prompt_item_virtual_env_color FFC252
