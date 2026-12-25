
# Kiro CLI pre block. Keep at the top of this file.
#[[ -f "${HOME}/Library/Application Support/kiro-cli/shell/zprofile.pre.zsh" ]] && builtin source "${HOME}/Library/Application Support/kiro-cli/shell/zprofile.pre.zsh"

if [[ -o login && -z "$TMUX" && -t 1 ]]; then
  tmux new-session -A -s main
fi


# Kiro CLI post block. Keep at the bottom of this file.
#[[ -f "${HOME}/Library/Application Support/kiro-cli/shell/zprofile.post.zsh" ]] && builtin source "${HOME}/Library/Application Support/kiro-cli/shell/zprofile.post.zsh"
