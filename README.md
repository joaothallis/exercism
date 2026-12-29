# Exercism

This is a repository for my solutions to the exercises on [Exercism](https://exercism.org/).

## Setup

```bash
git clone git@github.com:joaothallis/exercism.git
cd exercism
nix-shell
exercism configure --token=<token> --workspace="$PWD/workspace"
```

Copy the token from the [Exercism settings](https://exercism.org/settings/api_cli).

## Solving an exercise

Inside `nix-shell`:

```bash
exercism download --track=erlang --exercise=leap
cd workspace/erlang/leap
exercism test
exercism submit
```

Git ignores `workspace/`. After each submission, Exercism opens a pull request that adds the solution to `solutions/`, and [a workflow](.github/workflows/merge-exercism-solutions.yml) merges it.
