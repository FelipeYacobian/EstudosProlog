retirar(Elem, [Elem|Cauda], Cauda).
retirar(Elem, [Cabeca|Cauda], [Cabeca|Resultado])
    :- retirar(Elem, Cauda, Resultado).