{ callPackage, fetchurl }:
let
  version = "1.102.50";
  hash = "1nkzy62hgcsa8y6bk5v8lk9sxiyyq9iz1ygiqsn491nb05593pxi";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.50/brave-origin-nightly_1.102.50_amd64.deb";
}
