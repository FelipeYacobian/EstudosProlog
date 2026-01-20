separar([],[],[]).

separar([Numero|Cauda], [Numero|Positivo], Negativo)
    :- Numero > 0, separar(Cauda, Positivo, Negativo).

separar([Numero|Cauda], Positivo, [Numero|Negativo])
    :- Numero < 0, separar(Cauda, Positivo, Negativo).

separar([Numero|Cauda], Positivo, Negativo)
    :- Numero == 0, separar(Cauda, Positivo, Negativo).