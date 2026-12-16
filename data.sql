--- insersion de 6 couriers
INSERT INTO couriers (name, phone, vehicle_type, description)
      VALUES ('salma', '0699445018', 'car', 'a jour');


INSERT INTO couriers (name, phone, vehicle_type,description)
     VALUES ('ayoub', '0614375419', 'motorcycle', 'ajour');

INSERT INTO couriers (name, phone, vehicle_type, description)
     VALUES ('sara', '0688994466','car','abscent');

INSERT INTO couriers  (name, phone, vehicle_type, description)
     VALUES ('salwa','0618569845','car','bien presentes');
   
INSERT INTO couriers (name, phone, vehicle_type, description)
     VALUES ('samia', '0618123845', 'car', 'Disponible');

INSERT INTO couriers (name, phone, vehicle_type, description)
      VALUES ('adam', '0618198845', 'car', 'Disponible','');

--- insersion de 30 deliveries 

INSERT INTO deliveries (order_reference, description, amount, status,delivery_date, courier_id)
      VALUES ('M1', 'delivrie done', 12, 'pending','2026-12-12',1);
INSERT INTO deliveries (order_reference, description, amount, status,delivery_date, courier_id)
    VALUES ('A1', ' done', 2, 'delivered','2026-10-12',2);
INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M2', 'vêtements', 50, 'delivered', '2026-09-02', 1);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M3', ' documents', 25, 'delivered', '2026-09-05', 2);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M4', 'materiel', 150, 'pending', '2026-09-08', 3);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M5', 'chaussures', 45, 'delivered', '2026-09-12', 4);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M6', 'colis alimentaire', 35, 'pending', '2026-09-15', 5);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M7', 'Livraison de livres', 30, 'delivered', '2026-09-20', 6);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M8', 'Accessoires', 85, 'delivered', '2026-09-25', 1);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M9', 'Produits', 65, 'pending', '2026-10-01', 2);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M10', 'Livraison', 120, 'delivered', '2026-10-04', 3);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M11', 'Colis fragile', 95, 'delivered', '2026-10-07', 4);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M12', 'Fournitures scolaires', 40, 'pending', '2026-10-10', 5);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M13', 'Livraison de meubles', 250, 'delivered', '2026-10-14', 6);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M14', 'Livraison express', 75, 'delivered', '2026-10-18', 1);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M15', 'Produits ménagers', 55, 'pending', '2026-10-25', 2);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M16', 'Livraison de montre', 90, 'delivered', '2026-11-01', 3);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M17', 'Colis de sport', 110, 'delivered', '2026-11-05', 4);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M18', 'Livraison de parfum', 60, 'pending', '2026-11-08', 5);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M19', 'Matériel de bureau', 180, 'delivered', '2026-11-12', 6);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M20', 'Livraison de cadeaux', 70, 'delivered', '2026-11-16', 1);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M21', 'Pièces automobiles', 300, 'pending', '2026-11-20', 2);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M22', 'Accessoires de cuisine', 80, 'delivered', '2026-11-25', 3);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M23', 'Livraison de jouets', 45.50, 'delivered', '2026-12-01', 4);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M24', 'Livraison de tablette', 135.75, 'pending', '2026-12-03', 5);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M25', 'Colis professionnel', 200, 'delivered', '2026-12-05', 6);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M26', 'Livraison de sacs', 55.50, 'delivered', '2026-12-07', 1);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M27', 'Livraison urgente', 160, 'pending', '2026-12-09', 2);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M28', 'Matériel électrique', 220, 'delivered', '2026-12-11', 3);

INSERT INTO deliveries (order_reference, description, amount, status, delivery_date, courier_id)
VALUES ('M29', 'Livraison de décoration', 100, 'pending', '2026-12-14', 4);

--- jai ajouter ces insertion car j avais insere au lieu du livreur 6 dans couries 7
mysql> INSERT INTO deliveries
    -> (order_reference, description, amount, status, delivery_date, courier_id)
    -> VALUES
    -> ('M7', 'Colis lectronique', 650.00, 'delivered', '2026-09-20', 1),
    -> ('M13', 'Matriel informatique', 850.00, 'pending', '2026-10-14', 1),
    -> ('M19', 'Livraison de meubles', 1500.00, 'delivered', '2026-11-12', 1),
    -> ('M25', 'Colis professionnel', 2500.00, 'delivered', '2026-12-05', 1),
    -> ('M30', 'Livraison de vtements', 750.00, 'pending', '2026-08-15', 3);
Query OK, 5 rows affected (0.02 sec)
Records: 5  Duplicates: 0  Warnings: 0

mysql> 

-- Update the amount for delivery with id3

UPDATE deliveries
    -> SET amount = 120
    -> WHERE id = 3;


--- Delete the delivery with id2

 DELETE FROM deliveries 
    -> WHERE id = 2;