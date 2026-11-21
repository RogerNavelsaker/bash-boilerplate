{ pkgs, ... }:

{
  imports = [ /workspace/home/main/devenv.base.nix ];
  packages = with pkgs; [
    git
    curl
    jq
    ripgrep
  ];
}
