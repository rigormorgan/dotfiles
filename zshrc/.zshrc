# Lines configured by zsh-newuser-install
HISTFILE=~/.histfile
HISTSIZE=5000
SAVEHIST=5000
unsetopt autocd beep
bindkey -v
# End of lines configured by zsh-newuser-install
# The following lines were added by compinstall
zstyle :compinstall filename '/home/morgan/.zshrc'

autoload -Uz compinit
compinit
# End of lines added by compinstall

# Prompt
PROMPT='%F{198}%n%f@%F{039}%m%f %# %~ => '

# Useful alias'
alias ls='ls --colors -p'
# Fun alias'
alias fetch='fetch --box '
alias ddg='w3m https://www.duckduckgo.org'
