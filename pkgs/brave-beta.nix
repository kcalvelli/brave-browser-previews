{ callPackage, fetchurl }:
let
  version = "1.103.53";
  hash = "1ajrnifvkvhw7y6xnzgar2g6j4pnijd9q604sf2gam5h63vxc4a0";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.53/brave-browser-beta_1.103.53_amd64.deb";
}