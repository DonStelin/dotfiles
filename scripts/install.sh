#!/usr/bin/env bash

REPO_DIR="${REPO_DIR:-$HOME/Dotfiles}"
script_dir="$REPO_DIR/scripts"

bash "$script_dir/zsh.sh"
bash "$script_dir/nvim.sh"
bash "$script_dir/font.sh"
bash "$script_dir/tmux.sh"
bash "$script_dir/ghostty.sh"
bash "$script_dir/dev.sh"
# bash "$script_dir/keepass.sh"
bash "$script_dir/global.sh"
bash "$script_dir/others.sh"
