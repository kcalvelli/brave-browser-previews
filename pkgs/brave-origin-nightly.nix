{ callPackage, fetchurl }:
let
  version = "1.103.12";
  hash = "11s98pcig2p6302j9dwa2jkh00lq9iibpv13c5hwdm6sr23x0w6c";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.12/brave-origin-nightly_1.103.12_amd64.deb";
}
