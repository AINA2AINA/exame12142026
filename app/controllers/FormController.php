<?php
namespace App\Controllers;

use Flight;
use PDO;

class FormController
{
    public function getLivreur():array
    {
        $statement = Flight::db()->prepare("select * from livreur");
        $statement->execute();

        return $statement->fetchAll(PDO::FETCH_ASSOC);
    }

       public function getMotos():array
    {
        $statement = Flight::db()->prepare("select * from moto");
        $statement->execute();

        return $statement->fetchAll(PDO::FETCH_ASSOC);
    }

   
    public function show(): void
    {
        $livreurs = $this->getLivreur();
        $motos = $this->getLivreur();

        Flight::render('form', ["livreurs"=>$livreurs,"motos"=>$motos]);
    }
}
