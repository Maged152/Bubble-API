# Bubble API test suites (Phase 4).
#
# Planned layout:
#   tests/python/       pytest tests for the libclang discovery/codegen tools
#   tests/core/         GoogleTest unit tests for bubble_core
#   tests/integration/  end-to-end CMake build + headless graph execution tests
#
# googletest is declared in cmake/FetchDependencies.cmake and will only be
# fetched once a test target actually requests it:
#
#   FetchContent_MakeAvailable(googletest)
#   include(GoogleTest)
#   add_subdirectory(core)
#   add_subdirectory(integration)
