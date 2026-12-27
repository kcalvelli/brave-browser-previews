{ callPackage, fetchurl }:
let
  version = "1.104.28";
  hash = "18mq7qg6wls9a0g0l586flkjavbgidzn3dkns9ri0qjncb3wiygr";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.28/brave-origin-nightly_1.104.28_amd64.deb";
}
