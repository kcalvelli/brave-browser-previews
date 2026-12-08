{ callPackage, fetchurl }:
let
  version = "1.103.17";
  hash = "1ls7y7ws5b8imdfgqp1swa1x0aqfj7zybzj1ckhfbbbq5qph4dxx";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.17/brave-browser-nightly_1.103.17_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}