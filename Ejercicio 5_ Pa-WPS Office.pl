
% --- Ejercicio 5: Parentesco (Hermano/a) ---
progenitor(juan, pedro).
progenitor(juan, maria).
progenitor(ana, pedro).
progenitor(ana, maria).

hombre(pedro).
mujer(maria).

% Regla: X y Y son hermanos si comparten al menos un progenitor
% y no son la misma persona
es_hermano(X, Y) :-
    progenitor(P, X),
    progenitor(P, Y),
    X \= Y.

