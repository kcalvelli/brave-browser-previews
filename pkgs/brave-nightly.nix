{ callPackage, fetchurl }:
let
  version = "1.104.37";
  hash = "02ybvlbgj5f8zmjbwxsm3h1q3l85cs8wwgmmiahzjy5p4l2bcsw4";
in
callPackage ./build-brave.nix { } {
  pname = "brave-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.37/brave-browser-nightly_1.104.37_amd64.deb";
  commandLineArgs = "--enable-features=BraveAIChatAgentProfile";
}