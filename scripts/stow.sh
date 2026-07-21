#!/bin/bash

cd $HOME/Xfce4DE

sudo rm -rf ~/.bashrc

sleep 5

stow bash
stow xfce
stow themes
stow pictures

