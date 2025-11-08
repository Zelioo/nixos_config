{
  description = "My Custom Flake";

  inputs = {
    nixpkgs.url = "github:NixOS/nixpkgs/nixos-25.05";

    home-manager = {
      url = "github:nix-community/home-manager/release-25.05";
      inputs.nixpkgs.follows = "nixpkgs"; #Tells home-manager to follow nixpkgs so that you don't need two versions of home-manager
    };
  };

  outputs = { self, nixpkgs, ...}@inputs: {
    nixosConfigurations.nixserv=nixpkgs.lib.nixosSystem {
      specialArgs = {inherit inputs;};
      modules = [
        ./configuration.nix
	inputs.home-manager.nixosModules.default
      ];
    };
  };
}
