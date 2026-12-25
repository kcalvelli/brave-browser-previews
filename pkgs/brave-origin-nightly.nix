{ callPackage, fetchurl }:
let
  version = "1.104.25";
  hash = "077b0gv1rq3y7kl6rz27jkq58hr7vycpb61hd504r0q8q2sfs201";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.25/brave-origin-nightly_1.104.25_amd64.deb";
}
