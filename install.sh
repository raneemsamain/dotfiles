#!/usr/bin/env bash

#linking dotfiles to home directory 
ln -sf ~/dotfiles/.bashrc ~/.bashrc
ln -sf ~/dotfiles/.gitconfig ~/.gitconfig
ln -sf ~/dotfiles/.profile ~/.profile
echo "Dotfiles installed!"
