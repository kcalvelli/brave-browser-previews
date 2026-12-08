{ callPackage, fetchurl }:
let
  version = "1.102.64";
  hash = "01hmhmva40ai3y1x9ml9r4pp6znz7kz7ybz7w2si4kk2v1n3grx3";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.64/brave-browser-beta_1.102.64_amd64.deb";
}