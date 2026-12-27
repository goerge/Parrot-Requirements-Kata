# Parrot Requirements Kata - OCaml

See [README](../README.md) for a general introduction to this Kata.

The specs need Alcotest: `opam install alcotest`.

Execute `dune runtest` to run all tests.

## Coverage

Coverage needs `bisect_ppx`, which the normal build does not:
`opam install bisect_ppx`.

From this folder, run the specs with instrumentation, then print the summary:

```sh
dune runtest --force --instrument-with bisect_ppx
bisect-ppx-report summary --per-file
```

To see which lines are covered, generate an HTML report and open
`_coverage/index.html`:

```sh
bisect-ppx-report html
```
