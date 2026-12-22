{ callPackage, fetchurl }:
let
  version = "1.104.13";
  hash = "12gl8hj95z5p9xvlih600sjr27j9lgvqkdxd84cf1whh676sc4yj";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.13/brave-origin-nightly_1.104.13_amd64.deb";
}
