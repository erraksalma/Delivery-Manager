---Afficher toutes les livraisons 

SELECT * FROM deliveries;
+----+-----------------+------------------------+--------+-----------+---------------+------------+
| id | order_reference | description            | amount | status    | delivery_date | courier_id |
+----+-----------------+------------------------+--------+-----------+---------------+------------+
|  1 | M1              | delivrie done          |  12.00 | pending   | 2026-12-12    |          1 |
|  3 | M2              | vtements               | 120.00 | delivered | 2026-09-02    |          1 |
|  4 | M3              |  documents             |  25.00 | delivered | 2026-09-05    |          2 |
|  5 | M4              | materiel               | 150.00 | pending   | 2026-09-08    |          3 |
|  6 | M5              | chaussures             |  45.00 | delivered | 2026-09-12    |          4 |
|  7 | M6              | colis alimentaire      |  35.00 | pending   | 2026-09-15    |          5 |
|  9 | M8              | Accessoires            |  85.00 | delivered | 2026-09-25    |          1 |
| 10 | M9              | Produits               |  65.00 | pending   | 2026-10-01    |          2 |
| 11 | M10             | Livraison              | 120.00 | delivered | 2026-10-04    |          3 |
| 12 | M11             | Colis fragile          |  95.00 | delivered | 2026-10-07    |          4 |
| 13 | M12             | Fournitures scolaires  |  40.00 | pending   | 2026-10-10    |          5 |
| 15 | M14             | Livraison express      |  75.00 | delivered | 2026-10-18    |          1 |
| 16 | M15             | Produits mnagers       |  55.00 | pending   | 2026-10-25    |          2 |
| 17 | M16             | Livraison de montre    |  90.00 | delivered | 2026-11-01    |          3 |
| 18 | M17             | Colis de sport         | 110.00 | delivered | 2026-11-05    |          4 |
| 19 | M18             | Livraison de parfum    |  60.00 | pending   | 2026-11-08    |          5 |
| 21 | M20             | Livraison de cadeaux   |  70.00 | delivered | 2026-11-16    |          1 |
| 22 | M21             | Pices automobiles      | 300.00 | pending   | 2026-11-20    |          2 |
| 23 | M22             | Accessoires de cuisine |  80.00 | delivered | 2026-11-25    |          3 |
| 24 | M23             | Livraison de jouets    |  45.50 | delivered | 2026-12-01    |          4 |
| 25 | M24             | Livraison de tablette  | 135.75 | pending   | 2026-12-03    |          5 |
| 27 | M26             | Livraison de sacs      |  55.50 | delivered | 2026-12-07    |          1 |
| 28 | M27             | Livraison urgente      | 160.00 | pending   | 2026-12-09    |          2 |
| 29 | M28             | Matriel lectrique      | 220.00 | delivered | 2026-12-11    |          3 |
| 30 | M29             | Livraison de dcoration | 100.00 | pending   | 2026-12-14    |          4 |
+----+-----------------+------------------------+--------+-----------+---------------+------------+

---Afficher les livraisons en attente

SELECT * FROM deliveries 
    -> WHERE status = 'pending';
+----+-----------------+------------------------+--------+---------+---------------+------------+
| id | order_reference | description            | amount | status  | delivery_date | courier_id |
+----+-----------------+------------------------+--------+---------+---------------+------------+
|  1 | M1              | delivrie done          |  12.00 | pending | 2026-12-12    |          1 |
|  5 | M4              | materiel               | 150.00 | pending | 2026-09-08    |          3 |
|  7 | M6              | colis alimentaire      |  35.00 | pending | 2026-09-15    |          5 |
| 10 | M9              | Produits               |  65.00 | pending | 2026-10-01    |          2 |
| 13 | M12             | Fournitures scolaires  |  40.00 | pending | 2026-10-10    |          5 |
| 16 | M15             | Produits mnagers       |  55.00 | pending | 2026-10-25    |          2 |
| 19 | M18             | Livraison de parfum    |  60.00 | pending | 2026-11-08    |          5 |
| 22 | M21             | Pices automobiles      | 300.00 | pending | 2026-11-20    |          2 |
| 25 | M24             | Livraison de tablette  | 135.75 | pending | 2026-12-03    |          5 |
| 28 | M27             | Livraison urgente      | 160.00 | pending | 2026-12-09    |          2 |
| 30 | M29             | Livraison de dcoration | 100.00 | pending | 2026-12-14    |          4 |
+----+-----------------+------------------------+--------+---------+---------------+------------+


---Afficher les livraisons effectuées 

