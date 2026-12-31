{ callPackage, fetchurl }:
let
  version = "1.104.41";
  hash = "1rzwn7mnr849c0p8j8hn1vrbwz9xkmixg99kz6pc90895jinafgl";
in
callPackage ./build-brave.nix { } {
  pname = "brave-origin-nightly";
  inherit version hash;
  url = "https://github.com/brave/brave-browser/releases/download/v1.104.41/brave-origin-nightly_1.104.41_amd64.deb";
}
