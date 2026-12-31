{ callPackage, fetchurl }:
let
  version = "1.103.60";
  hash = "0nfnwxpsy482ql028ax0hd3dmyy66rc07b36q6r85a7k1ck63xp3";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.60/brave-origin-beta_1.103.60_amd64.deb";
}
