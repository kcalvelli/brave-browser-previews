{ callPackage, fetchurl }:
let
  version = "1.102.69";
  hash = "1sjb3y1vf9wd4n88xhc8j67v22p2khmj9vdc05vqln3x1848w99d";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.69/brave-browser-beta_1.102.69_amd64.deb";
}