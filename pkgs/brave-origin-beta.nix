{ callPackage, fetchurl }:
let
  version = "1.103.51";
  hash = "1cyj57mwc32xzf77vnc2zgplrri8hrj7p0hk16l621cm8pmacfkh";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.51/brave-origin-beta_1.103.51_amd64.deb";
}
