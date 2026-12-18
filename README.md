# Delivery Service – Gestion des livraisons

## Présentation
Ce projet consiste à concevoir une base de données relationnelle avec MySQL pour une entreprise spécialisée dans les services de livraison.

L'objectif est de gérer les livreurs, les livraisons et de suivre l'activité du service grâce aux requêtes SQL.

## Technologies utilisées
- MySQL
- SQL
- Docker / Docker Compose
- Visual Studio Code

## Structure de la base de données

La base de données `delivery_service` contient deux tables :

### 1. Couriers
Stocke les informations des livreurs :
- id
- name
- phone
- vehicle_type
- description

### 2. Deliveries
Stocke les informations des livraisons :
- id
- order_reference
- description
- amount
- status
- delivery_date
- courier_id

**Relation :** Un livreur peut effectuer plusieurs livraisons (One-to-Many).

## Fonctionnalités SQL

- Création des tables et définition des contraintes.
- Insertion d'au moins 6 livreurs et 30 livraisons.
- Modification et suppression des données.
- Recherche et filtrage des livraisons.
- Tri des résultats et utilisation de LIMIT.
- Calculs avec SUM(), AVG(), COUNT(), MAX() et MIN().
- Jointures avec INNER JOIN et LEFT JOIN.
- Statistiques sur les livraisons.

## Livrables
1. `database.sql` : création de la base de données et des tables.
2. `data.sql` : insertion des données.
3. `queries.sql` : requêtes SQL.
4. `ERD` : diagramme de la base de données.

## Installation et exécution

Démarrer Docker :

```bash
docker compose up -d
```

Se connecter à MySQL :

```bash
docker compose exec db mysql -u dev -p
```

Sélectionner la base :

```sql
USE delivery_service;
```