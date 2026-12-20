# SWYNEX-Design-schema (Task 1)

Simulated **Order Database** schema design for the SWYNEX SQL Database Development Internship (synthetic/fictional practice data only).

## Files
- `schema.sql` — Normalized DDL (`customers`, `products`, `orders`, `order_items`)
- `seed.sql` — 24 practice records from `mock-input.json` / `practice-data.csv`
- `erd.png` — Entity-Relationship Diagram
- `validation-template.csv` — T01–T03 validation results and evidence

## Assumptions & Design Decisions
- IDs (`order_id`, `customer_id`, `product_id`) are stored as `VARCHAR` to preserve string prefixes.
- `unit_price` is stored in `order_items` to preserve order-time pricing because the same `product_id` appears with different prices across orders in the sample data.
- Missing values are not silently replaced; constraints are documented and tested.

## How to Run (Local MySQL)
1. Run `schema.sql`
2. Run `seed.sql`
3. Run validation checks and verify `SELECT COUNT(*) FROM orders;` returns `24`.

## Limitations
- Fictional practice dataset (24 rows); no currency unit or timestamps provided in the source files.
