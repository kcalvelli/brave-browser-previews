{ callPackage, fetchurl }:
let
  version = "1.103.61";
  hash = "0mvpg6p3fd5j401r77sqd83vng24lirr7ijwq1praarxysyj8fr6";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.61/brave-origin-beta_1.103.61_amd64.deb";
}
