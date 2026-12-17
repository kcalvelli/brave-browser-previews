{ callPackage, fetchurl }:
let
  version = "1.102.71";
  hash = "18kcbvi185924d73jjl4qm9qbmbckcdsjvkkn36ym2kqz4smicxq";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.71/brave-browser-beta_1.102.71_amd64.deb";
}