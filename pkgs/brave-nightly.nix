{ callPackage, fetchurl }:
let
  version = "1.103.9";
  hash = "1sjigj4w2kaa2iyrdgngiz8n963xa33m2h8kirj536ppyacy405x";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.9/brave-browser-nightly_1.103.9_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}