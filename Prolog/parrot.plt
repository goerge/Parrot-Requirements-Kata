:- use_module(parrot).

:- begin_tests(parrot).

test(foo) :- get_speed((european, 0, 0.0, false), 0.0).

:- end_tests(parrot).
