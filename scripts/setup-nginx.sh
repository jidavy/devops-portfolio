#!/bin/bash
set -e

echo "=== Updating packages ==="
sudo apt update -y

echo "=== Installing nginx ==="
sudo apt install nginx -y

echo "=== Starting and enabling nginx ==="
sudo systemctl start nginx
sudo systemctl enable nginx

echo "=== Creating custom index page ==="
sudo tee /var/www/html/index.html > /dev/null <<'EOF'
<!DOCTYPE html>
<html>
<head><title>My First Cloud Server</title></head>
<body style="font-family:sans-serif;text-align:center;padding-top:80px">
  <h1>🚀 Hello from My EC2 Server!</h1>
  <p>Deployed automatically via bash script.</p>
  <p>Timestamp: <span id="d"></span></p>
  <script>document.getElementById('d').innerText=new Date().toLocaleString();</script>
</body>
</html>
EOF

echo "=== Checking nginx status ==="
sudo systemctl status nginx --no-pager

echo "=== Done! Visit http://$(curl -s ifconfig.me) ==="
