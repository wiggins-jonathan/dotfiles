{ pkgs, ... }:

{
  programs.librewolf = {
    enable = true;

    profiles.default.extensions.packages =
      with pkgs.nur.repos.rycee.firefox-addons; [
        sponsorblock
        ublock-origin
        vimium
        darkreader
        bitwarden
      ];
  };
}
