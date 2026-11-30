{ callPackage, fetchurl }:
let
  version = "1.102.50";
  hash = "1ab8jrsx8n7acgw39xa0ydjajxnimv4aa6cznc6d7nclf8rzhnks";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.50/brave-browser-nightly_1.102.50_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}