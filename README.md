# Bubble API

Bubble API is a local, C++-native visual node-graph plugin and runtime. It
discovers functions from a C++ library's headers at build time, exposes them as
typed nodes in a desktop editor, executes the resulting DAG in memory, and lets
you inspect the data flowing across every wire.

## Repository layout


## Build

```sh
cmake --preset gnu_debug
cmake --build --preset gnu_debug
```

The CMake skeleton currently configures successfully but defines no buildable
targets. Targets are added as each phase is implemented.
