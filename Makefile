# `make` consults src/main.pl in SWI-Prolog (the autograder's Prolog) to show any error or
# warning in it, `make test` consults it and runs your plunit tests in test/tests.pl, `make repl`
# starts swipl with it loaded (Control-D leaves). There is nothing to clean.
.PHONY: all build test repl clean

all: build

build:
	swipl -q -g halt src/main.pl

test:
	swipl -q -g run_tests -t halt src/main.pl test/tests.pl

repl:
	swipl src/main.pl

clean:
	@true
