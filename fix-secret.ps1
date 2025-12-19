$content = Get-Content database/seeds/DemoSeeder.php -Raw
$content = $content -replace 'sk_test_lndgAdg64aanpveyTRgLBuLX', 'sk_test_YOUR_STRIPE_TEST_SECRET_KEY_HERE'
Set-Content database/seeds/DemoSeeder.php -Value $content -NoNewline

