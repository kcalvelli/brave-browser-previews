{ callPackage, fetchurl }:
let
  version = "1.103.59";
  hash = "1n79n84kpnmwyb75wqsbql617i55xz5vx6gjqhj0w9fxapk69ncp";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.59/brave-browser-beta_1.103.59_amd64.deb";
}