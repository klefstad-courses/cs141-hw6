% Your own tests, in plunit, SWI-Prolog's unit-test library. `make test` consults
% src/main.pl, then this file, and runs every test.
%
% A test is a clause test(Name) :- Body. It passes when Body succeeds. Compare an answer
% with == (identical terms), as the examples do. test(Name, [fail]) passes when Body
% fails, for a relation the handout says is false.
% https://www.swi-prolog.org/pldoc/doc_for?object=section(%27packages/plunit.html%27)

:- begin_tests(hw6).

% Two examples, from the handout:
test(my_length_of_three) :-
    my_length([a, b, c], R), R == 3.

test(my_member_not_found, [fail]) :-
    my_member(d, [a, b, c]).

% ADD YOUR TESTS HERE: at least the handout's examples for every relation, then cases of
% your own (an empty list, one element, nested lists).

:- end_tests(hw6).
