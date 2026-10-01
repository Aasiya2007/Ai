% Facts
marks(siya, 95).
marks(ram, 70).
marks(sham, 35).
marks(piya,55).
marks(riya,25).

% Rules
topper(X) :-
    marks(X, M),
    M >= 90.

pass(X) :-
    marks(X, M),
    M >= 35.

failed(X) :-
    marks(X, M),
    M < 35.