SELECT * FROM deliveries 
    -> WHERE status = 'delivered';
+----+-----------------+------------------------+--------+-----------+---------------+------------+
| id | order_reference | description            | amount | status    | delivery_date | courier_id |
+----+-----------------+------------------------+--------+-----------+---------------+------------+
|  3 | M2              | vtements               | 120.00 | delivered | 2026-09-02    |          1 |
|  4 | M3              |  documents             |  25.00 | delivered | 2026-09-05    |          2 |
|  6 | M5              | chaussures             |  45.00 | delivered | 2026-09-12    |          4 |
|  9 | M8              | Accessoires            |  85.00 | delivered | 2026-09-25    |          1 |
| 11 | M10             | Livraison              | 120.00 | delivered | 2026-10-04    |          3 |
| 12 | M11             | Colis fragile          |  95.00 | delivered | 2026-10-07    |          4 |
| 15 | M14             | Livraison express      |  75.00 | delivered | 2026-10-18    |          1 |
| 17 | M16             | Livraison de montre    |  90.00 | delivered | 2026-11-01    |          3 |
| 18 | M17             | Colis de sport         | 110.00 | delivered | 2026-11-05    |          4 |
| 21 | M20             | Livraison de cadeaux   |  70.00 | delivered | 2026-11-16    |          1 |
| 23 | M22             | Accessoires de cuisine |  80.00 | delivered | 2026-11-25    |          3 |
| 24 | M23             | Livraison de jouets    |  45.50 | delivered | 2026-12-01    |          4 |
| 27 | M26             | Livraison de sacs      |  55.50 | delivered | 2026-12-07    |          1 |
| 29 | M28             | Matriel lectrique      | 220.00 | delivered | 2026-12-11    |          3 |
+----+-----------------+------------------------+--------+-----------+---------------+------------+

---Livraisons dont le montant dépasse 500 dh 

mysql> SELECT * FROM deliveries 
    -> WHERE amount>500;
Empty set (0.00 sec) ---(auncune livraison dont le montant dépasse 500 dh)


---Livraisons effectuées entre deux dates 

SELECT * FROM deliveries 
    -> WHERE delivery_date BETWEEN '2026-09-02' AND '2026-11-01 ';
+----+-----------------+-----------------------+--------+-----------+---------------+------------+
| id | order_reference | description           | amount | status    | delivery_date | courier_id |
+----+-----------------+-----------------------+--------+-----------+---------------+------------+
|  3 | M2              | vtements              | 120.00 | delivered | 2026-09-02    |          1 |
|  4 | M3              |  documents            |  25.00 | delivered | 2026-09-05    |          2 |
|  5 | M4              | materiel              | 150.00 | pending   | 2026-09-08    |          3 |
|  6 | M5              | chaussures            |  45.00 | delivered | 2026-09-12    |          4 |
|  7 | M6              | colis alimentaire     |  35.00 | pending   | 2026-09-15    |          5 |
|  9 | M8              | Accessoires           |  85.00 | delivered | 2026-09-25    |          1 |
| 10 | M9              | Produits              |  65.00 | pending   | 2026-10-01    |          2 |
| 11 | M10             | Livraison             | 120.00 | delivered | 2026-10-04    |          3 |
| 12 | M11             | Colis fragile         |  95.00 | delivered | 2026-10-07    |          4 |
| 13 | M12             | Fournitures scolaires |  40.00 | pending   | 2026-10-10    |          5 |
| 15 | M14             | Livraison express     |  75.00 | delivered | 2026-10-18    |          1 |
| 16 | M15             | Produits mnagers      |  55.00 | pending   | 2026-10-25    |          2 |
| 17 | M16             | Livraison de montre   |  90.00 | delivered | 2026-11-01    |          3 |
+----+-----------------+-----------------------+--------+-----------+---------------+------------+

--Livraisons d'un livreur précis


SELECT * FROM deliveries 
    -> WHERE courier_id=2;
+----+-----------------+-------------------+--------+-----------+---------------+------------+
| id | order_reference | description       | amount | status    | delivery_date | courier_id |
+----+-----------------+-------------------+--------+-----------+---------------+------------+
|  4 | M3              |  documents        |  25.00 | delivered | 2026-09-05    |          2 |
| 10 | M9              | Produits          |  65.00 | pending   | 2026-10-01    |          2 |
| 16 | M15             | Produits mnagers  |  55.00 | pending   | 2026-10-25    |          2 |
| 22 | M21             | Pices automobiles | 300.00 | pending   | 2026-11-20    |          2 |
| 28 | M27             | Livraison urgente | 160.00 | pending   | 2026-12-09    |          2 |
+----+-----------------+-------------------+--------+-----------+---------------+------------+

