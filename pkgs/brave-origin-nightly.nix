{ callPackage, fetchurl }:
let
  version = "1.103.43";
  hash = "039iryh2qswbwxdj156kmjz1silvbih1z4jxm9si1hyvri3987x3";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.43/brave-origin-nightly_1.103.43_amd64.deb";
}
