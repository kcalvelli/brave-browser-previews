{ callPackage, fetchurl }:
let
  version = "1.104.9";
  hash = "15hcrpckwab15jnrhasndzg3xv0jijxc7alf640r1qddfcb8lcvl";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.9/brave-origin-nightly_1.104.9_amd64.deb";
}
