{ callPackage, fetchurl }:
let
  version = "1.103.59";
  hash = "0ar51xiaasnwcv679y13y6cd79vp8c6iq0hvmf1b1ay2pksgn5n3";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.59/brave-origin-beta_1.103.59_amd64.deb";
}
