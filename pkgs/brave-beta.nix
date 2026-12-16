{ callPackage, fetchurl }:
let
  version = "1.102.70";
  hash = "0ijgb4vjx4w1y68lirp4aqhvk3blprannizbgcxwjp7dfrvwp8xk";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.70/brave-browser-beta_1.102.70_amd64.deb";
}