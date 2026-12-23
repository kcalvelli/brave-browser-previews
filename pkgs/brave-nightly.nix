{ callPackage, fetchurl }:
let
  version = "1.104.17";
  hash = "1rp7h6mxjpk4v0n7kdqsb0d28hh140pl8jbyg6g4xdm36adghqq1";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.17/brave-browser-nightly_1.104.17_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}