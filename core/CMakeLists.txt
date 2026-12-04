# bubble_core — pure C++ graph + execution engine (Phase 2).
#
# This directory intentionally contains no implementation yet. When Phase 2
# starts, create the library target here, for example:
#
#   file(GLOB_RECURSE BUBBLE_CORE_SOURCES CONFIGURE_DEPENDS src/*.cpp)
#   add_library(bubble_core STATIC ${BUBBLE_CORE_SOURCES})
#   target_compile_features(bubble_core PUBLIC cxx_std_20)
#   target_include_directories(bubble_core PUBLIC
#       $<BUILD_INTERFACE:${CMAKE_CURRENT_SOURCE_DIR}/include>
#   )
#   add_library(BubbleAPI::core ALIAS bubble_core)
#
# bubble_core must never link Dear ImGui, OpenGL, GLFW, or any other GUI
# dependency (see plan/bubble_api_project_overview.md, principle 4).
