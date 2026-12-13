#!/bin/bash
set -e
echo "=== OSCILLO-GRAIN // COMPILADOR AUTOMATICO VST3 & AU (macOS) ==="
cmake -B build -DCMAKE_BUILD_TYPE=Release -DCMAKE_POLICY_VERSION_MINIMUM=3.5 -DCMAKE_OSX_ARCHITECTURES="arm64;x86_64"
cmake --build build --config Release --target OscilloGrain_VST3 OscilloGrain_AU OscilloGrain_Standalone --parallel
echo ""
echo "[LISTO!] Plugins generados dentro de build/OscilloGrain_artefacts/"
