{ callPackage, fetchurl }:
let
  version = "1.103.6";
  hash = "1520c256cxax7v2sa4rjn20sk4dy39nlvsy5dj21pmmkyjwk4js9";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.6/brave-browser-nightly_1.103.6_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}