{ callPackage, fetchurl }:
let
  version = "1.103.52";
  hash = "0kjymn7110d7cigpyfbixg3b6dhal50p87ydqn3vlsknq6xnw0j1";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.52/brave-origin-beta_1.103.52_amd64.deb";
}
