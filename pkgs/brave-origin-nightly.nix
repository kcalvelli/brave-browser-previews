{ callPackage, fetchurl }:
let
  version = "1.104.17";
  hash = "1nvnyfhnizl19q1g3xw0nq5afpzjr2s04p1anhri7ivwz3wa77p0";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.17/brave-origin-nightly_1.104.17_amd64.deb";
}
