# OSCILLO-GRAIN // Granular Texture Delay & Analog Color (VST3 / AU / Standalone)

Plugin nativo de estudio en **C++17 / JUCE 8 / CMake** con 8 módulos DSP profesionales, interfaz skeuomórfica 3D sobre mesa de estudio a 60 FPS, osciloscopio CRT con XY Pad, Mini CRT FFT de 5 bandas, medidor VU analógico y **50 presets de fábrica**.

---

## Compilar tu `.vst3` gratis en GitHub en 5 minutos (sin instalar nada)

1. Descomprime **`OscilloGrain_VST3_Project-v2.zip`** y entra en la carpeta **`OscilloGrain`**.
2. Crea un repositorio nuevo en [github.com/new](https://github.com/new) (licencia recomendada: **GNU Affero General Public License v3.0**, **sin** README ni `.gitignore`).
3. Pulsa **Add file -> Upload files**, selecciona **todo lo de dentro de `OscilloGrain`** (`Source`, `Tests`, `CMakeLists.txt`, `README.md`, `build_windows.bat`, `build_macos.sh`), arrástralo al recuadro de GitHub y pulsa **Commit changes**.
4. Si GitHub no subió la carpeta oculta `.github`, pulsa **Add file -> Create new file**, escribe como nombre `.github/workflows/build.yml`, pega el contenido de `.github/workflows/build.yml` de tu carpeta descomprimida y pulsa **Commit changes**.
5. Ve a la pestaña **Actions** -> entra en **Build OSCILLO-GRAIN VST3 & AU** -> espera 4–6 minutos a que **`build-windows`** salga con **check verde** -> baja hasta **Artifacts** y descarga **`OSCILLO-GRAIN-Windows-VST3`**.
6. Copia **`OSCILLO-GRAIN.vst3`** en `C:\Program Files\Common Files\VST3\` (o en macOS `~/Library/Audio/Plug-Ins/VST3/`) y escanea plugins en tu DAW.
