project(AudioStatistics)

set(DYLIB_INSTALL_NAME "/usr/lib/libAudioStatistics.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(AudioStatistics SHARED
	src/AudioStatisticsConstants.m
	src/AudioStatisticsFunctions.m
	src/AudioStatisticsClasses.m
)
make_fat(AudioStatistics)
target_link_libraries(AudioStatistics system objc Foundation)
install(TARGETS AudioStatistics DESTINATION libexec/darling/usr/lib)
