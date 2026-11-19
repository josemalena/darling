project(PrintingPrivate)

remove_sdk_framework(PrintingPrivate PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "192.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PrintingPrivate PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PrintingPrivate"
)


add_framework(PrintingPrivate
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PrintingPrivate_priv
	PRIVATE

	SOURCES
		src/PrintingPrivateConstants.m
		src/PrintingPrivateFunctions.m
		src/PrintingPrivateClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
