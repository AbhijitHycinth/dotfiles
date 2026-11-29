# dotfiles

## overview

These are my dotfiles for use on arch and ubuntu based linux distributions. My setup includes:

- qtile ([submodule](https://github.com/radleylewis/qtile))
- neovim ([submodule](https://github.com/radleylewis/nvim))
- zsh ([submodule](https://github.com/radleylewis/zsh))
- tmux
- alacritty
- rofi
- lf
- brave
- mako
- yazi
Feel free to use any of the configurations herein for inspiration.

## Setup vim plug
Download plug.vim from ![https://www.vim.org/scripts/script.php?script_id=4828](here)
Copy it to .config/nvim/autoload/plug.vim
## After installing the above packages run the following command
```bash 
stow .config -t ~/.config
```
## For mac OS
Stow zsh separately in the home directory
```bash
stow zsh -t ~/`
```
## setup

1. clone the repository

```bash
cd ~
```

```bash
git clone --bare git@github.com:radleylewis/dotfiles.git .dotfiles
```

2. include dotfiles alias in .bashrc / .zshrc

```bash
echo alias dotfiles=\'git --git-dir='$HOME'/.dotfiles --work-tree='$HOME'\' >> .bashrc
```

```bash
source ~/.bashrc
```

Don't track files noting $HOME work-tree.

```bash
dotfiles config status.showUntrackedFiles no
```

Populate dotfiles to their respective locations.

```bash
dotfiles checkout
```

```bash
cd ~/.config/nvim
```

Clone the submodule nvim which may not happen automatically.

```bash
dotfiles submodule update
```

## usage

Once setup, useful commands include:

```bash
dotfiles status
dotfiles add <filename> # add a new dotfile
dotfiles add -u # add unstaged files
```

## author

Radley E. Sidwell-Lewis
