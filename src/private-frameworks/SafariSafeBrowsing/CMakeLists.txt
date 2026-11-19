project(SafariSafeBrowsing)

remove_sdk_framework(SafariSafeBrowsing PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SafariSafeBrowsing PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SafariSafeBrowsing"
)


add_framework(SafariSafeBrowsing
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SafariSafeBrowsing_priv
	PRIVATE

	SOURCES
		src/SafariSafeBrowsingConstants.m
		src/SafariSafeBrowsingFunctions.m
		src/SafariSafeBrowsingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
