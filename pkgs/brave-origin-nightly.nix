{ callPackage, fetchurl }:
let
  version = "1.103.27";
  hash = "11v8pr058ki1jrz980yn524rlpnh9fnm2l60pidhzrdb9zaracay";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.27/brave-origin-nightly_1.103.27_amd64.deb";
}
