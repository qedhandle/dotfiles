{ ... }:

{
  narbix.yazi = {
    colorSchemePorts = [ "yazi" ];

    homeManager = {
      programs.yazi = {
        enable = true;
        settings = {
          mgr = {
            sort_by = "alphabetical";
            sort_dir_first = true;
          };
        };
        shellWrapperName = "y";
      };
    };
  };
}
