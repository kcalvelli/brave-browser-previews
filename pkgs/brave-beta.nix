{ callPackage, fetchurl }:
let
  version = "1.102.68";
  hash = "19fnywxbpv8fjm4s8q2lkn4d1pih8qmjxs28pkhfg11083474vcq";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.68/brave-browser-beta_1.102.68_amd64.deb";
}