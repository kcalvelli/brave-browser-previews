{ callPackage, fetchurl }:
let
  version = "1.103.58";
  hash = "1b8x7fxmmpff95glbywlj6ls3k1lag04x40lx48vjikdn84mm9qm";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.58/brave-browser-beta_1.103.58_amd64.deb";
}