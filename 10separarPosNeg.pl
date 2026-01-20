separa([],[],[]).

separa([Numero|Cauda], [Numero|Positivo], Negativo)
    :- Numero >= 0, separa(Cauda,Positivo,Negativo).

separa([Numero|Cauda], Positivo, [Numero|Negativo])
    :- Numero < 0, separa(Cauda,Positivo,Negativo).