{ callPackage, fetchurl }:
let
  version = "1.102.62";
  hash = "0m766swhgsc1k1la25awm33z55f9iy0s0bgzkmiqilrd8dnm9k20";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.62/brave-browser-beta_1.102.62_amd64.deb";
}