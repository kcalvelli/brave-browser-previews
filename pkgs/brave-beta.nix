{ callPackage, fetchurl }:
let
  version = "1.103.57";
  hash = "1hfx5nfr3hr3i5fbmjkgddm1g6a2rcjja8sh6zlmr21kcfd3fgn6";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.57/brave-browser-beta_1.103.57_amd64.deb";
}