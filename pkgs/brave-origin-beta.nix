{ callPackage, fetchurl }:
let
  version = "1.102.64";
  hash = "1yw9hjjwwa3h7jfkli87kknah3q1ah1vj8hjan5578kx5mds8nc5";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.64/brave-origin-beta_1.102.64_amd64.deb";
}
