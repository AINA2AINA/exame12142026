<?php

$config = require __DIR__ . '/../app/config/config.php';

$PDO = new PDO(
    $config["db_dsn"],
    $config["db_user"],
    $config["db_password"]
);

$PDO->setAttribute(PDO::ATTR_ERRMODE, PDO::ERRMODE_EXCEPTION);
$PDO->setAttribute(PDO::ATTR_DEFAULT_FETCH_MODE, PDO::FETCH_ASSOC);

$PDO->exec("CREATE TABLE TEST(id INT)");