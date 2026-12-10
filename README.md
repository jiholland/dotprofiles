# Dotfiles
Dotfiles for bash, tmux and nvim.

## Installation
Install dotfiles with [Ansible](https://github.com/ansible/ansible):
```YAML
ansible-playbook playbook.yml
```
LSP for nvim must be installed manually:
```YAML
pip install pyright
```

## Dependencies
- [iterm2](https://github.com/gnachman/iTerm2) (for true colors in macOS)
- [nvim](https://github.com/neovim/neovim) >= 0.12.0 (for native plugin manager)

☕️ Jørn Ivar
