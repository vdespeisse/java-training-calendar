# Étape 4 : Prochain événement

## Objectif

Ajouter une fonctionnalité qui affiche le prochain événement à venir avec le temps restant.

## Exigences

Votre application doit pouvoir afficher le prochain événement prévu ainsi que le temps restant avant son début.

### Format du temps restant

Le temps restant doit être affiché de manière lisible :

- Si l'événement est dans plusieurs jours : `X jours, Y heures`
- Si l'événement est dans moins de 24 heures : `X heures, Y minutes`
- Si l'événement est dans moins d'une heure : `X minutes`

### Exemple de sortie

Si nous sommes le 16 Janvier 2026 à 10:00 et que le prochain événement est le 20 Janvier à 14:00 :

```
Prochain événement : Réunion d'équipe
Date : 20 Janvier 2026 à 14:00
Dans : 4 jours, 4 heures
```

Si nous sommes le 20 Janvier 2026 à 13:15 :

```
Prochain événement : Réunion d'équipe
Date : 20 Janvier 2026 à 14:00
Dans : 45 minutes
```

### Aucun événement à venir

Si aucun événement n'est prévu dans le futur, afficher :

```
Aucun événement à venir
```

## Vérification

Un examinateur vérifiera que :

- Le prochain événement est correctement identifié
- Le temps restant est calculé correctement
- Le format d'affichage du temps restant est adapté (jours/heures/minutes)
- Le cas sans événement futur est géré correctement
