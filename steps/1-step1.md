# Étape 1 : Jours fériés

## Objectif

Ajouter la gestion des jours fériés à votre application.

## Données

Votre application doit contenir les jours fériés suivants :

| Date | Nom |
|------|-----|
| 1 Janvier 2026 | Jour de l'An |
| 6 Avril 2026 | Lundi de Pâques |
| 1 Mai 2026 | Fête du Travail |

## Exigences

Votre application doit proposer deux fonctionnalités :

### 1. Lister tous les jours fériés

Afficher la liste de tous les jours fériés avec leur date et leur nom.

Exemple de sortie :
```
1 Janvier 2026 - Jour de l'An
6 Avril 2026 - Lundi de Pâques
1 Mai 2026 - Fête du Travail
```

### 2. Obtenir le prochain jour férié

À partir de la date du jour, afficher le prochain jour férié à venir.

Exemple de sortie (si nous sommes le 16 Janvier 2026) :
```
Prochain jour férié : 6 Avril 2026 - Lundi de Pâques
```

## Vérification

Un examinateur vérifiera que :

- Les 3 jours fériés sont bien enregistrés
- La liste des jours fériés s'affiche correctement
- Le prochain jour férié est correctement identifié par rapport à la date du jour
