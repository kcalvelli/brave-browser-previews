{ callPackage, fetchurl }:
let
  version = "1.103.54";
  hash = "05130vrv2sz8g2v9kzz1rwz3pqps50ag20sya85hlgd8bsw5x9hp";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.54/brave-browser-beta_1.103.54_amd64.deb";
}