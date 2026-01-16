# Étape 3 : Événements du calendrier

## Objectif

Ajouter la gestion des événements à votre application calendrier.

## Exigences

Votre application doit permettre de gérer des événements avec les informations suivantes :

- Un titre
- Une date
- Une heure de début
- Une heure de fin

### Fonctionnalités à implémenter

#### 1. Ajouter un événement

Permettre d'ajouter un nouvel événement au calendrier.

Exemple :
```
Titre : Réunion d'équipe
Date : 20 Janvier 2026
Heure de début : 14:00
Heure de fin : 15:30
```

#### 2. Lister tous les événements

Afficher la liste de tous les événements enregistrés, triés par date et heure.

Exemple de sortie :
```
20 Janvier 2026 | 14:00 - 15:30 | Réunion d'équipe
22 Janvier 2026 | 09:00 - 10:00 | Point projet
22 Janvier 2026 | 14:00 - 16:00 | Formation Java
```

#### 3. Lister les événements d'une journée

Afficher uniquement les événements d'une date donnée.

Exemple de sortie pour le 22 Janvier 2026 :
```
09:00 - 10:00 | Point projet
14:00 - 16:00 | Formation Java
```

#### 4. Supprimer un événement

Permettre de supprimer un événement existant du calendrier.

## Vérification

Un examinateur vérifiera que :

- Les événements peuvent être ajoutés avec toutes les informations requises
- La liste de tous les événements s'affiche correctement et dans l'ordre chronologique
- Le filtrage par date fonctionne correctement
- Les événements peuvent être supprimés
- Les heures sont au format 24h (HH:MM)
