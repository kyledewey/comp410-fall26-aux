% e ::= `true` | `false` |
%       e1 `&&` e2 | e1 `||` e2
%
% e ::= `true` | `false` |
%       and(e1, e2) | or(e1, e2)
%

% boolExp(Exp)
boolExp(true).
boolExp(false).
boolExp(or(E1, E2)) :-
    boolExp(E1),
    boolExp(E2).
boolExp(and(E1, E2)) :-
    boolExp(E1),
    boolExp(E2).

% NEXT TIME: iterative deepening (add bound)
