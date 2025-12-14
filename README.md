# Trading App -SQL & PL/SQL Project

## Project Folder Structure (5 folders)

1. **DDL Folder**
   - File: `001_schema_ddl.sql`
   - Contains all table creation queries.
   - Tables:
     - users
     - wallet
     - orders

2. **SAMPLE DATA Folder**
   - File: `002_sample_data.sql`
   - Contains insert statements.
   - Inserts:
     - One user
     - One wallet

3. **PLSQL PROGRAMS Folder**
   - File: `003_plsql_programs.sql`
   - Contains PL/SQL blocks:
     - Add funds
     - Check balance
     - Place order

4. **BUSINESS QUERIES Folder**
   - File: `004_business_queries.sql`
   - Contains:
     - SELECT Users
     - SELECT Wallets
     - SELECT Orders
     - Update wallet
     - Delete user

5. **DOCUMENTATION Folder**
   - File: `README.md`
   - This file explains:
     - Purpose of each table
     - Purpose of each PL/SQL block
     - Purpose of each query
     - How to run the project

---

##  How the Trading App Works (Simple Explanation)

### 1 Users Table
Stores user details.

### 2 Wallet Table
Stores each users money balance.

### 3 Orders Table
Stores stock purchase orders.

### 4 PL/SQL Programs
- Add Funds  
- Check Wallet  
- Place Order (buy stock)

### 5 Business Queries
Used to view data and modify records.

---------------------------------------------------

##  How to Run the Project

1 Run `01_schema_ddl.sql`  
2 Run `02_sample_data.sql`  
3 Run queries in `04_business_queries.sql`  
4 Run PL/SQL blocks in `03_plsql_programs.sql`

