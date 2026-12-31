{ callPackage, fetchurl }:
let
  version = "1.103.60";
  hash = "0skviikyhwas1s1jc270x4kksaylpky68kiq3iyixhj2ic0d1kdl";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.60/brave-browser-beta_1.103.60_amd64.deb";
}