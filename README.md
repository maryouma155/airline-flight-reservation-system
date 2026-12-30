# Airline Flight Reservation System

A desktop application built with Java Swing and MySQL (JDBC).

## Features
- User login
- View, add, update and delete flights
- Book and cancel reservations

## Tech Stack
Java, Swing (NetBeans GUI Builder), JDBC, MySQL / MariaDB

## Setup
1. Import `database/schema.sql` (XAMPP / phpMyAdmin works).
2. Open the sources in NetBeans as a Java project.
3. Add MySQL Connector/J and the AbsoluteLayout library to the project.
4. Put the icon images in `src/images/`.
5. Check the database user and password in the source files.
6. Run `Soft_Project.java`. Sample login: `demo` / `demo123`.

## Known Limitations / Planned Improvements
- Use `PreparedStatement` in all queries to prevent SQL injection
- Hash passwords
- Use one shared database connection class everywhere
- Link reservations to flights with a foreign key
- Load all images from relative paths
