project(CDDataAccessExpress)

remove_sdk_framework(CDDataAccessExpress PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CDDataAccessExpress PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CDDataAccessExpress"
)


add_framework(CDDataAccessExpress
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CDDataAccessExpress_priv
	PRIVATE

	SOURCES
		src/CDDataAccessExpressConstants.m
		src/CDDataAccessExpressFunctions.m
		src/CDDataAccessExpressClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
