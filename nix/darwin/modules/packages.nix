{ pkgs, ... }:
{
  environment.systemPackages = with pkgs; [
    antigravity-ide
    curl
    fd
    fish
    git
    git-lfs
    gh
    jq
    neovim
    nixfmt
    ripgrep
    tree
    uv
    vim
    wget
  ];
}
