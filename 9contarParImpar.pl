contar([],0,0).

contar([Cabeca|Cauda], P, I)
    :- Cabeca mod 2 =:= 0, contar(Cauda, P1, I), P is P1 + 1.

contar([Cabeca|Cauda], P, I)
    :- Cabeca mod 2 =:= 1, contar(Cauda, P, I1), I is I1 + 1.