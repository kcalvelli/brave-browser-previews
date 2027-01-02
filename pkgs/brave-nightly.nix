{ callPackage, fetchurl }:
let
  version = "1.104.48";
  hash = "01hkkr5vnjxnf1d66bm64vj6ldaknpq6sbrwfbv408cmch5iazmb";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.48/brave-browser-nightly_1.104.48_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}