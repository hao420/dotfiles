#!/bin/bash

echo "Installing dotfiles..."

ln -sf ~/dotfiles/bashrc ~/.bashrc
ln -sf ~/dotfiles/gitconfig ~/.gitconfig
ln -sf ~/dotfiles/gdbinit ~/.gdbinit
ln -sf ~/dotfiles/tmux.conf ~/.tmux.conf
ln -sf ~/dotfiles/vim/vimrc ~/.vimrc
mkdir -p ~/.vim/pack/vendor
ln -sfn ~/dotfiles/vim/pack/vendor/start ~/.vim/pack/vendor/start
[ -d ~/dotfiles/vim/colors ] && ln -sfn ~/dotfiles/vim/colors ~/.vim/colors
ln -sf ~/dotfiles/inputrc ~/.inputrc
mkdir -p ~/.config
ln -sf ~/dotfiles/starship.toml ~/.config/starship.toml

echo "Done."
