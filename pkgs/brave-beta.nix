{ callPackage, fetchurl }:
let
  version = "1.102.66";
  hash = "0jhknpp45azqq3b202vbz1gh7vdh28mn35sqb719m2i7cmik9pvh";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.66/brave-browser-beta_1.102.66_amd64.deb";
}