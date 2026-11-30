#!/usr/bin/env bash

echo "STRIX ENVIRONMENT CHECK"

echo "[1] OS"
uname -a

echo "[2] Docker"
docker --version 2>/dev/null || echo "Docker unavailable"

echo "[3] Docker Service"
systemctl is-active docker 2>/dev/null || true

echo "[4] Strix"
command -v strix || echo "Strix unavailable"

echo "[5] Model"
if [ -n "$STRIX_LLM" ]; then
    echo "Model configured"
else
    echo "Model missing"
fi

echo "[6] API Key"
if [ -n "$LLM_API_KEY" ]; then
    echo "API key configured (hidden)"
else
    echo "API key missing"
fi
