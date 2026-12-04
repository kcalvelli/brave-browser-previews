{ callPackage, fetchurl }:
let
  version = "1.103.6";
  hash = "01sgacd8f04cr1v1lqiq5pv9qbirsx5k6sl2vbxb4vsc4jvv6r88";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.6/brave-origin-nightly_1.103.6_amd64.deb";
}
