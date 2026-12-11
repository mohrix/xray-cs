#!/bin/bash
wget -q https://github.com/XTLS/Xray-core/releases/latest/download/Xray-linux-64.zip
unzip -q Xray-linux-64.zip -d xray
chmod +x xray/xray
echo "=================================================="
echo "السيرفر شغال الآن على المنفذ 8080."
echo "اذهب إلى تبويب Ports في الأسفل، واختر المنفذ 8080،"
echo "ثم كليك يمين -> Port Visibility -> Public"
echo "الرابط سيظهر بجانبه (مثال: https://xxx-8080.app.github.dev)"
echo "=================================================="
./xray/xray run -c config.json
