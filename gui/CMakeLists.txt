# bubble_gui — Dear ImGui + imgui-node-editor frontend (Phase 3).
#
# This directory intentionally contains no implementation yet. When Phase 3
# starts, create the library target here, for example:
#
#   file(GLOB_RECURSE BUBBLE_GUI_SOURCES CONFIGURE_DEPENDS src/*.cpp)
#   add_library(bubble_gui STATIC ${BUBBLE_GUI_SOURCES})
#   target_link_libraries(bubble_gui PUBLIC bubble_core)
#   target_include_directories(bubble_gui PUBLIC
#       $<BUILD_INTERFACE:${CMAKE_CURRENT_SOURCE_DIR}/include>
#   )
#   add_library(BubbleAPI::gui ALIAS bubble_gui)
#
# The public entry point is bubble::run(argc, argv) from <bubble/app.hpp>.
