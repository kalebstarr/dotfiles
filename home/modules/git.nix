{ pkgs, ... }:

{

  programs = {
    git = {
      enable = true;
      settings = {
        user = {
          name = "Kaleb";
          email = "106469655+kalebstarr@users.noreply.github.com";
        };
        core.editor = "vim";
        init.defaultBranch = "main";
        pull.rebase = true;
      };
    };
    gh = {
      enable = true;
      settings = {
        git_protocol = "ssh";
        prompt = "enabled";
      };
    };
  };

}
