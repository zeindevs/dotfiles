HISTSIZE=10000000
SAVEHIST=10000000

# If you come from bash you might have to change your $PATH.
# export PATH=$HOME/bin:$HOME/.local/bin:/usr/local/bin:$PATH

# Path to your Oh My Zsh installation.
export ZSH="$HOME/.oh-my-zsh"
export SANIC_NO_UVLOOP=true
export SANIC_NO_UJSON=true
export QT_QPA_PLATFORMTHEME=qt5ct
export NVM_DIR="${HOME}/.nvm"
export ANDROID_HOME="/opt/android-sdk"
export ANDROID_NDK_ROOT="$ANDROID_HOME/ndk/27.0.12077973"
export JAVA_HOME="/usr/lib/jvm/default"
# export JAVA_HOME=${HOME}/graalvm-jdk-21.0.5
export GOPATH="$HOME/go"
export EMSCRIPTEN_SDK="$HOME/emsdk"
export REPO_OS_OVERRIDE=linux
export WINEPATH=$HOME/wine
export PSPDEV="/usr/local/pspdev"
export NVM_SYMLINK_CURRENT=true
export NIX_PATH="$HOME/.nix-defexpr/channels:/nix/var/nix/profiles/per-user/$USER/channels"
export GEM_HOME="$HOME/.local/share/gem" 
export CLOUDSDK_ROOT_DIR="/opt/google-cloud-cli"
export CLOUDSDK_PYTHON="/usr/bin/python"
export CLOUDSDK_PYTHON_ARGS="-S -W ignore"
export GOOGLE_CLOUD_SDK_HOME=$CLOUDSDK_ROOT_DIR
export DOTNET_RUNTIME_ID=linux-x64
export CHROME_EXECUTABLE="/usr/bin/google-chrome-stable"
export PKG_CONFIG_PATH="/usr/lib/pkgconfig:/usr/local/lib/pkgconfig:/usr/local/share/pkgconfig"
export PLATFORMIO_DIR="$HOME/.platformio"
export XDG_DATA_DIRS="/usr/share:/usr/local/share"
export PATH="$PATH:$HOME/.symfony5/bin"
export PATH="$PATH:$EMSCRIPTEN_SDK"
export PATH="$PATH:$EMSCRIPTEN_SDK/upstream/emscripten"
export PATH="$PATH:$PSPDEV/bin"
export PATH="$PATH:$JAVA_HOME/bin"
export PATH="$PATH:$HOME/.gradle/wrapper/dists/gradle-8.14.3-bin/cv11ve7ro1n3o1j4so8xd9n66/gradle-8.14.3/bin"
export PATH="$PATH:$GOPATH/bin"
export PATH="$PATH:$ANDROID_HOME/tools/bin"
export PATH="$PATH:$ANDROID_HOME/platform-tools"
export PATH="$PATH:$HOME/flutter/bin"
export PATH="$PATH:$HOME/.local/bin"
export PATH="$PATH:$HOME/.cargo/bin"
export PATH="$PATH:$HOME/.local/share/gem/ruby/3.3.0/bin"
export PATH="$PATH:$WINEPATH/bin"
export PATH="$PATH:$HOME/.docker/cli-plugins"
export PATH="$PATH:$HOME/.platformio/packages/toolchain-atmelavr/bin"
export PATH="$PATH:${ASDF_DATA_DIR:-$HOME/.asdf}/shims"
export PATH="$PATH:$CLOUDSDK_ROOT_DIR/bin"
export PATH="$PATH:$HOME/.dotnet/tools"
# Add RVM to PATH for scripting. Make sure this is the last PATH variable change.
export PATH="$PATH:$HOME/.rvm/bin"
export PATH="$PATH:$HOME/.pub-cache/bin"
export PATH="$PATH:$HOME/.platformio/penv/bin"
export PATH="$PATH:$HOME/.wakatime"
export PATH="$PATH:$HOME/.config/composer/vendor/bin"

# pnpm
export PNPM_HOME="$HOME/.local/share/pnpm"
case ":$PATH:" in
  *":$PNPM_HOME:"*) ;;
  *) export PATH="$PNPM_HOME:$PATH" ;;
esac
# pnpm end

# source <(fzf --zsh)

# starship
eval "$(starship init zsh)"

# zoxide
eval "$(zoxide init zsh)"
if [ "$TMUX" = "" ]; then tmux; fi

# bun completions
[ -s "$HOME/.bun/_bun" ] && source "$HOME/.bun/_bun"

# bun
export BUN_INSTALL="$HOME/.bun"
export PATH="$BUN_INSTALL/bin:$PATH"

# Set name of the theme to load --- if set to "random", it will
# load a random theme each time Oh My Zsh is loaded, in which case,
# to know which specific one was loaded, run: echo $RANDOM_THEME
# See https://github.com/ohmyzsh/ohmyzsh/wiki/Themes
# ZSH_THEME="archcraft"

# Set list of themes to pick from when loading at random
# Setting this variable when ZSH_THEME="archcraft"
# a theme from this variable instead of looking in $ZSH/themes/
# If set to an empty array, this variable will have no effect.
# ZSH_THEME_RANDOM_CANDIDATES=( "robbyrussell" "agnoster" )

# Uncomment the following line to use case-sensitive completion.
# CASE_SENSITIVE="true"

# Uncomment the following line to use hyphen-insensitive completion.
# Case-sensitive completion must be off. _ and - will be interchangeable.
# HYPHEN_INSENSITIVE="true"

# Uncomment one of the following lines to change the auto-update behavior
zstyle ':omz:update' mode disabled  # disable automatic updates
# zstyle ':omz:update' mode auto      # update automatically without asking
# zstyle ':omz:update' mode reminder  # just remind me to update when it's time

