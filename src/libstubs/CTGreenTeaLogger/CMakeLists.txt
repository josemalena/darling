project(CTGreenTeaLogger)

set(DYLIB_INSTALL_NAME "/usr/lib/libCTGreenTeaLogger.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(CTGreenTeaLogger SHARED
	src/CTGreenTeaLoggerConstants.m
	src/CTGreenTeaLoggerFunctions.m
)
make_fat(CTGreenTeaLogger)
target_link_libraries(CTGreenTeaLogger system objc Foundation)
install(TARGETS CTGreenTeaLogger DESTINATION libexec/darling/usr/lib)
