CREATE TABLE moto(
    id              INT PRIMARY KEY AUTO_INCREMENT,
    immatriculation VARCHAR(100)
);

CREATE TABLE livreur(
    id              INT PRIMARY KEY AUTO_INCREMENT,
    nom             VARCHAR(100),
    prenom          VARCHAR(100)
);

CREATE TABLE depot(
    id              INT PRIMARY KEY AUTO_INCREMENT,
    nom             VARCHAR(100)
);

CREATE TABLE zone_livraison(
    id              INT PRIMARY KEY AUTO_INCREMENT,
    nom             VARCHAR(100)
);

CREATE TABLE trajet(
    id              INT PRIMARY KEY AUTO_INCREMENT,
    id_depot        INT,
    id_zone         INT,
    distance        FLOAT,

    CONSTRAINT fk_t_depot FOREIGN KEY (id_depot) REFERENCES depot(id),
    CONSTRAINT fk_t_zone  FOREIGN KEY (id_zone)  REFERENCES zone_livraison(id)
);

CREATE TABLE tournee(
    id              INT PRIMARY KEY AUTO_INCREMENT,
    debut           DATETIME,
    fin             DATETIME,       
    recette         FLOAT,
    carburant       FLOAT,
    moto            INT,  
    livreur         INT,
    id_depot        INT,
    id_zone         INT,
    
    CONSTRAINT fk_tr_moto    FOREIGN KEY (moto)     REFERENCES moto(id),
    CONSTRAINT fk_tr_livreur FOREIGN KEY (livreur)  REFERENCES livreur(id),
    CONSTRAINT fk_tr_depot   FOREIGN KEY (id_depot) REFERENCES depot (id),
    CONSTRAINT fk_tr_zone    FOREIGN KEY (id_zone)  REFERENCES zone_livraison(id)
);

CREATE TABLE panne(
    id              INT PRIMARY KEY AUTO_INCREMENT,
    date_debut      DATETIME,
    date_fin        DATETIME 
);