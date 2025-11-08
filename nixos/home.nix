{ config, lib, pkgs, ... }:
{
  home.username="vivi";
  home.homeDirectory="/home/vivi";
  home.stateVersion="25.05";
  

  # Custom Fastfetch colors
  programs.fastfetch = {
  enable=true;
  settings = {
    logo = {
      color = {
        "1"="31";
        "2"="37";
        };
      };
    display = {
      color = {
        "1"="31";
	"2"="37";
      };
    };
  modules = [
    { type = "title"; colorTitle=true; keyColor = "31"; }
    { type = "separator"; keyColor = "31"; }
    { type = "os"; keyColor = "31"; }
    { type = "host"; keyColor = "31"; }
    { type = "kernel"; keyColor = "31"; }
    { type = "uptime"; keyColor = "31"; }
    { type = "packages"; keyColor = "31"; }
    { type = "shell"; keyColor = "31"; }
    { type = "display"; keyColor = "31"; }
    { type = "de"; keyColor = "31"; }
    { type = "wm"; keyColor = "31"; }
    { type = "wmtheme"; keyColor = "31"; }
    { type = "theme"; keyColor = "31"; }
    { type = "icons"; keyColor = "31"; }
    { type = "font"; keyColor = "31"; }
    { type = "cursor"; keyColor = "31"; }
    { type = "terminal"; keyColor = "31"; }
    { type = "terminalfont"; keyColor = "31"; }
    { type = "cpu"; keyColor = "31"; }
    { type = "gpu"; keyColor = "31"; }
    { type = "memory"; keyColor = "31"; }
    { type = "swap"; keyColor = "31"; }
    { type = "disk"; keyColor = "31"; }
    { type = "localip"; keyColor = "31"; }
    { type = "battery"; keyColor = "31"; }
    { type = "poweradapter"; keyColor = "31"; }
    { type = "locale"; keyColor = "31"; }
    { type = "break"; keyColor = "31"; }
    { type = "colors"; keyColor = "31"; }
  ];
  };
  };
}
