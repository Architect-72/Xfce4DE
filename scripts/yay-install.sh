#!/bin/bash

sudo pacman -Syu 

git clone https://aur.archlinux.org/yay.git

cd yay/

makepkg -si

cd ~

sudo rm -rf yay/

