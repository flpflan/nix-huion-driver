final: prev: {
  huionDriver = prev.callPackage ./package.nix { };
  huionDriverCN = prev.callPackage ./package.nix { useCN = true; };
}
