# For non-admin
# export HOMEBREW_CASK_OPTS="--appdir=~/Applications"

### Browsers ###
brew install --cask brave-browser

# Entertainment
# brew install --cask vlc # Video player
brew install --cask spotify # Music 
# brew install --cask blackhole-2ch # Audio routing
# brew install --cask tidal # music
# brew install --cask steam #games

# devops
brew install --cask docker
brew install kubernetes-cli
# brew install ollama

# db
brew install postgresql

# IDE
# brew install --cask visual-studio-code
# brew install --cask intellij-idea-ce



# insomnia
brew install --cask insomnia

# iTerm2
# brew install --cask iterm2

# Communication 
# brew install --cask discord
# brew install --cask zoom
# brew install --cask slack
# brew install --cask telegram

# Game emulation
# brew install --cask openemu

# system utils
brew install --cask the-unarchiver # all kind of archives
brew install --cask rectangle # panel control
brew install --cask logitech-g-hub # mouse app
# brew install --cask folx # torrent client

# fonts
brew install --cask font-fira-code

# office utils
# brew install --cask wpsoffice
# brew install --cask notion

# mas \# Unofficial Mac Apple Store CLI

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



# # Install applications from Mac App Store
# mas install 634148309 # Logic Pro
# mas install 490179405 # okta


