cmake_minimum_required(VERSION 3.22)
project(BubbleAPI VERSION 0.1.0 LANGUAGES CXX)

# ---------------------------------------------------------------------------
# Global settings
# ---------------------------------------------------------------------------
set(CMAKE_CXX_STANDARD 20)
set(CMAKE_CXX_STANDARD_REQUIRED ON)
set(CMAKE_CXX_EXTENSIONS OFF)

list(APPEND CMAKE_MODULE_PATH "${CMAKE_CURRENT_SOURCE_DIR}/cmake")
include(FetchDependencies)

set(PARENT_PROJECT_NAME ${PROJECT_NAME})

if(CMAKE_CURRENT_SOURCE_DIR STREQUAL CMAKE_SOURCE_DIR)
    include(CTest)
    option(BUBBLE_BUILD_TESTS "Build Bubble API tests" ON)
endif()

# Core graph + execution engine(Phase 2).
add_subdirectory(core)

# Dear ImGui + imgui-node-editor frontend (Phase 3).
add_subdirectory(gui)

if(BUBBLE_BUILD_TESTS AND BUILD_TESTING)
    enable_testing()
    add_subdirectory(tests)
endif()
