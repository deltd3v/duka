cmake_minimum_required(VERSION 3.14)
project(duka VERSION 0.1.0 LANGUAGES C)

set(CMAKE_C_STANDARD 11)
set(CMAKE_C_STANDARD_REQUIRED ON)

add_executable(duka
    src/main.c
)

target_include_directories(duka
    PUBLIC
    $<BUILD_INTERFACE:include>
    $<INSTALL_INTERFACE:include>
)

install(TARGETS duka
    RUNTIME DESTINATION bin
)

# Optional: Generate version file
configure_file(
    "${CMAKE_CURRENT_SOURCE_DIR}/version.h.in"
    "${CMAKE_CURRENT_BINARY_DIR}/version.h"
)
target_compile_definitions(duka PRIVATE "@PACKAGE_VERSION@")