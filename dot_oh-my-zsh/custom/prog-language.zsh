# Program Language

# Node | JavaScript

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"
# [ -s "/home/linuxbrew/.linuxbrew/opt/nvm/nvm.sh" ] && \. "/home/linuxbrew/.linuxbrew/opt/nvm/nvm.sh"  # This loads nvm
# [ -s "/home/linuxbrew/.linuxbrew/opt/nvm/etc/bash_completion.d/nvm" ] && \. "/home/linuxbrew/.linuxbrew/opt/nvm/etc/bash_completion.d/nvm"

# pnpm
export PNPM_HOME="/home/ulysse-hischke/.local/share/pnpm"
case ":$PATH:" in
  *":$PNPM_HOME/bin:"*) ;;
  *) export PATH="$PNPM_HOME/bin:$PATH" ;;
esac
# pnpm end

# Go
export GOPATH=$HOME/go
export PATH=$PATH:$GOPATH/bin

# Java

# Google Cloud Plateform
# The next line updates PATH for the Google Cloud SDK.
if [ -f '/home/ulysse/google-cloud-sdk/path.zsh.inc' ]; then . '/home/ulysse/google-cloud-sdk/path.zsh.inc'; fi

# The next line enables shell command completion for cloud.
if [ -f '/home/ulysse/google-cloud-sdk/completion.zsh.inc' ]; then . '/home/ulysse/google-cloud-sdk/completion.zsh.inc'; fi

export PATH=~/apache-maven-3.9.9/bin:$PATH

# Python

export PYENV_ROOT="$HOME/.pyenv"
command -v pyenv >/dev/null || export PATH=$PYENV_ROOT/bin:$PATH
eval "$(pyenv init -)"