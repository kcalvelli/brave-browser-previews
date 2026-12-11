{ callPackage, fetchurl }:
let
  version = "1.102.67";
  hash = "1q3p7g9ndhclviwppapvnxrv7y0cn9zs06r1xc69y5zfb2j6m7wm";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.67/brave-browser-beta_1.102.67_amd64.deb";
}