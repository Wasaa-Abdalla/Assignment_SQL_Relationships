# Part 1: Concepts – SQL Relationships

## What is a database relationship?
A database relationship defines how tables in a relational database are connected to each other using keys (primary and foreign). Relationships ensure data integrity and allow queries across multiple tables.

## Types of Relationships

### One-to-One (1:1)
Each row in Table A relates to exactly one row in Table B.
- Example: A person ↔ passport.

### One-to-Many (1:M)
A row in Table A can relate to many rows in Table B.
- Example: One customer ↔ many orders.

### Many-to-Many (M:N)
Rows in Table A can relate to many rows in Table B, and vice versa. Requires a bridge table.
- Example: Students ↔ courses (via enrollment table).

## What is a foreign key?
A foreign key is a column in one table that references the primary key in another table, creating a link between them.

## Real-life Examples
- **1:1** → Person ↔ National ID card  
- **1:M** → Teacher ↔ Students  
- **M:N** → Movies ↔ Actors (via casting table)
