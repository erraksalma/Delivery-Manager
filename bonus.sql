--je vais afficher chaque livraison avec le nom du livreur responsable en utilisant une jointure.

mysql> SELECT couriers.name, deliveries.order_reference FROM couriers INNER JOIN deliveries ON couriers.id=deliveries.courier_id ORDER BY deliveries.courier_id ASC;
+-------+-----------------+
| name  | order_reference |
+-------+-----------------+
| salma | M2              |
| salma | M20             |
| salma | M26             |
| salma | M14             |
| salma | M7              |
| salma | M13             |
| salma | M8              |
| salma | M19             |
| salma | M25             |
| salma | M1              |
| ayoub | M9              |
| ayoub | M15             |
| ayoub | M27             |
| ayoub | M3              |
| ayoub | M21             |
| sara  | M28             |
| sara  | M22             |
| sara  | M30             |
| sara  | M16             |
| sara  | M10             |
| sara  | M4              |
| salwa | M23             |
| salwa | M17             |
| salwa | M29             |
| salwa | M11             |
| salwa | M5              |
| samia | M18             |
| samia | M24             |
| samia | M12             |
| samia | M6              |
+-------+-----------------+
