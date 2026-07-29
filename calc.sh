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