# Uncomment the following line to change how often to auto-update (in days).
# zstyle ':omz:update' frequency 13

# Uncomment the following line if pasting URLs and other text is messed up.
# DISABLE_MAGIC_FUNCTIONS="true"

# Uncomment the following line to disable colors in ls.
# DISABLE_LS_COLORS="true"

# Uncomment the following line to disable auto-setting terminal title.
# DISABLE_AUTO_TITLE="true"

# Uncomment the following line to enable command auto-correction.
# ENABLE_CORRECTION="true"

# Uncomment the following line to display red dots whilst waiting for completion.
# You can also set it to another string to have that shown instead of the default red dots.
# e.g. COMPLETION_WAITING_DOTS="%F{yellow}waiting...%f"
# Caution: this setting can cause issues with multiline prompts in zsh < 5.7.1 (see #5765)
# COMPLETION_WAITING_DOTS="true"

# Uncomment the following line if you want to disable marking untracked files
# under VCS as dirty. This makes repository status check for large repositories
# much, much faster.
# DISABLE_UNTRACKED_FILES_DIRTY="true"

# Uncomment the following line if you want to change the command execution time
# stamp shown in the history command output.
# You can set one of the optional three formats:
# "mm/dd/yyyy"|"dd.mm.yyyy"|"yyyy-mm-dd"
# or set a custom format using the strftime function format specifications,
# see 'man strftime' for details.
# HIST_STAMPS="mm/dd/yyyy"

# Would you like to use another custom folder than $ZSH/custom?
# ZSH_CUSTOM=/path/to/new-custom-folder

# Which plugins would you like to load?
# Standard plugins can be found in $ZSH/plugins/
# Custom plugins may be added to $ZSH_CUSTOM/plugins/
# Example format: plugins=(rails git textmate ruby lighthouse)
# Add wisely, as too many plugins slow down shell startup.
plugins=(
  git
  zsh-autosuggestions
)

source $ZSH/oh-my-zsh.sh
source /usr/share/nvm/init-nvm.sh
[ -s "$NVM_DIR/nvm.sh"  ] && . "$NVM_DIR/nvm.sh"  # This loads nvm

# User configuration

# export MANPATH="/usr/local/man:$MANPATH"

# You may need to manually set your language environment
# export LANG=en_US.UTF-8

# Preferred editor for local and remote sessions
# if [[ -n $SSH_CONNECTION ]]; then
#   export EDITOR='vim'
# else
#   export EDITOR='mvim'
# fi

# Compilation flags
# export ARCHFLAGS="-arch x86_64"

# Set personal aliases, overriding those provided by Oh My Zsh libs,
# plugins, and themes. Aliases can be placed here, though Oh My Zsh
# users are encouraged to define aliases within a top-level file in
# the $ZSH_CUSTOM folder, with .zsh extension. Examples:
# - $ZSH_CUSTOM/aliases.zsh
# - $ZSH_CUSTOM/macos.zsh
# For a full list of active aliases, run `alias`.
#
# Example aliases
# alias zshconfig="mate ~/.zshrc"
# alias ohmyzsh="mate ~/.oh-my-zsh"

# On-demand rehash
zshcache_time="$(date +%s%N)"

autoload -Uz add-zsh-hook

rehash_precmd() {
  if [[ -a /var/cache/zsh/pacman ]]; then
    local paccache_time="$(date -r /var/cache/zsh/pacman +%s%N)"
    if (( zshcache_time < paccache_time )); then
      rehash
      zshcache_time="$paccache_time"
    fi
  fi
}

add-zsh-hook -Uz precmd rehash_precmd

# Make directory and enter
mkd() {
  mkdir -p "$@" && cd "$@"
}

# omz
alias zshconfig="geany ~/.zshrc"
alias ohmyzsh="thunar ~/.oh-my-zsh"

# ls
alias l='ls -lh'
alias ll='ls -lah'
alias llr='ls -lahtr --time-style=long-iso'
alias la='ls -A'
alias lm='ls -m'
alias lr='ls -R'
alias lg='ls -l --group-directories-first'

# rm
alias rmf='rm -rf'

# du
alias dush='du -h -d 1 | sort -h'

# git
alias gcl='git clone --depth 1'
alias gi='git init'
alias ga='git add'
alias gc='git commit -m'
alias gp='git push origin main'

# lazygit
alias lzg='lazygit'

# xclip
alias xcp='xclip -selection clipboard'
alias xco='xclip -selection clipboard -o'

# pacman
alias pacf="pacman -Slq | fzf --multi --preview 'pacman -Si {1}'"
alias pacrm="pacman -Slq | fzf --multi --preview 'pacman -Si {1}' | xargs -ro sudo pacman -Rns"

# yay
alias yayf="yay -Slq | fzf --multi --preview 'yay -Si {1}'"
alias yayrm="yay -Slq | fzf --multi --preview 'yay -Si {1}' | xargs -ro yay -Rns"

# Shopify Hydrogen alias to local projects
alias h2='$(npm prefix -s)/node_modules/.bin/shopify hydrogen'

# AWS Minio
alias awsminio="aws --profile minio --endpoint-url http://localhost:9000"

# ESP IDF
alias esptool="python $HOME/.arduino15/packages/esp32/tools/esptool_py/4.5.1/esptool.py"

# IP addr
alias ipaddr='ip -o -4 addr show wlan0 | awk "{print \$4}" | cut -d/ -f1'

# Go task
alias task='go-task'

export PATH=$(echo -n $PATH | awk -v RS=: -v ORS=: '!($0 in a) {a[$0]; print}')

# Load Angular CLI autocompletion.
source <(ng completion script)
