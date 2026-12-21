{ callPackage, fetchurl }:
let
  version = "1.103.52";
  hash = "0k8wmwszkb2dcswqf65s37b60n74r13bc8m4q8an5bspsr1saiii";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.52/brave-browser-beta_1.103.52_amd64.deb";
}