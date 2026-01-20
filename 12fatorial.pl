fatorial(1, 1).
fatorial(Numero, Res)
    :- NumeroN is Numero - 1, fatorial(NumeroN, Res1), Res is Res1 * Numero.