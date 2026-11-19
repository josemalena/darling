project(SiriAppResolution)

remove_sdk_framework(SiriAppResolution PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SiriAppResolution PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SiriAppResolution"
)


add_framework(SiriAppResolution
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SiriAppResolution_priv
	PRIVATE

	SOURCES
		src/SiriAppResolutionConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
