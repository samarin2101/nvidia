#!/bin/bash
# nvidia.ch — установка nvidia драйверов из yay

yay -S --noconfirm nvidia-580xx-dkms nvidia-580xx-utils lib32-nvidia-580xx-utils nvidia-580xx-settings opencl-nvidia-580xx lib32-opencl-nvidia-580xx
# Пересборка initramfs
sudo mkinitcpio -P
