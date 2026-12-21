# Hardware Lab Inventory Management System

## Overview

A Java Swing & MySQL desktop inventory management application for tracking hardware lab components. Users can **add, update, delete, and view** component records (including component name, part number, value, tolerance, operating voltage, wattage, quantity, date, and description) through a GUI backed by a MySQL database.

## Tech Stack

- **Language & UI:** Java (Swing / AWT)
- **Database:** MySQL
- **JDBC Driver:** `mysql-connector-java-5.1.49`
- **Date Picker:** `jcalendar-1.4`
- **IDE / Build Tool:** Apache NetBeans / Ant (`build.xml`)

## Database Setup

Run `schema.sql` in MySQL to create the `hardware` database and `record` table:

```bash
mysql -u root < schema.sql
```

> **Note:** The application connects to `jdbc:mysql://localhost/hardware` using username `root` and an empty password (`""`) by default (configured in `Hardware_Lab_Inventory_Management_System.java`). Adjust credentials in the source if your local MySQL setup differs.

## How to Run

### Option 1: Run in NetBeans
1. Open the `Hardware Lab Inventory Management System/` directory as a project in **NetBeans**.
2. Ensure `mysql-connector-java-5.1.49` and `jcalendar-1.4` are on the project classpath (included under `dist/lib/`).
3. Build and run the project.

### Option 2: Run the Prebuilt JAR
```bash
java -jar "Hardware Lab Inventory Management System/dist/Hardware_Lab_Inventory_Management_System.jar"
```
