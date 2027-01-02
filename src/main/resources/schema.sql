CREATE TABLE IF NOT EXISTS adherent (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(80) NOT NULL,
    email VARCHAR(80) NOT NULL UNIQUE
);

CREATE TABLE IF NOT EXISTS livre (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titre VARCHAR(50) NOT NULL,
    auteur VARCHAR(80) NOT NULL,
    disponible BOOLEAN NOT NULL DEFAULT TRUE
);

CREATE TABLE IF NOT EXISTS emprunt (
    id INT AUTO_INCREMENT PRIMARY KEY,
    livre_id INT NOT NULL,
    adherent_id INT NOT NULL,
    date_emprunt DATE NOT NULL,
    date_retour DATE NULL,

    CONSTRAINT fk_emprunt_livre FOREIGN KEY(livre_id) REFERENCES livre(id),
    CONSTRAINT fk_emprunt_adherent FOREIGN KEY(adherent_id) REFERENCES adherent(id)
);

