<?php
namespace App\Controllers;

use Flight;

class FormController
{
    public function show(): void
    {
        Flight::render('form');
    }
}
