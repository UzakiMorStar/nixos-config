{ lib, sing-box, src }:

sing-box.overrideAttrs (old: {
  pname = "sing-box-ref1nd";
  version = "1.14.6-reF1nd";

  inherit src;

  vendorHash = "sha256-Z6udvI7MerfKltRaQhQ60mYiwSk3ZMjix6R1ync8zso=";
})
