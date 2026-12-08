{ callPackage, fetchurl }:
let
  version = "1.103.17";
  hash = "13glv183saw0zzpjippml2c470dj9vcvbrwkas57gx8zvrsydm82";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.17/brave-origin-nightly_1.103.17_amd64.deb";
}
