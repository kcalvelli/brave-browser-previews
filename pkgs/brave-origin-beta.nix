{ callPackage, fetchurl }:
let
  version = "1.102.69";
  hash = "0n5kx54k19yfma15lkh36shnggb9skalmxi82xi6l4nrnww1mfq4";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.69/brave-origin-beta_1.102.69_amd64.deb";
}
