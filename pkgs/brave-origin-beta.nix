{ callPackage, fetchurl }:
let
  version = "1.102.62";
  hash = "0mbdal3xh7ijmiirj6qlq2y84yvyx9k8kf0r1hd9pqawa2igkwlq";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.62/brave-origin-beta_1.102.62_amd64.deb";
}
