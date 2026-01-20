pertence(Elem, [Elem|_]).
pertence(Elem, [_|Cauda])
    :- pertence(Elem, Cauda).

