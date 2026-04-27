#!/bin/bash
# Vérification de l'argument 
if [ -z "$1" ]; then
    echo "Usage: $0 <fichier_a_sauvegarder>"
    exit 1
fi
FICHIER=$1
DOSSIER_BACKUP="mes_sauvegardes"

# Création du dossier de sécurité
if [ ! -d "$DOSSIER_BACKUP" ]; then
    mkdir "$DOSSIER_BACKUP"
    echo "Dossier de sécurité créé."
fi

# Automatisation de la sauvegarde
# On utilise 'date' pour créer un nom de fichier unique
DATE=$(date +%Hh%M_%S)
NOM_BACKUP="${FICHIER}_backup_${DATE}"

cp "$FICHIER" "$DOSSIER_BACKUP/$NOM_BACKUP"

echo "✅ done  : $NOM_BACKUP"
echo "Nombre total de sauvegardes dans le dossier :"
ls "$DOSSIER_BACKUP" | wc -l
