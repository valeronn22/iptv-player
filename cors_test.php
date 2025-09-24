<?php
// Force CORS headers for all requests
header("Access-Control-Allow-Origin: *");
header("Access-Control-Allow-Methods: GET, HEAD, OPTIONS");
header("Access-Control-Allow-Headers: *");
header("Content-Type: application/json");

// Return manifest content
$manifest = file_get_contents('manifest.json');
echo $manifest;
?>
