{ callPackage, fetchurl }:
let
  version = "1.101.59";
  hash = "0nwh5qrsi2pknq3pf1bg7g46l8y3885hfp1hwxxmyf3v2b8x7qz2";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.101.59/brave-origin-beta_1.101.59_amd64.deb";
}
