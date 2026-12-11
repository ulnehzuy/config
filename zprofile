setopt HISTVERIFY
setopt HISTIGNOREDUPS
setopt INTERACTIVECOMMENTS
setopt SHAREHISTORY

export SHELL_SESSIONS_DISABLE=1

alias ls="ls -G"
alias la="ls -AG"
alias ll="ls -AGhl"
alias lldb="$(xcrun -f lldb)"
alias view="nvim -R"
alias vim="nvim"

source "$HOME/.cargo/env"
source "$HOME/VulkanSDK/1.4.363.0/setup-env.sh"

export VK_DRIVER_FILES="$VULKAN_SDK/share/vulkan/icd.d/libkosmickrisp_icd.json"

export PATH="$HOME/neovim/bin:$PATH"

export VCPKG_ROOT="$HOME/vcpkg"
export PATH="$VCPKG_ROOT:$PATH"
export PKG_CONFIG_PATH="$VCPKG_ROOT/installed/arm64-osx/lib/pkgconfig:$VCPKG_ROOT/installed/arm64-osx/share/pkgconfig:$PKG_CONFIG_PATH"

eval "$(/opt/homebrew/bin/brew shellenv)"
