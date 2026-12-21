#!/bin/bash

echo "Installing dotfiles..."

ln -sf ~/dotfiles/bashrc ~/.bashrc
ln -sf ~/dotfiles/gitconfig ~/.gitconfig
ln -sf ~/dotfiles/tmux.conf ~/.tmux.conf
ln -sf ~/dotfiles/vim/vimrc ~/.vimrc
mkdir -p ~/.vim/pack/vendor && ln -sfn ~/dotfiles/vim/pack/vendor/start ~/.vim/pack/vendor/start
ln -sf ~/dotfiles/inputrc ~/.inputrc

echo "Done."
