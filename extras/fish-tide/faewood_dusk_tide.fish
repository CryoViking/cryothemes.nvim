# Faewood Dusk Tide Theme for Fish Shell
# To activate, source this file in your config.fish:
# source /path/to/your/project/cryo_themes.nvim/extras/fish-tide/faewood_dusk_tide.fish
# You might also want to run `tide configure` and select "Custom" theme.

# Golden-Hour Amber (Primary): #EDA85D
# Mist Mauve (Comments/Secondary/Muted): #85767E
# Rose Cloud (Error/Less Prominent): #E5707E
# Mushroom-Cap Shade (Selection Background): #3A2F48
# Parchment (Highlights/Quotes): #F5ECDD
# Mushroom Glow Blue (Accent): #7F8AE6
# Sun-Gold (Accent Yellow): #F8DA81
# Sunlit Moss (Strings/Staged): #A9BA6E
# Shadow Mauve (Truncated/Right Prompt): #5E4E56

# Primary accent color
set -g tide_accent_color EDA85D

# Prompt character
set -g tide_character_color EDA85D
set -g tide_character_color_failure E5707E

# Command duration
set -g tide_cmd_duration_color F8DA81

# Command status
set -g tide_cmd_status_error_color E5707E

# Autosuggestions
set -g tide_color_autosuggestion 85767E

# Context
set -g tide_context_color_default 85767E
set -g tide_context_color_root E5707E
set -g tide_context_color_ssh 7AB4EC

# Directory
set -g tide_pwd_color_anchors EDA85D
set -g tide_pwd_color_dirs 85767E
set -g tide_pwd_color_truncated_dirs 5E4E56

# Git status
set -g tide_git_color_branch EDA85D
set -g tide_git_color_conflicted E5707E
set -g tide_git_color_dirty F5ECDD
set -g tide_git_color_operation E5707E
set -g tide_git_color_staged A9BA6E
set -g tide_git_color_stash EDA85D
set -g tide_git_color_untracked FBE7AE
set -g tide_git_color_upstream EDA85D

# Jobs
set -g tide_jobs_color FBE7AE

# OS icon color
set -g tide_os_color EDA85D

# Status icon color
set -g tide_status_color EDA85D
set -g tide_status_color_failure E5707E

# Time
set -g tide_time_color F5ECDD

# Virtual Environment
set -g tide_prompt_item_virtual_env_color EDA85D

# Right prompt general color
set -g tide_right_prompt_color 5E4E56

# VI Mode colors
set -g tide_vi_mode_color_default EDA85D
set -g tide_vi_mode_color_insert 7AB4EC
set -g tide_vi_mode_color_replace F5ECDD
set -g tide_vi_mode_color_visual F8DA81

# Other prompt items
set -g tide_prompt_item_battery_color F8DA81
set -g tide_prompt_item_cmd_duration_color F8DA81
set -g tide_prompt_item_context_color 85767E
set -g tide_prompt_item_directory_color EDA85D
set -g tide_prompt_item_git_color A9BA6E
set -g tide_prompt_item_git_dirty_color E5707E
set -g tide_prompt_item_git_untracked_color FBE7AE
set -g tide_prompt_item_hg_color A9BA6E
set -g tide_prompt_item_jobs_color FBE7AE
set -g tide_prompt_item_prefix_color EDA85D
set -g tide_prompt_item_separator ''
set -g tide_prompt_item_status_color E5707E
set -g tide_prompt_item_suffix_color 85767E
set -g tide_prompt_item_time_color F5ECDD
set -g tide_prompt_item_virtual_env_color EDA85D
