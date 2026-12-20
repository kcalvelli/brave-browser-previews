{ callPackage, fetchurl }:
let
  version = "1.104.8";
  hash = "142sh52061z5lpjnyiy8iqqc5w8g4nq45marpxzjvqihyc1aank5";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.8/brave-browser-nightly_1.104.8_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}