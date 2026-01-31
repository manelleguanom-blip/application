CREATE DATABASE blood_donation;
USE blood_donation;

CREATE TABLE centres (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(100),
    ville VARCHAR(50),
    quartier VARCHAR(50),
    type_don VARCHAR(50),
    contact VARCHAR(20)
);

-- Exemple de donnée
INSERT INTO centers (nom, ville, quartier, type_don, contact) 
VALUES ('Centre Régional de Transfusion', 'Douala', 'Japoma', 'Sang total', '677 xxx xxx');