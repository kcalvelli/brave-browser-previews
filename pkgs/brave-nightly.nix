{ callPackage, fetchurl }:
let
  version = "1.104.29";
  hash = "1gyksph300cj4pahwafi3k6k01ib322clvpp93v0y1g0xjpl59rj";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.29/brave-browser-nightly_1.104.29_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}