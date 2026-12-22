{ callPackage, fetchurl }:
let
  version = "1.104.13";
  hash = "1zvi1clqapdn1d4rl4z103xmjzsa2yghzpv3yyxyqrirb693im4w";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.13/brave-browser-nightly_1.104.13_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}