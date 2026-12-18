{ callPackage, fetchurl }:
let
  version = "1.104.3";
  hash = "1qxw4jhkrmvscwc5kin0rp6vj03f1781h0g1bx48wj61i0p7rw4z";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.3/brave-origin-nightly_1.104.3_amd64.deb";
}
