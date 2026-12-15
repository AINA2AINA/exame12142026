<?php ob_start(); ?>
<h1>SAISIE</h1>
    <form method="post">
        <button>ajouter</button>
    </form>
<?php $content = ob_get_clean(); include __DIR__ . '/layout.php'; ?>
