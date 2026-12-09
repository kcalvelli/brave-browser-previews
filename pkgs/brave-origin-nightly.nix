{ callPackage, fetchurl }:
let
  version = "1.103.21";
  hash = "0icvni3zgdjb2vly1sd2npjx6zfqqyds8d065dvb5kl8v50vsz3y";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.21/brave-origin-nightly_1.103.21_amd64.deb";
}
