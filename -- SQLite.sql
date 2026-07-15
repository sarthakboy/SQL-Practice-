-- SQLite
CREATE TABLE users (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    username TEXT NOT NULL UNIQUE,
    email TEXT NOT NULL UNIQUE,
    password TEXT NOT NULL,
    created_at DATETIME DEFAULT CURRENT_TIMESTAMP
);

Insert INTO users (username, email, password) VALUES
('john_doe', 'johndoe@gmail.com', 'password123'),
('jane_smith', 'janesmith@gmail.com', 'securepass456'),
('alice_jones', 'alicejones@gmail.com', 'alicepass789'),
('bob_brown', 'bobbrown@gmail.com', 'bobpass321'),
('charlie_white', 'charliewhite@gmail.com', 'charliepass654');

Select * from users;