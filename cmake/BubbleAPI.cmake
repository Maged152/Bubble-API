# Bubble API — reusable Configure-time CMake helpers.
#
# Public API (Phase 1):
#
#   bubble_api_headers(<consumer_target>
#       SOURCE_TARGET <library_target>
#       HEADERS <header>...
#   )
#
#   bubble_api_attach_types(<consumer_target>
#       HEADERS <header>...
#       TYPES <qualified::type>...
#   )
#
