project(MobileKeyBag)

remove_sdk_framework(MobileKeyBag PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MobileKeyBag PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MobileKeyBag"
)


add_framework(MobileKeyBag
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MobileKeyBag_priv
	PRIVATE

	SOURCES
		src/MobileKeyBagConstants.m
		src/MobileKeyBagFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
