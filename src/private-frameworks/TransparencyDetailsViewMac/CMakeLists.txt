project(TransparencyDetailsViewMac)

remove_sdk_framework(TransparencyDetailsViewMac PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TransparencyDetailsViewMac PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TransparencyDetailsViewMac"
)


add_framework(TransparencyDetailsViewMac
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TransparencyDetailsViewMac_priv
	PRIVATE

	SOURCES
		src/TransparencyDetailsViewMacConstants.m
		src/TransparencyDetailsViewMacClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
