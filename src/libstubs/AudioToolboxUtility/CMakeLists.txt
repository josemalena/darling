project(AudioToolboxUtility)

set(DYLIB_INSTALL_NAME "/usr/lib/libAudioToolboxUtility.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(AudioToolboxUtility SHARED
	src/AudioToolboxUtilityConstants.m
	src/AudioToolboxUtilityFunctions.m
	src/AudioToolboxUtilityClasses.m
)
make_fat(AudioToolboxUtility)
target_link_libraries(AudioToolboxUtility system objc Foundation)
install(TARGETS AudioToolboxUtility DESTINATION libexec/darling/usr/lib)
