{ callPackage, fetchurl }:
let
  version = "1.103.12";
  hash = "12wsx8vc1xnydvpkhqhp6m28cfln2brsa3sdpvc6c9pqc6vivcaz";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.103.12/brave-browser-nightly_1.103.12_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}