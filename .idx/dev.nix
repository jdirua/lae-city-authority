{ pkgs, ... }: {
  channel = "stable-24.11";
  # Add http-server to the list of packages
  packages = [ pkgs.nodejs_22 pkgs.firebase-tools pkgs.http-server ];
  idx = {
    extensions = [
      "google.gemini-cli-vscode-ide-companion"
      "ritwickdey.liveserver"
    ];
    previews = {
      enable = true;
      previews = {
        web = {
          # Use http-server to serve the 'lae-city-authority' directory
          command = [
            "http-server"
            "lae-city-authority"
            "-p"
            "$PORT"
          ];
          manager = "web";
        };
      };
    };
    workspace = {
      onCreate = {
        default.openFiles = [
          ".idx/dev.nix"
          "blueprint.md"
          "lae-city-authority/index.html"
          "lae-city-authority/css/style.css"
          "lae-city-authority/js/script.js"
        ];
      };
    };
  };
}
