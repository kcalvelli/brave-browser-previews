{ callPackage, fetchurl }:
let
  version = "1.103.48";
  hash = "0p16mzzy8lq4agqy6cviqdc6a2v8rz9f0c4arx7x8r28k0qzxaw7";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.48/brave-origin-nightly_1.103.48_amd64.deb";
}
