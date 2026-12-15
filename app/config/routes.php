<?php

use App\Controllers\FormController;

Flight::route('GET /', [FormController::class, 'show']);

// Protégées (connexion requise)
// Flight::group('', function () {
//     Flight::route('GET /',                      [EtudiantController::class, 'index']);
//     Flight::route('GET /etudiant/@id:[0-9]+',   [EtudiantController::class, 'show']);
// }, [new AuthMiddleware()]);
