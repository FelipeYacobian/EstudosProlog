concatenar([], L, L).
concatenar([Cabeca|Cauda], L1, [Cabeca|CaudaR])
    :- concatenar(Cauda, L1, CaudaR).