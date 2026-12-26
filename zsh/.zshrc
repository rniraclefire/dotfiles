export PATH="$PATH:$HOME/bin"

# starship
eval "$(starship init zsh)"

# zsh completions
source $(brew --prefix)/share/zsh-autosuggestions/zsh-autosuggestions.zsh

# bun completions
[ -s "/Users/znotfireman/.bun/_bun" ] && source "/Users/znotfireman/.bun/_bun"

# bun
export BUN_INSTALL="$HOME/.bun"
export PATH="$BUN_INSTALL/bin:$PATH"

# spicetify
export PATH="$PATH:/Users/znotfireman/.spicetify"

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion

# love
export PATH=$PATH:/Applications/love.app/Contents/MacOS/

. "$HOME/.local/bin/env"
export PATH="/Users/znotfireman/.vit/venv/bin:$PATH"

# pnpm
export PNPM_HOME="/Users/znotfireman/Library/pnpm"
case ":$PATH:" in
  *":$PNPM_HOME/bin:"*) ;;
  *) export PATH="$PNPM_HOME/bin:$PATH" ;;
esac
# pnpm end

export VCPKG_ROOT=/Users/znotfireman/vcpkg

# Vulkan SDK
export VULKAN_SDK=/Users/znotfireman/VulkanSDK/1.4.350.1/macOS
export PATH=$VULKAN_SDK/bin:$PATH
export DYLD_LIBRARY_PATH=$VULKAN_SDK/lib
export VK_ICD_FILENAMES=$VULKAN_SDK/share/vulkan/icd.d/MoltenVK_icd.json
export VK_LAYER_PATH=$VULKAN_SDK/share/vulkan/explicit_layer.d

export PATH="/Users/znotfireman/.lpm/bin:$PATH"

# terminal-wakatime setup
eval "$(terminal-wakatime init)"

export PATH="/Users/znotfireman/.ember/bin:$PATH"
export PATH="/Users/znotfireman/.alloy/bin:$PATH"
