project(AudioIssueDetector)

set(DYLIB_INSTALL_NAME "/usr/lib/libAudioIssueDetector.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(AudioIssueDetector SHARED
	src/AudioIssueDetectorFunctions.m
)
make_fat(AudioIssueDetector)
target_link_libraries(AudioIssueDetector system objc Foundation)
install(TARGETS AudioIssueDetector DESTINATION libexec/darling/usr/lib)
