# If you come from bash you might have to change your $PATH.
export PATH=$PATH:/Users/manuel/.local/bin

# Path to your oh-my-zsh installation.
export ZSH="$HOME/.oh-my-zsh"

ZSH_THEME="cloud"

zstyle ':omz:update' mode auto

zstyle ':omz:update' frequency 1

plugins=(git)

source $ZSH/oh-my-zsh.sh

# User configuration

alias c='clear'
alias gs='git status'
alias gpl='git pull'
alias gps='git push'
alias gcm='git commit -m'
alias gsw='git switch'


export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion