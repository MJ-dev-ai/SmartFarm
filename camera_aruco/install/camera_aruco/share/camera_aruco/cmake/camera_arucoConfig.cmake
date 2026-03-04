# generated from ament/cmake/core/templates/nameConfig.cmake.in

# prevent multiple inclusion
if(_camera_aruco_CONFIG_INCLUDED)
  # ensure to keep the found flag the same
  if(NOT DEFINED camera_aruco_FOUND)
    # explicitly set it to FALSE, otherwise CMake will set it to TRUE
    set(camera_aruco_FOUND FALSE)
  elseif(NOT camera_aruco_FOUND)
    # use separate condition to avoid uninitialized variable warning
    set(camera_aruco_FOUND FALSE)
  endif()
  return()
endif()
set(_camera_aruco_CONFIG_INCLUDED TRUE)

# output package information
if(NOT camera_aruco_FIND_QUIETLY)
  message(STATUS "Found camera_aruco: 0.0.0 (${camera_aruco_DIR})")
endif()

# warn when using a deprecated package
if(NOT "" STREQUAL "")
  set(_msg "Package 'camera_aruco' is deprecated")
  # append custom deprecation text if available
  if(NOT "" STREQUAL "TRUE")
    set(_msg "${_msg} ()")
  endif()
  # optionally quiet the deprecation message
  if(NOT ${camera_aruco_DEPRECATED_QUIET})
    message(DEPRECATION "${_msg}")
  endif()
endif()

# flag package as ament-based to distinguish it after being find_package()-ed
set(camera_aruco_FOUND_AMENT_PACKAGE TRUE)

# include all config extra files
set(_extras "")
foreach(_extra ${_extras})
  include("${camera_aruco_DIR}/${_extra}")
endforeach()
