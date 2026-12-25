{ callPackage, fetchurl }:
let
  version = "1.103.56";
  hash = "1rzwqisxxkp4rk9m96jwsx01xmhlpsqd32647cgwp7jlkqyfs3yq";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.56/brave-origin-beta_1.103.56_amd64.deb";
}