--Description contenant un mot précis 

 SELECT * FROM deliveries 
    -> WHERE description LIKE '%Produits%';
+----+-----------------+------------------+--------+---------+---------------+------------+
| id | order_reference | description      | amount | status  | delivery_date | courier_id |
+----+-----------------+------------------+--------+---------+---------------+------------+
| 10 | M9              | Produits         |  65.00 | pending | 2026-10-01    |          2 |
| 16 | M15             | Produits mnagers |  55.00 | pending | 2026-10-25    |          2 |
+----+-----------------+------------------+--------+---------+---------------+------------+

---Livraisons triées par date ou par montant 

SELECT * FROM deliveries 
    -> ORDER BY amount ASC;
+----+-----------------+------------------------+--------+-----------+---------------+------------+
| id | order_reference | description            | amount | status    | delivery_date | courier_id |
+----+-----------------+------------------------+--------+-----------+---------------+------------+
|  1 | M1              | delivrie done          |  12.00 | pending   | 2026-12-12    |          1 |
|  4 | M3              |  documents             |  25.00 | delivered | 2026-09-05    |          2 |
|  7 | M6              | colis alimentaire      |  35.00 | pending   | 2026-09-15    |          5 |
| 13 | M12             | Fournitures scolaires  |  40.00 | pending   | 2026-10-10    |          5 |
|  6 | M5              | chaussures             |  45.00 | delivered | 2026-09-12    |          4 |
| 24 | M23             | Livraison de jouets    |  45.50 | delivered | 2026-12-01    |          4 |
| 16 | M15             | Produits mnagers       |  55.00 | pending   | 2026-10-25    |          2 |
| 27 | M26             | Livraison de sacs      |  55.50 | delivered | 2026-12-07    |          1 |
| 19 | M18             | Livraison de parfum    |  60.00 | pending   | 2026-11-08    |          5 |
| 10 | M9              | Produits               |  65.00 | pending   | 2026-10-01    |          2 |
| 21 | M20             | Livraison de cadeaux   |  70.00 | delivered | 2026-11-16    |          1 |
| 15 | M14             | Livraison express      |  75.00 | delivered | 2026-10-18    |          1 |
| 23 | M22             | Accessoires de cuisine |  80.00 | delivered | 2026-11-25    |          3 |
|  9 | M8              | Accessoires            |  85.00 | delivered | 2026-09-25    |          1 |
| 17 | M16             | Livraison de montre    |  90.00 | delivered | 2026-11-01    |          3 |
| 12 | M11             | Colis fragile          |  95.00 | delivered | 2026-10-07    |          4 |
| 30 | M29             | Livraison de dcoration | 100.00 | pending   | 2026-12-14    |          4 |
| 18 | M17             | Colis de sport         | 110.00 | delivered | 2026-11-05    |          4 |
| 11 | M10             | Livraison              | 120.00 | delivered | 2026-10-04    |          3 |
|  3 | M2              | vtements               | 120.00 | delivered | 2026-09-02    |          1 |
| 25 | M24             | Livraison de tablette  | 135.75 | pending   | 2026-12-03    |          5 |
|  5 | M4              | materiel               | 150.00 | pending   | 2026-09-08    |          3 |
| 28 | M27             | Livraison urgente      | 160.00 | pending   | 2026-12-09    |          2 |
| 29 | M28             | Matriel lectrique      | 220.00 | delivered | 2026-12-11    |          3 |
| 22 | M21             | Pices automobiles      | 300.00 | pending   | 2026-11-20    |          2 |
+----+-----------------+------------------------+--------+-----------+---------------+------------+

SELECT * FROM deliveries 
    -> ORDER BY delivery_date DESC;
