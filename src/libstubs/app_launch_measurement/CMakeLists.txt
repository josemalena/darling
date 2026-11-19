project(app_launch_measurement)

set(DYLIB_INSTALL_NAME "/usr/lib/libapp_launch_measurement.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(app_launch_measurement SHARED
	src/app_launch_measurementFunctions.m
)
make_fat(app_launch_measurement)
target_link_libraries(app_launch_measurement system objc Foundation)
install(TARGETS app_launch_measurement DESTINATION libexec/darling/usr/lib)
