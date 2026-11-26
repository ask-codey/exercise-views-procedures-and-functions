-- 11. Create a table named PriceHistory with an identity PriceHistoryId (the primary key), a ProductId (int), an OldPrice and a NewPrice (both money) and a ChangedAt (datetime, DEFAULT GETDATE()), as in Triggers and Cursors. Then create an AFTER UPDATE trigger on Products named trg_Products_PriceHistory that records each product whose UnitPrice changed, with its old and new price, from the deleted and inserted tables. Raise the price of every Confections product (CategoryId 3) by $1.00 in one UPDATE, then count the rows in PriceHistory. (This one changes data and adds a trigger. To undo both, run Northwind.sql again.)
-- Expect: The count is 13: one row for each of the 13 Confections products, from one UPDATE that fired the trigger once.

-- Write your SQL below: DROP TABLE IF EXISTS PriceHistory; then the CREATE TABLE, GO, the CREATE OR ALTER TRIGGER, GO,
-- then the UPDATE and the count.
