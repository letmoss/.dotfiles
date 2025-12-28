# set the zsh history file
HISTSIZE=12000000
SAVEHIST=10000000
HISTFILE=~/.config/zsh/zsh_history
setopt INC_APPEND_HISTORY
setopt SHARE_HISTORY

# autosuggestion text color:
#ZSH_AUTOSUGGEST_HIGHLIGHT_STYLE='fg=4'
# windows file names readable colors
LS_COLORS='ow=01;36;40' && export LS_COLORS

# aliases
alias python='python3'
alias vim='nvim'
alias ll='ls -alF --color=auto'
alias ls='ls --color=auto'
alias ..='cd ..'
alias ...='cd ../..'

# set prompt
PROMPT='%F{064}%n@%m%f %F{060}%2~%f %F{064}%B❯%b%f'

# zsh autosuggestion
source ~/.config/zsh/zsh-autosuggestions/zsh-autosuggestions.zsh
