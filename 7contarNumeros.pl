contarN([], 0).
contarN([Cabeca|Cauda], R)
    :- contarN(Cauda, R1), R is R1 + 1.
