{ callPackage, fetchurl }:
let
  version = "1.103.1";
  hash = "115ykvmw0bihr59d75qq4hhvcxl209zdcsqxlcchdr1mv0r1c3p0";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.1/brave-origin-nightly_1.103.1_amd64.deb";
}
