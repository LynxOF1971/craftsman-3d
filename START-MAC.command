#!/bin/bash
cd "$(dirname "$0")"
echo "Craftsman 3D running at http://localhost:8080  (close this window to stop)"
open http://localhost:8080
python3 -m http.server 8080
