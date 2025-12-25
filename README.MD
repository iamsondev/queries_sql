# Vehicle Rental System (PostgreSQL)

This is a database management system for a **Vehicle Rental Service**. It allows the system to manage users (customers/admins), track available vehicles, and handle the booking process efficiently.

## 🚀 Features

- **User Management**: Stores user information with roles (Admin/Customer).
- **Vehicle Inventory**: Detailed tracking of vehicles including type, model, and rental price.
- **Booking System**: Handles vehicle reservations with automated total cost tracking and status management.

## 📊 Entity Relationship Diagram (ERD)

The database consists of three main tables:

1. **Users**: Stores customer and admin details.
2. **Vehicles**: Stores information about cars, bikes, and trucks.
3. **Bookings**: A junction table that connects Users and Vehicles to manage rentals.

> **ERD Link**:https://drawsql.app/teams/sondip-kumar/diagrams/vehicle-rental-system

## 🛠️ Database Schema

- **One-to-Many (1:N)**: A User can have multiple Bookings.
- **One-to-Many (1:N)**: A Vehicle can be associated with multiple Bookings.

## 💻 Technologies Used

- **Database**: PostgreSQL
- **Tool**: DrawSQL (for ERD), Beekeeper Studio (SQL Editor)

## 📝 How to Run the Queries

1. Open your PostgreSQL terminal or any SQL editor (like Beekeeper Studio).
2. Copy the content of `queries.sql`.
3. Run the schema creation queries first.
4. Run the insert queries to populate the data.
5. Execute the provided task queries to see the results.

## 📄 License

This project is part of a web development assignment.
