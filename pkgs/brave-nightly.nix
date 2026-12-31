{ callPackage, fetchurl }:
let
  version = "1.104.41";
  hash = "1vjxkdryl4wf9nwiicd95chq4llwakl52z152v6d87xc0vqswmdf";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.41/brave-browser-nightly_1.104.41_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}