{
  pkgs ? import <nixpkgs> { },
}:
pkgs.mkShell {
  nativeBuildInputs = with pkgs.buildPackages; [
    exercism
    erlang
    rebar3
    elixir
    go
    gotools
  ];
}
