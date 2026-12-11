{ callPackage, fetchurl }:
let
  version = "1.102.67";
  hash = "09l7d72p0l8vl650hxqkyiighj8li1c9vv4md5m5vc2vpxw853az";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.67/brave-origin-beta_1.102.67_amd64.deb";
}
