{ callPackage, fetchurl }:
let
  version = "1.104.7";
  hash = "1gjm1jzgf1yd1k021q2aadsd6b4k8iz333k6mfahlwf45akpbw87";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.7/brave-browser-nightly_1.104.7_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}