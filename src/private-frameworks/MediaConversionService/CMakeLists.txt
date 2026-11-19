project(MediaConversionService)

remove_sdk_framework(MediaConversionService PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "161.0.120")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(MediaConversionService PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/MediaConversionService"
)


add_framework(MediaConversionService
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME MediaConversionService_priv
	PRIVATE

	SOURCES
		src/MediaConversionServiceConstants.m
		src/MediaConversionServiceFunctions.m
		src/MediaConversionServiceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
