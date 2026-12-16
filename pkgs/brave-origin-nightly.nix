{ callPackage, fetchurl }:
let
  version = "1.103.45";
  hash = "14sw398ijmfmg7svn0hnp6nd6rfa3zx3lhnyzrq916vada2jv10c";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.45/brave-origin-nightly_1.103.45_amd64.deb";
}
