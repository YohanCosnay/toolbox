#!/bin/bash
# Script de calcul - addition et soustraction

addition() {
    echo $(( $1 + $2 ))
}

soustraction() {
    echo $(( $1 - $2 ))
}

multiplication() {
    echo $(( $1 * $2 ))
}

division() {
    if [ $2 -eq 0 ]; then
        echo "Erreur : division par zéro impossible"
    else
        echo $(( $1 / $2 ))
    fi
}

modulo() {
    echo $(( $1 % $2 ))
}

# Calcul de la puissance
puissance() {
    echo $(( $1 ** $2 ))
}

racine_carree() {
    echo "scale=2; sqrt($1)" | bc -l
}
