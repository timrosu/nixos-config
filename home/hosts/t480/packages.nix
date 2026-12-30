{ config, pkgs, ... }:

{
  programs.discord.enable = true;
  home.packages = with pkgs; [
    pamixer
    telegram-desktop
    esptool
    filezilla
    gimp
    pkgs.onlyoffice-desktopeditors
    # vlc
    mpv
    imv
    imagemagick
    rofi-bluetooth
    networkmanager_dmenu
    opencloud-desktop
    arduino-ide
    protonmail-desktop
    kdePackages.okular # pdf reader. To import sigen certs use nix-shell -p nssTools.tools, pk12util -d sql:$HOME/.pki/nssdb -i Downloads/sigen-ca.p12
    qutebrowser
    mitmproxy
    whatweb
    pcmanfm
    tio
    android-tools
    prek
  ];
}
