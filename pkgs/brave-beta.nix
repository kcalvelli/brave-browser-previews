{ callPackage, fetchurl }:
let
  version = "1.103.61";
  hash = "0qr2mkkzc0f7r9x8imldmmq5qhq8z7zivf7cnlm6w7zbfgl0p9wk";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.61/brave-browser-beta_1.103.61_amd64.deb";
}