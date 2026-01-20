contar(Elem,[], 0).

contar(Elem, [Elem|Cauda], Resultado)
    :- contar(Elem, Cauda, R1), Resultado is R1 + 1.

contar(Elem, [Cabeca|Cauda], Resultado)
    :- Elem\==Cabeca ,contar(Elem, Cauda, Resultado).
