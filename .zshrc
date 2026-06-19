export PATH=$HOME/.development/flutter/bin:$PATH
source $(brew --prefix)/share/zsh-autosuggestions/zsh-autosuggestions.zsh
ZSH_AUTOSUGGEST_HIGHLIGHT_STYLE='fg=8'
eval "$(starship init zsh)"

# disable case-sensitive autocomplete
autoload -Uz compinit && compinit
zstyle ':completion:*' matcher-list 'm:{a-z}={A-Za-z}'

# shift + arrow word-jump
bindkey '^[[1;2D' backward-word
bindkey '^[[1;2C' forward-word

Postgresql PATH
export PATH="/Library/PostgreSQL/17/bin/:$PATH"
