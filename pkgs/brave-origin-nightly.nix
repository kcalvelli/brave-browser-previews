{ callPackage, fetchurl }:
let
  version = "1.104.6";
  hash = "0mcih8smlywhpd4m39fjzadqr4ld971lkwkdjnxf7l51cpdxck3c";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.6/brave-origin-nightly_1.104.6_amd64.deb";
}
