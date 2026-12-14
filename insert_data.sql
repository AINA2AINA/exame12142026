INSERT INTO moto (nom)  VALUES(001);
INSERT INTO moto (nom)  VALUES(002);
INSERT INTO moto (nom)  VALUES(003);
INSERT INTO moto (nom)  VALUES(004);
INSERT INTO moto (nom)  VALUES(005);


INSERT INTO livreur(nom,prenom) VALUES("RANDIA" , "Jean");
INSERT INTO livreur(nom,prenom) VALUES("RAMBOLA" , "Nary");
INSERT INTO livreur(nom,prenom) VALUES("Andria" , "Koto");
INSERT INTO livreur(nom,prenom) VALUES("RANDRIANARIVELO" , "Nathan");
INSERT INTO livreur(nom,prenom) VALUES("Andriakoto" , "Lala");  


INSERT INTO depot(nom) VALUES("1");
INSERT INTO depot(nom) VALUES("2");
INSERT INTO depot(nom) VALUES("3");

INSERT INTO zone_livraison(nom) VALUES ("Analakely");
INSERT INTO zone_livraison(nom) VALUES ("Adoharanofotsy");
INSERT INTO zone_livraison(nom) VALUES ("Soarano");
INSERT INTO zone_livraison(nom) VALUES ("Mahamasina");
INSERT INTO zone_livraison(nom) VALUES ("Soarano");

INSERT INTO tournee(debut, fin, recette, carburant, moto, livreur, depot, zone) values('01-01-2000', '01-01-2000', 100, 1, 1, 1, 0);
INSERT INTO tournee(debut, fin, recette, carburant, moto, livreur, depot, zone) values('02-01-2000', '01-01-2000', 100, 2, 1, 1, 1);
INSERT INTO tournee(debut, fin, recette, carburant, moto, livreur, depot, zone) values('03-01-2000', '01-01-2000', 100, 3, 1, 1, 0);
INSERT INTO tournee(debut, fin, recette, carburant, moto, livreur, depot, zone) values('01-02-2000', '01-02-2000', 100, 2, 2, 2, 1);
INSERT INTO tournee(debut, fin, recette, carburant, moto, livreur, depot, zone) values('02-02-2000', '01-02-2000', 100, 3, 3, 2, 0);
INSERT INTO tournee(debut, fin, recette, carburant, moto, livreur, depot, zone) values('03-02-2000', '01-02-2000', 100, 4, 4, 2, 1);

INSERT INTO panne(date_debut, date_fin) values('01-01-2000', '30-01-2000');
INSERT INTO panne(date_debut, date_fin) values('01-01-2000', '28-02-2000');