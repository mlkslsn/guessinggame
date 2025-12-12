README.md: guessinggame.sh
	echo "# Projet Guessing Game" > README.md
	echo "" >> README.md
	echo "Ce fichier a été généré automatiquement avec make." >> README.md
	echo "" >> README.md
	echo "Date de génération : $$(date)" >> README.md
	echo "" >> README.md
	echo "Nombre de lignes dans guessinggame.sh : $$(wc -l < guessinggame.sh)" >> README.md

clean:
	rm -f README.md
