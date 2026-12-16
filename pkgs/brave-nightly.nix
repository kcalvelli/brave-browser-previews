{ callPackage, fetchurl }:
let
  version = "1.103.45";
  hash = "08dn9r0yfch42yrq0drlc0xdiy4cxh2vrnrgfxz8nmhqdiwqxcd8";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.45/brave-browser-nightly_1.103.45_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}