{ callPackage, fetchurl }:
let
  version = "1.103.33";
  hash = "08d2mkj87420zw5yplkswi23lxjx58lahy0hz4272yxl4wfwfbbj";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.33/brave-browser-nightly_1.103.33_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}