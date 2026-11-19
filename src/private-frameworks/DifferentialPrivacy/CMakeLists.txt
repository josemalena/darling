project(DifferentialPrivacy)

remove_sdk_framework(DifferentialPrivacy PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(DifferentialPrivacy PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/DifferentialPrivacy"
)


add_framework(DifferentialPrivacy
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME DifferentialPrivacy_priv
	PRIVATE

	SOURCES
		src/DifferentialPrivacyConstants.m
		src/DifferentialPrivacyFunctions.m
		src/DifferentialPrivacyClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
