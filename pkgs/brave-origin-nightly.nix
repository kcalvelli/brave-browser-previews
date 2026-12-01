{ callPackage, fetchurl }:
let
  version = "1.102.53";
  hash = "1424hqr47va9v11flcwh6fi4zl5xpl8qqqs8gkxw01kzhn4hhdzz";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.53/brave-origin-nightly_1.102.53_amd64.deb";
}
