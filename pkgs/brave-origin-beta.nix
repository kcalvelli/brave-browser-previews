{ callPackage, fetchurl }:
let
  version = "1.102.66";
  hash = "0smgwp7s5m8q9biri6dwrvqscwgha6vdjy8jz91fi29f2s87b56f";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.66/brave-origin-beta_1.102.66_amd64.deb";
}
