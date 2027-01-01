{ callPackage, fetchurl }:
let
  version = "1.104.45";
  hash = "1ivjmp593l2gispcr8s9b50lab5bgzljchnw975r88bl55y7b67r";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.45/brave-origin-nightly_1.104.45_amd64.deb";
}
