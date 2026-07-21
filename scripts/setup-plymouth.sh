#!/bin/bash

sudo cp -r $HOME/Xfce4DE/plymouth/spnnr-thm /usr/share/plymouth/themes/

cd /usr/share/plymouth/themes/

sudo rm -rf ./spinner

sudo mv ./spnnr-thm ./spinner

sudo plymouth-set-default-theme -r spinner

sudo mkinitcpio -P

