{ callPackage, fetchurl }:
let
  version = "1.102.65";
  hash = "0zg0rlmys5lhhyznir7ldsyhzg59sch1vpsw3678zq2yh26n7ybx";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.65/brave-origin-beta_1.102.65_amd64.deb";
}
