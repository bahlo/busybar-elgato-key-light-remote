{
  pkgs,
  lib,
  config,
  ...
}:
{
  languages = {
    javascript = {
      enable = true;
      nodejs.enable = true;
      npm.enable = true;
    };
  };
}
