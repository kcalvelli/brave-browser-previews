{ callPackage, fetchurl }:
let
  version = "1.103.53";
  hash = "10f3rqm26c05pmscj0l3a7lxj4sxczbcwxa7w5s05vgx5x28klxp";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.53/brave-origin-beta_1.103.53_amd64.deb";
}
