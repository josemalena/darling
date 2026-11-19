project(AudioResourceArbitration)

remove_sdk_framework(AudioResourceArbitration PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AudioResourceArbitration PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AudioResourceArbitration"
)


add_framework(AudioResourceArbitration
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AudioResourceArbitration_priv
	PRIVATE

	SOURCES
		src/AudioResourceArbitrationConstants.m
		src/AudioResourceArbitrationFunctions.m
		src/AudioResourceArbitrationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
