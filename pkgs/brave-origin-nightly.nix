{ callPackage, fetchurl }:
let
  version = "1.104.29";
  hash = "0445xnhjc0l2v5vyf3jzg4qij5j59k8dp586lqaqyx8w77aj7sja";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.29/brave-origin-nightly_1.104.29_amd64.deb";
}
