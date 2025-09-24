{pkgs}: {
  channel = "stable-24.05";
  packages = [
    pkgs.jdk17
    pkgs.unzip
  ];
  idx.extensions = [
    
  ];
  idx.previews = {
    enable = true;
    previews = {
      web = {
        command = ["flutter" "run" "-d" "web-server" "--web-hostname" "0.0.0.0" "--web-port" "$PORT"];
        manager = "flutter";
      };
    };
  };
}