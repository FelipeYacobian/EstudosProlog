inserirFinal(Elem, [], [Elem]).
inserirFinal(Elem, [Cabeca|Cauda], [Cabeca|Resultado])
    :- inserirFinal(Elem, Cauda, Resultado).