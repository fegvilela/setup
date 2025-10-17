apps=(
  stats
  htop
  python3
  node
  openjdk
  nvm
  zsh-syntax-highlighting
  zsh-autosuggestions
  bat
  zsh-history-substring-search
  the_silver_searcher
  ffind
  dockutil
  k9s
)

for app in "${apps[@]}"; do
    brew install "$app"
done
