# scripts-linux
# Système de Sauvegarde Automatique (Bash)

### 🛠️ Le problème que je voulais résoudre
J'ai souvent eu peur de modifier un code qui marchait et de tout casser sans pouvoir revenir en arrière. Au lieu de copier-coller mes fichiers à la main, j'ai fait ce script pour automatiser mes sauvegardes.

###  Comment ça marche ?
C'est un script Bash très simple qui utilise les bases qu'on a vues en cours :
- Il vérifie d'abord si on lui a bien donné un fichier à sauvegarder (`if [ -z "$1" ]`).
- Il crée un dossier spécial appelé "mes_sauvegardes".
- Il utilise la commande `date` pour donner un nom unique à chaque copie (avec l'heure et la seconde).
- Il fait une copie propre du fichier dedans.
### prochaine étape ?
créer un code qui mélange entre le python et le bashscript afin de pouvoir bien maîtriser les deux 
