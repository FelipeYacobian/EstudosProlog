ultimo([Cabeca|[]], Cabeca ).
ultimo([Cabeca|Cauda], R)
    :- ultimo(Cauda, R).