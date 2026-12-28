{ callPackage, fetchurl }:
let
  version = "1.103.57";
  hash = "150v9j2g6v6wq09syak9y828y6s97kv4kwjm2cv0n0l8wjncfnzz";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.57/brave-origin-beta_1.103.57_amd64.deb";
}
