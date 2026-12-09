{ callPackage, fetchurl }:
let
  version = "1.103.21";
  hash = "1c8gdbaff8jpvyaji02azjziyh67q0bxqqmryg77a78wwhvwjcf9";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.21/brave-browser-nightly_1.103.21_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}