project(FeatureFlagsSupport)

remove_sdk_framework(FeatureFlagsSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "17.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(FeatureFlagsSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/FeatureFlagsSupport"
)


add_framework(FeatureFlagsSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME FeatureFlagsSupport_priv
	PRIVATE

	SOURCES
		src/FeatureFlagsSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
