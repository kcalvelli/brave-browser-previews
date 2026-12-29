{ callPackage, fetchurl }:
let
  version = "1.104.33";
  hash = "1scik62smycijrmlwf8rpbz44pv224gpsp5fxxjhv612mwb99bsk";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.33/brave-browser-nightly_1.104.33_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}