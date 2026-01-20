somarLista([],0).
somarLista([Cabeca|Cauda], Resultado)
    :- somarLista(Cauda, Resultado1), Resultado is Resultado1 + Cabeca.