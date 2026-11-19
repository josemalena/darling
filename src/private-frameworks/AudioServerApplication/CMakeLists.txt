project(AudioServerApplication)

remove_sdk_framework(AudioServerApplication PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AudioServerApplication PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AudioServerApplication"
)


add_framework(AudioServerApplication
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AudioServerApplication_priv
	PRIVATE

	SOURCES
		src/AudioServerApplicationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
