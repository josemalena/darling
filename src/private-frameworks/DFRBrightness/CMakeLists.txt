project(DFRBrightness)

remove_sdk_framework(DFRBrightness PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DFRBrightness PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DFRBrightness"
)


add_framework(DFRBrightness
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DFRBrightness_priv
	PRIVATE

	SOURCES
		src/DFRBrightnessConstants.m
		src/DFRBrightnessFunctions.m
		src/DFRBrightnessClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
