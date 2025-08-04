# SimpleCounter

Un proyecto mínimo en Qt Quick que demuestra cómo integrar C++ con QML.  
Incluye un contador interactivo con lógica en C++ y una interfaz en QML.  
Preparado para compilarse como aplicación de escritorio y para WebAssembly.

## 🧰 Tecnologías

- Qt 6 (Quick, QML, Core)
- C++
- CMake
- WebAssembly (opcional)

## 🚀 Cómo compilar

### Requisitos

- Qt 6.x con soporte para QML y CMake
- CMake ≥ 3.16
- Kit de compilación (Desktop o WebAssembly)

### Compilación local

```bash
mkdir build
cd build
cmake ..
cmake --build .
./SimpleCounter
