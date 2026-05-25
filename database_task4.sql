-- Task 4: add cancelled status for customer order cancellation
USE wti;

ALTER TABLE orders
MODIFY status ENUM('pending','accepted','rejected','cancelled') NOT NULL DEFAULT 'pending';
