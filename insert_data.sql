INSERT INTO moto (nom)  VALUES('TANA001');
INSERT INTO moto (nom)  VALUES('TANA002');
INSERT INTO moto (nom)  VALUES('TANA003');
INSERT INTO moto (nom)  VALUES('TANA004');
INSERT INTO moto (nom)  VALUES('TANA005');


INSERT INTO livreur(nom,prenom) VALUES('RANDIA'             , 'Jean');
INSERT INTO livreur(nom,prenom) VALUES('RAMBOLA'            , 'Nary');
INSERT INTO livreur(nom,prenom) VALUES('Andria'             , 'Koto');
INSERT INTO livreur(nom,prenom) VALUES('RANDRIANARIVELO'    , 'Nathan');
INSERT INTO livreur(nom,prenom) VALUES('Andriakoto'         , 'Lala');  


INSERT INTO depot(nom) VALUES('1');
INSERT INTO depot(nom) VALUES('2');
INSERT INTO depot(nom) VALUES('3');

INSERT INTO zone_livraison(nom) VALUES ('Analakely');
INSERT INTO zone_livraison(nom) VALUES ('Adoharanofotsy');
INSERT INTO zone_livraison(nom) VALUES ('Soarano');
INSERT INTO zone_livraison(nom) VALUES ('Mahamasina');
INSERT INTO zone_livraison(nom) VALUES ('Soarano');

INSERT INTO tournee(debut, fin, recette, carburant, moto, livreur, depot, zone) values('2000-01-01 00:00:00', '2000-01-01 00:01:00', 100, 100, 1, 1, 1, 1);
INSERT INTO tournee(debut, fin, recette, carburant, moto, livreur, depot, zone) values('2000-01-02 00:00:00', '2000-01-02 00:01:00', 100, 100, 1, 1, 1, 1);
INSERT INTO tournee(debut, fin, recette, carburant, moto, livreur, depot, zone) values('2000-01-03 00:00:00', '2000-01-03 00:01:00', 100, 100, 2, 2, 2, 2);
INSERT INTO tournee(debut, fin, recette, carburant, moto, livreur, depot, zone) values('2000-02-01 00:00:00', '2000-02-01 00:01:00', 100, 100, 3, 3, 2, 2);
INSERT INTO tournee(debut, fin, recette, carburant, moto, livreur, depot, zone) values('2000-02-02 00:00:00', '2000-02-02 00:01:00', 100, 100, 4, 4, 3, 3);
INSERT INTO tournee(debut, fin, recette, carburant, moto, livreur, depot, zone) values('2000-02-03 00:00:00', '2000-02-03 00:01:00', 100, 100, 5, 5, 3, 3);


INSERT INTO panne(date_debut, date_fin) values('2001-01-01 00:00:00', '2001-01-02 00:00:00');
INSERT INTO panne(date_debut, date_fin) values('2001-01-01 00:00:00', '2001-02-01 00:00:00'); 