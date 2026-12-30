{
  pkgs ? import <nixpkgs> { },
}:
pkgs.mkShell {
  nativeBuildInputs = with pkgs.buildPackages; [
    exercism
    beamPackages.erlang
    rebar3
    beamPackages.elixir
    go
    gotools
  ];
}
