# Étape 2 : Chargement des jours fériés depuis un fichier

## Objectif

Modifier votre application pour charger les jours fériés depuis un fichier CSV fourni par l'examinateur.

## Format du fichier

Le fichier `jours_feries.csv` sera au format CSV avec le séparateur `;` :

```
date;nom
2026-01-01;Jour de l'An
2026-04-06;Lundi de Pâques
2026-05-01;Fête du Travail
```

- La première ligne contient les en-têtes (à ignorer)
- Le format de date est `AAAA-MM-JJ`
- Le séparateur est le point-virgule `;`

## Exigences

Votre application doit :

1. Lire le fichier `jours_feries.csv` situé à la racine du projet
2. Charger tous les jours fériés contenus dans le fichier
3. Continuer à proposer les fonctionnalités de l'étape 1 :
   - Lister tous les jours fériés
   - Obtenir le prochain jour férié

## Gestion des erreurs

Si le fichier n'existe pas ou est illisible, l'application doit afficher un message d'erreur approprié.

## Vérification

Un examinateur vérifiera que :

- L'application lit correctement le fichier CSV
- Les jours fériés sont bien chargés (l'examinateur fournira un fichier avec environ 10 jours fériés)
- Les fonctionnalités de l'étape 1 fonctionnent toujours correctement
- Les erreurs de lecture sont gérées proprement
