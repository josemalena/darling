project(CoreBrightness)

remove_sdk_framework(CoreBrightness PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreBrightness PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreBrightness"
)


add_framework(CoreBrightness
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreBrightness_priv
	PRIVATE

	SOURCES
		src/CoreBrightnessConstants.m
		src/CoreBrightnessFunctions.m
		src/CoreBrightnessClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
