project(SMC)

set(DYLIB_INSTALL_NAME "/usr/lib/libSMC.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "20.0.0")

add_darling_library(SMC SHARED
	src/SMCConstants.m
	src/SMCFunctions.m
)
make_fat(SMC)
target_link_libraries(SMC system objc Foundation)
install(TARGETS SMC DESTINATION libexec/darling/usr/lib)
