<?php ob_start(); ?>
<h1>SAISIE</h1>
<form method="post">
    <p>
        Livreur :
        <select name="livreur" required>
            <?php foreach ($livreurs as $l) { ?>
                <option value="<?= $l['id'] ?>"><?= $l['nom'] ?> <?= $l['prenom'] ?></option>
            <?php } ?>
        </select>
    </p>

    <p>
        Moto :
        <select name="moto" required>
            <?php foreach ($motos as $m) { ?>
                <option value="<?= $m['id'] ?>"><?= $m['immatriculation'] ?></option>
            <?php } ?>
        </select>
    </p>
    <p><label>Date debut<br><input type="date" name="dateDB" required></label></p>
    <p><label>Date fin <br><input type="date" name="dateFN" required></label></p>
    <p><label>montant recette <br><input type="number" name="recette" required></label></p>
    <p><label>montant carburant<br><input type="number" name="carburant" required></label></p>

    <button>ajouter</button>
</form>
<?php $content = ob_get_clean();
include __DIR__ . '/layout.php'; ?>