+----+-----------------+------------------------+--------+-----------+---------------+------------+
| id | order_reference | description            | amount | status    | delivery_date | courier_id |
+----+-----------------+------------------------+--------+-----------+---------------+------------+
| 30 | M29             | Livraison de dcoration | 100.00 | pending   | 2026-12-14    |          4 |
|  1 | M1              | delivrie done          |  12.00 | pending   | 2026-12-12    |          1 |
| 29 | M28             | Matriel lectrique      | 220.00 | delivered | 2026-12-11    |          3 |
| 28 | M27             | Livraison urgente      | 160.00 | pending   | 2026-12-09    |          2 |
| 27 | M26             | Livraison de sacs      |  55.50 | delivered | 2026-12-07    |          1 |
| 25 | M24             | Livraison de tablette  | 135.75 | pending   | 2026-12-03    |          5 |
| 24 | M23             | Livraison de jouets    |  45.50 | delivered | 2026-12-01    |          4 |
| 23 | M22             | Accessoires de cuisine |  80.00 | delivered | 2026-11-25    |          3 |
| 22 | M21             | Pices automobiles      | 300.00 | pending   | 2026-11-20    |          2 |
| 21 | M20             | Livraison de cadeaux   |  70.00 | delivered | 2026-11-16    |          1 |
| 19 | M18             | Livraison de parfum    |  60.00 | pending   | 2026-11-08    |          5 |
| 18 | M17             | Colis de sport         | 110.00 | delivered | 2026-11-05    |          4 |
| 17 | M16             | Livraison de montre    |  90.00 | delivered | 2026-11-01    |          3 |
| 16 | M15             | Produits mnagers       |  55.00 | pending   | 2026-10-25    |          2 |
| 15 | M14             | Livraison express      |  75.00 | delivered | 2026-10-18    |          1 |
| 13 | M12             | Fournitures scolaires  |  40.00 | pending   | 2026-10-10    |          5 |
| 12 | M11             | Colis fragile          |  95.00 | delivered | 2026-10-07    |          4 |
| 11 | M10             | Livraison              | 120.00 | delivered | 2026-10-04    |          3 |
| 10 | M9              | Produits               |  65.00 | pending   | 2026-10-01    |          2 |
|  9 | M8              | Accessoires            |  85.00 | delivered | 2026-09-25    |          1 |
|  7 | M6              | colis alimentaire      |  35.00 | pending   | 2026-09-15    |          5 |
|  6 | M5              | chaussures             |  45.00 | delivered | 2026-09-12    |          4 |
|  5 | M4              | materiel               | 150.00 | pending   | 2026-09-08    |          3 |
|  4 | M3              |  documents             |  25.00 | delivered | 2026-09-05    |          2 |
|  3 | M2              | vtements               | 120.00 | delivered | 2026-09-02    |          1 |
+----+-----------------+------------------------+--------+-----------+---------------+------------+

---Les 5 livraisons aux montants les plus élevés

SELECT * FROM deliveries
    -> ORDER BY amount DESC LIMIT 5;
+----+-----------------+-----------------------+--------+-----------+---------------+------------+
| id | order_reference | description           | amount | status    | delivery_date | courier_id |
+----+-----------------+-----------------------+--------+-----------+---------------+------------+
| 22 | M21             | Pices automobiles     | 300.00 | pending   | 2026-11-20    |          2 |
| 29 | M28             | Matriel lectrique     | 220.00 | delivered | 2026-12-11    |          3 |
| 28 | M27             | Livraison urgente     | 160.00 | pending   | 2026-12-09    |          2 |
|  5 | M4              | materiel              | 150.00 | pending   | 2026-09-08    |          3 |
| 25 | M24             | Livraison de tablette | 135.75 | pending   | 2026-12-03    |          5 |
+----+-----------------+-----------------------+--------+-----------+---------------+------------+

--Les 10 dernières livraisons enregistrées

SELECT * FROM deliveries 
    -> ORDER BY id DESC LIMIT 10;
+----+-----------------+------------------------+--------+-----------+---------------+------------+
| id | order_reference | description            | amount | status    | delivery_date | courier_id |
+----+-----------------+------------------------+--------+-----------+---------------+------------+
| 30 | M29             | Livraison de dcoration | 100.00 | pending   | 2026-12-14    |          4 |
| 29 | M28             | Matriel lectrique      | 220.00 | delivered | 2026-12-11    |          3 |
| 28 | M27             | Livraison urgente      | 160.00 | pending   | 2026-12-09    |          2 |
| 27 | M26             | Livraison de sacs      |  55.50 | delivered | 2026-12-07    |          1 |
| 25 | M24             | Livraison de tablette  | 135.75 | pending   | 2026-12-03    |          5 |
| 24 | M23             | Livraison de jouets    |  45.50 | delivered | 2026-12-01    |          4 |
| 23 | M22             | Accessoires de cuisine |  80.00 | delivered | 2026-11-25    |          3 |
| 22 | M21             | Pices automobiles      | 300.00 | pending   | 2026-11-20    |          2 |
| 21 | M20             | Livraison de cadeaux   |  70.00 | delivered | 2026-11-16    |          1 |
| 19 | M18             | Livraison de parfum    |  60.00 | pending   | 2026-11-08    |          5 |
+----+-----------------+------------------------+--------+-----------+---------------+------------+
