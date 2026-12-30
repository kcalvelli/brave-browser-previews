{ callPackage, fetchurl }:
let
  version = "1.104.37";
  hash = "0bbc4kx05ab18b5ghxpilsmf0p12iz3wv866y2wj4cvz1f847h5x";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.37/brave-origin-nightly_1.104.37_amd64.deb";
}
