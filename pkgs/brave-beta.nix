{ callPackage, fetchurl }:
let
  version = "1.102.63";
  hash = "1wg2wwsh0dbvss3q092lbfnakjxmq93bn3vk7npcb9knplqicbgs";
in
callPackage ./build-brave.nix { } {
  pname = "brave-beta";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.102.63/brave-browser-beta_1.102.63_amd64.deb";
}