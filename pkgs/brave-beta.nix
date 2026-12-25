{ callPackage, fetchurl }:
let
  version = "1.103.56";
  hash = "1sxsz88yppz1i8x94rfxjn1hjhhc2yny6hqvrslg6c7svbnhgifm";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.56/brave-browser-beta_1.103.56_amd64.deb";
}