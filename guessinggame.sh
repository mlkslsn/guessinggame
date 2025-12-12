#!/usr/bin/env bash

# Fonction qui compte les fichiers du répertoire courant
count_files() {
    ls -1 | wc -l
}

echo "Bienvenue dans le jeu : Devinez combien de fichiers se trouvent dans ce répertoire !"
echo "Entrez votre estimation :"

# Nombre réel de fichiers
correct=$(count_files)

guess=-1

# Boucle principale
while [[ $guess -ne $correct ]]
do
    read guess

    if [[ $guess -lt $correct ]]; then
        echo "Trop bas ! Essayez encore :"
    elif [[ $guess -gt $correct ]]; then
        echo "Trop haut ! Essayez encore :"
    else
        echo "Bravo ! Vous avez trouvé le bon nombre : $correct"
        echo "Félicitations 🎉"
    fi
done
