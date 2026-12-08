{ config, pkgs, ... }:

{

  fonts.fontconfig.enable = true;

  home.packages = [
    pkgs.inter
    (import ../packages/fonts/lilex.nix { inherit pkgs; })
    pkgs.fragment-mono
  ];

}
