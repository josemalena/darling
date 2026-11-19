project(AppleSRP)

remove_sdk_framework(AppleSRP PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AppleSRP PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AppleSRP"
)


add_framework(AppleSRP
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AppleSRP_priv
	PRIVATE

	SOURCES
		src/AppleSRPFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
