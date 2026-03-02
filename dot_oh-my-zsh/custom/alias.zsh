# Alias

# zshrc is used to modify the .zshrc and reload the shell
alias zshrc="$EDITOR ~/.zshrc; clear; exec zsh"

alias gitrc="$EDITOR ~/.config/git/config"

alias fd="fdfind"
alias bat=batcat
alias cl=clear
alias mk="minikube"
alias gcl="golangci-lint"
alias ws="windsurf"
alias chm="chezmoi"

alias k=kubectl
alias kgp="kubectl get pods"
alias kgs="kubectl get svc"
alias kgn="kubectl get nodes"

# Alias pour éditer la config ghostty
alias ghostty-conf='$EDITOR $(chezmoi source-path)/.chezmoitemplates/ghostty-config'

