#!/bin/bash

sudo pacman -Syu 

sudo pacman -S --needed $(cat $HOME/Xfce4DE/packages/packages.txt)

