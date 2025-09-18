#!/bin/bash
podman run --env-file CrushOllamaProxy/.env -p 5000:5000 crush-ollama-proxy