# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles\\TP3_Calculatrice_QT_autogen.dir\\AutogenUsed.txt"
  "CMakeFiles\\TP3_Calculatrice_QT_autogen.dir\\ParseCache.txt"
  "TP3_Calculatrice_QT_autogen"
  )
endif()
