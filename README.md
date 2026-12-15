# CS 141 · hw6

This repository is your workspace for Homework 6. It holds the files you edit and the build,
and nothing else; the assignment itself is the Homework 6 handout on the course site.

## Build and test

```
make          # consult src/main.pl in SWI-Prolog: shows any error or warning in it
make test     # consult it and run your plunit tests in test/tests.pl
make repl     # start swipl with src/main.pl loaded; Control-D leaves
```

## Layout

- `src/main.pl` – your relations, my_length … my_replace (graded)
- `test/tests.pl` – your own plunit tests
- `Makefile` – `swipl -g run_tests -t halt src/main.pl test/tests.pl` is what `make test` runs

## Submit

Commit and push your work to this repository, then submit it on Gradescope. Gradescope reads
what is pushed to GitHub, not what is on Openlab.
