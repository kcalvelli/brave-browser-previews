{ callPackage, fetchurl }:
let
  version = "1.104.3";
  hash = "1jr8q2ln6lsa717zdiaqh3nnpaff5vi5j22hn3f6mwhsg33vgzj8";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.3/brave-browser-nightly_1.104.3_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}