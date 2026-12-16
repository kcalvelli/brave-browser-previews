{ callPackage, fetchurl }:
let
  version = "1.102.70";
  hash = "0kgl281l77spwk6svqv0hjdbajn0nkls9rr7ll80cqhjnffmi7w6";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.70/brave-origin-beta_1.102.70_amd64.deb";
}
