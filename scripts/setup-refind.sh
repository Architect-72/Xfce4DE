#!/bin/bash

cd /boot/EFI/

sudo refind-install

sudo mv /boot/EFI/refind/ /boot/EFI/refind-bckup/

sudo cp -r $HOME/Xfce4DE/refind/refind/ /boot/EFI/

cd $HOME

