{ config, pkgs, ... }:
{
  programs.zsh = {
    enable=true;
    shellAliases = {
      fastfetch = "fastfetch --color-title '31'";
      nrs = "sudo nixos-rebuild switch --flake /etc/nixos#nixserv";
      nvc = "sudo nvim /etc/nixos/configuration.nix";
    };
    autosuggestions.enable=true;
    syntaxHighlighting.enable=true;
    ohMyZsh = {
      enable=true;
      plugins=["git" "docker"];
      theme="rkj-repos";
    };
  };
} 
