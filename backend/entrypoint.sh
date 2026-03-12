set -e 

echo "[ENTRYPOINT] Aguardando MySQL ficar pronto..."
python wait_for_db.py

echo "[ENTRYPOINT] Inicando Flask..."
python app.py